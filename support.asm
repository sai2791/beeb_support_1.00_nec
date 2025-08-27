; Constants
buffer_keyboard                         = 0
buffer_printer                          = 3
crtc_cursor_start                       = 10
event_character_entering_input_buffer   = 2
event_interval_timer_crossing_zero      = 5
event_start_of_vertical_sync            = 4
osbyte_acknowledge_escape               = 126
osbyte_disable_event                    = 13
osbyte_enable_event                     = 14
osbyte_flush_buffer                     = 21
osbyte_flush_buffer_class               = 15
osbyte_inkey                            = 129
osbyte_insert_buffer                    = 138
osbyte_read_char_at_cursor              = 135
osbyte_read_rom_info_table_low          = 170
osbyte_read_sheila                      = 150
osbyte_read_write_escape_break_effect   = 200
osbyte_read_write_escape_status         = 229
osbyte_read_write_printer_ignore_char   = 246
osbyte_select_output_stream             = 3
osbyte_set_cursor_editing               = 4
osbyte_set_keyboard_repeat_delay        = 11
osbyte_set_keyboard_repeat_rate         = 12
osbyte_write_sheila                     = 151
osfile_save                             = 0
osfind_close                            = 0
osfind_open_input                       = 64
osgbpb_read_bytes_from_position         = 3
osword_envelope                         = 8
osword_read_graphics_cursor_position    = 13
osword_read_pixel                       = 9
osword_sound                            = 7
osword_write_interval_timer             = 4

; Memory locations
l0000                   = &0000
l0001                   = &0001
l0012                   = &0012
l0013                   = &0013
l0018                   = &0018
l003b                   = &003b
l005f                   = &005f
l0060                   = &0060
l0061                   = &0061
l0062                   = &0062
l0063                   = &0063
l0064                   = &0064
l006f                   = &006f
l0070                   = &0070
l0071                   = &0071
l0072                   = &0072
l0073                   = &0073
l0074                   = &0074
l0075                   = &0075
l0076                   = &0076
l0077                   = &0077
l0078                   = &0078
l0079                   = &0079
l007a                   = &007a
l007b                   = &007b
l007c                   = &007c
l007d                   = &007d
l007e                   = &007e
l007f                   = &007f
l0080                   = &0080
l0081                   = &0081
l0082                   = &0082
l0083                   = &0083
l0084                   = &0084
l0085                   = &0085
l0086                   = &0086
l0087                   = &0087
l0088                   = &0088
l0089                   = &0089
l008b                   = &008b
l008c                   = &008c
l008d                   = &008d
l00a2                   = &00a2
l00b0                   = &00b0
l00e3                   = &00e3
os_text_ptr             = &00f2
l00f3                   = &00f3
romsel_copy             = &00f4
osrdsc_ptr              = &00f6
l00f7                   = &00f7
ptr1                    = &00f8
l00ff                   = &00ff
findv                   = &021c
evntv                   = &0220
l027e                   = &027e
l027f                   = &027f
l0280                   = &0280
l0287                   = &0287
l0288                   = &0288
l0289                   = &0289
l02a1                   = &02a1
l0300                   = &0300
l034a                   = &034a
l034b                   = &034b
l0380                   = &0380
l039f                   = &039f
l03a0                   = &03a0
printer_spool_type      = &03a1
l03a2                   = &03a2
original_evntv          = &03a3
original_findv          = &03a5
l03b1                   = &03b1
l03ca                   = &03ca
l07c0                   = &07c0
l07cf                   = &07cf
l0900                   = &0900
l0901                   = &0901
l0902                   = &0902
l0903                   = &0903
l0904                   = &0904
l0905                   = &0905
l0906                   = &0906
l0907                   = &0907
l0908                   = &0908
l0909                   = &0909
l090a                   = &090a
l090b                   = &090b
l090c                   = &090c
l090d                   = &090d
l090e                   = &090e
l090f                   = &090f
l0910                   = &0910
l0911                   = &0911
l0912                   = &0912
l0913                   = &0913
l0914                   = &0914
l0915                   = &0915
l0916                   = &0916
l0917                   = &0917
l0918                   = &0918
l0919                   = &0919
l091a                   = &091a
l091b                   = &091b
l091c                   = &091c
l091d                   = &091d
l091e                   = &091e
l091f                   = &091f
l0920                   = &0920
l0921                   = &0921
l0922                   = &0922
l0923                   = &0923
l0924                   = &0924
l0980                   = &0980
l09b0                   = &09b0
l09b5                   = &09b5
l09b6                   = &09b6
l09b7                   = &09b7
l09b8                   = &09b8
l09bb                   = &09bb
l09bc                   = &09bc
l09bf                   = &09bf
l09c0                   = &09c0
l09c3                   = &09c3
l09c4                   = &09c4
l09d0                   = &09d0
l0a00                   = &0a00
l0a01                   = &0a01
l0a02                   = &0a02
l0a03                   = &0a03
l0a04                   = &0a04
l0a05                   = &0a05
l0a06                   = &0a06
l0a07                   = &0a07
l0a09                   = &0a09
l0a0a                   = &0a0a
l0a0b                   = &0a0b
l0a0d                   = &0a0d
l0c00                   = &0c00
l0d9f                   = &0d9f
l0da0                   = &0da0
l0da1                   = &0da1
l0da2                   = &0da2
l0da3                   = &0da3
l0da4                   = &0da4
l0dc0                   = &0dc0
l0dc1                   = &0dc1
l0dc2                   = &0dc2
l0dc3                   = &0dc3
l0dc4                   = &0dc4
l0dc5                   = &0dc5
l0dc9                   = &0dc9
l0dca                   = &0dca
l0dcb                   = &0dcb
l0dcf                   = &0dcf
l0dd0                   = &0dd0
l0dd1                   = &0dd1
l0de7                   = &0de7
l0de8                   = &0de8
l0de9                   = &0de9
l0dea                   = &0dea
l0deb                   = &0deb
l0dec                   = &0dec
l0e00                   = &0e00
l0f00                   = &0f00
l0f05                   = &0f05
l0f06                   = &0f06
l0f07                   = &0f07
l10cb                   = &10cb
l1900                   = &1900
l1901                   = &1901
l1902                   = &1902
l1903                   = &1903
l1904                   = &1904
l1905                   = &1905
l1906                   = &1906
l1907                   = &1907
l1908                   = &1908
l1909                   = &1909
l190a                   = &190a
l190b                   = &190b
l190c                   = &190c
l1910                   = &1910
l1920                   = &1920
l2000                   = &2000
l2100                   = &2100
l2106                   = &2106
l2107                   = &2107
l6c00                   = &6c00
l6c01                   = &6c01
l7000                   = &7000
l7b00                   = &7b00
l7b01                   = &7b01
l7b02                   = &7b02
l7b03                   = &7b03
l7b04                   = &7b04
l7b05                   = &7b05
l7b06                   = &7b06
l7b07                   = &7b07
l7b08                   = &7b08
l7b09                   = &7b09
l7b0a                   = &7b0a
l7b0b                   = &7b0b
l7d40                   = &7d40
l7d68                   = &7d68
l7db8                   = &7db8
l7ef8                   = &7ef8
l7f20                   = &7f20
ld9cd                   = &d9cd
crtc_address_register   = &fe00
crtc_register_data      = &fe01
system_via_ier          = &fe4e
lff00                   = &ff00
lff48                   = &ff48
lff4b                   = &ff4b
osrdsc                  = &ffb9
osfind                  = &ffce
osgbpb                  = &ffd1
osbget                  = &ffd7
osargs                  = &ffda
osfile                  = &ffdd
osrdch                  = &ffe0
osasci                  = &ffe3
lffe4                   = &ffe4
osnewl                  = &ffe7
oswrch                  = &ffee
osword                  = &fff1
osbyte                  = &fff4
oscli                   = &fff7

    org &8000

; Sideways ROM header
.pydis_start
.rom_header
.language_entry
    equb 0, 0, 0                                                      ; 8000: 00 00 00    ...

.service_entry
    jmp service_handler                                               ; 8003: 4c 8b 82    L..

.rom_type
    equb &82                                                          ; 8006: 82          .
.copyright_offset
    equb copyright - rom_header                                       ; 8007: 26          &
.binary_version
    equb 1                                                            ; 8008: 01          .
; &8009 referenced 1 time by &8303
.title
    equs "BEEB SUPPORT"                                               ; 8009: 42 45 45... BEE
.version
    equb 0                                                            ; 8015: 00          .
    equs " 1.00 (Nec)   ", 9                                          ; 8016: 20 31 2e...  1.
    equb 0                                                            ; 8025: 00          .
.copyright
    equb 0                                                            ; 8026: 00          .
    equs "(C) 1985 Supreme Software Support.", 0                      ; 8027: 28 43 29... (C)
; &804a referenced 1 time by &9ce4
.l804a
    equb &1f, &14, &16                                                ; 804a: 1f 14 16    ...
    equb &55, &55, &55, &55, &55                                      ; 804d: 55 55 55... UUU
.help_text
    equb &0a                                                          ; 8052: 0a          .
    equs "  SHINWA DUMP"                                              ; 8053: 20 20 53...   S
    equb &0d                                                          ; 8060: 0d          .
    equs "  EPSON DUMP"                                               ; 8061: 20 20 45...   E
    equb &0d                                                          ; 806d: 0d          .
    equs "  NEC DUMP"                                                 ; 806e: 20 20 4e...   N
    equb &0d                                                          ; 8078: 0d          .
    equs "  OLIVETTI DUMP"                                            ; 8079: 20 20 4f...   O
    equb &0d                                                          ; 8088: 0d          .
    equs "  COMPACTER"                                                ; 8089: 20 20 43...   C
    equb &0d                                                          ; 8094: 0d          .
    equs "  LOCK"                                                     ; 8095: 20 20 4c...   L
    equb &0d                                                          ; 809b: 0d          .
    equs "  ULOCK"                                                    ; 809c: 20 20 55...   U
    equb &0d                                                          ; 80a3: 0d          .
    equs "  KEY BEEP"                                                 ; 80a4: 20 20 4b...   K
    equb &0d                                                          ; 80ae: 0d          .
    equs "  IDENTIFY"                                                 ; 80af: 20 20 49...   I
    equb &0d                                                          ; 80b9: 0d          .
    equs "  DOWNLOAD"                                                 ; 80ba: 20 20 44...   D
    equb &0d                                                          ; 80c4: 0d          .
    equs "  PSPOOL <fsp>"                                             ; 80c5: 20 20 50...   P
    equb &0d                                                          ; 80d3: 0d          .
    equs "  FSPOOL"                                                   ; 80d4: 20 20 46...   F
    equb &0d                                                          ; 80dc: 0d          .
    equs "  VAMP"                                                     ; 80dd: 20 20 56...   V
    equb &0d                                                          ; 80e3: 0d          .
    equs "  ZAPRAM"                                                   ; 80e4: 20 20 5a...   Z
    equb &0d                                                          ; 80ec: 0d          .
    equs "  FILL"                                                     ; 80ed: 20 20 46...   F
    equb &0d                                                          ; 80f3: 0d          .
    equs "  IBACKUP <fsp>"                                            ; 80f4: 20 20 49...   I
    equb &0d                                                          ; 8103: 0d          .
    equs "  GSPOOL <fsp>"                                             ; 8104: 20 20 47...   G
    equb &0d, 0                                                       ; 8112: 0d 00       ..
.help_text_2
    equs "  U40 <drive>"                                              ; 8114: 20 20 55...   U
    equb &0d                                                          ; 8121: 0d          .
    equs "  U80 <drive>"                                              ; 8122: 20 20 55...   U
    equb &0d                                                          ; 812f: 0d          .
    equs "  DISABLE"                                                  ; 8130: 20 20 44...   D
    equb &0d                                                          ; 8139: 0d          .
    equs "  DCOPY <trks> <source><dest>"                              ; 813a: 20 20 44...   D
    equb &0d                                                          ; 8157: 0d          .
    equs "  TRANSFER <source><dest>"                                  ; 8158: 20 20 54...   T
    equb &0d                                                          ; 8171: 0d          .
    equs "  DPREP <drive><title>"                                     ; 8172: 20 20 44...   D
    equb &0d                                                          ; 8188: 0d          .
    equs "  FPREP <drive>"                                            ; 8189: 20 20 46...   F
    equb &0d                                                          ; 8198: 0d          .
    equs "  BOOT <drive>"                                             ; 8199: 20 20 42...   B
    equb &0d                                                          ; 81a7: 0d          .
    equs "  LABEL <drive>"                                            ; 81a8: 20 20 4c...   L
    equb &0d                                                          ; 81b7: 0d          .
    equs "  DFORM <drive>"                                            ; 81b8: 20 20 44...   D
    equb &0d                                                          ; 81c7: 0d          .
    equs "  DVERIFY <drive>"                                          ; 81c8: 20 20 44...   D
    equb &0d                                                          ; 81d9: 0d          .
    equs "  DTRANSPOSE <drive>"                                       ; 81da: 20 20 44...   D
    equb &0d                                                          ; 81ee: 0d          .
    equs "  UTITLE <drive>"                                           ; 81ef: 20 20 55...   U
    equb &0d, 0                                                       ; 81ff: 0d 00       ..
.error_not_in_graphics_mode
    equs "You are not in a graphics mode."                            ; 8201: 59 6f 75... You
    equb 0, &86                                                       ; 8220: 00 86       ..
    equs "          Rom Download"                                     ; 8222: 20 20 20...
    equb 0                                                            ; 8238: 00          .
.text_which_socket
    equb &82                                                          ; 8239: 82          .
    equs "Which socket is your ROM in ?"                              ; 823a: 57 68 69... Whi
    equb &83, &20, 0                                                  ; 8257: 83 20 00    . .
.text_what_size
    equb &0d, &86                                                     ; 825a: 0d 86       ..
    equs "What size"                                                  ; 825c: 57 68 61... Wha
    equb &83, &3f, &0d, &0d, &0d, &0d, &0d                            ; 8265: 83 3f 0d... .?.
    equs "          1)"                                               ; 826c: 20 20 20...
    equb &83                                                          ; 8278: 83          .
    equs "16k    "                                                    ; 8279: 31 36 6b... 16k
    equb &87                                                          ; 8280: 87          .
    equs "    2)"                                                     ; 8281: 20 20 20...
    equb &83                                                          ; 8287: 83          .
    equs "8k"                                                         ; 8288: 38 6b       8k
    equb 0                                                            ; 828a: 00          .

; &828b referenced 1 time by &8003
.service_handler
    php                                                               ; 828b: 08          .
    cmp #3                                                            ; 828c: c9 03       ..
    beq rom_autoboot                                                  ; 828e: f0 0d       ..
    cmp #4                                                            ; 8290: c9 04       ..
    bne check_for_help_service                                        ; 8292: d0 03       ..
    jmp unknown_star_command                                          ; 8294: 4c 1b 83    L..

; ***************************************************************************************
; &8297 referenced 1 time by &8292
.check_for_help_service
    cmp #9                                                            ; 8297: c9 09       ..
    beq service_help                                                  ; 8299: f0 21       .!
    plp                                                               ; 829b: 28          (
    rts                                                               ; 829c: 60          `

; ***************************************************************************************
; &829d referenced 1 time by &828e
.rom_autoboot
    pha                                                               ; 829d: 48          H
    sty l00b0                                                         ; 829e: 84 b0       ..
    tya                                                               ; 82a0: 98          .
    pha                                                               ; 82a1: 48          H
    txa                                                               ; 82a2: 8a          .
    pha                                                               ; 82a3: 48          H
    lda #&60 ; '`'                                                    ; 82a4: a9 60       .`
    sta l0380                                                         ; 82a6: 8d 80 03    ...
    lda l03b1                                                         ; 82a9: ad b1 03    ...
    cmp #&0d                                                          ; 82ac: c9 0d       ..
    beq c82b3                                                         ; 82ae: f0 03       ..
    jmp c8f65                                                         ; 82b0: 4c 65 8f    Le.

; &82b3 referenced 1 time by &82ae
.c82b3
    jsr print_help_title                                              ; 82b3: 20 01 83     ..
    jsr osnewl                                                        ; 82b6: 20 e7 ff     ..            ; Write newline (characters 10 and 13)
    jmp not_for_this_rom                                              ; 82b9: 4c 14 83    L..

; ***************************************************************************************
; &82bc referenced 1 time by &8299
.service_help
    pha                                                               ; 82bc: 48          H
    tya                                                               ; 82bd: 98          .
    pha                                                               ; 82be: 48          H
    txa                                                               ; 82bf: 8a          .
    pha                                                               ; 82c0: 48          H
    jsr osnewl                                                        ; 82c1: 20 e7 ff     ..            ; Write newline (characters 10 and 13)
    jsr print_help_title                                              ; 82c4: 20 01 83     ..
    lda (os_text_ptr),y                                               ; 82c7: b1 f2       ..
    and #&df                                                          ; 82c9: 29 df       ).
    cmp #&53 ; 'S'                                                    ; 82cb: c9 53       .S
    bne not_for_this_rom                                              ; 82cd: d0 45       .E
    lda #&0c                                                          ; 82cf: a9 0c       ..
    jsr oswrch                                                        ; 82d1: 20 ee ff     ..            ; cls; Write character 12
    jsr print_help_title                                              ; 82d4: 20 01 83     ..
    ldy #4                                                            ; 82d7: a0 04       ..
    lda #&0e                                                          ; 82d9: a9 0e       ..
    jsr oswrch                                                        ; 82db: 20 ee ff     ..            ; Write character 14
    lda #<(help_text)                                                 ; 82de: a9 52       .R
    sta ptr1                                                          ; 82e0: 85 f8       ..
    lda #>(help_text)                                                 ; 82e2: a9 80       ..
    sta ptr1+1                                                        ; 82e4: 85 f9       ..
    jsr print_text                                                    ; 82e6: 20 f6 9a     ..
    lda #<(help_text_2)                                               ; 82e9: a9 14       ..
    sta ptr1                                                          ; 82eb: 85 f8       ..
    lda #>(help_text_2)                                               ; 82ed: a9 81       ..
    sta ptr1+1                                                        ; 82ef: 85 f9       ..
    jsr print_text                                                    ; 82f1: 20 f6 9a     ..
    jsr osnewl                                                        ; 82f4: 20 e7 ff     ..            ; Write newline (characters 10 and 13)
    ldy #4                                                            ; 82f7: a0 04       ..
    lda #&0f                                                          ; 82f9: a9 0f       ..
    jsr osasci                                                        ; 82fb: 20 e3 ff     ..            ; page mode off; Write character 15
    jmp exit_rom_command_done                                         ; 82fe: 4c 19 84    L..

; ***************************************************************************************
; &8301 referenced 3 times by &82b3, &82c4, &82d4
.print_help_title
    ldx #0                                                            ; 8301: a2 00       ..
; ***************************************************************************************
; &8303 referenced 1 time by &830e
.print_help_title_2
    lda title,x                                                       ; 8303: bd 09 80    ...
    cmp #9                                                            ; 8306: c9 09       ..
    beq jump_to_osnewl_8311                                           ; 8308: f0 07       ..
    inx                                                               ; 830a: e8          .
    jsr osasci                                                        ; 830b: 20 e3 ff     ..            ; Write character
    jmp print_help_title_2                                            ; 830e: 4c 03 83    L..

; ***************************************************************************************
; &8311 referenced 1 time by &8308
.jump_to_osnewl_8311
    jmp osnewl                                                        ; 8311: 4c e7 ff    L..            ; Write newline (characters 10 and 13)

; ***************************************************************************************
; &8314 referenced 13 times by &82b9, &82cd, &832d, &8391, &9d26, &9ed3, &a63a, &a85c, &aa19, &acc9, &ae8e, &b927, &bce8
.not_for_this_rom
    pla                                                               ; 8314: 68          h
    tax                                                               ; 8315: aa          .
    pla                                                               ; 8316: 68          h
    tay                                                               ; 8317: a8          .
    pla                                                               ; 8318: 68          h
    plp                                                               ; 8319: 28          (
    rts                                                               ; 831a: 60          `

; ***************************************************************************************
; &831b referenced 1 time by &8294
.unknown_star_command
    pha                                                               ; 831b: 48          H
    tya                                                               ; 831c: 98          .
    pha                                                               ; 831d: 48          H
    txa                                                               ; 831e: 8a          .
    pha                                                               ; 831f: 48          H
    ldx #0                                                            ; 8320: a2 00       ..
; &8322 referenced 2 times by &8331, &8349
.c8322
    lda (os_text_ptr),y                                               ; 8322: b1 f2       ..
    and #&df                                                          ; 8324: 29 df       ).
    cmp command_table,x                                               ; 8326: dd a1 83    ...
    beq c8334                                                         ; 8329: f0 09       ..
    cpx #&3c ; '<'                                                    ; 832b: e0 3c       .<
    beq not_for_this_rom                                              ; 832d: f0 e5       ..
    inx                                                               ; 832f: e8          .
    inx                                                               ; 8330: e8          .
    jmp c8322                                                         ; 8331: 4c 22 83    L".

; &8334 referenced 1 time by &8329
.c8334
    iny                                                               ; 8334: c8          .
    inx                                                               ; 8335: e8          .
    lda (os_text_ptr),y                                               ; 8336: b1 f2       ..
    cpx #&23 ; '#'                                                    ; 8338: e0 23       .#
    beq c8342                                                         ; 833a: f0 06       ..
    cpx #&25 ; '%'                                                    ; 833c: e0 25       .%
    beq c8342                                                         ; 833e: f0 02       ..
    and #&df                                                          ; 8340: 29 df       ).
; &8342 referenced 2 times by &833a, &833e
.c8342
    cmp command_table,x                                               ; 8342: dd a1 83    ...
    beq c834c                                                         ; 8345: f0 05       ..
    inx                                                               ; 8347: e8          .
    dey                                                               ; 8348: 88          .
    jmp c8322                                                         ; 8349: 4c 22 83    L".

; &834c referenced 1 time by &8345
.c834c
    cpx #&15                                                          ; 834c: e0 15       ..
    beq perform_command                                               ; 834e: f0 43       .C
    cpx #&1b                                                          ; 8350: e0 1b       ..
    beq perform_command                                               ; 8352: f0 3f       .?
    cpx #&1f                                                          ; 8354: e0 1f       ..
    beq perform_command                                               ; 8356: f0 3b       .;
    cpx #&21 ; '!'                                                    ; 8358: e0 21       .!
    beq perform_command                                               ; 835a: f0 37       .7
    cpx #&23 ; '#'                                                    ; 835c: e0 23       .#
    beq perform_command                                               ; 835e: f0 33       .3
    cpx #&25 ; '%'                                                    ; 8360: e0 25       .%
    beq perform_command                                               ; 8362: f0 2f       ./
    cpx #&29 ; ')'                                                    ; 8364: e0 29       .)
    beq perform_command                                               ; 8366: f0 2b       .+
    cpx #&2b ; '+'                                                    ; 8368: e0 2b       .+
    beq perform_command                                               ; 836a: f0 27       .'
    cpx #&2d ; '-'                                                    ; 836c: e0 2d       .-
    beq perform_command                                               ; 836e: f0 23       .#
    cpx #&2f ; '/'                                                    ; 8370: e0 2f       ./
    beq perform_command                                               ; 8372: f0 1f       ..
    cpx #&31 ; '1'                                                    ; 8374: e0 31       .1
    beq perform_command                                               ; 8376: f0 1b       ..
    cpx #&33 ; '3'                                                    ; 8378: e0 33       .3
    beq perform_command                                               ; 837a: f0 17       ..
    cpx #&35 ; '5'                                                    ; 837c: e0 35       .5
    beq perform_command                                               ; 837e: f0 13       ..
    cpx #&37 ; '7'                                                    ; 8380: e0 37       .7
    beq perform_command                                               ; 8382: f0 0f       ..
    cpx #&39 ; '9'                                                    ; 8384: e0 39       .9
    beq perform_command                                               ; 8386: f0 0b       ..
    cpx #&3b ; ';'                                                    ; 8388: e0 3b       .;
    beq perform_command                                               ; 838a: f0 07       ..
    iny                                                               ; 838c: c8          .
    lda (os_text_ptr),y                                               ; 838d: b1 f2       ..
    cmp #&0d                                                          ; 838f: c9 0d       ..
    bne not_for_this_rom                                              ; 8391: d0 81       ..
; ***************************************************************************************
; &8393 referenced 16 times by &834e, &8352, &8356, &835a, &835e, &8362, &8366, &836a, &836e, &8372, &8376, &837a, &837e, &8382, &8386, &838a
.perform_command
    lda command_jump_table,x                                          ; 8393: bd dd 83    ...
    sta ptr1+1                                                        ; 8396: 85 f9       ..
    dex                                                               ; 8398: ca          .
    lda command_jump_table,x                                          ; 8399: bd dd 83    ...
    sta ptr1                                                          ; 839c: 85 f8       ..
    jmp (ptr1)                                                        ; 839e: 6c f8 00    l..

; &83a1 referenced 2 times by &8326, &8342
.command_table
    equs "SHEPNEOLCOLOULKEIDDOPSFSVAZAFIIBGSU4U8DIDCTRDPFPBOLADFDV"   ; 83a1: 53 48 45... SHE
    equs "DTUT"                                                       ; 83d9: 44 54 55... DTU
; &83dd referenced 2 times by &8393, &8399
.command_jump_table
    equw printer_dump_cmd, printer_dump_cmd, printer_dump_cmd         ; 83dd: 22 84 22... "."
    equw printer_dump_cmd,    compactor_cmd,  lock_unlock_cmd         ; 83e3: 22 84 e3... "..
    equw  lock_unlock_cmd,     key_beep_cmd,     identify_cmd         ; 83e9: 76 85 12... v..
    equw     download_cmd,       pspool_cmd,       fspool_cmd         ; 83ef: 0f 8a a6... ...
    equw         vamp_cmd,       zapram_cmd,         fill_cmd         ; 83f5: f9 93 13... ...
    equw      ibackup_cmd,       gspool_cmd,          u40_cmd         ; 83fb: 3a 96 22... :."
    equw          u80_cmd,      disable_cmd,        dcopy_cmd         ; 8401: 41 99 35... A.5
    equw     transfer_cmd,        dprep_cmd,        fprep_cmd         ; 8407: 0e 9d ce... ...
    equw         boot_cmd,        label_cmd,        dform_cmd         ; 840d: 7f a0 04... ...
    equw      dverify_cmd,   dtranspose_cmd,       utitle_cmd         ; 8413: bc ac 1a... ...

; ***************************************************************************************
; &8419 referenced 37 times by &82fe, &8459, &84e0, &856b, &859e, &85ef, &860b, &866f, &87a3, &8834, &885f, &88f7, &8d83, &8d9d, &8ee8, &8f22, &943d, &957c, &9690, &96bd, &9748, &9768, &9936, &99f0, &9bce, &9cdb, &9e69, &9fe4, &a2a5, &a2e7, &a66e, &aac9, &af0a, &af25, &b971, &b9e7, &bd9c
.exit_rom_command_done
    pla                                                               ; 8419: 68          h
    tax                                                               ; 841a: aa          .
    pla                                                               ; 841b: 68          h
    tay                                                               ; 841c: a8          .
    pla                                                               ; 841d: 68          h
    lda #0                                                            ; 841e: a9 00       ..
    plp                                                               ; 8420: 28          (
    rts                                                               ; 8421: 60          `

; ***************************************************************************************
.printer_dump_cmd
    dey                                                               ; 8422: 88          .
    lda (os_text_ptr),y                                               ; 8423: b1 f2       ..
    and #&df                                                          ; 8425: 29 df       ).
    pha                                                               ; 8427: 48          H
    lda #osbyte_read_char_at_cursor                                   ; 8428: a9 87       ..
    jsr osbyte                                                        ; 842a: 20 f4 ff     ..            ; Read character at the text cursor, and current screen MODE
    tya                                                               ; 842d: 98          .              ; Y is the current screen MODE (0-7)
    cmp #3                                                            ; 842e: c9 03       ..
    beq error_not_graphics_mode                                       ; 8430: f0 0b       ..
    cmp #6                                                            ; 8432: c9 06       ..
    beq error_not_graphics_mode                                       ; 8434: f0 07       ..
    cmp #7                                                            ; 8436: c9 07       ..
    beq error_not_graphics_mode                                       ; 8438: f0 03       ..
    jmp check_for_shinwa_dump                                         ; 843a: 4c 5c 84    L\.

; ***************************************************************************************
; &843d referenced 3 times by &8430, &8434, &8438
.error_not_graphics_mode
    pla                                                               ; 843d: 68          h
    lda #&16                                                          ; 843e: a9 16       ..
    jsr oswrch                                                        ; 8440: 20 ee ff     ..            ; Write character 22
; ***************************************************************************************
; &8443 referenced 1 time by &9469
.error_graphics_mode_print_error
    lda #7                                                            ; 8443: a9 07       ..
    jsr oswrch                                                        ; 8445: 20 ee ff     ..            ; Write character 7
    jsr osnewl                                                        ; 8448: 20 e7 ff     ..            ; Write newline (characters 10 and 13)
    lda #<(error_not_in_graphics_mode)                                ; 844b: a9 01       ..
    sta ptr1                                                          ; 844d: 85 f8       ..
    lda #>(error_not_in_graphics_mode)                                ; 844f: a9 82       ..
    sta ptr1+1                                                        ; 8451: 85 f9       ..
    jsr print_text                                                    ; 8453: 20 f6 9a     ..
    jsr osnewl                                                        ; 8456: 20 e7 ff     ..            ; Write newline (characters 10 and 13)
    jmp exit_rom_command_done                                         ; 8459: 4c 19 84    L..

; ***************************************************************************************
; &845c referenced 1 time by &843a
.check_for_shinwa_dump
    lda #2                                                            ; 845c: a9 02       ..
.sub_c845e
check_for_epson_dump = sub_c845e+2
    jsr oswrch                                                        ; 845e: 20 ee ff     ..            ; Write character 2
; ***************************************************************************************
    pla                                                               ; 8461: 68          h
    cmp #&48 ; 'H'                                                    ; 8462: c9 48       .H
    bne c8469                                                         ; 8464: d0 03       ..
    jmp shinwa_dump                                                   ; 8466: 4c 7a 84    Lz.

; &8469 referenced 1 time by &8464
.c8469
    cmp #&50 ; 'P'                                                    ; 8469: c9 50       .P
    bne check_for_nec_dump                                            ; 846b: d0 03       ..
    jmp epson_dump                                                    ; 846d: 4c 0e 86    L..

; ***************************************************************************************
; &8470 referenced 1 time by &846b
.check_for_nec_dump
    cmp #&45 ; 'E'                                                    ; 8470: c9 45       .E
    bne assume_olivetti_dump                                          ; 8472: d0 03       ..
    jmp nec_dump                                                      ; 8474: 4c 72 86    Lr.

; ***************************************************************************************
; &8477 referenced 1 time by &8472
.assume_olivetti_dump
    jmp olivetti_dump                                                 ; 8477: 4c e0 86    L..

; ***************************************************************************************
; &847a referenced 1 time by &8466
.shinwa_dump
    lda #&ff                                                          ; 847a: a9 ff       ..
    sta l0072                                                         ; 847c: 85 72       .r
    lda #3                                                            ; 847e: a9 03       ..
    sta l0073                                                         ; 8480: 85 73       .s
    lda #4                                                            ; 8482: a9 04       ..
    sta l0078                                                         ; 8484: 85 78       .x
    lsr l0078                                                         ; 8486: 46 78       Fx
    lda #&41 ; 'A'                                                    ; 8488: a9 41       .A
    jsr send_escape_code_to_printer                                   ; 848a: 20 f2 87     ..
    lda #7                                                            ; 848d: a9 07       ..
    jsr send_char_to_printer                                          ; 848f: 20 07 88     ..
; ***************************************************************************************
; &8492 referenced 1 time by &84c9
.shinwa_dump_2
    ldy #0                                                            ; 8492: a0 00       ..
    ldx #&0a                                                          ; 8494: a2 0a       ..
    lda #osbyte_inkey                                                 ; 8496: a9 81       ..
    jsr osbyte                                                        ; 8498: 20 f4 ff     ..            ; Wait for a key press within 10 centiseconds
    tya                                                               ; 849b: 98          .              ; Y is zero if key pressed; &ff if no key pressed; &1b if ESCAPE pressed
    cmp #&1b                                                          ; 849c: c9 1b       ..
    bne shinwa_dump_3                                                 ; 849e: d0 08       ..
    lda #osbyte_acknowledge_escape                                    ; 84a0: a9 7e       .~
    jsr osbyte                                                        ; 84a2: 20 f4 ff     ..            ; Clear escape condition and perform escape effects
    jmp shimwa_dump_4                                                 ; 84a5: 4c cc 84    L..

; ***************************************************************************************
; &84a8 referenced 1 time by &849e
.shinwa_dump_3
    lda #0                                                            ; 84a8: a9 00       ..
    sta l0070                                                         ; 84aa: 85 70       .p
    sta l0071                                                         ; 84ac: 85 71       .q
    lda #&4b ; 'K'                                                    ; 84ae: a9 4b       .K
    jsr send_escape_code_to_printer                                   ; 84b0: 20 f2 87     ..
    lda #&80                                                          ; 84b3: a9 80       ..
    jsr send_char_to_printer                                          ; 84b5: 20 07 88     ..
    lda #2                                                            ; 84b8: a9 02       ..
    jsr send_char_to_printer                                          ; 84ba: 20 07 88     ..
    jsr c87a6                                                         ; 84bd: 20 a6 87     ..
    lda #8                                                            ; 84c0: a9 08       ..
    jsr send_char_to_printer                                          ; 84c2: 20 07 88     ..
    lda l0073                                                         ; 84c5: a5 73       .s
    bmi shimwa_dump_4                                                 ; 84c7: 30 03       0.
    jmp shinwa_dump_2                                                 ; 84c9: 4c 92 84    L..

; ***************************************************************************************
; &84cc referenced 2 times by &84a5, &84c7
.shimwa_dump_4
    lda #&0c                                                          ; 84cc: a9 0c       ..
    jsr send_char_to_printer                                          ; 84ce: 20 07 88     ..
    lda #&40 ; '@'                                                    ; 84d1: a9 40       .@
    jsr send_escape_code_to_printer                                   ; 84d3: 20 f2 87     ..
    lda #&0d                                                          ; 84d6: a9 0d       ..
    jsr send_escape_code_to_printer                                   ; 84d8: 20 f2 87     ..
    lda #3                                                            ; 84db: a9 03       ..
    jsr oswrch                                                        ; 84dd: 20 ee ff     ..            ; Write character 3
    jmp exit_rom_command_done                                         ; 84e0: 4c 19 84    L..

; ***************************************************************************************
.compactor_cmd
    lda #0                                                            ; 84e3: a9 00       ..
    sta l0072                                                         ; 84e5: 85 72       .r
    sta l0070                                                         ; 84e7: 85 70       .p
    lda l0018                                                         ; 84e9: a5 18       ..
    sta l0073                                                         ; 84eb: 85 73       .s
    sta l0071                                                         ; 84ed: 85 71       .q
; &84ef referenced 2 times by &854d, &8551
.c84ef
    lda #0                                                            ; 84ef: a9 00       ..
    sta l0074                                                         ; 84f1: 85 74       .t
    ldy #1                                                            ; 84f3: a0 01       ..
    jsr sub_c856e                                                     ; 84f5: 20 6e 85     n.
    cmp #&ff                                                          ; 84f8: c9 ff       ..
    beq c855e                                                         ; 84fa: f0 62       .b
    jsr sub_c856e                                                     ; 84fc: 20 6e 85     n.
    jsr sub_c856e                                                     ; 84ff: 20 6e 85     n.
; &8502 referenced 4 times by &8529, &852d, &8531, &855c
.c8502
    lda (l0072),y                                                     ; 8502: b1 72       .r
    bit l0074                                                         ; 8504: 24 74       $t
    bpl c8511                                                         ; 8506: 10 09       ..
    cmp #&0d                                                          ; 8508: c9 0d       ..
    bne c852b                                                         ; 850a: d0 1f       ..
    jsr sub_c856e                                                     ; 850c: 20 6e 85     n.
    beq c8533                                                         ; 850f: f0 22       ."
; &8511 referenced 1 time by &8506
.c8511
    cmp #&20 ; ' '                                                    ; 8511: c9 20       .
    beq c852b                                                         ; 8513: f0 16       ..
    cmp #&f4                                                          ; 8515: c9 f4       ..
    bne c8520                                                         ; 8517: d0 07       ..
    dey                                                               ; 8519: 88          .
    lda #&80                                                          ; 851a: a9 80       ..
    sta l0074                                                         ; 851c: 85 74       .t
    bne c852b                                                         ; 851e: d0 0b       ..             ; ALWAYS branch

; &8520 referenced 1 time by &8517
.c8520
    jsr sub_c856e                                                     ; 8520: 20 6e 85     n.
    beq c8533                                                         ; 8523: f0 0e       ..
    cmp #&22 ; '"'                                                    ; 8525: c9 22       ."
    beq c8553                                                         ; 8527: f0 2a       .*
    bne c8502                                                         ; 8529: d0 d7       ..             ; ALWAYS branch

; &852b referenced 3 times by &850a, &8513, &851e
.c852b
    inc l0072                                                         ; 852b: e6 72       .r
    bne c8502                                                         ; 852d: d0 d3       ..
    inc l0073                                                         ; 852f: e6 73       .s
    bne c8502                                                         ; 8531: d0 cf       ..
; &8533 referenced 3 times by &850f, &8523, &8556
.c8533
    dey                                                               ; 8533: 88          .
    tya                                                               ; 8534: 98          .
    pha                                                               ; 8535: 48          H
    cpy #3                                                            ; 8536: c0 03       ..
    beq c8547                                                         ; 8538: f0 0d       ..
    ldy #3                                                            ; 853a: a0 03       ..
    sta (l0070),y                                                     ; 853c: 91 70       .p
    clc                                                               ; 853e: 18          .
    adc l0070                                                         ; 853f: 65 70       ep
    sta l0070                                                         ; 8541: 85 70       .p
    bcc c8547                                                         ; 8543: 90 02       ..
    inc l0071                                                         ; 8545: e6 71       .q
; &8547 referenced 2 times by &8538, &8543
.c8547
    pla                                                               ; 8547: 68          h
    clc                                                               ; 8548: 18          .
    adc l0072                                                         ; 8549: 65 72       er
    sta l0072                                                         ; 854b: 85 72       .r
    bcc c84ef                                                         ; 854d: 90 a0       ..
    inc l0073                                                         ; 854f: e6 73       .s
    bne c84ef                                                         ; 8551: d0 9c       ..
; &8553 referenced 2 times by &8527, &855a
.c8553
    jsr sub_c856e                                                     ; 8553: 20 6e 85     n.
    beq c8533                                                         ; 8556: f0 db       ..
    cmp #&22 ; '"'                                                    ; 8558: c9 22       ."
    bne c8553                                                         ; 855a: d0 f7       ..
    beq c8502                                                         ; 855c: f0 a4       ..             ; ALWAYS branch

; &855e referenced 1 time by &84fa
.c855e
    lda l0070                                                         ; 855e: a5 70       .p
    clc                                                               ; 8560: 18          .
    adc #2                                                            ; 8561: 69 02       i.
    sta l0012                                                         ; 8563: 85 12       ..
    lda l0071                                                         ; 8565: a5 71       .q
    adc #0                                                            ; 8567: 69 00       i.
    sta l0013                                                         ; 8569: 85 13       ..
    jmp exit_rom_command_done                                         ; 856b: 4c 19 84    L..

; &856e referenced 6 times by &84f5, &84fc, &84ff, &850c, &8520, &8553
.sub_c856e
    lda (l0072),y                                                     ; 856e: b1 72       .r
    sta (l0070),y                                                     ; 8570: 91 70       .p
    iny                                                               ; 8572: c8          .
    cmp #&0d                                                          ; 8573: c9 0d       ..
    rts                                                               ; 8575: 60          `

; ***************************************************************************************
.lock_unlock_cmd
    lda romsel_copy                                                   ; 8576: a5 f4       ..
    cmp l0dd1                                                         ; 8578: cd d1 0d    ...
    beq c85c0                                                         ; 857b: f0 43       .C
    sta l0dd1                                                         ; 857d: 8d d1 0d    ...
    dey                                                               ; 8580: 88          .
    lda (os_text_ptr),y                                               ; 8581: b1 f2       ..
    sta l027e                                                         ; 8583: 8d 7e 02    .~.
    lda #&30 ; '0'                                                    ; 8586: a9 30       .0
    sta evntv                                                         ; 8588: 8d 20 02    . .
    lda #&a1                                                          ; 858b: a9 a1       ..
    sta l0dcf                                                         ; 858d: 8d cf 0d    ...
    lda #&85                                                          ; 8590: a9 85       ..
    sta l0dd0                                                         ; 8592: 8d d0 0d    ...
    lda #osbyte_enable_event                                          ; 8595: a9 0e       ..
    ldx #event_start_of_vertical_sync                                 ; 8597: a2 04       ..
    ldy #0                                                            ; 8599: a0 00       ..
    jsr osbyte                                                        ; 859b: 20 f4 ff     ..            ; Enable 'Start of vertical sync' event (X=4)
    jmp exit_rom_command_done                                         ; 859e: 4c 19 84    L..

    php                                                               ; 85a1: 08          .
    pha                                                               ; 85a2: 48          H
    txa                                                               ; 85a3: 8a          .
    pha                                                               ; 85a4: 48          H
    tya                                                               ; 85a5: 98          .
    pha                                                               ; 85a6: 48          H
    lda l03ca                                                         ; 85a7: ad ca 03    ...
    and #&fe                                                          ; 85aa: 29 fe       ).
    ldx #&4f ; 'O'                                                    ; 85ac: a2 4f       .O
    cpx l027e                                                         ; 85ae: ec 7e 02    .~.
    bne c85b6                                                         ; 85b1: d0 03       ..
    clc                                                               ; 85b3: 18          .
    adc #1                                                            ; 85b4: 69 01       i.
; &85b6 referenced 1 time by &85b1
.c85b6
    sta l03ca                                                         ; 85b6: 8d ca 03    ...
    pla                                                               ; 85b9: 68          h
    tay                                                               ; 85ba: a8          .
    pla                                                               ; 85bb: 68          h
    tax                                                               ; 85bc: aa          .
    pla                                                               ; 85bd: 68          h
    plp                                                               ; 85be: 28          (
    rts                                                               ; 85bf: 60          `

; &85c0 referenced 2 times by &857b, &883e
.c85c0
    lda #osbyte_disable_event                                         ; 85c0: a9 0d       ..
    ldx #event_start_of_vertical_sync                                 ; 85c2: a2 04       ..
    ldy #0                                                            ; 85c4: a0 00       ..
    jsr osbyte                                                        ; 85c6: 20 f4 ff     ..            ; Disable 'Start of vertical sync' event (X=4)
    ldx #2                                                            ; 85c9: a2 02       ..
    ldy #0                                                            ; 85cb: a0 00       ..
    jsr osbyte                                                        ; 85cd: 20 f4 ff     ..
    lda #&20 ; ' '                                                    ; 85d0: a9 20       .
    sta evntv                                                         ; 85d2: 8d 20 02    . .
    sta l0dcf                                                         ; 85d5: 8d cf 0d    ...
    sta l0dd0                                                         ; 85d8: 8d d0 0d    ...
    sta l0dd1                                                         ; 85db: 8d d1 0d    ...
    sta l039f                                                         ; 85de: 8d 9f 03    ...
    sta l03a0                                                         ; 85e1: 8d a0 03    ...
    sta printer_spool_type                                            ; 85e4: 8d a1 03    ...
    sta l027e                                                         ; 85e7: 8d 7e 02    .~.
    lda #7                                                            ; 85ea: a9 07       ..
    jsr osasci                                                        ; 85ec: 20 e3 ff     ..            ; Write character 7
    jmp exit_rom_command_done                                         ; 85ef: 4c 19 84    L..

    lda #0                                                            ; 85f2: a9 00       ..
    sta l0dcf                                                         ; 85f4: 8d cf 0d    ...
    sta l0dd0                                                         ; 85f7: 8d d0 0d    ...
    sta l0dd1                                                         ; 85fa: 8d d1 0d    ...
    sta l039f                                                         ; 85fd: 8d 9f 03    ...
    sta l03a0                                                         ; 8600: 8d a0 03    ...
    sta printer_spool_type                                            ; 8603: 8d a1 03    ...
    lda #7                                                            ; 8606: a9 07       ..
    jsr osasci                                                        ; 8608: 20 e3 ff     ..            ; Write character 7
    jmp exit_rom_command_done                                         ; 860b: 4c 19 84    L..

; ***************************************************************************************
; &860e referenced 1 time by &846d
.epson_dump
    lda #&ff                                                          ; 860e: a9 ff       ..
    sta l0072                                                         ; 8610: 85 72       .r
    lda #3                                                            ; 8612: a9 03       ..
    sta l0073                                                         ; 8614: 85 73       .s
    lda #8                                                            ; 8616: a9 08       ..
    sta l0078                                                         ; 8618: 85 78       .x
    lsr l0078                                                         ; 861a: 46 78       Fx
    lda #&41 ; 'A'                                                    ; 861c: a9 41       .A
    jsr send_escape_code_to_printer                                   ; 861e: 20 f2 87     ..
    lda #8                                                            ; 8621: a9 08       ..
    jsr send_char_to_printer                                          ; 8623: 20 07 88     ..
; &8626 referenced 1 time by &865d
.c8626
    ldy #0                                                            ; 8626: a0 00       ..
    ldx #&0a                                                          ; 8628: a2 0a       ..
    lda #osbyte_inkey                                                 ; 862a: a9 81       ..
    jsr osbyte                                                        ; 862c: 20 f4 ff     ..            ; Wait for a key press within 10 centiseconds
    tya                                                               ; 862f: 98          .              ; Y is zero if key pressed; &ff if no key pressed; &1b if ESCAPE pressed
    cmp #&1b                                                          ; 8630: c9 1b       ..
    bne c863c                                                         ; 8632: d0 08       ..
    lda #osbyte_acknowledge_escape                                    ; 8634: a9 7e       .~
    jsr osbyte                                                        ; 8636: 20 f4 ff     ..            ; Clear escape condition and perform escape effects
    jmp c8660                                                         ; 8639: 4c 60 86    L`.

; &863c referenced 1 time by &8632
.c863c
    lda #0                                                            ; 863c: a9 00       ..
    sta l0070                                                         ; 863e: 85 70       .p
    sta l0071                                                         ; 8640: 85 71       .q
    lda #&4c ; 'L'                                                    ; 8642: a9 4c       .L
    jsr send_escape_code_to_printer                                   ; 8644: 20 f2 87     ..
    lda #&c0                                                          ; 8647: a9 c0       ..
    jsr send_char_to_printer                                          ; 8649: 20 07 88     ..
    lda #3                                                            ; 864c: a9 03       ..
    jsr send_char_to_printer                                          ; 864e: 20 07 88     ..
    jsr cbf00                                                         ; 8651: 20 00 bf     ..
    lda #&0a                                                          ; 8654: a9 0a       ..
    jsr send_char_to_printer                                          ; 8656: 20 07 88     ..
    lda l0073                                                         ; 8659: a5 73       .s
    bmi c8660                                                         ; 865b: 30 03       0.
    jmp c8626                                                         ; 865d: 4c 26 86    L&.

; &8660 referenced 2 times by &8639, &865b
.c8660
    lda #&0c                                                          ; 8660: a9 0c       ..
    jsr send_char_to_printer                                          ; 8662: 20 07 88     ..
    lda #&40 ; '@'                                                    ; 8665: a9 40       .@
    jsr send_escape_code_to_printer                                   ; 8667: 20 f2 87     ..
    lda #3                                                            ; 866a: a9 03       ..
    jsr oswrch                                                        ; 866c: 20 ee ff     ..            ; Write character 3
    jmp exit_rom_command_done                                         ; 866f: 4c 19 84    L..

; ***************************************************************************************
; &8672 referenced 1 time by &8474
.nec_dump
    lda #&ff                                                          ; 8672: a9 ff       ..
    sta l0072                                                         ; 8674: 85 72       .r
    lda #3                                                            ; 8676: a9 03       ..
    sta l0073                                                         ; 8678: 85 73       .s
    lda #4                                                            ; 867a: a9 04       ..
    sta l0078                                                         ; 867c: 85 78       .x
    lsr l0078                                                         ; 867e: 46 78       Fx
    lda #&3e ; '>'                                                    ; 8680: a9 3e       .>
    jsr send_escape_code_to_printer                                   ; 8682: 20 f2 87     ..
    lda #&54 ; 'T'                                                    ; 8685: a9 54       .T
    jsr send_escape_code_to_printer                                   ; 8687: 20 f2 87     ..
    lda #&31 ; '1'                                                    ; 868a: a9 31       .1
    jsr send_char_to_printer                                          ; 868c: 20 07 88     ..
    lda #&36 ; '6'                                                    ; 868f: a9 36       .6
    jsr send_char_to_printer                                          ; 8691: 20 07 88     ..
; &8694 referenced 1 time by &86da
.c8694
    ldy #0                                                            ; 8694: a0 00       ..
    ldx #&0a                                                          ; 8696: a2 0a       ..
    lda #osbyte_inkey                                                 ; 8698: a9 81       ..
    jsr osbyte                                                        ; 869a: 20 f4 ff     ..            ; Wait for a key press within 10 centiseconds
    tya                                                               ; 869d: 98          .              ; Y is zero if key pressed; &ff if no key pressed; &1b if ESCAPE pressed
    cmp #&1b                                                          ; 869e: c9 1b       ..
    bne c86aa                                                         ; 86a0: d0 08       ..
    lda #osbyte_acknowledge_escape                                    ; 86a2: a9 7e       .~
    jsr osbyte                                                        ; 86a4: 20 f4 ff     ..            ; Clear escape condition and perform escape effects
    jmp c86dd                                                         ; 86a7: 4c dd 86    L..

; &86aa referenced 1 time by &86a0
.c86aa
    lda #0                                                            ; 86aa: a9 00       ..
    sta l0070                                                         ; 86ac: 85 70       .p
    sta l0071                                                         ; 86ae: 85 71       .q
    lda #&0d                                                          ; 86b0: a9 0d       ..
    jsr send_char_to_printer                                          ; 86b2: 20 07 88     ..
    lda #&53 ; 'S'                                                    ; 86b5: a9 53       .S
    jsr send_escape_code_to_printer                                   ; 86b7: 20 f2 87     ..
    lda #&30 ; '0'                                                    ; 86ba: a9 30       .0
    jsr send_char_to_printer                                          ; 86bc: 20 07 88     ..
    lda #&36 ; '6'                                                    ; 86bf: a9 36       .6
    jsr send_char_to_printer                                          ; 86c1: 20 07 88     ..
    lda #&34 ; '4'                                                    ; 86c4: a9 34       .4
    jsr send_char_to_printer                                          ; 86c6: 20 07 88     ..
    lda #&30 ; '0'                                                    ; 86c9: a9 30       .0
    jsr send_char_to_printer                                          ; 86cb: 20 07 88     ..
    jsr c9c38                                                         ; 86ce: 20 38 9c     8.
    lda #8                                                            ; 86d1: a9 08       ..
    jsr send_char_to_printer                                          ; 86d3: 20 07 88     ..
    lda l0073                                                         ; 86d6: a5 73       .s
    bmi c86dd                                                         ; 86d8: 30 03       0.
    jmp c8694                                                         ; 86da: 4c 94 86    L..

; &86dd referenced 2 times by &86a7, &86d8
.c86dd
    jmp c9c9f                                                         ; 86dd: 4c 9f 9c    L..

; ***************************************************************************************
; &86e0 referenced 1 time by &8477
.olivetti_dump
    lda #&ff                                                          ; 86e0: a9 ff       ..
    sta l0072                                                         ; 86e2: 85 72       .r
    lda #3                                                            ; 86e4: a9 03       ..
    sta l0073                                                         ; 86e6: 85 73       .s
    lda #4                                                            ; 86e8: a9 04       ..
    sta l0078                                                         ; 86ea: 85 78       .x
    lda #&2f ; '/'                                                    ; 86ec: a9 2f       ./
    jsr send_escape_code_to_printer                                   ; 86ee: 20 f2 87     ..
    lda #&47 ; 'G'                                                    ; 86f1: a9 47       .G
    jsr send_escape_code_to_printer                                   ; 86f3: 20 f2 87     ..
    lda #&31 ; '1'                                                    ; 86f6: a9 31       .1
    jsr send_char_to_printer                                          ; 86f8: 20 07 88     ..
    lda #&32 ; '2'                                                    ; 86fb: a9 32       .2
    jsr send_char_to_printer                                          ; 86fd: 20 07 88     ..
    lda #&30 ; '0'                                                    ; 8700: a9 30       .0
    jsr send_char_to_printer                                          ; 8702: 20 07 88     ..
    lda #&3b ; ';'                                                    ; 8705: a9 3b       .;
    jsr send_char_to_printer                                          ; 8707: 20 07 88     ..
    lda #&34 ; '4'                                                    ; 870a: a9 34       .4
    jsr send_char_to_printer                                          ; 870c: 20 07 88     ..
    lda #&30 ; '0'                                                    ; 870f: a9 30       .0
    jsr send_char_to_printer                                          ; 8711: 20 07 88     ..
    lda #&3b ; ';'                                                    ; 8714: a9 3b       .;
    jsr send_char_to_printer                                          ; 8716: 20 07 88     ..
    lda #&33 ; '3'                                                    ; 8719: a9 33       .3
    jsr send_char_to_printer                                          ; 871b: 20 07 88     ..
    lda #&32 ; '2'                                                    ; 871e: a9 32       .2
    jsr send_char_to_printer                                          ; 8720: 20 07 88     ..
    lda #&3b ; ';'                                                    ; 8723: a9 3b       .;
    jsr send_char_to_printer                                          ; 8725: 20 07 88     ..
    lda #&32 ; '2'                                                    ; 8728: a9 32       .2
    jsr send_char_to_printer                                          ; 872a: 20 07 88     ..
    lda #&5a ; 'Z'                                                    ; 872d: a9 5a       .Z
    jsr send_escape_code_to_printer                                   ; 872f: 20 f2 87     ..
; &8732 referenced 1 time by &8791
.c8732
    ldy #0                                                            ; 8732: a0 00       ..
    ldx #&0a                                                          ; 8734: a2 0a       ..
    lda #osbyte_inkey                                                 ; 8736: a9 81       ..
    jsr osbyte                                                        ; 8738: 20 f4 ff     ..            ; Wait for a key press within 10 centiseconds
    tya                                                               ; 873b: 98          .              ; Y is zero if key pressed; &ff if no key pressed; &1b if ESCAPE pressed
    cmp #&1b                                                          ; 873c: c9 1b       ..
    bne c8748                                                         ; 873e: d0 08       ..
    lda #osbyte_acknowledge_escape                                    ; 8740: a9 7e       .~
    jsr osbyte                                                        ; 8742: 20 f4 ff     ..            ; Clear escape condition and perform escape effects
    jmp c8794                                                         ; 8745: 4c 94 87    L..

; &8748 referenced 1 time by &873e
.c8748
    lda #0                                                            ; 8748: a9 00       ..
    sta l0070                                                         ; 874a: 85 70       .p
    sta l0071                                                         ; 874c: 85 71       .q
; &874e referenced 1 time by &877f
.c874e
    lda #8                                                            ; 874e: a9 08       ..
    sta l0076                                                         ; 8750: 85 76       .v
; &8752 referenced 1 time by &8772
.c8752
    ldx #<(l0070)                                                     ; 8752: a2 70       .p
    ldy #>(l0070)                                                     ; 8754: a0 00       ..
    lda #osword_read_pixel                                            ; 8756: a9 09       ..
    jsr osword                                                        ; 8758: 20 f1 ff     ..            ; Read pixel value
    clc                                                               ; 875b: 18          .
    lda l0074                                                         ; 875c: a5 74       .t
    beq c87b9                                                         ; 875e: f0 59       .Y
    sec                                                               ; 8760: 38          8
    rol l0075                                                         ; 8761: 26 75       &u
    dec l0076                                                         ; 8763: c6 76       .v
    clc                                                               ; 8765: 18          .
    lda l0078                                                         ; 8766: a5 78       .x
    adc l0070                                                         ; 8768: 65 70       ep
    sta l0070                                                         ; 876a: 85 70       .p
    bcc c87de                                                         ; 876c: 90 70       .p
    inc l0071                                                         ; 876e: e6 71       .q
    lda l0076                                                         ; 8770: a5 76       .v
    bne c8752                                                         ; 8772: d0 de       ..
    lda l0075                                                         ; 8774: a5 75       .u
    jsr send_char_to_printer                                          ; 8776: 20 07 88     ..
    lda l0071                                                         ; 8779: a5 71       .q
    cmp #5                                                            ; 877b: c9 05       ..
    beq c8782                                                         ; 877d: f0 03       ..
    jmp c874e                                                         ; 877f: 4c 4e 87    LN.

; &8782 referenced 1 time by &877d
.c8782
    lda l0072                                                         ; 8782: a5 72       .r
    sec                                                               ; 8784: 38          8
    sbc #4                                                            ; 8785: e9 04       ..
    sta l0072                                                         ; 8787: 85 72       .r
    bcs c878d                                                         ; 8789: b0 02       ..
    dec l0073                                                         ; 878b: c6 73       .s
; &878d referenced 1 time by &8789
.c878d
    lda l0073                                                         ; 878d: a5 73       .s
    bmi c8794                                                         ; 878f: 30 03       0.
    jmp c8732                                                         ; 8791: 4c 32 87    L2.

; &8794 referenced 2 times by &8745, &878f
.c8794
    lda #&0c                                                          ; 8794: a9 0c       ..
    jsr send_char_to_printer                                          ; 8796: 20 07 88     ..
    lda #&4f ; 'O'                                                    ; 8799: a9 4f       .O
    jsr send_escape_code_to_printer                                   ; 879b: 20 f2 87     ..
    lda #3                                                            ; 879e: a9 03       ..
    jsr oswrch                                                        ; 87a0: 20 ee ff     ..            ; Write character 3
    jmp exit_rom_command_done                                         ; 87a3: 4c 19 84    L..

; &87a6 referenced 3 times by &84bd, &87eb, &87ef
.c87a6
    lda #8                                                            ; 87a6: a9 08       ..
    sta l0076                                                         ; 87a8: 85 76       .v
; &87aa referenced 1 time by &87cc
.c87aa
    ldx #<(l0070)                                                     ; 87aa: a2 70       .p
    ldy #>(l0070)                                                     ; 87ac: a0 00       ..
    lda #osword_read_pixel                                            ; 87ae: a9 09       ..
    jsr osword                                                        ; 87b0: 20 f1 ff     ..            ; Read pixel value
    clc                                                               ; 87b3: 18          .
    lda l0074                                                         ; 87b4: a5 74       .t
    beq c87b9                                                         ; 87b6: f0 01       ..
    sec                                                               ; 87b8: 38          8
; &87b9 referenced 2 times by &875e, &87b6
.c87b9
    rol l0075                                                         ; 87b9: 26 75       &u
    lda l0072                                                         ; 87bb: a5 72       .r
    lda l0072                                                         ; 87bd: a5 72       .r
    sec                                                               ; 87bf: 38          8
    sbc #2                                                            ; 87c0: e9 02       ..
    sta l0072                                                         ; 87c2: 85 72       .r
    bcs c87c8                                                         ; 87c4: b0 02       ..
    dec l0073                                                         ; 87c6: c6 73       .s
; &87c8 referenced 1 time by &87c4
.c87c8
    dec l0076                                                         ; 87c8: c6 76       .v
    lda l0076                                                         ; 87ca: a5 76       .v
    bne c87aa                                                         ; 87cc: d0 dc       ..
    lda l0075                                                         ; 87ce: a5 75       .u
    jsr send_char_to_printer                                          ; 87d0: 20 07 88     ..
    clc                                                               ; 87d3: 18          .
    lda l0078                                                         ; 87d4: a5 78       .x
    adc l0070                                                         ; 87d6: 65 70       ep
    sta l0070                                                         ; 87d8: 85 70       .p
    bcc c87de                                                         ; 87da: 90 02       ..
    inc l0071                                                         ; 87dc: e6 71       .q
; &87de referenced 2 times by &876c, &87da
.c87de
    lda l0071                                                         ; 87de: a5 71       .q
    cmp #5                                                            ; 87e0: c9 05       ..
    beq return_1                                                      ; 87e2: f0 0d       ..
    lda #&10                                                          ; 87e4: a9 10       ..
    clc                                                               ; 87e6: 18          .
    adc l0072                                                         ; 87e7: 65 72       er
    sta l0072                                                         ; 87e9: 85 72       .r
    bcc c87a6                                                         ; 87eb: 90 b9       ..
    inc l0073                                                         ; 87ed: e6 73       .s
    bcs c87a6                                                         ; 87ef: b0 b5       ..             ; ALWAYS branch

; &87f1 referenced 1 time by &87e2
.return_1
    rts                                                               ; 87f1: 60          `

; ***************************************************************************************
; &87f2 referenced 18 times by &848a, &84b0, &84d3, &84d8, &861e, &8644, &8667, &8682, &8687, &86b7, &86ee, &86f3, &872f, &879b, &9774, &9ca6, &9cba, &9cc9
.send_escape_code_to_printer
    pha                                                               ; 87f2: 48          H
    lda #1                                                            ; 87f3: a9 01       ..
    jsr oswrch                                                        ; 87f5: 20 ee ff     ..            ; Write character 1
    lda #&1b                                                          ; 87f8: a9 1b       ..
    jsr oswrch                                                        ; 87fa: 20 ee ff     ..            ; Write character 27
    lda #1                                                            ; 87fd: a9 01       ..
    jsr oswrch                                                        ; 87ff: 20 ee ff     ..            ; Write character 1
    pla                                                               ; 8802: 68          h
    jsr oswrch                                                        ; 8803: 20 ee ff     ..            ; Write character
    rts                                                               ; 8806: 60          `

; ***************************************************************************************
; &8807 referenced 41 times by &848f, &84b5, &84ba, &84c2, &84ce, &8623, &8649, &864e, &8656, &8662, &868c, &8691, &86b2, &86bc, &86c1, &86c6, &86cb, &86d3, &86f8, &86fd, &8702, &8707, &870c, &8711, &8716, &871b, &8720, &8725, &872a, &8776, &8796, &87d0, &9c60, &9ca1, &9cab, &9cb0, &9cb5, &9cbf, &9cc4, &9cce, &9cd3
.send_char_to_printer
    pha                                                               ; 8807: 48          H
    lda #1                                                            ; 8808: a9 01       ..
    jsr oswrch                                                        ; 880a: 20 ee ff     ..            ; Write character 1
    pla                                                               ; 880d: 68          h
    jsr oswrch                                                        ; 880e: 20 ee ff     ..            ; Write character
    rts                                                               ; 8811: 60          `

; ***************************************************************************************
.key_beep_cmd
    lda romsel_copy                                                   ; 8812: a5 f4       ..
    cmp l0dd1                                                         ; 8814: cd d1 0d    ...
    beq c8837                                                         ; 8817: f0 1e       ..
    sta l0dd1                                                         ; 8819: 8d d1 0d    ...
    lda #&30 ; '0'                                                    ; 881c: a9 30       .0
    sta evntv                                                         ; 881e: 8d 20 02    . .
    lda #<(sub_c8862)                                                 ; 8821: a9 62       .b
    sta l0dcf                                                         ; 8823: 8d cf 0d    ...
    lda #>(sub_c8862)                                                 ; 8826: a9 88       ..
    sta l0dd0                                                         ; 8828: 8d d0 0d    ...
    lda #osbyte_enable_event                                          ; 882b: a9 0e       ..
    ldx #event_character_entering_input_buffer                        ; 882d: a2 02       ..
    ldy #0                                                            ; 882f: a0 00       ..
    jsr osbyte                                                        ; 8831: 20 f4 ff     ..            ; Enable 'Character entering input buffer' event (X=2)
    jmp exit_rom_command_done                                         ; 8834: 4c 19 84    L..

; &8837 referenced 1 time by &8817
.c8837
    lda l0dcf                                                         ; 8837: ad cf 0d    ...
    cmp #&a1                                                          ; 883a: c9 a1       ..
    bne c8841                                                         ; 883c: d0 03       ..
    jmp c85c0                                                         ; 883e: 4c c0 85    L..

; &8841 referenced 1 time by &883c
.c8841
    lda #osbyte_disable_event                                         ; 8841: a9 0d       ..
    ldx #event_character_entering_input_buffer                        ; 8843: a2 02       ..
    ldy #0                                                            ; 8845: a0 00       ..
    jsr osbyte                                                        ; 8847: 20 f4 ff     ..            ; Disable 'Character entering input buffer' event (X=2)
    lda #&20 ; ' '                                                    ; 884a: a9 20       .
    sta evntv                                                         ; 884c: 8d 20 02    . .
    lda #0                                                            ; 884f: a9 00       ..
    sta l0dcf                                                         ; 8851: 8d cf 0d    ...
    sta l0dd0                                                         ; 8854: 8d d0 0d    ...
    sta l0dd1                                                         ; 8857: 8d d1 0d    ...
    lda #7                                                            ; 885a: a9 07       ..
    jsr osasci                                                        ; 885c: 20 e3 ff     ..            ; Write character 7
    jmp exit_rom_command_done                                         ; 885f: 4c 19 84    L..

.sub_c8862
    php                                                               ; 8862: 08          .
    pha                                                               ; 8863: 48          H
    txa                                                               ; 8864: 8a          .
    pha                                                               ; 8865: 48          H
    tya                                                               ; 8866: 98          .
    pha                                                               ; 8867: 48          H
    ldx #<(sound_data_2)                                              ; 8868: a2 78       .x
    ldy #>(sound_data_2)                                              ; 886a: a0 88       ..
    lda #osword_sound                                                 ; 886c: a9 07       ..
    jsr osword                                                        ; 886e: 20 f1 ff     ..            ; SOUND command
    pla                                                               ; 8871: 68          h
    tay                                                               ; 8872: a8          .
    pla                                                               ; 8873: 68          h
    tax                                                               ; 8874: aa          .
    pla                                                               ; 8875: 68          h
    plp                                                               ; 8876: 28          (
    rts                                                               ; 8877: 60          `

.sound_data_2
    equb 1, 0, &f8, &ff, &c8, 0, 1, 0                                 ; 8878: 01 00 f8... ...            ; Channel (2 bytes); Amplitude (2 bytes); Pitch (2 bytes); Duration (2 bytes)

; ***************************************************************************************
.identify_cmd
    lda #osbyte_read_rom_info_table_low                               ; 8880: a9 aa       ..
    ldx #0                                                            ; 8882: a2 00       ..
    ldy #&ff                                                          ; 8884: a0 ff       ..
    jsr osbyte                                                        ; 8886: 20 f4 ff     ..            ; Read address of ROM info table
    stx os_text_ptr                                                   ; 8889: 86 f2       ..             ; X=value of address of ROM info table (low byte)
    sty l00f3                                                         ; 888b: 84 f3       ..             ; Y=value of address of ROM info table (high byte)
    lda #osbyte_read_write_escape_break_effect                        ; 888d: a9 c8       ..
    ldx #3                                                            ; 888f: a2 03       ..
    jsr osbyte                                                        ; 8891: 20 f4 ff     ..            ; Read/Write ESCAPE+BREAK effects
    lda #&0c                                                          ; 8894: a9 0c       ..
    jsr oswrch                                                        ; 8896: 20 ee ff     ..            ; Write character 12
    ldx #0                                                            ; 8899: a2 00       ..
; ***************************************************************************************
; &889b referenced 1 time by &88a4
.print_text_rom_contents
    lda text_rom_contents,x                                           ; 889b: bd cb 89    ...
    beq end_of_text_rom_contents                                      ; 889e: f0 07       ..
    jsr oswrch                                                        ; 88a0: 20 ee ff     ..            ; Write character
    inx                                                               ; 88a3: e8          .
    jmp print_text_rom_contents                                       ; 88a4: 4c 9b 88    L..

; ***************************************************************************************
; &88a7 referenced 1 time by &889e
.end_of_text_rom_contents
    jsr osnewl                                                        ; 88a7: 20 e7 ff     ..            ; Write newline (characters 10 and 13)
    jsr osnewl                                                        ; 88aa: 20 e7 ff     ..            ; Write newline (characters 10 and 13)
    ldy #&10                                                          ; 88ad: a0 10       ..
    lda #0                                                            ; 88af: a9 00       ..
    sta ptr1                                                          ; 88b1: 85 f8       ..
; &88b3 referenced 2 times by &88c2, &88f2
.c88b3
    dey                                                               ; 88b3: 88          .
    cpy #&ff                                                          ; 88b4: c0 ff       ..
    beq c88f4                                                         ; 88b6: f0 3c       .<
    lda #8                                                            ; 88b8: a9 08       ..
    sta osrdsc_ptr                                                    ; 88ba: 85 f6       ..
    lda #&80                                                          ; 88bc: a9 80       ..
    sta l00f7                                                         ; 88be: 85 f7       ..
    lda (os_text_ptr),y                                               ; 88c0: b1 f2       ..
    beq c88b3                                                         ; 88c2: f0 ef       ..
    tya                                                               ; 88c4: 98          .
    jsr sub_c89a1                                                     ; 88c5: 20 a1 89     ..
    lda #2                                                            ; 88c8: a9 02       ..
    sta ptr1                                                          ; 88ca: 85 f8       ..
    jsr c89bf                                                         ; 88cc: 20 bf 89     ..
    lda #&32 ; '2'                                                    ; 88cf: a9 32       .2
    jsr oswrch                                                        ; 88d1: 20 ee ff     ..            ; Write character 50
    lda l8919,y                                                       ; 88d4: b9 19 89    ...
    jsr oswrch                                                        ; 88d7: 20 ee ff     ..            ; Write character
    lda l8929,y                                                       ; 88da: b9 29 89    .).
    jsr oswrch                                                        ; 88dd: 20 ee ff     ..            ; Write character
    lda #2                                                            ; 88e0: a9 02       ..
    sta ptr1                                                          ; 88e2: 85 f8       ..
    jsr c89bf                                                         ; 88e4: 20 bf 89     ..
    jsr c88fa                                                         ; 88e7: 20 fa 88     ..
    jsr c88fa                                                         ; 88ea: 20 fa 88     ..
    jsr osnewl                                                        ; 88ed: 20 e7 ff     ..            ; Write newline (characters 10 and 13)
    cpy #0                                                            ; 88f0: c0 00       ..
    bne c88b3                                                         ; 88f2: d0 bf       ..
; &88f4 referenced 1 time by &88b6
.c88f4
    jmp c8939                                                         ; 88f4: 4c 39 89    L9.

    jmp exit_rom_command_done                                         ; 88f7: 4c 19 84    L..

; &88fa referenced 3 times by &88e7, &88ea, &890e
.c88fa
    tya                                                               ; 88fa: 98          .
    pha                                                               ; 88fb: 48          H
    inc osrdsc_ptr                                                    ; 88fc: e6 f6       ..
    jsr osrdsc                                                        ; 88fe: 20 b9 ff     ..            ; Read byte from ROM Y or screen
    cmp #0                                                            ; 8901: c9 00       ..             ; A=byte read
    beq c8911                                                         ; 8903: f0 0c       ..
    cmp #&0a                                                          ; 8905: c9 0a       ..
    beq c8911                                                         ; 8907: f0 08       ..
    jsr oswrch                                                        ; 8909: 20 ee ff     ..            ; Write character
    pla                                                               ; 890c: 68          h
    tay                                                               ; 890d: a8          .
    jmp c88fa                                                         ; 890e: 4c fa 88    L..

; &8911 referenced 2 times by &8903, &8907
.c8911
    lda #&20 ; ' '                                                    ; 8911: a9 20       .
    jsr oswrch                                                        ; 8913: 20 ee ff     ..            ; Write character 32
    pla                                                               ; 8916: 68          h
    tay                                                               ; 8917: a8          .
    rts                                                               ; 8918: 60          `

; &8919 referenced 1 time by &88d4
.l8919
    equs "AAAAAAAAAAAAAAAB"                                           ; 8919: 41 41 41... AAA
; &8929 referenced 1 time by &88da
.l8929
    equs "123456789ABCDEF0"                                           ; 8929: 31 32 33... 123

; &8939 referenced 1 time by &88f4
.c8939
    ldx #0                                                            ; 8939: a2 00       ..
    jsr osnewl                                                        ; 893b: 20 e7 ff     ..            ; Write newline (characters 10 and 13)
    jsr osnewl                                                        ; 893e: 20 e7 ff     ..            ; Write newline (characters 10 and 13)
    jsr osnewl                                                        ; 8941: 20 e7 ff     ..            ; Write newline (characters 10 and 13)
    jsr osnewl                                                        ; 8944: 20 e7 ff     ..            ; Write newline (characters 10 and 13)
    lda #crtc_cursor_start                                            ; 8947: a9 0a       ..
    sta crtc_address_register                                         ; 8949: 8d 00 fe    ...
    lda #&20 ; ' '                                                    ; 894c: a9 20       .
    sta crtc_register_data                                            ; 894e: 8d 01 fe    ...
    lda #osbyte_set_cursor_editing                                    ; 8951: a9 04       ..
    ldx #1                                                            ; 8953: a2 01       ..
    ldy #0                                                            ; 8955: a0 00       ..
    jsr osbyte                                                        ; 8957: 20 f4 ff     ..            ; Disable cursor editing (edit keys give ASCII 135-139) (X=1)

    ; X is the previous status of the cursor editing keys:
    ;     X=0, cursor editing was enabled (the default setting)
    ;     X=1, cursor editing was disabled, edit keys gave ASCII codes (135 to 139)
    ;     X=2, cursor editing was disabled, edit keys acted as soft keys (11 to 15)
    ;     X=3, cursor editing keys and COPY simulated a joystick (Master Compact only)
; &895a referenced 1 time by &8963
.loop_c895a
    lda text_do_you_wish_to_download,x                                ; 895a: bd 7f 89    ...
    beq end_of_text_do_you_wish_to_download                           ; 895d: f0 07       ..
    jsr oswrch                                                        ; 895f: 20 ee ff     ..            ; Write character
    inx                                                               ; 8962: e8          .
    jmp loop_c895a                                                    ; 8963: 4c 5a 89    LZ.

; ***************************************************************************************
; &8966 referenced 2 times by &895d, &8972
.end_of_text_do_you_wish_to_download
    jsr osrdch                                                        ; 8966: 20 e0 ff     ..            ; Read a character from the current input stream
    bit l00ff                                                         ; 8969: 24 ff       $.
    bpl key_was_not_escape                                            ; 896b: 10 08       ..
    lda #&7e ; '~'                                                    ; 896d: a9 7e       .~
    jsr lffe4                                                         ; 896f: 20 e4 ff     ..
    jmp end_of_text_do_you_wish_to_download                           ; 8972: 4c 66 89    Lf.

; ***************************************************************************************
; &8975 referenced 1 time by &896b
.key_was_not_escape
    cmp #&59 ; 'Y'                                                    ; 8975: c9 59       .Y
    beq jump_to_download_cmd                                          ; 8977: f0 03       ..
    jmp print_do_you_want_to_disable_socket                           ; 8979: 4c 14 9b    L..

; ***************************************************************************************
; &897c referenced 1 time by &8977
.jump_to_download_cmd
    jmp download_cmd                                                  ; 897c: 4c 0f 8a    L..

; &897f referenced 1 time by &895a
.text_do_you_wish_to_download
    equb &84                                                          ; 897f: 84          .
    equs "      Do you wish to download ?"                            ; 8980: 20 20 20...
    equb &0d, 0                                                       ; 899f: 0d 00       ..

; &89a1 referenced 1 time by &88c5
.sub_c89a1
    pha                                                               ; 89a1: 48          H
    cmp #&0a                                                          ; 89a2: c9 0a       ..
    bpl c89af                                                         ; 89a4: 10 09       ..
    lda #&20 ; ' '                                                    ; 89a6: a9 20       .
    jsr oswrch                                                        ; 89a8: 20 ee ff     ..            ; Write character 32
; &89ab referenced 2 times by &a67d, &a694
.c89ab
    pla                                                               ; 89ab: 68          h
    jmp c89b8                                                         ; 89ac: 4c b8 89    L..

; &89af referenced 1 time by &89a4
.c89af
    lda #&31 ; '1'                                                    ; 89af: a9 31       .1
    jsr oswrch                                                        ; 89b1: 20 ee ff     ..            ; Write character 49
    pla                                                               ; 89b4: 68          h
    sec                                                               ; 89b5: 38          8
    sbc #&0a                                                          ; 89b6: e9 0a       ..
; &89b8 referenced 1 time by &89ac
.c89b8
    clc                                                               ; 89b8: 18          .
    adc #&30 ; '0'                                                    ; 89b9: 69 30       i0
    jsr oswrch                                                        ; 89bb: 20 ee ff     ..            ; Write character
    rts                                                               ; 89be: 60          `

; &89bf referenced 3 times by &88cc, &88e4, &89c8
.c89bf
    lda #&20 ; ' '                                                    ; 89bf: a9 20       .
    jsr oswrch                                                        ; 89c1: 20 ee ff     ..            ; Write character 32
    dec ptr1                                                          ; 89c4: c6 f8       ..
    lda ptr1                                                          ; 89c6: a5 f8       ..
    bne c89bf                                                         ; 89c8: d0 f5       ..
    rts                                                               ; 89ca: 60          `

; &89cb referenced 1 time by &889b
.text_rom_contents
    equb &82                                                          ; 89cb: 82          .
    equs " Rom"                                                       ; 89cc: 20 52 6f...  Ro
    equb &86                                                          ; 89d0: 86          .
    equs "           "                                                ; 89d1: 20 20 20...
    equb &83                                                          ; 89dc: 83          .
    equs "Contents"                                                   ; 89dd: 43 6f 6e... Con
    equb &0a, &0d, &85                                                ; 89e5: 0a 0d 85    ...
    equs "--------------------------------------"                     ; 89e8: 2d 2d 2d... ---
    equb 0                                                            ; 8a0e: 00          .

; ***************************************************************************************
; &8a0f referenced 2 times by &897c, &8c7f
.download_cmd
    lda #osbyte_set_cursor_editing                                    ; 8a0f: a9 04       ..
    ldx #1                                                            ; 8a11: a2 01       ..
    ldy #0                                                            ; 8a13: a0 00       ..
    jsr osbyte                                                        ; 8a15: 20 f4 ff     ..            ; Disable cursor editing (edit keys give ASCII 135-139) (X=1)
    lda #osbyte_set_keyboard_repeat_delay                             ; 8a18: a9 0b       ..
    ldx #0                                                            ; 8a1a: a2 00       ..
    ldy #0                                                            ; 8a1c: a0 00       ..
    jsr osbyte                                                        ; 8a1e: 20 f4 ff     ..            ; Disable keyboard auto-repeat (X=0)
    lda #&16                                                          ; 8a21: a9 16       ..
    jsr oswrch                                                        ; 8a23: 20 ee ff     ..            ; Write character 22
    lda #7                                                            ; 8a26: a9 07       ..
    jsr oswrch                                                        ; 8a28: 20 ee ff     ..            ; Write character 7
    lda #crtc_cursor_start                                            ; 8a2b: a9 0a       ..
    sta crtc_address_register                                         ; 8a2d: 8d 00 fe    ...
    lda #&20 ; ' '                                                    ; 8a30: a9 20       .
    sta crtc_register_data                                            ; 8a32: 8d 01 fe    ...
    lda #osbyte_read_write_escape_break_effect                        ; 8a35: a9 c8       ..
    ldx #2                                                            ; 8a37: a2 02       ..
    jsr osbyte                                                        ; 8a39: 20 f4 ff     ..            ; Read/Write ESCAPE+BREAK effects
    lda #&21 ; '!'                                                    ; 8a3c: a9 21       .!
    sta ptr1                                                          ; 8a3e: 85 f8       ..
    lda #&82                                                          ; 8a40: a9 82       ..
    sta ptr1+1                                                        ; 8a42: 85 f9       ..
    jsr sub_c9a79                                                     ; 8a44: 20 79 9a     y.
    lda #<(text_which_socket)                                         ; 8a47: a9 39       .9
    sta ptr1                                                          ; 8a49: 85 f8       ..
    lda #>(text_which_socket)                                         ; 8a4b: a9 82       ..
    sta ptr1+1                                                        ; 8a4d: 85 f9       ..
    jsr print_text                                                    ; 8a4f: 20 f6 9a     ..
; &8a52 referenced 1 time by &8a81
.c8a52
    jsr osrdch                                                        ; 8a52: 20 e0 ff     ..            ; Read a character from the current input stream
    bit l00ff                                                         ; 8a55: 24 ff       $.
    bmi c8a77                                                         ; 8a57: 30 1e       0.
    sec                                                               ; 8a59: 38          8
    sbc #&30 ; '0'                                                    ; 8a5a: e9 30       .0
    bpl c8a61                                                         ; 8a5c: 10 03       ..
    jmp c8a7c                                                         ; 8a5e: 4c 7c 8a    L|.

; &8a61 referenced 1 time by &8a5c
.c8a61
    cmp #&0a                                                          ; 8a61: c9 0a       ..
    bcs c8a68                                                         ; 8a63: b0 03       ..
    jmp c8a91                                                         ; 8a65: 4c 91 8a    L..

; &8a68 referenced 1 time by &8a63
.c8a68
    sec                                                               ; 8a68: 38          8
    sbc #7                                                            ; 8a69: e9 07       ..
    cmp #&0a                                                          ; 8a6b: c9 0a       ..
    bmi c8a7c                                                         ; 8a6d: 30 0d       0.
    sec                                                               ; 8a6f: 38          8
    cmp #&10                                                          ; 8a70: c9 10       ..
    bcs c8a7c                                                         ; 8a72: b0 08       ..
    jmp c8a91                                                         ; 8a74: 4c 91 8a    L..

; &8a77 referenced 1 time by &8a57
.c8a77
    lda #osbyte_acknowledge_escape                                    ; 8a77: a9 7e       .~
    jsr osbyte                                                        ; 8a79: 20 f4 ff     ..            ; Clear escape condition and perform escape effects
; &8a7c referenced 3 times by &8a5e, &8a6d, &8a72
.c8a7c
    lda #7                                                            ; 8a7c: a9 07       ..
    jsr oswrch                                                        ; 8a7e: 20 ee ff     ..            ; Write character 7
    jmp c8a52                                                         ; 8a81: 4c 52 8a    LR.

; &8a84 referenced 1 time by &8aba
.c8a84
    lda #osbyte_acknowledge_escape                                    ; 8a84: a9 7e       .~
    jsr osbyte                                                        ; 8a86: 20 f4 ff     ..            ; Clear escape condition and perform escape effects
    lda #7                                                            ; 8a89: a9 07       ..
    jsr oswrch                                                        ; 8a8b: 20 ee ff     ..            ; Write character 7
    jmp c8ab5                                                         ; 8a8e: 4c b5 8a    L..

; &8a91 referenced 2 times by &8a65, &8a74
.c8a91
    cmp romsel_copy                                                   ; 8a91: c5 f4       ..
    bne c8a98                                                         ; 8a93: d0 03       ..
    jmp c8bf6                                                         ; 8a95: 4c f6 8b    L..

; &8a98 referenced 1 time by &8a93
.c8a98
    sta l0000                                                         ; 8a98: 85 00       ..
    sta original_findv+1                                              ; 8a9a: 8d a6 03    ...
    lda #0                                                            ; 8a9d: a9 00       ..
    sta osrdsc_ptr                                                    ; 8a9f: 85 f6       ..
    sta ptr1                                                          ; 8aa1: 85 f8       ..
    sta l0001                                                         ; 8aa3: 85 01       ..
    lda #&0c                                                          ; 8aa5: a9 0c       ..
    jsr oswrch                                                        ; 8aa7: 20 ee ff     ..            ; Write character 12
    lda #<(text_what_size)                                            ; 8aaa: a9 5a       .Z
    sta ptr1                                                          ; 8aac: 85 f8       ..
    lda #>(text_what_size)                                            ; 8aae: a9 82       ..
    sta ptr1+1                                                        ; 8ab0: 85 f9       ..
    jsr print_text                                                    ; 8ab2: 20 f6 9a     ..
; &8ab5 referenced 2 times by &8a8e, &8ac9
.c8ab5
    jsr osrdch                                                        ; 8ab5: 20 e0 ff     ..            ; Read a character from the current input stream
    bit l00ff                                                         ; 8ab8: 24 ff       $.
    bmi c8a84                                                         ; 8aba: 30 c8       0.
    cmp #&31 ; '1'                                                    ; 8abc: c9 31       .1             ; A=character read
    beq c8acc                                                         ; 8abe: f0 0c       ..
    cmp #&32 ; '2'                                                    ; 8ac0: c9 32       .2
    beq c8ad4                                                         ; 8ac2: f0 10       ..
    lda #7                                                            ; 8ac4: a9 07       ..
    jsr oswrch                                                        ; 8ac6: 20 ee ff     ..            ; Write character 7
    jmp c8ab5                                                         ; 8ac9: 4c b5 8a    L..

; &8acc referenced 1 time by &8abe
.c8acc
    lda #&40 ; '@'                                                    ; 8acc: a9 40       .@
    sta original_findv                                                ; 8ace: 8d a5 03    ...
    jmp c8ad9                                                         ; 8ad1: 4c d9 8a    L..

; &8ad4 referenced 1 time by &8ac2
.c8ad4
    lda #&20 ; ' '                                                    ; 8ad4: a9 20       .
    sta original_findv                                                ; 8ad6: 8d a5 03    ...
; &8ad9 referenced 1 time by &8ad1
.c8ad9
    lda #&0c                                                          ; 8ad9: a9 0c       ..
    jsr oswrch                                                        ; 8adb: 20 ee ff     ..            ; Write character 12
    lda #&80                                                          ; 8ade: a9 80       ..
    sta l00f7                                                         ; 8ae0: 85 f7       ..
    lda #&20 ; ' '                                                    ; 8ae2: a9 20       .
    sta ptr1+1                                                        ; 8ae4: 85 f9       ..
; &8ae6 referenced 2 times by &8af3, &8b00
.c8ae6
    ldy l0000                                                         ; 8ae6: a4 00       ..             ; Y=ROM number
    jsr osrdsc                                                        ; 8ae8: 20 b9 ff     ..            ; Read byte from ROM Y or screen
    ldy #0                                                            ; 8aeb: a0 00       ..
    sta (ptr1),y                                                      ; 8aed: 91 f8       ..             ; A=byte read
    inc osrdsc_ptr                                                    ; 8aef: e6 f6       ..
    inc ptr1                                                          ; 8af1: e6 f8       ..
    bne c8ae6                                                         ; 8af3: d0 f1       ..
    inc l00f7                                                         ; 8af5: e6 f7       ..
    inc ptr1+1                                                        ; 8af7: e6 f9       ..
    inc l0001                                                         ; 8af9: e6 01       ..
    lda l0001                                                         ; 8afb: a5 01       ..
    cmp original_findv                                                ; 8afd: cd a5 03    ...
    bne c8ae6                                                         ; 8b00: d0 e4       ..
    ldx #0                                                            ; 8b02: a2 00       ..
; &8b04 referenced 1 time by &8b0d
.loop_c8b04
    lda download_save_command,x                                       ; 8b04: bd 18 8c    ...
    sta l0900,x                                                       ; 8b07: 9d 00 09    ...
    inx                                                               ; 8b0a: e8          .
    cpx #&21 ; '!'                                                    ; 8b0b: e0 21       .!
    bne loop_c8b04                                                    ; 8b0d: d0 f5       ..
    lda #<(l0980)                                                     ; 8b0f: a9 80       ..
    sta l00f7                                                         ; 8b11: 85 f7       ..
    lda #>(l0980)                                                     ; 8b13: a9 09       ..
    sta osrdsc_ptr                                                    ; 8b15: 85 f6       ..
    lda #<(l0905)                                                     ; 8b17: a9 05       ..
    sta ptr1                                                          ; 8b19: 85 f8       ..
    lda #>(l0905)                                                     ; 8b1b: a9 09       ..
    sta ptr1+1                                                        ; 8b1d: 85 f9       ..
    jsr c8c39                                                         ; 8b1f: 20 39 8c     9.
    jsr sub_c8ba9                                                     ; 8b22: 20 a9 8b     ..
    lda ptr1+1                                                        ; 8b25: a5 f9       ..
    pha                                                               ; 8b27: 48          H
    jsr osnewl                                                        ; 8b28: 20 e7 ff     ..            ; Write newline (characters 10 and 13)
    jsr osnewl                                                        ; 8b2b: 20 e7 ff     ..            ; Write newline (characters 10 and 13)
    lda #<(text_any_key_when_ready)                                   ; 8b2e: a9 82       ..
    sta ptr1                                                          ; 8b30: 85 f8       ..
    lda #>(text_any_key_when_ready)                                   ; 8b32: a9 9c       ..
    sta ptr1+1                                                        ; 8b34: 85 f9       ..
    jsr osnewl                                                        ; 8b36: 20 e7 ff     ..            ; Write newline (characters 10 and 13)
    jsr osnewl                                                        ; 8b39: 20 e7 ff     ..            ; Write newline (characters 10 and 13)
    jsr print_text                                                    ; 8b3c: 20 f6 9a     ..
; ***************************************************************************************
; &8b3f referenced 1 time by &8b50
.text_any_key_when_ready_get_keystroke
    jsr osrdch                                                        ; 8b3f: 20 e0 ff     ..            ; Read a character from the current input stream
    bit l00ff                                                         ; 8b42: 24 ff       $.
    bpl text_any_key_when_ready_escape_not_pressed                    ; 8b44: 10 0d       ..
    lda #osbyte_acknowledge_escape                                    ; 8b46: a9 7e       .~
    jsr osbyte                                                        ; 8b48: 20 f4 ff     ..            ; Clear escape condition and perform escape effects
    lda #7                                                            ; 8b4b: a9 07       ..
    jsr oswrch                                                        ; 8b4d: 20 ee ff     ..            ; Write character 7
    jmp text_any_key_when_ready_get_keystroke                         ; 8b50: 4c 3f 8b    L?.

; ***************************************************************************************
; &8b53 referenced 1 time by &8b44
.text_any_key_when_ready_escape_not_pressed
    jsr osnewl                                                        ; 8b53: 20 e7 ff     ..            ; Write newline (characters 10 and 13)
    lda #&0b                                                          ; 8b56: a9 0b       ..
    jsr osasci                                                        ; 8b58: 20 e3 ff     ..            ; Write character 11
    lda #&98                                                          ; 8b5b: a9 98       ..
    jsr osasci                                                        ; 8b5d: 20 e3 ff     ..            ; Write character 152
    lda #&0d                                                          ; 8b60: a9 0d       ..
    jsr osasci                                                        ; 8b62: 20 e3 ff     ..            ; Write character 13
    pla                                                               ; 8b65: 68          h
    sta ptr1+1                                                        ; 8b66: 85 f9       ..
    lda original_findv                                                ; 8b68: ad a5 03    ...
    cmp #&20 ; ' '                                                    ; 8b6b: c9 20       .
    bne c8b74                                                         ; 8b6d: d0 05       ..
    lda #&32 ; '2'                                                    ; 8b6f: a9 32       .2
    sta l0912                                                         ; 8b71: 8d 12 09    ...
; &8b74 referenced 1 time by &8b6d
.c8b74
    lda #0                                                            ; 8b74: a9 00       ..
    tay                                                               ; 8b76: a8          .              ; Y=&00
    jsr osargs                                                        ; 8b77: 20 da ff     ..            ; Get filing system number (A=0, Y=0)
    ; A is the filing system number:
    ;     A=0, no filing system selected
    ;     A=1, 1200 baud CFS
    ;     A=2, 300 baud CFS
    ;     A=3, ROM filing system
    ;     A=4, Disc filing system
    ;     A=5, Network filing system
    ;     A=6, Teletext filing system
    ;     A=7, IEEE filing system
    ;     A=8, ADFS
    ;     A=9, Host filing system
    ;     A=10, Videodisc filing system
    pha                                                               ; 8b7a: 48          H              ; A=filing system number
    ldx #<(l0900)                                                     ; 8b7b: a2 00       ..
    ldy #>(l0900)                                                     ; 8b7d: a0 09       ..
    jsr oscli                                                         ; 8b7f: 20 f7 ff     ..
    ldx #0                                                            ; 8b82: a2 00       ..
; &8b84 referenced 1 time by &8b8d
.loop_c8b84
    lda text_access,x                                                 ; 8b84: bd 07 8c    ...
    sta l0900,x                                                       ; 8b87: 9d 00 09    ...
    inx                                                               ; 8b8a: e8          .
    cpx #&11                                                          ; 8b8b: e0 11       ..
    bne loop_c8b84                                                    ; 8b8d: d0 f5       ..
    lda #7                                                            ; 8b8f: a9 07       ..
    sta ptr1                                                          ; 8b91: 85 f8       ..
    lda #9                                                            ; 8b93: a9 09       ..
    sta osrdsc_ptr                                                    ; 8b95: 85 f6       ..
    jsr c8c39                                                         ; 8b97: 20 39 8c     9.
    pla                                                               ; 8b9a: 68          h
    cmp #4                                                            ; 8b9b: c9 04       ..
    bne c8bf6                                                         ; 8b9d: d0 57       .W
    ldx #<(l0900)                                                     ; 8b9f: a2 00       ..
    ldy #>(l0900)                                                     ; 8ba1: a0 09       ..
    jsr oscli                                                         ; 8ba3: 20 f7 ff     ..
    jmp c8bf6                                                         ; 8ba6: 4c f6 8b    L..

; &8ba9 referenced 1 time by &8b22
.sub_c8ba9
    lda #&20 ; ' '                                                    ; 8ba9: a9 20       .
    jsr osnewl                                                        ; 8bab: 20 e7 ff     ..            ; Write newline (characters 10 and 13)
    jsr osnewl                                                        ; 8bae: 20 e7 ff     ..            ; Write newline (characters 10 and 13)
    jsr osnewl                                                        ; 8bb1: 20 e7 ff     ..            ; Write newline (characters 10 and 13)
    jsr osnewl                                                        ; 8bb4: 20 e7 ff     ..            ; Write newline (characters 10 and 13)
    ldx #0                                                            ; 8bb7: a2 00       ..
; ***************************************************************************************
; &8bb9 referenced 1 time by &8bc2
.print_text_downloading
    lda text_downloading,x                                            ; 8bb9: bd e0 8b    ...
    beq text_downloading_end                                          ; 8bbc: f0 07       ..
    jsr osasci                                                        ; 8bbe: 20 e3 ff     ..            ; Write character
    inx                                                               ; 8bc1: e8          .
    jmp print_text_downloading                                        ; 8bc2: 4c b9 8b    L..

; ***************************************************************************************
; &8bc5 referenced 1 time by &8bbc
.text_downloading_end
    lda #9                                                            ; 8bc5: a9 09       ..
    sta osrdsc_ptr                                                    ; 8bc7: 85 f6       ..
; &8bc9 referenced 1 time by &8bdd
.loop_c8bc9
    ldy original_findv+1                                              ; 8bc9: ac a6 03    ...            ; Y=ROM number
    jsr osrdsc                                                        ; 8bcc: 20 b9 ff     ..            ; Read byte from ROM Y or screen
    cmp #&21 ; '!'                                                    ; 8bcf: c9 21       .!             ; A=byte read
    bcs c8bd4                                                         ; 8bd1: b0 01       ..
    rts                                                               ; 8bd3: 60          `

; &8bd4 referenced 1 time by &8bd1
.c8bd4
    jsr osasci                                                        ; 8bd4: 20 e3 ff     ..            ; Write character
    inc osrdsc_ptr                                                    ; 8bd7: e6 f6       ..
    lda #&10                                                          ; 8bd9: a9 10       ..
    cmp osrdsc_ptr                                                    ; 8bdb: c5 f6       ..
    bne loop_c8bc9                                                    ; 8bdd: d0 ea       ..
    rts                                                               ; 8bdf: 60          `

; &8be0 referenced 1 time by &8bb9
.text_downloading
    equb &86                                                          ; 8be0: 86          .
    equs "     Downloading  "                                         ; 8be1: 20 20 20...
    equb &88, &85, 0                                                  ; 8bf3: 88 85 00    ...

; &8bf6 referenced 5 times by &8a95, &8b9d, &8ba6, &9cff, &a633
.c8bf6
    lda #osbyte_read_write_escape_break_effect                        ; 8bf6: a9 c8       ..
    ldx #2                                                            ; 8bf8: a2 02       ..
    ldy #0                                                            ; 8bfa: a0 00       ..
    jsr osbyte                                                        ; 8bfc: 20 f4 ff     ..            ; Write Set normal ESCAPE action, clear memory on BREAK, value X=2
    lda #&7f                                                          ; 8bff: a9 7f       ..
    sta system_via_ier                                                ; 8c01: 8d 4e fe    .N.
    jmp ld9cd                                                         ; 8c04: 4c cd d9    L..

; &8c07 referenced 1 time by &8b84
.text_access
    equs "ACCESS         L"                                           ; 8c07: 41 43 43... ACC
    equb &0d                                                          ; 8c17: 0d          .
; &8c18 referenced 1 time by &8b04
.download_save_command
    equs "SAVE         2000+4000 D9CD 8000"                           ; 8c18: 53 41 56... SAV
    equb &0d                                                          ; 8c38: 0d          .

; &8c39 referenced 3 times by &8b1f, &8b97, &8c55
.c8c39
    ldy original_findv+1                                              ; 8c39: ac a6 03    ...            ; Y=ROM number
    lda l02a1,y                                                       ; 8c3c: b9 a1 02    ...
    beq c8c58                                                         ; 8c3f: f0 17       ..
    jsr osrdsc                                                        ; 8c41: 20 b9 ff     ..            ; Read byte from ROM Y or screen
    cmp #&21 ; '!'                                                    ; 8c44: c9 21       .!             ; A=byte read
    bcs c8c49                                                         ; 8c46: b0 01       ..
    rts                                                               ; 8c48: 60          `

; &8c49 referenced 1 time by &8c46
.c8c49
    ldy #0                                                            ; 8c49: a0 00       ..
    sta (ptr1),y                                                      ; 8c4b: 91 f8       ..
    inc osrdsc_ptr                                                    ; 8c4d: e6 f6       ..
    inc ptr1                                                          ; 8c4f: e6 f8       ..
    lda #&10                                                          ; 8c51: a9 10       ..
    cmp osrdsc_ptr                                                    ; 8c53: c5 f6       ..
    bne c8c39                                                         ; 8c55: d0 e2       ..
    rts                                                               ; 8c57: 60          `

; &8c58 referenced 1 time by &8c3f
.c8c58
    lda #&0c                                                          ; 8c58: a9 0c       ..
    jsr oswrch                                                        ; 8c5a: 20 ee ff     ..            ; Write character 12
    lda #<(text_no_rom_in_socket)                                     ; 8c5d: a9 82       ..
    sta ptr1                                                          ; 8c5f: 85 f8       ..
    lda #>(text_no_rom_in_socket)                                     ; 8c61: a9 8c       ..
    sta ptr1+1                                                        ; 8c63: 85 f9       ..
    jsr print_text                                                    ; 8c65: 20 f6 9a     ..
    lda #osbyte_inkey                                                 ; 8c68: a9 81       ..
    ldx #0                                                            ; 8c6a: a2 00       ..
    ldy #2                                                            ; 8c6c: a0 02       ..
    jsr osbyte                                                        ; 8c6e: 20 f4 ff     ..            ; Wait for a key press within 512 centiseconds
    bit l00ff                                                         ; 8c71: 24 ff       $.
    bpl jump_to_download_cmd                                          ; 8c73: 10 0a       ..
    lda #osbyte_acknowledge_escape                                    ; 8c75: a9 7e       .~
    jsr osbyte                                                        ; 8c77: 20 f4 ff     ..            ; Clear escape condition and perform escape effects
    lda #7                                                            ; 8c7a: a9 07       ..
    jsr oswrch                                                        ; 8c7c: 20 ee ff     ..            ; Write character 7
; ***************************************************************************************
; &8c7f referenced 1 time by &8c73
.jump_to_download_cmd
    jmp download_cmd                                                  ; 8c7f: 4c 0f 8a    L..

.text_no_rom_in_socket
    equb &0d, &0d, &0d, &0d, &0d, &88, &83                            ; 8c82: 0d 0d 0d... ...
    equs "      No"                                                   ; 8c89: 20 20 20...
    equb &86                                                          ; 8c91: 86          .
    equs "ROM"                                                        ; 8c92: 52 4f 4d    ROM
    equb &83                                                          ; 8c95: 83          .
    equs "in that socket."                                            ; 8c96: 69 6e 20... in
    equb 0                                                            ; 8ca5: 00          .

; ***************************************************************************************
.pspool_cmd
    lda romsel_copy                                                   ; 8ca6: a5 f4       ..
    sta l0dd1                                                         ; 8ca8: 8d d1 0d    ...
    iny                                                               ; 8cab: c8          .
    lda #0                                                            ; 8cac: a9 00       ..
    sta l03a2                                                         ; 8cae: 8d a2 03    ...
    sta ptr1                                                          ; 8cb1: 85 f8       ..
    clc                                                               ; 8cb3: 18          .
    tya                                                               ; 8cb4: 98          .
    adc os_text_ptr                                                   ; 8cb5: 65 f2       e.
    bcc c8cbb                                                         ; 8cb7: 90 02       ..
    inc l00f3                                                         ; 8cb9: e6 f3       ..
; &8cbb referenced 1 time by &8cb7
.c8cbb
    tax                                                               ; 8cbb: aa          .
    ldy l00f3                                                         ; 8cbc: a4 f3       ..
    lda #osfind_open_input                                            ; 8cbe: a9 40       .@
    jsr osfind                                                        ; 8cc0: 20 ce ff     ..            ; Open file for input (A=64)
    sta l039f                                                         ; 8cc3: 8d 9f 03    ...            ; A=file handle (or zero on failure)
    cmp #0                                                            ; 8cc6: c9 00       ..
    bne c8ccd                                                         ; 8cc8: d0 03       ..
    jmp c8d86                                                         ; 8cca: 4c 86 8d    L..

; &8ccd referenced 1 time by &8cc8
.c8ccd
    jsr sub_c92a9                                                     ; 8ccd: 20 a9 92     ..
    lda l0dc9                                                         ; 8cd0: ad c9 0d    ...
    sta l0d9f                                                         ; 8cd3: 8d 9f 0d    ...
    lda l0dca                                                         ; 8cd6: ad ca 0d    ...
    sta l0da0                                                         ; 8cd9: 8d a0 0d    ...
    lda l0dcb                                                         ; 8cdc: ad cb 0d    ...
    sta l0da1                                                         ; 8cdf: 8d a1 0d    ...
    sta l0de9                                                         ; 8ce2: 8d e9 0d    ...
    sta l0dec                                                         ; 8ce5: 8d ec 0d    ...
    lda l0dc0                                                         ; 8ce8: ad c0 0d    ...
    sta l0de7                                                         ; 8ceb: 8d e7 0d    ...
    lda l0dc1                                                         ; 8cee: ad c1 0d    ...
    sta l0de8                                                         ; 8cf1: 8d e8 0d    ...
    lda l0dc3                                                         ; 8cf4: ad c3 0d    ...
    sta l0dea                                                         ; 8cf7: 8d ea 0d    ...
    lda l0dc4                                                         ; 8cfa: ad c4 0d    ...
    sta l0deb                                                         ; 8cfd: 8d eb 0d    ...
    sei                                                               ; 8d00: 78          x
    lda #&b0                                                          ; 8d01: a9 b0       ..
    sta l0dcf                                                         ; 8d03: 8d cf 0d    ...
    lda #&8d                                                          ; 8d06: a9 8d       ..
    sta l0dd0                                                         ; 8d08: 8d d0 0d    ...
    lda #&39 ; '9'                                                    ; 8d0b: a9 39       .9
    sta l0dc9                                                         ; 8d0d: 8d c9 0d    ...
    lda #&8f                                                          ; 8d10: a9 8f       ..
    sta l0dca                                                         ; 8d12: 8d ca 0d    ...
    lda #&45 ; 'E'                                                    ; 8d15: a9 45       .E
    sta l0dc0                                                         ; 8d17: 8d c0 0d    ...
    lda #&8f                                                          ; 8d1a: a9 8f       ..
    sta l0dc1                                                         ; 8d1c: 8d c1 0d    ...
    lda #&55 ; 'U'                                                    ; 8d1f: a9 55       .U
    sta l0dc3                                                         ; 8d21: 8d c3 0d    ...
    lda #&8f                                                          ; 8d24: a9 8f       ..
    sta l0dc4                                                         ; 8d26: 8d c4 0d    ...
    lda romsel_copy                                                   ; 8d29: a5 f4       ..
    sta l0dcb                                                         ; 8d2b: 8d cb 0d    ...
    sta l0dc2                                                         ; 8d2e: 8d c2 0d    ...
    sta l0dc5                                                         ; 8d31: 8d c5 0d    ...
    lda evntv                                                         ; 8d34: ad 20 02    . .
    sta original_evntv                                                ; 8d37: 8d a3 03    ...
    lda evntv+1                                                       ; 8d3a: ad 21 02    .!.
    sta original_evntv+1                                              ; 8d3d: 8d a4 03    ...
    lda findv                                                         ; 8d40: ad 1c 02    ...
    sta original_findv                                                ; 8d43: 8d a5 03    ...
    lda findv+1                                                       ; 8d46: ad 1d 02    ...
    sta original_findv+1                                              ; 8d49: 8d a6 03    ...
    lda #&30 ; '0'                                                    ; 8d4c: a9 30       .0
    sta evntv                                                         ; 8d4e: 8d 20 02    . .
    cli                                                               ; 8d51: 58          X
    lda #osbyte_read_write_printer_ignore_char                        ; 8d52: a9 f6       ..
    ldx #0                                                            ; 8d54: a2 00       ..
    ldy #&ff                                                          ; 8d56: a0 ff       ..
    jsr osbyte                                                        ; 8d58: 20 f4 ff     ..            ; Read printer ignore character
    stx l03a0                                                         ; 8d5b: 8e a0 03    ...            ; X=value of printer ignore character
    lda #osbyte_read_sheila                                           ; 8d5e: a9 96       ..
    ldx #&61 ; 'a'                                                    ; 8d60: a2 61       .a
    jsr osbyte                                                        ; 8d62: 20 f4 ff     ..            ; Read from SHEILA address &fe61 into Y
    lda #osbyte_write_sheila                                          ; 8d65: a9 97       ..
    ldx #&63 ; 'c'                                                    ; 8d67: a2 63       .c
    ldy #&ff                                                          ; 8d69: a0 ff       ..
    jsr osbyte                                                        ; 8d6b: 20 f4 ff     ..            ; Write to SHEILA address &fe63, value Y=255
    lda #osbyte_write_sheila                                          ; 8d6e: a9 97       ..
    ldx #&61 ; 'a'                                                    ; 8d70: a2 61       .a
    ldy #&0d                                                          ; 8d72: a0 0d       ..
    jsr osbyte                                                        ; 8d74: 20 f4 ff     ..            ; Write to SHEILA address &fe61, value Y=13
    lda #osbyte_enable_event                                          ; 8d77: a9 0e       ..
    ldx #event_start_of_vertical_sync                                 ; 8d79: a2 04       ..
    ldy #0                                                            ; 8d7b: a0 00       ..
    jsr osbyte                                                        ; 8d7d: 20 f4 ff     ..            ; Enable 'Start of vertical sync' event (X=4)
    jsr sub_c8eeb                                                     ; 8d80: 20 eb 8e     ..
    jmp exit_rom_command_done                                         ; 8d83: 4c 19 84    L..

; &8d86 referenced 1 time by &8cca
.c8d86
    jsr osnewl                                                        ; 8d86: 20 e7 ff     ..            ; Write newline (characters 10 and 13)
    ldx #0                                                            ; 8d89: a2 00       ..
; &8d8b referenced 1 time by &8d94
.loop_c8d8b
    lda text_file_not_found,x                                         ; 8d8b: bd a0 8d    ...
    beq c8d97                                                         ; 8d8e: f0 07       ..
    jsr osasci                                                        ; 8d90: 20 e3 ff     ..            ; Write character
    inx                                                               ; 8d93: e8          .
    jmp loop_c8d8b                                                    ; 8d94: 4c 8b 8d    L..

; &8d97 referenced 1 time by &8d8e
.c8d97
    jsr osnewl                                                        ; 8d97: 20 e7 ff     ..            ; Write newline (characters 10 and 13)
    jsr osnewl                                                        ; 8d9a: 20 e7 ff     ..            ; Write newline (characters 10 and 13)
    jmp exit_rom_command_done                                         ; 8d9d: 4c 19 84    L..

; &8da0 referenced 1 time by &8d8b
.text_file_not_found
    equs "File not found"                                             ; 8da0: 46 69 6c... Fil
    equb 7, 0                                                         ; 8dae: 07 00       ..

    php                                                               ; 8db0: 08          .
    pha                                                               ; 8db1: 48          H
    txa                                                               ; 8db2: 8a          .
    pha                                                               ; 8db3: 48          H
    tya                                                               ; 8db4: 98          .
    pha                                                               ; 8db5: 48          H
    lda #osbyte_read_sheila                                           ; 8db6: a9 96       ..
    ldx #&6d ; 'm'                                                    ; 8db8: a2 6d       .m
    jsr osbyte                                                        ; 8dba: 20 f4 ff     ..            ; Read from SHEILA address &fe6d into Y
    tya                                                               ; 8dbd: 98          .              ; Y is the byte read
    and #2                                                            ; 8dbe: 29 02       ).
    bne c8dc5                                                         ; 8dc0: d0 03       ..
    jmp c8dff                                                         ; 8dc2: 4c ff 8d    L..

; &8dc5 referenced 1 time by &8dc0
.c8dc5
    lda #osbyte_read_sheila                                           ; 8dc5: a9 96       ..
    ldx #&61 ; 'a'                                                    ; 8dc7: a2 61       .a
    jsr osbyte                                                        ; 8dc9: 20 f4 ff     ..            ; Read from SHEILA address &fe61 into Y
    cli                                                               ; 8dcc: 58          X
    lda #0                                                            ; 8dcd: a9 00       ..
    cmp ptr1                                                          ; 8dcf: c5 f8       ..
    beq c8dd6                                                         ; 8dd1: f0 03       ..
    jmp c8df3                                                         ; 8dd3: 4c f3 8d    L..

; &8dd6 referenced 2 times by &8dd1, &8de1
.c8dd6
    ldy l039f                                                         ; 8dd6: ac 9f 03    ...            ; Y=file handle
    jsr osbget                                                        ; 8dd9: 20 d7 ff     ..            ; Read a single byte from an open file Y
    bcs c8e06                                                         ; 8ddc: b0 28       .(
    cmp l03a0                                                         ; 8dde: cd a0 03    ...
    beq c8dd6                                                         ; 8de1: f0 f3       ..
    cmp #&60 ; '`'                                                    ; 8de3: c9 60       .`
    bne c8ded                                                         ; 8de5: d0 06       ..
    lda printer_spool_type                                            ; 8de7: ad a1 03    ...
    jmp c8df3                                                         ; 8dea: 4c f3 8d    L..

; &8ded referenced 1 time by &8de5
.c8ded
    cmp #2                                                            ; 8ded: c9 02       ..
    bne c8df3                                                         ; 8def: d0 02       ..
    lda #&20 ; ' '                                                    ; 8df1: a9 20       .
; &8df3 referenced 3 times by &8dd3, &8dea, &8def
.c8df3
    sei                                                               ; 8df3: 78          x
    tay                                                               ; 8df4: a8          .
    lda #osbyte_write_sheila                                          ; 8df5: a9 97       ..
    ldx #&61 ; 'a'                                                    ; 8df7: a2 61       .a
    jsr osbyte                                                        ; 8df9: 20 f4 ff     ..            ; Write to SHEILA address &fe61, value Y
    jsr sub_c8eeb                                                     ; 8dfc: 20 eb 8e     ..
; &8dff referenced 1 time by &8dc2
.c8dff
    pla                                                               ; 8dff: 68          h
    tay                                                               ; 8e00: a8          .
    pla                                                               ; 8e01: 68          h
    tax                                                               ; 8e02: aa          .
    pla                                                               ; 8e03: 68          h
    plp                                                               ; 8e04: 28          (
    rts                                                               ; 8e05: 60          `

; &8e06 referenced 2 times by &8ddc, &8f08
.c8e06
    lda #osbyte_disable_event                                         ; 8e06: a9 0d       ..
    ldx #event_start_of_vertical_sync                                 ; 8e08: a2 04       ..
    ldy #0                                                            ; 8e0a: a0 00       ..
    jsr osbyte                                                        ; 8e0c: 20 f4 ff     ..            ; Disable 'Start of vertical sync' event (X=4)
    sei                                                               ; 8e0f: 78          x
    lda l0d9f                                                         ; 8e10: ad 9f 0d    ...
    sta l0dc9                                                         ; 8e13: 8d c9 0d    ...
    lda l0da0                                                         ; 8e16: ad a0 0d    ...
    sta l0dca                                                         ; 8e19: 8d ca 0d    ...
    lda l0da1                                                         ; 8e1c: ad a1 0d    ...
    sta l0dcb                                                         ; 8e1f: 8d cb 0d    ...
    sta l0dc2                                                         ; 8e22: 8d c2 0d    ...
    sta l0dc5                                                         ; 8e25: 8d c5 0d    ...
    lda #0                                                            ; 8e28: a9 00       ..
    sta l0d9f                                                         ; 8e2a: 8d 9f 0d    ...
    sta l0da0                                                         ; 8e2d: 8d a0 0d    ...
    sta l0da1                                                         ; 8e30: 8d a1 0d    ...
    sta l0dcf                                                         ; 8e33: 8d cf 0d    ...
    sta l0dd0                                                         ; 8e36: 8d d0 0d    ...
    sta l0dd1                                                         ; 8e39: 8d d1 0d    ...
    lda l0de7                                                         ; 8e3c: ad e7 0d    ...
    sta l0dc0                                                         ; 8e3f: 8d c0 0d    ...
    lda l0de8                                                         ; 8e42: ad e8 0d    ...
    sta l0dc1                                                         ; 8e45: 8d c1 0d    ...
    lda l0dea                                                         ; 8e48: ad ea 0d    ...
    sta l0dc3                                                         ; 8e4b: 8d c3 0d    ...
    lda l0deb                                                         ; 8e4e: ad eb 0d    ...
    sta l0dc4                                                         ; 8e51: 8d c4 0d    ...
    lda #0                                                            ; 8e54: a9 00       ..
    sta l0de7                                                         ; 8e56: 8d e7 0d    ...
    sta l0de8                                                         ; 8e59: 8d e8 0d    ...
    sta l0de9                                                         ; 8e5c: 8d e9 0d    ...
    sta l0dea                                                         ; 8e5f: 8d ea 0d    ...
    sta l0deb                                                         ; 8e62: 8d eb 0d    ...
    sta l0dec                                                         ; 8e65: 8d ec 0d    ...
    lda original_evntv                                                ; 8e68: ad a3 03    ...
    sta evntv                                                         ; 8e6b: 8d 20 02    . .
    lda original_evntv+1                                              ; 8e6e: ad a4 03    ...
    sta evntv+1                                                       ; 8e71: 8d 21 02    .!.
    lda original_findv                                                ; 8e74: ad a5 03    ...
    sta findv                                                         ; 8e77: 8d 1c 02    ...
    lda original_findv+1                                              ; 8e7a: ad a6 03    ...
    sta findv+1                                                       ; 8e7d: 8d 1d 02    ...
    cli                                                               ; 8e80: 58          X
    lda #osfind_close                                                 ; 8e81: a9 00       ..
    ldy l039f                                                         ; 8e83: ac 9f 03    ...
    jsr osfind                                                        ; 8e86: 20 ce ff     ..            ; Close one or all files
    lda #osbyte_write_sheila                                          ; 8e89: a9 97       ..
    ldx #&61 ; 'a'                                                    ; 8e8b: a2 61       .a
    ldy #&0c                                                          ; 8e8d: a0 0c       ..
    jsr osbyte                                                        ; 8e8f: 20 f4 ff     ..            ; Write to SHEILA address &fe61, value Y=12
    jsr sub_c8eeb                                                     ; 8e92: 20 eb 8e     ..
    lda #osbyte_write_sheila                                          ; 8e95: a9 97       ..
    ldx #&61 ; 'a'                                                    ; 8e97: a2 61       .a
    ldy #&1b                                                          ; 8e99: a0 1b       ..
    jsr osbyte                                                        ; 8e9b: 20 f4 ff     ..            ; Write to SHEILA address &fe61, value Y=27
    jsr sub_c8eeb                                                     ; 8e9e: 20 eb 8e     ..
    lda #osbyte_write_sheila                                          ; 8ea1: a9 97       ..
    ldx #&61 ; 'a'                                                    ; 8ea3: a2 61       .a
    ldy #&40 ; '@'                                                    ; 8ea5: a0 40       .@
    jsr osbyte                                                        ; 8ea7: 20 f4 ff     ..            ; Write to SHEILA address &fe61, value Y=64
    jsr sub_c8eeb                                                     ; 8eaa: 20 eb 8e     ..
    lda #&ff                                                          ; 8ead: a9 ff       ..
    sta l039f                                                         ; 8eaf: 8d 9f 03    ...
    sta l03a0                                                         ; 8eb2: 8d a0 03    ...
    sta printer_spool_type                                            ; 8eb5: 8d a1 03    ...
    sta original_evntv                                                ; 8eb8: 8d a3 03    ...
    sta original_evntv+1                                              ; 8ebb: 8d a4 03    ...
    sta original_findv                                                ; 8ebe: 8d a5 03    ...
    sta original_findv+1                                              ; 8ec1: 8d a6 03    ...
    lda l03a2                                                         ; 8ec4: ad a2 03    ...
    pha                                                               ; 8ec7: 48          H
    lda #7                                                            ; 8ec8: a9 07       ..
    cmp l03a2                                                         ; 8eca: cd a2 03    ...
    beq c8edf                                                         ; 8ecd: f0 10       ..
    jsr osasci                                                        ; 8ecf: 20 e3 ff     ..            ; Write character 7
    pla                                                               ; 8ed2: 68          h
    lda #&ff                                                          ; 8ed3: a9 ff       ..
    sta l03a2                                                         ; 8ed5: 8d a2 03    ...
    pla                                                               ; 8ed8: 68          h
    tay                                                               ; 8ed9: a8          .
    pla                                                               ; 8eda: 68          h
    tax                                                               ; 8edb: aa          .
    pla                                                               ; 8edc: 68          h
    plp                                                               ; 8edd: 28          (
    rts                                                               ; 8ede: 60          `

; &8edf referenced 1 time by &8ecd
.c8edf
    jsr osasci                                                        ; 8edf: 20 e3 ff     ..            ; Write character
    pla                                                               ; 8ee2: 68          h
    lda #&ff                                                          ; 8ee3: a9 ff       ..
    sta l03a2                                                         ; 8ee5: 8d a2 03    ...
    jmp exit_rom_command_done                                         ; 8ee8: 4c 19 84    L..

; &8eeb referenced 5 times by &8d80, &8dfc, &8e92, &8e9e, &8eaa
.sub_c8eeb
    lda #osbyte_write_sheila                                          ; 8eeb: a9 97       ..
    ldx #&6c ; 'l'                                                    ; 8eed: a2 6c       .l
    ldy #&0d                                                          ; 8eef: a0 0d       ..
    jsr osbyte                                                        ; 8ef1: 20 f4 ff     ..            ; Write to SHEILA address &fe6c, value Y=13
    ldx #&6c ; 'l'                                                    ; 8ef4: a2 6c       .l
    ldy #&0f                                                          ; 8ef6: a0 0f       ..
    jsr osbyte                                                        ; 8ef8: 20 f4 ff     ..
    rts                                                               ; 8efb: 60          `

; ***************************************************************************************
.fspool_cmd
    lda evntv                                                         ; 8efc: ad 20 02    . .
    cmp #&30 ; '0'                                                    ; 8eff: c9 30       .0
    bne print_pspool_not_enabled                                      ; 8f01: d0 08       ..
    lda #7                                                            ; 8f03: a9 07       ..
    sta l03a2                                                         ; 8f05: 8d a2 03    ...
    jmp c8e06                                                         ; 8f08: 4c 06 8e    L..

; ***************************************************************************************
; &8f0b referenced 1 time by &8f01
.print_pspool_not_enabled
    jsr osnewl                                                        ; 8f0b: 20 e7 ff     ..            ; Write newline (characters 10 and 13)
    ldx #0                                                            ; 8f0e: a2 00       ..
; ***************************************************************************************
; &8f10 referenced 1 time by &8f19
.print_pspool_not_enabled_2
    lda text_print_spool_not_enabled,x                                ; 8f10: bd 25 8f    .%.
    beq c8f1c                                                         ; 8f13: f0 07       ..
    jsr osasci                                                        ; 8f15: 20 e3 ff     ..            ; Write character
    inx                                                               ; 8f18: e8          .
    jmp print_pspool_not_enabled_2                                    ; 8f19: 4c 10 8f    L..

; &8f1c referenced 1 time by &8f13
.c8f1c
    jsr osnewl                                                        ; 8f1c: 20 e7 ff     ..            ; Write newline (characters 10 and 13)
    jsr osnewl                                                        ; 8f1f: 20 e7 ff     ..            ; Write newline (characters 10 and 13)
    jmp exit_rom_command_done                                         ; 8f22: 4c 19 84    L..

; &8f25 referenced 1 time by &8f10
.text_print_spool_not_enabled
    equs "PSPOOL not enabled"                                         ; 8f25: 50 53 50... PSP
    equb 7, 0                                                         ; 8f37: 07 00       ..

    cmp #0                                                            ; 8f39: c9 00       ..
    bne c8f42                                                         ; 8f3b: d0 05       ..
    cpy #0                                                            ; 8f3d: c0 00       ..
    bne c8f42                                                         ; 8f3f: d0 01       ..
    rts                                                               ; 8f41: 60          `

; &8f42 referenced 2 times by &8f3b, &8f3f
.c8f42
    jmp lff00                                                         ; 8f42: 4c 00 ff    L..

    pha                                                               ; 8f45: 48          H
    lda #1                                                            ; 8f46: a9 01       ..
    sta ptr1                                                          ; 8f48: 85 f8       ..
    pla                                                               ; 8f4a: 68          h
    jsr lff48                                                         ; 8f4b: 20 48 ff     H.
    pha                                                               ; 8f4e: 48          H
    lda #0                                                            ; 8f4f: a9 00       ..
    sta ptr1                                                          ; 8f51: 85 f8       ..
    pla                                                               ; 8f53: 68          h
    rts                                                               ; 8f54: 60          `

    pha                                                               ; 8f55: 48          H
    lda #1                                                            ; 8f56: a9 01       ..
    sta ptr1                                                          ; 8f58: 85 f8       ..
    pla                                                               ; 8f5a: 68          h
    jsr lff4b                                                         ; 8f5b: 20 4b ff     K.
    pha                                                               ; 8f5e: 48          H
    lda #0                                                            ; 8f5f: a9 00       ..
    sta ptr1                                                          ; 8f61: 85 f8       ..
    pla                                                               ; 8f63: 68          h
    rts                                                               ; 8f64: 60          `

; &8f65 referenced 1 time by &82b0
.c8f65
    sei                                                               ; 8f65: 78          x
    lda #3                                                            ; 8f66: a9 03       ..
    sta l7000                                                         ; 8f68: 8d 00 70    ..p
    lda #&ff                                                          ; 8f6b: a9 ff       ..
    sta l7000                                                         ; 8f6d: 8d 00 70    ..p
    lda #&65 ; 'e'                                                    ; 8f70: a9 65       .e
    sta l0da2                                                         ; 8f72: 8d a2 0d    ...
    lda #&8f                                                          ; 8f75: a9 8f       ..
    sta l0da3                                                         ; 8f77: 8d a3 0d    ...
    lda romsel_copy                                                   ; 8f7a: a5 f4       ..
    sta l0da4                                                         ; 8f7c: 8d a4 0d    ...
    cli                                                               ; 8f7f: 58          X
    ldx #3                                                            ; 8f80: a2 03       ..
    ldy #&ff                                                          ; 8f82: a0 ff       ..
; &8f84 referenced 2 times by &8f85, &8f88
.c8f84
    dey                                                               ; 8f84: 88          .
    bne c8f84                                                         ; 8f85: d0 fd       ..
    dex                                                               ; 8f87: ca          .
    bne c8f84                                                         ; 8f88: d0 fa       ..
    lda #&16                                                          ; 8f8a: a9 16       ..
    jsr oswrch                                                        ; 8f8c: 20 ee ff     ..            ; Write character 22
    lda #7                                                            ; 8f8f: a9 07       ..
    jsr oswrch                                                        ; 8f91: 20 ee ff     ..            ; Write character 7
    lda #crtc_cursor_start                                            ; 8f94: a9 0a       ..
    sta crtc_address_register                                         ; 8f96: 8d 00 fe    ...
    lda #&20 ; ' '                                                    ; 8f99: a9 20       .
    sta crtc_register_data                                            ; 8f9b: 8d 01 fe    ...
    lda #&bd                                                          ; 8f9e: a9 bd       ..
    sta l0070                                                         ; 8fa0: 85 70       .p
    lda #&8f                                                          ; 8fa2: a9 8f       ..
    sta l0071                                                         ; 8fa4: 85 71       .q
    ldy #0                                                            ; 8fa6: a0 00       ..
; &8fa8 referenced 2 times by &8fb2, &8fb7
.c8fa8
    lda (l0070),y                                                     ; 8fa8: b1 70       .p
    beq c8fba                                                         ; 8faa: f0 0e       ..
    jsr osasci                                                        ; 8fac: 20 e3 ff     ..            ; Write character
    iny                                                               ; 8faf: c8          .
    beq c8fb5                                                         ; 8fb0: f0 03       ..
    jmp c8fa8                                                         ; 8fb2: 4c a8 8f    L..

; &8fb5 referenced 1 time by &8fb0
.c8fb5
    inc l0071                                                         ; 8fb5: e6 71       .q
    jmp c8fa8                                                         ; 8fb7: 4c a8 8f    L..

; &8fba referenced 1 time by &8faa
.c8fba
    jmp c9215                                                         ; 8fba: 4c 15 92    L..

.splash_page
    equb &83, &8d                                                     ; 8fbd: 83 8d       ..
    equs "              B  B  C"                                      ; 8fbf: 20 20 20...
    equb &0d, &96, &8d                                                ; 8fd4: 0d 96 8d    ...
    equs "              B  B  C"                                      ; 8fd7: 20 20 20...
    equb &0d, &0d, &83, &8d                                           ; 8fec: 0d 0d 83... ...
    equs "     M I C R O C O M P U T E R"                             ; 8ff0: 20 20 20...
    equb &0d, &96, &8d                                                ; 900e: 0d 96 8d    ...
    equs "     M I C R O C O M P U T E R"                             ; 9011: 20 20 20...
    equb &0d, &0d, &85                                                ; 902f: 0d 0d 85    ...
    equs "                With"                                       ; 9032: 20 20 20...
    equb &0d, &0d, &82, &8d                                           ; 9046: 0d 0d 82... ...
    equs "          BEEB --- SUPPORT  "                               ; 904a: 20 20 20...
    equb &0d, &82, &8d                                                ; 9066: 0d 82 8d    ...
    equs "          BEEB --- SUPPORT  "                               ; 9069: 20 20 20...
    equb &0d, &85                                                     ; 9085: 0d 85       ..
    equs "                 by"                                        ; 9087: 20 20 20...
    equb &0d, &83, &0d, &86                                           ; 909a: 0d 83 0d... ...
    equs "   Supreme    Software    Support"                          ; 909e: 20 20 20...
    equb &0d, &83                                                     ; 90bf: 0d 83       ..
    equs "   Supreme    Software    Support"                          ; 90c1: 20 20 20...
    equb &0d, &82                                                     ; 90e2: 0d 82       ..
    equs "   Su         So          Su"                               ; 90e4: 20 20 20...
    equb &0d, &85                                                     ; 9100: 0d 85       ..
    equs "   Su         So          Su"                               ; 9102: 20 20 20...
    equb &0d, &84                                                     ; 911e: 0d 84       ..
    equs "   Supreme    Software    Support"                          ; 9120: 20 20 20...
    equb &0d, &81                                                     ; 9141: 0d 81       ..
    equs "        me          re         rt"                          ; 9143: 20 20 20...
    equb &0d, &86                                                     ; 9164: 0d 86       ..
    equs "        me          re         rt"                          ; 9166: 20 20 20...
    equb &0d, &82                                                     ; 9187: 0d 82       ..
    equs "   Supreme    Software    Support"                          ; 9189: 20 20 20...
    equb &0d, &83                                                     ; 91aa: 0d 83       ..
    equs "   Supreme    Software    Support"                          ; 91ac: 20 20 20...
    equb &0d, &0d, &81, &88                                           ; 91cd: 0d 0d 81... ...
    equs "       Please enter password"                               ; 91d1: 20 20 20...
    equb &0d, &0d, &84                                                ; 91ed: 0d 0d 84    ...
    equs "(c) 1986 -- Supreme Software Support"                       ; 91f0: 28 63 29... (c)
    equb 0                                                            ; 9214: 00          .

; &9215 referenced 2 times by &8fba, &9d0b
.c9215
    jsr sub_c95c7                                                     ; 9215: 20 c7 95     ..
    lda #osbyte_read_write_escape_break_effect                        ; 9218: a9 c8       ..
    ldx #3                                                            ; 921a: a2 03       ..
    ldy #0                                                            ; 921c: a0 00       ..
    jsr osbyte                                                        ; 921e: 20 f4 ff     ..            ; Write Disable ESCAPE action, clear memory on BREAK, value X=3
    lda #osbyte_set_cursor_editing                                    ; 9221: a9 04       ..
    ldx #1                                                            ; 9223: a2 01       ..
    jsr osbyte                                                        ; 9225: 20 f4 ff     ..            ; Disable cursor editing (edit keys give ASCII 135-139) (X=1)
    lda #0                                                            ; 9228: a9 00       ..
    sta l03b1                                                         ; 922a: 8d b1 03    ...
; &922d referenced 1 time by &9295
.c922d
    jsr sub_c95e8                                                     ; 922d: 20 e8 95     ..
    lda #osbyte_inkey                                                 ; 9230: a9 81       ..
    ldx #&ff                                                          ; 9232: a2 ff       ..
    ldy #0                                                            ; 9234: a0 00       ..
    jsr osbyte                                                        ; 9236: 20 f4 ff     ..            ; Wait for a key press within 255 centiseconds
    bcs c923e                                                         ; 9239: b0 03       ..
    jmp c92a6                                                         ; 923b: 4c a6 92    L..

; &923e referenced 1 time by &9239
.c923e
    ldx #0                                                            ; 923e: a2 00       ..
; &9240 referenced 1 time by &9293
.c9240
    lda #&f8                                                          ; 9240: a9 f8       ..
    sta l0070                                                         ; 9242: 85 70       .p
    lda #&7e ; '~'                                                    ; 9244: a9 7e       .~
    sta l0071                                                         ; 9246: 85 71       .q
    lda #&20 ; ' '                                                    ; 9248: a9 20       .
    sta l0072                                                         ; 924a: 85 72       .r
    lda #&7f                                                          ; 924c: a9 7f       ..
    sta l0073                                                         ; 924e: 85 73       .s
; &9250 referenced 1 time by &9270
.c9250
    ldy #0                                                            ; 9250: a0 00       ..
    lda (l0070),y                                                     ; 9252: b1 70       .p
    sta (l0072),y                                                     ; 9254: 91 72       .r
    sec                                                               ; 9256: 38          8
    lda l0070                                                         ; 9257: a5 70       .p
    sbc #&28 ; '('                                                    ; 9259: e9 28       .(
    sta l0070                                                         ; 925b: 85 70       .p
    bcs c9261                                                         ; 925d: b0 02       ..
    dec l0071                                                         ; 925f: c6 71       .q
; &9261 referenced 1 time by &925d
.c9261
    sec                                                               ; 9261: 38          8
    lda l0072                                                         ; 9262: a5 72       .r
    sbc #&28 ; '('                                                    ; 9264: e9 28       .(
    sta l0072                                                         ; 9266: 85 72       .r
    bcs c926c                                                         ; 9268: b0 02       ..
    dec l0073                                                         ; 926a: c6 73       .s
; &926c referenced 1 time by &9268
.c926c
    lda l0070                                                         ; 926c: a5 70       .p
    cmp #&90                                                          ; 926e: c9 90       ..
    bne c9250                                                         ; 9270: d0 de       ..
    lda l7f20                                                         ; 9272: ad 20 7f    . .
    sta l7db8                                                         ; 9275: 8d b8 7d    ..}
    lda l7ef8                                                         ; 9278: ad f8 7e    ..~
    sta l7d40                                                         ; 927b: 8d 40 7d    .@}
    sta l7d68                                                         ; 927e: 8d 68 7d    .h}
    txa                                                               ; 9281: 8a          .
    pha                                                               ; 9282: 48          H
    lda #osbyte_inkey                                                 ; 9283: a9 81       ..
    ldx #9                                                            ; 9285: a2 09       ..
    ldy #0                                                            ; 9287: a0 00       ..
    jsr osbyte                                                        ; 9289: 20 f4 ff     ..            ; Wait for a key press within 9 centiseconds
    bcc c9298                                                         ; 928c: 90 0a       ..
    pla                                                               ; 928e: 68          h
    tax                                                               ; 928f: aa          .
    inx                                                               ; 9290: e8          .
    cpx #&2d ; '-'                                                    ; 9291: e0 2d       .-
    bne c9240                                                         ; 9293: d0 ab       ..
    jmp c922d                                                         ; 9295: 4c 2d 92    L-.

; &9298 referenced 1 time by &928c
.c9298
    pla                                                               ; 9298: 68          h
    cpy #&1b                                                          ; 9299: c0 1b       ..
    bne c92a6                                                         ; 929b: d0 09       ..
    lda #osbyte_acknowledge_escape                                    ; 929d: a9 7e       .~
    ldx #0                                                            ; 929f: a2 00       ..
    ldy #0                                                            ; 92a1: a0 00       ..
    jsr osbyte                                                        ; 92a3: 20 f4 ff     ..            ; Clear escape condition and perform escape effects
; &92a6 referenced 2 times by &923b, &929b
.c92a6
    jmp c9cdf                                                         ; 92a6: 4c df 9c    L..

; &92a9 referenced 1 time by &8ccd
.sub_c92a9
    pha                                                               ; 92a9: 48          H
    txa                                                               ; 92aa: 8a          .
    pha                                                               ; 92ab: 48          H
    tya                                                               ; 92ac: 98          .
    pha                                                               ; 92ad: 48          H
    lda #&16                                                          ; 92ae: a9 16       ..
    jsr oswrch                                                        ; 92b0: 20 ee ff     ..            ; Write character 22
    lda #7                                                            ; 92b3: a9 07       ..
    jsr oswrch                                                        ; 92b5: 20 ee ff     ..            ; Write character 7
    lda #osbyte_set_cursor_editing                                    ; 92b8: a9 04       ..
    ldx #1                                                            ; 92ba: a2 01       ..
    ldy #0                                                            ; 92bc: a0 00       ..
    jsr osbyte                                                        ; 92be: 20 f4 ff     ..            ; Disable cursor editing (edit keys give ASCII 135-139) (X=1)
    lda #crtc_cursor_start                                            ; 92c1: a9 0a       ..
    sta crtc_address_register                                         ; 92c3: 8d 00 fe    ...
    lda #&20 ; ' '                                                    ; 92c6: a9 20       .
    sta crtc_register_data                                            ; 92c8: 8d 01 fe    ...
    lda #&20 ; ' '                                                    ; 92cb: a9 20       .
    jsr osnewl                                                        ; 92cd: 20 e7 ff     ..            ; Write newline (characters 10 and 13)
    jsr osnewl                                                        ; 92d0: 20 e7 ff     ..            ; Write newline (characters 10 and 13)
    ldy #0                                                            ; 92d3: a0 00       ..
    ldx #0                                                            ; 92d5: a2 00       ..
; ***************************************************************************************
; &92d7 referenced 1 time by &92e0
.print_spooler_text
    lda text_print_spooler,x                                          ; 92d7: bd 50 93    .P.
    beq print_6_NLs                                                   ; 92da: f0 07       ..             ; page mode on
    jsr osasci                                                        ; 92dc: 20 e3 ff     ..            ; Write character
    inx                                                               ; 92df: e8          .
    jmp print_spooler_text                                            ; 92e0: 4c d7 92    L..

; ***************************************************************************************
; &92e3 referenced 1 time by &92da
.print_6_NLs
    lda #&20 ; ' '                                                    ; 92e3: a9 20       .
    jsr osnewl                                                        ; 92e5: 20 e7 ff     ..            ; Write newline (characters 10 and 13)
    jsr osnewl                                                        ; 92e8: 20 e7 ff     ..            ; Write newline (characters 10 and 13)
    jsr osnewl                                                        ; 92eb: 20 e7 ff     ..            ; Write newline (characters 10 and 13)
    jsr osnewl                                                        ; 92ee: 20 e7 ff     ..            ; Write newline (characters 10 and 13)
    jsr osnewl                                                        ; 92f1: 20 e7 ff     ..            ; Write newline (characters 10 and 13)
    jsr osnewl                                                        ; 92f4: 20 e7 ff     ..            ; Write newline (characters 10 and 13)
    ldx #0                                                            ; 92f7: a2 00       ..
; ***************************************************************************************
; &92f9 referenced 1 time by &9302
.print_printer_choice_text
    lda text_printer_choice,x                                         ; 92f9: bd 86 93    ...
    beq get_printer_type_choice                                       ; 92fc: f0 07       ..
    jsr osasci                                                        ; 92fe: 20 e3 ff     ..            ; Write character
    inx                                                               ; 9301: e8          .
    jmp print_printer_choice_text                                     ; 9302: 4c f9 92    L..

; ***************************************************************************************
; &9305 referenced 2 times by &92fc, &932f
.get_printer_type_choice
    jsr osrdch                                                        ; 9305: 20 e0 ff     ..            ; Read a character from the current input stream
    cmp #&1b                                                          ; 9308: c9 1b       ..             ; A=character read
    bne get_printer_type_choice_not_escaped                           ; 930a: d0 08       ..
    lda #osbyte_acknowledge_escape                                    ; 930c: a9 7e       .~
    jsr osbyte                                                        ; 930e: 20 f4 ff     ..            ; Clear escape condition and perform escape effects
    jmp get_printer_type_choice_invalid                               ; 9311: 4c 2a 93    L*.

; ***************************************************************************************
; &9314 referenced 1 time by &930a
.get_printer_type_choice_not_escaped
    cmp #&31 ; '1'                                                    ; 9314: c9 31       .1
    bne get_printer_type_check_for_option_2                           ; 9316: d0 05       ..
    lda #&81                                                          ; 9318: a9 81       ..
    jmp printer_spool_type_chosen                                     ; 931a: 4c 34 93    L4.

; ***************************************************************************************
; &931d referenced 1 time by &9316
.get_printer_type_check_for_option_2
    cmp #&32 ; '2'                                                    ; 931d: c9 32       .2
    bne get_printer_type_check_for_option_3                           ; 931f: d0 05       ..
    lda #&23 ; '#'                                                    ; 9321: a9 23       .#
    jmp printer_spool_type_chosen                                     ; 9323: 4c 34 93    L4.

; ***************************************************************************************
; &9326 referenced 1 time by &931f
.get_printer_type_check_for_option_3
    cmp #&33 ; '3'                                                    ; 9326: c9 33       .3
    beq get_print_type_check_option_3_chosen                          ; 9328: f0 08       ..
; ***************************************************************************************
; &932a referenced 1 time by &9311
.get_printer_type_choice_invalid
    lda #7                                                            ; 932a: a9 07       ..
    jsr osasci                                                        ; 932c: 20 e3 ff     ..            ; Write character 7
    jmp get_printer_type_choice                                       ; 932f: 4c 05 93    L..

; ***************************************************************************************
; &9332 referenced 1 time by &9328
.get_print_type_check_option_3_chosen
    lda #&23 ; '#'                                                    ; 9332: a9 23       .#
; ***************************************************************************************
; &9334 referenced 2 times by &931a, &9323
.printer_spool_type_chosen
    sta printer_spool_type                                            ; 9334: 8d a1 03    ...
    lda #osbyte_set_cursor_editing                                    ; 9337: a9 04       ..
    ldx #0                                                            ; 9339: a2 00       ..
    ldy #0                                                            ; 933b: a0 00       ..
    jsr osbyte                                                        ; 933d: 20 f4 ff     ..            ; Enable cursor editing (X=0)
    lda #&16                                                          ; 9340: a9 16       ..
    jsr oswrch                                                        ; 9342: 20 ee ff     ..            ; Write character 22
    lda #7                                                            ; 9345: a9 07       ..
    jsr oswrch                                                        ; 9347: 20 ee ff     ..            ; Write character 7
    pla                                                               ; 934a: 68          h
    tay                                                               ; 934b: a8          .
    pla                                                               ; 934c: 68          h
    tax                                                               ; 934d: aa          .
    pla                                                               ; 934e: 68          h
    rts                                                               ; 934f: 60          `

; &9350 referenced 1 time by &92d7
.text_print_spooler
    equb &8d, &86                                                     ; 9350: 8d 86       ..
    equs "           Print spooler"                                   ; 9352: 20 20 20...
    equb &0d, &8d, &86                                                ; 936a: 0d 8d 86    ...
    equs "           Print spooler"                                   ; 936d: 20 20 20...
    equb 0                                                            ; 9385: 00          .
; &9386 referenced 1 time by &92f9
.text_printer_choice
    equb &83                                                          ; 9386: 83          .
    equs "           1"                                               ; 9387: 20 20 20...
    equb &85                                                          ; 9393: 85          .
    equs "----"                                                       ; 9394: 2d 2d 2d... ---
    equb &86                                                          ; 9398: 86          .
    equs "SHINWA"                                                     ; 9399: 53 48 49... SHI
    equb &0d, &0d, &83                                                ; 939f: 0d 0d 83    ...
    equs "           2"                                               ; 93a2: 20 20 20...
    equb &85                                                          ; 93ae: 85          .
    equs "----"                                                       ; 93af: 2d 2d 2d... ---
    equb &86                                                          ; 93b3: 86          .
    equs "EPSON"                                                      ; 93b4: 45 50 53... EPS
    equb &0d, &0d, &83                                                ; 93b9: 0d 0d 83    ...
    equs "           3"                                               ; 93bc: 20 20 20...
    equb &85                                                          ; 93c8: 85          .
    equs "----"                                                       ; 93c9: 2d 2d 2d... ---
    equb &86                                                          ; 93cd: 86          .
    equs "OLIVETTI"                                                   ; 93ce: 4f 4c 49... OLI
    equb &0d, &0d, &0d, &0d, &0d, &0d, &88, &81                       ; 93d6: 0d 0d 0d... ...
    equs "        Please make choice"                                 ; 93de: 20 20 20...
    equb 0                                                            ; 93f8: 00          .

; ***************************************************************************************
.vamp_cmd
    lda ptr1                                                          ; 93f9: a5 f8       ..
    pha                                                               ; 93fb: 48          H
    lda ptr1+1                                                        ; 93fc: a5 f9       ..
    pha                                                               ; 93fe: 48          H
    lda #0                                                            ; 93ff: a9 00       ..
    sta ptr1                                                          ; 9401: 85 f8       ..
    tay                                                               ; 9403: a8          .              ; Y=&00
    lda l0018                                                         ; 9404: a5 18       ..
    sta ptr1+1                                                        ; 9406: 85 f9       ..
; ***************************************************************************************
; &9408 referenced 4 times by &940d, &941d, &9421, &9434
.vamp_cmd_2
    lda (ptr1),y                                                      ; 9408: b1 f8       ..
    bpl c9410                                                         ; 940a: 10 04       ..
    iny                                                               ; 940c: c8          .
    jmp vamp_cmd_2                                                    ; 940d: 4c 08 94    L..

; &9410 referenced 1 time by &940a
.c9410
    cmp #&0d                                                          ; 9410: c9 0d       ..
    beq c9424                                                         ; 9412: f0 10       ..
    lda #&20 ; ' '                                                    ; 9414: a9 20       .
    cmp (ptr1),y                                                      ; 9416: d1 f8       ..
    bmi c941c                                                         ; 9418: 30 02       0.
    sta (ptr1),y                                                      ; 941a: 91 f8       ..
; &941c referenced 1 time by &9418
.c941c
    iny                                                               ; 941c: c8          .
    bne vamp_cmd_2                                                    ; 941d: d0 e9       ..
    inc ptr1+1                                                        ; 941f: e6 f9       ..
    jmp vamp_cmd_2                                                    ; 9421: 4c 08 94    L..

; &9424 referenced 1 time by &9412
.c9424
    ldx #3                                                            ; 9424: a2 03       ..
; &9426 referenced 1 time by &9432
.loop_c9426
    iny                                                               ; 9426: c8          .
    bne c942b                                                         ; 9427: d0 02       ..
    inc ptr1+1                                                        ; 9429: e6 f9       ..
; &942b referenced 1 time by &9427
.c942b
    lda (ptr1),y                                                      ; 942b: b1 f8       ..
    cmp #&ff                                                          ; 942d: c9 ff       ..
    beq c9437                                                         ; 942f: f0 06       ..
    dex                                                               ; 9431: ca          .
    bpl loop_c9426                                                    ; 9432: 10 f2       ..
    jmp vamp_cmd_2                                                    ; 9434: 4c 08 94    L..

; &9437 referenced 1 time by &942f
.c9437
    pla                                                               ; 9437: 68          h
    sta ptr1+1                                                        ; 9438: 85 f9       ..
    pla                                                               ; 943a: 68          h
    sta ptr1                                                          ; 943b: 85 f8       ..
    jmp exit_rom_command_done                                         ; 943d: 4c 19 84    L..

; ***************************************************************************************
.fill_cmd
    lda #0                                                            ; 9440: a9 00       ..
    sta l0076                                                         ; 9442: 85 76       .v
    lda #&0c                                                          ; 9444: a9 0c       ..
    sta l0077                                                         ; 9446: 85 77       .w
    lda l0076                                                         ; 9448: a5 76       .v
    sec                                                               ; 944a: 38          8
    sbc #1                                                            ; 944b: e9 01       ..
    sta l0076                                                         ; 944d: 85 76       .v
    bcs c9453                                                         ; 944f: b0 02       ..
    dec l0077                                                         ; 9451: c6 77       .w
; &9453 referenced 1 time by &944f
.c9453
    lda #0                                                            ; 9453: a9 00       ..
    sta l007e                                                         ; 9455: 85 7e       .~
    lda #osbyte_read_char_at_cursor                                   ; 9457: a9 87       ..
    jsr osbyte                                                        ; 9459: 20 f4 ff     ..            ; Read character at the text cursor, and current screen MODE
    tya                                                               ; 945c: 98          .              ; Y is the current screen MODE (0-7)
    cmp #3                                                            ; 945d: c9 03       ..
    beq c9469                                                         ; 945f: f0 08       ..
    cmp #6                                                            ; 9461: c9 06       ..
    beq c9469                                                         ; 9463: f0 04       ..
    cmp #7                                                            ; 9465: c9 07       ..
    bne c946c                                                         ; 9467: d0 03       ..
; &9469 referenced 2 times by &945f, &9463
.c9469
    jmp error_graphics_mode_print_error                               ; 9469: 4c 43 84    LC.

; &946c referenced 1 time by &9467
.c946c
    sta l0078                                                         ; 946c: 85 78       .x
    ldy #>(l0088)                                                     ; 946e: a0 00       ..
    ldx #<(l0088)                                                     ; 9470: a2 88       ..
    lda #osword_read_graphics_cursor_position                         ; 9472: a9 0d       ..
    jsr osword                                                        ; 9474: 20 f1 ff     ..            ; Read graphics cursor position
    ldx #4                                                            ; 9477: a2 04       ..
; &9479 referenced 1 time by &947e
.loop_c9479
    lda l008b,x                                                       ; 9479: b5 8b       ..
    sta l006f,x                                                       ; 947b: 95 6f       .o
    dex                                                               ; 947d: ca          .
    bne loop_c9479                                                    ; 947e: d0 f9       ..
    ldy #>(l0070)                                                     ; 9480: a0 00       ..
    ldx #<(l0070)                                                     ; 9482: a2 70       .p
    lda #osword_read_pixel                                            ; 9484: a9 09       ..
    jsr osword                                                        ; 9486: 20 f1 ff     ..            ; Read pixel value
    lda l0074                                                         ; 9489: a5 74       .t
    sta l007c                                                         ; 948b: 85 7c       .|
    beq check_if_escape_pressed                                       ; 948d: f0 07       ..
; &948f referenced 1 time by &949f
.loop_c948f
    lda #7                                                            ; 948f: a9 07       ..
    jsr oswrch                                                        ; 9491: 20 ee ff     ..            ; Write character 7
    clc                                                               ; 9494: 18          .
    rts                                                               ; 9495: 60          `

; ***************************************************************************************
; &9496 referenced 2 times by &948d, &9578
.check_if_escape_pressed
    bit l00ff                                                         ; 9496: 24 ff       $.
    bpl c94a2                                                         ; 9498: 10 08       ..
    lda #osbyte_acknowledge_escape                                    ; 949a: a9 7e       .~
    jsr osbyte                                                        ; 949c: 20 f4 ff     ..            ; Clear escape condition and perform escape effects
    jmp loop_c948f                                                    ; 949f: 4c 8f 94    L..

; &94a2 referenced 1 time by &9498
.c94a2
    lda #&ff                                                          ; 94a2: a9 ff       ..
    sta l0079                                                         ; 94a4: 85 79       .y
    sta l007a                                                         ; 94a6: 85 7a       .z
    lda #&19                                                          ; 94a8: a9 19       ..
    jsr oswrch                                                        ; 94aa: 20 ee ff     ..            ; Write character 25
    lda #&4d ; 'M'                                                    ; 94ad: a9 4d       .M
    jsr oswrch                                                        ; 94af: 20 ee ff     ..            ; Write character 77
    ldx #0                                                            ; 94b2: a2 00       ..
; &94b4 referenced 1 time by &94bc
.loop_c94b4
    lda l0070,x                                                       ; 94b4: b5 70       .p
    jsr oswrch                                                        ; 94b6: 20 ee ff     ..            ; Write character
    inx                                                               ; 94b9: e8          .
    cpx #4                                                            ; 94ba: e0 04       ..
    bne loop_c94b4                                                    ; 94bc: d0 f6       ..
    ldy #>(l0088)                                                     ; 94be: a0 00       ..
    ldx #<(l0088)                                                     ; 94c0: a2 88       ..
    lda #osword_read_graphics_cursor_position                         ; 94c2: a9 0d       ..
    jsr osword                                                        ; 94c4: 20 f1 ff     ..            ; Read graphics cursor position
    lda l008c                                                         ; 94c7: a5 8c       ..
    sta l0070                                                         ; 94c9: 85 70       .p
    lda l008d                                                         ; 94cb: a5 8d       ..
    sta l0071                                                         ; 94cd: 85 71       .q
    lda l0072                                                         ; 94cf: a5 72       .r
    clc                                                               ; 94d1: 18          .
    adc #4                                                            ; 94d2: 69 04       i.
    sta l0072                                                         ; 94d4: 85 72       .r
    bcc c94da                                                         ; 94d6: 90 02       ..
    inc l0073                                                         ; 94d8: e6 73       .s
; &94da referenced 3 times by &94d6, &9515, &951b
.c94da
    ldy #>(l0070)                                                     ; 94da: a0 00       ..
    ldx #<(l0070)                                                     ; 94dc: a2 70       .p
    lda #osword_read_pixel                                            ; 94de: a9 09       ..
    jsr osword                                                        ; 94e0: 20 f1 ff     ..            ; Read pixel value
    lda l0074                                                         ; 94e3: a5 74       .t
    bpl c94ea                                                         ; 94e5: 10 03       ..
    jmp c9573                                                         ; 94e7: 4c 73 95    Ls.

; &94ea referenced 1 time by &94e5
.c94ea
    cmp l007c                                                         ; 94ea: c5 7c       .|
    beq c94f4                                                         ; 94ec: f0 06       ..
    lda #&ff                                                          ; 94ee: a9 ff       ..
    sta l0079                                                         ; 94f0: 85 79       .y
    bne c94ff                                                         ; 94f2: d0 0b       ..             ; ALWAYS branch

; &94f4 referenced 1 time by &94ec
.c94f4
    lda l0079                                                         ; 94f4: a5 79       .y
    beq c94ff                                                         ; 94f6: f0 07       ..
    jsr sub_c95a1                                                     ; 94f8: 20 a1 95     ..
    lda #0                                                            ; 94fb: a9 00       ..
    sta l0079                                                         ; 94fd: 85 79       .y
; &94ff referenced 2 times by &94f2, &94f6
.c94ff
    lda l0070                                                         ; 94ff: a5 70       .p
    sec                                                               ; 9501: 38          8
    sbc l0078                                                         ; 9502: e5 78       .x
    sta l0070                                                         ; 9504: 85 70       .p
    bcs c950a                                                         ; 9506: b0 02       ..
    dec l0071                                                         ; 9508: c6 71       .q
; &950a referenced 1 time by &9506
.c950a
    lda l0088                                                         ; 950a: a5 88       ..
    sec                                                               ; 950c: 38          8
    sbc l0070                                                         ; 950d: e5 70       .p
    sta l0075                                                         ; 950f: 85 75       .u
    lda l0089                                                         ; 9511: a5 89       ..
    sbc l0071                                                         ; 9513: e5 71       .q
    bne c94da                                                         ; 9515: d0 c3       ..
    lda l0075                                                         ; 9517: a5 75       .u
    cmp l0078                                                         ; 9519: c5 78       .x
    bne c94da                                                         ; 951b: d0 bd       ..
    lda l0070                                                         ; 951d: a5 70       .p
    clc                                                               ; 951f: 18          .
    adc l0078                                                         ; 9520: 65 78       ex
    sta l0070                                                         ; 9522: 85 70       .p
    bcc c9528                                                         ; 9524: 90 02       ..
    inc l0071                                                         ; 9526: e6 71       .q
; &9528 referenced 1 time by &9524
.c9528
    lda l0072                                                         ; 9528: a5 72       .r
    sec                                                               ; 952a: 38          8
    sbc #8                                                            ; 952b: e9 08       ..
    sta l0072                                                         ; 952d: 85 72       .r
    bcs c9533                                                         ; 952f: b0 02       ..
    dec l0073                                                         ; 9531: c6 73       .s
; &9533 referenced 3 times by &952f, &956b, &9571
.c9533
    ldy #>(l0070)                                                     ; 9533: a0 00       ..
    ldx #<(l0070)                                                     ; 9535: a2 70       .p
    lda #osword_read_pixel                                            ; 9537: a9 09       ..
    jsr osword                                                        ; 9539: 20 f1 ff     ..            ; Read pixel value
    lda l0074                                                         ; 953c: a5 74       .t
    bmi c9573                                                         ; 953e: 30 33       03
    cmp l007c                                                         ; 9540: c5 7c       .|
    beq c954a                                                         ; 9542: f0 06       ..
    lda #&ff                                                          ; 9544: a9 ff       ..
    sta l007a                                                         ; 9546: 85 7a       .z
    bne c9555                                                         ; 9548: d0 0b       ..             ; ALWAYS branch

; &954a referenced 1 time by &9542
.c954a
    lda l007a                                                         ; 954a: a5 7a       .z
    beq c9555                                                         ; 954c: f0 07       ..
    jsr sub_c95a1                                                     ; 954e: 20 a1 95     ..
    lda #0                                                            ; 9551: a9 00       ..
    sta l007a                                                         ; 9553: 85 7a       .z
; &9555 referenced 2 times by &9548, &954c
.c9555
    lda l0070                                                         ; 9555: a5 70       .p
    clc                                                               ; 9557: 18          .
    adc l0078                                                         ; 9558: 65 78       ex
    sta l0070                                                         ; 955a: 85 70       .p
    bcc c9560                                                         ; 955c: 90 02       ..
    inc l0071                                                         ; 955e: e6 71       .q
; &9560 referenced 1 time by &955c
.c9560
    lda l0070                                                         ; 9560: a5 70       .p
    sec                                                               ; 9562: 38          8
    sbc l008c                                                         ; 9563: e5 8c       ..
    sta l0075                                                         ; 9565: 85 75       .u
    lda l0071                                                         ; 9567: a5 71       .q
    sbc l008d                                                         ; 9569: e5 8d       ..
    bne c9533                                                         ; 956b: d0 c6       ..
    lda l0075                                                         ; 956d: a5 75       .u
    cmp l0078                                                         ; 956f: c5 78       .x
    bne c9533                                                         ; 9571: d0 c0       ..
; &9573 referenced 2 times by &94e7, &953e
.c9573
    jsr sub_c957f                                                     ; 9573: 20 7f 95     ..
    bcs c957b                                                         ; 9576: b0 03       ..
    jmp check_if_escape_pressed                                       ; 9578: 4c 96 94    L..

; &957b referenced 1 time by &9576
.c957b
    clc                                                               ; 957b: 18          .
    jmp exit_rom_command_done                                         ; 957c: 4c 19 84    L..

; &957f referenced 1 time by &9573
.sub_c957f
    lda l007e                                                         ; 957f: a5 7e       .~
    bne c9585                                                         ; 9581: d0 02       ..
    sec                                                               ; 9583: 38          8
    rts                                                               ; 9584: 60          `

; &9585 referenced 1 time by &9581
.c9585
    sec                                                               ; 9585: 38          8
    sbc #4                                                            ; 9586: e9 04       ..
    sta l007e                                                         ; 9588: 85 7e       .~
    lda l0076                                                         ; 958a: a5 76       .v
    sec                                                               ; 958c: 38          8
    sbc #4                                                            ; 958d: e9 04       ..
    sta l0076                                                         ; 958f: 85 76       .v
    bcs c9595                                                         ; 9591: b0 02       ..
    dec l0077                                                         ; 9593: c6 77       .w
; &9595 referenced 1 time by &9591
.c9595
    ldy #4                                                            ; 9595: a0 04       ..
; &9597 referenced 1 time by &959d
.loop_c9597
    lda (l0076),y                                                     ; 9597: b1 76       .v
    sta l006f,y                                                       ; 9599: 99 6f 00    .o.
    dey                                                               ; 959c: 88          .
    bne loop_c9597                                                    ; 959d: d0 f8       ..
    clc                                                               ; 959f: 18          .
    rts                                                               ; 95a0: 60          `

; &95a1 referenced 2 times by &94f8, &954e
.sub_c95a1
    lda l007e                                                         ; 95a1: a5 7e       .~
    cmp #&fc                                                          ; 95a3: c9 fc       ..
    bne c95ac                                                         ; 95a5: d0 05       ..
    lda #7                                                            ; 95a7: a9 07       ..
    jmp osasci                                                        ; 95a9: 4c e3 ff    L..            ; Write character 7

; &95ac referenced 1 time by &95a5
.c95ac
    clc                                                               ; 95ac: 18          .
    adc #4                                                            ; 95ad: 69 04       i.
    sta l007e                                                         ; 95af: 85 7e       .~
    ldy #4                                                            ; 95b1: a0 04       ..
; &95b3 referenced 1 time by &95b9
.loop_c95b3
    lda l006f,y                                                       ; 95b3: b9 6f 00    .o.
    sta (l0076),y                                                     ; 95b6: 91 76       .v
    dey                                                               ; 95b8: 88          .
    bne loop_c95b3                                                    ; 95b9: d0 f8       ..
    lda l0076                                                         ; 95bb: a5 76       .v
    clc                                                               ; 95bd: 18          .
    adc #4                                                            ; 95be: 69 04       i.
    sta l0076                                                         ; 95c0: 85 76       .v
    bcc return_2                                                      ; 95c2: 90 02       ..
    inc l0077                                                         ; 95c4: e6 77       .w
; &95c6 referenced 1 time by &95c2
.return_2
    rts                                                               ; 95c6: 60          `

; &95c7 referenced 1 time by &9215
.sub_c95c7
    lda #osbyte_inkey                                                 ; 95c7: a9 81       ..
    ldx #&80                                                          ; 95c9: a2 80       ..
    ldy #0                                                            ; 95cb: a0 00       ..
    jsr osbyte                                                        ; 95cd: 20 f4 ff     ..            ; Wait for a key press within 128 centiseconds
    lda #osword_envelope                                              ; 95d0: a9 08       ..
    ldx #<(envelope_data)                                             ; 95d2: a2 da       ..
    ldy #>(envelope_data)                                             ; 95d4: a0 95       ..
    jsr osword                                                        ; 95d6: 20 f1 ff     ..            ; ENVELOPE command
    rts                                                               ; 95d9: 60          `

.envelope_data
    equb 1, 3, &5a, &5a, &5a, 1, 1, 1, &2d, &2d, &2d, &ff, &80, 1     ; 95da: 01 03 5a... ..Z            ; Envelope Number (1-16) and rest of definition (14 bytes)

; &95e8 referenced 1 time by &922d
.sub_c95e8
    lda #0                                                            ; 95e8: a9 00       ..
    sta l007f                                                         ; 95ea: 85 7f       ..
; &95ec referenced 1 time by &9605
.loop_c95ec
    ldy #&96                                                          ; 95ec: a0 96       ..
    lda #8                                                            ; 95ee: a9 08       ..
    clc                                                               ; 95f0: 18          .
    adc l007f                                                         ; 95f1: 65 7f       e.
    bcc c95f6                                                         ; 95f3: 90 01       ..
    iny                                                               ; 95f5: c8          .              ; Y=&97
; &95f6 referenced 1 time by &95f3
.c95f6
    tax                                                               ; 95f6: aa          .
    lda #osword_sound                                                 ; 95f7: a9 07       ..
    jsr osword                                                        ; 95f9: 20 f1 ff     ..            ; SOUND command
    lda #8                                                            ; 95fc: a9 08       ..
    clc                                                               ; 95fe: 18          .
    adc l007f                                                         ; 95ff: 65 7f       e.
    sta l007f                                                         ; 9601: 85 7f       ..
    cmp #&28 ; '('                                                    ; 9603: c9 28       .(
    bne loop_c95ec                                                    ; 9605: d0 e5       ..
    rts                                                               ; 9607: 60          `

.sound_data
    equb 1,   0,   1,   0, &61, 0, &0a,   0,   1,   0,   1, 0, &69    ; 9608: 01 00 01... ...
    equb 0, &0a,   0,   1,   0, 1,   0, &59,   0, &0a,   0, 1,   0    ; 9615: 00 0a 00... ...
    equb 1,   0, &29,   0, &0a, 0,   1,   0,   1,   0, &45, 0, &0a    ; 9622: 01 00 29... ..)
    equb 0, &30, &40, &50,   0, 0, &5a,   0, &7c, &40, &40            ; 962f: 00 30 40... .0@

; ***************************************************************************************
.ibackup_cmd
    lda l0dd1                                                         ; 963a: ad d1 0d    ...
    cmp romsel_copy                                                   ; 963d: c5 f4       ..
    beq c969d                                                         ; 963f: f0 5c       .\
    lda romsel_copy                                                   ; 9641: a5 f4       ..
    sta l0dd1                                                         ; 9643: 8d d1 0d    ...
    iny                                                               ; 9646: c8          .
    lda #0                                                            ; 9647: a9 00       ..
    clc                                                               ; 9649: 18          .
    tya                                                               ; 964a: 98          .
    adc os_text_ptr                                                   ; 964b: 65 f2       e.
    bcc c9651                                                         ; 964d: 90 02       ..
    inc l00f3                                                         ; 964f: e6 f3       ..
; &9651 referenced 1 time by &964d
.c9651
    sei                                                               ; 9651: 78          x
    lda #&30 ; '0'                                                    ; 9652: a9 30       .0
    sta evntv                                                         ; 9654: 8d 20 02    . .
    lda #&c0                                                          ; 9657: a9 c0       ..
    sta l0dcf                                                         ; 9659: 8d cf 0d    ...
    lda #&96                                                          ; 965c: a9 96       ..
    sta l0dd0                                                         ; 965e: 8d d0 0d    ...
    cli                                                               ; 9661: 58          X
    ldx #0                                                            ; 9662: a2 00       ..
; &9664 referenced 1 time by &966d
.loop_c9664
    lda (os_text_ptr),y                                               ; 9664: b1 f2       ..
    sta l09d0,x                                                       ; 9666: 9d d0 09    ...
    iny                                                               ; 9669: c8          .
    inx                                                               ; 966a: e8          .
    cpx #8                                                            ; 966b: e0 08       ..
    bne loop_c9664                                                    ; 966d: d0 f5       ..
    lda #&ff                                                          ; 966f: a9 ff       ..
    sta l0900                                                         ; 9671: 8d 00 09    ...
    lda #&af                                                          ; 9674: a9 af       ..
    sta l0901                                                         ; 9676: 8d 01 09    ...
    lda #&ff                                                          ; 9679: a9 ff       ..
    sta l0902                                                         ; 967b: 8d 02 09    ...
    sta l0903                                                         ; 967e: 8d 03 09    ...
    sta l0904                                                         ; 9681: 8d 04 09    ...
    lda #osbyte_enable_event                                          ; 9684: a9 0e       ..
    ldx #event_interval_timer_crossing_zero                           ; 9686: a2 05       ..
    ldy #0                                                            ; 9688: a0 00       ..
    jsr osbyte                                                        ; 968a: 20 f4 ff     ..            ; Enable 'Interval timer crossing zero' event (X=5)
    jsr sub_c9693                                                     ; 968d: 20 93 96     ..
    jmp exit_rom_command_done                                         ; 9690: 4c 19 84    L..

; &9693 referenced 2 times by &968d, &9718
.sub_c9693
    lda #osword_write_interval_timer                                  ; 9693: a9 04       ..
    ldx #<(l0900)                                                     ; 9695: a2 00       ..
    ldy #>(l0900)                                                     ; 9697: a0 09       ..
    jsr osword                                                        ; 9699: 20 f1 ff     ..            ; Write interval timer
    rts                                                               ; 969c: 60          `

; &969d referenced 1 time by &963f
.c969d
    lda #osbyte_disable_event                                         ; 969d: a9 0d       ..
    ldx #event_interval_timer_crossing_zero                           ; 969f: a2 05       ..
    ldy #0                                                            ; 96a1: a0 00       ..
    jsr osbyte                                                        ; 96a3: 20 f4 ff     ..            ; Disable 'Interval timer crossing zero' event (X=5)
    sei                                                               ; 96a6: 78          x
    lda #&a6                                                          ; 96a7: a9 a6       ..
    sta evntv                                                         ; 96a9: 8d 20 02    . .
    lda #0                                                            ; 96ac: a9 00       ..
    sta l0dcf                                                         ; 96ae: 8d cf 0d    ...
    sta l0dd0                                                         ; 96b1: 8d d0 0d    ...
    sta l0dd1                                                         ; 96b4: 8d d1 0d    ...
    cli                                                               ; 96b7: 58          X
    lda #7                                                            ; 96b8: a9 07       ..
    jsr osasci                                                        ; 96ba: 20 e3 ff     ..            ; Write character 7
    jmp exit_rom_command_done                                         ; 96bd: 4c 19 84    L..

    php                                                               ; 96c0: 08          .
    pha                                                               ; 96c1: 48          H
    txa                                                               ; 96c2: 8a          .
    pha                                                               ; 96c3: 48          H
    tya                                                               ; 96c4: 98          .
    pha                                                               ; 96c5: 48          H
    lda #7                                                            ; 96c6: a9 07       ..
    jsr osasci                                                        ; 96c8: 20 e3 ff     ..            ; Write character 7
    lda #osbyte_disable_event                                         ; 96cb: a9 0d       ..
    ldx #event_interval_timer_crossing_zero                           ; 96cd: a2 05       ..
    ldy #0                                                            ; 96cf: a0 00       ..
    jsr osbyte                                                        ; 96d1: 20 f4 ff     ..            ; Disable 'Interval timer crossing zero' event (X=5)
    lda #&d0                                                          ; 96d4: a9 d0       ..
    sta l09b5                                                         ; 96d6: 8d b5 09    ...
    lda #9                                                            ; 96d9: a9 09       ..
    sta l09b6                                                         ; 96db: 8d b6 09    ...
    lda #0                                                            ; 96de: a9 00       ..
    sta l09b7                                                         ; 96e0: 8d b7 09    ...
    lda l0018                                                         ; 96e3: a5 18       ..
    sta l09b8                                                         ; 96e5: 8d b8 09    ...
    lda #&23 ; '#'                                                    ; 96e8: a9 23       .#
    sta l09bb                                                         ; 96ea: 8d bb 09    ...
    lda #&80                                                          ; 96ed: a9 80       ..
    sta l09bc                                                         ; 96ef: 8d bc 09    ...
    lda #0                                                            ; 96f2: a9 00       ..
    sta l09bf                                                         ; 96f4: 8d bf 09    ...
    lda l0018                                                         ; 96f7: a5 18       ..
    sta l09c0                                                         ; 96f9: 8d c0 09    ...
    lda l0012                                                         ; 96fc: a5 12       ..
    sta l09c3                                                         ; 96fe: 8d c3 09    ...
    lda l0013                                                         ; 9701: a5 13       ..
    sta l09c4                                                         ; 9703: 8d c4 09    ...
    lda #osfile_save                                                  ; 9706: a9 00       ..
    ldx #<(l09b5)                                                     ; 9708: a2 b5       ..
    ldy #>(l09b5)                                                     ; 970a: a0 09       ..
    jsr osfile                                                        ; 970c: 20 dd ff     ..            ; Save a block of memory (returning file length and attributes) (A=0)
    lda #osbyte_enable_event                                          ; 970f: a9 0e       ..
    ldx #event_interval_timer_crossing_zero                           ; 9711: a2 05       ..
    ldy #0                                                            ; 9713: a0 00       ..
    jsr osbyte                                                        ; 9715: 20 f4 ff     ..            ; Enable 'Interval timer crossing zero' event (X=5)
    jsr sub_c9693                                                     ; 9718: 20 93 96     ..
    pla                                                               ; 971b: 68          h
    tay                                                               ; 971c: a8          .
    pla                                                               ; 971d: 68          h
    tax                                                               ; 971e: aa          .
    pla                                                               ; 971f: 68          h
    plp                                                               ; 9720: 28          (
    rts                                                               ; 9721: 60          `

; ***************************************************************************************
.gspool_cmd
    iny                                                               ; 9722: c8          .
    clc                                                               ; 9723: 18          .
    tya                                                               ; 9724: 98          .
    adc os_text_ptr                                                   ; 9725: 65 f2       e.
    bcc c972b                                                         ; 9727: 90 02       ..
    inc l00f3                                                         ; 9729: e6 f3       ..
; &972b referenced 1 time by &9727
.c972b
    tax                                                               ; 972b: aa          .
    ldy l00f3                                                         ; 972c: a4 f3       ..
    lda #osfind_open_input                                            ; 972e: a9 40       .@
    jsr osfind                                                        ; 9730: 20 ce ff     ..            ; Open file for input (A=64)
    sta l0908                                                         ; 9733: 8d 08 09    ...            ; A=file handle (or zero on failure)
    cmp #0                                                            ; 9736: c9 00       ..
    bne c976b                                                         ; 9738: d0 31       .1
    jsr osnewl                                                        ; 973a: 20 e7 ff     ..            ; Write newline (characters 10 and 13)
    lda #<(text_file_not_found)                                       ; 973d: a9 4b       .K
    sta ptr1                                                          ; 973f: 85 f8       ..
    lda #>(text_file_not_found)                                       ; 9741: a9 97       ..
    sta ptr1+1                                                        ; 9743: 85 f9       ..
    jsr print_text                                                    ; 9745: 20 f6 9a     ..
    jmp exit_rom_command_done                                         ; 9748: 4c 19 84    L..

.text_file_not_found
    equs "File not found"                                             ; 974b: 46 69 6c... Fil
    equb 7, &0d, 0                                                    ; 9759: 07 0d 00    ...

    pla                                                               ; 975c: 68          h
    jmp c9867                                                         ; 975d: 4c 67 98    Lg.

; &9760 referenced 1 time by &9884
.c9760
    lda #osfind_close                                                 ; 9760: a9 00       ..
    ldy l0908                                                         ; 9762: ac 08 09    ...
    jsr osfind                                                        ; 9765: 20 ce ff     ..            ; Close one or all files
    jmp exit_rom_command_done                                         ; 9768: 4c 19 84    L..

; &976b referenced 1 time by &9738
.c976b
    lda #2                                                            ; 976b: a9 02       ..
    jsr oswrch                                                        ; 976d: 20 ee ff     ..            ; Write character 2
    nop                                                               ; 9770: ea          .
    nop                                                               ; 9771: ea          .
    lda #&3e ; '>'                                                    ; 9772: a9 3e       .>
    jsr send_escape_code_to_printer                                   ; 9774: 20 f2 87     ..
    lda #&1b                                                          ; 9777: a9 1b       ..
    jsr sub_c988f                                                     ; 9779: 20 8f 98     ..
    lda #&54 ; 'T'                                                    ; 977c: a9 54       .T
    jsr sub_c988f                                                     ; 977e: 20 8f 98     ..
    lda #&31 ; '1'                                                    ; 9781: a9 31       .1
    jsr sub_c988f                                                     ; 9783: 20 8f 98     ..
    lda #&36 ; '6'                                                    ; 9786: a9 36       .6
    jsr sub_c988f                                                     ; 9788: 20 8f 98     ..
    lda #0                                                            ; 978b: a9 00       ..
    sta l0909                                                         ; 978d: 8d 09 09    ...
    sta l090b                                                         ; 9790: 8d 0b 09    ...
    sta l090c                                                         ; 9793: 8d 0c 09    ...
    sta l090e                                                         ; 9796: 8d 0e 09    ...
    sta l090f                                                         ; 9799: 8d 0f 09    ...
    sta l0910                                                         ; 979c: 8d 10 09    ...
    sta l0913                                                         ; 979f: 8d 13 09    ...
    sta l0914                                                         ; 97a2: 8d 14 09    ...
    lda #9                                                            ; 97a5: a9 09       ..
    sta l090a                                                         ; 97a7: 8d 0a 09    ...
    lda #&c8                                                          ; 97aa: a9 c8       ..
    sta l0919                                                         ; 97ac: 8d 19 09    ...
    lda #3                                                            ; 97af: a9 03       ..
    sta l091a                                                         ; 97b1: 8d 1a 09    ...
    lda #8                                                            ; 97b4: a9 08       ..
    sta l090d                                                         ; 97b6: 8d 0d 09    ...
    jsr sub_c988f                                                     ; 97b9: 20 8f 98     ..
; &97bc referenced 1 time by &9863
.c97bc
    lda #1                                                            ; 97bc: a9 01       ..
    sta l0915                                                         ; 97be: 8d 15 09    ...
; &97c1 referenced 1 time by &9848
.c97c1
    lda l0919                                                         ; 97c1: ad 19 09    ...
    sta l0911                                                         ; 97c4: 8d 11 09    ...
    lda l091a                                                         ; 97c7: ad 1a 09    ...
    sta l0912                                                         ; 97ca: 8d 12 09    ...
    lda #&0d                                                          ; 97cd: a9 0d       ..
    jsr sub_c988f                                                     ; 97cf: 20 8f 98     ..
    lda #&1b                                                          ; 97d2: a9 1b       ..
    jsr sub_c988f                                                     ; 97d4: 20 8f 98     ..
    lda #&53 ; 'S'                                                    ; 97d7: a9 53       .S
    jsr sub_c988f                                                     ; 97d9: 20 8f 98     ..
    lda #&30 ; '0'                                                    ; 97dc: a9 30       .0
    jsr sub_c988f                                                     ; 97de: 20 8f 98     ..
    lda #&36 ; '6'                                                    ; 97e1: a9 36       .6
    jsr sub_c988f                                                     ; 97e3: 20 8f 98     ..
    lda #&34 ; '4'                                                    ; 97e6: a9 34       .4
    jsr sub_c988f                                                     ; 97e8: 20 8f 98     ..
    lda #&30 ; '0'                                                    ; 97eb: a9 30       .0
    jsr sub_c988f                                                     ; 97ed: 20 8f 98     ..
    jsr sub_c991c                                                     ; 97f0: 20 1c 99     ..
    ldy #0                                                            ; 97f3: a0 00       ..
; &97f5 referenced 1 time by &9839
.c97f5
    tya                                                               ; 97f5: 98          .
    pha                                                               ; 97f6: 48          H
    lda #0                                                            ; 97f7: a9 00       ..
    sta l0909                                                         ; 97f9: 8d 09 09    ...
    sta l090b                                                         ; 97fc: 8d 0b 09    ...
    sta l090c                                                         ; 97ff: 8d 0c 09    ...
    lda #osgbpb_read_bytes_from_position                              ; 9802: a9 03       ..
    ldx #<(l0908)                                                     ; 9804: a2 08       ..
    stx l090d                                                         ; 9806: 8e 0d 09    ...
    ldy #>(l0908)                                                     ; 9809: a0 09       ..
    sty l090a                                                         ; 980b: 8c 0a 09    ...
    clc                                                               ; 980e: 18          .
    jsr osgbpb                                                        ; 980f: 20 d1 ff     ..            ; read bytes from specified position in file (A=3)
    bcc c9817                                                         ; 9812: 90 03       ..
    jmp c9866                                                         ; 9814: 4c 66 98    Lf.

; &9817 referenced 1 time by &9812
.c9817
    pla                                                               ; 9817: 68          h
    clc                                                               ; 9818: 18          .
    adc #8                                                            ; 9819: 69 08       i.
    tay                                                               ; 981b: a8          .
    lda #8                                                            ; 981c: a9 08       ..
    sta l003b                                                         ; 981e: 85 3b       .;
; &9820 referenced 1 time by &9831
.loop_c9820
    ldx #0                                                            ; 9820: a2 00       ..
    txa                                                               ; 9822: 8a          .              ; A=&00
; &9823 referenced 1 time by &982a
.loop_c9823
    asl l0900,x                                                       ; 9823: 1e 00 09    ...
    ror a                                                             ; 9826: 6a          j
    inx                                                               ; 9827: e8          .
    cpx #8                                                            ; 9828: e0 08       ..
    bne loop_c9823                                                    ; 982a: d0 f7       ..
    jsr sub_c98ab                                                     ; 982c: 20 ab 98     ..
    dec l003b                                                         ; 982f: c6 3b       .;
    bne loop_c9820                                                    ; 9831: d0 ed       ..
    lda l00ff                                                         ; 9833: a5 ff       ..
    bmi c9887                                                         ; 9835: 30 50       0P
    cpy #0                                                            ; 9837: c0 00       ..
    bne c97f5                                                         ; 9839: d0 ba       ..
    jsr sub_c991c                                                     ; 983b: 20 1c 99     ..
    lda #8                                                            ; 983e: a9 08       ..
    jsr sub_c988f                                                     ; 9840: 20 8f 98     ..
    dec l0915                                                         ; 9843: ce 15 09    ...
    bmi c984b                                                         ; 9846: 30 03       0.
    jmp c97c1                                                         ; 9848: 4c c1 97    L..

; &984b referenced 1 time by &9846
.c984b
    lda l0911                                                         ; 984b: ad 11 09    ...
    clc                                                               ; 984e: 18          .
    adc #&40 ; '@'                                                    ; 984f: 69 40       i@
    sta l0919                                                         ; 9851: 8d 19 09    ...
    lda l0912                                                         ; 9854: ad 12 09    ...
    adc #0                                                            ; 9857: 69 00       i.
    sta l091a                                                         ; 9859: 8d 1a 09    ...
    lda l091a                                                         ; 985c: ad 1a 09    ...
    cmp #&20 ; ' '                                                    ; 985f: c9 20       .
    beq c9867                                                         ; 9861: f0 04       ..
    jmp c97bc                                                         ; 9863: 4c bc 97    L..

; &9866 referenced 1 time by &9814
.c9866
    pla                                                               ; 9866: 68          h
; &9867 referenced 3 times by &975d, &9861, &988c
.c9867
    lda #osfind_close                                                 ; 9867: a9 00       ..
    ldy l0908                                                         ; 9869: ac 08 09    ...
    jsr osfind                                                        ; 986c: 20 ce ff     ..            ; Close one or all files
    jmp c9c9f                                                         ; 986f: 4c 9f 9c    L..

    jsr sub_c988f                                                     ; 9872: 20 8f 98     ..
    lda #&0d                                                          ; 9875: a9 0d       ..
    jsr sub_c988f                                                     ; 9877: 20 8f 98     ..
    lda #3                                                            ; 987a: a9 03       ..
    jsr osasci                                                        ; 987c: 20 e3 ff     ..            ; Write character 3
    lda #7                                                            ; 987f: a9 07       ..
    jsr osasci                                                        ; 9881: 20 e3 ff     ..            ; Write character 7
    jmp c9760                                                         ; 9884: 4c 60 97    L`.

; &9887 referenced 1 time by &9835
.c9887
    lda #osbyte_acknowledge_escape                                    ; 9887: a9 7e       .~
    jsr osbyte                                                        ; 9889: 20 f4 ff     ..            ; Clear escape condition and perform escape effects
    jmp c9867                                                         ; 988c: 4c 67 98    Lg.

; &988f referenced 18 times by &9779, &977e, &9783, &9788, &97b9, &97cf, &97d4, &97d9, &97de, &97e3, &97e8, &97ed, &9840, &9872, &9877, &9909, &990c, &9920
.sub_c988f
    pha                                                               ; 988f: 48          H
    lda #1                                                            ; 9890: a9 01       ..
    jsr oswrch                                                        ; 9892: 20 ee ff     ..            ; Write character 1
    pla                                                               ; 9895: 68          h
    jmp oswrch                                                        ; 9896: 4c ee ff    L..            ; Write character

    lda #osbyte_read_write_escape_status                              ; 9899: a9 e5       ..
    ldx #0                                                            ; 989b: a2 00       ..
    ldy #0                                                            ; 989d: a0 00       ..
    jmp osbyte                                                        ; 989f: 4c f4 ff    L..            ; Set ESCAPE key status to normal action

    lda #osbyte_read_write_escape_status                              ; 98a2: a9 e5       ..
    ldx #1                                                            ; 98a4: a2 01       ..
    ldy #0                                                            ; 98a6: a0 00       ..
    jmp osbyte                                                        ; 98a8: 4c f4 ff    L..            ; Set ESCAPE key to produce ASCII code 1

; &98ab referenced 1 time by &982c
.sub_c98ab
    clc                                                               ; 98ab: 18          .
    sta l0918                                                         ; 98ac: 8d 18 09    ...
    txa                                                               ; 98af: 8a          .
    pha                                                               ; 98b0: 48          H
    ldx #0                                                            ; 98b1: a2 00       ..
    stx l0916                                                         ; 98b3: 8e 16 09    ...
    stx l0917                                                         ; 98b6: 8e 17 09    ...
    lda l0915                                                         ; 98b9: ad 15 09    ...
    bne c98dc                                                         ; 98bc: d0 1e       ..
    lda l0918                                                         ; 98be: ad 18 09    ...
    and #&f0                                                          ; 98c1: 29 f0       ).
    sta l0917                                                         ; 98c3: 8d 17 09    ...
; &98c6 referenced 1 time by &98d4
.loop_c98c6
    lda l9910,x                                                       ; 98c6: bd 10 99    ...
    bit l0917                                                         ; 98c9: 2c 17 09    ,..
    beq c98d1                                                         ; 98cc: f0 03       ..
    jsr sub_c98fa                                                     ; 98ce: 20 fa 98     ..
; &98d1 referenced 1 time by &98cc
.c98d1
    inx                                                               ; 98d1: e8          .
    cpx #4                                                            ; 98d2: e0 04       ..
    bne loop_c98c6                                                    ; 98d4: d0 f0       ..
    jsr sub_c9906                                                     ; 98d6: 20 06 99     ..
    pla                                                               ; 98d9: 68          h
    tax                                                               ; 98da: aa          .
    rts                                                               ; 98db: 60          `

; &98dc referenced 1 time by &98bc
.c98dc
    lda l0918                                                         ; 98dc: ad 18 09    ...
    and #&0f                                                          ; 98df: 29 0f       ).
    sta l0917                                                         ; 98e1: 8d 17 09    ...
; &98e4 referenced 1 time by &98f2
.loop_c98e4
    lda l9914,x                                                       ; 98e4: bd 14 99    ...
    bit l0917                                                         ; 98e7: 2c 17 09    ,..
    beq c98ef                                                         ; 98ea: f0 03       ..
    jsr sub_c98fa                                                     ; 98ec: 20 fa 98     ..
; &98ef referenced 1 time by &98ea
.c98ef
    inx                                                               ; 98ef: e8          .
    cpx #4                                                            ; 98f0: e0 04       ..
    bne loop_c98e4                                                    ; 98f2: d0 f0       ..
    jsr sub_c9906                                                     ; 98f4: 20 06 99     ..
    pla                                                               ; 98f7: 68          h
    tax                                                               ; 98f8: aa          .
    rts                                                               ; 98f9: 60          `

; &98fa referenced 2 times by &98ce, &98ec
.sub_c98fa
    pha                                                               ; 98fa: 48          H
    lda l9918,x                                                       ; 98fb: bd 18 99    ...
    adc l0916                                                         ; 98fe: 6d 16 09    m..
    sta l0916                                                         ; 9901: 8d 16 09    ...
    pla                                                               ; 9904: 68          h
    rts                                                               ; 9905: 60          `

; &9906 referenced 2 times by &98d6, &98f4
.sub_c9906
    lda l0916                                                         ; 9906: ad 16 09    ...
    jsr sub_c988f                                                     ; 9909: 20 8f 98     ..
    jsr sub_c988f                                                     ; 990c: 20 8f 98     ..
    rts                                                               ; 990f: 60          `

; &9910 referenced 1 time by &98c6
.l9910
    equb &80, &40, &20, &10                                           ; 9910: 80 40 20... .@
; &9914 referenced 1 time by &98e4
.l9914
    equb 8, 4, 2, 1                                                   ; 9914: 08 04 02... ...
; &9918 referenced 1 time by &98fb
.l9918
    equb &c0, &30, &0c, 3                                             ; 9918: c0 30 0c... .0.

; &991c referenced 2 times by &97f0, &983b
.sub_c991c
    ldy #&3f ; '?'                                                    ; 991c: a0 3f       .?
; &991e referenced 1 time by &9924
.loop_c991e
    lda #0                                                            ; 991e: a9 00       ..
    jsr sub_c988f                                                     ; 9920: 20 8f 98     ..
    dey                                                               ; 9923: 88          .
    bpl loop_c991e                                                    ; 9924: 10 f8       ..
    rts                                                               ; 9926: 60          `

; &9927 referenced 1 time by &9955
.c9927
    lda #crtc_cursor_start                                            ; 9927: a9 0a       ..
    sta crtc_address_register                                         ; 9929: 8d 00 fe    ...
    lda #&72 ; 'r'                                                    ; 992c: a9 72       .r
    sta crtc_register_data                                            ; 992e: 8d 01 fe    ...
    lda #&0d                                                          ; 9931: a9 0d       ..
    jsr osasci                                                        ; 9933: 20 e3 ff     ..            ; Write character 13
    jmp exit_rom_command_done                                         ; 9936: 4c 19 84    L..

; ***************************************************************************************
.u40_cmd
    lda #&27 ; '''                                                    ; 9939: a9 27       .'
    sta l039f                                                         ; 993b: 8d 9f 03    ...
    jmp c9946                                                         ; 993e: 4c 46 99    LF.

; ***************************************************************************************
.u80_cmd
    lda #&4f ; 'O'                                                    ; 9941: a9 4f       .O
    sta l039f                                                         ; 9943: 8d 9f 03    ...
; &9946 referenced 1 time by &993e
.c9946
    lda #crtc_cursor_start                                            ; 9946: a9 0a       ..
    sta crtc_address_register                                         ; 9948: 8d 00 fe    ...
    lda #&20 ; ' '                                                    ; 994b: a9 20       .
    sta crtc_register_data                                            ; 994d: 8d 01 fe    ...
    jsr sub_c9a0c                                                     ; 9950: 20 0c 9a     ..
    cmp #0                                                            ; 9953: c9 00       ..
    beq c9927                                                         ; 9955: f0 d0       ..
    lda #&f3                                                          ; 9957: a9 f3       ..
    sta ptr1                                                          ; 9959: 85 f8       ..
    lda #&99                                                          ; 995b: a9 99       ..
    sta ptr1+1                                                        ; 995d: 85 f9       ..
    jsr sub_c9a79                                                     ; 995f: 20 79 9a     y.
    lda original_evntv+1                                              ; 9962: ad a4 03    ...
    jsr sub_cbc24                                                     ; 9965: 20 24 bc     $.
    lda l039f                                                         ; 9968: ad 9f 03    ...
    sta original_findv+1                                              ; 996b: 8d a6 03    ...
    inc original_findv+1                                              ; 996e: ee a6 03    ...
    jsr sub_caacc                                                     ; 9971: 20 cc aa     ..
    lda original_evntv                                                ; 9974: ad a3 03    ...
    pha                                                               ; 9977: 48          H
    lda original_evntv+1                                              ; 9978: ad a4 03    ...
    pha                                                               ; 997b: 48          H
    lda original_findv                                                ; 997c: ad a5 03    ...
    pha                                                               ; 997f: 48          H
    lda #3                                                            ; 9980: a9 03       ..
    jsr sub_cb81a                                                     ; 9982: 20 1a b8     ..
    pla                                                               ; 9985: 68          h
    sta original_findv                                                ; 9986: 8d a5 03    ...
    pla                                                               ; 9989: 68          h
    sta original_evntv+1                                              ; 998a: 8d a4 03    ...
    pla                                                               ; 998d: 68          h
    sta original_evntv                                                ; 998e: 8d a3 03    ...
    lda #&0d                                                          ; 9991: a9 0d       ..
    jsr osasci                                                        ; 9993: 20 e3 ff     ..            ; Write character 13
    sta l7b01                                                         ; 9996: 8d 01 7b    ..{
    lda #&7b ; '{'                                                    ; 9999: a9 7b       .{
    sta l7b02                                                         ; 999b: 8d 02 7b    ..{
    lda #0                                                            ; 999e: a9 00       ..
    sta l7b03                                                         ; 99a0: 8d 03 7b    ..{
    sta l7b04                                                         ; 99a3: 8d 04 7b    ..{
; &99a6 referenced 1 time by &99df
.c99a6
    lda #5                                                            ; 99a6: a9 05       ..
    sta l7b05                                                         ; 99a8: 8d 05 7b    ..{
    lda #&63 ; 'c'                                                    ; 99ab: a9 63       .c
    sta l7b06                                                         ; 99ad: 8d 06 7b    ..{
    lda l039f                                                         ; 99b0: ad 9f 03    ...
    sta l7b07                                                         ; 99b3: 8d 07 7b    ..{
    lda #&ff                                                          ; 99b6: a9 ff       ..
    sta l7b08                                                         ; 99b8: 8d 08 7b    ..{
    sta l7b0a                                                         ; 99bb: 8d 0a 7b    ..{
    sta l7b0b                                                         ; 99be: 8d 0b 7b    ..{
    lda #&92                                                          ; 99c1: a9 92       ..
    sta l7b09                                                         ; 99c3: 8d 09 7b    ..{
    lda #&7f                                                          ; 99c6: a9 7f       ..
    ldx #<(l7b00)                                                     ; 99c8: a2 00       ..
    ldy #>(l7b00)                                                     ; 99ca: a0 7b       .{
    jsr osword                                                        ; 99cc: 20 f1 ff     ..            ; Single track single density FDC command (see https://beebwiki.mdfs.net/OSWORDs)
    lda l039f                                                         ; 99cf: ad 9f 03    ...
    sta l007a                                                         ; 99d2: 85 7a       .z
    jsr sub_cb7fd                                                     ; 99d4: 20 fd b7     ..
    lda #&75 ; 'u'                                                    ; 99d7: a9 75       .u
    jsr oswrch                                                        ; 99d9: 20 ee ff     ..            ; Write character 117
    dec l039f                                                         ; 99dc: ce 9f 03    ...
    bpl c99a6                                                         ; 99df: 10 c5       ..
    lda #3                                                            ; 99e1: a9 03       ..
    jsr sub_cb81a                                                     ; 99e3: 20 1a b8     ..
    lda #&16                                                          ; 99e6: a9 16       ..
    jsr oswrch                                                        ; 99e8: 20 ee ff     ..            ; Write character 22
    lda #7                                                            ; 99eb: a9 07       ..
    jsr oswrch                                                        ; 99ed: 20 ee ff     ..            ; Write character 7
    jmp exit_rom_command_done                                         ; 99f0: 4c 19 84    L..

    equb &86                                                          ; 99f3: 86          .
    equs "         Disc  Unformat"                                    ; 99f4: 20 20 20...
    equb 0                                                            ; 9a0b: 00          .

; &9a0c referenced 1 time by &9950
.sub_c9a0c
    lda #&2a ; '*'                                                    ; 9a0c: a9 2a       .*
    sta l03a2                                                         ; 9a0e: 8d a2 03    ...
    lda #&2e ; '.'                                                    ; 9a11: a9 2e       ..
    sta original_evntv                                                ; 9a13: 8d a3 03    ...
    iny                                                               ; 9a16: c8          .
    iny                                                               ; 9a17: c8          .
    iny                                                               ; 9a18: c8          .
    lda (os_text_ptr),y                                               ; 9a19: b1 f2       ..
    cmp #&30 ; '0'                                                    ; 9a1b: c9 30       .0
    bmi c9a5f                                                         ; 9a1d: 30 40       0@
    cmp #&34 ; '4'                                                    ; 9a1f: c9 34       .4
    bpl c9a5f                                                         ; 9a21: 10 3c       .<
    sta original_evntv+1                                              ; 9a23: 8d a4 03    ...
    sec                                                               ; 9a26: 38          8
    sbc #&30 ; '0'                                                    ; 9a27: e9 30       .0
    sta l7b00                                                         ; 9a29: 8d 00 7b    ..{
    lda #&0d                                                          ; 9a2c: a9 0d       ..
    sta original_findv                                                ; 9a2e: 8d a5 03    ...
    ldx #<(l03a2)                                                     ; 9a31: a2 a2       ..
    ldy #>(l03a2)                                                     ; 9a33: a0 03       ..
    jsr oscli                                                         ; 9a35: 20 f7 ff     ..
    lda #<(text_are_you_sure)                                         ; 9a38: a9 68       .h
    sta ptr1                                                          ; 9a3a: 85 f8       ..
    lda #>(text_are_you_sure)                                         ; 9a3c: a9 9a       ..
    sta ptr1+1                                                        ; 9a3e: 85 f9       ..
    jsr print_text                                                    ; 9a40: 20 f6 9a     ..
    jsr osrdch                                                        ; 9a43: 20 e0 ff     ..            ; Read a character from the current input stream
    bit l00ff                                                         ; 9a46: 24 ff       $.
    bpl c9a57                                                         ; 9a48: 10 0d       ..
    lda #osbyte_acknowledge_escape                                    ; 9a4a: a9 7e       .~
    jsr osbyte                                                        ; 9a4c: 20 f4 ff     ..            ; Clear escape condition and perform escape effects
    lda #7                                                            ; 9a4f: a9 07       ..
    jsr osasci                                                        ; 9a51: 20 e3 ff     ..            ; Write character 7
    jmp c9a5f                                                         ; 9a54: 4c 5f 9a    L_.

; &9a57 referenced 1 time by &9a48
.c9a57
    cmp #&59 ; 'Y'                                                    ; 9a57: c9 59       .Y
    beq c9a62                                                         ; 9a59: f0 07       ..
    cmp #&79 ; 'y'                                                    ; 9a5b: c9 79       .y
    beq c9a62                                                         ; 9a5d: f0 03       ..
; &9a5f referenced 3 times by &9a1d, &9a21, &9a54
.c9a5f
    lda #0                                                            ; 9a5f: a9 00       ..
    rts                                                               ; 9a61: 60          `

; &9a62 referenced 2 times by &9a59, &9a5d
.c9a62
    jsr osasci                                                        ; 9a62: 20 e3 ff     ..            ; Write character
    lda #1                                                            ; 9a65: a9 01       ..
    rts                                                               ; 9a67: 60          `

.text_are_you_sure
    equb &0d                                                          ; 9a68: 0d          .
    equs "Are you sure ? "                                            ; 9a69: 41 72 65... Are
    equb 0                                                            ; 9a78: 00          .

; &9a79 referenced 13 times by &8a44, &995f, &9b4f, &9d85, &9efc, &a135, &a432, &a873, &aa86, &acdf, &aedb, &b937, &bcf8
.sub_c9a79
    pha                                                               ; 9a79: 48          H
    txa                                                               ; 9a7a: 8a          .
    pha                                                               ; 9a7b: 48          H
    tya                                                               ; 9a7c: 98          .
    pha                                                               ; 9a7d: 48          H
    lda #&16                                                          ; 9a7e: a9 16       ..
    jsr oswrch                                                        ; 9a80: 20 ee ff     ..            ; Write character 22
    lda #7                                                            ; 9a83: a9 07       ..
    jsr oswrch                                                        ; 9a85: 20 ee ff     ..            ; Write character 7
    lda #&1c                                                          ; 9a88: a9 1c       ..
    jsr oswrch                                                        ; 9a8a: 20 ee ff     ..            ; Write character 28
    lda #0                                                            ; 9a8d: a9 00       ..
    jsr oswrch                                                        ; 9a8f: 20 ee ff     ..            ; Write character 0
    lda #&16                                                          ; 9a92: a9 16       ..
    jsr oswrch                                                        ; 9a94: 20 ee ff     ..            ; Write character 22
    lda #&27 ; '''                                                    ; 9a97: a9 27       .'
    jsr oswrch                                                        ; 9a99: 20 ee ff     ..            ; Write character 39
    lda #0                                                            ; 9a9c: a9 00       ..
    jsr oswrch                                                        ; 9a9e: 20 ee ff     ..            ; Write character 0
    lda #&0c                                                          ; 9aa1: a9 0c       ..
    jsr oswrch                                                        ; 9aa3: 20 ee ff     ..            ; Write character 12
    lda #crtc_cursor_start                                            ; 9aa6: a9 0a       ..
    sta crtc_address_register                                         ; 9aa8: 8d 00 fe    ...
    lda #&20 ; ' '                                                    ; 9aab: a9 20       .
    sta crtc_register_data                                            ; 9aad: 8d 01 fe    ...
    ldx #1                                                            ; 9ab0: a2 01       ..
; &9ab2 referenced 1 time by &9acf
.loop_c9ab2
    lda #&8d                                                          ; 9ab2: a9 8d       ..
    jsr osasci                                                        ; 9ab4: 20 e3 ff     ..            ; Write character 141
    lda #&86                                                          ; 9ab7: a9 86       ..
    jsr osasci                                                        ; 9ab9: 20 e3 ff     ..            ; Write character 134
    ldy #0                                                            ; 9abc: a0 00       ..
; &9abe referenced 1 time by &9ac6
.loop_c9abe
    lda (ptr1),y                                                      ; 9abe: b1 f8       ..
    beq c9ac9                                                         ; 9ac0: f0 07       ..
    jsr osasci                                                        ; 9ac2: 20 e3 ff     ..            ; Write character
    iny                                                               ; 9ac5: c8          .
    jmp loop_c9abe                                                    ; 9ac6: 4c be 9a    L..

; &9ac9 referenced 1 time by &9ac0
.c9ac9
    lda #&0d                                                          ; 9ac9: a9 0d       ..
    jsr osnewl                                                        ; 9acb: 20 e7 ff     ..            ; Write newline (characters 10 and 13)
    dex                                                               ; 9ace: ca          .
    bpl loop_c9ab2                                                    ; 9acf: 10 e1       ..
    lda #&1c                                                          ; 9ad1: a9 1c       ..
    jsr oswrch                                                        ; 9ad3: 20 ee ff     ..            ; Write character 28
    lda #0                                                            ; 9ad6: a9 00       ..
    jsr oswrch                                                        ; 9ad8: 20 ee ff     ..            ; Write character 0
    lda #&16                                                          ; 9adb: a9 16       ..
    jsr oswrch                                                        ; 9add: 20 ee ff     ..            ; Write character 22
    lda #&27 ; '''                                                    ; 9ae0: a9 27       .'
    jsr oswrch                                                        ; 9ae2: 20 ee ff     ..            ; Write character 39
    lda #6                                                            ; 9ae5: a9 06       ..
    jsr oswrch                                                        ; 9ae7: 20 ee ff     ..            ; Write character 6
    lda #0                                                            ; 9aea: a9 00       ..
    sta ptr1                                                          ; 9aec: 85 f8       ..
    sta ptr1+1                                                        ; 9aee: 85 f9       ..
    pla                                                               ; 9af0: 68          h
    tay                                                               ; 9af1: a8          .
    pla                                                               ; 9af2: 68          h
    tax                                                               ; 9af3: aa          .
    pla                                                               ; 9af4: 68          h
    rts                                                               ; 9af5: 60          `

; ***************************************************************************************
; &9af6 referenced 32 times by &82e6, &82f1, &8453, &8a4f, &8ab2, &8b3c, &8c65, &9745, &9a40, &9b1c, &9b5a, &9bb0, &a024, &a1bf, &a2f7, &a350, &a443, &a485, &a64a, &a8e8, &aa97, &ad34, &ada6, &aef1, &b857, &b86a, &b90e, &b948, &bc4b, &bca5, &bd0c, &bde6
.print_text
    pha                                                               ; 9af6: 48          H
    txa                                                               ; 9af7: 8a          .
    pha                                                               ; 9af8: 48          H
    tya                                                               ; 9af9: 98          .
    pha                                                               ; 9afa: 48          H
    ldy #0                                                            ; 9afb: a0 00       ..
; ***************************************************************************************
; &9afd referenced 1 time by &9b05
.print_text_2
    lda (ptr1),y                                                      ; 9afd: b1 f8       ..
    beq print_text_3_tidy_up                                          ; 9aff: f0 07       ..
    jsr osasci                                                        ; 9b01: 20 e3 ff     ..            ; Write character
    iny                                                               ; 9b04: c8          .
    jmp print_text_2                                                  ; 9b05: 4c fd 9a    L..

; ***************************************************************************************
; &9b08 referenced 1 time by &9aff
.print_text_3_tidy_up
    lda #0                                                            ; 9b08: a9 00       ..
    sta ptr1                                                          ; 9b0a: 85 f8       ..
    sta ptr1+1                                                        ; 9b0c: 85 f9       ..
    pla                                                               ; 9b0e: 68          h
    tay                                                               ; 9b0f: a8          .
    pla                                                               ; 9b10: 68          h
    tax                                                               ; 9b11: aa          .
    pla                                                               ; 9b12: 68          h
    rts                                                               ; 9b13: 60          `

; ***************************************************************************************
; &9b14 referenced 1 time by &8979
.print_do_you_want_to_disable_socket
    lda #<(text_do_you_wish_to_disable_rom)                           ; 9b14: a9 0e       ..
    sta ptr1                                                          ; 9b16: 85 f8       ..
    lda #>(text_do_you_wish_to_disable_rom)                           ; 9b18: a9 9c       ..
    sta ptr1+1                                                        ; 9b1a: 85 f9       ..
    jsr print_text                                                    ; 9b1c: 20 f6 9a     ..
; ***************************************************************************************
; &9b1f referenced 1 time by &9b2b
.print_do_you_want_to_disable_socket_2
    jsr osrdch                                                        ; 9b1f: 20 e0 ff     ..            ; Read a character from the current input stream
    bit l00ff                                                         ; 9b22: 24 ff       $.
    bpl print_do_you_want_to_disable_socket_escape_not_pressed        ; 9b24: 10 08       ..
    lda #&7e ; '~'                                                    ; 9b26: a9 7e       .~
    jsr lffe4                                                         ; 9b28: 20 e4 ff     ..
    jmp print_do_you_want_to_disable_socket_2                         ; 9b2b: 4c 1f 9b    L..

; ***************************************************************************************
; &9b2e referenced 1 time by &9b24
.print_do_you_want_to_disable_socket_escape_not_pressed
    cmp #&59 ; 'Y'                                                    ; 9b2e: c9 59       .Y
    beq disable_cmd                                                   ; 9b30: f0 03       ..
    jmp c9b95                                                         ; 9b32: 4c 95 9b    L..

; ***************************************************************************************
; &9b35 referenced 1 time by &9b30
.disable_cmd
    lda #osbyte_set_cursor_editing                                    ; 9b35: a9 04       ..
    ldx #1                                                            ; 9b37: a2 01       ..
    ldy #0                                                            ; 9b39: a0 00       ..
    jsr osbyte                                                        ; 9b3b: 20 f4 ff     ..            ; Disable cursor editing (edit keys give ASCII 135-139) (X=1)
    lda #osbyte_set_keyboard_repeat_delay                             ; 9b3e: a9 0b       ..
    ldx #0                                                            ; 9b40: a2 00       ..
    ldy #0                                                            ; 9b42: a0 00       ..
    jsr osbyte                                                        ; 9b44: 20 f4 ff     ..            ; Disable keyboard auto-repeat (X=0)
    lda #&d1                                                          ; 9b47: a9 d1       ..
    sta ptr1                                                          ; 9b49: 85 f8       ..
    lda #&9b                                                          ; 9b4b: a9 9b       ..
    sta ptr1+1                                                        ; 9b4d: 85 f9       ..
    jsr sub_c9a79                                                     ; 9b4f: 20 79 9a     y.
    lda #<(text_which_socket)                                         ; 9b52: a9 e9       ..
    sta ptr1                                                          ; 9b54: 85 f8       ..
    lda #>(text_which_socket)                                         ; 9b56: a9 9b       ..
    sta ptr1+1                                                        ; 9b58: 85 f9       ..
    jsr print_text                                                    ; 9b5a: 20 f6 9a     ..
; ***************************************************************************************
; &9b5d referenced 1 time by &9b8c
.disable_socket_get_hex_rom_number
    jsr osrdch                                                        ; 9b5d: 20 e0 ff     ..            ; Read a character from the current input stream
    bit l00ff                                                         ; 9b60: 24 ff       $.
    bmi disable_socket_escape_pressed                                 ; 9b62: 30 1e       0.
    sec                                                               ; 9b64: 38          8
    sbc #&30 ; '0'                                                    ; 9b65: e9 30       .0
    bpl disable_socket_convert_to_hex_char                            ; 9b67: 10 03       ..
    jmp beep                                                          ; 9b69: 4c 87 9b    L..

; ***************************************************************************************
; &9b6c referenced 1 time by &9b67
.disable_socket_convert_to_hex_char
    cmp #&0a                                                          ; 9b6c: c9 0a       ..
    bcs disable_socket_convert_to_double_nibble_hex_char              ; 9b6e: b0 03       ..
    jmp c9b8f                                                         ; 9b70: 4c 8f 9b    L..

; ***************************************************************************************
; &9b73 referenced 1 time by &9b6e
.disable_socket_convert_to_double_nibble_hex_char
    sec                                                               ; 9b73: 38          8
    sbc #7                                                            ; 9b74: e9 07       ..
    cmp #&0a                                                          ; 9b76: c9 0a       ..
    bmi beep                                                          ; 9b78: 30 0d       0.
    sec                                                               ; 9b7a: 38          8
    cmp #&10                                                          ; 9b7b: c9 10       ..
    bcs beep                                                          ; 9b7d: b0 08       ..
    jmp c9b8f                                                         ; 9b7f: 4c 8f 9b    L..

; ***************************************************************************************
; &9b82 referenced 1 time by &9b62
.disable_socket_escape_pressed
    lda #osbyte_acknowledge_escape                                    ; 9b82: a9 7e       .~
    jsr osbyte                                                        ; 9b84: 20 f4 ff     ..            ; Clear escape condition and perform escape effects
; ***************************************************************************************
; &9b87 referenced 3 times by &9b69, &9b78, &9b7d
.beep
    lda #7                                                            ; 9b87: a9 07       ..
    jsr oswrch                                                        ; 9b89: 20 ee ff     ..            ; Write character 7
    jmp disable_socket_get_hex_rom_number                             ; 9b8c: 4c 5d 9b    L].

; &9b8f referenced 2 times by &9b70, &9b7f
.c9b8f
    tay                                                               ; 9b8f: a8          .
    lda #0                                                            ; 9b90: a9 00       ..
    sta l02a1,y                                                       ; 9b92: 99 a1 02    ...
; &9b95 referenced 1 time by &9b32
.c9b95
    lda #&16                                                          ; 9b95: a9 16       ..
    jsr oswrch                                                        ; 9b97: 20 ee ff     ..            ; Write character 22
    lda #7                                                            ; 9b9a: a9 07       ..
    jsr oswrch                                                        ; 9b9c: 20 ee ff     ..            ; Write character 7
    lda #osbyte_set_cursor_editing                                    ; 9b9f: a9 04       ..
    ldx #0                                                            ; 9ba1: a2 00       ..
    ldy #0                                                            ; 9ba3: a0 00       ..
    jsr osbyte                                                        ; 9ba5: 20 f4 ff     ..            ; Enable cursor editing (X=0)
    lda #<(text_basic)                                                ; 9ba8: a9 31       .1
    sta ptr1                                                          ; 9baa: 85 f8       ..
    lda #>(text_basic)                                                ; 9bac: a9 9c       ..
    sta ptr1+1                                                        ; 9bae: 85 f9       ..
    jsr print_text                                                    ; 9bb0: 20 f6 9a     ..
    lda #osbyte_read_write_escape_break_effect                        ; 9bb3: a9 c8       ..
    ldx #0                                                            ; 9bb5: a2 00       ..
    ldy #0                                                            ; 9bb7: a0 00       ..
    jsr osbyte                                                        ; 9bb9: 20 f4 ff     ..            ; Write Set normal ESCAPE action, set normal BREAK action, value X=0
    lda #osbyte_set_cursor_editing                                    ; 9bbc: a9 04       ..
    ldx #0                                                            ; 9bbe: a2 00       ..
    ldy #0                                                            ; 9bc0: a0 00       ..
    jsr osbyte                                                        ; 9bc2: 20 f4 ff     ..            ; Enable cursor editing (X=0)
    lda #osbyte_set_keyboard_repeat_rate                              ; 9bc5: a9 0c       ..
    ldx #0                                                            ; 9bc7: a2 00       ..
    ldy #0                                                            ; 9bc9: a0 00       ..
    jsr osbyte                                                        ; 9bcb: 20 f4 ff     ..            ; Reset keyboard delay and repeat to default values (X=0)
    jmp exit_rom_command_done                                         ; 9bce: 4c 19 84    L..

.text_rom_disable
    equb &86                                                          ; 9bd1: 86          .
    equs "         ROM   DISABLE"                                     ; 9bd2: 20 20 20...
    equb 0                                                            ; 9be8: 00          .
.text_which_socket
    equb &83                                                          ; 9be9: 83          .
    equs "Which ROM socket to disable ? (0-F)"                        ; 9bea: 57 68 69... Whi
    equb 0                                                            ; 9c0d: 00          .
.text_do_you_wish_to_disable_rom
    equb &84                                                          ; 9c0e: 84          .
    equs "   Do you wish to disable a Rom ?"                          ; 9c0f: 20 20 20...
    equb 0                                                            ; 9c30: 00          .
.text_basic
    equs "BASIC"                                                      ; 9c31: 42 41 53... BAS
    equb &0d, 0                                                       ; 9c36: 0d 00       ..

; &9c38 referenced 3 times by &86ce, &9c7b, &9c7f
.c9c38
    lda #8                                                            ; 9c38: a9 08       ..
    sta l0076                                                         ; 9c3a: 85 76       .v
; &9c3c referenced 1 time by &9c5c
.c9c3c
    ldx #<(l0070)                                                     ; 9c3c: a2 70       .p
    ldy #>(l0070)                                                     ; 9c3e: a0 00       ..
    lda #osword_read_pixel                                            ; 9c40: a9 09       ..
    jsr osword                                                        ; 9c42: 20 f1 ff     ..            ; Read pixel value
    clc                                                               ; 9c45: 18          .
    lda l0074                                                         ; 9c46: a5 74       .t
    beq c9c4b                                                         ; 9c48: f0 01       ..
    sec                                                               ; 9c4a: 38          8
; &9c4b referenced 1 time by &9c48
.c9c4b
    ror l0075                                                         ; 9c4b: 66 75       fu
    lda l0072                                                         ; 9c4d: a5 72       .r
    sec                                                               ; 9c4f: 38          8
    sbc #2                                                            ; 9c50: e9 02       ..
    sta l0072                                                         ; 9c52: 85 72       .r
    bcs c9c58                                                         ; 9c54: b0 02       ..
    dec l0073                                                         ; 9c56: c6 73       .s
; &9c58 referenced 1 time by &9c54
.c9c58
    dec l0076                                                         ; 9c58: c6 76       .v
    lda l0076                                                         ; 9c5a: a5 76       .v
    bne c9c3c                                                         ; 9c5c: d0 de       ..
    lda l0075                                                         ; 9c5e: a5 75       .u
    jsr send_char_to_printer                                          ; 9c60: 20 07 88     ..
    clc                                                               ; 9c63: 18          .
    lda l0078                                                         ; 9c64: a5 78       .x
    adc l0070                                                         ; 9c66: 65 70       ep
    sta l0070                                                         ; 9c68: 85 70       .p
    bcc c9c6e                                                         ; 9c6a: 90 02       ..
    inc l0071                                                         ; 9c6c: e6 71       .q
; &9c6e referenced 1 time by &9c6a
.c9c6e
    lda l0071                                                         ; 9c6e: a5 71       .q
    cmp #5                                                            ; 9c70: c9 05       ..
    beq return_3                                                      ; 9c72: f0 0d       ..
    lda #&10                                                          ; 9c74: a9 10       ..
    clc                                                               ; 9c76: 18          .
    adc l0072                                                         ; 9c77: 65 72       er
    sta l0072                                                         ; 9c79: 85 72       .r
    bcc c9c38                                                         ; 9c7b: 90 bb       ..
    inc l0073                                                         ; 9c7d: e6 73       .s
    bcs c9c38                                                         ; 9c7f: b0 b7       ..             ; ALWAYS branch

; &9c81 referenced 1 time by &9c72
.return_3
    rts                                                               ; 9c81: 60          `

.text_any_key_when_ready
    equb &82                                                          ; 9c82: 82          .
    equs "         Any key when ready"                                ; 9c83: 20 20 20...
    equb 0                                                            ; 9c9e: 00          .

; &9c9f referenced 2 times by &86dd, &986f
.c9c9f
    lda #0                                                            ; 9c9f: a9 00       ..
    jsr send_char_to_printer                                          ; 9ca1: 20 07 88     ..
    lda #&4c ; 'L'                                                    ; 9ca4: a9 4c       .L
    jsr send_escape_code_to_printer                                   ; 9ca6: 20 f2 87     ..
    lda #&30 ; '0'                                                    ; 9ca9: a9 30       .0
    jsr send_char_to_printer                                          ; 9cab: 20 07 88     ..
    lda #&30 ; '0'                                                    ; 9cae: a9 30       .0
    jsr send_char_to_printer                                          ; 9cb0: 20 07 88     ..
    lda #&30 ; '0'                                                    ; 9cb3: a9 30       .0
    jsr send_char_to_printer                                          ; 9cb5: 20 07 88     ..
    lda #&54 ; 'T'                                                    ; 9cb8: a9 54       .T
    jsr send_escape_code_to_printer                                   ; 9cba: 20 f2 87     ..
    lda #&32 ; '2'                                                    ; 9cbd: a9 32       .2
    jsr send_char_to_printer                                          ; 9cbf: 20 07 88     ..
    lda #&34 ; '4'                                                    ; 9cc2: a9 34       .4
    jsr send_char_to_printer                                          ; 9cc4: 20 07 88     ..
    lda #&3c ; '<'                                                    ; 9cc7: a9 3c       .<
    jsr send_escape_code_to_printer                                   ; 9cc9: 20 f2 87     ..
    lda #&0d                                                          ; 9ccc: a9 0d       ..
    jsr send_char_to_printer                                          ; 9cce: 20 07 88     ..
    lda #&0c                                                          ; 9cd1: a9 0c       ..
    jsr send_char_to_printer                                          ; 9cd3: 20 07 88     ..
    lda #3                                                            ; 9cd6: a9 03       ..
    jsr osasci                                                        ; 9cd8: 20 e3 ff     ..            ; Write character 3
    jmp exit_rom_command_done                                         ; 9cdb: 4c 19 84    L..

; &9cde referenced 1 time by &9cf5
.single_byte_table_value_2
    equb 2                                                            ; 9cde: 02          .

; &9cdf referenced 1 time by &92a6
.c9cdf
    txa                                                               ; 9cdf: 8a          .
    ldy #0                                                            ; 9ce0: a0 00       ..
; &9ce2 referenced 1 time by &9cf3
.loop_c9ce2
    eor #&55 ; 'U'                                                    ; 9ce2: 49 55       IU
    cmp l804a,y                                                       ; 9ce4: d9 4a 80    .J.
    bne flush_keyboard_buffer                                         ; 9ce7: d0 19       ..
    jsr osrdch                                                        ; 9ce9: 20 e0 ff     ..            ; Read a character from the current input stream
    cmp #&0d                                                          ; 9cec: c9 0d       ..             ; A=character read
    beq c9cf5                                                         ; 9cee: f0 05       ..
    iny                                                               ; 9cf0: c8          .
    cpy #8                                                            ; 9cf1: c0 08       ..
    bne loop_c9ce2                                                    ; 9cf3: d0 ed       ..
; &9cf5 referenced 1 time by &9cee
.c9cf5
    cpy single_byte_table_value_2                                     ; 9cf5: cc de 9c    ...
    bne flush_keyboard_buffer                                         ; 9cf8: d0 08       ..
    lda #&0d                                                          ; 9cfa: a9 0d       ..
    sta l03b1                                                         ; 9cfc: 8d b1 03    ...
    jmp c8bf6                                                         ; 9cff: 4c f6 8b    L..

; ***************************************************************************************
; &9d02 referenced 2 times by &9ce7, &9cf8
.flush_keyboard_buffer
    lda #osbyte_flush_buffer                                          ; 9d02: a9 15       ..
    ldx #buffer_keyboard                                              ; 9d04: a2 00       ..
    ldy #0                                                            ; 9d06: a0 00       ..
    jsr osbyte                                                        ; 9d08: 20 f4 ff     ..            ; Flush the keyboard buffer (X=0)
    jmp c9215                                                         ; 9d0b: 4c 15 92    L..

; ***************************************************************************************
.transfer_cmd
    jsr sub_c9d29                                                     ; 9d0e: 20 29 9d     ).
    bcs jump_to_not_for_this_rom                                      ; 9d11: b0 13       ..
    sta l039f                                                         ; 9d13: 8d 9f 03    ...
    lda #3                                                            ; 9d16: a9 03       ..
    jsr oswrch                                                        ; 9d18: 20 ee ff     ..            ; Write character 3
    jsr sub_c9d29                                                     ; 9d1b: 20 29 9d     ).
    bcs jump_to_not_for_this_rom                                      ; 9d1e: b0 06       ..
    sta l03a0                                                         ; 9d20: 8d a0 03    ...
    jmp c9d74                                                         ; 9d23: 4c 74 9d    Lt.

; ***************************************************************************************
; &9d26 referenced 4 times by &9d11, &9d1e, &a3fb, &a41e
.jump_to_not_for_this_rom
    jmp not_for_this_rom                                              ; 9d26: 4c 14 83    L..

; &9d29 referenced 10 times by &9d0e, &9d1b, &9ece, &a857, &aa4b, &acc4, &aeab, &aeb5, &b922, &bce3
.sub_c9d29
    tya                                                               ; 9d29: 98          .
    pha                                                               ; 9d2a: 48          H
    lda #osbyte_select_output_stream                                  ; 9d2b: a9 03       ..
    ldx #%01000000                                                    ; 9d2d: a2 40       .@
    ldy #0                                                            ; 9d2f: a0 00       ..
    jsr osbyte                                                        ; 9d31: 20 f4 ff     ..            ; Select output stream based on X: disable RS232 output; enable VDU driver; enable printer output; disable printer despite CTRL-B/C state; enable SPOOLed output; disable printer output unless VDU 1 first
    pla                                                               ; 9d34: 68          h
    tay                                                               ; 9d35: a8          .
    iny                                                               ; 9d36: c8          .
    lda (os_text_ptr),y                                               ; 9d37: b1 f2       ..
; &9d39 referenced 1 time by &a095
.sub_c9d39
    sec                                                               ; 9d39: 38          8
    sbc #&30 ; '0'                                                    ; 9d3a: e9 30       .0
    cmp #4                                                            ; 9d3c: c9 04       ..
    bcs c9d48                                                         ; 9d3e: b0 08       ..
    cmp #0                                                            ; 9d40: c9 00       ..
    bcc c9d48                                                         ; 9d42: 90 04       ..
    clc                                                               ; 9d44: 18          .
    adc #&30 ; '0'                                                    ; 9d45: 69 30       i0
    rts                                                               ; 9d47: 60          `

; &9d48 referenced 2 times by &9d3e, &9d42
.c9d48
    sec                                                               ; 9d48: 38          8
    rts                                                               ; 9d49: 60          `

; &9d4a referenced 7 times by &9d8a, &9e29, &9e50, &9f12, &9ff2, &a0ae, &a878
.text_drive
    equs "DRIVE "                                                     ; 9d4a: 44 52 49... DRI
    equb &0d                                                          ; 9d50: 0d          .
; &9d51 referenced 1 time by &9df3
.text_copy
    equs "COPY "                                                      ; 9d51: 43 4f 50... COP
; &9d56 referenced 1 time by &9f3d
.text_title_file_transfer
    equs "TITLE          FILE  TRANSFER"                              ; 9d56: 54 49 54... TIT
    equb 0                                                            ; 9d73: 00          .

; &9d74 referenced 1 time by &9d23
.c9d74
    lda #osbyte_read_write_escape_break_effect                        ; 9d74: a9 c8       ..
    ldx #3                                                            ; 9d76: a2 03       ..
    ldy #0                                                            ; 9d78: a0 00       ..
    jsr osbyte                                                        ; 9d7a: 20 f4 ff     ..            ; Write Disable ESCAPE action, clear memory on BREAK, value X=3
    lda #&5c ; '\'                                                    ; 9d7d: a9 5c       .\
    sta ptr1                                                          ; 9d7f: 85 f8       ..
    lda #&9d                                                          ; 9d81: a9 9d       ..
    sta ptr1+1                                                        ; 9d83: 85 f9       ..
    jsr sub_c9a79                                                     ; 9d85: 20 79 9a     y.
    ldy #6                                                            ; 9d88: a0 06       ..
; &9d8a referenced 1 time by &9d91
.loop_c9d8a
    lda text_drive,y                                                  ; 9d8a: b9 4a 9d    .J.
    sta l0a00,y                                                       ; 9d8d: 99 00 0a    ...
    dey                                                               ; 9d90: 88          .
    bpl loop_c9d8a                                                    ; 9d91: 10 f7       ..
    lda l039f                                                         ; 9d93: ad 9f 03    ...
    sta l0a05                                                         ; 9d96: 8d 05 0a    ...
    jsr perform_oscli                                                 ; 9d99: 20 80 9e     ..
    lda #&15                                                          ; 9d9c: a9 15       ..
    jsr oswrch                                                        ; 9d9e: 20 ee ff     ..            ; Write character 21
    ldx #0                                                            ; 9da1: a2 00       ..
    lda #&2e ; '.'                                                    ; 9da3: a9 2e       ..
    sta l0a00,x                                                       ; 9da5: 9d 00 0a    ...
    inx                                                               ; 9da8: e8          .              ; X=&01
    lda #&0d                                                          ; 9da9: a9 0d       ..
    sta l0a00,x                                                       ; 9dab: 9d 00 0a    ...
    jsr perform_oscli                                                 ; 9dae: 20 80 9e     ..
    lda #6                                                            ; 9db1: a9 06       ..
    jsr oswrch                                                        ; 9db3: 20 ee ff     ..            ; Write character 6
    ldy #0                                                            ; 9db6: a0 00       ..
; &9db8 referenced 1 time by &9e22
.c9db8
    lda #8                                                            ; 9db8: a9 08       ..
    sta ptr1                                                          ; 9dba: 85 f8       ..
    lda #&0e                                                          ; 9dbc: a9 0e       ..
    sta ptr1+1                                                        ; 9dbe: 85 f9       ..
    ldx #0                                                            ; 9dc0: a2 00       ..
; &9dc2 referenced 1 time by &9dd2
.loop_c9dc2
    lda (ptr1),y                                                      ; 9dc2: b1 f8       ..
    cmp #&80                                                          ; 9dc4: c9 80       ..
    bcc c9dcb                                                         ; 9dc6: 90 03       ..
    sec                                                               ; 9dc8: 38          8
    sbc #&80                                                          ; 9dc9: e9 80       ..
; &9dcb referenced 1 time by &9dc6
.c9dcb
    sta l0a0b,x                                                       ; 9dcb: 9d 0b 0a    ...
    inx                                                               ; 9dce: e8          .
    iny                                                               ; 9dcf: c8          .
    cpx #8                                                            ; 9dd0: e0 08       ..
    bne loop_c9dc2                                                    ; 9dd2: d0 ee       ..
    pha                                                               ; 9dd4: 48          H
    lda #&0d                                                          ; 9dd5: a9 0d       ..
    sta l0a0a,x                                                       ; 9dd7: 9d 0a 0a    ...
    pla                                                               ; 9dda: 68          h
    bne c9ddf                                                         ; 9ddb: d0 02       ..
    lda #&24 ; '$'                                                    ; 9ddd: a9 24       .$
; &9ddf referenced 1 time by &9ddb
.c9ddf
    sta l0a09                                                         ; 9ddf: 8d 09 0a    ...
    lda #&2e ; '.'                                                    ; 9de2: a9 2e       ..
    sta l0a0a                                                         ; 9de4: 8d 0a 0a    ...
    jsr sub_c9ead                                                     ; 9de7: 20 ad 9e     ..
    sty printer_spool_type                                            ; 9dea: 8c a1 03    ...
    cpx #0                                                            ; 9ded: e0 00       ..
    beq c9e1d                                                         ; 9def: f0 2c       .,
    ldx #0                                                            ; 9df1: a2 00       ..
; &9df3 referenced 1 time by &9dfc
.loop_c9df3
    lda text_copy,x                                                   ; 9df3: bd 51 9d    .Q.
    sta l0a00,x                                                       ; 9df6: 9d 00 0a    ...
    inx                                                               ; 9df9: e8          .
    cpx #5                                                            ; 9dfa: e0 05       ..
    bne loop_c9df3                                                    ; 9dfc: d0 f5       ..
    lda l039f                                                         ; 9dfe: ad 9f 03    ...
    sta l0a00,x                                                       ; 9e01: 9d 00 0a    ...
    inx                                                               ; 9e04: e8          .
    lda #&20 ; ' '                                                    ; 9e05: a9 20       .
    sta l0a00,x                                                       ; 9e07: 9d 00 0a    ...
    inx                                                               ; 9e0a: e8          .
    lda l03a0                                                         ; 9e0b: ad a0 03    ...
    sta l0a00,x                                                       ; 9e0e: 9d 00 0a    ...
    inx                                                               ; 9e11: e8          .
    lda #&20 ; ' '                                                    ; 9e12: a9 20       .
    sta l0a00,x                                                       ; 9e14: 9d 00 0a    ...
    jsr perform_oscli                                                 ; 9e17: 20 80 9e     ..
    ldy printer_spool_type                                            ; 9e1a: ac a1 03    ...
; &9e1d referenced 1 time by &9def
.c9e1d
    ldx #0                                                            ; 9e1d: a2 00       ..
    cpy l0f05                                                         ; 9e1f: cc 05 0f    ...
    bcc c9db8                                                         ; 9e22: 90 94       ..
    jsr sub_c9e6c                                                     ; 9e24: 20 6c 9e     l.
    ldy #6                                                            ; 9e27: a0 06       ..
; ***************************************************************************************
; &9e29 referenced 1 time by &9e30
.print_text_drive
    lda text_drive,y                                                  ; 9e29: b9 4a 9d    .J.
    sta l0a00,y                                                       ; 9e2c: 99 00 0a    ...
    dey                                                               ; 9e2f: 88          .
    bpl print_text_drive                                              ; 9e30: 10 f7       ..
    lda l03a0                                                         ; 9e32: ad a0 03    ...
    sta l0a05                                                         ; 9e35: 8d 05 0a    ...
    jsr perform_oscli                                                 ; 9e38: 20 80 9e     ..
    lda l03a0                                                         ; 9e3b: ad a0 03    ...
    jsr sub_c9fe7                                                     ; 9e3e: 20 e7 9f     ..
    lda #&2e ; '.'                                                    ; 9e41: a9 2e       ..
    sta l0a00                                                         ; 9e43: 8d 00 0a    ...
    lda #&0d                                                          ; 9e46: a9 0d       ..
    sta l0a01                                                         ; 9e48: 8d 01 0a    ...
    jsr perform_oscli                                                 ; 9e4b: 20 80 9e     ..
    ldy #6                                                            ; 9e4e: a0 06       ..
; ***************************************************************************************
; &9e50 referenced 1 time by &9e57
.print_text_drive_2
    lda text_drive,y                                                  ; 9e50: b9 4a 9d    .J.
    sta l0a00,y                                                       ; 9e53: 99 00 0a    ...
    dey                                                               ; 9e56: 88          .
    bpl print_text_drive_2                                            ; 9e57: 10 f7       ..
    lda l039f                                                         ; 9e59: ad 9f 03    ...
    sta l0a05                                                         ; 9e5c: 8d 05 0a    ...
    jsr perform_oscli                                                 ; 9e5f: 20 80 9e     ..
    lda #osbyte_read_write_escape_break_effect                        ; 9e62: a9 c8       ..
    ldx #0                                                            ; 9e64: a2 00       ..
    jsr osbyte                                                        ; 9e66: 20 f4 ff     ..            ; Read/Write ESCAPE+BREAK effects
    jmp exit_rom_command_done                                         ; 9e69: 4c 19 84    L..

; &9e6c referenced 1 time by &9e24
.sub_c9e6c
    lda #0                                                            ; 9e6c: a9 00       ..
    sta l0060                                                         ; 9e6e: 85 60       .`
    lda #&18                                                          ; 9e70: a9 18       ..
    sta l0061                                                         ; 9e72: 85 61       .a
    lda #&0d                                                          ; 9e74: a9 0d       ..
    ldy #0                                                            ; 9e76: a0 00       ..
    sta (l0060),y                                                     ; 9e78: 91 60       .`
    iny                                                               ; 9e7a: c8          .              ; Y=&01
    lda #&ff                                                          ; 9e7b: a9 ff       ..
    sta (l0060),y                                                     ; 9e7d: 91 60       .`
    rts                                                               ; 9e7f: 60          `

; ***************************************************************************************
; &9e80 referenced 25 times by &9d99, &9dae, &9e17, &9e38, &9e4b, &9e5f, &9f21, &9f33, &9f5d, &9f92, &9fd3, &a03e, &a0b7, &a0d4, &a2a2, &a2a8, &a2d1, &a890, &a8a2, &a8d0, &a958, &a9f6, &aa7b, &acfa, &ad0c
.perform_oscli
    ldx #<(l0a00)                                                     ; 9e80: a2 00       ..
    ldy #>(l0a00)                                                     ; 9e82: a0 0a       ..
    jmp oscli                                                         ; 9e84: 4c f7 ff    L..

    equb 0, 7, &7f                                                    ; 9e87: 00 07 7f    ...

    jsr sub_ca97a                                                     ; 9e8a: 20 7a a9     z.
    ora l00a2,x                                                       ; 9e8d: 15 a2       ..
; &9e8f referenced 2 times by &9ea3, &9ec6
.c9e8f
    lda #osbyte_flush_buffer                                          ; 9e8f: a9 15       ..
    ldx #buffer_keyboard                                              ; 9e91: a2 00       ..
    jsr osbyte                                                        ; 9e93: 20 f4 ff     ..            ; Flush the keyboard buffer (X=0)
    jsr osrdch                                                        ; 9e96: 20 e0 ff     ..            ; Read a character from the current input stream
    cmp #&59 ; 'Y'                                                    ; 9e99: c9 59       .Y             ; A=character read
    bne c9ea1                                                         ; 9e9b: d0 04       ..
    ldy #1                                                            ; 9e9d: a0 01       ..
    bne c9ea7                                                         ; 9e9f: d0 06       ..             ; ALWAYS branch

; &9ea1 referenced 1 time by &9e9b
.c9ea1
    cmp #&4e ; 'N'                                                    ; 9ea1: c9 4e       .N
    bne c9e8f                                                         ; 9ea3: d0 ea       ..
    ldy #0                                                            ; 9ea5: a0 00       ..
; &9ea7 referenced 1 time by &9e9f
.c9ea7
    jsr osasci                                                        ; 9ea7: 20 e3 ff     ..            ; Write character
    jmp osnewl                                                        ; 9eaa: 4c e7 ff    L..            ; Write newline (characters 10 and 13)

; &9ead referenced 1 time by &9de7
.sub_c9ead
    tya                                                               ; 9ead: 98          .
    pha                                                               ; 9eae: 48          H
    ldy #9                                                            ; 9eaf: a0 09       ..
; &9eb1 referenced 1 time by &9eba
.loop_c9eb1
    lda l0a00,y                                                       ; 9eb1: b9 00 0a    ...
    jsr oswrch                                                        ; 9eb4: 20 ee ff     ..            ; Write character
    iny                                                               ; 9eb7: c8          .
    cpy #&12                                                          ; 9eb8: c0 12       ..
    bne loop_c9eb1                                                    ; 9eba: d0 f5       ..
    lda #&20 ; ' '                                                    ; 9ebc: a9 20       .
    jsr oswrch                                                        ; 9ebe: 20 ee ff     ..            ; Write character 32
    lda #&3a ; ':'                                                    ; 9ec1: a9 3a       .:
    jsr oswrch                                                        ; 9ec3: 20 ee ff     ..            ; Write character 58
    jsr c9e8f                                                         ; 9ec6: 20 8f 9e     ..
    tya                                                               ; 9ec9: 98          .
    tax                                                               ; 9eca: aa          .
    pla                                                               ; 9ecb: 68          h
    tay                                                               ; 9ecc: a8          .
    rts                                                               ; 9ecd: 60          `

; ***************************************************************************************
.dprep_cmd
    jsr sub_c9d29                                                     ; 9ece: 20 29 9d     ).
    bcc c9ef1                                                         ; 9ed1: 90 1e       ..
    jmp not_for_this_rom                                              ; 9ed3: 4c 14 83    L..

.text_disc_preparation
    equb &86                                                          ; 9ed6: 86          .
    equs "       Disc   Preparation"                                  ; 9ed7: 20 20 20...
    equb 0                                                            ; 9ef0: 00          .

; &9ef1 referenced 1 time by &9ed1
.c9ef1
    sta l039f                                                         ; 9ef1: 8d 9f 03    ...
    lda #<(text_disc_preparation)                                     ; 9ef4: a9 d6       ..
    sta ptr1                                                          ; 9ef6: 85 f8       ..
    lda #>(text_disc_preparation)                                     ; 9ef8: a9 9e       ..
    sta ptr1+1                                                        ; 9efa: 85 f9       ..
    jsr sub_c9a79                                                     ; 9efc: 20 79 9a     y.
    lda l039f                                                         ; 9eff: ad 9f 03    ...
    jsr sub_cbc24                                                     ; 9f02: 20 24 bc     $.
    lda #3                                                            ; 9f05: a9 03       ..
    jsr sub_cb81a                                                     ; 9f07: 20 1a b8     ..
    lda os_text_ptr                                                   ; 9f0a: a5 f2       ..
    pha                                                               ; 9f0c: 48          H
    lda l00f3                                                         ; 9f0d: a5 f3       ..
    pha                                                               ; 9f0f: 48          H
    ldy #6                                                            ; 9f10: a0 06       ..
; &9f12 referenced 1 time by &9f19
.loop_c9f12
    lda text_drive,y                                                  ; 9f12: b9 4a 9d    .J.
    sta l0a00,y                                                       ; 9f15: 99 00 0a    ...
    dey                                                               ; 9f18: 88          .
    bpl loop_c9f12                                                    ; 9f19: 10 f7       ..
    lda l039f                                                         ; 9f1b: ad 9f 03    ...
    sta l0a05                                                         ; 9f1e: 8d 05 0a    ...
    jsr perform_oscli                                                 ; 9f21: 20 80 9e     ..
    lda #&15                                                          ; 9f24: a9 15       ..
    jsr oswrch                                                        ; 9f26: 20 ee ff     ..            ; Write character 21
    lda #&2e ; '.'                                                    ; 9f29: a9 2e       ..
    sta l0a00                                                         ; 9f2b: 8d 00 0a    ...
    lda #&0d                                                          ; 9f2e: a9 0d       ..
    sta l0a01                                                         ; 9f30: 8d 01 0a    ...
    jsr perform_oscli                                                 ; 9f33: 20 80 9e     ..
    lda #6                                                            ; 9f36: a9 06       ..
    jsr oswrch                                                        ; 9f38: 20 ee ff     ..            ; Write character 6
    ldy #5                                                            ; 9f3b: a0 05       ..
; &9f3d referenced 1 time by &9f44
.loop_c9f3d
    lda text_title_file_transfer,y                                    ; 9f3d: b9 56 9d    .V.
    sta l0a00,y                                                       ; 9f40: 99 00 0a    ...
    dey                                                               ; 9f43: 88          .
    bpl loop_c9f3d                                                    ; 9f44: 10 f7       ..
    pla                                                               ; 9f46: 68          h
    sta l00f3                                                         ; 9f47: 85 f3       ..
    pla                                                               ; 9f49: 68          h
    sta os_text_ptr                                                   ; 9f4a: 85 f2       ..
    nop                                                               ; 9f4c: ea          .
    nop                                                               ; 9f4d: ea          .
    ldy #4                                                            ; 9f4e: a0 04       ..
    ldx #0                                                            ; 9f50: a2 00       ..
; &9f52 referenced 1 time by &9f5b
.loop_c9f52
    lda (os_text_ptr),y                                               ; 9f52: b1 f2       ..
    sta l0a06,x                                                       ; 9f54: 9d 06 0a    ...
    iny                                                               ; 9f57: c8          .
    inx                                                               ; 9f58: e8          .
    cmp #&0d                                                          ; 9f59: c9 0d       ..
    bne loop_c9f52                                                    ; 9f5b: d0 f5       ..
    jsr perform_oscli                                                 ; 9f5d: 20 80 9e     ..
    ldy #0                                                            ; 9f60: a0 00       ..
; &9f62 referenced 1 time by &9f6b
.loop_c9f62
    lda la06f,y                                                       ; 9f62: b9 6f a0    .o.
    sta l0a00,y                                                       ; 9f65: 99 00 0a    ...
    iny                                                               ; 9f68: c8          .
    cmp #&0d                                                          ; 9f69: c9 0d       ..
    bne loop_c9f62                                                    ; 9f6b: d0 f5       ..
    lda #osfind_open_input                                            ; 9f6d: a9 40       .@
    ldx #<(l0a00)                                                     ; 9f6f: a2 00       ..
    ldy #>(l0a00)                                                     ; 9f71: a0 0a       ..
    jsr osfind                                                        ; 9f73: 20 ce ff     ..            ; Open file for input (A=64)
    cmp #0                                                            ; 9f76: c9 00       ..             ; A=file handle (or zero on failure)
    beq c9f95                                                         ; 9f78: f0 1b       ..
    tay                                                               ; 9f7a: a8          .
    lda #osfind_close                                                 ; 9f7b: a9 00       ..
    jsr osfind                                                        ; 9f7d: 20 ce ff     ..            ; Close one or all files
    ldy #0                                                            ; 9f80: a0 00       ..
; &9f82 referenced 1 time by &9f8b
.loop_c9f82
    lda la059,y                                                       ; 9f82: b9 59 a0    .Y.
    sta l0a00,y                                                       ; 9f85: 99 00 0a    ...
    iny                                                               ; 9f88: c8          .
    cmp #&54 ; 'T'                                                    ; 9f89: c9 54       .T
    bne loop_c9f82                                                    ; 9f8b: d0 f5       ..
    lda #&0d                                                          ; 9f8d: a9 0d       ..
    sta l0a00,y                                                       ; 9f8f: 99 00 0a    ...
    jsr perform_oscli                                                 ; 9f92: 20 80 9e     ..
; &9f95 referenced 1 time by &9f78
.c9f95
    ldy #0                                                            ; 9f95: a0 00       ..
; &9f97 referenced 1 time by &9fa0
.loop_c9f97
    lda la075,y                                                       ; 9f97: b9 75 a0    .u.
    sta l0900,y                                                       ; 9f9a: 99 00 09    ...
    iny                                                               ; 9f9d: c8          .
    cmp #&0d                                                          ; 9f9e: c9 0d       ..
    bne loop_c9f97                                                    ; 9fa0: d0 f5       ..
    lda #&42 ; 'B'                                                    ; 9fa2: a9 42       .B
    sta ptr1                                                          ; 9fa4: 85 f8       ..
    lda #&a0                                                          ; 9fa6: a9 a0       ..
    sta ptr1+1                                                        ; 9fa8: 85 f9       ..
    jsr sub_ca032                                                     ; 9faa: 20 32 a0     2.
    lda #&59 ; 'Y'                                                    ; 9fad: a9 59       .Y
    sta ptr1                                                          ; 9faf: 85 f8       ..
    lda #&a0                                                          ; 9fb1: a9 a0       ..
    sta ptr1+1                                                        ; 9fb3: 85 f9       ..
    jsr sub_ca032                                                     ; 9fb5: 20 32 a0     2.
    lda #&68 ; 'h'                                                    ; 9fb8: a9 68       .h
    sta ptr1                                                          ; 9fba: 85 f8       ..
    lda #&a0                                                          ; 9fbc: a9 a0       ..
    sta ptr1+1                                                        ; 9fbe: 85 f9       ..
    jsr sub_ca032                                                     ; 9fc0: 20 32 a0     2.
; &9fc3 referenced 1 time by &aa08
.c9fc3
    lda l039f                                                         ; 9fc3: ad 9f 03    ...
    jsr sub_c9fe7                                                     ; 9fc6: 20 e7 9f     ..
    lda #&2e ; '.'                                                    ; 9fc9: a9 2e       ..
    sta l0a00                                                         ; 9fcb: 8d 00 0a    ...
    lda #&0d                                                          ; 9fce: a9 0d       ..
    sta l0a01                                                         ; 9fd0: 8d 01 0a    ...
    jsr perform_oscli                                                 ; 9fd3: 20 80 9e     ..
    ldy #0                                                            ; 9fd6: a0 00       ..
    tya                                                               ; 9fd8: 98          .              ; A=&00
; &9fd9 referenced 1 time by &9fe2
.loop_c9fd9
    sta l0a00,y                                                       ; 9fd9: 99 00 0a    ...
    sta l0900,y                                                       ; 9fdc: 99 00 09    ...
    iny                                                               ; 9fdf: c8          .
    cpy #&20 ; ' '                                                    ; 9fe0: c0 20       .
    bne loop_c9fd9                                                    ; 9fe2: d0 f5       ..
    jmp exit_rom_command_done                                         ; 9fe4: 4c 19 84    L..

; &9fe7 referenced 2 times by &9e3e, &9fc6
.sub_c9fe7
    pha                                                               ; 9fe7: 48          H
    ldy #0                                                            ; 9fe8: a0 00       ..
    lda #&0d                                                          ; 9fea: a9 0d       ..
    sta l0a00,y                                                       ; 9fec: 99 00 0a    ...
    iny                                                               ; 9fef: c8          .              ; Y=&01
    ldx #0                                                            ; 9ff0: a2 00       ..
; &9ff2 referenced 1 time by &9ffc
.loop_c9ff2
    lda text_drive,x                                                  ; 9ff2: bd 4a 9d    .J.
    sta l0a00,y                                                       ; 9ff5: 99 00 0a    ...
    iny                                                               ; 9ff8: c8          .
    inx                                                               ; 9ff9: e8          .
    cmp #&20 ; ' '                                                    ; 9ffa: c9 20       .
    bne loop_c9ff2                                                    ; 9ffc: d0 f4       ..
    pla                                                               ; 9ffe: 68          h
    sta l0a00,y                                                       ; 9fff: 99 00 0a    ...
    lda #&0d                                                          ; a002: a9 0d       ..
    iny                                                               ; a004: c8          .
    sta l0a00,y                                                       ; a005: 99 00 0a    ...
    iny                                                               ; a008: c8          .
    sta l0a00,y                                                       ; a009: 99 00 0a    ...
    lda #0                                                            ; a00c: a9 00       ..
    iny                                                               ; a00e: c8          .
    sta l0a00,y                                                       ; a00f: 99 00 0a    ...
    lda #<(l0a00)                                                     ; a012: a9 00       ..
    sta ptr1                                                          ; a014: 85 f8       ..
    lda #>(l0a00)                                                     ; a016: a9 0a       ..
    sta ptr1+1                                                        ; a018: 85 f9       ..
    lda #&16                                                          ; a01a: a9 16       ..
    jsr oswrch                                                        ; a01c: 20 ee ff     ..            ; Write character 22
    lda #7                                                            ; a01f: a9 07       ..
    jsr oswrch                                                        ; a021: 20 ee ff     ..            ; Write character 7
    jsr print_text                                                    ; a024: 20 f6 9a     ..
    lda #crtc_cursor_start                                            ; a027: a9 0a       ..
    sta crtc_address_register                                         ; a029: 8d 00 fe    ...
    lda #&72 ; 'r'                                                    ; a02c: a9 72       .r
    sta crtc_register_data                                            ; a02e: 8d 01 fe    ...
    rts                                                               ; a031: 60          `

; &a032 referenced 4 times by &9faa, &9fb5, &9fc0, &a0c7
.sub_ca032
    ldy #0                                                            ; a032: a0 00       ..
; &a034 referenced 1 time by &a03c
.loop_ca034
    lda (ptr1),y                                                      ; a034: b1 f8       ..
    sta l0a00,y                                                       ; a036: 99 00 0a    ...
    iny                                                               ; a039: c8          .
    cmp #&0d                                                          ; a03a: c9 0d       ..
    bne loop_ca034                                                    ; a03c: d0 f6       ..
    jsr perform_oscli                                                 ; a03e: 20 80 9e     ..
    rts                                                               ; a041: 60          `

    equs "SA.!BOOT 900+4 3E0 3E0"                                     ; a042: 53 41 2e... SA.
    equb &0d                                                          ; a058: 0d          .
; &a059 referenced 1 time by &9f82
.la059
    equs "ACCESS !BOOT L"                                             ; a059: 41 43 43... ACC
    equb &0d                                                          ; a067: 0d          .
    equs "OPT4,3"                                                     ; a068: 4f 50 54... OPT
    equb &0d                                                          ; a06e: 0d          .
; &a06f referenced 1 time by &9f62
.la06f
    equs "!BOOT"                                                      ; a06f: 21 42 4f... !BO
    equb &0d                                                          ; a074: 0d          .
; &a075 referenced 1 time by &9f97
.la075
    equs "*BO"                                                        ; a075: 2a 42 4f    *BO
    equb &0d                                                          ; a078: 0d          .

    nop                                                               ; a079: ea          .
    nop                                                               ; a07a: ea          .
    nop                                                               ; a07b: ea          .
    nop                                                               ; a07c: ea          .
    nop                                                               ; a07d: ea          .
    nop                                                               ; a07e: ea          .
; ***************************************************************************************
.boot_cmd
    lda #0                                                            ; a07f: a9 00       ..
    sta l03a0                                                         ; a081: 8d a0 03    ...
; &a084 referenced 1 time by &a416
.sub_ca084
    iny                                                               ; a084: c8          .
    lda #&0d                                                          ; a085: a9 0d       ..
    sta l0a06                                                         ; a087: 8d 06 0a    ...
    lda (os_text_ptr),y                                               ; a08a: b1 f2       ..
    cmp #&0d                                                          ; a08c: c9 0d       ..
    bne ca095                                                         ; a08e: d0 05       ..
    lda #&30 ; '0'                                                    ; a090: a9 30       .0
    jmp ca09d                                                         ; a092: 4c 9d a0    L..

; &a095 referenced 1 time by &a08e
.ca095
    jsr sub_c9d39                                                     ; a095: 20 39 9d     9.
    bcc ca09d                                                         ; a098: 90 03       ..
    jmp ca3f6                                                         ; a09a: 4c f6 a3    L..

; &a09d referenced 5 times by &a092, &a098, &a202, &a50e, &a95e
.ca09d
    sta l039f                                                         ; a09d: 8d 9f 03    ...
    sta l0a05                                                         ; a0a0: 8d 05 0a    ...
    lda #osbyte_select_output_stream                                  ; a0a3: a9 03       ..
    ldx #%01000000                                                    ; a0a5: a2 40       .@
    ldy #0                                                            ; a0a7: a0 00       ..
    jsr osbyte                                                        ; a0a9: 20 f4 ff     ..            ; Select output stream based on X: disable RS232 output; enable VDU driver; enable printer output; disable printer despite CTRL-B/C state; enable SPOOLed output; disable printer output unless VDU 1 first
    ldy #4                                                            ; a0ac: a0 04       ..
; &a0ae referenced 1 time by &a0b5
.loop_ca0ae
    lda text_drive,y                                                  ; a0ae: b9 4a 9d    .J.
    sta l0a00,y                                                       ; a0b1: 99 00 0a    ...
    dey                                                               ; a0b4: 88          .
    bpl loop_ca0ae                                                    ; a0b5: 10 f7       ..
    jsr perform_oscli                                                 ; a0b7: 20 80 9e     ..
    lda #&15                                                          ; a0ba: a9 15       ..
    jsr oswrch                                                        ; a0bc: 20 ee ff     ..            ; Write character 21
    lda #&db                                                          ; a0bf: a9 db       ..
    sta ptr1                                                          ; a0c1: 85 f8       ..
    lda #&a6                                                          ; a0c3: a9 a6       ..
    sta ptr1+1                                                        ; a0c5: 85 f9       ..
    jsr sub_ca032                                                     ; a0c7: 20 32 a0     2.
    lda #&2e ; '.'                                                    ; a0ca: a9 2e       ..
    sta l0a00                                                         ; a0cc: 8d 00 0a    ...
    lda #&0d                                                          ; a0cf: a9 0d       ..
    sta l0a01                                                         ; a0d1: 8d 01 0a    ...
    jsr perform_oscli                                                 ; a0d4: 20 80 9e     ..
    lda #6                                                            ; a0d7: a9 06       ..
    jsr oswrch                                                        ; a0d9: 20 ee ff     ..            ; Write character 6
    lda #&16                                                          ; a0dc: a9 16       ..
    jsr oswrch                                                        ; a0de: 20 ee ff     ..            ; Write character 22
    lda #7                                                            ; a0e1: a9 07       ..
    jsr oswrch                                                        ; a0e3: 20 ee ff     ..            ; Write character 7
    bit l03a0                                                         ; a0e6: 2c a0 03    ,..
    bpl ca0ec                                                         ; a0e9: 10 01       ..
    rts                                                               ; a0eb: 60          `

; &a0ec referenced 1 time by &a0e9
.ca0ec
    lda #&8d                                                          ; a0ec: a9 8d       ..
    sta l0a00                                                         ; a0ee: 8d 00 0a    ...
    lda #&86                                                          ; a0f1: a9 86       ..
    sta l0a01                                                         ; a0f3: 8d 01 0a    ...
    ldy #2                                                            ; a0f6: a0 02       ..
    lda #&20 ; ' '                                                    ; a0f8: a9 20       .
; &a0fa referenced 1 time by &a100
.loop_ca0fa
    sta l0a00,y                                                       ; a0fa: 99 00 0a    ...
    iny                                                               ; a0fd: c8          .
    cpy #&0d                                                          ; a0fe: c0 0d       ..
    bne loop_ca0fa                                                    ; a100: d0 f8       ..
    ldy #0                                                            ; a102: a0 00       ..
; &a104 referenced 1 time by &a10d
.loop_ca104
    lda l0e00,y                                                       ; a104: b9 00 0e    ...
    sta l0a0d,y                                                       ; a107: 99 0d 0a    ...
    iny                                                               ; a10a: c8          .
    cpy #8                                                            ; a10b: c0 08       ..
    bne loop_ca104                                                    ; a10d: d0 f5       ..
    ldx #0                                                            ; a10f: a2 00       ..
; &a111 referenced 1 time by &a11b
.loop_ca111
    lda l0f00,x                                                       ; a111: bd 00 0f    ...
    sta l0a0d,y                                                       ; a114: 99 0d 0a    ...
    inx                                                               ; a117: e8          .
    iny                                                               ; a118: c8          .
    cpx #4                                                            ; a119: e0 04       ..
    bne loop_ca111                                                    ; a11b: d0 f4       ..
    lda #0                                                            ; a11d: a9 00       ..
    sta l0a0d,y                                                       ; a11f: 99 0d 0a    ...
    sta ptr1                                                          ; a122: 85 f8       ..
    lda #&0a                                                          ; a124: a9 0a       ..
    sta ptr1+1                                                        ; a126: 85 f9       ..
    lda l0a0d                                                         ; a128: ad 0d 0a    ...
    bne ca135                                                         ; a12b: d0 08       ..
    lda #&c5                                                          ; a12d: a9 c5       ..
    sta ptr1                                                          ; a12f: 85 f8       ..
    lda #&a6                                                          ; a131: a9 a6       ..
    sta ptr1+1                                                        ; a133: 85 f9       ..
; &a135 referenced 1 time by &a12b
.ca135
    jsr sub_c9a79                                                     ; a135: 20 79 9a     y.
    lda #&0c                                                          ; a138: a9 0c       ..
    jsr oswrch                                                        ; a13a: 20 ee ff     ..            ; Write character 12
    lda l039f                                                         ; a13d: ad 9f 03    ...
    jsr sub_cbc24                                                     ; a140: 20 24 bc     $.
    lda #osbyte_read_write_escape_break_effect                        ; a143: a9 c8       ..
    ldx #3                                                            ; a145: a2 03       ..
    jsr osbyte                                                        ; a147: 20 f4 ff     ..            ; Read/Write ESCAPE+BREAK effects
    lda #&1e                                                          ; a14a: a9 1e       ..
    jsr oswrch                                                        ; a14c: 20 ee ff     ..            ; Write character 30
    lda #9                                                            ; a14f: a9 09       ..
    sta ptr1                                                          ; a151: 85 f8       ..
    lda #&0e                                                          ; a153: a9 0e       ..
    sta ptr1+1                                                        ; a155: 85 f9       ..
    ldx #0                                                            ; a157: a2 00       ..
    stx printer_spool_type                                            ; a159: 8e a1 03    ...
    stx original_evntv                                                ; a15c: 8e a3 03    ...
    lda #&ff                                                          ; a15f: a9 ff       ..
    sta l03a0                                                         ; a161: 8d a0 03    ...
; &a164 referenced 2 times by &a191, &a1a7
.ca164
    lda #&20 ; ' '                                                    ; a164: a9 20       .
    jsr osasci                                                        ; a166: 20 e3 ff     ..            ; Write character 32
    jsr osasci                                                        ; a169: 20 e3 ff     ..            ; Write character
    jsr osasci                                                        ; a16c: 20 e3 ff     ..            ; Write character
    lda #&87                                                          ; a16f: a9 87       ..
    jsr osasci                                                        ; a171: 20 e3 ff     ..            ; Write character 135
    lda la6e1,x                                                       ; a174: bd e1 a6    ...
    jsr osasci                                                        ; a177: 20 e3 ff     ..            ; Write character
    lda #&2e ; '.'                                                    ; a17a: a9 2e       ..
    jsr osasci                                                        ; a17c: 20 e3 ff     ..            ; Write character 46
    lda #&82                                                          ; a17f: a9 82       ..
    jsr osasci                                                        ; a181: 20 e3 ff     ..            ; Write character 130
    jsr sub_ca305                                                     ; a184: 20 05 a3     ..
    inx                                                               ; a187: e8          .
    cpx #&10                                                          ; a188: e0 10       ..
    beq ca1aa                                                         ; a18a: f0 1e       ..
    lda printer_spool_type                                            ; a18c: ad a1 03    ...
    cmp #2                                                            ; a18f: c9 02       ..
    bne ca164                                                         ; a191: d0 d1       ..
    lda #0                                                            ; a193: a9 00       ..
    sta printer_spool_type                                            ; a195: 8d a1 03    ...
    lda #8                                                            ; a198: a9 08       ..
    jsr osasci                                                        ; a19a: 20 e3 ff     ..            ; Write character 8
    lda #&0d                                                          ; a19d: a9 0d       ..
    jsr osasci                                                        ; a19f: 20 e3 ff     ..            ; Write character 13
    lda #&0d                                                          ; a1a2: a9 0d       ..
    jsr osasci                                                        ; a1a4: 20 e3 ff     ..            ; Write character 13
    jmp ca164                                                         ; a1a7: 4c 64 a1    Ld.

; &a1aa referenced 1 time by &a18a
.ca1aa
    lda l03a0                                                         ; a1aa: ad a0 03    ...
    cmp #&ff                                                          ; a1ad: c9 ff       ..
    bne ca1b4                                                         ; a1af: d0 03       ..
    jmp ca2ea                                                         ; a1b1: 4c ea a2    L..

; &a1b4 referenced 1 time by &a1af
.ca1b4
    dec original_evntv+1                                              ; a1b4: ce a4 03    ...
    lda #<(text_please_make_your_selection)                           ; a1b7: a9 f8       ..
    sta ptr1                                                          ; a1b9: 85 f8       ..
    lda #>(text_please_make_your_selection)                           ; a1bb: a9 a6       ..
    sta ptr1+1                                                        ; a1bd: 85 f9       ..
    jsr print_text                                                    ; a1bf: 20 f6 9a     ..
    lda #osbyte_set_cursor_editing                                    ; a1c2: a9 04       ..
    ldx #1                                                            ; a1c4: a2 01       ..
    jsr osbyte                                                        ; a1c6: 20 f4 ff     ..            ; Disable cursor editing (edit keys give ASCII 135-139) (X=1)
    lda #osbyte_flush_buffer                                          ; a1c9: a9 15       ..
    ldx #buffer_keyboard                                              ; a1cb: a2 00       ..
    jsr osbyte                                                        ; a1cd: 20 f4 ff     ..            ; Flush the keyboard buffer (X=0)
; &a1d0 referenced 1 time by &a218
.ca1d0
    jsr osrdch                                                        ; a1d0: 20 e0 ff     ..            ; Read a character from the current input stream
    sta l03a2                                                         ; a1d3: 8d a2 03    ...            ; A=character read
    cmp #&40 ; '@'                                                    ; a1d6: c9 40       .@
    bne ca205                                                         ; a1d8: d0 2b       .+
    lda l10cb                                                         ; a1da: ad cb 10    ...
    beq ca1f1                                                         ; a1dd: f0 12       ..
    cmp #1                                                            ; a1df: c9 01       ..
    beq ca1ec                                                         ; a1e1: f0 09       ..
    cmp #2                                                            ; a1e3: c9 02       ..
    beq ca1f6                                                         ; a1e5: f0 0f       ..
    lda #&31 ; '1'                                                    ; a1e7: a9 31       .1
    jmp ca1f8                                                         ; a1e9: 4c f8 a1    L..

; &a1ec referenced 1 time by &a1e1
.ca1ec
    lda #&33 ; '3'                                                    ; a1ec: a9 33       .3
    jmp ca1f8                                                         ; a1ee: 4c f8 a1    L..

; &a1f1 referenced 1 time by &a1dd
.ca1f1
    lda #&32 ; '2'                                                    ; a1f1: a9 32       .2
    jmp ca1f8                                                         ; a1f3: 4c f8 a1    L..

; &a1f6 referenced 1 time by &a1e5
.ca1f6
    lda #&30 ; '0'                                                    ; a1f6: a9 30       .0
; &a1f8 referenced 3 times by &a1e9, &a1ee, &a1f3
.ca1f8
    ldx #0                                                            ; a1f8: a2 00       ..
    stx l03a0                                                         ; a1fa: 8e a0 03    ...
    ldx #&0d                                                          ; a1fd: a2 0d       ..
    stx l0a06                                                         ; a1ff: 8e 06 0a    ...
    jmp ca09d                                                         ; a202: 4c 9d a0    L..

; &a205 referenced 1 time by &a1d8
.ca205
    ldy l03a0                                                         ; a205: ac a0 03    ...
; &a208 referenced 1 time by &a211
.loop_ca208
    lda la6e1,y                                                       ; a208: b9 e1 a6    ...
    cmp l03a2                                                         ; a20b: cd a2 03    ...
    beq ca21b                                                         ; a20e: f0 0b       ..
    dey                                                               ; a210: 88          .
    bpl loop_ca208                                                    ; a211: 10 f5       ..
    lda #7                                                            ; a213: a9 07       ..
    jsr osasci                                                        ; a215: 20 e3 ff     ..            ; Write character 7
    jmp ca1d0                                                         ; a218: 4c d0 a1    L..

; &a21b referenced 1 time by &a20e
.ca21b
    lda #0                                                            ; a21b: a9 00       ..
    sty original_findv+1                                              ; a21d: 8c a6 03    ...
; &a220 referenced 1 time by &a226
.loop_ca220
    dey                                                               ; a220: 88          .
    bmi ca229                                                         ; a221: 30 06       0.
    clc                                                               ; a223: 18          .
    adc #8                                                            ; a224: 69 08       i.
    jmp loop_ca220                                                    ; a226: 4c 20 a2    L .

; &a229 referenced 1 time by &a221
.ca229
    sta ptr1                                                          ; a229: 85 f8       ..
    lda #9                                                            ; a22b: a9 09       ..
    sta ptr1+1                                                        ; a22d: 85 f9       ..
    ldy original_findv+1                                              ; a22f: ac a6 03    ...
    lda l0c00,y                                                       ; a232: b9 00 0c    ...
    beq ca246                                                         ; a235: f0 0f       ..
    ldy #0                                                            ; a237: a0 00       ..
    sta l0a00,y                                                       ; a239: 99 00 0a    ...
    iny                                                               ; a23c: c8          .              ; Y=&01
    lda #&2e ; '.'                                                    ; a23d: a9 2e       ..
    sta l0a00,y                                                       ; a23f: 99 00 0a    ...
    iny                                                               ; a242: c8          .              ; Y=&02
    jmp ca25a                                                         ; a243: 4c 5a a2    LZ.

; &a246 referenced 1 time by &a235
.ca246
    ldy #0                                                            ; a246: a0 00       ..
    lda #&4c ; 'L'                                                    ; a248: a9 4c       .L
    sta l0a00,y                                                       ; a24a: 99 00 0a    ...
    iny                                                               ; a24d: c8          .              ; Y=&01
    lda #&4f ; 'O'                                                    ; a24e: a9 4f       .O
    sta l0a00,y                                                       ; a250: 99 00 0a    ...
    iny                                                               ; a253: c8          .              ; Y=&02
    lda #&2e ; '.'                                                    ; a254: a9 2e       ..
    sta l0a00,y                                                       ; a256: 99 00 0a    ...
    iny                                                               ; a259: c8          .              ; Y=&03
; &a25a referenced 1 time by &a243
.ca25a
    tya                                                               ; a25a: 98          .
    tax                                                               ; a25b: aa          .
    ldy #0                                                            ; a25c: a0 00       ..
; &a25e referenced 1 time by &a271
.loop_ca25e
    lda (ptr1),y                                                      ; a25e: b1 f8       ..
    sta l0a00,x                                                       ; a260: 9d 00 0a    ...
    cmp #&20 ; ' '                                                    ; a263: c9 20       .
    beq ca274                                                         ; a265: f0 0d       ..
    cpy #8                                                            ; a267: c0 08       ..
    bne ca26f                                                         ; a269: d0 04       ..
    dex                                                               ; a26b: ca          .
    jmp ca274                                                         ; a26c: 4c 74 a2    Lt.

; &a26f referenced 1 time by &a269
.ca26f
    iny                                                               ; a26f: c8          .
    inx                                                               ; a270: e8          .
    jmp loop_ca25e                                                    ; a271: 4c 5e a2    L^.

; &a274 referenced 2 times by &a265, &a26c
.ca274
    lda #&0d                                                          ; a274: a9 0d       ..
    sta l0a00,x                                                       ; a276: 9d 00 0a    ...
    ldy original_findv+1                                              ; a279: ac a6 03    ...
    lda l0c00,y                                                       ; a27c: b9 00 0c    ...
    beq ca2a8                                                         ; a27f: f0 27       .'
    ldy #5                                                            ; a281: a0 05       ..
; &a283 referenced 1 time by &a28a
.loop_ca283
    lda text_dir_plus,y                                               ; a283: b9 db a6    ...
    sta l0900,y                                                       ; a286: 99 00 09    ...
    dey                                                               ; a289: 88          .
    bpl loop_ca283                                                    ; a28a: 10 f7       ..
    lda #&24 ; '$'                                                    ; a28c: a9 24       .$
    sta l0904                                                         ; a28e: 8d 04 09    ...
    ldx #<(l0900)                                                     ; a291: a2 00       ..
    ldy #>(l0900)                                                     ; a293: a0 09       ..
    jsr oscli                                                         ; a295: 20 f7 ff     ..
    lda #&16                                                          ; a298: a9 16       ..
    jsr oswrch                                                        ; a29a: 20 ee ff     ..            ; Write character 22
    lda #7                                                            ; a29d: a9 07       ..
    jsr oswrch                                                        ; a29f: 20 ee ff     ..            ; Write character 7
    jsr perform_oscli                                                 ; a2a2: 20 80 9e     ..
    jmp exit_rom_command_done                                         ; a2a5: 4c 19 84    L..

; &a2a8 referenced 1 time by &a27f
.ca2a8
    jsr perform_oscli                                                 ; a2a8: 20 80 9e     ..
    ldy #6                                                            ; a2ab: a0 06       ..
; &a2ad referenced 1 time by &a2bf
.loop_ca2ad
    lda la6f1,y                                                       ; a2ad: b9 f1 a6    ...
    tax                                                               ; a2b0: aa          .
    tya                                                               ; a2b1: 98          .
    pha                                                               ; a2b2: 48          H
    txa                                                               ; a2b3: 8a          .
    tay                                                               ; a2b4: a8          .
    ldx #buffer_keyboard                                              ; a2b5: a2 00       ..
    lda #osbyte_insert_buffer                                         ; a2b7: a9 8a       ..
    jsr osbyte                                                        ; a2b9: 20 f4 ff     ..            ; Insert value Y into the keyboard buffer (X=0); carry is clear if successful
    pla                                                               ; a2bc: 68          h
    tay                                                               ; a2bd: a8          .
    dey                                                               ; a2be: 88          .
    bpl loop_ca2ad                                                    ; a2bf: 10 ec       ..
    ldy #5                                                            ; a2c1: a0 05       ..
; &a2c3 referenced 1 time by &a2ca
.loop_ca2c3
    lda text_dir_plus,y                                               ; a2c3: b9 db a6    ...
    sta l0a00,y                                                       ; a2c6: 99 00 0a    ...
    dey                                                               ; a2c9: 88          .
    bpl loop_ca2c3                                                    ; a2ca: 10 f7       ..
    lda #&24 ; '$'                                                    ; a2cc: a9 24       .$
    sta l0a04                                                         ; a2ce: 8d 04 0a    ...
    jsr perform_oscli                                                 ; a2d1: 20 80 9e     ..
    lda #osbyte_set_cursor_editing                                    ; a2d4: a9 04       ..
    ldx #0                                                            ; a2d6: a2 00       ..
    ldy #0                                                            ; a2d8: a0 00       ..
    jsr osbyte                                                        ; a2da: 20 f4 ff     ..            ; Enable cursor editing (X=0)
    lda #&16                                                          ; a2dd: a9 16       ..
    jsr oswrch                                                        ; a2df: 20 ee ff     ..            ; Write character 22
    lda #7                                                            ; a2e2: a9 07       ..
    jsr oswrch                                                        ; a2e4: 20 ee ff     ..            ; Write character 7
    jmp exit_rom_command_done                                         ; a2e7: 4c 19 84    L..

; &a2ea referenced 1 time by &a1b1
.ca2ea
    lda #&0c                                                          ; a2ea: a9 0c       ..
    jsr oswrch                                                        ; a2ec: 20 ee ff     ..            ; Write character 12
    lda #<(text_no_directory_files_on_this_disk)                      ; a2ef: a9 19       ..
    sta ptr1                                                          ; a2f1: 85 f8       ..
    lda #>(text_no_directory_files_on_this_disk)                      ; a2f3: a9 a7       ..
    sta ptr1+1                                                        ; a2f5: 85 f9       ..
    jsr print_text                                                    ; a2f7: 20 f6 9a     ..
    jsr osrdch                                                        ; a2fa: 20 e0 ff     ..            ; Read a character from the current input stream
    lda #&7f                                                          ; a2fd: a9 7f       ..
    sta system_via_ier                                                ; a2ff: 8d 4e fe    .N.
    jmp ld9cd                                                         ; a302: 4c cd d9    L..

; &a305 referenced 1 time by &a184
.sub_ca305
    pha                                                               ; a305: 48          H
    txa                                                               ; a306: 8a          .
    pha                                                               ; a307: 48          H
    tya                                                               ; a308: 98          .
    pha                                                               ; a309: 48          H
    stx original_evntv+1                                              ; a30a: 8e a4 03    ...
    lda #0                                                            ; a30d: a9 00       ..
    sta l0c00,x                                                       ; a30f: 9d 00 0c    ...
    ldx original_evntv                                                ; a312: ae a3 03    ...
    ldy #6                                                            ; a315: a0 06       ..
    lda (ptr1),y                                                      ; a317: b1 f8       ..
    and #&7f                                                          ; a319: 29 7f       ).
    beq ca328                                                         ; a31b: f0 0b       ..
    cmp #&2d ; '-'                                                    ; a31d: c9 2d       .-
    beq ca328                                                         ; a31f: f0 07       ..
    jmp ca3a5                                                         ; a321: 4c a5 a3    L..

    equb &a0, 0, &c6, &f8                                             ; a324: a0 00 c6... ...

; &a328 referenced 2 times by &a31b, &a31f
.ca328
    ldy original_evntv+1                                              ; a328: ac a4 03    ...
    sta l0c00,y                                                       ; a32b: 99 00 0c    ...
    ldy #0                                                            ; a32e: a0 00       ..
    dec ptr1                                                          ; a330: c6 f8       ..
    lda (ptr1),y                                                      ; a332: b1 f8       ..
    bne ca339                                                         ; a334: d0 03       ..
    jmp ca3bd                                                         ; a336: 4c bd a3    L..

; &a339 referenced 1 time by &a334
.ca339
    sec                                                               ; a339: 38          8
    sbc #&80                                                          ; a33a: e9 80       ..
    sta l0900,x                                                       ; a33c: 9d 00 09    ...
    jsr osasci                                                        ; a33f: 20 e3 ff     ..            ; Write character
    inc ptr1                                                          ; a342: e6 f8       ..
    lda ptr1                                                          ; a344: a5 f8       ..
    pha                                                               ; a346: 48          H
    lda ptr1+1                                                        ; a347: a5 f9       ..
    pha                                                               ; a349: 48          H
    lda #0                                                            ; a34a: a9 00       ..
    ldy #6                                                            ; a34c: a0 06       ..
    sta (ptr1),y                                                      ; a34e: 91 f8       ..
    jsr print_text                                                    ; a350: 20 f6 9a     ..
    pla                                                               ; a353: 68          h
    sta ptr1+1                                                        ; a354: 85 f9       ..
    pla                                                               ; a356: 68          h
    sta ptr1                                                          ; a357: 85 f8       ..
    ldy original_evntv+1                                              ; a359: ac a4 03    ...
    lda l0c00,y                                                       ; a35c: b9 00 0c    ...
    beq ca365                                                         ; a35f: f0 04       ..
    ldy #6                                                            ; a361: a0 06       ..
    sta (ptr1),y                                                      ; a363: 91 f8       ..
; &a365 referenced 1 time by &a35f
.ca365
    ldy #0                                                            ; a365: a0 00       ..
; &a367 referenced 1 time by &a370
.loop_ca367
    inx                                                               ; a367: e8          .
    lda (ptr1),y                                                      ; a368: b1 f8       ..
    beq ca373                                                         ; a36a: f0 07       ..
    sta l0900,x                                                       ; a36c: 9d 00 09    ...
    iny                                                               ; a36f: c8          .
    jmp loop_ca367                                                    ; a370: 4c 67 a3    Lg.

; &a373 referenced 1 time by &a36a
.ca373
    lda original_evntv                                                ; a373: ad a3 03    ...
    clc                                                               ; a376: 18          .
    adc #8                                                            ; a377: 69 08       i.
    sta original_evntv                                                ; a379: 8d a3 03    ...
    inc l03a0                                                         ; a37c: ee a0 03    ...
    inc printer_spool_type                                            ; a37f: ee a1 03    ...
    lda #&20 ; ' '                                                    ; a382: a9 20       .
    ldy #5                                                            ; a384: a0 05       ..
; &a386 referenced 1 time by &a38a
.loop_ca386
    jsr osasci                                                        ; a386: 20 e3 ff     ..            ; Write character 32
    dey                                                               ; a389: 88          .
    bpl loop_ca386                                                    ; a38a: 10 fa       ..
    lda #&0f                                                          ; a38c: a9 0f       ..
    cmp original_evntv+1                                              ; a38e: cd a4 03    ...
    bne ca398                                                         ; a391: d0 05       ..
    lda #&0d                                                          ; a393: a9 0d       ..
    jsr osasci                                                        ; a395: 20 e3 ff     ..            ; Write character 13
; &a398 referenced 1 time by &a391
.ca398
    lda ptr1                                                          ; a398: a5 f8       ..
    clc                                                               ; a39a: 18          .
    adc #8                                                            ; a39b: 69 08       i.
    sta ptr1                                                          ; a39d: 85 f8       ..
    pla                                                               ; a39f: 68          h
    tay                                                               ; a3a0: a8          .
    pla                                                               ; a3a1: 68          h
    tax                                                               ; a3a2: aa          .
    pla                                                               ; a3a3: 68          h
    rts                                                               ; a3a4: 60          `

; &a3a5 referenced 1 time by &a321
.ca3a5
    ldy #6                                                            ; a3a5: a0 06       ..
    lda #8                                                            ; a3a7: a9 08       ..
; &a3a9 referenced 1 time by &a3ad
.loop_ca3a9
    jsr oswrch                                                        ; a3a9: 20 ee ff     ..            ; Write character 8
    dey                                                               ; a3ac: 88          .
    bpl loop_ca3a9                                                    ; a3ad: 10 fa       ..
    lda ptr1                                                          ; a3af: a5 f8       ..
    clc                                                               ; a3b1: 18          .
    adc #8                                                            ; a3b2: 69 08       i.
    sta ptr1                                                          ; a3b4: 85 f8       ..
    pla                                                               ; a3b6: 68          h
    tay                                                               ; a3b7: a8          .
    pla                                                               ; a3b8: 68          h
    tax                                                               ; a3b9: aa          .
    dex                                                               ; a3ba: ca          .
    pla                                                               ; a3bb: 68          h
    rts                                                               ; a3bc: 60          `

; &a3bd referenced 1 time by &a336
.ca3bd
    lda #8                                                            ; a3bd: a9 08       ..
    jsr osasci                                                        ; a3bf: 20 e3 ff     ..            ; Write character 8
    jsr osasci                                                        ; a3c2: 20 e3 ff     ..            ; Write character
    jsr osasci                                                        ; a3c5: 20 e3 ff     ..            ; Write character
    jsr osasci                                                        ; a3c8: 20 e3 ff     ..            ; Write character
    lda #&20 ; ' '                                                    ; a3cb: a9 20       .
    jsr osasci                                                        ; a3cd: 20 e3 ff     ..            ; Write character 32
    jsr osasci                                                        ; a3d0: 20 e3 ff     ..            ; Write character
    jsr osasci                                                        ; a3d3: 20 e3 ff     ..            ; Write character
    jsr osasci                                                        ; a3d6: 20 e3 ff     ..            ; Write character
    lda #&0d                                                          ; a3d9: a9 0d       ..
    jsr osasci                                                        ; a3db: 20 e3 ff     ..            ; Write character 13
    lda #&0d                                                          ; a3de: a9 0d       ..
    jsr osasci                                                        ; a3e0: 20 e3 ff     ..            ; Write character 13
    pla                                                               ; a3e3: 68          h
    tay                                                               ; a3e4: a8          .
    pla                                                               ; a3e5: 68          h
    tax                                                               ; a3e6: aa          .
    ldx #&0f                                                          ; a3e7: a2 0f       ..
    pla                                                               ; a3e9: 68          h
    rts                                                               ; a3ea: 60          `

; &a3eb referenced 13 times by &a4e0, &a4fb, &a508, &a535, &a539, &a546, &a5b5, &a5ca, &a5d8, &a5e3, &a5ee, &a5fa, &a602
.sub_ca3eb
    pha                                                               ; a3eb: 48          H
    lda #1                                                            ; a3ec: a9 01       ..
    jsr oswrch                                                        ; a3ee: 20 ee ff     ..            ; Write character 1
    pla                                                               ; a3f1: 68          h
    jsr osasci                                                        ; a3f2: 20 e3 ff     ..            ; Write character
    rts                                                               ; a3f5: 60          `

; &a3f6 referenced 2 times by &a09a, &a466
.ca3f6
    bit l03a0                                                         ; a3f6: 2c a0 03    ,..
    bmi ca3fe                                                         ; a3f9: 30 03       0.
    jmp jump_to_not_for_this_rom                                      ; a3fb: 4c 26 9d    L&.

; &a3fe referenced 1 time by &a3f9
.ca3fe
    lda #0                                                            ; a3fe: a9 00       ..
    sta l03a0                                                         ; a400: 8d a0 03    ...
    rts                                                               ; a403: 60          `

; ***************************************************************************************
.label_cmd
    lda #&ff                                                          ; a404: a9 ff       ..
    sta l03a0                                                         ; a406: 8d a0 03    ...
    tya                                                               ; a409: 98          .
    pha                                                               ; a40a: 48          H
    lda #osbyte_flush_buffer_class                                    ; a40b: a9 0f       ..
    ldx #0                                                            ; a40d: a2 00       ..
    ldy #0                                                            ; a40f: a0 00       ..
    jsr osbyte                                                        ; a411: 20 f4 ff     ..            ; Flush all buffers (X=0)
    pla                                                               ; a414: 68          h
    tay                                                               ; a415: a8          .
    jsr sub_ca084                                                     ; a416: 20 84 a0     ..
    bit l03a0                                                         ; a419: 2c a0 03    ,..
    bmi ca421                                                         ; a41c: 30 03       0.
    jmp jump_to_not_for_this_rom                                      ; a41e: 4c 26 9d    L&.

; &a421 referenced 1 time by &a41c
.ca421
    lda #osbyte_flush_buffer                                          ; a421: a9 15       ..
    ldx #buffer_printer                                               ; a423: a2 03       ..
    ldy #0                                                            ; a425: a0 00       ..
    jsr osbyte                                                        ; a427: 20 f4 ff     ..            ; Flush the printer buffer (X=3)
    lda #&6d ; 'm'                                                    ; a42a: a9 6d       .m
    sta ptr1                                                          ; a42c: 85 f8       ..
    lda #&a7                                                          ; a42e: a9 a7       ..
    sta ptr1+1                                                        ; a430: 85 f9       ..
    jsr sub_c9a79                                                     ; a432: 20 79 9a     y.
    lda l039f                                                         ; a435: ad 9f 03    ...
    jsr sub_cbc24                                                     ; a438: 20 24 bc     $.
    lda #<(text_is_the_printer_online)                                ; a43b: a9 88       ..
    sta ptr1                                                          ; a43d: 85 f8       ..
    lda #>(text_is_the_printer_online)                                ; a43f: a9 a7       ..
    sta ptr1+1                                                        ; a441: 85 f9       ..
    jsr print_text                                                    ; a443: 20 f6 9a     ..
    lda #osbyte_set_cursor_editing                                    ; a446: a9 04       ..
    ldx #1                                                            ; a448: a2 01       ..
    jsr osbyte                                                        ; a44a: 20 f4 ff     ..            ; Disable cursor editing (edit keys give ASCII 135-139) (X=1)
; &a44d referenced 1 time by &a46b
.loop_ca44d
    lda #osbyte_flush_buffer                                          ; a44d: a9 15       ..
    ldx #buffer_keyboard                                              ; a44f: a2 00       ..
    jsr osbyte                                                        ; a451: 20 f4 ff     ..            ; Flush the keyboard buffer (X=0)
    jsr osrdch                                                        ; a454: 20 e0 ff     ..            ; Read a character from the current input stream
    bit l00ff                                                         ; a457: 24 ff       $.
    bpl ca469                                                         ; a459: 10 0e       ..
; &a45b referenced 1 time by &a498
.ca45b
    lda #osbyte_acknowledge_escape                                    ; a45b: a9 7e       .~
    jsr osbyte                                                        ; a45d: 20 f4 ff     ..            ; Clear escape condition and perform escape effects
    lda #osfind_close                                                 ; a460: a9 00       ..
    tay                                                               ; a462: a8          .              ; Y=&00
    jsr osfind                                                        ; a463: 20 ce ff     ..            ; Close all files (Y=0)
    jmp ca3f6                                                         ; a466: 4c f6 a3    L..

; &a469 referenced 1 time by &a459
.ca469
    cmp #&59 ; 'Y'                                                    ; a469: c9 59       .Y
    bne loop_ca44d                                                    ; a46b: d0 e0       ..
    lda #2                                                            ; a46d: a9 02       ..
    jsr oswrch                                                        ; a46f: 20 ee ff     ..            ; Write character 2
    lda #&0c                                                          ; a472: a9 0c       ..
    jsr oswrch                                                        ; a474: 20 ee ff     ..            ; Write character 12
    nop                                                               ; a477: ea          .
    nop                                                               ; a478: ea          .
    nop                                                               ; a479: ea          .
    nop                                                               ; a47a: ea          .
    nop                                                               ; a47b: ea          .
    nop                                                               ; a47c: ea          .
    lda #<(text_please_input_left_hand_offset)                        ; a47d: a9 a9       ..
    sta ptr1                                                          ; a47f: 85 f8       ..
    lda #>(text_please_input_left_hand_offset)                        ; a481: a9 a7       ..
    sta ptr1+1                                                        ; a483: 85 f9       ..
    jsr print_text                                                    ; a485: 20 f6 9a     ..
    lda #osbyte_flush_buffer                                          ; a488: a9 15       ..
    ldx #buffer_keyboard                                              ; a48a: a2 00       ..
    ldy #0                                                            ; a48c: a0 00       ..
    jsr osbyte                                                        ; a48e: 20 f4 ff     ..            ; Flush the keyboard buffer (X=0)
    jsr osrdch                                                        ; a491: 20 e0 ff     ..            ; Read a character from the current input stream
    bit l00ff                                                         ; a494: 24 ff       $.
    bpl ca49b                                                         ; a496: 10 03       ..
    jmp ca45b                                                         ; a498: 4c 5b a4    L[.

; &a49b referenced 1 time by &a496
.ca49b
    clc                                                               ; a49b: 18          .
    cmp #&47 ; 'G'                                                    ; a49c: c9 47       .G
    bcc ca4a3                                                         ; a49e: 90 03       ..
    jmp ca4b2                                                         ; a4a0: 4c b2 a4    L..

; &a4a3 referenced 1 time by &a49e
.ca4a3
    cmp #&41 ; 'A'                                                    ; a4a3: c9 41       .A
    bcs ca4b4                                                         ; a4a5: b0 0d       ..
    cmp #&3a ; ':'                                                    ; a4a7: c9 3a       .:
    bcc ca4ae                                                         ; a4a9: 90 03       ..
    jmp ca4b2                                                         ; a4ab: 4c b2 a4    L..

; &a4ae referenced 1 time by &a4a9
.ca4ae
    cmp #&30 ; '0'                                                    ; a4ae: c9 30       .0
    bcs ca4b4                                                         ; a4b0: b0 02       ..
; &a4b2 referenced 2 times by &a4a0, &a4ab
.ca4b2
    lda #&30 ; '0'                                                    ; a4b2: a9 30       .0
; &a4b4 referenced 2 times by &a4a5, &a4b0
.ca4b4
    sec                                                               ; a4b4: 38          8
    sbc #&30 ; '0'                                                    ; a4b5: e9 30       .0
    sta l03a2                                                         ; a4b7: 8d a2 03    ...
    lda #&0c                                                          ; a4ba: a9 0c       ..
    jsr oswrch                                                        ; a4bc: 20 ee ff     ..            ; Write character 12
    lda #osbyte_select_output_stream                                  ; a4bf: a9 03       ..
    ldx #%01001000                                                    ; a4c1: a2 48       .H
    ldy #0                                                            ; a4c3: a0 00       ..
    jsr osbyte                                                        ; a4c5: 20 f4 ff     ..            ; Select output stream based on X: disable RS232 output; enable VDU driver; enable printer output; enable printer despite CTRL-B/C state; enable SPOOLed output; disable printer output unless VDU 1 first
    jsr sub_ca561                                                     ; a4c8: 20 61 a5     a.
    ldx #0                                                            ; a4cb: a2 00       ..
    stx printer_spool_type                                            ; a4cd: 8e a1 03    ...
    lda #9                                                            ; a4d0: a9 09       ..
    sta ptr1                                                          ; a4d2: 85 f8       ..
    lda #&0e                                                          ; a4d4: a9 0e       ..
    sta ptr1+1                                                        ; a4d6: 85 f9       ..
; &a4d8 referenced 1 time by &a4fe
.ca4d8
    ldy l03a2                                                         ; a4d8: ac a2 03    ...
    lda #&20 ; ' '                                                    ; a4db: a9 20       .
; &a4dd referenced 1 time by &a4e3
.loop_ca4dd
    dey                                                               ; a4dd: 88          .
    bmi ca4e6                                                         ; a4de: 30 06       0.
    jsr sub_ca3eb                                                     ; a4e0: 20 eb a3     ..
    jmp loop_ca4dd                                                    ; a4e3: 4c dd a4    L..

; &a4e6 referenced 2 times by &a4de, &a4f2
.ca4e6
    jsr sub_ca511                                                     ; a4e6: 20 11 a5     ..
    cpx #&10                                                          ; a4e9: e0 10       ..
    beq ca501                                                         ; a4eb: f0 14       ..
    lda printer_spool_type                                            ; a4ed: ad a1 03    ...
    cmp #4                                                            ; a4f0: c9 04       ..
    bne ca4e6                                                         ; a4f2: d0 f2       ..
    lda #0                                                            ; a4f4: a9 00       ..
    sta printer_spool_type                                            ; a4f6: 8d a1 03    ...
    lda #&0d                                                          ; a4f9: a9 0d       ..
    jsr sub_ca3eb                                                     ; a4fb: 20 eb a3     ..
    jmp ca4d8                                                         ; a4fe: 4c d8 a4    L..

; &a501 referenced 1 time by &a4eb
.ca501
    ldy #0                                                            ; a501: a0 00       ..
    sty l03a0                                                         ; a503: 8c a0 03    ...
    lda #&0d                                                          ; a506: a9 0d       ..
    jsr sub_ca3eb                                                     ; a508: 20 eb a3     ..
    lda l039f                                                         ; a50b: ad 9f 03    ...
    jmp ca09d                                                         ; a50e: 4c 9d a0    L..

; &a511 referenced 1 time by &a4e6
.sub_ca511
    pha                                                               ; a511: 48          H
    txa                                                               ; a512: 8a          .
    pha                                                               ; a513: 48          H
    tya                                                               ; a514: 98          .
    pha                                                               ; a515: 48          H
    ldy #6                                                            ; a516: a0 06       ..
    lda (ptr1),y                                                      ; a518: b1 f8       ..
    and #&7f                                                          ; a51a: 29 7f       ).
    beq ca525                                                         ; a51c: f0 07       ..
    cmp #&2d ; '-'                                                    ; a51e: c9 2d       .-
    beq ca525                                                         ; a520: f0 03       ..
    jmp ca555                                                         ; a522: 4c 55 a5    LU.

; &a525 referenced 2 times by &a51c, &a520
.ca525
    ldy #0                                                            ; a525: a0 00       ..
    dec ptr1                                                          ; a527: c6 f8       ..
    lda (ptr1),y                                                      ; a529: b1 f8       ..
    bne ca530                                                         ; a52b: d0 03       ..
    jmp ca551                                                         ; a52d: 4c 51 a5    LQ.

; &a530 referenced 1 time by &a52b
.ca530
    and #&7f                                                          ; a530: 29 7f       ).
    pha                                                               ; a532: 48          H
    lda #&20 ; ' '                                                    ; a533: a9 20       .
    jsr sub_ca3eb                                                     ; a535: 20 eb a3     ..
    pla                                                               ; a538: 68          h
    jsr sub_ca3eb                                                     ; a539: 20 eb a3     ..
    inc ptr1                                                          ; a53c: e6 f8       ..
    ldy #0                                                            ; a53e: a0 00       ..
    inc printer_spool_type                                            ; a540: ee a1 03    ...
    inx                                                               ; a543: e8          .
; &a544 referenced 1 time by &a54c
.loop_ca544
    lda (ptr1),y                                                      ; a544: b1 f8       ..
    jsr sub_ca3eb                                                     ; a546: 20 eb a3     ..
    iny                                                               ; a549: c8          .
    cpy #6                                                            ; a54a: c0 06       ..
    bne loop_ca544                                                    ; a54c: d0 f6       ..
    jmp ca555                                                         ; a54e: 4c 55 a5    LU.

; &a551 referenced 1 time by &a52d
.ca551
    inc ptr1                                                          ; a551: e6 f8       ..
    ldx #&10                                                          ; a553: a2 10       ..
; &a555 referenced 2 times by &a522, &a54e
.ca555
    lda ptr1                                                          ; a555: a5 f8       ..
    clc                                                               ; a557: 18          .
    adc #8                                                            ; a558: 69 08       i.
    sta ptr1                                                          ; a55a: 85 f8       ..
    pla                                                               ; a55c: 68          h
    tay                                                               ; a55d: a8          .
    pla                                                               ; a55e: 68          h
    pla                                                               ; a55f: 68          h
    rts                                                               ; a560: 60          `

; &a561 referenced 1 time by &a4c8
.sub_ca561
    pha                                                               ; a561: 48          H
    tya                                                               ; a562: 98          .
    pha                                                               ; a563: 48          H
    txa                                                               ; a564: 8a          .
    pha                                                               ; a565: 48          H
    ldy #0                                                            ; a566: a0 00       ..
    ldx #0                                                            ; a568: a2 00       ..
; &a56a referenced 1 time by &a576
.loop_ca56a
    lda l0e00,y                                                       ; a56a: b9 00 0e    ...
    beq ca596                                                         ; a56d: f0 27       .'
    sta l0900,y                                                       ; a56f: 99 00 09    ...
    iny                                                               ; a572: c8          .
    inx                                                               ; a573: e8          .
    cpy #8                                                            ; a574: c0 08       ..
    bne loop_ca56a                                                    ; a576: d0 f2       ..
    ldx #0                                                            ; a578: a2 00       ..
; &a57a referenced 1 time by &a586
.loop_ca57a
    lda l0f00,x                                                       ; a57a: bd 00 0f    ...
    beq ca590                                                         ; a57d: f0 11       ..
    sta l0900,y                                                       ; a57f: 99 00 09    ...
    iny                                                               ; a582: c8          .
    inx                                                               ; a583: e8          .
    cpx #4                                                            ; a584: e0 04       ..
    bne loop_ca57a                                                    ; a586: d0 f2       ..
    lda #0                                                            ; a588: a9 00       ..
    sta l0900,y                                                       ; a58a: 99 00 09    ...
    jmp ca5b0                                                         ; a58d: 4c b0 a5    L..

; &a590 referenced 1 time by &a57d
.ca590
    sta l0900,y                                                       ; a590: 99 00 09    ...
    jmp ca5b0                                                         ; a593: 4c b0 a5    L..

; &a596 referenced 1 time by &a56d
.ca596
    cpy #0                                                            ; a596: c0 00       ..
    bne ca5ad                                                         ; a598: d0 13       ..
    ldx #0                                                            ; a59a: a2 00       ..
    ldy #&0d                                                          ; a59c: a0 0d       ..
; &a59e referenced 1 time by &a5a8
.loop_ca59e
    lda text_no_title,y                                               ; a59e: b9 c5 a6    ...
    beq ca5ab                                                         ; a5a1: f0 08       ..
    sta l0900,x                                                       ; a5a3: 9d 00 09    ...
    iny                                                               ; a5a6: c8          .
    inx                                                               ; a5a7: e8          .
    jmp loop_ca59e                                                    ; a5a8: 4c 9e a5    L..

; &a5ab referenced 1 time by &a5a1
.ca5ab
    ldy #8                                                            ; a5ab: a0 08       ..
; &a5ad referenced 1 time by &a598
.ca5ad
    sta l0900,x                                                       ; a5ad: 9d 00 09    ...
; &a5b0 referenced 2 times by &a58d, &a593
.ca5b0
    sty original_findv+1                                              ; a5b0: 8c a6 03    ...
    lda #&0d                                                          ; a5b3: a9 0d       ..
    jsr sub_ca3eb                                                     ; a5b5: 20 eb a3     ..
    lda #&1f                                                          ; a5b8: a9 1f       ..
    sec                                                               ; a5ba: 38          8
    sbc original_findv+1                                              ; a5bb: ed a6 03    ...
    clc                                                               ; a5be: 18          .
    ror a                                                             ; a5bf: 6a          j
    clc                                                               ; a5c0: 18          .
    adc l03a2                                                         ; a5c1: 6d a2 03    m..
    tay                                                               ; a5c4: a8          .
    lda #&20 ; ' '                                                    ; a5c5: a9 20       .
    sty original_findv                                                ; a5c7: 8c a5 03    ...
; &a5ca referenced 1 time by &a5ce
.loop_ca5ca
    jsr sub_ca3eb                                                     ; a5ca: 20 eb a3     ..
    dey                                                               ; a5cd: 88          .
    bpl loop_ca5ca                                                    ; a5ce: 10 fa       ..
    ldy #0                                                            ; a5d0: a0 00       ..
    inc original_findv+1                                              ; a5d2: ee a6 03    ...
; &a5d5 referenced 1 time by &a5df
.loop_ca5d5
    lda l0900,y                                                       ; a5d5: b9 00 09    ...
    jsr sub_ca3eb                                                     ; a5d8: 20 eb a3     ..
    iny                                                               ; a5db: c8          .
    cpy original_findv+1                                              ; a5dc: cc a6 03    ...
    bne loop_ca5d5                                                    ; a5df: d0 f4       ..
    lda #&0d                                                          ; a5e1: a9 0d       ..
    jsr sub_ca3eb                                                     ; a5e3: 20 eb a3     ..
    dec original_findv+1                                              ; a5e6: ce a6 03    ...
    lda #&20 ; ' '                                                    ; a5e9: a9 20       .
    ldy original_findv                                                ; a5eb: ac a5 03    ...
; &a5ee referenced 1 time by &a5f2
.loop_ca5ee
    jsr sub_ca3eb                                                     ; a5ee: 20 eb a3     ..
    dey                                                               ; a5f1: 88          .
    bpl loop_ca5ee                                                    ; a5f2: 10 fa       ..
    ldy original_findv+1                                              ; a5f4: ac a6 03    ...
    dey                                                               ; a5f7: 88          .
    lda #&2d ; '-'                                                    ; a5f8: a9 2d       .-
; &a5fa referenced 1 time by &a5fe
.loop_ca5fa
    jsr sub_ca3eb                                                     ; a5fa: 20 eb a3     ..
    dey                                                               ; a5fd: 88          .
    bpl loop_ca5fa                                                    ; a5fe: 10 fa       ..
    lda #&0d                                                          ; a600: a9 0d       ..
    jsr sub_ca3eb                                                     ; a602: 20 eb a3     ..
    lda #0                                                            ; a605: a9 00       ..
    sta original_findv                                                ; a607: 8d a5 03    ...
    sta original_findv+1                                              ; a60a: 8d a6 03    ...
    pla                                                               ; a60d: 68          h
    tax                                                               ; a60e: aa          .
    pla                                                               ; a60f: 68          h
    tay                                                               ; a610: a8          .
    pla                                                               ; a611: 68          h
    rts                                                               ; a612: 60          `

; ***************************************************************************************
.zapram_cmd
    iny                                                               ; a613: c8          .
    lda (os_text_ptr),y                                               ; a614: b1 f2       ..
    and #&df                                                          ; a616: 29 df       ).
    cmp #&0d                                                          ; a618: c9 0d       ..
    bne ca636                                                         ; a61a: d0 1a       ..
    lda #0                                                            ; a61c: a9 00       ..
    sta l0287                                                         ; a61e: 8d 87 02    ...
    sta ptr1                                                          ; a621: 85 f8       ..
    sta ptr1+1                                                        ; a623: 85 f9       ..
    sta l0288                                                         ; a625: 8d 88 02    ...
    sta l0289                                                         ; a628: 8d 89 02    ...
    ldy #&ff                                                          ; a62b: a0 ff       ..
; &a62d referenced 1 time by &a631
.loop_ca62d
    sta l0300,y                                                       ; a62d: 99 00 03    ...
    dey                                                               ; a630: 88          .
    bpl loop_ca62d                                                    ; a631: 10 fa       ..
    jmp c8bf6                                                         ; a633: 4c f6 8b    L..

; &a636 referenced 1 time by &a61a
.ca636
    cmp #&53 ; 'S'                                                    ; a636: c9 53       .S
    beq ca63d                                                         ; a638: f0 03       ..
    jmp not_for_this_rom                                              ; a63a: 4c 14 83    L..

; &a63d referenced 1 time by &a638
.ca63d
    jsr sub_ca671                                                     ; a63d: 20 71 a6     q.
    bcc ca650                                                         ; a640: 90 0e       ..
    lda #<(text_sideways_ram_write_protexted)                         ; a642: a9 a1       ..
    sta ptr1                                                          ; a644: 85 f8       ..
    lda #>(text_sideways_ram_write_protexted)                         ; a646: a9 a6       ..
    sta ptr1+1                                                        ; a648: 85 f9       ..
    jsr print_text                                                    ; a64a: 20 f6 9a     ..
    jmp ca669                                                         ; a64d: 4c 69 a6    Li.

; &a650 referenced 1 time by &a640
.ca650
    lda #&80                                                          ; a650: a9 80       ..
    sta ptr1+1                                                        ; a652: 85 f9       ..
    lda #0                                                            ; a654: a9 00       ..
    sta ptr1                                                          ; a656: 85 f8       ..
    tay                                                               ; a658: a8          .              ; Y=&00
; &a659 referenced 2 times by &a65f, &a667
.ca659
    lda #&ff                                                          ; a659: a9 ff       ..
    sta (ptr1),y                                                      ; a65b: 91 f8       ..
    inc ptr1                                                          ; a65d: e6 f8       ..
    bne ca659                                                         ; a65f: d0 f8       ..
    inc ptr1+1                                                        ; a661: e6 f9       ..
    lda ptr1+1                                                        ; a663: a5 f9       ..
    cmp #&c0                                                          ; a665: c9 c0       ..
    bne ca659                                                         ; a667: d0 f0       ..
; &a669 referenced 1 time by &a64d
.ca669
    lda #7                                                            ; a669: a9 07       ..
    jsr osasci                                                        ; a66b: 20 e3 ff     ..            ; Write character 7
    jmp exit_rom_command_done                                         ; a66e: 4c 19 84    L..

; &a671 referenced 1 time by &a63d
.sub_ca671
    ldy #&0f                                                          ; a671: a0 0f       ..
    lda #&ab                                                          ; a673: a9 ab       ..
    sta osrdsc_ptr                                                    ; a675: 85 f6       ..
    lda #&89                                                          ; a677: a9 89       ..
    sta l00f7                                                         ; a679: 85 f7       ..
; &a67b referenced 1 time by &a68c
.loop_ca67b
    lda #&ff                                                          ; a67b: a9 ff       ..
    sta c89ab                                                         ; a67d: 8d ab 89    ...
    tya                                                               ; a680: 98          .
    pha                                                               ; a681: 48          H
    jsr osrdsc                                                        ; a682: 20 b9 ff     ..            ; Read byte from ROM Y or screen
    cmp #&ff                                                          ; a685: c9 ff       ..             ; A=byte read
    beq ca690                                                         ; a687: f0 07       ..
; &a689 referenced 1 time by &a69c
.loop_ca689
    pla                                                               ; a689: 68          h
    tay                                                               ; a68a: a8          .
    dey                                                               ; a68b: 88          .
    bpl loop_ca67b                                                    ; a68c: 10 ed       ..
    sec                                                               ; a68e: 38          8
    rts                                                               ; a68f: 60          `

; &a690 referenced 1 time by &a687
.ca690
    pla                                                               ; a690: 68          h
    tay                                                               ; a691: a8          .              ; Y=ROM number
    lda #0                                                            ; a692: a9 00       ..
    sta c89ab                                                         ; a694: 8d ab 89    ...
    tya                                                               ; a697: 98          .
    pha                                                               ; a698: 48          H
    jsr osrdsc                                                        ; a699: 20 b9 ff     ..            ; Read byte from ROM Y or screen
    bne loop_ca689                                                    ; a69c: d0 eb       ..
    pla                                                               ; a69e: 68          h
    clc                                                               ; a69f: 18          .
    rts                                                               ; a6a0: 60          `

.text_sideways_ram_write_protexted
    equb &0d                                                          ; a6a1: 0d          .
    equs "Sideways ram write protected !!!"                           ; a6a2: 53 69 64... Sid
    equb &0d, &0d, 0                                                  ; a6c2: 0d 0d 00    ...
; &a6c5 referenced 1 time by &a59e
.text_no_title
    equb &8d, &86                                                     ; a6c5: 8d 86       ..
    equs "           NO TITLE"                                        ; a6c7: 20 20 20...
    equb 0                                                            ; a6da: 00          .
; &a6db referenced 2 times by &a283, &a2c3
.text_dir_plus
    equs "DIR +"                                                      ; a6db: 44 49 52... DIR
    equb &0d                                                          ; a6e0: 0d          .
; &a6e1 referenced 2 times by &a174, &a208
.la6e1
    equs "ABCDEFGHIJKLMNOP"                                           ; a6e1: 41 42 43... ABC
; &a6f1 referenced 1 time by &a2ad
.la6f1
    equb &0d                                                          ; a6f1: 0d          .
    equs ".UR"                                                        ; a6f2: 2e 55 52    .UR
    equb &0d, &2e, &4f                                                ; a6f5: 0d 2e 4f    ..O
.text_please_make_your_selection
    equb &88, &86                                                     ; a6f8: 88 86       ..
    equs "    Please make your selection"                             ; a6fa: 20 20 20...
    equb 0                                                            ; a718: 00          .
.text_no_directory_files_on_this_disk
    equb 7, &0d, &0d, &0d, &0d, &0d, &88, &81                         ; a719: 07 0d 0d... ...
    equs "No directory +/- files on this disk"                        ; a721: 4e 6f 20... No
    equb &0d, &0d, &0d, &0d, &0d, &86                                 ; a744: 0d 0d 0d... ...
    equs "        Please press any key"                               ; a74a: 20 20 20...
    equb &0d, &0d, 0                                                  ; a766: 0d 0d 00    ...
    equs "LO."                                                        ; a769: 4c 4f 2e    LO.
    equb 0, &86                                                       ; a76c: 00 86       ..
    equs "       Disk label printer"                                  ; a76e: 20 20 20...
    equb 0                                                            ; a787: 00          .
.text_is_the_printer_online
    equb &0d, &0d, &83                                                ; a788: 0d 0d 83    ...
    equs "     Is the printer on line ?"                              ; a78b: 20 20 20...
    equb 0                                                            ; a7a8: 00          .
.text_please_input_left_hand_offset
    equb &0d, &0d, &83                                                ; a7a9: 0d 0d 83    ...
    equs " Please input L/H offset ( default=1 )"                     ; a7ac: 20 50 6c...  Pl
    equb 0, &86                                                       ; a7d2: 00 86       ..
    equs "        Prepare  Files"                                     ; a7d4: 20 20 20...
    equb 0                                                            ; a7ea: 00          .
.text_please_enter_directory
    equb &0d, &0d, &0d, &0d, &0d, &0d, &0d, &0d, &0d, &0d, &0d, &0d   ; a7eb: 0d 0d 0d... ...
    equb &0d, &0d, &83                                                ; a7f7: 0d 0d 83    ...
    equs " Please enter directory ( + $ - )"                          ; a7fa: 20 50 6c...  Pl
    equb 0, 0, 0, 0, 0, 0                                             ; a81b: 00 00 00... ...
; &a821 referenced 1 time by &a8ed
.text_rename
    equs "RENAME "                                                    ; a821: 52 45 4e... REN
    equb 0                                                            ; a828: 00          .
.text_drive_4
    equb &82                                                          ; a829: 82          .
    equs "            Drive "                                         ; a82a: 20 20 20...
    equb 0                                                            ; a83c: 00          .

; ***************************************************************************************
.fprep_cmd
    iny                                                               ; a83d: c8          .
    lda (os_text_ptr),y                                               ; a83e: b1 f2       ..
    cmp #&0d                                                          ; a840: c9 0d       ..
    bne ca856                                                         ; a842: d0 12       ..
    tya                                                               ; a844: 98          .
    pha                                                               ; a845: 48          H
    lda #osbyte_select_output_stream                                  ; a846: a9 03       ..
    ldx #%01000000                                                    ; a848: a2 40       .@
    ldy #0                                                            ; a84a: a0 00       ..
    jsr osbyte                                                        ; a84c: 20 f4 ff     ..            ; Select output stream based on X: disable RS232 output; enable VDU driver; enable printer output; disable printer despite CTRL-B/C state; enable SPOOLed output; disable printer output unless VDU 1 first
    pla                                                               ; a84f: 68          h
    tay                                                               ; a850: a8          .
    lda #&30 ; '0'                                                    ; a851: a9 30       .0
    jmp ca85f                                                         ; a853: 4c 5f a8    L_.

; &a856 referenced 1 time by &a842
.ca856
    dey                                                               ; a856: 88          .
    jsr sub_c9d29                                                     ; a857: 20 29 9d     ).
    bcc ca85f                                                         ; a85a: 90 03       ..
    jmp not_for_this_rom                                              ; a85c: 4c 14 83    L..

; &a85f referenced 2 times by &a853, &a85a
.ca85f
    sta l039f                                                         ; a85f: 8d 9f 03    ...
    lda #osbyte_read_write_escape_break_effect                        ; a862: a9 c8       ..
    ldx #1                                                            ; a864: a2 01       ..
    ldy #0                                                            ; a866: a0 00       ..
    jsr osbyte                                                        ; a868: 20 f4 ff     ..            ; Write Disable ESCAPE action, set normal BREAK action, value X=1
    lda #&d3                                                          ; a86b: a9 d3       ..
    sta ptr1                                                          ; a86d: 85 f8       ..
    lda #&a7                                                          ; a86f: a9 a7       ..
    sta ptr1+1                                                        ; a871: 85 f9       ..
    jsr sub_c9a79                                                     ; a873: 20 79 9a     y.
    ldy #0                                                            ; a876: a0 00       ..
; &a878 referenced 1 time by &a881
.loop_ca878
    lda text_drive,y                                                  ; a878: b9 4a 9d    .J.
    sta l0a00,y                                                       ; a87b: 99 00 0a    ...
    iny                                                               ; a87e: c8          .
    cpy #7                                                            ; a87f: c0 07       ..
    bne loop_ca878                                                    ; a881: d0 f5       ..
    dey                                                               ; a883: 88          .
    lda l039f                                                         ; a884: ad 9f 03    ...
    sta l0a00,y                                                       ; a887: 99 00 0a    ...
    iny                                                               ; a88a: c8          .
    lda #&0d                                                          ; a88b: a9 0d       ..
    sta l0a00,y                                                       ; a88d: 99 00 0a    ...
    jsr perform_oscli                                                 ; a890: 20 80 9e     ..
    lda #&15                                                          ; a893: a9 15       ..
    jsr oswrch                                                        ; a895: 20 ee ff     ..            ; Write character 21
    lda #&2e ; '.'                                                    ; a898: a9 2e       ..
    sta l0a00                                                         ; a89a: 8d 00 0a    ...
    lda #&0d                                                          ; a89d: a9 0d       ..
    sta l0a01                                                         ; a89f: 8d 01 0a    ...
    jsr perform_oscli                                                 ; a8a2: 20 80 9e     ..
    lda l0f05                                                         ; a8a5: ad 05 0f    ...
    bne ca8ad                                                         ; a8a8: d0 03       ..
    jmp caa03                                                         ; a8aa: 4c 03 aa    L..

; &a8ad referenced 1 time by &a8a8
.ca8ad
    lda #6                                                            ; a8ad: a9 06       ..
    jsr oswrch                                                        ; a8af: 20 ee ff     ..            ; Write character 6
    lda #&41 ; 'A'                                                    ; a8b2: a9 41       .A
    sta l0a00                                                         ; a8b4: 8d 00 0a    ...
    lda #&2e ; '.'                                                    ; a8b7: a9 2e       ..
    sta l0a01                                                         ; a8b9: 8d 01 0a    ...
    lda #&2a ; '*'                                                    ; a8bc: a9 2a       .*
    sta l0a02                                                         ; a8be: 8d 02 0a    ...
    lda #&2e ; '.'                                                    ; a8c1: a9 2e       ..
    sta l0a03                                                         ; a8c3: 8d 03 0a    ...
    lda #&2a ; '*'                                                    ; a8c6: a9 2a       .*
    sta l0a04                                                         ; a8c8: 8d 04 0a    ...
    lda #&0d                                                          ; a8cb: a9 0d       ..
    sta l0a05                                                         ; a8cd: 8d 05 0a    ...
    jsr perform_oscli                                                 ; a8d0: 20 80 9e     ..
    lda l039f                                                         ; a8d3: ad 9f 03    ...
    jsr sub_cbc83                                                     ; a8d6: 20 83 bc     ..
    lda #osbyte_set_cursor_editing                                    ; a8d9: a9 04       ..
    ldx #1                                                            ; a8db: a2 01       ..
    jsr osbyte                                                        ; a8dd: 20 f4 ff     ..            ; Disable cursor editing (edit keys give ASCII 135-139) (X=1)
    lda #<(text_please_enter_directory)                               ; a8e0: a9 eb       ..
    sta ptr1                                                          ; a8e2: 85 f8       ..
    lda #>(text_please_enter_directory)                               ; a8e4: a9 a7       ..
    sta ptr1+1                                                        ; a8e6: 85 f9       ..
    jsr print_text                                                    ; a8e8: 20 f6 9a     ..
    ldx #0                                                            ; a8eb: a2 00       ..
; &a8ed referenced 1 time by &a8f6
.loop_ca8ed
    lda text_rename,x                                                 ; a8ed: bd 21 a8    .!.
    beq ca8f9                                                         ; a8f0: f0 07       ..
    sta l0a00,x                                                       ; a8f2: 9d 00 0a    ...
    inx                                                               ; a8f5: e8          .
    jmp loop_ca8ed                                                    ; a8f6: 4c ed a8    L..

; &a8f9 referenced 1 time by &a8f0
.ca8f9
    lda #&1c                                                          ; a8f9: a9 1c       ..
    jsr oswrch                                                        ; a8fb: 20 ee ff     ..            ; Write character 28
    lda #&0d                                                          ; a8fe: a9 0d       ..
    jsr oswrch                                                        ; a900: 20 ee ff     ..            ; Write character 13
    lda #&0e                                                          ; a903: a9 0e       ..
    jsr oswrch                                                        ; a905: 20 ee ff     ..            ; Write character 14
    lda #&17                                                          ; a908: a9 17       ..
    jsr oswrch                                                        ; a90a: 20 ee ff     ..            ; Write character 23
    lda #&0c                                                          ; a90d: a9 0c       ..
    jsr oswrch                                                        ; a90f: 20 ee ff     ..            ; Write character 12
    lda l0f05                                                         ; a912: ad 05 0f    ...
    clc                                                               ; a915: 18          .
    ror a                                                             ; a916: 6a          j
    clc                                                               ; a917: 18          .
    ror a                                                             ; a918: 6a          j
    clc                                                               ; a919: 18          .
    ror a                                                             ; a91a: 6a          j
    sta l03a0                                                         ; a91b: 8d a0 03    ...
    lda #8                                                            ; a91e: a9 08       ..
    sta l0070                                                         ; a920: 85 70       .p
    lda #&0e                                                          ; a922: a9 0e       ..
    sta l0071                                                         ; a924: 85 71       .q
; &a926 referenced 1 time by &aa00
.ca926
    dec l03a0                                                         ; a926: ce a0 03    ...
    bpl ca961                                                         ; a929: 10 36       .6
    lda #&41 ; 'A'                                                    ; a92b: a9 41       .A
    sta l0a00                                                         ; a92d: 8d 00 0a    ...
    lda #&2e ; '.'                                                    ; a930: a9 2e       ..
    sta l0a01                                                         ; a932: 8d 01 0a    ...
    lda #&2a ; '*'                                                    ; a935: a9 2a       .*
    sta l0a02                                                         ; a937: 8d 02 0a    ...
    lda #&2e ; '.'                                                    ; a93a: a9 2e       ..
    sta l0a03                                                         ; a93c: 8d 03 0a    ...
    lda #&2a ; '*'                                                    ; a93f: a9 2a       .*
    sta l0a04                                                         ; a941: 8d 04 0a    ...
    lda #&20 ; ' '                                                    ; a944: a9 20       .
    sta l0a05                                                         ; a946: 8d 05 0a    ...
    lda #&4c ; 'L'                                                    ; a949: a9 4c       .L
    sta l0a06                                                         ; a94b: 8d 06 0a    ...
    lda #&0d                                                          ; a94e: a9 0d       ..
    sta l0a07                                                         ; a950: 8d 07 0a    ...
    lda #0                                                            ; a953: a9 00       ..
    sta l03a0                                                         ; a955: 8d a0 03    ...
    jsr perform_oscli                                                 ; a958: 20 80 9e     ..
    lda l039f                                                         ; a95b: ad 9f 03    ...
    jmp ca09d                                                         ; a95e: 4c 9d a0    L..

; &a961 referenced 1 time by &a929
.ca961
    lda #&0c                                                          ; a961: a9 0c       ..
    jsr oswrch                                                        ; a963: 20 ee ff     ..            ; Write character 12
    ldx #7                                                            ; a966: a2 07       ..
    lda #&82                                                          ; a968: a9 82       ..
    jsr osasci                                                        ; a96a: 20 e3 ff     ..            ; Write character 130
    ldy #7                                                            ; a96d: a0 07       ..
    lda (l0070),y                                                     ; a96f: b1 70       .p
    and #&7f                                                          ; a971: 29 7f       ).
    bne ca977                                                         ; a973: d0 02       ..
    lda #&24 ; '$'                                                    ; a975: a9 24       .$
; &a977 referenced 1 time by &a973
.ca977
    sta l0a00,x                                                       ; a977: 9d 00 0a    ...
; &a97a referenced 1 time by &9e8a
.sub_ca97a
    inx                                                               ; a97a: e8          .
    jsr osasci                                                        ; a97b: 20 e3 ff     ..            ; Write character
    lda #&2e ; '.'                                                    ; a97e: a9 2e       ..
    sta l0a00,x                                                       ; a980: 9d 00 0a    ...
    inx                                                               ; a983: e8          .
    jsr osasci                                                        ; a984: 20 e3 ff     ..            ; Write character 46
    ldy #0                                                            ; a987: a0 00       ..
; &a989 referenced 1 time by &a999
.loop_ca989
    lda (l0070),y                                                     ; a989: b1 70       .p
    cmp #&20 ; ' '                                                    ; a98b: c9 20       .
    beq ca99d                                                         ; a98d: f0 0e       ..
    sta l0a00,x                                                       ; a98f: 9d 00 0a    ...
    inx                                                               ; a992: e8          .
    jsr osasci                                                        ; a993: 20 e3 ff     ..            ; Write character
    iny                                                               ; a996: c8          .
    cpy #7                                                            ; a997: c0 07       ..
    bne loop_ca989                                                    ; a999: d0 ee       ..
    lda #&20 ; ' '                                                    ; a99b: a9 20       .
; &a99d referenced 1 time by &a98d
.ca99d
    sta l0a00,x                                                       ; a99d: 9d 00 0a    ...
    inx                                                               ; a9a0: e8          .
    stx original_findv+1                                              ; a9a1: 8e a6 03    ...
    sta l0a00,x                                                       ; a9a4: 9d 00 0a    ...
    inx                                                               ; a9a7: e8          .
    sta l0a00,x                                                       ; a9a8: 9d 00 0a    ...
    inx                                                               ; a9ab: e8          .
    ldy #0                                                            ; a9ac: a0 00       ..
; &a9ae referenced 1 time by &a9b8
.loop_ca9ae
    lda l0a09,y                                                       ; a9ae: b9 09 0a    ...
    sta l0a00,x                                                       ; a9b1: 9d 00 0a    ...
    inx                                                               ; a9b4: e8          .
    iny                                                               ; a9b5: c8          .
    cmp #&20 ; ' '                                                    ; a9b6: c9 20       .
    bne loop_ca9ae                                                    ; a9b8: d0 f4       ..
    dex                                                               ; a9ba: ca          .
    lda #&0d                                                          ; a9bb: a9 0d       ..
    sta l0a00,x                                                       ; a9bd: 9d 00 0a    ...
; &a9c0 referenced 1 time by &a9d8
.loop_ca9c0
    lda #osbyte_flush_buffer                                          ; a9c0: a9 15       ..
    ldx #buffer_keyboard                                              ; a9c2: a2 00       ..
    jsr osbyte                                                        ; a9c4: 20 f4 ff     ..            ; Flush the keyboard buffer (X=0)
    jsr osrdch                                                        ; a9c7: 20 e0 ff     ..            ; Read a character from the current input stream
    bit l00ff                                                         ; a9ca: 24 ff       $.
    bpl ca9db                                                         ; a9cc: 10 0d       ..
    lda #osbyte_acknowledge_escape                                    ; a9ce: a9 7e       .~
    jsr osbyte                                                        ; a9d0: 20 f4 ff     ..            ; Clear escape condition and perform escape effects
    lda #7                                                            ; a9d3: a9 07       ..
    jsr osasci                                                        ; a9d5: 20 e3 ff     ..            ; Write character 7
    jmp loop_ca9c0                                                    ; a9d8: 4c c0 a9    L..

; &a9db referenced 1 time by &a9cc
.ca9db
    cmp #&2b ; '+'                                                    ; a9db: c9 2b       .+
    beq ca9ea                                                         ; a9dd: f0 0b       ..
    cmp #&2d ; '-'                                                    ; a9df: c9 2d       .-
    beq ca9ea                                                         ; a9e1: f0 07       ..
    cmp #&24 ; '$'                                                    ; a9e3: c9 24       .$
    beq ca9ea                                                         ; a9e5: f0 03       ..
    jmp ca9f9                                                         ; a9e7: 4c f9 a9    L..

; &a9ea referenced 3 times by &a9dd, &a9e1, &a9e5
.ca9ea
    ldy original_findv+1                                              ; a9ea: ac a6 03    ...
    sta l0a00,y                                                       ; a9ed: 99 00 0a    ...
    iny                                                               ; a9f0: c8          .
    lda #&2e ; '.'                                                    ; a9f1: a9 2e       ..
    sta l0a00,y                                                       ; a9f3: 99 00 0a    ...
    jsr perform_oscli                                                 ; a9f6: 20 80 9e     ..
; &a9f9 referenced 1 time by &a9e7
.ca9f9
    lda l0070                                                         ; a9f9: a5 70       .p
    clc                                                               ; a9fb: 18          .
    adc #8                                                            ; a9fc: 69 08       i.
    sta l0070                                                         ; a9fe: 85 70       .p
    jmp ca926                                                         ; aa00: 4c 26 a9    L&.

; &aa03 referenced 1 time by &a8aa
.caa03
    lda #6                                                            ; aa03: a9 06       ..
    jsr oswrch                                                        ; aa05: 20 ee ff     ..            ; Write character 6
    jmp c9fc3                                                         ; aa08: 4c c3 9f    L..

; ***************************************************************************************
.dform_cmd
    tya                                                               ; aa0b: 98          .
    pha                                                               ; aa0c: 48          H
    iny                                                               ; aa0d: c8          .
    lda (os_text_ptr),y                                               ; aa0e: b1 f2       ..
    cmp #&34 ; '4'                                                    ; aa10: c9 34       .4
    beq caa1c                                                         ; aa12: f0 08       ..
    cmp #&38 ; '8'                                                    ; aa14: c9 38       .8
    beq caa2b                                                         ; aa16: f0 13       ..
; &aa18 referenced 3 times by &aa42, &aa49, &aa4e
.caa18
    pla                                                               ; aa18: 68          h
    jmp not_for_this_rom                                              ; aa19: 4c 14 83    L..

; &aa1c referenced 1 time by &aa12
.caa1c
    lda #1                                                            ; aa1c: a9 01       ..
    sta l0914                                                         ; aa1e: 8d 14 09    ...
    lda #&90                                                          ; aa21: a9 90       ..
    sta l0915                                                         ; aa23: 8d 15 09    ...
    lda #&28 ; '('                                                    ; aa26: a9 28       .(
    jmp caa37                                                         ; aa28: 4c 37 aa    L7.

; &aa2b referenced 1 time by &aa16
.caa2b
    lda #3                                                            ; aa2b: a9 03       ..
    sta l0914                                                         ; aa2d: 8d 14 09    ...
    lda #&20 ; ' '                                                    ; aa30: a9 20       .
    sta l0915                                                         ; aa32: 8d 15 09    ...
    lda #&50 ; 'P'                                                    ; aa35: a9 50       .P
; &aa37 referenced 1 time by &aa28
.caa37
    sta l0916                                                         ; aa37: 8d 16 09    ...
    sta original_findv+1                                              ; aa3a: 8d a6 03    ...
    iny                                                               ; aa3d: c8          .
    lda (os_text_ptr),y                                               ; aa3e: b1 f2       ..
    cmp #&30 ; '0'                                                    ; aa40: c9 30       .0
    bne caa18                                                         ; aa42: d0 d4       ..
    iny                                                               ; aa44: c8          .
    lda (os_text_ptr),y                                               ; aa45: b1 f2       ..
    cmp #&20 ; ' '                                                    ; aa47: c9 20       .
    bne caa18                                                         ; aa49: d0 cd       ..
    jsr sub_c9d29                                                     ; aa4b: 20 29 9d     ).
    bcs caa18                                                         ; aa4e: b0 c8       ..
    sta l039f                                                         ; aa50: 8d 9f 03    ...
    sta l0906                                                         ; aa53: 8d 06 09    ...
    pla                                                               ; aa56: 68          h
    lda #osbyte_read_write_escape_break_effect                        ; aa57: a9 c8       ..
    ldx #2                                                            ; aa59: a2 02       ..
    ldy #0                                                            ; aa5b: a0 00       ..
    jsr osbyte                                                        ; aa5d: 20 f4 ff     ..            ; Write Set normal ESCAPE action, clear memory on BREAK, value X=2
    ldy #0                                                            ; aa60: a0 00       ..
; &aa62 referenced 1 time by &aa6b
.loop_caa62
    lda ladd5,y                                                       ; aa62: b9 d5 ad    ...
    beq caa6e                                                         ; aa65: f0 07       ..
    sta l0a00,y                                                       ; aa67: 99 00 0a    ...
    iny                                                               ; aa6a: c8          .
    jmp loop_caa62                                                    ; aa6b: 4c 62 aa    Lb.

; &aa6e referenced 1 time by &aa65
.caa6e
    dey                                                               ; aa6e: 88          .
    lda l039f                                                         ; aa6f: ad 9f 03    ...
    sta l0a00,y                                                       ; aa72: 99 00 0a    ...
    iny                                                               ; aa75: c8          .
    lda #&0d                                                          ; aa76: a9 0d       ..
    sta l0a00,y                                                       ; aa78: 99 00 0a    ...
    jsr perform_oscli                                                 ; aa7b: 20 80 9e     ..
    lda #&dd                                                          ; aa7e: a9 dd       ..
    sta ptr1                                                          ; aa80: 85 f8       ..
    lda #&ad                                                          ; aa82: a9 ad       ..
    sta ptr1+1                                                        ; aa84: 85 f9       ..
    jsr sub_c9a79                                                     ; aa86: 20 79 9a     y.
    lda l039f                                                         ; aa89: ad 9f 03    ...
    jsr sub_cbc24                                                     ; aa8c: 20 24 bc     $.
    lda #<(text_are_you_sure)                                         ; aa8f: a9 f6       ..
    sta ptr1                                                          ; aa91: 85 f8       ..
    lda #>(text_are_you_sure)                                         ; aa93: a9 ad       ..
    sta ptr1+1                                                        ; aa95: 85 f9       ..
    jsr print_text                                                    ; aa97: 20 f6 9a     ..
    lda #osbyte_flush_buffer                                          ; aa9a: a9 15       ..
    ldx #buffer_keyboard                                              ; aa9c: a2 00       ..
    ldy #0                                                            ; aa9e: a0 00       ..
    jsr osbyte                                                        ; aaa0: 20 f4 ff     ..            ; Flush the keyboard buffer (X=0)
    jsr osrdch                                                        ; aaa3: 20 e0 ff     ..            ; Read a character from the current input stream
    bit l00ff                                                         ; aaa6: 24 ff       $.
    bpl caab2                                                         ; aaa8: 10 08       ..
; &aaaa referenced 2 times by &abd8, &adb9
.caaaa
    lda #osbyte_acknowledge_escape                                    ; aaaa: a9 7e       .~
    jsr osbyte                                                        ; aaac: 20 f4 ff     ..            ; Clear escape condition and perform escape effects
    jmp caaba                                                         ; aaaf: 4c ba aa    L..

; &aab2 referenced 1 time by &aaa8
.caab2
    cmp #&59 ; 'Y'                                                    ; aab2: c9 59       .Y
    beq cab0c                                                         ; aab4: f0 56       .V
    cmp #&79 ; 'y'                                                    ; aab6: c9 79       .y
    beq cab0c                                                         ; aab8: f0 52       .R
; &aaba referenced 2 times by &aaaf, &adbc
.caaba
    lda #7                                                            ; aaba: a9 07       ..
    jsr osasci                                                        ; aabc: 20 e3 ff     ..            ; Write character 7
    lda #&16                                                          ; aabf: a9 16       ..
    jsr oswrch                                                        ; aac1: 20 ee ff     ..            ; Write character 22
    lda #7                                                            ; aac4: a9 07       ..
    jsr oswrch                                                        ; aac6: 20 ee ff     ..            ; Write character 7
    jmp exit_rom_command_done                                         ; aac9: 4c 19 84    L..

; &aacc referenced 5 times by &9971, &ab14, &ad50, &af0d, &b979
.sub_caacc
    lda #&0c                                                          ; aacc: a9 0c       ..
    jsr osasci                                                        ; aace: 20 e3 ff     ..            ; Write character 12
    ldy #0                                                            ; aad1: a0 00       ..
    ldx #&0a                                                          ; aad3: a2 0a       ..
    lda #&25 ; '%'                                                    ; aad5: a9 25       .%
    sta ptr1                                                          ; aad7: 85 f8       ..
    lda #&7d ; '}'                                                    ; aad9: a9 7d       .}
    sta ptr1+1                                                        ; aadb: 85 f9       ..
; &aadd referenced 1 time by &aaed
.loop_caadd
    lda #&83                                                          ; aadd: a9 83       ..
    sta (ptr1),y                                                      ; aadf: 91 f8       ..
    lda #&28 ; '('                                                    ; aae1: a9 28       .(
    clc                                                               ; aae3: 18          .
    adc ptr1                                                          ; aae4: 65 f8       e.
    bcc caaea                                                         ; aae6: 90 02       ..
    inc ptr1+1                                                        ; aae8: e6 f9       ..
; &aaea referenced 1 time by &aae6
.caaea
    sta ptr1                                                          ; aaea: 85 f8       ..
    dex                                                               ; aaec: ca          .
    bpl loop_caadd                                                    ; aaed: 10 ee       ..
    ldy #6                                                            ; aaef: a0 06       ..
; &aaf1 referenced 1 time by &aaf8
.loop_caaf1
    lda lae15,y                                                       ; aaf1: b9 15 ae    ...
    jsr oswrch                                                        ; aaf4: 20 ee ff     ..            ; Write character
    dey                                                               ; aaf7: 88          .
    bpl loop_caaf1                                                    ; aaf8: 10 f7       ..
    ldy original_findv+1                                              ; aafa: ac a6 03    ...
    dey                                                               ; aafd: 88          .
    lda #&2e ; '.'                                                    ; aafe: a9 2e       ..
; &ab00 referenced 1 time by &ab04
.loop_cab00
    jsr osasci                                                        ; ab00: 20 e3 ff     ..            ; Write character 46
    dey                                                               ; ab03: 88          .
    bpl loop_cab00                                                    ; ab04: 10 fa       ..
    lda #&1e                                                          ; ab06: a9 1e       ..
    jsr oswrch                                                        ; ab08: 20 ee ff     ..            ; Write character 30
    rts                                                               ; ab0b: 60          `

; &ab0c referenced 2 times by &aab4, &aab8
.cab0c
    lda #&30 ; '0'                                                    ; ab0c: a9 30       .0
    sta l0904                                                         ; ab0e: 8d 04 09    ...
    sta l0905                                                         ; ab11: 8d 05 09    ...
    jsr sub_caacc                                                     ; ab14: 20 cc aa     ..
    jsr sub_cab71                                                     ; ab17: 20 71 ab     q.
    jsr sub_cab88                                                     ; ab1a: 20 88 ab     ..
    lda #1                                                            ; ab1d: a9 01       ..
    sta l091c                                                         ; ab1f: 8d 1c 09    ...
    lda #&69 ; 'i'                                                    ; ab22: a9 69       .i
    sta l091d                                                         ; ab24: 8d 1d 09    ...
    jsr sub_cac44                                                     ; ab27: 20 44 ac     D.
    jsr sub_cab71                                                     ; ab2a: 20 71 ab     q.
    jsr sub_cab88                                                     ; ab2d: 20 88 ab     ..
; &ab30 referenced 1 time by &ab66
.cab30
    jsr sub_cabc3                                                     ; ab30: 20 c3 ab     ..
    jsr sub_cabdb                                                     ; ab33: 20 db ab     ..
    jsr sub_cabee                                                     ; ab36: 20 ee ab     ..
    ldy #0                                                            ; ab39: a0 00       ..
; &ab3b referenced 1 time by &ab41
.loop_cab3b
    jsr sub_cac34                                                     ; ab3b: 20 34 ac     4.
    iny                                                               ; ab3e: c8          .
    cpy #7                                                            ; ab3f: c0 07       ..
    bne loop_cab3b                                                    ; ab41: d0 f8       ..
    lda l0902                                                         ; ab43: ad 02 09    ...
    cmp #&0a                                                          ; ab46: c9 0a       ..
    bne cab4d                                                         ; ab48: d0 03       ..
    jsr sub_cac34                                                     ; ab4a: 20 34 ac     4.
; &ab4d referenced 2 times by &ab48, &ab53
.cab4d
    jsr sub_cac44                                                     ; ab4d: 20 44 ac     D.
    lda l0923                                                         ; ab50: ad 23 09    .#.
    bne cab4d                                                         ; ab53: d0 f8       ..
    lda #&2a ; '*'                                                    ; ab55: a9 2a       .*
    jsr osasci                                                        ; ab57: 20 e3 ff     ..            ; Write character 42
    inc l0900                                                         ; ab5a: ee 00 09    ...
    inc l091e                                                         ; ab5d: ee 1e 09    ...
    lda l0900                                                         ; ab60: ad 00 09    ...
    cmp l0916                                                         ; ab63: cd 16 09    ...
    bne cab30                                                         ; ab66: d0 c8       ..
    jsr sub_cac64                                                     ; ab68: 20 64 ac     d.
    lda l039f                                                         ; ab6b: ad 9f 03    ...
    jmp cacce                                                         ; ab6e: 4c ce ac    L..

; &ab71 referenced 2 times by &ab17, &ab2a
.sub_cab71
    lda #0                                                            ; ab71: a9 00       ..
    sta l0900                                                         ; ab73: 8d 00 09    ...
    lda l0906                                                         ; ab76: ad 06 09    ...
    clc                                                               ; ab79: 18          .
    sbc #&2f ; '/'                                                    ; ab7a: e9 2f       ./
    sta l0901                                                         ; ab7c: 8d 01 09    ...
    lda #1                                                            ; ab7f: a9 01       ..
    sta l0902                                                         ; ab81: 8d 02 09    ...
    sta l0903                                                         ; ab84: 8d 03 09    ...
    rts                                                               ; ab87: 60          `

; &ab88 referenced 2 times by &ab1a, &ab2d
.sub_cab88
    lda l0906                                                         ; ab88: ad 06 09    ...
    sta l0917                                                         ; ab8b: 8d 17 09    ...
    lda #&c0                                                          ; ab8e: a9 c0       ..
    sta l0918                                                         ; ab90: 8d 18 09    ...
    lda #9                                                            ; ab93: a9 09       ..
    sta l0919                                                         ; ab95: 8d 19 09    ...
    lda #0                                                            ; ab98: a9 00       ..
    sta l091a                                                         ; ab9a: 8d 1a 09    ...
    sta l091b                                                         ; ab9d: 8d 1b 09    ...
    sta l091e                                                         ; aba0: 8d 1e 09    ...
    sta l0921                                                         ; aba3: 8d 21 09    .!.
    sta l0923                                                         ; aba6: 8d 23 09    .#.
    lda #5                                                            ; aba9: a9 05       ..
    sta l091c                                                         ; abab: 8d 1c 09    ...
    lda #&63 ; 'c'                                                    ; abae: a9 63       .c
    sta l091d                                                         ; abb0: 8d 1d 09    ...
    lda #&15                                                          ; abb3: a9 15       ..
    sta l091f                                                         ; abb5: 8d 1f 09    ...
    lda #&2a ; '*'                                                    ; abb8: a9 2a       .*
    sta l0920                                                         ; abba: 8d 20 09    . .
    lda #&10                                                          ; abbd: a9 10       ..
    sta l0922                                                         ; abbf: 8d 22 09    .".
    rts                                                               ; abc2: 60          `

; &abc3 referenced 1 time by &ab30
.sub_cabc3
    ldx #0                                                            ; abc3: a2 00       ..
    ldy #0                                                            ; abc5: a0 00       ..
    lda #osbyte_inkey                                                 ; abc7: a9 81       ..
    jsr osbyte                                                        ; abc9: 20 f4 ff     ..            ; Wait for a key press within 0 centiseconds
    bit l00ff                                                         ; abcc: 24 ff       $.
    bmi cabd8                                                         ; abce: 30 08       0.
; &abd0 referenced 1 time by &abe3
.return_4
    rts                                                               ; abd0: 60          `

    equb &20, &e0, &ff, &24, &ff, &10, &f8                            ; abd1: 20 e0 ff...  ..

; &abd8 referenced 1 time by &abce
.cabd8
    jmp caaaa                                                         ; abd8: 4c aa aa    L..

; &abdb referenced 1 time by &ab33
.sub_cabdb
    inc l0905                                                         ; abdb: ee 05 09    ...
    lda l0905                                                         ; abde: ad 05 09    ...
    cmp #&3a ; ':'                                                    ; abe1: c9 3a       .:
    bne return_4                                                      ; abe3: d0 eb       ..
    inc l0904                                                         ; abe5: ee 04 09    ...
    lda #&30 ; '0'                                                    ; abe8: a9 30       .0
    sta l0905                                                         ; abea: 8d 05 09    ...
    rts                                                               ; abed: 60          `

; &abee referenced 1 time by &ab36
.sub_cabee
    ldx #0                                                            ; abee: a2 00       ..
    ldy #0                                                            ; abf0: a0 00       ..
; &abf2 referenced 1 time by &ac31
.cabf2
    lda l0900,x                                                       ; abf2: bd 00 09    ...
    sta l09c0,y                                                       ; abf5: 99 c0 09    ...
    inx                                                               ; abf8: e8          .
    cpx #4                                                            ; abf9: e0 04       ..
    bne cac2e                                                         ; abfb: d0 31       .1
    lda l0902                                                         ; abfd: ad 02 09    ...
    cmp #&0a                                                          ; ac00: c9 0a       ..
    bne cac0a                                                         ; ac02: d0 06       ..
    jsr sub_cac34                                                     ; ac04: 20 34 ac     4.
    jmp cac14                                                         ; ac07: 4c 14 ac    L..

; &ac0a referenced 1 time by &ac02
.cac0a
    inc l0902                                                         ; ac0a: ee 02 09    ...
    lda l0902                                                         ; ac0d: ad 02 09    ...
    cmp #&0a                                                          ; ac10: c9 0a       ..
    beq cac18                                                         ; ac12: f0 04       ..
; &ac14 referenced 1 time by &ac07
.cac14
    cmp #&0a                                                          ; ac14: c9 0a       ..
    bne cac1d                                                         ; ac16: d0 05       ..
; &ac18 referenced 1 time by &ac12
.cac18
    lda #0                                                            ; ac18: a9 00       ..
    sta l0902                                                         ; ac1a: 8d 02 09    ...
; &ac1d referenced 1 time by &ac16
.cac1d
    inc l09b0                                                         ; ac1d: ee b0 09    ...
    lda l09b0                                                         ; ac20: ad b0 09    ...
    cmp #&0a                                                          ; ac23: c9 0a       ..
    bne cac2c                                                         ; ac25: d0 05       ..
    lda #0                                                            ; ac27: a9 00       ..
    sta l09b0                                                         ; ac29: 8d b0 09    ...
; &ac2c referenced 1 time by &ac25
.cac2c
    ldx #0                                                            ; ac2c: a2 00       ..
; &ac2e referenced 1 time by &abfb
.cac2e
    iny                                                               ; ac2e: c8          .
    cpy #&28 ; '('                                                    ; ac2f: c0 28       .(
    bne cabf2                                                         ; ac31: d0 bf       ..
    rts                                                               ; ac33: 60          `

; &ac34 referenced 3 times by &ab3b, &ab4a, &ac04
.sub_cac34
    lda l0902                                                         ; ac34: ad 02 09    ...
    cmp #9                                                            ; ac37: c9 09       ..
    bne cac40                                                         ; ac39: d0 05       ..
    lda #&ff                                                          ; ac3b: a9 ff       ..
    sta l0902                                                         ; ac3d: 8d 02 09    ...
; &ac40 referenced 1 time by &ac39
.cac40
    inc l0902                                                         ; ac40: ee 02 09    ...
    rts                                                               ; ac43: 60          `

; &ac44 referenced 2 times by &ab27, &ab4d
.sub_cac44
    lda #9                                                            ; ac44: a9 09       ..
    pha                                                               ; ac46: 48          H
; &ac47 referenced 1 time by &ac5c
.loop_cac47
    lda #&7f                                                          ; ac47: a9 7f       ..
    ldx #<(l0917)                                                     ; ac49: a2 17       ..
    ldy #>(l0917)                                                     ; ac4b: a0 09       ..
    jsr osword                                                        ; ac4d: 20 f1 ff     ..            ; Single track single density FDC command (see https://beebwiki.mdfs.net/OSWORDs)
    lda l0924                                                         ; ac50: ad 24 09    .$.
    beq cac62                                                         ; ac53: f0 0d       ..
    pla                                                               ; ac55: 68          h
    bmi return_5                                                      ; ac56: 30 0b       0.
    tay                                                               ; ac58: a8          .
    dey                                                               ; ac59: 88          .
    tya                                                               ; ac5a: 98          .
    pha                                                               ; ac5b: 48          H
    jmp loop_cac47                                                    ; ac5c: 4c 47 ac    LG.

    equb &88, &10, &e2                                                ; ac5f: 88 10 e2    ...

; &ac62 referenced 1 time by &ac53
.cac62
    pla                                                               ; ac62: 68          h
; &ac63 referenced 1 time by &ac56
.return_5
    rts                                                               ; ac63: 60          `

; &ac64 referenced 1 time by &ab68
.sub_cac64
    lda #&0e                                                          ; ac64: a9 0e       ..
    sta l0071                                                         ; ac66: 85 71       .q
    lda #0                                                            ; ac68: a9 00       ..
    sta l0070                                                         ; ac6a: 85 70       .p
    tax                                                               ; ac6c: aa          .              ; X=&00
; &ac6d referenced 1 time by &ac7a
.loop_cac6d
    tay                                                               ; ac6d: a8          .
; &ac6e referenced 1 time by &ac73
.loop_cac6e
    sta (l0070),y                                                     ; ac6e: 91 70       .p
    iny                                                               ; ac70: c8          .
    cpy #0                                                            ; ac71: c0 00       ..
    bne loop_cac6e                                                    ; ac73: d0 f9       ..
    inc l0071                                                         ; ac75: e6 71       .q
    inx                                                               ; ac77: e8          .
    cpx #2                                                            ; ac78: e0 02       ..
    bne loop_cac6d                                                    ; ac7a: d0 f1       ..
    lda l0914                                                         ; ac7c: ad 14 09    ...
    sta l0f06                                                         ; ac7f: 8d 06 0f    ...
    lda l0915                                                         ; ac82: ad 15 09    ...
    sta l0f07                                                         ; ac85: 8d 07 0f    ...
    lda l0906                                                         ; ac88: ad 06 09    ...
    sta l090a                                                         ; ac8b: 8d 0a 09    ...
    lda #0                                                            ; ac8e: a9 00       ..
    sta l090b                                                         ; ac90: 8d 0b 09    ...
    sta l090d                                                         ; ac93: 8d 0d 09    ...
    sta l090e                                                         ; ac96: 8d 0e 09    ...
    sta l0911                                                         ; ac99: 8d 11 09    ...
    sta l0912                                                         ; ac9c: 8d 12 09    ...
    lda #3                                                            ; ac9f: a9 03       ..
    sta l090f                                                         ; aca1: 8d 0f 09    ...
    lda #&0e                                                          ; aca4: a9 0e       ..
    sta l090c                                                         ; aca6: 8d 0c 09    ...
    lda #&4b ; 'K'                                                    ; aca9: a9 4b       .K
    sta l0910                                                         ; acab: 8d 10 09    ...
    lda #&22 ; '"'                                                    ; acae: a9 22       ."
    sta l0913                                                         ; acb0: 8d 13 09    ...
    ldx #<(l090a)                                                     ; acb3: a2 0a       ..
    ldy #>(l090a)                                                     ; acb5: a0 09       ..
    lda #&7f                                                          ; acb7: a9 7f       ..
    jmp osword                                                        ; acb9: 4c f1 ff    L..            ; Single track single density FDC command (see https://beebwiki.mdfs.net/OSWORDs)

; ***************************************************************************************
.dverify_cmd
    iny                                                               ; acbc: c8          .
    lda (os_text_ptr),y                                               ; acbd: b1 f2       ..
    cmp #&0d                                                          ; acbf: c9 0d       ..
    beq caccc                                                         ; acc1: f0 09       ..
    dey                                                               ; acc3: 88          .
    jsr sub_c9d29                                                     ; acc4: 20 29 9d     ).
    bcc cacce                                                         ; acc7: 90 05       ..
    jmp not_for_this_rom                                              ; acc9: 4c 14 83    L..

; &accc referenced 1 time by &acc1
.caccc
    lda #&30 ; '0'                                                    ; accc: a9 30       .0
; &acce referenced 2 times by &ab6e, &acc7
.cacce
    sta l039f                                                         ; acce: 8d 9f 03    ...
    sec                                                               ; acd1: 38          8
    sbc #&30 ; '0'                                                    ; acd2: e9 30       .0
    sta l0900                                                         ; acd4: 8d 00 09    ...
    lda #&1c                                                          ; acd7: a9 1c       ..
    sta ptr1                                                          ; acd9: 85 f8       ..
    lda #&ae                                                          ; acdb: a9 ae       ..
    sta ptr1+1                                                        ; acdd: 85 f9       ..
    jsr sub_c9a79                                                     ; acdf: 20 79 9a     y.
    ldy #7                                                            ; ace2: a0 07       ..
    lda #&0d                                                          ; ace4: a9 0d       ..
    sta l0a00,y                                                       ; ace6: 99 00 0a    ...
    dey                                                               ; ace9: 88          .              ; Y=&06
    lda l039f                                                         ; acea: ad 9f 03    ...
    sta l0a00,y                                                       ; aced: 99 00 0a    ...
    dey                                                               ; acf0: 88          .              ; Y=&05
; &acf1 referenced 1 time by &acf8
.loop_cacf1
    lda ladd5,y                                                       ; acf1: b9 d5 ad    ...
    sta l0a00,y                                                       ; acf4: 99 00 0a    ...
    dey                                                               ; acf7: 88          .
    bpl loop_cacf1                                                    ; acf8: 10 f7       ..
    jsr perform_oscli                                                 ; acfa: 20 80 9e     ..
    lda #&15                                                          ; acfd: a9 15       ..
    jsr oswrch                                                        ; acff: 20 ee ff     ..            ; Write character 21
    lda #&2e ; '.'                                                    ; ad02: a9 2e       ..
    sta l0a00                                                         ; ad04: 8d 00 0a    ...
    lda #&0d                                                          ; ad07: a9 0d       ..
    sta l0a01                                                         ; ad09: 8d 01 0a    ...
    jsr perform_oscli                                                 ; ad0c: 20 80 9e     ..
    lda #6                                                            ; ad0f: a9 06       ..
    jsr oswrch                                                        ; ad11: 20 ee ff     ..            ; Write character 6
    lda l0f06                                                         ; ad14: ad 06 0f    ...
    and #7                                                            ; ad17: 29 07       ).
    cmp #5                                                            ; ad19: c9 05       ..
    beq cad2c                                                         ; ad1b: f0 0f       ..
    cmp #1                                                            ; ad1d: c9 01       ..
    beq cad3a                                                         ; ad1f: f0 19       ..
    cmp #3                                                            ; ad21: c9 03       ..
    beq cad42                                                         ; ad23: f0 1d       ..
    lda #2                                                            ; ad25: a9 02       ..
    bit l0f06                                                         ; ad27: 2c 06 0f    ,..
    beq cad3a                                                         ; ad2a: f0 0e       ..
; &ad2c referenced 1 time by &ad1b
.cad2c
    lda #<(text_not_acorn_format)                                     ; ad2c: a9 58       .X
    sta ptr1                                                          ; ad2e: 85 f8       ..
    lda #>(text_not_acorn_format)                                     ; ad30: a9 ae       ..
    sta ptr1+1                                                        ; ad32: 85 f9       ..
    jsr print_text                                                    ; ad34: 20 f6 9a     ..
    jmp cad93                                                         ; ad37: 4c 93 ad    L..

; &ad3a referenced 2 times by &ad1f, &ad2a
.cad3a
    lda #&28 ; '('                                                    ; ad3a: a9 28       .(
    sta l03a2                                                         ; ad3c: 8d a2 03    ...
    jmp cad47                                                         ; ad3f: 4c 47 ad    LG.

; &ad42 referenced 1 time by &ad23
.cad42
    lda #&50 ; 'P'                                                    ; ad42: a9 50       .P
    sta l03a2                                                         ; ad44: 8d a2 03    ...
; &ad47 referenced 1 time by &ad3f
.cad47
    sta original_findv+1                                              ; ad47: 8d a6 03    ...
    lda l039f                                                         ; ad4a: ad 9f 03    ...
    jsr sub_cbc24                                                     ; ad4d: 20 24 bc     $.
    jsr sub_caacc                                                     ; ad50: 20 cc aa     ..
    lda #0                                                            ; ad53: a9 00       ..
    sta l0901                                                         ; ad55: 8d 01 09    ...
    sta l0902                                                         ; ad58: 8d 02 09    ...
    sta l0903                                                         ; ad5b: 8d 03 09    ...
    sta l0904                                                         ; ad5e: 8d 04 09    ...
    sta l0907                                                         ; ad61: 8d 07 09    ...
    sta l0908                                                         ; ad64: 8d 08 09    ...
    lda #3                                                            ; ad67: a9 03       ..
    sta l0905                                                         ; ad69: 8d 05 09    ...
    lda #&5f ; '_'                                                    ; ad6c: a9 5f       ._
    sta l0906                                                         ; ad6e: 8d 06 09    ...
    lda #&2a ; '*'                                                    ; ad71: a9 2a       .*
    sta l0909                                                         ; ad73: 8d 09 09    ...
; &ad76 referenced 1 time by &ad90
.loop_cad76
    ldx #<(l0900)                                                     ; ad76: a2 00       ..
    ldy #>(l0900)                                                     ; ad78: a0 09       ..
    lda #&7f                                                          ; ad7a: a9 7f       ..
    jsr osword                                                        ; ad7c: 20 f1 ff     ..            ; Single track single density FDC command (see https://beebwiki.mdfs.net/OSWORDs)
    jsr sub_cadbf                                                     ; ad7f: 20 bf ad     ..
    lda l0907                                                         ; ad82: ad 07 09    ...
    clc                                                               ; ad85: 18          .
    adc #1                                                            ; ad86: 69 01       i.
    sta l0907                                                         ; ad88: 8d 07 09    ...
    cmp l03a2                                                         ; ad8b: cd a2 03    ...
    bcs cad93                                                         ; ad8e: b0 03       ..
    jmp loop_cad76                                                    ; ad90: 4c 76 ad    Lv.

; &ad93 referenced 2 times by &ad37, &ad8e
.cad93
    ldy #6                                                            ; ad93: a0 06       ..
; &ad95 referenced 1 time by &ad9c
.loop_cad95
    lda lae79,y                                                       ; ad95: b9 79 ae    .y.
    jsr oswrch                                                        ; ad98: 20 ee ff     ..            ; Write character
    dey                                                               ; ad9b: 88          .
    bpl loop_cad95                                                    ; ad9c: 10 f7       ..
    lda #<(text_press_any_key_when_ready)                             ; ad9e: a9 35       .5
    sta ptr1                                                          ; ada0: 85 f8       ..
    lda #>(text_press_any_key_when_ready)                             ; ada2: a9 ae       ..
    sta ptr1+1                                                        ; ada4: 85 f9       ..
    jsr print_text                                                    ; ada6: 20 f6 9a     ..
    lda #osbyte_flush_buffer                                          ; ada9: a9 15       ..
    ldx #buffer_keyboard                                              ; adab: a2 00       ..
    ldy #0                                                            ; adad: a0 00       ..
    jsr osbyte                                                        ; adaf: 20 f4 ff     ..            ; Flush the keyboard buffer (X=0)
    jsr osrdch                                                        ; adb2: 20 e0 ff     ..            ; Read a character from the current input stream
    bit l00ff                                                         ; adb5: 24 ff       $.
    bpl cadbc                                                         ; adb7: 10 03       ..
    jmp caaaa                                                         ; adb9: 4c aa aa    L..

; &adbc referenced 1 time by &adb7
.cadbc
    jmp caaba                                                         ; adbc: 4c ba aa    L..

; &adbf referenced 1 time by &ad7f
.sub_cadbf
    lda l090a                                                         ; adbf: ad 0a 09    ...
    beq cadcf                                                         ; adc2: f0 0b       ..
    lda #7                                                            ; adc4: a9 07       ..
    jsr osasci                                                        ; adc6: 20 e3 ff     ..            ; Write character 7
    lda #&66 ; 'f'                                                    ; adc9: a9 66       .f
    jsr osasci                                                        ; adcb: 20 e3 ff     ..            ; Write character 102
    rts                                                               ; adce: 60          `

; &adcf referenced 1 time by &adc2
.cadcf
    lda #&76 ; 'v'                                                    ; adcf: a9 76       .v
    jsr osasci                                                        ; add1: 20 e3 ff     ..            ; Write character 118
    rts                                                               ; add4: 60          `

; &add5 referenced 2 times by &aa62, &acf1
.ladd5
    equs "DRIVE  "                                                    ; add5: 44 52 49... DRI
    equb 0, &86                                                       ; addc: 00 86       ..
    equs "         Disc    Format"                                    ; adde: 20 20 20...
    equb 0                                                            ; adf5: 00          .
.text_are_you_sure
    equb &0d, &0d, &0d, &0d, &84                                      ; adf6: 0d 0d 0d... ...
    equs "           Are you sure ?"                                  ; adfb: 20 20 20...
    equb 0                                                            ; ae14: 00          .
; &ae15 referenced 1 time by &aaf1
.lae15
    equb &0c, &1e, 8, &16, &12, &0f, &1c, &86                         ; ae15: 0c 1e 08... ...
    equs "         Disc    Verify"                                    ; ae1d: 20 20 20...
    equb 0                                                            ; ae34: 00          .
.text_press_any_key_when_ready
    equb &84                                                          ; ae35: 84          .
    equs "  Please press any key when ready"                          ; ae36: 20 20 50...   P
    equb 0                                                            ; ae57: 00          .
.text_not_acorn_format
    equb &0d, &0d, &0d, 7, &81, &88                                   ; ae58: 0d 0d 0d... ...
    equs "       Not Acorn format !!"                                 ; ae5e: 20 20 20...
    equb 0                                                            ; ae78: 00          .
; &ae79 referenced 1 time by &ad95
.lae79
    equb &0c, &1e, &14, &27, &16, 0, &1c                              ; ae79: 0c 1e 14... ...

; ***************************************************************************************
.dcopy_cmd
    tya                                                               ; ae80: 98          .
    pha                                                               ; ae81: 48          H
    iny                                                               ; ae82: c8          .
    lda (os_text_ptr),y                                               ; ae83: b1 f2       ..
    cmp #&34 ; '4'                                                    ; ae85: c9 34       .4
    beq cae91                                                         ; ae87: f0 08       ..
    cmp #&38 ; '8'                                                    ; ae89: c9 38       .8
    beq cae96                                                         ; ae8b: f0 09       ..
; &ae8d referenced 5 times by &aea2, &aea9, &aeae, &aeb8, &aec4
.cae8d
    pla                                                               ; ae8d: 68          h
    jmp not_for_this_rom                                              ; ae8e: 4c 14 83    L..

; &ae91 referenced 1 time by &ae87
.cae91
    lda #&28 ; '('                                                    ; ae91: a9 28       .(
    jmp cae98                                                         ; ae93: 4c 98 ae    L..

; &ae96 referenced 1 time by &ae8b
.cae96
    lda #&50 ; 'P'                                                    ; ae96: a9 50       .P
; &ae98 referenced 1 time by &ae93
.cae98
    iny                                                               ; ae98: c8          .
    sta l0082                                                         ; ae99: 85 82       ..
    sta original_findv+1                                              ; ae9b: 8d a6 03    ...
    lda (os_text_ptr),y                                               ; ae9e: b1 f2       ..
    cmp #&30 ; '0'                                                    ; aea0: c9 30       .0
    bne cae8d                                                         ; aea2: d0 e9       ..
    iny                                                               ; aea4: c8          .
    lda (os_text_ptr),y                                               ; aea5: b1 f2       ..
    cmp #&20 ; ' '                                                    ; aea7: c9 20       .
    bne cae8d                                                         ; aea9: d0 e2       ..
    jsr sub_c9d29                                                     ; aeab: 20 29 9d     ).
    bcs cae8d                                                         ; aeae: b0 dd       ..
    sec                                                               ; aeb0: 38          8
    sbc #&30 ; '0'                                                    ; aeb1: e9 30       .0
    sta l0080                                                         ; aeb3: 85 80       ..
    jsr sub_c9d29                                                     ; aeb5: 20 29 9d     ).
    bcs cae8d                                                         ; aeb8: b0 d3       ..
    sec                                                               ; aeba: 38          8
    sbc #&30 ; '0'                                                    ; aebb: e9 30       .0
    sta l0081                                                         ; aebd: 85 81       ..
    iny                                                               ; aebf: c8          .
    lda (os_text_ptr),y                                               ; aec0: b1 f2       ..
    cmp #&0d                                                          ; aec2: c9 0d       ..
    bne cae8d                                                         ; aec4: d0 c7       ..
    pla                                                               ; aec6: 68          h
    lda #0                                                            ; aec7: a9 00       ..
    sta l0083                                                         ; aec9: 85 83       ..
    sta l0087                                                         ; aecb: 85 87       ..
    lda l0082                                                         ; aecd: a5 82       ..
    sta l0084                                                         ; aecf: 85 84       ..
    dec l0084                                                         ; aed1: c6 84       ..
    lda #&28 ; '('                                                    ; aed3: a9 28       .(
    sta ptr1                                                          ; aed5: 85 f8       ..
    lda #&af                                                          ; aed7: a9 af       ..
    sta ptr1+1                                                        ; aed9: 85 f9       ..
    jsr sub_c9a79                                                     ; aedb: 20 79 9a     y.
    ldy #&13                                                          ; aede: a0 13       ..
; &aee0 referenced 1 time by &aee7
.loop_caee0
    lda laf40,y                                                       ; aee0: b9 40 af    .@.
    sta l07c0,y                                                       ; aee3: 99 c0 07    ...
    dey                                                               ; aee6: 88          .
    bpl loop_caee0                                                    ; aee7: 10 f7       ..
    lda #<(text_any_key_when_ready)                                   ; aee9: a9 54       .T
    sta ptr1                                                          ; aeeb: 85 f8       ..
    lda #>(text_any_key_when_ready)                                   ; aeed: a9 af       ..
    sta ptr1+1                                                        ; aeef: 85 f9       ..
    jsr print_text                                                    ; aef1: 20 f6 9a     ..
    jsr osrdch                                                        ; aef4: 20 e0 ff     ..            ; Read a character from the current input stream
    bit l00ff                                                         ; aef7: 24 ff       $.
    bpl caf0d                                                         ; aef9: 10 12       ..
    lda #osbyte_acknowledge_escape                                    ; aefb: a9 7e       .~
    jsr osbyte                                                        ; aefd: 20 f4 ff     ..            ; Clear escape condition and perform escape effects
    lda #&16                                                          ; af00: a9 16       ..
    jsr oswrch                                                        ; af02: 20 ee ff     ..            ; Write character 22
    lda #7                                                            ; af05: a9 07       ..
    jsr oswrch                                                        ; af07: 20 ee ff     ..            ; Write character 7
    jmp exit_rom_command_done                                         ; af0a: 4c 19 84    L..

; &af0d referenced 1 time by &aef9
.caf0d
    jsr sub_caacc                                                     ; af0d: 20 cc aa     ..
    jsr sub_cb6ba                                                     ; af10: 20 ba b6     ..
    lda #3                                                            ; af13: a9 03       ..
    jsr sub_cb81a                                                     ; af15: 20 1a b8     ..
    lda #&16                                                          ; af18: a9 16       ..
    jsr oswrch                                                        ; af1a: 20 ee ff     ..            ; Write character 22
    lda #7                                                            ; af1d: a9 07       ..
    jsr oswrch                                                        ; af1f: 20 ee ff     ..            ; Write character 7
    jsr oswrch                                                        ; af22: 20 ee ff     ..            ; Write character
    jmp exit_rom_command_done                                         ; af25: 4c 19 84    L..

    equb &86                                                          ; af28: 86          .
    equs "          Disc  Copier"                                     ; af29: 20 20 20...
    equb 0                                                            ; af3f: 00          .
; &af40 referenced 1 time by &aee0
.laf40
    equb 1, 2, 5, &0a, &12, 6, &12, &10                               ; af40: 01 02 05... ...
    equs "*JE"                                                        ; af48: 2a 4a 45    *JE
    equb &ff, &62, 0, &81, 1, 2, 4, 9, &12                            ; af4b: ff 62 00... .b.
.text_any_key_when_ready
    equb &0d, &0d, &0d, &0d, &82                                      ; af54: 0d 0d 0d... ...
    equs "         Any key when ready    "                            ; af59: 20 20 20...
    equb 0                                                            ; af78: 00          .

; &af79 referenced 6 times by &b009, &b11d, &b136, &b1ac, &b22b, &b267
.sub_caf79
    lda #0                                                            ; af79: a9 00       ..
    sta l0070                                                         ; af7b: 85 70       .p
    sta l0071                                                         ; af7d: 85 71       .q
    sta l0072                                                         ; af7f: 85 72       .r
    sta l0073                                                         ; af81: 85 73       .s
    ldx #&10                                                          ; af83: a2 10       ..
; &af85 referenced 1 time by &afa2
.loop_caf85
    clc                                                               ; af85: 18          .
    ror l0077                                                         ; af86: 66 77       fw
    ror l0076                                                         ; af88: 66 76       fv
    bcc caf99                                                         ; af8a: 90 0d       ..
    clc                                                               ; af8c: 18          .
    lda l0072                                                         ; af8d: a5 72       .r
    adc l0074                                                         ; af8f: 65 74       et
    sta l0072                                                         ; af91: 85 72       .r
    lda l0073                                                         ; af93: a5 73       .s
    adc l0075                                                         ; af95: 65 75       eu
    sta l0073                                                         ; af97: 85 73       .s
; &af99 referenced 1 time by &af8a
.caf99
    ror l0073                                                         ; af99: 66 73       fs
    ror l0072                                                         ; af9b: 66 72       fr
    ror l0071                                                         ; af9d: 66 71       fq
    ror l0070                                                         ; af9f: 66 70       fp
    dex                                                               ; afa1: ca          .
    bne loop_caf85                                                    ; afa2: d0 e1       ..
    rts                                                               ; afa4: 60          `

; &afa5 referenced 3 times by &b6ec, &b783, &b78c
.sub_cafa5
    sta l1907                                                         ; afa5: 8d 07 19    ...
    lda #1                                                            ; afa8: a9 01       ..
    sta l1905                                                         ; afaa: 8d 05 19    ...
    lda #&69 ; 'i'                                                    ; afad: a9 69       .i
    sta l1906                                                         ; afaf: 8d 06 19    ...
    jsr cb046                                                         ; afb2: 20 46 b0     F.
    lda l1908                                                         ; afb5: ad 08 19    ...
    beq return_6                                                      ; afb8: f0 03       ..
    jsr sub_cafbe                                                     ; afba: 20 be af     ..
; &afbd referenced 1 time by &afb8
.return_6
    rts                                                               ; afbd: 60          `

; &afbe referenced 10 times by &afba, &b08d, &b0bf, &b24b, &b308, &b3ec, &b605, &b6a6, &b6b6, &bb4f
.sub_cafbe
    sta original_evntv+1                                              ; afbe: 8d a4 03    ...
    txa                                                               ; afc1: 8a          .
    pha                                                               ; afc2: 48          H
    tya                                                               ; afc3: 98          .
    pha                                                               ; afc4: 48          H
    jsr sub_cb7fd                                                     ; afc5: 20 fd b7     ..
    lda #&66 ; 'f'                                                    ; afc8: a9 66       .f
    jsr oswrch                                                        ; afca: 20 ee ff     ..            ; Write character 102
    lda #2                                                            ; afcd: a9 02       ..
    jsr sub_cb81a                                                     ; afcf: 20 1a b8     ..
    lda #1                                                            ; afd2: a9 01       ..
    sta original_evntv                                                ; afd4: 8d a3 03    ...
    pla                                                               ; afd7: 68          h
    tay                                                               ; afd8: a8          .
    pla                                                               ; afd9: 68          h
    tax                                                               ; afda: aa          .
    rts                                                               ; afdb: 60          `

; &afdc referenced 1 time by &b914
.sub_cafdc
    pha                                                               ; afdc: 48          H
    lsr a                                                             ; afdd: 4a          J
    lsr a                                                             ; afde: 4a          J
    lsr a                                                             ; afdf: 4a          J
    lsr a                                                             ; afe0: 4a          J
    cmp #&0a                                                          ; afe1: c9 0a       ..
    bcc cafe7                                                         ; afe3: 90 02       ..
    adc #6                                                            ; afe5: 69 06       i.
; &afe7 referenced 1 time by &afe3
.cafe7
    adc #&30 ; '0'                                                    ; afe7: 69 30       i0
    jsr oswrch                                                        ; afe9: 20 ee ff     ..            ; Write character
    pla                                                               ; afec: 68          h
    and #&0f                                                          ; afed: 29 0f       ).
    cmp #&0a                                                          ; afef: c9 0a       ..
    bcc caff5                                                         ; aff1: 90 02       ..
    adc #6                                                            ; aff3: 69 06       i.
; &aff5 referenced 1 time by &aff1
.caff5
    adc #&30 ; '0'                                                    ; aff5: 69 30       i0
    jsr oswrch                                                        ; aff7: 20 ee ff     ..            ; Write character
    rts                                                               ; affa: 60          `

; &affb referenced 1 time by &b725
.sub_caffb
    lda l007b                                                         ; affb: a5 7b       .{
    sta l0074                                                         ; affd: 85 74       .t
    lda #0                                                            ; afff: a9 00       ..
    sta l0075                                                         ; b001: 85 75       .u
    sta l0077                                                         ; b003: 85 77       .w
    lda #&48 ; 'H'                                                    ; b005: a9 48       .H
    sta l0076                                                         ; b007: 85 76       .v
    jsr sub_caf79                                                     ; b009: 20 79 af     y.
    lda #0                                                            ; b00c: a9 00       ..
    clc                                                               ; b00e: 18          .
    adc l0070                                                         ; b00f: 65 70       ep
    sta l007c                                                         ; b011: 85 7c       .|
    lda #9                                                            ; b013: a9 09       ..
    adc l0071                                                         ; b015: 65 71       eq
    sta l007d                                                         ; b017: 85 7d       .}
    sta l1902                                                         ; b019: 8d 02 19    ...
    lda l007c                                                         ; b01c: a5 7c       .|
    sta l1901                                                         ; b01e: 8d 01 19    ...
    lda #0                                                            ; b021: a9 00       ..
    sta l1903                                                         ; b023: 8d 03 19    ...
    sta l1904                                                         ; b026: 8d 04 19    ...
    lda #3                                                            ; b029: a9 03       ..
    sta l1905                                                         ; b02b: 8d 05 19    ...
    lda #&5b ; '['                                                    ; b02e: a9 5b       .[
    sta l1906                                                         ; b030: 8d 06 19    ...
    lda l007a                                                         ; b033: a5 7a       .z
    sta l1907                                                         ; b035: 8d 07 19    ...
    lda #0                                                            ; b038: a9 00       ..
    sta l1908                                                         ; b03a: 8d 08 19    ...
    lda #&12                                                          ; b03d: a9 12       ..
    sta l1909                                                         ; b03f: 8d 09 19    ...
    jsr cb046                                                         ; b042: 20 46 b0     F.
    rts                                                               ; b045: 60          `

; &b046 referenced 9 times by &afb2, &b042, &b085, &b0b7, &b19b, &b243, &b300, &b5f9, &b69a
.cb046
    lda #&7f                                                          ; b046: a9 7f       ..
    ldx #<(l1900)                                                     ; b048: a2 00       ..
    ldy #>(l1900)                                                     ; b04a: a0 19       ..
    jmp osword                                                        ; b04c: 4c f1 ff    L..            ; Single track single density FDC command (see https://beebwiki.mdfs.net/OSWORDs)

; &b04f referenced 2 times by &b21c, &b332
.sub_cb04f
    lda #0                                                            ; b04f: a9 00       ..
    ldx #8                                                            ; b051: a2 08       ..
; &b053 referenced 1 time by &b05f
.loop_cb053
    asl l0070                                                         ; b053: 06 70       .p
    rol a                                                             ; b055: 2a          *
    cmp l0071                                                         ; b056: c5 71       .q
    bcc cb05e                                                         ; b058: 90 04       ..
    sbc l0071                                                         ; b05a: e5 71       .q
    inc l0070                                                         ; b05c: e6 70       .p
; &b05e referenced 1 time by &b058
.cb05e
    dex                                                               ; b05e: ca          .
    bne loop_cb053                                                    ; b05f: d0 f2       ..
    rts                                                               ; b061: 60          `

; &b062 referenced 7 times by &b31e, &b326, &b4e8, &b4f5, &b60d, &b7c7, &b7e1
.sub_cb062
    pha                                                               ; b062: 48          H
    lda #2                                                            ; b063: a9 02       ..
    sta l1905                                                         ; b065: 8d 05 19    ...
    lda #&7a ; 'z'                                                    ; b068: a9 7a       .z
    sta l1906                                                         ; b06a: 8d 06 19    ...
    pla                                                               ; b06d: 68          h
    sta l1908                                                         ; b06e: 8d 08 19    ...
    lda l1900                                                         ; b071: ad 00 19    ...
    and #1                                                            ; b074: 29 01       ).
    bne cb080                                                         ; b076: d0 08       ..
    lda #&12                                                          ; b078: a9 12       ..
    sta l1907                                                         ; b07a: 8d 07 19    ...
    jmp cb085                                                         ; b07d: 4c 85 b0    L..

; &b080 referenced 1 time by &b076
.cb080
    lda #&1a                                                          ; b080: a9 1a       ..
    sta l1907                                                         ; b082: 8d 07 19    ...
; &b085 referenced 1 time by &b07d
.cb085
    jsr cb046                                                         ; b085: 20 46 b0     F.
    lda l1909                                                         ; b088: ad 09 19    ...
    beq return_7                                                      ; b08b: f0 03       ..
    jsr sub_cafbe                                                     ; b08d: 20 be af     ..
; &b090 referenced 1 time by &b08b
.return_7
    rts                                                               ; b090: 60          `

; &b091 referenced 1 time by &b7a2
.sub_cb091
    lda l007a                                                         ; b091: a5 7a       .z
    jsr sub_cb0d5                                                     ; b093: 20 d5 b0     ..
    lda #5                                                            ; b096: a9 05       ..
    sta l1905                                                         ; b098: 8d 05 19    ...
    lda #&63 ; 'c'                                                    ; b09b: a9 63       .c
    sta l1906                                                         ; b09d: 8d 06 19    ...
    lda l007a                                                         ; b0a0: a5 7a       .z
    sta l1907                                                         ; b0a2: 8d 07 19    ...
    lda #&ff                                                          ; b0a5: a9 ff       ..
    sta l1908                                                         ; b0a7: 8d 08 19    ...
    sta l190b                                                         ; b0aa: 8d 0b 19    ...
    lda #0                                                            ; b0ad: a9 00       ..
    sta l190a                                                         ; b0af: 8d 0a 19    ...
    lda #&92                                                          ; b0b2: a9 92       ..
    sta l1909                                                         ; b0b4: 8d 09 19    ...
    jsr cb046                                                         ; b0b7: 20 46 b0     F.
    lda l190c                                                         ; b0ba: ad 0c 19    ...
    beq cb0c2                                                         ; b0bd: f0 03       ..
    jsr sub_cafbe                                                     ; b0bf: 20 be af     ..
; &b0c2 referenced 1 time by &b0bd
.cb0c2
    lda original_evntv                                                ; b0c2: ad a3 03    ...
    bne cb0cf                                                         ; b0c5: d0 08       ..
    jsr sub_cb7fd                                                     ; b0c7: 20 fd b7     ..
    lda #&75 ; 'u'                                                    ; b0ca: a9 75       .u
    jsr osasci                                                        ; b0cc: 20 e3 ff     ..            ; Write character 117
; &b0cf referenced 1 time by &b0c5
.cb0cf
    lda #0                                                            ; b0cf: a9 00       ..
    sta original_evntv                                                ; b0d1: 8d a3 03    ...
    rts                                                               ; b0d4: 60          `

; &b0d5 referenced 8 times by &b093, &b240, &b343, &b426, &b477, &b6e2, &b731, &b779
.sub_cb0d5
    sta l0073                                                         ; b0d5: 85 73       .s
    ldx #2                                                            ; b0d7: a2 02       ..
; &b0d9 referenced 1 time by &b0ec
.loop_cb0d9
    lda #0                                                            ; b0d9: a9 00       ..
    sta l0070,x                                                       ; b0db: 95 70       .p
    sec                                                               ; b0dd: 38          8
; &b0de referenced 1 time by &b0e9
.loop_cb0de
    lda l0073                                                         ; b0de: a5 73       .s
    sbc lb29e,x                                                       ; b0e0: fd 9e b2    ...
    bcc cb0eb                                                         ; b0e3: 90 06       ..
    sta l0073                                                         ; b0e5: 85 73       .s
    inc l0070,x                                                       ; b0e7: f6 70       .p
    bne loop_cb0de                                                    ; b0e9: d0 f3       ..
; &b0eb referenced 1 time by &b0e3
.cb0eb
    dex                                                               ; b0eb: ca          .
    bpl loop_cb0d9                                                    ; b0ec: 10 eb       ..
    ldx #3                                                            ; b0ee: a2 03       ..
; &b0f0 referenced 1 time by &b0f5
.loop_cb0f0
    dex                                                               ; b0f0: ca          .
    beq cb0fd                                                         ; b0f1: f0 0a       ..
    lda l0070,x                                                       ; b0f3: b5 70       .p
    beq loop_cb0f0                                                    ; b0f5: f0 f9       ..
    ora #&30 ; '0'                                                    ; b0f7: 09 30       .0
; &b0f9 referenced 1 time by &b101
.loop_cb0f9
    dex                                                               ; b0f9: ca          .
    bpl cb0fd                                                         ; b0fa: 10 01       ..
    rts                                                               ; b0fc: 60          `

; &b0fd referenced 2 times by &b0f1, &b0fa
.cb0fd
    lda l0070,x                                                       ; b0fd: b5 70       .p
    ora #&30 ; '0'                                                    ; b0ff: 09 30       .0
    jmp loop_cb0f9                                                    ; b101: 4c f9 b0    L..

; &b104 referenced 6 times by &b162, &b2be, &b5a6, &b5ca, &b616, &b641
.sub_cb104
    ldx l007b                                                         ; b104: a6 7b       .{
    lda l1920,x                                                       ; b106: bd 20 19    . .
    asl a                                                             ; b109: 0a          .
    tax                                                               ; b10a: aa          .
    lda lb2a1,x                                                       ; b10b: bd a1 b2    ...
    sta l0074                                                         ; b10e: 85 74       .t
    lda lb2a2,x                                                       ; b110: bd a2 b2    ...
    sta l0075                                                         ; b113: 85 75       .u
    lda l007e                                                         ; b115: a5 7e       .~
    sta l0076                                                         ; b117: 85 76       .v
    lda #0                                                            ; b119: a9 00       ..
    sta l0077                                                         ; b11b: 85 77       .w
    jsr sub_caf79                                                     ; b11d: 20 79 af     y.
    lda l0070                                                         ; b120: a5 70       .p
    sta l0078                                                         ; b122: 85 78       .x
    lda l0071                                                         ; b124: a5 71       .q
    sta l0079                                                         ; b126: 85 79       .y
    lda l007b                                                         ; b128: a5 7b       .{
    sta l0074                                                         ; b12a: 85 74       .t
    lda #0                                                            ; b12c: a9 00       ..
    sta l0075                                                         ; b12e: 85 75       .u
    sta l0076                                                         ; b130: 85 76       .v
    lda #&0a                                                          ; b132: a9 0a       ..
    sta l0077                                                         ; b134: 85 77       .w
    jsr sub_caf79                                                     ; b136: 20 79 af     y.
    lda l0070                                                         ; b139: a5 70       .p
    clc                                                               ; b13b: 18          .
    adc l0078                                                         ; b13c: 65 78       ex
    sta l0078                                                         ; b13e: 85 78       .x
    lda l0071                                                         ; b140: a5 71       .q
    adc l0079                                                         ; b142: 65 79       ey
    sta l0079                                                         ; b144: 85 79       .y
    lda #0                                                            ; b146: a9 00       ..
    adc l0078                                                         ; b148: 65 78       ex
    sta l1901                                                         ; b14a: 8d 01 19    ...
    lda #&1c                                                          ; b14d: a9 1c       ..
    adc l0079                                                         ; b14f: 65 79       ey
    sta l1902                                                         ; b151: 8d 02 19    ...
    lda #0                                                            ; b154: a9 00       ..
    sta l1903                                                         ; b156: 8d 03 19    ...
    sta l1904                                                         ; b159: 8d 04 19    ...
    rts                                                               ; b15c: 60          `

; &b15d referenced 1 time by &b321
.sub_cb15d
    lda l0080                                                         ; b15d: a5 80       ..
    sta l1900                                                         ; b15f: 8d 00 19    ...
    jsr sub_cb104                                                     ; b162: 20 04 b1     ..
    lda #3                                                            ; b165: a9 03       ..
    sta l1905                                                         ; b167: 8d 05 19    ...
    lda #&57 ; 'W'                                                    ; b16a: a9 57       .W
    sta l1906                                                         ; b16c: 8d 06 19    ...
    lda l007e                                                         ; b16f: a5 7e       .~
    asl a                                                             ; b171: 0a          .
    asl a                                                             ; b172: 0a          .
    clc                                                               ; b173: 18          .
    adc l007c                                                         ; b174: 65 7c       e|
    sta l0078                                                         ; b176: 85 78       .x
    lda #0                                                            ; b178: a9 00       ..
    adc l007d                                                         ; b17a: 65 7d       e}
    sta l0079                                                         ; b17c: 85 79       .y
    ldx #0                                                            ; b17e: a2 00       ..
    lda (l0078,x)                                                     ; b180: a1 78       .x
    sta l1907                                                         ; b182: 8d 07 19    ...
    lda #2                                                            ; b185: a9 02       ..
    adc l0078                                                         ; b187: 65 78       ex
    sta l0078                                                         ; b189: 85 78       .x
    lda l0079                                                         ; b18b: a5 79       .y
    adc #0                                                            ; b18d: 69 00       i.
    sta l0079                                                         ; b18f: 85 79       .y
    lda (l0078,x)                                                     ; b191: a1 78       .x
    sta l1908                                                         ; b193: 8d 08 19    ...
    lda l0085                                                         ; b196: a5 85       ..
    sta l1909                                                         ; b198: 8d 09 19    ...
    jmp cb046                                                         ; b19b: 4c 46 b0    LF.

; &b19e referenced 1 time by &b7b2
.sub_cb19e
    ldx l007b                                                         ; b19e: a6 7b       .{
    stx l0074                                                         ; b1a0: 86 74       .t
    lda #0                                                            ; b1a2: a9 00       ..
    sta l0075                                                         ; b1a4: 85 75       .u
    sta l0077                                                         ; b1a6: 85 77       .w
    lda #&48 ; 'H'                                                    ; b1a8: a9 48       .H
    sta l0076                                                         ; b1aa: 85 76       .v
    jsr sub_caf79                                                     ; b1ac: 20 79 af     y.
    lda l0070                                                         ; b1af: a5 70       .p
    sta l0078                                                         ; b1b1: 85 78       .x
    lda l0071                                                         ; b1b3: a5 71       .q
    sta l0079                                                         ; b1b5: 85 79       .y
    clc                                                               ; b1b7: 18          .
    lda #0                                                            ; b1b8: a9 00       ..
    adc l0078                                                         ; b1ba: 65 78       ex
    sta l007c                                                         ; b1bc: 85 7c       .|
    lda #9                                                            ; b1be: a9 09       ..
    adc l0079                                                         ; b1c0: 65 79       ey
    sta l007d                                                         ; b1c2: 85 7d       .}
    lda l007c                                                         ; b1c4: a5 7c       .|
    sta l1901                                                         ; b1c6: 8d 01 19    ...
    lda l007d                                                         ; b1c9: a5 7d       .}
    sta l1902                                                         ; b1cb: 8d 02 19    ...
    lda #0                                                            ; b1ce: a9 00       ..
    sta l1903                                                         ; b1d0: 8d 03 19    ...
    sta l1904                                                         ; b1d3: 8d 04 19    ...
    sta l190a                                                         ; b1d6: 8d 0a 19    ...
    lda #5                                                            ; b1d9: a9 05       ..
    sta l1905                                                         ; b1db: 8d 05 19    ...
    lda #&63 ; 'c'                                                    ; b1de: a9 63       .c
    sta l1906                                                         ; b1e0: 8d 06 19    ...
    lda l007a                                                         ; b1e3: a5 7a       .z
    sta l1907                                                         ; b1e5: 8d 07 19    ...
    ldx l007b                                                         ; b1e8: a6 7b       .{
    lda l1920,x                                                       ; b1ea: bd 20 19    . .
    asl a                                                             ; b1ed: 0a          .
    tay                                                               ; b1ee: a8          .
    lda #&c0                                                          ; b1ef: a9 c0       ..
    clc                                                               ; b1f1: 18          .
    adc #5                                                            ; b1f2: 69 05       i.
    sta l0078                                                         ; b1f4: 85 78       .x
    lda #7                                                            ; b1f6: a9 07       ..
    adc #0                                                            ; b1f8: 69 00       i.
    sta l0079                                                         ; b1fa: 85 79       .y
    tya                                                               ; b1fc: 98          .
    adc l0078                                                         ; b1fd: 65 78       ex
    sta l0078                                                         ; b1ff: 85 78       .x
    lda l0079                                                         ; b201: a5 79       .y
    adc #0                                                            ; b203: 69 00       i.
    sta l0079                                                         ; b205: 85 79       .y
    ldx #0                                                            ; b207: a2 00       ..
    lda (l0078,x)                                                     ; b209: a1 78       .x
    sta l1908                                                         ; b20b: 8d 08 19    ...
    inc l0078                                                         ; b20e: e6 78       .x
    bne cb214                                                         ; b210: d0 02       ..
    inc l0079                                                         ; b212: e6 79       .y
; &b214 referenced 1 time by &b210
.cb214
    lda (l0078,x)                                                     ; b214: a1 78       .x
    sta l0070                                                         ; b216: 85 70       .p
    lda #&20 ; ' '                                                    ; b218: a9 20       .
    sta l0071                                                         ; b21a: 85 71       .q
    jsr sub_cb04f                                                     ; b21c: 20 4f b0     O.
    lda l0070                                                         ; b21f: a5 70       .p
    sta l0074                                                         ; b221: 85 74       .t
    stx l0075                                                         ; b223: 86 75       .u
    stx l0077                                                         ; b225: 86 77       .w
    lda #&20 ; ' '                                                    ; b227: a9 20       .
    sta l0076                                                         ; b229: 85 76       .v
    jsr sub_caf79                                                     ; b22b: 20 79 af     y.
    ldx l007b                                                         ; b22e: a6 7b       .{
    lda l1910,x                                                       ; b230: bd 10 19    ...
    clc                                                               ; b233: 18          .
    adc l0070                                                         ; b234: 65 70       ep
    sta l1909                                                         ; b236: 8d 09 19    ...
    lda #&10                                                          ; b239: a9 10       ..
    sta l190b                                                         ; b23b: 8d 0b 19    ...
    lda l007a                                                         ; b23e: a5 7a       .z
    jsr sub_cb0d5                                                     ; b240: 20 d5 b0     ..
    jsr cb046                                                         ; b243: 20 46 b0     F.
    lda l190c                                                         ; b246: ad 0c 19    ...
    beq return_8                                                      ; b249: f0 03       ..
    jsr sub_cafbe                                                     ; b24b: 20 be af     ..
; &b24e referenced 1 time by &b249
.return_8
    rts                                                               ; b24e: 60          `

; &b24f referenced 8 times by &b2b5, &b2cc, &b3fa, &b40c, &b41b, &b42f, &b66c, &b684
.sub_cb24f
    pha                                                               ; b24f: 48          H
    lda #0                                                            ; b250: a9 00       ..
    sta l0078                                                         ; b252: 85 78       .x
    sta l0079                                                         ; b254: 85 79       .y
    pla                                                               ; b256: 68          h
    beq cb274                                                         ; b257: f0 1b       ..
    sta l0074                                                         ; b259: 85 74       .t
    lda #&12                                                          ; b25b: a9 12       ..
    sta l0076                                                         ; b25d: 85 76       .v
    lda #0                                                            ; b25f: a9 00       ..
    sta l0075                                                         ; b261: 85 75       .u
    sta l0077                                                         ; b263: 85 77       .w
    txa                                                               ; b265: 8a          .
    pha                                                               ; b266: 48          H
    jsr sub_caf79                                                     ; b267: 20 79 af     y.
    pla                                                               ; b26a: 68          h
    tax                                                               ; b26b: aa          .
    lda l0070                                                         ; b26c: a5 70       .p
    sta l0078                                                         ; b26e: 85 78       .x
    lda l0071                                                         ; b270: a5 71       .q
    sta l0079                                                         ; b272: 85 79       .y
; &b274 referenced 1 time by &b257
.cb274
    txa                                                               ; b274: 8a          .
    beq cb284                                                         ; b275: f0 0d       ..
    clc                                                               ; b277: 18          .
    lda l0078                                                         ; b278: a5 78       .x
    adc #9                                                            ; b27a: 69 09       i.
    sta l0078                                                         ; b27c: 85 78       .x
    lda l0079                                                         ; b27e: a5 79       .y
    adc #0                                                            ; b280: 69 00       i.
    sta l0079                                                         ; b282: 85 79       .y
; &b284 referenced 1 time by &b275
.cb284
    tya                                                               ; b284: 98          .
    clc                                                               ; b285: 18          .
    adc l0078                                                         ; b286: 65 78       ex
    sta l0078                                                         ; b288: 85 78       .x
    lda #0                                                            ; b28a: a9 00       ..
    adc l0079                                                         ; b28c: 65 79       ey
    sta l0079                                                         ; b28e: 85 79       .y
    lda #0                                                            ; b290: a9 00       ..
    clc                                                               ; b292: 18          .
    adc l0078                                                         ; b293: 65 78       ex
    sta l0078                                                         ; b295: 85 78       .x
    lda #&1a                                                          ; b297: a9 1a       ..
    adc l0079                                                         ; b299: 65 79       ey
    sta l0079                                                         ; b29b: 85 79       .y
    rts                                                               ; b29d: 60          `

; &b29e referenced 1 time by &b0e0
.lb29e
    equb 1, &0a, &64                                                  ; b29e: 01 0a 64    ..d
; &b2a1 referenced 2 times by &b10b, &b43d
.lb2a1
    equb &80                                                          ; b2a1: 80          .
; &b2a2 referenced 2 times by &b110, &b442
.lb2a2
    equb 0, 0, 1, 0, 2, 0, 4, 0, 8                                    ; b2a2: 00 00 01... ...

; &b2ab referenced 1 time by &b7ca
.sub_cb2ab
    lda #0                                                            ; b2ab: a9 00       ..
    sta l007e                                                         ; b2ad: 85 7e       .~
; &b2af referenced 1 time by &b317
.cb2af
    lda l007e                                                         ; b2af: a5 7e       .~
    ldx #1                                                            ; b2b1: a2 01       ..
    ldy l007b                                                         ; b2b3: a4 7b       .{
    jsr sub_cb24f                                                     ; b2b5: 20 4f b2     O.
    ldx #0                                                            ; b2b8: a2 00       ..
    lda (l0078,x)                                                     ; b2ba: a1 78       .x
    sta l0085                                                         ; b2bc: 85 85       ..
    jsr sub_cb104                                                     ; b2be: 20 04 b1     ..
    lda #3                                                            ; b2c1: a9 03       ..
    sta l1905                                                         ; b2c3: 8d 05 19    ...
    lda l007e                                                         ; b2c6: a5 7e       .~
    ldx #0                                                            ; b2c8: a2 00       ..
    ldy l007b                                                         ; b2ca: a4 7b       .{
    jsr sub_cb24f                                                     ; b2cc: 20 4f b2     O.
    ldx #0                                                            ; b2cf: a2 00       ..
    lda (l0078,x)                                                     ; b2d1: a1 78       .x
    sta l1906                                                         ; b2d3: 8d 06 19    ...
    lda l007e                                                         ; b2d6: a5 7e       .~
    asl a                                                             ; b2d8: 0a          .
    asl a                                                             ; b2d9: 0a          .
    adc l007c                                                         ; b2da: 65 7c       e|
    sta l0078                                                         ; b2dc: 85 78       .x
    lda #0                                                            ; b2de: a9 00       ..
    adc l007d                                                         ; b2e0: 65 7d       e}
    sta l0079                                                         ; b2e2: 85 79       .y
    lda (l0078,x)                                                     ; b2e4: a1 78       .x
    sta l1907                                                         ; b2e6: 8d 07 19    ...
    lda #2                                                            ; b2e9: a9 02       ..
    clc                                                               ; b2eb: 18          .
    adc l0078                                                         ; b2ec: 65 78       ex
    sta l0078                                                         ; b2ee: 85 78       .x
    lda #0                                                            ; b2f0: a9 00       ..
    adc l0079                                                         ; b2f2: 65 79       ey
    sta l0079                                                         ; b2f4: 85 79       .y
    lda (l0078,x)                                                     ; b2f6: a1 78       .x
    sta l1908                                                         ; b2f8: 8d 08 19    ...
    lda l0085                                                         ; b2fb: a5 85       ..
    sta l1909                                                         ; b2fd: 8d 09 19    ...
    jsr cb046                                                         ; b300: 20 46 b0     F.
    lda l190a                                                         ; b303: ad 0a 19    ...
    beq cb30b                                                         ; b306: f0 03       ..
    jsr sub_cafbe                                                     ; b308: 20 be af     ..
; &b30b referenced 1 time by &b306
.cb30b
    inc l007e                                                         ; b30b: e6 7e       .~
    ldx l007b                                                         ; b30d: a6 7b       .{
    lda l1910,x                                                       ; b30f: bd 10 19    ...
    cmp l007e                                                         ; b312: c5 7e       .~
    bne cb317                                                         ; b314: d0 01       ..
    rts                                                               ; b316: 60          `

; &b317 referenced 1 time by &b314
.cb317
    jmp cb2af                                                         ; b317: 4c af b2    L..

; &b31a referenced 2 times by &b358, &b37f
.sub_cb31a
    ldx #0                                                            ; b31a: a2 00       ..
    lda (l007c,x)                                                     ; b31c: a1 7c       .|
    jsr sub_cb062                                                     ; b31e: 20 62 b0     b.
    jsr sub_cb15d                                                     ; b321: 20 5d b1     ].
    lda l007a                                                         ; b324: a5 7a       .z
    jsr sub_cb062                                                     ; b326: 20 62 b0     b.
    rts                                                               ; b329: 60          `

; &b32a referenced 2 times by &b355, &b37c
.sub_cb32a
    lda l0085                                                         ; b32a: a5 85       ..
    sta l0070                                                         ; b32c: 85 70       .p
    lda #&20 ; ' '                                                    ; b32e: a9 20       .
    sta l0071                                                         ; b330: 85 71       .q
    jsr sub_cb04f                                                     ; b332: 20 4f b0     O.
    lda l0070                                                         ; b335: a5 70       .p
    ldx l007e                                                         ; b337: a6 7e       .~
    bne return_9                                                      ; b339: d0 05       ..
    ldx l007b                                                         ; b33b: a6 7b       .{
    sta l1920,x                                                       ; b33d: 9d 20 19    . .
; &b340 referenced 1 time by &b339
.return_9
    rts                                                               ; b340: 60          `

; &b341 referenced 1 time by &b745
.sub_cb341
    lda l007a                                                         ; b341: a5 7a       .z
    jsr sub_cb0d5                                                     ; b343: 20 d5 b0     ..
    lda #0                                                            ; b346: a9 00       ..
    sta l007e                                                         ; b348: 85 7e       .~
    sta l0086                                                         ; b34a: 85 86       ..
    lda l07cf                                                         ; b34c: ad cf 07    ...
    sta l007f                                                         ; b34f: 85 7f       ..
; &b351 referenced 1 time by &b468
.cb351
    lda #1                                                            ; b351: a9 01       ..
    sta l0085                                                         ; b353: 85 85       ..
    jsr sub_cb32a                                                     ; b355: 20 2a b3     *.
    jsr sub_cb31a                                                     ; b358: 20 1a b3     ..
    ldy #1                                                            ; b35b: a0 01       ..
    sty l0062                                                         ; b35d: 84 62       .b
; &b35f referenced 1 time by &b370
.loop_cb35f
    lda l190a                                                         ; b35f: ad 0a 19    ...
    cmp #&0e                                                          ; b362: c9 0e       ..
    beq cb375                                                         ; b364: f0 0f       ..
    cmp #&2e ; '.'                                                    ; b366: c9 2e       ..
    beq cb375                                                         ; b368: f0 0b       ..
; &b36a referenced 1 time by &b389
.loop_cb36a
    inc l0062                                                         ; b36a: e6 62       .b
    ldy l0062                                                         ; b36c: a4 62       .b
    cpy #5                                                            ; b36e: c0 05       ..
    bne loop_cb35f                                                    ; b370: d0 ed       ..
    jmp cb38c                                                         ; b372: 4c 8c b3    L..

; &b375 referenced 2 times by &b364, &b368
.cb375
    lda #&20 ; ' '                                                    ; b375: a9 20       .
    clc                                                               ; b377: 18          .
    adc l0085                                                         ; b378: 65 85       e.
    sta l0085                                                         ; b37a: 85 85       ..
    jsr sub_cb32a                                                     ; b37c: 20 2a b3     *.
    jsr sub_cb31a                                                     ; b37f: 20 1a b3     ..
    ldy l0062                                                         ; b382: a4 62       .b
    lda l07cf,y                                                       ; b384: b9 cf 07    ...
    sta l007f                                                         ; b387: 85 7f       ..
    jmp loop_cb36a                                                    ; b389: 4c 6a b3    Lj.

; &b38c referenced 1 time by &b372
.cb38c
    ldy l007e                                                         ; b38c: a4 7e       .~
    bne cb399                                                         ; b38e: d0 09       ..
    ldy #2                                                            ; b390: a0 02       ..
    lda (l007c),y                                                     ; b392: b1 7c       .|
    ldy #0                                                            ; b394: a0 00       ..
    sta l6c00,y                                                       ; b396: 99 00 6c    ..l
; &b399 referenced 1 time by &b38e
.cb399
    lda l007e                                                         ; b399: a5 7e       .~
    beq cb3cf                                                         ; b39b: f0 32       .2
    pha                                                               ; b39d: 48          H
    ldy #2                                                            ; b39e: a0 02       ..
    lda (l007c),y                                                     ; b3a0: b1 7c       .|
    sta l0078                                                         ; b3a2: 85 78       .x
    pla                                                               ; b3a4: 68          h
    asl a                                                             ; b3a5: 0a          .
    asl a                                                             ; b3a6: 0a          .
    adc #2                                                            ; b3a7: 69 02       i.
    sta l0070                                                         ; b3a9: 85 70       .p
    lda l007c                                                         ; b3ab: a5 7c       .|
    adc l0070                                                         ; b3ad: 65 70       ep
    sta l0070                                                         ; b3af: 85 70       .p
    lda l007d                                                         ; b3b1: a5 7d       .}
    adc #0                                                            ; b3b3: 69 00       i.
    sta l0071                                                         ; b3b5: 85 71       .q
    ldy #0                                                            ; b3b7: a0 00       ..
    lda (l0070),y                                                     ; b3b9: b1 70       .p
    ldy l007e                                                         ; b3bb: a4 7e       .~
    sta l0079                                                         ; b3bd: 85 79       .y
    sta l6c00,y                                                       ; b3bf: 99 00 6c    ..l
    cmp l0078                                                         ; b3c2: c5 78       .x
    bne cb3cf                                                         ; b3c4: d0 09       ..
    lda l0087                                                         ; b3c6: a5 87       ..
    sta l0086                                                         ; b3c8: 85 86       ..
    beq cb3cf                                                         ; b3ca: f0 03       ..
    jmp cb455                                                         ; b3cc: 4c 55 b4    LU.

; &b3cf referenced 3 times by &b39b, &b3c4, &b3ca
.cb3cf
    jsr sub_cb6aa                                                     ; b3cf: 20 aa b6     ..
    ldy l007b                                                         ; b3d2: a4 7b       .{
    lda l1910,y                                                       ; b3d4: b9 10 19    ...
    clc                                                               ; b3d7: 18          .
    adc l007f                                                         ; b3d8: 65 7f       e.
    sta l1910,y                                                       ; b3da: 99 10 19    ...
    lda l190a                                                         ; b3dd: ad 0a 19    ...
    cmp #&0e                                                          ; b3e0: c9 0e       ..
    beq cb3ef                                                         ; b3e2: f0 0b       ..
    cmp #0                                                            ; b3e4: c9 00       ..
    beq cb3ef                                                         ; b3e6: f0 07       ..
    cmp #&20 ; ' '                                                    ; b3e8: c9 20       .
    beq cb3ef                                                         ; b3ea: f0 03       ..
    jsr sub_cafbe                                                     ; b3ec: 20 be af     ..
; &b3ef referenced 3 times by &b3e2, &b3e6, &b3ea
.cb3ef
    lda l190a                                                         ; b3ef: ad 0a 19    ...
    beq cb406                                                         ; b3f2: f0 12       ..
    lda l007e                                                         ; b3f4: a5 7e       .~
    ldx #0                                                            ; b3f6: a2 00       ..
    ldy l007b                                                         ; b3f8: a4 7b       .{
    jsr sub_cb24f                                                     ; b3fa: 20 4f b2     O.
    ldx #0                                                            ; b3fd: a2 00       ..
    lda #&4f ; 'O'                                                    ; b3ff: a9 4f       .O
    sta (l0078,x)                                                     ; b401: 81 78       .x
    jmp cb415                                                         ; b403: 4c 15 b4    L..

; &b406 referenced 1 time by &b3f2
.cb406
    lda l007e                                                         ; b406: a5 7e       .~
    ldx #0                                                            ; b408: a2 00       ..
    ldy l007b                                                         ; b40a: a4 7b       .{
    jsr sub_cb24f                                                     ; b40c: 20 4f b2     O.
    ldx #0                                                            ; b40f: a2 00       ..
    lda #&4b ; 'K'                                                    ; b411: a9 4b       .K
    sta (l0078,x)                                                     ; b413: 81 78       .x
; &b415 referenced 1 time by &b403
.cb415
    lda l007e                                                         ; b415: a5 7e       .~
    ldx #1                                                            ; b417: a2 01       ..
    ldy l007b                                                         ; b419: a4 7b       .{
    jsr sub_cb24f                                                     ; b41b: 20 4f b2     O.
    ldx #0                                                            ; b41e: a2 00       ..
    lda l0085                                                         ; b420: a5 85       ..
    sta (l0078,x)                                                     ; b422: 81 78       .x
    lda l007e                                                         ; b424: a5 7e       .~
    jsr sub_cb0d5                                                     ; b426: 20 d5 b0     ..
    lda l007e                                                         ; b429: a5 7e       .~
    ldx #0                                                            ; b42b: a2 00       ..
    ldy l007b                                                         ; b42d: a4 7b       .{
    jsr sub_cb24f                                                     ; b42f: 20 4f b2     O.
    ldx #0                                                            ; b432: a2 00       ..
    lda (l0078,x)                                                     ; b434: a1 78       .x
    ldx l007b                                                         ; b436: a6 7b       .{
    lda l1920,x                                                       ; b438: bd 20 19    . .
    asl a                                                             ; b43b: 0a          .
    tax                                                               ; b43c: aa          .
    lda lb2a1,x                                                       ; b43d: bd a1 b2    ...
    sta l0078                                                         ; b440: 85 78       .x
    lda lb2a2,x                                                       ; b442: bd a2 b2    ...
    lda l007e                                                         ; b445: a5 7e       .~
    asl a                                                             ; b447: 0a          .
    asl a                                                             ; b448: 0a          .
    adc l007c                                                         ; b449: 65 7c       e|
    sta l0078                                                         ; b44b: 85 78       .x
    lda #0                                                            ; b44d: a9 00       ..
    adc l007d                                                         ; b44f: 65 7d       e}
    sta l0079                                                         ; b451: 85 79       .y
    inc l007e                                                         ; b453: e6 7e       .~
; &b455 referenced 1 time by &b3cc
.cb455
    lda l0086                                                         ; b455: a5 86       ..
    bne cb46b                                                         ; b457: d0 12       ..
    lda l007e                                                         ; b459: a5 7e       .~
    cmp #&12                                                          ; b45b: c9 12       ..
    bpl cb46b                                                         ; b45d: 10 0c       ..
    ldx l007b                                                         ; b45f: a6 7b       .{
    lda l1910,x                                                       ; b461: bd 10 19    ...
    cmp #&13                                                          ; b464: c9 13       ..
    bpl cb46b                                                         ; b466: 10 03       ..
    jmp cb351                                                         ; b468: 4c 51 b3    LQ.

; &b46b referenced 3 times by &b457, &b45d, &b466
.cb46b
    ldx l007b                                                         ; b46b: a6 7b       .{
    lda l007e                                                         ; b46d: a5 7e       .~
    sta l1910,x                                                       ; b46f: 9d 10 19    ...
    ldx l007b                                                         ; b472: a6 7b       .{
    lda l1910,x                                                       ; b474: bd 10 19    ...
    jsr sub_cb0d5                                                     ; b477: 20 d5 b0     ..
    ldx l007b                                                         ; b47a: a6 7b       .{
    lda l1910,x                                                       ; b47c: bd 10 19    ...
    sta l0063                                                         ; b47f: 85 63       .c
    tay                                                               ; b481: a8          .
    dey                                                               ; b482: 88          .
; &b483 referenced 1 time by &b49e
.loop_cb483
    ldx l0063                                                         ; b483: a6 63       .c
    dex                                                               ; b485: ca          .
    lda #0                                                            ; b486: a9 00       ..
    sta l0074                                                         ; b488: 85 74       .t
    lda l6c00,y                                                       ; b48a: b9 00 6c    ..l
; &b48d referenced 1 time by &b495
.loop_cb48d
    cmp l6c00,x                                                       ; b48d: dd 00 6c    ..l
    bne cb494                                                         ; b490: d0 02       ..
    inc l0074                                                         ; b492: e6 74       .t
; &b494 referenced 1 time by &b490
.cb494
    dex                                                               ; b494: ca          .
    bpl loop_cb48d                                                    ; b495: 10 f6       ..
    lda l0074                                                         ; b497: a5 74       .t
    cmp #1                                                            ; b499: c9 01       ..
    bne cb4a1                                                         ; b49b: d0 04       ..
    dey                                                               ; b49d: 88          .
    bpl loop_cb483                                                    ; b49e: 10 e3       ..
    rts                                                               ; b4a0: 60          `

; &b4a1 referenced 1 time by &b49b
.cb4a1
    ldx #&ff                                                          ; b4a1: a2 ff       ..
; &b4a3 referenced 1 time by &b4c8
.cb4a3
    ldy #0                                                            ; b4a3: a0 00       ..
    inx                                                               ; b4a5: e8          .
    cpx l0063                                                         ; b4a6: e4 63       .c
    beq cb4cb                                                         ; b4a8: f0 21       .!
    lda #0                                                            ; b4aa: a9 00       ..
    sta l0074                                                         ; b4ac: 85 74       .t
    lda l6c00,x                                                       ; b4ae: bd 00 6c    ..l
; &b4b1 referenced 1 time by &b4bb
.loop_cb4b1
    cmp l6c00,y                                                       ; b4b1: d9 00 6c    ..l
    bne cb4b8                                                         ; b4b4: d0 02       ..
    inc l0074                                                         ; b4b6: e6 74       .t
; &b4b8 referenced 1 time by &b4b4
.cb4b8
    iny                                                               ; b4b8: c8          .
    cpy l0063                                                         ; b4b9: c4 63       .c
    bne loop_cb4b1                                                    ; b4bb: d0 f4       ..
    lda l0074                                                         ; b4bd: a5 74       .t
    cmp #1                                                            ; b4bf: c9 01       ..
    bne cb4c8                                                         ; b4c1: d0 05       ..
    lda #&ff                                                          ; b4c3: a9 ff       ..
    jsr sub_cb4ff                                                     ; b4c5: 20 ff b4     ..
; &b4c8 referenced 1 time by &b4c1
.cb4c8
    jmp cb4a3                                                         ; b4c8: 4c a3 b4    L..

; &b4cb referenced 1 time by &b4a8
.cb4cb
    jsr sub_cb50a                                                     ; b4cb: 20 0a b5     ..
    ldy #&fd                                                          ; b4ce: a0 fd       ..
; &b4d0 referenced 2 times by &b4dc, &b4e1
.cb4d0
    iny                                                               ; b4d0: c8          .
    iny                                                               ; b4d1: c8          .
    iny                                                               ; b4d2: c8          .
    iny                                                               ; b4d3: c8          .
    cpy #&48 ; 'H'                                                    ; b4d4: c0 48       .H
    bcs cb4e4                                                         ; b4d6: b0 0c       ..
    lda (l007c),y                                                     ; b4d8: b1 7c       .|
    cmp #&ff                                                          ; b4da: c9 ff       ..
    bne cb4d0                                                         ; b4dc: d0 f2       ..
    jsr sub_cb537                                                     ; b4de: 20 37 b5     7.
    jmp cb4d0                                                         ; b4e1: 4c d0 b4    L..

; &b4e4 referenced 1 time by &b4d6
.cb4e4
    ldx #0                                                            ; b4e4: a2 00       ..
    lda (l007c,x)                                                     ; b4e6: a1 7c       .|
    jsr sub_cb062                                                     ; b4e8: 20 62 b0     b.
    jsr sub_cb59d                                                     ; b4eb: 20 9d b5     ..
    lda l0080                                                         ; b4ee: a5 80       ..
    sta l1900                                                         ; b4f0: 8d 00 19    ...
    lda l007a                                                         ; b4f3: a5 7a       .z
    jsr sub_cb062                                                     ; b4f5: 20 62 b0     b.
    ldx l007b                                                         ; b4f8: a6 7b       .{
    lda #&ff                                                          ; b4fa: a9 ff       ..
    sta l0064,x                                                       ; b4fc: 95 64       .d
    rts                                                               ; b4fe: 60          `

; &b4ff referenced 1 time by &b4c5
.sub_cb4ff
    pha                                                               ; b4ff: 48          H
    txa                                                               ; b500: 8a          .
    asl a                                                             ; b501: 0a          .
    asl a                                                             ; b502: 0a          .
    adc #1                                                            ; b503: 69 01       i.
    tay                                                               ; b505: a8          .
    pla                                                               ; b506: 68          h
    sta (l007c),y                                                     ; b507: 91 7c       .|
    rts                                                               ; b509: 60          `

; &b50a referenced 1 time by &b4cb
.sub_cb50a
    dec l0063                                                         ; b50a: c6 63       .c
; &b50c referenced 1 time by &b532
.cb50c
    ldx #0                                                            ; b50c: a2 00       ..
    stx l0077                                                         ; b50e: 86 77       .w
; &b510 referenced 1 time by &b52e
.loop_cb510
    lda l6c00,x                                                       ; b510: bd 00 6c    ..l
    cmp l6c01,x                                                       ; b513: dd 01 6c    ..l
    bcc cb52b                                                         ; b516: 90 13       ..
    beq cb52b                                                         ; b518: f0 11       ..
    sta l0070                                                         ; b51a: 85 70       .p
    lda l6c01,x                                                       ; b51c: bd 01 6c    ..l
    sta l6c00,x                                                       ; b51f: 9d 00 6c    ..l
    lda l0070                                                         ; b522: a5 70       .p
    sta l6c01,x                                                       ; b524: 9d 01 6c    ..l
    lda #1                                                            ; b527: a9 01       ..
    sta l0077                                                         ; b529: 85 77       .w
; &b52b referenced 2 times by &b516, &b518
.cb52b
    inx                                                               ; b52b: e8          .
    cpx l0063                                                         ; b52c: e4 63       .c
    bne loop_cb510                                                    ; b52e: d0 e0       ..
    lda l0077                                                         ; b530: a5 77       .w
    bne cb50c                                                         ; b532: d0 d8       ..
    inc l0063                                                         ; b534: e6 63       .c
    rts                                                               ; b536: 60          `

; &b537 referenced 1 time by &b4de
.sub_cb537
    iny                                                               ; b537: c8          .
    lda (l007c),y                                                     ; b538: b1 7c       .|
    sta l0075                                                         ; b53a: 85 75       .u
    jsr sub_cb547                                                     ; b53c: 20 47 b5     G.
    iny                                                               ; b53f: c8          .
    lda l0076                                                         ; b540: a5 76       .v
    sta (l007c),y                                                     ; b542: 91 7c       .|
    dey                                                               ; b544: 88          .
    dey                                                               ; b545: 88          .
    rts                                                               ; b546: 60          `

; &b547 referenced 1 time by &b53c
.sub_cb547
    ldx #0                                                            ; b547: a2 00       ..
    stx l0076                                                         ; b549: 86 76       .v
; &b54b referenced 1 time by &b555
.loop_cb54b
    lda l6c00,x                                                       ; b54b: bd 00 6c    ..l
    cmp l0075                                                         ; b54e: c5 75       .u
    beq cb557                                                         ; b550: f0 05       ..
    inx                                                               ; b552: e8          .
    cpx l0063                                                         ; b553: e4 63       .c
    bne loop_cb54b                                                    ; b555: d0 f4       ..
; &b557 referenced 1 time by &b550
.cb557
    inx                                                               ; b557: e8          .
    cpx l0063                                                         ; b558: e4 63       .c
    bne cb55e                                                         ; b55a: d0 02       ..
    ldx #0                                                            ; b55c: a2 00       ..
; &b55e referenced 1 time by &b55a
.cb55e
    inc l0076                                                         ; b55e: e6 76       .v
    inc l0075                                                         ; b560: e6 75       .u
    lda l6c00,x                                                       ; b562: bd 00 6c    ..l
    cmp l0075                                                         ; b565: c5 75       .u
    bne return_10                                                     ; b567: d0 22       ."
; &b569 referenced 1 time by &b59a
.cb569
    inx                                                               ; b569: e8          .
    cpx l0063                                                         ; b56a: e4 63       .c
    bne cb570                                                         ; b56c: d0 02       ..
    ldx #0                                                            ; b56e: a2 00       ..
; &b570 referenced 1 time by &b56c
.cb570
    lda l6c00,x                                                       ; b570: bd 00 6c    ..l
    cmp l0075                                                         ; b573: c5 75       .u
    bne return_10                                                     ; b575: d0 14       ..
    inx                                                               ; b577: e8          .
    cpx l0063                                                         ; b578: e4 63       .c
    bne cb57e                                                         ; b57a: d0 02       ..
    ldx #0                                                            ; b57c: a2 00       ..
; &b57e referenced 1 time by &b57a
.cb57e
    inc l0076                                                         ; b57e: e6 76       .v
    inc l0075                                                         ; b580: e6 75       .u
    lda l6c00,x                                                       ; b582: bd 00 6c    ..l
    cmp l0075                                                         ; b585: c5 75       .u
    bcc cb58c                                                         ; b587: 90 03       ..
    beq cb58c                                                         ; b589: f0 01       ..
; &b58b referenced 2 times by &b567, &b575
.return_10
    rts                                                               ; b58b: 60          `

; &b58c referenced 3 times by &b587, &b589, &b598
.cb58c
    inx                                                               ; b58c: e8          .
    cpx l0063                                                         ; b58d: e4 63       .c
    bne cb593                                                         ; b58f: d0 02       ..
    ldx #0                                                            ; b591: a2 00       ..
; &b593 referenced 1 time by &b58f
.cb593
    lda l6c00,x                                                       ; b593: bd 00 6c    ..l
    cmp l0075                                                         ; b596: c5 75       .u
    bcc cb58c                                                         ; b598: 90 f2       ..
    beq cb569                                                         ; b59a: f0 cd       ..
    rts                                                               ; b59c: 60          `

; &b59d referenced 1 time by &b4eb
.sub_cb59d
    lda #0                                                            ; b59d: a9 00       ..
    sta l007e                                                         ; b59f: 85 7e       .~
    lda #&ff                                                          ; b5a1: a9 ff       ..
    sta l1900                                                         ; b5a3: 8d 00 19    ...
    jsr sub_cb104                                                     ; b5a6: 20 04 b1     ..
    lda #3                                                            ; b5a9: a9 03       ..
    sta l1905                                                         ; b5ab: 8d 05 19    ...
    lda #&57 ; 'W'                                                    ; b5ae: a9 57       .W
    sta l1906                                                         ; b5b0: 8d 06 19    ...
    jsr sub_cb5b7                                                     ; b5b3: 20 b7 b5     ..
    rts                                                               ; b5b6: 60          `

; &b5b7 referenced 1 time by &b5b3
.sub_cb5b7
    ldy #&fd                                                          ; b5b7: a0 fd       ..
; &b5b9 referenced 2 times by &b5c5, &b5cf
.cb5b9
    iny                                                               ; b5b9: c8          .
    iny                                                               ; b5ba: c8          .
    iny                                                               ; b5bb: c8          .
    iny                                                               ; b5bc: c8          .
    cpy #&48 ; 'H'                                                    ; b5bd: c0 48       .H
    bcs return_11                                                     ; b5bf: b0 11       ..
    lda (l007c),y                                                     ; b5c1: b1 7c       .|
    cmp #&ff                                                          ; b5c3: c9 ff       ..
    bne cb5b9                                                         ; b5c5: d0 f2       ..
    jsr sub_cb5d3                                                     ; b5c7: 20 d3 b5     ..
    jsr sub_cb104                                                     ; b5ca: 20 04 b1     ..
    ldy l006f                                                         ; b5cd: a4 6f       .o
    jmp cb5b9                                                         ; b5cf: 4c b9 b5    L..

; &b5d2 referenced 1 time by &b5bf
.return_11
    rts                                                               ; b5d2: 60          `

; &b5d3 referenced 1 time by &b5c7
.sub_cb5d3
    dey                                                               ; b5d3: 88          .
    lda (l007c),y                                                     ; b5d4: b1 7c       .|
    sta l1907                                                         ; b5d6: 8d 07 19    ...
    iny                                                               ; b5d9: c8          .
    iny                                                               ; b5da: c8          .
    lda (l007c),y                                                     ; b5db: b1 7c       .|
    sta l1908                                                         ; b5dd: 8d 08 19    ...
    iny                                                               ; b5e0: c8          .
    lda (l007c),y                                                     ; b5e1: b1 7c       .|
    sta l1909                                                         ; b5e3: 8d 09 19    ...
    clc                                                               ; b5e6: 18          .
    adc l007e                                                         ; b5e7: 65 7e       e~
    sta l007e                                                         ; b5e9: 85 7e       .~
    lda l0085                                                         ; b5eb: a5 85       ..
    and #&f0                                                          ; b5ed: 29 f0       ).
    adc l1909                                                         ; b5ef: 6d 09 19    m..
    sta l1909                                                         ; b5f2: 8d 09 19    ...
    dey                                                               ; b5f5: 88          .
    dey                                                               ; b5f6: 88          .
    sty l006f                                                         ; b5f7: 84 6f       .o
    jsr cb046                                                         ; b5f9: 20 46 b0     F.
    lda l190a                                                         ; b5fc: ad 0a 19    ...
    beq return_12                                                     ; b5ff: f0 07       ..
    cmp #&20 ; ' '                                                    ; b601: c9 20       .
    beq return_12                                                     ; b603: f0 03       ..
    jsr sub_cafbe                                                     ; b605: 20 be af     ..
; &b608 referenced 2 times by &b5ff, &b603
.return_12
    rts                                                               ; b608: 60          `

; &b609 referenced 1 time by &b7c0
.cb609
    ldx #0                                                            ; b609: a2 00       ..
    lda (l007c,x)                                                     ; b60b: a1 7c       .|
    jsr sub_cb062                                                     ; b60d: 20 62 b0     b.
    lda #0                                                            ; b610: a9 00       ..
    sta l007e                                                         ; b612: 85 7e       .~
    sta l005f                                                         ; b614: 85 5f       ._
    jsr sub_cb104                                                     ; b616: 20 04 b1     ..
    lda #3                                                            ; b619: a9 03       ..
    sta l1905                                                         ; b61b: 8d 05 19    ...
    lda #&ff                                                          ; b61e: a9 ff       ..
    sta l1900                                                         ; b620: 8d 00 19    ...
    jsr sub_cb62e                                                     ; b623: 20 2e b6     ..
    lda l0081                                                         ; b626: a5 81       ..
    sta l1900                                                         ; b628: 8d 00 19    ...
    jmp cb7df                                                         ; b62b: 4c df b7    L..

; &b62e referenced 1 time by &b623
.sub_cb62e
    ldy #&fd                                                          ; b62e: a0 fd       ..
; &b630 referenced 2 times by &b63c, &b648
.cb630
    iny                                                               ; b630: c8          .
    iny                                                               ; b631: c8          .
    iny                                                               ; b632: c8          .
    iny                                                               ; b633: c8          .
    cpy #&48 ; 'H'                                                    ; b634: c0 48       .H
    bcs return_13                                                     ; b636: b0 13       ..
    lda (l007c),y                                                     ; b638: b1 7c       .|
    cmp #&ff                                                          ; b63a: c9 ff       ..
    bne cb630                                                         ; b63c: d0 f2       ..
    jsr sub_cb64c                                                     ; b63e: 20 4c b6     L.
    jsr sub_cb104                                                     ; b641: 20 04 b1     ..
    ldy l006f                                                         ; b644: a4 6f       .o
    dey                                                               ; b646: 88          .
    dey                                                               ; b647: 88          .
    jmp cb630                                                         ; b648: 4c 30 b6    L0.

; &b64b referenced 1 time by &b636
.return_13
    rts                                                               ; b64b: 60          `

; &b64c referenced 1 time by &b63e
.sub_cb64c
    dey                                                               ; b64c: 88          .
    lda (l007c),y                                                     ; b64d: b1 7c       .|
    sta l1907                                                         ; b64f: 8d 07 19    ...
    tya                                                               ; b652: 98          .
    lsr a                                                             ; b653: 4a          J
    lsr a                                                             ; b654: 4a          J
    sta l007e                                                         ; b655: 85 7e       .~
    iny                                                               ; b657: c8          .
    iny                                                               ; b658: c8          .
    lda (l007c),y                                                     ; b659: b1 7c       .|
    sta l1908                                                         ; b65b: 8d 08 19    ...
    iny                                                               ; b65e: c8          .
    sty l006f                                                         ; b65f: 84 6f       .o
    lda (l007c),y                                                     ; b661: b1 7c       .|
    sta l1909                                                         ; b663: 8d 09 19    ...
    lda l007e                                                         ; b666: a5 7e       .~
    ldx #1                                                            ; b668: a2 01       ..
    ldy l007b                                                         ; b66a: a4 7b       .{
    jsr sub_cb24f                                                     ; b66c: 20 4f b2     O.
    ldx #0                                                            ; b66f: a2 00       ..
    lda (l0078,x)                                                     ; b671: a1 78       .x
    sta l0085                                                         ; b673: 85 85       ..
    clc                                                               ; b675: 18          .
    and #&f0                                                          ; b676: 29 f0       ).
    adc l1909                                                         ; b678: 6d 09 19    m..
    sta l1909                                                         ; b67b: 8d 09 19    ...
    lda l007e                                                         ; b67e: a5 7e       .~
    ldx #0                                                            ; b680: a2 00       ..
    ldy l007b                                                         ; b682: a4 7b       .{
    jsr sub_cb24f                                                     ; b684: 20 4f b2     O.
    ldx #0                                                            ; b687: a2 00       ..
    lda (l0078,x)                                                     ; b689: a1 78       .x
    sta l1906                                                         ; b68b: 8d 06 19    ...
    lda l1909                                                         ; b68e: ad 09 19    ...
    and #&1f                                                          ; b691: 29 1f       ).
    clc                                                               ; b693: 18          .
    adc l005f                                                         ; b694: 65 5f       e_
    sta l005f                                                         ; b696: 85 5f       ._
    sta l007e                                                         ; b698: 85 7e       .~
    jsr cb046                                                         ; b69a: 20 46 b0     F.
    lda l190a                                                         ; b69d: ad 0a 19    ...
    beq return_14                                                     ; b6a0: f0 07       ..
    cmp #&20 ; ' '                                                    ; b6a2: c9 20       .
    beq return_14                                                     ; b6a4: f0 03       ..
    jsr sub_cafbe                                                     ; b6a6: 20 be af     ..
; &b6a9 referenced 2 times by &b6a0, &b6a4
.return_14
    rts                                                               ; b6a9: 60          `

; &b6aa referenced 1 time by &b3cf
.sub_cb6aa
    lda l190a                                                         ; b6aa: ad 0a 19    ...
    cmp #&0e                                                          ; b6ad: c9 0e       ..
    beq cb6b6                                                         ; b6af: f0 05       ..
    cmp #&2e ; '.'                                                    ; b6b1: c9 2e       ..
    beq cb6b6                                                         ; b6b3: f0 01       ..
    rts                                                               ; b6b5: 60          `

; &b6b6 referenced 2 times by &b6af, &b6b3
.cb6b6
    jsr sub_cafbe                                                     ; b6b6: 20 be af     ..
    rts                                                               ; b6b9: 60          `

; &b6ba referenced 1 time by &af10
.sub_cb6ba
    lda l0083                                                         ; b6ba: a5 83       ..
    sta l0060                                                         ; b6bc: 85 60       .`
    lda #0                                                            ; b6be: a9 00       ..
    sta original_evntv+1                                              ; b6c0: 8d a4 03    ...
    sta original_evntv                                                ; b6c3: 8d a3 03    ...
; &b6c6 referenced 1 time by &b7f9
.cb6c6
    lda l0060                                                         ; b6c6: a5 60       .`
    clc                                                               ; b6c8: 18          .
    adc #7                                                            ; b6c9: 69 07       i.
    sta l0061                                                         ; b6cb: 85 61       .a
    lda l0084                                                         ; b6cd: a5 84       ..
    cmp l0061                                                         ; b6cf: c5 61       .a
    bcs cb6d5                                                         ; b6d1: b0 02       ..
    sta l0061                                                         ; b6d3: 85 61       .a
; &b6d5 referenced 1 time by &b6d1
.cb6d5
    lda l0080                                                         ; b6d5: a5 80       ..
    cmp l0081                                                         ; b6d7: c5 81       ..
    bne cb6e5                                                         ; b6d9: d0 0a       ..
    lda #0                                                            ; b6db: a9 00       ..
    jsr sub_cb81a                                                     ; b6dd: 20 1a b8     ..
    lda l0080                                                         ; b6e0: a5 80       ..
    jsr sub_cb0d5                                                     ; b6e2: 20 d5 b0     ..
; &b6e5 referenced 1 time by &b6d9
.cb6e5
    lda l0080                                                         ; b6e5: a5 80       ..
    sta l1900                                                         ; b6e7: 8d 00 19    ...
    lda #0                                                            ; b6ea: a9 00       ..
    jsr sub_cafa5                                                     ; b6ec: 20 a5 af     ..
    lda #&ff                                                          ; b6ef: a9 ff       ..
    sta l1900                                                         ; b6f1: 8d 00 19    ...
    lda #0                                                            ; b6f4: a9 00       ..
    sta l0070                                                         ; b6f6: 85 70       .p
    lda #&1a                                                          ; b6f8: a9 1a       ..
    sta l0071                                                         ; b6fa: 85 71       .q
    ldx #2                                                            ; b6fc: a2 02       ..
; &b6fe referenced 1 time by &b70a
.loop_cb6fe
    ldy #0                                                            ; b6fe: a0 00       ..
    lda #&ff                                                          ; b700: a9 ff       ..
; &b702 referenced 1 time by &b705
.loop_cb702
    sta (l0070),y                                                     ; b702: 91 70       .p
    iny                                                               ; b704: c8          .
    bne loop_cb702                                                    ; b705: d0 fb       ..
    inc l0071                                                         ; b707: e6 71       .q
    dex                                                               ; b709: ca          .
    bne loop_cb6fe                                                    ; b70a: d0 f2       ..
    lda #0                                                            ; b70c: a9 00       ..
    ldx #&12                                                          ; b70e: a2 12       ..
; &b710 referenced 1 time by &b713
.loop_cb710
    dex                                                               ; b710: ca          .
    sta l0064,x                                                       ; b711: 95 64       .d
    bpl loop_cb710                                                    ; b713: 10 fb       ..
    lda l0060                                                         ; b715: a5 60       .`
    sta l007a                                                         ; b717: 85 7a       .z
; &b719 referenced 1 time by &b760
.cb719
    lda l0080                                                         ; b719: a5 80       ..
    sta l1900                                                         ; b71b: 8d 00 19    ...
    lda l007a                                                         ; b71e: a5 7a       .z
    sec                                                               ; b720: 38          8
    sbc l0060                                                         ; b721: e5 60       .`
    sta l007b                                                         ; b723: 85 7b       .{
    jsr sub_caffb                                                     ; b725: 20 fb af     ..
    lda l190a                                                         ; b728: ad 0a 19    ...
    cmp #&18                                                          ; b72b: c9 18       ..
    bne cb73e                                                         ; b72d: d0 0f       ..
    lda l007a                                                         ; b72f: a5 7a       .z
    jsr sub_cb0d5                                                     ; b731: 20 d5 b0     ..
    ldx l007b                                                         ; b734: a6 7b       .{
    lda #&ff                                                          ; b736: a9 ff       ..
    sta l1910,x                                                       ; b738: 9d 10 19    ...
    jmp cb75a                                                         ; b73b: 4c 5a b7    LZ.

; &b73e referenced 1 time by &b72d
.cb73e
    ldx l007b                                                         ; b73e: a6 7b       .{
    lda #0                                                            ; b740: a9 00       ..
    sta l1910,x                                                       ; b742: 9d 10 19    ...
    jsr sub_cb341                                                     ; b745: 20 41 b3     A.
    lda original_evntv                                                ; b748: ad a3 03    ...
    bne cb755                                                         ; b74b: d0 08       ..
    jsr sub_cb7fd                                                     ; b74d: 20 fd b7     ..
    lda #&72 ; 'r'                                                    ; b750: a9 72       .r
    jsr osasci                                                        ; b752: 20 e3 ff     ..            ; Write character 114
; &b755 referenced 1 time by &b74b
.cb755
    lda #0                                                            ; b755: a9 00       ..
    sta original_evntv                                                ; b757: 8d a3 03    ...
; &b75a referenced 1 time by &b73b
.cb75a
    inc l007a                                                         ; b75a: e6 7a       .z
    lda l0061                                                         ; b75c: a5 61       .a
    cmp l007a                                                         ; b75e: c5 7a       .z
    bpl cb719                                                         ; b760: 10 b7       ..
    lda l0080                                                         ; b762: a5 80       ..
    cmp l0081                                                         ; b764: c5 81       ..
    bne cb77c                                                         ; b766: d0 14       ..
    pha                                                               ; b768: 48          H
    txa                                                               ; b769: 8a          .
    pha                                                               ; b76a: 48          H
    tya                                                               ; b76b: 98          .
    pha                                                               ; b76c: 48          H
    lda #1                                                            ; b76d: a9 01       ..
    jsr sub_cb81a                                                     ; b76f: 20 1a b8     ..
    pla                                                               ; b772: 68          h
    tay                                                               ; b773: a8          .
    pla                                                               ; b774: 68          h
    tax                                                               ; b775: aa          .
    pla                                                               ; b776: 68          h
    lda l0081                                                         ; b777: a5 81       ..
    jsr sub_cb0d5                                                     ; b779: 20 d5 b0     ..
; &b77c referenced 1 time by &b766
.cb77c
    lda l0081                                                         ; b77c: a5 81       ..
    sta l1900                                                         ; b77e: 8d 00 19    ...
    lda #0                                                            ; b781: a9 00       ..
    jsr sub_cafa5                                                     ; b783: 20 a5 af     ..
    lda l0060                                                         ; b786: a5 60       .`
    sta l007a                                                         ; b788: 85 7a       .z
; &b78a referenced 1 time by &b7ea
.cb78a
    lda l007a                                                         ; b78a: a5 7a       .z
    jsr sub_cafa5                                                     ; b78c: 20 a5 af     ..
    lda #&ff                                                          ; b78f: a9 ff       ..
    sta l1900                                                         ; b791: 8d 00 19    ...
    lda l007a                                                         ; b794: a5 7a       .z
    sec                                                               ; b796: 38          8
    sbc l0060                                                         ; b797: e5 60       .`
    sta l007b                                                         ; b799: 85 7b       .{
    ldx l007b                                                         ; b79b: a6 7b       .{
    lda l1910,x                                                       ; b79d: bd 10 19    ...
    bpl cb7ad                                                         ; b7a0: 10 0b       ..
    jsr sub_cb091                                                     ; b7a2: 20 91 b0     ..
    lda l0081                                                         ; b7a5: a5 81       ..
    sta l1900                                                         ; b7a7: 8d 00 19    ...
    jmp cb7df                                                         ; b7aa: 4c df b7    L..

; &b7ad referenced 1 time by &b7a0
.cb7ad
    lda l0081                                                         ; b7ad: a5 81       ..
    sta l1900                                                         ; b7af: 8d 00 19    ...
    jsr sub_cb19e                                                     ; b7b2: 20 9e b1     ..
    lda l0081                                                         ; b7b5: a5 81       ..
    sta l1900                                                         ; b7b7: 8d 00 19    ...
    ldx l007b                                                         ; b7ba: a6 7b       .{
    lda l0064,x                                                       ; b7bc: b5 64       .d
    beq cb7c3                                                         ; b7be: f0 03       ..
    jmp cb609                                                         ; b7c0: 4c 09 b6    L..

; &b7c3 referenced 1 time by &b7be
.cb7c3
    ldx #0                                                            ; b7c3: a2 00       ..
    lda (l007c,x)                                                     ; b7c5: a1 7c       .|
    jsr sub_cb062                                                     ; b7c7: 20 62 b0     b.
    jsr sub_cb2ab                                                     ; b7ca: 20 ab b2     ..
    lda original_evntv                                                ; b7cd: ad a3 03    ...
    bne cb7da                                                         ; b7d0: d0 08       ..
    jsr sub_cb7fd                                                     ; b7d2: 20 fd b7     ..
    lda #&77 ; 'w'                                                    ; b7d5: a9 77       .w
    jsr osasci                                                        ; b7d7: 20 e3 ff     ..            ; Write character 119
; &b7da referenced 1 time by &b7d0
.cb7da
    lda #0                                                            ; b7da: a9 00       ..
    sta original_evntv                                                ; b7dc: 8d a3 03    ...
; &b7df referenced 2 times by &b62b, &b7aa
.cb7df
    lda l007a                                                         ; b7df: a5 7a       .z
    jsr sub_cb062                                                     ; b7e1: 20 62 b0     b.
    inc l007a                                                         ; b7e4: e6 7a       .z
    lda l0061                                                         ; b7e6: a5 61       .a
    cmp l007a                                                         ; b7e8: c5 7a       .z
    bpl cb78a                                                         ; b7ea: 10 9e       ..
    clc                                                               ; b7ec: 18          .
    lda l0060                                                         ; b7ed: a5 60       .`
    adc #8                                                            ; b7ef: 69 08       i.
    sta l0060                                                         ; b7f1: 85 60       .`
    lda l0084                                                         ; b7f3: a5 84       ..
    cmp l0060                                                         ; b7f5: c5 60       .`
    bcc return_15                                                     ; b7f7: 90 03       ..
    jmp cb6c6                                                         ; b7f9: 4c c6 b6    L..

; &b7fc referenced 1 time by &b7f7
.return_15
    rts                                                               ; b7fc: 60          `

; &b7fd referenced 8 times by &99d4, &afc5, &b0c7, &b74d, &b7d2, &ba5f, &bac0, &bb11
.sub_cb7fd
    pha                                                               ; b7fd: 48          H
    txa                                                               ; b7fe: 8a          .
    pha                                                               ; b7ff: 48          H
    tya                                                               ; b800: 98          .
    pha                                                               ; b801: 48          H
    lda #&1e                                                          ; b802: a9 1e       ..
    jsr oswrch                                                        ; b804: 20 ee ff     ..            ; Write character 30
    lda #9                                                            ; b807: a9 09       ..
    ldy l007a                                                         ; b809: a4 7a       .z
; &b80b referenced 1 time by &b811
.loop_cb80b
    dey                                                               ; b80b: 88          .
    bmi cb814                                                         ; b80c: 30 06       0.
    jsr oswrch                                                        ; b80e: 20 ee ff     ..            ; Write character
    jmp loop_cb80b                                                    ; b811: 4c 0b b8    L..

; &b814 referenced 1 time by &b80c
.cb814
    pla                                                               ; b814: 68          h
    tay                                                               ; b815: a8          .
    pla                                                               ; b816: 68          h
    tax                                                               ; b817: aa          .
    pla                                                               ; b818: 68          h
    rts                                                               ; b819: 60          `

; &b81a referenced 9 times by &9982, &99e3, &9f07, &af15, &afcf, &b6dd, &b76f, &b97e, &b9b9
.sub_cb81a
    sta original_findv                                                ; b81a: 8d a5 03    ...
    tya                                                               ; b81d: 98          .
    pha                                                               ; b81e: 48          H
    txa                                                               ; b81f: 8a          .
    pha                                                               ; b820: 48          H
    lda l034a                                                         ; b821: ad 4a 03    .J.
    pha                                                               ; b824: 48          H
    lda l034b                                                         ; b825: ad 4b 03    .K.
    pha                                                               ; b828: 48          H
    ldy #6                                                            ; b829: a0 06       ..
; &b82b referenced 1 time by &b832
.loop_cb82b
    lda lb89f,y                                                       ; b82b: b9 9f b8    ...
    jsr oswrch                                                        ; b82e: 20 ee ff     ..            ; Write character
    dey                                                               ; b831: 88          .
    bpl loop_cb82b                                                    ; b832: 10 f7       ..
    lda original_findv                                                ; b834: ad a5 03    ...
    beq cb844                                                         ; b837: f0 0b       ..
    cmp #1                                                            ; b839: c9 01       ..
    beq cb84f                                                         ; b83b: f0 12       ..
    cmp #3                                                            ; b83d: c9 03       ..
    beq cb862                                                         ; b83f: f0 21       .!
    jmp cb906                                                         ; b841: 4c 06 b9    L..

; &b844 referenced 1 time by &b837
.cb844
    lda #&ac                                                          ; b844: a9 ac       ..
    sta ptr1                                                          ; b846: 85 f8       ..
    lda #&b8                                                          ; b848: a9 b8       ..
    sta ptr1+1                                                        ; b84a: 85 f9       ..
    jmp cb857                                                         ; b84c: 4c 57 b8    LW.

; &b84f referenced 1 time by &b83b
.cb84f
    lda #<(text_destination_disc_in_drive)                            ; b84f: a9 ca       ..
    sta ptr1                                                          ; b851: 85 f8       ..
    lda #>(text_destination_disc_in_drive)                            ; b853: a9 b8       ..
    sta ptr1+1                                                        ; b855: 85 f9       ..
; &b857 referenced 1 time by &b84c
.cb857
    jsr print_text                                                    ; b857: 20 f6 9a     ..
    lda l0080                                                         ; b85a: a5 80       ..
    clc                                                               ; b85c: 18          .
    adc #&30 ; '0'                                                    ; b85d: 69 30       i0
    jsr osasci                                                        ; b85f: 20 e3 ff     ..            ; Write character
; &b862 referenced 2 times by &b83f, &b917
.cb862
    lda #<(text_any_key_when_ready)                                   ; b862: a9 54       .T
    sta ptr1                                                          ; b864: 85 f8       ..
    lda #>(text_any_key_when_ready)                                   ; b866: a9 af       ..
    sta ptr1+1                                                        ; b868: 85 f9       ..
    jsr print_text                                                    ; b86a: 20 f6 9a     ..
    lda #osbyte_flush_buffer                                          ; b86d: a9 15       ..
    ldx #buffer_keyboard                                              ; b86f: a2 00       ..
    ldy #0                                                            ; b871: a0 00       ..
    jsr osbyte                                                        ; b873: 20 f4 ff     ..            ; Flush the keyboard buffer (X=0)
    jsr osrdch                                                        ; b876: 20 e0 ff     ..            ; Read a character from the current input stream
    bit l00ff                                                         ; b879: 24 ff       $.
    bpl cb882                                                         ; b87b: 10 05       ..
    lda #osbyte_acknowledge_escape                                    ; b87d: a9 7e       .~
    jsr osbyte                                                        ; b87f: 20 f4 ff     ..            ; Clear escape condition and perform escape effects
; &b882 referenced 1 time by &b87b
.cb882
    lda #0                                                            ; b882: a9 00       ..
    sta original_findv                                                ; b884: 8d a5 03    ...
    ldy #5                                                            ; b887: a0 05       ..
; &b889 referenced 1 time by &b890
.loop_cb889
    lda lb8a6,y                                                       ; b889: b9 a6 b8    ...
    jsr oswrch                                                        ; b88c: 20 ee ff     ..            ; Write character
    dey                                                               ; b88f: 88          .
    bpl loop_cb889                                                    ; b890: 10 f7       ..
    pla                                                               ; b892: 68          h
    sta l034b                                                         ; b893: 8d 4b 03    .K.
    pla                                                               ; b896: 68          h
    sta l034a                                                         ; b897: 8d 4a 03    .J.
    pla                                                               ; b89a: 68          h
    tax                                                               ; b89b: aa          .
    pla                                                               ; b89c: 68          h
    tay                                                               ; b89d: a8          .
    rts                                                               ; b89e: 60          `

; &b89f referenced 1 time by &b82b
.lb89f
    equb &1e, &0c, &13, &27, &18, 0, &1c                              ; b89f: 1e 0c 13... ...
; &b8a6 referenced 1 time by &b889
.lb8a6
    equb 8, &16, &12, &0f, &1c, &0c, &85, &88                         ; b8a6: 08 16 12... ...
    equs "      Source disc in drive "                                ; b8ae: 20 20 20...
    equb 0                                                            ; b8c9: 00          .
.text_destination_disc_in_drive
    equb &85, &88                                                     ; b8ca: 85 88       ..
    equs "    Destination disc in drive "                             ; b8cc: 20 20 20...
    equb 0                                                            ; b8ea: 00          .
.text_disc_error
    equb &81, 7                                                       ; b8eb: 81 07       ..
    equs "          Disc error:-"                                     ; b8ed: 20 20 20...
    equb &86, &26, 0                                                  ; b903: 86 26 00    .&.

; &b906 referenced 1 time by &b841
.cb906
    lda #<(text_disc_error)                                           ; b906: a9 eb       ..
    sta ptr1                                                          ; b908: 85 f8       ..
    lda #>(text_disc_error)                                           ; b90a: a9 b8       ..
    sta ptr1+1                                                        ; b90c: 85 f9       ..
    jsr print_text                                                    ; b90e: 20 f6 9a     ..
    lda original_evntv+1                                              ; b911: ad a4 03    ...
    jsr sub_cafdc                                                     ; b914: 20 dc af     ..
    jmp cb862                                                         ; b917: 4c 62 b8    Lb.

; ***************************************************************************************
.dtranspose_cmd
    iny                                                               ; b91a: c8          .
    lda (os_text_ptr),y                                               ; b91b: b1 f2       ..
    cmp #&0d                                                          ; b91d: c9 0d       ..
    beq cb92a                                                         ; b91f: f0 09       ..
    dey                                                               ; b921: 88          .
    jsr sub_c9d29                                                     ; b922: 20 29 9d     ).
    bcc cb92c                                                         ; b925: 90 05       ..
    jmp not_for_this_rom                                              ; b927: 4c 14 83    L..

; &b92a referenced 1 time by &b91f
.cb92a
    lda #&30 ; '0'                                                    ; b92a: a9 30       .0
; &b92c referenced 1 time by &b925
.cb92c
    sta l0900                                                         ; b92c: 8d 00 09    ...
    lda #&e9                                                          ; b92f: a9 e9       ..
    sta ptr1                                                          ; b931: 85 f8       ..
    lda #&bb                                                          ; b933: a9 bb       ..
    sta ptr1+1                                                        ; b935: 85 f9       ..
    jsr sub_c9a79                                                     ; b937: 20 79 9a     y.
    lda l0900                                                         ; b93a: ad 00 09    ...
    jsr sub_cbc24                                                     ; b93d: 20 24 bc     $.
    lda #<(text_are_you_sure_2)                                       ; b940: a9 04       ..
    sta ptr1                                                          ; b942: 85 f8       ..
    lda #>(text_are_you_sure_2)                                       ; b944: a9 bc       ..
    sta ptr1+1                                                        ; b946: 85 f9       ..
    jsr print_text                                                    ; b948: 20 f6 9a     ..
    lda #osbyte_flush_buffer                                          ; b94b: a9 15       ..
    ldx #buffer_keyboard                                              ; b94d: a2 00       ..
    ldy #0                                                            ; b94f: a0 00       ..
    jsr osbyte                                                        ; b951: 20 f4 ff     ..            ; Flush the keyboard buffer (X=0)
    jsr osrdch                                                        ; b954: 20 e0 ff     ..            ; Read a character from the current input stream
    bit l00ff                                                         ; b957: 24 ff       $.
    bpl cb960                                                         ; b959: 10 05       ..
    lda #osbyte_acknowledge_escape                                    ; b95b: a9 7e       .~
    jsr osbyte                                                        ; b95d: 20 f4 ff     ..            ; Clear escape condition and perform escape effects
; &b960 referenced 1 time by &b959
.cb960
    cmp #&59 ; 'Y'                                                    ; b960: c9 59       .Y
    beq cb974                                                         ; b962: f0 10       ..
; &b964 referenced 2 times by &bd24, &bd2b
.cb964
    lda #&16                                                          ; b964: a9 16       ..
    jsr oswrch                                                        ; b966: 20 ee ff     ..            ; Write character 22
    lda #7                                                            ; b969: a9 07       ..
    jsr oswrch                                                        ; b96b: 20 ee ff     ..            ; Write character 7
    jsr oswrch                                                        ; b96e: 20 ee ff     ..            ; Write character
    jmp exit_rom_command_done                                         ; b971: 4c 19 84    L..

; &b974 referenced 1 time by &b962
.cb974
    lda #&50 ; 'P'                                                    ; b974: a9 50       .P
    sta original_findv+1                                              ; b976: 8d a6 03    ...
    jsr sub_caacc                                                     ; b979: 20 cc aa     ..
    lda #3                                                            ; b97c: a9 03       ..
    jsr sub_cb81a                                                     ; b97e: 20 1a b8     ..
    lda #0                                                            ; b981: a9 00       ..
    sta printer_spool_type                                            ; b983: 8d a1 03    ...
    sta l03a2                                                         ; b986: 8d a2 03    ...
    sta original_findv                                                ; b989: 8d a5 03    ...
    sta original_findv+1                                              ; b98c: 8d a6 03    ...
    sta l0901                                                         ; b98f: 8d 01 09    ...
    sta l0903                                                         ; b992: 8d 03 09    ...
    sta l0904                                                         ; b995: 8d 04 09    ...
    lda #4                                                            ; b998: a9 04       ..
    sta l0280                                                         ; b99a: 8d 80 02    ...
; &b99d referenced 1 time by &b9a8
.loop_cb99d
    pha                                                               ; b99d: 48          H
    jsr sub_cbad1                                                     ; b99e: 20 d1 ba     ..
    jsr sub_cba73                                                     ; b9a1: 20 73 ba     s.
    pla                                                               ; b9a4: 68          h
    tay                                                               ; b9a5: a8          .
    dey                                                               ; b9a6: 88          .
    tya                                                               ; b9a7: 98          .
    bpl loop_cb99d                                                    ; b9a8: 10 f3       ..
    lda #&28 ; '('                                                    ; b9aa: a9 28       .(
    sta original_findv+1                                              ; b9ac: 8d a6 03    ...
    lda #&27 ; '''                                                    ; b9af: a9 27       .'
    sta l039f                                                         ; b9b1: 8d 9f 03    ...
    jsr sub_cb9ea                                                     ; b9b4: 20 ea b9     ..
    lda #3                                                            ; b9b7: a9 03       ..
    jsr sub_cb81a                                                     ; b9b9: 20 1a b8     ..
    lda #&16                                                          ; b9bc: a9 16       ..
    jsr oswrch                                                        ; b9be: 20 ee ff     ..            ; Write character 22
    lda #7                                                            ; b9c1: a9 07       ..
    jsr oswrch                                                        ; b9c3: 20 ee ff     ..            ; Write character 7
    ldy #0                                                            ; b9c6: a0 00       ..
; &b9c8 referenced 1 time by &b9d1
.loop_cb9c8
    lda lbbe0,y                                                       ; b9c8: b9 e0 bb    ...
    beq cb9d4                                                         ; b9cb: f0 07       ..
    sta l0a00,y                                                       ; b9cd: 99 00 0a    ...
    iny                                                               ; b9d0: c8          .
    jmp loop_cb9c8                                                    ; b9d1: 4c c8 b9    L..

; &b9d4 referenced 1 time by &b9cb
.cb9d4
    lda l0900                                                         ; b9d4: ad 00 09    ...
    sta l0a00,y                                                       ; b9d7: 99 00 0a    ...
    iny                                                               ; b9da: c8          .
    lda #&0d                                                          ; b9db: a9 0d       ..
    sta l0a00,y                                                       ; b9dd: 99 00 0a    ...
    ldx #<(l0a00)                                                     ; b9e0: a2 00       ..
    ldy #>(l0a00)                                                     ; b9e2: a0 0a       ..
    jsr oscli                                                         ; b9e4: 20 f7 ff     ..
    jmp exit_rom_command_done                                         ; b9e7: 4c 19 84    L..

; &b9ea referenced 2 times by &b9b4, &ba7e
.sub_cb9ea
    lda #&0a                                                          ; b9ea: a9 0a       ..
    sta l0902                                                         ; b9ec: 8d 02 09    ...
    lda #5                                                            ; b9ef: a9 05       ..
    sta l0905                                                         ; b9f1: 8d 05 09    ...
    lda #&63 ; 'c'                                                    ; b9f4: a9 63       .c
    sta l0906                                                         ; b9f6: 8d 06 09    ...
    lda original_findv+1                                              ; b9f9: ad a6 03    ...
    sta l0907                                                         ; b9fc: 8d 07 09    ...
    lda #&10                                                          ; b9ff: a9 10       ..
    sta l0908                                                         ; ba01: 8d 08 09    ...
    sta l090b                                                         ; ba04: 8d 0b 09    ...
    lda #&2a ; '*'                                                    ; ba07: a9 2a       .*
    sta l0909                                                         ; ba09: 8d 09 09    ...
    lda #&0c                                                          ; ba0c: a9 0c       ..
    sta original_evntv                                                ; ba0e: 8d a3 03    ...
; &ba11 referenced 1 time by &ba70
.cba11
    ldx #9                                                            ; ba11: a2 09       ..
    ldy #0                                                            ; ba13: a0 00       ..
    lda l0280                                                         ; ba15: ad 80 02    ...
    clc                                                               ; ba18: 18          .
    adc #7                                                            ; ba19: 69 07       i.
    cmp #7                                                            ; ba1b: c9 07       ..
    beq cba2a                                                         ; ba1d: f0 0b       ..
    cmp #8                                                            ; ba1f: c9 08       ..
    beq cba2a                                                         ; ba21: f0 07       ..
    cmp #9                                                            ; ba23: c9 09       ..
    beq cba2a                                                         ; ba25: f0 03       ..
    sec                                                               ; ba27: 38          8
    sbc #&0a                                                          ; ba28: e9 0a       ..
; &ba2a referenced 3 times by &ba1d, &ba21, &ba25
.cba2a
    sta l0280                                                         ; ba2a: 8d 80 02    ...
; &ba2d referenced 1 time by &ba55
.cba2d
    lda original_findv+1                                              ; ba2d: ad a6 03    ...
    sta l0a00,y                                                       ; ba30: 99 00 0a    ...
    iny                                                               ; ba33: c8          .
    lda l0900                                                         ; ba34: ad 00 09    ...
    sta l0a00,y                                                       ; ba37: 99 00 0a    ...
    iny                                                               ; ba3a: c8          .
    lda l0280                                                         ; ba3b: ad 80 02    ...
    sta l0a00,y                                                       ; ba3e: 99 00 0a    ...
    iny                                                               ; ba41: c8          .
    clc                                                               ; ba42: 18          .
    adc #1                                                            ; ba43: 69 01       i.
    cmp #&0a                                                          ; ba45: c9 0a       ..
    bne cba4b                                                         ; ba47: d0 02       ..
    lda #0                                                            ; ba49: a9 00       ..
; &ba4b referenced 1 time by &ba47
.cba4b
    sta l0280                                                         ; ba4b: 8d 80 02    ...
    lda #1                                                            ; ba4e: a9 01       ..
    sta l0a00,y                                                       ; ba50: 99 00 0a    ...
    iny                                                               ; ba53: c8          .
    dex                                                               ; ba54: ca          .
    bpl cba2d                                                         ; ba55: 10 d6       ..
    jsr cbb22                                                         ; ba57: 20 22 bb     ".
    lda original_findv+1                                              ; ba5a: ad a6 03    ...
    sta l007a                                                         ; ba5d: 85 7a       .z
    jsr sub_cb7fd                                                     ; ba5f: 20 fd b7     ..
    lda #&2a ; '*'                                                    ; ba62: a9 2a       .*
    jsr oswrch                                                        ; ba64: 20 ee ff     ..            ; Write character 42
    inc original_findv+1                                              ; ba67: ee a6 03    ...
    inc l0907                                                         ; ba6a: ee 07 09    ...
    dec l039f                                                         ; ba6d: ce 9f 03    ...
    bpl cba11                                                         ; ba70: 10 9f       ..
    rts                                                               ; ba72: 60          `

; &ba73 referenced 1 time by &b9a1
.sub_cba73
    lda #7                                                            ; ba73: a9 07       ..
    sta l039f                                                         ; ba75: 8d 9f 03    ...
    lda original_findv+1                                              ; ba78: ad a6 03    ...
    jsr sub_cbb5f                                                     ; ba7b: 20 5f bb     _.
    jsr sub_cb9ea                                                     ; ba7e: 20 ea b9     ..
    lda #7                                                            ; ba81: a9 07       ..
    sta l039f                                                         ; ba83: 8d 9f 03    ...
    lda #&16                                                          ; ba86: a9 16       ..
    sta l0902                                                         ; ba88: 8d 02 09    ...
    lda #3                                                            ; ba8b: a9 03       ..
    sta l0905                                                         ; ba8d: 8d 05 09    ...
    lda #&4b ; 'K'                                                    ; ba90: a9 4b       .K
    sta l0906                                                         ; ba92: 8d 06 09    ...
    lda l00e3                                                         ; ba95: a5 e3       ..
    sta original_findv+1                                              ; ba97: 8d a6 03    ...
    lda #0                                                            ; ba9a: a9 00       ..
    sta l0908                                                         ; ba9c: 8d 08 09    ...
    lda #&2a ; '*'                                                    ; ba9f: a9 2a       .*
    sta l0909                                                         ; baa1: 8d 09 09    ...
    lda #&0a                                                          ; baa4: a9 0a       ..
    sta original_evntv                                                ; baa6: 8d a3 03    ...
; &baa9 referenced 1 time by &bace
.cbaa9
    lda original_findv+1                                              ; baa9: ad a6 03    ...
    sta l0907                                                         ; baac: 8d 07 09    ...
    lda l0902                                                         ; baaf: ad 02 09    ...
    clc                                                               ; bab2: 18          .
    adc #&0a                                                          ; bab3: 69 0a       i.
    sta l0902                                                         ; bab5: 8d 02 09    ...
    jsr cbb22                                                         ; bab8: 20 22 bb     ".
    lda original_findv+1                                              ; babb: ad a6 03    ...
    sta l007a                                                         ; babe: 85 7a       .z
    jsr sub_cb7fd                                                     ; bac0: 20 fd b7     ..
    lda #&77 ; 'w'                                                    ; bac3: a9 77       .w
    jsr oswrch                                                        ; bac5: 20 ee ff     ..            ; Write character 119
    inc original_findv+1                                              ; bac8: ee a6 03    ...
    dec l039f                                                         ; bacb: ce 9f 03    ...
    bpl cbaa9                                                         ; bace: 10 d9       ..
    rts                                                               ; bad0: 60          `

; &bad1 referenced 1 time by &b99e
.sub_cbad1
    lda #&16                                                          ; bad1: a9 16       ..
    sta l0902                                                         ; bad3: 8d 02 09    ...
    lda original_findv                                                ; bad6: ad a5 03    ...
    sta l027e                                                         ; bad9: 8d 7e 02    .~.
    lda #7                                                            ; badc: a9 07       ..
    sta l039f                                                         ; bade: 8d 9f 03    ...
; &bae1 referenced 1 time by &bb1f
.cbae1
    lda original_findv+1                                              ; bae1: ad a6 03    ...
    sta l00e3                                                         ; bae4: 85 e3       ..
    lda original_findv                                                ; bae6: ad a5 03    ...
    jsr sub_cbb5f                                                     ; bae9: 20 5f bb     _.
    jsr sub_cbbb4                                                     ; baec: 20 b4 bb     ..
    jsr sub_cbb77                                                     ; baef: 20 77 bb     w.
    lda printer_spool_type                                            ; baf2: ad a1 03    ...
    cmp #1                                                            ; baf5: c9 01       ..
    bne cbb09                                                         ; baf7: d0 10       ..
    lda #&f0                                                          ; baf9: a9 f0       ..
    and l2106                                                         ; bafb: 2d 06 21    -.!
    clc                                                               ; bafe: 18          .
    adc #3                                                            ; baff: 69 03       i.
    sta l2106                                                         ; bb01: 8d 06 21    ..!
    lda #&20 ; ' '                                                    ; bb04: a9 20       .
    sta l2107                                                         ; bb06: 8d 07 21    ..!
; &bb09 referenced 1 time by &baf7
.cbb09
    dec printer_spool_type                                            ; bb09: ce a1 03    ...
    lda printer_spool_type                                            ; bb0c: ad a1 03    ...
    sta l007a                                                         ; bb0f: 85 7a       .z
    jsr sub_cb7fd                                                     ; bb11: 20 fd b7     ..
    lda #&72 ; 'r'                                                    ; bb14: a9 72       .r
    jsr oswrch                                                        ; bb16: 20 ee ff     ..            ; Write character 114
    inc printer_spool_type                                            ; bb19: ee a1 03    ...
    dec l039f                                                         ; bb1c: ce 9f 03    ...
    bpl cbae1                                                         ; bb1f: 10 c0       ..
    rts                                                               ; bb21: 60          `

; &bb22 referenced 5 times by &ba57, &bab8, &bb74, &bba8, &bbdd
.cbb22
    lda #9                                                            ; bb22: a9 09       ..
    sta original_evntv+1                                              ; bb24: 8d a4 03    ...
; &bb27 referenced 1 time by &bb3b
.loop_cbb27
    lda #&7f                                                          ; bb27: a9 7f       ..
    ldx #<(l0900)                                                     ; bb29: a2 00       ..
    ldy #>(l0900)                                                     ; bb2b: a0 09       ..
    jsr osword                                                        ; bb2d: 20 f1 ff     ..            ; Single track single density FDC command (see https://beebwiki.mdfs.net/OSWORDs)
    ldy original_evntv                                                ; bb30: ac a3 03    ...
    lda l0900,y                                                       ; bb33: b9 00 09    ...
    beq return_16                                                     ; bb36: f0 26       .&
    dec original_evntv+1                                              ; bb38: ce a4 03    ...
    bpl loop_cbb27                                                    ; bb3b: 10 ea       ..
    sta l03a0                                                         ; bb3d: 8d a0 03    ...
    lda original_evntv                                                ; bb40: ad a3 03    ...
    pha                                                               ; bb43: 48          H
    lda original_evntv+1                                              ; bb44: ad a4 03    ...
    pha                                                               ; bb47: 48          H
    lda original_findv                                                ; bb48: ad a5 03    ...
    pha                                                               ; bb4b: 48          H
    lda l03a0                                                         ; bb4c: ad a0 03    ...
    jsr sub_cafbe                                                     ; bb4f: 20 be af     ..
    pla                                                               ; bb52: 68          h
    sta original_findv                                                ; bb53: 8d a5 03    ...
    pla                                                               ; bb56: 68          h
    sta original_evntv+1                                              ; bb57: 8d a4 03    ...
    pla                                                               ; bb5a: 68          h
    sta original_evntv                                                ; bb5b: 8d a3 03    ...
; &bb5e referenced 1 time by &bb36
.return_16
    rts                                                               ; bb5e: 60          `

; &bb5f referenced 2 times by &ba7b, &bae9
.sub_cbb5f
    sta l0907                                                         ; bb5f: 8d 07 09    ...
    sta l027f                                                         ; bb62: 8d 7f 02    ...
    lda #8                                                            ; bb65: a9 08       ..
    sta original_evntv                                                ; bb67: 8d a3 03    ...
    lda #1                                                            ; bb6a: a9 01       ..
    sta l0905                                                         ; bb6c: 8d 05 09    ...
    lda #&69 ; 'i'                                                    ; bb6f: a9 69       .i
    sta l0906                                                         ; bb71: 8d 06 09    ...
    jmp cbb22                                                         ; bb74: 4c 22 bb    L".

; &bb77 referenced 1 time by &baef
.sub_cbb77
    lda l0902                                                         ; bb77: ad 02 09    ...
    clc                                                               ; bb7a: 18          .
    adc #&0a                                                          ; bb7b: 69 0a       i.
    sta l0902                                                         ; bb7d: 8d 02 09    ...
    lda #3                                                            ; bb80: a9 03       ..
    sta l0905                                                         ; bb82: 8d 05 09    ...
    lda #&57 ; 'W'                                                    ; bb85: a9 57       .W
    sta l0906                                                         ; bb87: 8d 06 09    ...
    lda printer_spool_type                                            ; bb8a: ad a1 03    ...
    sta l0907                                                         ; bb8d: 8d 07 09    ...
    lda #0                                                            ; bb90: a9 00       ..
    sta l0908                                                         ; bb92: 8d 08 09    ...
    lda #&2a ; '*'                                                    ; bb95: a9 2a       .*
    sta l0909                                                         ; bb97: 8d 09 09    ...
    lda #&0a                                                          ; bb9a: a9 0a       ..
    sta original_evntv                                                ; bb9c: 8d a3 03    ...
    inc printer_spool_type                                            ; bb9f: ee a1 03    ...
    inc original_findv                                                ; bba2: ee a5 03    ...
    inc original_findv                                                ; bba5: ee a5 03    ...
    jsr cbb22                                                         ; bba8: 20 22 bb     ".
    lda l027f                                                         ; bbab: ad 7f 02    ...
    sta l0908                                                         ; bbae: 8d 08 09    ...
    jmp cbbba                                                         ; bbb1: 4c ba bb    L..

; &bbb4 referenced 1 time by &baec
.sub_cbbb4
    lda printer_spool_type                                            ; bbb4: ad a1 03    ...
    sta l0908                                                         ; bbb7: 8d 08 09    ...
; &bbba referenced 1 time by &bbb1
.cbbba
    lda #2                                                            ; bbba: a9 02       ..
    sta l0905                                                         ; bbbc: 8d 05 09    ...
    lda #&7a ; 'z'                                                    ; bbbf: a9 7a       .z
    sta l0906                                                         ; bbc1: 8d 06 09    ...
    lda l0900                                                         ; bbc4: ad 00 09    ...
    and #1                                                            ; bbc7: 29 01       ).
    bne cbbd3                                                         ; bbc9: d0 08       ..
    lda #&12                                                          ; bbcb: a9 12       ..
    sta l0907                                                         ; bbcd: 8d 07 09    ...
    jmp cbbd8                                                         ; bbd0: 4c d8 bb    L..

; &bbd3 referenced 1 time by &bbc9
.cbbd3
    lda #&1a                                                          ; bbd3: a9 1a       ..
    sta l0907                                                         ; bbd5: 8d 07 09    ...
; &bbd8 referenced 1 time by &bbd0
.cbbd8
    lda #9                                                            ; bbd8: a9 09       ..
    sta original_evntv                                                ; bbda: 8d a3 03    ...
    jmp cbb22                                                         ; bbdd: 4c 22 bb    L".

; &bbe0 referenced 1 time by &b9c8
.lbbe0
    equs "COMPACT "                                                   ; bbe0: 43 4f 4d... COM
    equb 0, &86                                                       ; bbe8: 00 86       ..
    equs "       40 / 80  Transpose"                                  ; bbea: 20 20 20...
    equb 0                                                            ; bc03: 00          .
.text_are_you_sure_2
    equb &0d, &0d, &0d, &0d, &0d, &82                                 ; bc04: 0d 0d 0d... ...
    equs "           Are you sure ?"                                  ; bc0a: 20 20 20...
    equb 0                                                            ; bc23: 00          .

; &bc24 referenced 8 times by &9965, &9f02, &a140, &a438, &aa8c, &ad4d, &b93d, &bcfe
.sub_cbc24
    pha                                                               ; bc24: 48          H
    lda #&1c                                                          ; bc25: a9 1c       ..
    jsr oswrch                                                        ; bc27: 20 ee ff     ..            ; Write character 28
    lda #0                                                            ; bc2a: a9 00       ..
    jsr oswrch                                                        ; bc2c: 20 ee ff     ..            ; Write character 0
    lda #&16                                                          ; bc2f: a9 16       ..
    jsr oswrch                                                        ; bc31: 20 ee ff     ..            ; Write character 22
    lda #&27 ; '''                                                    ; bc34: a9 27       .'
    jsr oswrch                                                        ; bc36: 20 ee ff     ..            ; Write character 39
    lda #3                                                            ; bc39: a9 03       ..
    jsr oswrch                                                        ; bc3b: 20 ee ff     ..            ; Write character 3
    lda #&0c                                                          ; bc3e: a9 0c       ..
    jsr oswrch                                                        ; bc40: 20 ee ff     ..            ; Write character 12
    lda #<(text_drive_3)                                              ; bc43: a9 6c       .l
    sta ptr1                                                          ; bc45: 85 f8       ..
    lda #>(text_drive_3)                                              ; bc47: a9 bc       ..
    sta ptr1+1                                                        ; bc49: 85 f9       ..
    jsr print_text                                                    ; bc4b: 20 f6 9a     ..
    pla                                                               ; bc4e: 68          h
    jsr oswrch                                                        ; bc4f: 20 ee ff     ..            ; Write character
    lda #&1c                                                          ; bc52: a9 1c       ..
    jsr oswrch                                                        ; bc54: 20 ee ff     ..            ; Write character 28
    lda #0                                                            ; bc57: a9 00       ..
    jsr oswrch                                                        ; bc59: 20 ee ff     ..            ; Write character 0
    lda #&16                                                          ; bc5c: a9 16       ..
    jsr oswrch                                                        ; bc5e: 20 ee ff     ..            ; Write character 22
    lda #&27 ; '''                                                    ; bc61: a9 27       .'
    jsr oswrch                                                        ; bc63: 20 ee ff     ..            ; Write character 39
    lda #5                                                            ; bc66: a9 05       ..
    jsr oswrch                                                        ; bc68: 20 ee ff     ..            ; Write character 5
    rts                                                               ; bc6b: 60          `

.text_drive_3
    equb &85                                                          ; bc6c: 85          .
    equs "              Drive  "                                      ; bc6d: 20 20 20...
    equb 0                                                            ; bc82: 00          .

; &bc83 referenced 1 time by &a8d6
.sub_cbc83
    pha                                                               ; bc83: 48          H
    lda #&1c                                                          ; bc84: a9 1c       ..
    jsr oswrch                                                        ; bc86: 20 ee ff     ..            ; Write character 28
    lda #0                                                            ; bc89: a9 00       ..
    jsr oswrch                                                        ; bc8b: 20 ee ff     ..            ; Write character 0
    lda #4                                                            ; bc8e: a9 04       ..
    jsr oswrch                                                        ; bc90: 20 ee ff     ..            ; Write character 4
    lda #&27 ; '''                                                    ; bc93: a9 27       .'
    jsr oswrch                                                        ; bc95: 20 ee ff     ..            ; Write character 39
    lda #3                                                            ; bc98: a9 03       ..
    jsr oswrch                                                        ; bc9a: 20 ee ff     ..            ; Write character 3
    lda #<(text_drive_2)                                              ; bc9d: a9 c6       ..
    sta ptr1                                                          ; bc9f: 85 f8       ..
    lda #>(text_drive_2)                                              ; bca1: a9 bc       ..
    sta ptr1+1                                                        ; bca3: 85 f9       ..
    jsr print_text                                                    ; bca5: 20 f6 9a     ..
    pla                                                               ; bca8: 68          h
    jsr oswrch                                                        ; bca9: 20 ee ff     ..            ; Write character
    lda #&1c                                                          ; bcac: a9 1c       ..
    jsr oswrch                                                        ; bcae: 20 ee ff     ..            ; Write character 28
    lda #0                                                            ; bcb1: a9 00       ..
    jsr oswrch                                                        ; bcb3: 20 ee ff     ..            ; Write character 0
    lda #&16                                                          ; bcb6: a9 16       ..
    jsr oswrch                                                        ; bcb8: 20 ee ff     ..            ; Write character 22
    lda #&27 ; '''                                                    ; bcbb: a9 27       .'
    jsr oswrch                                                        ; bcbd: 20 ee ff     ..            ; Write character 39
    lda #4                                                            ; bcc0: a9 04       ..
    jsr oswrch                                                        ; bcc2: 20 ee ff     ..            ; Write character 4
    rts                                                               ; bcc5: 60          `

.text_drive_2
    equb &85                                                          ; bcc6: 85          .
    equs "             Drive "                                        ; bcc7: 20 20 20...
    equb 0                                                            ; bcda: 00          .

; ***************************************************************************************
.utitle_cmd
    iny                                                               ; bcdb: c8          .
    lda (os_text_ptr),y                                               ; bcdc: b1 f2       ..
    cmp #&0d                                                          ; bcde: c9 0d       ..
    beq cbceb                                                         ; bce0: f0 09       ..
    dey                                                               ; bce2: 88          .
    jsr sub_c9d29                                                     ; bce3: 20 29 9d     ).
    bcc cbced                                                         ; bce6: 90 05       ..
    jmp not_for_this_rom                                              ; bce8: 4c 14 83    L..

; &bceb referenced 1 time by &bce0
.cbceb
    lda #&30 ; '0'                                                    ; bceb: a9 30       .0
; &bced referenced 1 time by &bce6
.cbced
    sta l0900                                                         ; bced: 8d 00 09    ...
    lda #&a8                                                          ; bcf0: a9 a8       ..
    sta ptr1                                                          ; bcf2: 85 f8       ..
    lda #&bd                                                          ; bcf4: a9 bd       ..
    sta ptr1+1                                                        ; bcf6: 85 f9       ..
    jsr sub_c9a79                                                     ; bcf8: 20 79 9a     y.
    lda l0900                                                         ; bcfb: ad 00 09    ...
    jsr sub_cbc24                                                     ; bcfe: 20 24 bc     $.
    jsr sub_cbd2e                                                     ; bd01: 20 2e bd     ..
    lda #<(text_are_you_sure_2)                                       ; bd04: a9 04       ..
    sta ptr1                                                          ; bd06: 85 f8       ..
    lda #>(text_are_you_sure_2)                                       ; bd08: a9 bc       ..
    sta ptr1+1                                                        ; bd0a: 85 f9       ..
    jsr print_text                                                    ; bd0c: 20 f6 9a     ..
    lda #osbyte_flush_buffer                                          ; bd0f: a9 15       ..
    ldx #buffer_keyboard                                              ; bd11: a2 00       ..
    ldy #0                                                            ; bd13: a0 00       ..
    jsr osbyte                                                        ; bd15: 20 f4 ff     ..            ; Flush the keyboard buffer (X=0)
    jsr osrdch                                                        ; bd18: 20 e0 ff     ..            ; Read a character from the current input stream
    bit l00ff                                                         ; bd1b: 24 ff       $.
    bpl cbd27                                                         ; bd1d: 10 08       ..
    lda #osbyte_acknowledge_escape                                    ; bd1f: a9 7e       .~
    jsr osbyte                                                        ; bd21: 20 f4 ff     ..            ; Clear escape condition and perform escape effects
    jmp cb964                                                         ; bd24: 4c 64 b9    Ld.

; &bd27 referenced 1 time by &bd1d
.cbd27
    cmp #&59 ; 'Y'                                                    ; bd27: c9 59       .Y
    beq cbd5f                                                         ; bd29: f0 34       .4
    jmp cb964                                                         ; bd2b: 4c 64 b9    Ld.

; &bd2e referenced 1 time by &bd01
.sub_cbd2e
    lda #0                                                            ; bd2e: a9 00       ..
    sta l0901                                                         ; bd30: 8d 01 09    ...
    sta l0903                                                         ; bd33: 8d 03 09    ...
    sta l0904                                                         ; bd36: 8d 04 09    ...
    sta l0907                                                         ; bd39: 8d 07 09    ...
    sta l0908                                                         ; bd3c: 8d 08 09    ...
    lda #&20 ; ' '                                                    ; bd3f: a9 20       .
    sta l0902                                                         ; bd41: 8d 02 09    ...
    lda #3                                                            ; bd44: a9 03       ..
    sta l0905                                                         ; bd46: 8d 05 09    ...
    lda #&57 ; 'W'                                                    ; bd49: a9 57       .W
    sta l0906                                                         ; bd4b: 8d 06 09    ...
    lda #&22 ; '"'                                                    ; bd4e: a9 22       ."
    sta l0909                                                         ; bd50: 8d 09 09    ...
    lda #&0a                                                          ; bd53: a9 0a       ..
    sta original_evntv                                                ; bd55: 8d a3 03    ...
    jsr sub_cbd9f                                                     ; bd58: 20 9f bd     ..
    jsr sub_cbdde                                                     ; bd5b: 20 de bd     ..
    rts                                                               ; bd5e: 60          `

; &bd5f referenced 1 time by &bd29
.cbd5f
    lda #0                                                            ; bd5f: a9 00       ..
    tay                                                               ; bd61: a8          .              ; Y=&00
; &bd62 referenced 1 time by &bd68
.loop_cbd62
    sta l2000,y                                                       ; bd62: 99 00 20    ..
    iny                                                               ; bd65: c8          .
    cpy #8                                                            ; bd66: c0 08       ..
    bne loop_cbd62                                                    ; bd68: d0 f8       ..
    tay                                                               ; bd6a: a8          .
; &bd6b referenced 1 time by &bd71
.loop_cbd6b
    sta l2100,y                                                       ; bd6b: 99 00 21    ..!
    iny                                                               ; bd6e: c8          .
    cpy #4                                                            ; bd6f: c0 04       ..
    bne loop_cbd6b                                                    ; bd71: d0 f8       ..
    lda #&4b ; 'K'                                                    ; bd73: a9 4b       .K
    sta l0906                                                         ; bd75: 8d 06 09    ...
    jsr sub_cbd9f                                                     ; bd78: 20 9f bd     ..
    lda #&16                                                          ; bd7b: a9 16       ..
    jsr oswrch                                                        ; bd7d: 20 ee ff     ..            ; Write character 22
    lda #7                                                            ; bd80: a9 07       ..
    jsr osasci                                                        ; bd82: 20 e3 ff     ..            ; Write character 7
    lda #&2e ; '.'                                                    ; bd85: a9 2e       ..
    sta l0a00                                                         ; bd87: 8d 00 0a    ...
    lda l0900                                                         ; bd8a: ad 00 09    ...
    sta l0a01                                                         ; bd8d: 8d 01 0a    ...
    lda #&0d                                                          ; bd90: a9 0d       ..
    sta l0a02                                                         ; bd92: 8d 02 0a    ...
    ldx #<(l0a00)                                                     ; bd95: a2 00       ..
    ldy #>(l0a00)                                                     ; bd97: a0 0a       ..
    jsr oscli                                                         ; bd99: 20 f7 ff     ..
    jmp exit_rom_command_done                                         ; bd9c: 4c 19 84    L..

; &bd9f referenced 2 times by &bd58, &bd78
.sub_cbd9f
    lda #&7f                                                          ; bd9f: a9 7f       ..
    ldx #<(l0900)                                                     ; bda1: a2 00       ..
    ldy #>(l0900)                                                     ; bda3: a0 09       ..
    jmp osword                                                        ; bda5: 4c f1 ff    L..            ; Single track single density FDC command (see https://beebwiki.mdfs.net/OSWORDs)

.text_disc_untitle
    equb &86                                                          ; bda8: 86          .
    equs "         Disc  Un-title"                                    ; bda9: 20 20 20...
    equb 0                                                            ; bdc0: 00          .
.text_current_title
    equb &0d, &0d, &0d, &0d, &0d, &83                                 ; bdc1: 0d 0d 0d... ...
    equs "     Current title :-"                                      ; bdc7: 20 20 20...
    equb &85, 0                                                       ; bddc: 85 00       ..

; &bdde referenced 1 time by &bd5b
.sub_cbdde
    lda #<(text_current_title)                                        ; bdde: a9 c1       ..
    sta ptr1                                                          ; bde0: 85 f8       ..
    lda #>(text_current_title)                                        ; bde2: a9 bd       ..
    sta ptr1+1                                                        ; bde4: 85 f9       ..
    jsr print_text                                                    ; bde6: 20 f6 9a     ..
    ldy #0                                                            ; bde9: a0 00       ..
; &bdeb referenced 1 time by &bdf4
.loop_cbdeb
    lda l2000,y                                                       ; bdeb: b9 00 20    ..
    jsr oswrch                                                        ; bdee: 20 ee ff     ..            ; Write character
    iny                                                               ; bdf1: c8          .
    cpy #8                                                            ; bdf2: c0 08       ..
    bne loop_cbdeb                                                    ; bdf4: d0 f5       ..
    ldy #0                                                            ; bdf6: a0 00       ..
; &bdf8 referenced 1 time by &be01
.loop_cbdf8
    lda l2100,y                                                       ; bdf8: b9 00 21    ..!
    jsr oswrch                                                        ; bdfb: 20 ee ff     ..            ; Write character
    iny                                                               ; bdfe: c8          .
    cpy #4                                                            ; bdff: c0 04       ..
    bne loop_cbdf8                                                    ; be01: d0 f5       ..
    rts                                                               ; be03: 60          `

    equb 0, 0, 0, 0, 0, 0, 0, 0                                       ; be04: 00 00 00... ...
    equs "Many thanks go to the following :-  DAZ DAFFY EDDIE ,and"   ; be0c: 4d 61 6e... Man
    equs " everyone else who assisted in the creation of this soft"   ; be44: 20 65 76...  ev
    equs "ware. This rom is dedicated to a very understanding fami"   ; be7c: 77 61 72... war
    equs "ly, Elaine, Sarah/Jayne, Emma and Caroline, not forgetti"   ; beb4: 6c 79 2c... ly,
    equs "ng LANCE the wuffer."                                       ; beec: 6e 67 20... ng

; &bf00 referenced 3 times by &8651, &bf49, &bf4d
.cbf00
    lda #8                                                            ; bf00: a9 08       ..
    sta l0076                                                         ; bf02: 85 76       .v
; &bf04 referenced 1 time by &bf24
.cbf04
    ldx #<(l0070)                                                     ; bf04: a2 70       .p
    ldy #>(l0070)                                                     ; bf06: a0 00       ..
    lda #osword_read_pixel                                            ; bf08: a9 09       ..
    jsr osword                                                        ; bf0a: 20 f1 ff     ..            ; Read pixel value
    clc                                                               ; bf0d: 18          .
    lda l0074                                                         ; bf0e: a5 74       .t
    beq cbf13                                                         ; bf10: f0 01       ..
    sec                                                               ; bf12: 38          8
; &bf13 referenced 1 time by &bf10
.cbf13
    rol l0075                                                         ; bf13: 26 75       &u
    lda l0072                                                         ; bf15: a5 72       .r
    sec                                                               ; bf17: 38          8
    sbc #2                                                            ; bf18: e9 02       ..
    sta l0072                                                         ; bf1a: 85 72       .r
    bcs cbf20                                                         ; bf1c: b0 02       ..
    dec l0073                                                         ; bf1e: c6 73       .s
; &bf20 referenced 1 time by &bf1c
.cbf20
    dec l0076                                                         ; bf20: c6 76       .v
    lda l0076                                                         ; bf22: a5 76       .v
    bne cbf04                                                         ; bf24: d0 de       ..
    lda l0075                                                         ; bf26: a5 75       .u
    jsr send_char_to_printer                                          ; bf28: 20 50 bf     P.
    jsr send_char_to_printer                                          ; bf2b: 20 50 bf     P.
    jsr send_char_to_printer                                          ; bf2e: 20 50 bf     P.
    clc                                                               ; bf31: 18          .
    lda l0078                                                         ; bf32: a5 78       .x
    adc l0070                                                         ; bf34: 65 70       ep
    sta l0070                                                         ; bf36: 85 70       .p
    bcc cbf3c                                                         ; bf38: 90 02       ..
    inc l0071                                                         ; bf3a: e6 71       .q
; &bf3c referenced 1 time by &bf38
.cbf3c
    lda l0071                                                         ; bf3c: a5 71       .q
    cmp #5                                                            ; bf3e: c9 05       ..
    beq return_17                                                     ; bf40: f0 0d       ..
    lda #&10                                                          ; bf42: a9 10       ..
    clc                                                               ; bf44: 18          .
    adc l0072                                                         ; bf45: 65 72       er
    sta l0072                                                         ; bf47: 85 72       .r
    bcc cbf00                                                         ; bf49: 90 b5       ..
    inc l0073                                                         ; bf4b: e6 73       .s
    bcs cbf00                                                         ; bf4d: b0 b1       ..             ; ALWAYS branch

; &bf4f referenced 1 time by &bf40
.return_17
    rts                                                               ; bf4f: 60          `

; ***************************************************************************************
; &bf50 referenced 3 times by &bf28, &bf2b, &bf2e
.send_char_to_printer
    pha                                                               ; bf50: 48          H
    lda #1                                                            ; bf51: a9 01       ..
    jsr oswrch                                                        ; bf53: 20 ee ff     ..            ; Write character 1
    pla                                                               ; bf56: 68          h
    jsr oswrch                                                        ; bf57: 20 ee ff     ..            ; Write character
    rts                                                               ; bf5a: 60          `

    equb &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff   ; bf5b: ff ff ff... ...
    equb &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff   ; bf67: ff ff ff... ...
    equb &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff   ; bf73: ff ff ff... ...
    equb &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff   ; bf7f: ff ff ff... ...
    equb &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff   ; bf8b: ff ff ff... ...
    equb &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff   ; bf97: ff ff ff... ...
    equb &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff   ; bfa3: ff ff ff... ...
    equb &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff   ; bfaf: ff ff ff... ...
    equb &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff   ; bfbb: ff ff ff... ...
    equb &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff   ; bfc7: ff ff ff... ...
    equb &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff   ; bfd3: ff ff ff... ...
    equb &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff   ; bfdf: ff ff ff... ...
    equb &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff   ; bfeb: ff ff ff... ...
    equb &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff, &ff                  ; bff7: ff ff ff... ...
.pydis_end


save pydis_start, pydis_end

; Label references by decreasing frequency:
;     oswrch:                                                 158
;     ptr1:                                                   117
;     ptr1+0:                                                 117
;     osbyte:                                                 101
;     osasci:                                                  76
;     ptr1+1:                                                  75
;     l0a00:                                                   71
;     l0070:                                                   68
;     l0078:                                                   59
;     send_char_to_printer:                                    44
;     l0071:                                                   42
;     l039f:                                                   42
;     osnewl:                                                  39
;     exit_rom_command_done:                                   37
;     l0072:                                                   37
;     original_findv+1:                                        37
;     l007e:                                                   35
;     l0076:                                                   32
;     print_text:                                              32
;     l0079:                                                   30
;     l0900:                                                   30
;     os_text_ptr:                                             30
;     l0073:                                                   29
;     l007b:                                                   29
;     l007c:                                                   29
;     l007a:                                                   28
;     l0075:                                                   27
;     original_evntv:                                          27
;     original_evntv+0:                                        27
;     l03a0:                                                   26
;     perform_oscli:                                           25
;     l0074:                                                   23
;     original_findv:                                          23
;     original_findv+0:                                        23
;     printer_spool_type:                                      23
;     osrdch:                                                  21
;     l00ff:                                                   20
;     osword:                                                  20
;     l0902:                                                   19
;     original_evntv+1:                                        19
;     send_escape_code_to_printer:                             18
;     sub_c988f:                                               18
;     l03a2:                                                   16
;     perform_command:                                         16
;     l0077:                                                   14
;     l1900:                                                   14
;     l1909:                                                   13
;     l6c00:                                                   13
;     not_for_this_rom:                                        13
;     sub_c9a79:                                               13
;     sub_ca3eb:                                               13
;     l0060:                                                   12
;     l0063:                                                   12
;     l0906:                                                   12
;     l0dd1:                                                   12
;     osrdsc_ptr:                                              12
;     l0905:                                                   11
;     l0907:                                                   11
;     l1910:                                                   11
;     evntv:                                                   10
;     l0085:                                                   10
;     l0908:                                                   10
;     l0a01:                                                   10
;     l0dcf:                                                   10
;     l1907:                                                   10
;     l190a:                                                   10
;     sub_c9d29:                                               10
;     sub_cafbe:                                               10
;     cb046:                                                    9
;     l0080:                                                    9
;     l0081:                                                    9
;     l0dd0:                                                    9
;     l1905:                                                    9
;     l1906:                                                    9
;     l1908:                                                    9
;     sub_cb81a:                                                9
;     crtc_address_register:                                    8
;     crtc_register_data:                                       8
;     l00f3:                                                    8
;     osfind:                                                   8
;     romsel_copy:                                              8
;     sub_cb0d5:                                                8
;     sub_cb24f:                                                8
;     sub_cb7fd:                                                8
;     sub_cbc24:                                                8
;     l006f:                                                    7
;     l007d:                                                    7
;     l007f:                                                    7
;     l0904:                                                    7
;     l0909:                                                    7
;     l0a05:                                                    7
;     oscli:                                                    7
;     sub_cb062:                                                7
;     text_drive:                                               7
;     l0061:                                                    6
;     l0915:                                                    6
;     l0916:                                                    6
;     l0917:                                                    6
;     osrdsc:                                                   6
;     sub_c856e:                                                6
;     sub_caf79:                                                6
;     sub_cb104:                                                6
;     c8bf6:                                                    5
;     ca09d:                                                    5
;     cae8d:                                                    5
;     cbb22:                                                    5
;     l00f7:                                                    5
;     l0280:                                                    5
;     l0901:                                                    5
;     l0903:                                                    5
;     l091a:                                                    5
;     l0c00:                                                    5
;     sub_c8eeb:                                                5
;     sub_caacc:                                                5
;     c8502:                                                    4
;     jump_to_not_for_this_rom:                                 4
;     l0018:                                                    4
;     l0062:                                                    4
;     l0084:                                                    4
;     l027e:                                                    4
;     l090a:                                                    4
;     l090b:                                                    4
;     l0912:                                                    4
;     l0914:                                                    4
;     l0918:                                                    4
;     l0919:                                                    4
;     l0a06:                                                    4
;     l0a0d:                                                    4
;     l1920:                                                    4
;     sub_ca032:                                                4
;     vamp_cmd_2:                                               4
;     beep:                                                     3
;     c852b:                                                    3
;     c8533:                                                    3
;     c87a6:                                                    3
;     c88fa:                                                    3
;     c89bf:                                                    3
;     c8a7c:                                                    3
;     c8c39:                                                    3
;     c8df3:                                                    3
;     c94da:                                                    3
;     c9533:                                                    3
;     c9867:                                                    3
;     c9a5f:                                                    3
;     c9c38:                                                    3
;     ca1f8:                                                    3
;     ca9ea:                                                    3
;     caa18:                                                    3
;     cb3cf:                                                    3
;     cb3ef:                                                    3
;     cb46b:                                                    3
;     cb58c:                                                    3
;     cba2a:                                                    3
;     cbf00:                                                    3
;     error_not_graphics_mode:                                  3
;     l0001:                                                    3
;     l005f:                                                    3
;     l0064:                                                    3
;     l0086:                                                    3
;     l03b1:                                                    3
;     l090c:                                                    3
;     l090d:                                                    3
;     l0911:                                                    3
;     l09b0:                                                    3
;     l0a02:                                                    3
;     l0a04:                                                    3
;     l0d9f:                                                    3
;     l0da0:                                                    3
;     l0da1:                                                    3
;     l0dc0:                                                    3
;     l0dc1:                                                    3
;     l0dc3:                                                    3
;     l0dc4:                                                    3
;     l0dc9:                                                    3
;     l0dca:                                                    3
;     l0dcb:                                                    3
;     l0de7:                                                    3
;     l0de8:                                                    3
;     l0dea:                                                    3
;     l0deb:                                                    3
;     l0f05:                                                    3
;     l0f06:                                                    3
;     l1901:                                                    3
;     l1902:                                                    3
;     l1903:                                                    3
;     l1904:                                                    3
;     l6c01:                                                    3
;     print_help_title:                                         3
;     sub_cac34:                                                3
;     sub_cafa5:                                                3
;     c8322:                                                    2
;     c8342:                                                    2
;     c84ef:                                                    2
;     c8547:                                                    2
;     c8553:                                                    2
;     c85c0:                                                    2
;     c8660:                                                    2
;     c86dd:                                                    2
;     c8794:                                                    2
;     c87b9:                                                    2
;     c87de:                                                    2
;     c88b3:                                                    2
;     c8911:                                                    2
;     c89ab:                                                    2
;     c8a91:                                                    2
;     c8ab5:                                                    2
;     c8ae6:                                                    2
;     c8dd6:                                                    2
;     c8e06:                                                    2
;     c8f42:                                                    2
;     c8f84:                                                    2
;     c8fa8:                                                    2
;     c9215:                                                    2
;     c92a6:                                                    2
;     c9469:                                                    2
;     c94ff:                                                    2
;     c9555:                                                    2
;     c9573:                                                    2
;     c9a62:                                                    2
;     c9b8f:                                                    2
;     c9c9f:                                                    2
;     c9d48:                                                    2
;     c9e8f:                                                    2
;     ca164:                                                    2
;     ca274:                                                    2
;     ca328:                                                    2
;     ca3f6:                                                    2
;     ca4b2:                                                    2
;     ca4b4:                                                    2
;     ca4e6:                                                    2
;     ca525:                                                    2
;     ca555:                                                    2
;     ca5b0:                                                    2
;     ca659:                                                    2
;     ca85f:                                                    2
;     caaaa:                                                    2
;     caaba:                                                    2
;     cab0c:                                                    2
;     cab4d:                                                    2
;     cacce:                                                    2
;     cad3a:                                                    2
;     cad93:                                                    2
;     cb0fd:                                                    2
;     cb375:                                                    2
;     cb4d0:                                                    2
;     cb52b:                                                    2
;     cb5b9:                                                    2
;     cb630:                                                    2
;     cb6b6:                                                    2
;     cb7df:                                                    2
;     cb862:                                                    2
;     cb964:                                                    2
;     check_if_escape_pressed:                                  2
;     command_jump_table:                                       2
;     command_table:                                            2
;     download_cmd:                                             2
;     end_of_text_do_you_wish_to_download:                      2
;     findv:                                                    2
;     flush_keyboard_buffer:                                    2
;     get_printer_type_choice:                                  2
;     jump_to_download_cmd:                                     2
;     l0000:                                                    2
;     l0012:                                                    2
;     l0013:                                                    2
;     l003b:                                                    2
;     l0082:                                                    2
;     l0083:                                                    2
;     l0087:                                                    2
;     l008c:                                                    2
;     l008d:                                                    2
;     l00e3:                                                    2
;     l027f:                                                    2
;     l02a1:                                                    2
;     l034a:                                                    2
;     l034b:                                                    2
;     l03ca:                                                    2
;     l07cf:                                                    2
;     l090e:                                                    2
;     l090f:                                                    2
;     l0910:                                                    2
;     l0913:                                                    2
;     l091c:                                                    2
;     l091d:                                                    2
;     l091e:                                                    2
;     l0923:                                                    2
;     l09c0:                                                    2
;     l0a03:                                                    2
;     l0a09:                                                    2
;     l0a0a:                                                    2
;     l0dc2:                                                    2
;     l0dc5:                                                    2
;     l0de9:                                                    2
;     l0dec:                                                    2
;     l0e00:                                                    2
;     l0f00:                                                    2
;     l190b:                                                    2
;     l190c:                                                    2
;     l2000:                                                    2
;     l2100:                                                    2
;     l2106:                                                    2
;     l7000:                                                    2
;     la6e1:                                                    2
;     ladd5:                                                    2
;     lb2a1:                                                    2
;     lb2a2:                                                    2
;     ld9cd:                                                    2
;     lffe4:                                                    2
;     printer_spool_type_chosen:                                2
;     return_10:                                                2
;     return_12:                                                2
;     return_14:                                                2
;     shimwa_dump_4:                                            2
;     sub_c95a1:                                                2
;     sub_c9693:                                                2
;     sub_c98fa:                                                2
;     sub_c9906:                                                2
;     sub_c991c:                                                2
;     sub_c9fe7:                                                2
;     sub_cab71:                                                2
;     sub_cab88:                                                2
;     sub_cac44:                                                2
;     sub_cb04f:                                                2
;     sub_cb31a:                                                2
;     sub_cb32a:                                                2
;     sub_cb9ea:                                                2
;     sub_cbb5f:                                                2
;     sub_cbd9f:                                                2
;     system_via_ier:                                           2
;     text_dir_plus:                                            2
;     assume_olivetti_dump:                                     1
;     c82b3:                                                    1
;     c8334:                                                    1
;     c834c:                                                    1
;     c8469:                                                    1
;     c8511:                                                    1
;     c8520:                                                    1
;     c855e:                                                    1
;     c85b6:                                                    1
;     c8626:                                                    1
;     c863c:                                                    1
;     c8694:                                                    1
;     c86aa:                                                    1
;     c8732:                                                    1
;     c8748:                                                    1
;     c874e:                                                    1
;     c8752:                                                    1
;     c8782:                                                    1
;     c878d:                                                    1
;     c87aa:                                                    1
;     c87c8:                                                    1
;     c8837:                                                    1
;     c8841:                                                    1
;     c88f4:                                                    1
;     c8939:                                                    1
;     c89af:                                                    1
;     c89b8:                                                    1
;     c8a52:                                                    1
;     c8a61:                                                    1
;     c8a68:                                                    1
;     c8a77:                                                    1
;     c8a84:                                                    1
;     c8a98:                                                    1
;     c8acc:                                                    1
;     c8ad4:                                                    1
;     c8ad9:                                                    1
;     c8b74:                                                    1
;     c8bd4:                                                    1
;     c8c49:                                                    1
;     c8c58:                                                    1
;     c8cbb:                                                    1
;     c8ccd:                                                    1
;     c8d86:                                                    1
;     c8d97:                                                    1
;     c8dc5:                                                    1
;     c8ded:                                                    1
;     c8dff:                                                    1
;     c8edf:                                                    1
;     c8f1c:                                                    1
;     c8f65:                                                    1
;     c8fb5:                                                    1
;     c8fba:                                                    1
;     c922d:                                                    1
;     c923e:                                                    1
;     c9240:                                                    1
;     c9250:                                                    1
;     c9261:                                                    1
;     c926c:                                                    1
;     c9298:                                                    1
;     c9410:                                                    1
;     c941c:                                                    1
;     c9424:                                                    1
;     c942b:                                                    1
;     c9437:                                                    1
;     c9453:                                                    1
;     c946c:                                                    1
;     c94a2:                                                    1
;     c94ea:                                                    1
;     c94f4:                                                    1
;     c950a:                                                    1
;     c9528:                                                    1
;     c954a:                                                    1
;     c9560:                                                    1
;     c957b:                                                    1
;     c9585:                                                    1
;     c9595:                                                    1
;     c95ac:                                                    1
;     c95f6:                                                    1
;     c9651:                                                    1
;     c969d:                                                    1
;     c972b:                                                    1
;     c9760:                                                    1
;     c976b:                                                    1
;     c97bc:                                                    1
;     c97c1:                                                    1
;     c97f5:                                                    1
;     c9817:                                                    1
;     c984b:                                                    1
;     c9866:                                                    1
;     c9887:                                                    1
;     c98d1:                                                    1
;     c98dc:                                                    1
;     c98ef:                                                    1
;     c9927:                                                    1
;     c9946:                                                    1
;     c99a6:                                                    1
;     c9a57:                                                    1
;     c9ac9:                                                    1
;     c9b95:                                                    1
;     c9c3c:                                                    1
;     c9c4b:                                                    1
;     c9c58:                                                    1
;     c9c6e:                                                    1
;     c9cdf:                                                    1
;     c9cf5:                                                    1
;     c9d74:                                                    1
;     c9db8:                                                    1
;     c9dcb:                                                    1
;     c9ddf:                                                    1
;     c9e1d:                                                    1
;     c9ea1:                                                    1
;     c9ea7:                                                    1
;     c9ef1:                                                    1
;     c9f95:                                                    1
;     c9fc3:                                                    1
;     ca095:                                                    1
;     ca0ec:                                                    1
;     ca135:                                                    1
;     ca1aa:                                                    1
;     ca1b4:                                                    1
;     ca1d0:                                                    1
;     ca1ec:                                                    1
;     ca1f1:                                                    1
;     ca1f6:                                                    1
;     ca205:                                                    1
;     ca21b:                                                    1
;     ca229:                                                    1
;     ca246:                                                    1
;     ca25a:                                                    1
;     ca26f:                                                    1
;     ca2a8:                                                    1
;     ca2ea:                                                    1
;     ca339:                                                    1
;     ca365:                                                    1
;     ca373:                                                    1
;     ca398:                                                    1
;     ca3a5:                                                    1
;     ca3bd:                                                    1
;     ca3fe:                                                    1
;     ca421:                                                    1
;     ca45b:                                                    1
;     ca469:                                                    1
;     ca49b:                                                    1
;     ca4a3:                                                    1
;     ca4ae:                                                    1
;     ca4d8:                                                    1
;     ca501:                                                    1
;     ca530:                                                    1
;     ca551:                                                    1
;     ca590:                                                    1
;     ca596:                                                    1
;     ca5ab:                                                    1
;     ca5ad:                                                    1
;     ca636:                                                    1
;     ca63d:                                                    1
;     ca650:                                                    1
;     ca669:                                                    1
;     ca690:                                                    1
;     ca856:                                                    1
;     ca8ad:                                                    1
;     ca8f9:                                                    1
;     ca926:                                                    1
;     ca961:                                                    1
;     ca977:                                                    1
;     ca99d:                                                    1
;     ca9db:                                                    1
;     ca9f9:                                                    1
;     caa03:                                                    1
;     caa1c:                                                    1
;     caa2b:                                                    1
;     caa37:                                                    1
;     caa6e:                                                    1
;     caab2:                                                    1
;     caaea:                                                    1
;     cab30:                                                    1
;     cabd8:                                                    1
;     cabf2:                                                    1
;     cac0a:                                                    1
;     cac14:                                                    1
;     cac18:                                                    1
;     cac1d:                                                    1
;     cac2c:                                                    1
;     cac2e:                                                    1
;     cac40:                                                    1
;     cac62:                                                    1
;     caccc:                                                    1
;     cad2c:                                                    1
;     cad42:                                                    1
;     cad47:                                                    1
;     cadbc:                                                    1
;     cadcf:                                                    1
;     cae91:                                                    1
;     cae96:                                                    1
;     cae98:                                                    1
;     caf0d:                                                    1
;     caf99:                                                    1
;     cafe7:                                                    1
;     caff5:                                                    1
;     cb05e:                                                    1
;     cb080:                                                    1
;     cb085:                                                    1
;     cb0c2:                                                    1
;     cb0cf:                                                    1
;     cb0eb:                                                    1
;     cb214:                                                    1
;     cb274:                                                    1
;     cb284:                                                    1
;     cb2af:                                                    1
;     cb30b:                                                    1
;     cb317:                                                    1
;     cb351:                                                    1
;     cb38c:                                                    1
;     cb399:                                                    1
;     cb406:                                                    1
;     cb415:                                                    1
;     cb455:                                                    1
;     cb494:                                                    1
;     cb4a1:                                                    1
;     cb4a3:                                                    1
;     cb4b8:                                                    1
;     cb4c8:                                                    1
;     cb4cb:                                                    1
;     cb4e4:                                                    1
;     cb50c:                                                    1
;     cb557:                                                    1
;     cb55e:                                                    1
;     cb569:                                                    1
;     cb570:                                                    1
;     cb57e:                                                    1
;     cb593:                                                    1
;     cb609:                                                    1
;     cb6c6:                                                    1
;     cb6d5:                                                    1
;     cb6e5:                                                    1
;     cb719:                                                    1
;     cb73e:                                                    1
;     cb755:                                                    1
;     cb75a:                                                    1
;     cb77c:                                                    1
;     cb78a:                                                    1
;     cb7ad:                                                    1
;     cb7c3:                                                    1
;     cb7da:                                                    1
;     cb814:                                                    1
;     cb844:                                                    1
;     cb84f:                                                    1
;     cb857:                                                    1
;     cb882:                                                    1
;     cb906:                                                    1
;     cb92a:                                                    1
;     cb92c:                                                    1
;     cb960:                                                    1
;     cb974:                                                    1
;     cb9d4:                                                    1
;     cba11:                                                    1
;     cba2d:                                                    1
;     cba4b:                                                    1
;     cbaa9:                                                    1
;     cbae1:                                                    1
;     cbb09:                                                    1
;     cbbba:                                                    1
;     cbbd3:                                                    1
;     cbbd8:                                                    1
;     cbceb:                                                    1
;     cbced:                                                    1
;     cbd27:                                                    1
;     cbd5f:                                                    1
;     cbf04:                                                    1
;     cbf13:                                                    1
;     cbf20:                                                    1
;     cbf3c:                                                    1
;     check_for_help_service:                                   1
;     check_for_nec_dump:                                       1
;     check_for_shinwa_dump:                                    1
;     disable_cmd:                                              1
;     disable_socket_convert_to_double_nibble_hex_char:         1
;     disable_socket_convert_to_hex_char:                       1
;     disable_socket_escape_pressed:                            1
;     disable_socket_get_hex_rom_number:                        1
;     download_save_command:                                    1
;     end_of_text_rom_contents:                                 1
;     epson_dump:                                               1
;     error_graphics_mode_print_error:                          1
;     get_print_type_check_option_3_chosen:                     1
;     get_printer_type_check_for_option_2:                      1
;     get_printer_type_check_for_option_3:                      1
;     get_printer_type_choice_invalid:                          1
;     get_printer_type_choice_not_escaped:                      1
;     jump_to_osnewl_8311:                                      1
;     key_was_not_escape:                                       1
;     l0088:                                                    1
;     l0089:                                                    1
;     l008b:                                                    1
;     l00a2:                                                    1
;     l00b0:                                                    1
;     l0287:                                                    1
;     l0288:                                                    1
;     l0289:                                                    1
;     l0300:                                                    1
;     l0380:                                                    1
;     l07c0:                                                    1
;     l091b:                                                    1
;     l091f:                                                    1
;     l0920:                                                    1
;     l0921:                                                    1
;     l0922:                                                    1
;     l0924:                                                    1
;     l09b5:                                                    1
;     l09b6:                                                    1
;     l09b7:                                                    1
;     l09b8:                                                    1
;     l09bb:                                                    1
;     l09bc:                                                    1
;     l09bf:                                                    1
;     l09c3:                                                    1
;     l09c4:                                                    1
;     l09d0:                                                    1
;     l0a07:                                                    1
;     l0a0b:                                                    1
;     l0da2:                                                    1
;     l0da3:                                                    1
;     l0da4:                                                    1
;     l0f07:                                                    1
;     l10cb:                                                    1
;     l2107:                                                    1
;     l7b00:                                                    1
;     l7b01:                                                    1
;     l7b02:                                                    1
;     l7b03:                                                    1
;     l7b04:                                                    1
;     l7b05:                                                    1
;     l7b06:                                                    1
;     l7b07:                                                    1
;     l7b08:                                                    1
;     l7b09:                                                    1
;     l7b0a:                                                    1
;     l7b0b:                                                    1
;     l7d40:                                                    1
;     l7d68:                                                    1
;     l7db8:                                                    1
;     l7ef8:                                                    1
;     l7f20:                                                    1
;     l804a:                                                    1
;     l8919:                                                    1
;     l8929:                                                    1
;     l9910:                                                    1
;     l9914:                                                    1
;     l9918:                                                    1
;     la059:                                                    1
;     la06f:                                                    1
;     la075:                                                    1
;     la6f1:                                                    1
;     lae15:                                                    1
;     lae79:                                                    1
;     laf40:                                                    1
;     lb29e:                                                    1
;     lb89f:                                                    1
;     lb8a6:                                                    1
;     lbbe0:                                                    1
;     lff00:                                                    1
;     lff48:                                                    1
;     lff4b:                                                    1
;     loop_c895a:                                               1
;     loop_c8b04:                                               1
;     loop_c8b84:                                               1
;     loop_c8bc9:                                               1
;     loop_c8d8b:                                               1
;     loop_c9426:                                               1
;     loop_c9479:                                               1
;     loop_c948f:                                               1
;     loop_c94b4:                                               1
;     loop_c9597:                                               1
;     loop_c95b3:                                               1
;     loop_c95ec:                                               1
;     loop_c9664:                                               1
;     loop_c9820:                                               1
;     loop_c9823:                                               1
;     loop_c98c6:                                               1
;     loop_c98e4:                                               1
;     loop_c991e:                                               1
;     loop_c9ab2:                                               1
;     loop_c9abe:                                               1
;     loop_c9ce2:                                               1
;     loop_c9d8a:                                               1
;     loop_c9dc2:                                               1
;     loop_c9df3:                                               1
;     loop_c9eb1:                                               1
;     loop_c9f12:                                               1
;     loop_c9f3d:                                               1
;     loop_c9f52:                                               1
;     loop_c9f62:                                               1
;     loop_c9f82:                                               1
;     loop_c9f97:                                               1
;     loop_c9fd9:                                               1
;     loop_c9ff2:                                               1
;     loop_ca034:                                               1
;     loop_ca0ae:                                               1
;     loop_ca0fa:                                               1
;     loop_ca104:                                               1
;     loop_ca111:                                               1
;     loop_ca208:                                               1
;     loop_ca220:                                               1
;     loop_ca25e:                                               1
;     loop_ca283:                                               1
;     loop_ca2ad:                                               1
;     loop_ca2c3:                                               1
;     loop_ca367:                                               1
;     loop_ca386:                                               1
;     loop_ca3a9:                                               1
;     loop_ca44d:                                               1
;     loop_ca4dd:                                               1
;     loop_ca544:                                               1
;     loop_ca56a:                                               1
;     loop_ca57a:                                               1
;     loop_ca59e:                                               1
;     loop_ca5ca:                                               1
;     loop_ca5d5:                                               1
;     loop_ca5ee:                                               1
;     loop_ca5fa:                                               1
;     loop_ca62d:                                               1
;     loop_ca67b:                                               1
;     loop_ca689:                                               1
;     loop_ca878:                                               1
;     loop_ca8ed:                                               1
;     loop_ca989:                                               1
;     loop_ca9ae:                                               1
;     loop_ca9c0:                                               1
;     loop_caa62:                                               1
;     loop_caadd:                                               1
;     loop_caaf1:                                               1
;     loop_cab00:                                               1
;     loop_cab3b:                                               1
;     loop_cac47:                                               1
;     loop_cac6d:                                               1
;     loop_cac6e:                                               1
;     loop_cacf1:                                               1
;     loop_cad76:                                               1
;     loop_cad95:                                               1
;     loop_caee0:                                               1
;     loop_caf85:                                               1
;     loop_cb053:                                               1
;     loop_cb0d9:                                               1
;     loop_cb0de:                                               1
;     loop_cb0f0:                                               1
;     loop_cb0f9:                                               1
;     loop_cb35f:                                               1
;     loop_cb36a:                                               1
;     loop_cb483:                                               1
;     loop_cb48d:                                               1
;     loop_cb4b1:                                               1
;     loop_cb510:                                               1
;     loop_cb54b:                                               1
;     loop_cb6fe:                                               1
;     loop_cb702:                                               1
;     loop_cb710:                                               1
;     loop_cb80b:                                               1
;     loop_cb82b:                                               1
;     loop_cb889:                                               1
;     loop_cb99d:                                               1
;     loop_cb9c8:                                               1
;     loop_cbb27:                                               1
;     loop_cbd62:                                               1
;     loop_cbd6b:                                               1
;     loop_cbdeb:                                               1
;     loop_cbdf8:                                               1
;     nec_dump:                                                 1
;     olivetti_dump:                                            1
;     osargs:                                                   1
;     osbget:                                                   1
;     osfile:                                                   1
;     osgbpb:                                                   1
;     print_6_NLs:                                              1
;     print_do_you_want_to_disable_socket:                      1
;     print_do_you_want_to_disable_socket_2:                    1
;     print_do_you_want_to_disable_socket_escape_not_pressed:   1
;     print_help_title_2:                                       1
;     print_printer_choice_text:                                1
;     print_pspool_not_enabled:                                 1
;     print_pspool_not_enabled_2:                               1
;     print_spooler_text:                                       1
;     print_text_2:                                             1
;     print_text_3_tidy_up:                                     1
;     print_text_downloading:                                   1
;     print_text_drive:                                         1
;     print_text_drive_2:                                       1
;     print_text_rom_contents:                                  1
;     return_1:                                                 1
;     return_11:                                                1
;     return_13:                                                1
;     return_15:                                                1
;     return_16:                                                1
;     return_17:                                                1
;     return_2:                                                 1
;     return_3:                                                 1
;     return_4:                                                 1
;     return_5:                                                 1
;     return_6:                                                 1
;     return_7:                                                 1
;     return_8:                                                 1
;     return_9:                                                 1
;     rom_autoboot:                                             1
;     service_handler:                                          1
;     service_help:                                             1
;     shinwa_dump:                                              1
;     shinwa_dump_2:                                            1
;     shinwa_dump_3:                                            1
;     single_byte_table_value_2:                                1
;     sub_c89a1:                                                1
;     sub_c8ba9:                                                1
;     sub_c92a9:                                                1
;     sub_c957f:                                                1
;     sub_c95c7:                                                1
;     sub_c95e8:                                                1
;     sub_c98ab:                                                1
;     sub_c9a0c:                                                1
;     sub_c9d39:                                                1
;     sub_c9e6c:                                                1
;     sub_c9ead:                                                1
;     sub_ca084:                                                1
;     sub_ca305:                                                1
;     sub_ca511:                                                1
;     sub_ca561:                                                1
;     sub_ca671:                                                1
;     sub_ca97a:                                                1
;     sub_cabc3:                                                1
;     sub_cabdb:                                                1
;     sub_cabee:                                                1
;     sub_cac64:                                                1
;     sub_cadbf:                                                1
;     sub_cafdc:                                                1
;     sub_caffb:                                                1
;     sub_cb091:                                                1
;     sub_cb15d:                                                1
;     sub_cb19e:                                                1
;     sub_cb2ab:                                                1
;     sub_cb341:                                                1
;     sub_cb4ff:                                                1
;     sub_cb50a:                                                1
;     sub_cb537:                                                1
;     sub_cb547:                                                1
;     sub_cb59d:                                                1
;     sub_cb5b7:                                                1
;     sub_cb5d3:                                                1
;     sub_cb62e:                                                1
;     sub_cb64c:                                                1
;     sub_cb6aa:                                                1
;     sub_cb6ba:                                                1
;     sub_cba73:                                                1
;     sub_cbad1:                                                1
;     sub_cbb77:                                                1
;     sub_cbbb4:                                                1
;     sub_cbc83:                                                1
;     sub_cbd2e:                                                1
;     sub_cbdde:                                                1
;     text_access:                                              1
;     text_any_key_when_ready_escape_not_pressed:               1
;     text_any_key_when_ready_get_keystroke:                    1
;     text_copy:                                                1
;     text_do_you_wish_to_download:                             1
;     text_downloading:                                         1
;     text_downloading_end:                                     1
;     text_file_not_found:                                      1
;     text_no_title:                                            1
;     text_print_spool_not_enabled:                             1
;     text_print_spooler:                                       1
;     text_printer_choice:                                      1
;     text_rename:                                              1
;     text_rom_contents:                                        1
;     text_title_file_transfer:                                 1
;     title:                                                    1
;     unknown_star_command:                                     1

; Stats:
;     Total size (Code + Data) = 16384 bytes
;     Code                     = 12789 bytes (78%)
;     Data                     = 3595 bytes (22%)
;
;     Number of instructions   = 5877
;     Number of data bytes     = 670 bytes
;     Number of data words     = 60 bytes
;     Number of string bytes   = 2865 bytes
;     Number of strings        = 141
