# py32f0xx-manifest.cmake - merge several Intel HEX files (called by py32f0xx_add_manifest)
#
# Usage: cmake -DHEX_INPUTS="a.hex,b.hex" -DHEX_OUTPUT=full.hex -P py32f0xx-manifest.cmake
#
# Records are sorted by absolute address and copied verbatim; only 0x04 records
# are inserted when needed. Any overlap between two records is a hard error.

cmake_minimum_required(VERSION 3.20)

if(NOT DEFINED HEX_INPUTS OR HEX_INPUTS STREQUAL "")
    message(FATAL_ERROR "py32f0xx-manifest: HEX_INPUTS is empty")
endif()
if(NOT DEFINED HEX_OUTPUT OR HEX_OUTPUT STREQUAL "")
    message(FATAL_ERROR "py32f0xx-manifest: HEX_OUTPUT is empty")
endif()

set(_digits 0 1 2 3 4 5 6 7 8 9 A B C D E F)
set(_records "")

# Inputs arrive comma-separated (a semicolon would be a command separator in
# the shell used by make).
string(REPLACE "," ";" HEX_INPUTS "${HEX_INPUTS}")

# ---- Parse: collect (upper, offset, count, raw record) ------------------------
foreach(_file IN LISTS HEX_INPUTS)
    if(NOT EXISTS "${_file}")
        message(FATAL_ERROR "py32f0xx-manifest: input not found: ${_file}")
    endif()

    # CMake converts .hex files to binary while reading unless told not to.
    file(STRINGS "${_file}" _lines NO_HEX_CONVERSION)
    set(_upper "0000")

    foreach(_line IN LISTS _lines)
        string(STRIP "${_line}" _line)
        if(_line STREQUAL "")
            continue()
        endif()
        string(LENGTH "${_line}" _len)
        if(_len LESS 11)
            message(FATAL_ERROR "py32f0xx-manifest: ${_file}: malformed record '${_line}'")
        endif()

        string(SUBSTRING "${_line}" 1 2 _cnt_hex)
        string(SUBSTRING "${_line}" 3 4 _off_hex)
        string(SUBSTRING "${_line}" 7 2 _type_hex)
        string(TOUPPER "${_off_hex}" _off_hex)
        math(EXPR _cnt "0x${_cnt_hex}")
        math(EXPR _type "0x${_type_hex}")

        if(_type EQUAL 1)
            break()
        elseif(_type EQUAL 4)
            string(SUBSTRING "${_line}" 9 4 _upper)
            string(TOUPPER "${_upper}" _upper)
        elseif(_type EQUAL 0)
            if(_cnt GREATER 0)
                math(EXPR _off "0x${_off_hex}")
                math(EXPR _off_end "${_off} + ${_cnt}")
                if(_off_end GREATER 65536)
                    message(FATAL_ERROR "py32f0xx-manifest: ${_file}: record crosses a 64K boundary '${_line}'")
                endif()
                if(_cnt LESS 10)
                    set(_cnt3 "00${_cnt}")
                elseif(_cnt LESS 100)
                    set(_cnt3 "0${_cnt}")
                else()
                    set(_cnt3 "${_cnt}")
                endif()
                list(APPEND _records "${_upper}${_off_hex}|${_cnt3}|${_line}")
            endif()
        elseif(_type EQUAL 3 OR _type EQUAL 5)
            # Start-address records: meaningless once merged, drop them.
            continue()
        elseif(_type EQUAL 2)
            # Segment addressing: (segment << 4) is the base. objcopy emits a
            # 64K-aligned base, so the segment number is the page number and the
            # data offsets keep their meaning.
            string(SUBSTRING "${_line}" 9 4 _seg_hex)
            math(EXPR _seg "0x${_seg_hex}")
            math(EXPR _aligned "${_seg} % 4096")
            if(NOT _aligned EQUAL 0)
                message(FATAL_ERROR "py32f0xx-manifest: ${_file}: segment 0x${_seg_hex} is not 64K aligned")
            endif()
            math(EXPR _page "${_seg} / 4096")
            math(EXPR _upper "${_page}" OUTPUT_FORMAT HEXADECIMAL)
            string(REGEX REPLACE "^0[xX]" "" _upper "${_upper}")
            string(LENGTH "${_upper}" _ulen)
            while(_ulen LESS 4)
                set(_upper "0${_upper}")
                string(LENGTH "${_upper}" _ulen)
            endwhile()
            string(TOUPPER "${_upper}" _upper)
        else()
            message(FATAL_ERROR "py32f0xx-manifest: ${_file}: unknown record type 0x${_type_hex}")
        endif()
    endforeach()
endforeach()

if(_records STREQUAL "")
    message(FATAL_ERROR "py32f0xx-manifest: no data records in the inputs")
endif()

list(SORT _records)

# ---- Merge: sort, check for overlap, insert 0x04 records as needed ------------
set(_out "")
set(_cur_upper "")
set(_prev_end -1)

foreach(_rec IN LISTS _records)
    string(SUBSTRING "${_rec}" 0 4 _up)
    string(SUBSTRING "${_rec}" 4 4 _of)
    string(SUBSTRING "${_rec}" 9 3 _c3)
    string(SUBSTRING "${_rec}" 13 -1 _raw)

    math(EXPR _count "${_c3}")
    math(EXPR _start "0x${_up}${_of}")
    math(EXPR _end "${_start} + ${_count}")

    if(_start LESS _prev_end)
        message(FATAL_ERROR "py32f0xx-manifest: image ranges overlap at 0x${_up}${_of}")
    endif()
    set(_prev_end ${_end})

    if(NOT _up STREQUAL _cur_upper)
        string(SUBSTRING "${_up}" 0 2 _hi)
        string(SUBSTRING "${_up}" 2 2 _lo)
        math(EXPR _sum "0x02 + 0x04 + 0x${_hi} + 0x${_lo}")
        math(EXPR _csum "(256 - (${_sum} % 256)) % 256")
        math(EXPR _n1 "(${_csum} >> 4) & 0xF")
        math(EXPR _n2 "${_csum} & 0xF")
        list(GET _digits ${_n1} _d1)
        list(GET _digits ${_n2} _d2)
        string(APPEND _out ":02000004${_up}${_d1}${_d2}\n")
        set(_cur_upper "${_up}")
    endif()

    string(APPEND _out "${_raw}\n")
endforeach()

string(APPEND _out ":00000001FF\n")
file(WRITE "${HEX_OUTPUT}" "${_out}")
message(STATUS "py32f0xx-manifest: ${HEX_OUTPUT}")
