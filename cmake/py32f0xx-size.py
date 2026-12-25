#!/usr/bin/env python3
"""Footprint table for one image, driven by the linker script that built it.

The MEMORY block of that script decides which regions exist and how large they
are, so the table needs no chip constants and assumes no region names: it
reports whatever the script declares, in the order it declares them.
"""

import argparse
import re
import subprocess
import sys
from dataclasses import dataclass

ESC = "\x1b"
RESET = f"{ESC}[0m"
DIM = f"{ESC}[2m"
BOLD = f"{ESC}[1m"
GREEN = f"{ESC}[32m"
YELLOW = f"{ESC}[33m"
RED = f"{ESC}[31m"

WIDTH = 78
BAR_CELLS = 10
SIZE_WIDTH = 9

COMMENT = re.compile(r"/\*.*?\*/", re.S)
MEMORY = re.compile(r"\bMEMORY\b\s*\{", re.S)
REGION = re.compile(
    r"^\s*([A-Za-z_][\w.]*)\s*(?:\([^)]*\))?\s*:\s*"
    r"(?:ORIGIN|org|o)\s*=\s*([^,\s]+)\s*,\s*"
    r"(?:LENGTH|len|l)\s*=\s*([^,\s]+)\s*$"
)
SECTION = re.compile(
    r"^\s*\d+\s+(\S+)\s+([0-9a-fA-F]+)\s+([0-9a-fA-F]+)\s+"
    r"([0-9a-fA-F]+)\s+[0-9a-fA-F]+\s+2\*\*\d+\s*$"
)


@dataclass(frozen=True)
class Region:
    name: str
    origin: int
    length: int


def number(text):
    match = re.fullmatch(r"(0[xX][0-9A-Fa-f]+|\d+)([KkMm]?)", text.strip())
    if not match:
        raise SystemExit(f"size report: cannot read the number {text!r}")
    value = int(match.group(1), 0)
    unit = match.group(2).lower()
    if unit == "k":
        value *= 1024
    elif unit == "m":
        value *= 1024 * 1024
    return value


def read_regions(path):
    with open(path, encoding="utf-8", errors="replace") as handle:
        text = COMMENT.sub(" ", handle.read())
    match = MEMORY.search(text)
    if not match:
        raise SystemExit(f'size report: no MEMORY block in "{path}"')
    depth, index = 0, match.end() - 1
    while index < len(text):
        if text[index] == "{":
            depth += 1
        elif text[index] == "}":
            depth -= 1
            if depth == 0:
                break
        index += 1
    regions = []
    for line in text[match.end():index].splitlines():
        if not line.strip():
            continue
        item = REGION.match(line)
        if not item:
            raise SystemExit(
                f'size report: cannot read this MEMORY line in "{path}": {line.strip()!r}'
            )
        regions.append(Region(item.group(1), number(item.group(2)), number(item.group(3))))
    if not regions:
        raise SystemExit(f'size report: the MEMORY block in "{path}" declares no region')
    return regions


def read_sections(objdump, elf):
    try:
        result = subprocess.run([objdump, "-h", elf], capture_output=True, text=True)
    except OSError as exc:
        raise SystemExit(f"size report: cannot run {objdump}: {exc}") from None
    if result.returncode:
        raise SystemExit(f'size report: cannot read "{elf}"')
    lines = result.stdout.splitlines()
    sections = []
    for index, line in enumerate(lines[:-1]):
        item = SECTION.match(line)
        if not item:
            continue
        flags = lines[index + 1]
        if "ALLOC" not in flags:
            continue
        size = int(item.group(2), 16)
        if size:
            sections.append(
                (
                    item.group(1),
                    size,
                    int(item.group(3), 16),
                    int(item.group(4), 16),
                    "CONTENTS" in flags,
                )
            )
    return sections


def locate(address, regions):
    for region in regions:
        if region.origin <= address < region.origin + region.length:
            return region
    return None


def bar(tenths):
    filled = min(tenths // 100, BAR_CELLS)
    return "#" * filled + "." * (BAR_CELLS - filled)


def colour(tenths):
    if tenths < 500:
        return GREEN
    if tenths < 800:
        return YELLOW
    return RED


def report(name, regions, sections, out):
    rows = {region.name: [] for region in regions}
    loose = []
    for section, size, vma, lma, has_contents in sections:
        load = locate(lma, regions) if has_contents else None
        run = locate(vma, regions)
        if load:
            rows[load.name].append((section, size))
        if run and run is not load:
            rows[run.name].append((section, size))
        if not load and not run:
            loose.append((section, size))

    # Every region the linker script declares gets a total, including the ones
    # this image leaves empty: a reserved region that is invisible in the table
    # is a reservation nobody can see. Section rows are only printed for regions
    # that actually hold something.
    detailed = [region for region in regions if rows[region.name]]
    if not detailed:
        raise SystemExit("size report: no allocated section falls inside any MEMORY region")

    label = max(len(region.name) for region in regions)
    names = max(
        [len(section) for region in detailed for section, _ in rows[region.name]] + [7]
    )

    totals = ""
    bodies = []
    for region in regions:
        entries = rows[region.name]
        total = sum(size for _, size in entries)
        tenths = total * 1000 // region.length if region.length else 0
        totals += (
            f"  {DIM}{region.name:>{label}}{RESET}  "
            f"{'total':<{names}}{colour(tenths)}{BOLD}{total:>{SIZE_WIDTH},} B{RESET}  "
            f"{colour(tenths)}[{bar(tenths)}] {tenths // 10}.{tenths % 10}%{RESET} "
            f"of {region.length // 1024}.0 KB\n"
        )
        if not entries:
            continue
        body = ""
        for position, (section, size) in enumerate(entries):
            tag = f"{DIM}{region.name:>{label}}{RESET}" if position == 0 else " " * label
            body += f"  {tag}  {section:<{names}}{size:>{SIZE_WIDTH},} B\n"
        bodies.append(body)

    for section, size in loose:
        print(
            f"size report: section {section} ({size} B) is outside every MEMORY region "
            f"of the linker script",
            file=sys.stderr,
        )

    rule = f"  {DIM}{'-' * (WIDTH - 2)}{RESET}\n"
    title = f"== {name}.elf "
    text = f"{DIM}{title}{'=' * max(WIDTH - len(title), 0)}{RESET}\n{totals}"
    for body in bodies:
        text += rule + body
    out.write(text)


def main(argv=None):
    parser = argparse.ArgumentParser(description="Footprint table for one image")
    parser.add_argument("--elf", required=True, help="image to measure")
    parser.add_argument("--ld", required=True, help="linker script that built it")
    parser.add_argument("--objdump", required=True, help="objdump executable")
    parser.add_argument("--name", default="image", help="label in the title")
    args = parser.parse_args(argv)

    if not args.ld:
        raise SystemExit("size report: the image has no linker script bound")
    report(args.name, read_regions(args.ld), read_sections(args.objdump, args.elf), sys.stdout)
    return 0


if __name__ == "__main__":
    sys.exit(main())
