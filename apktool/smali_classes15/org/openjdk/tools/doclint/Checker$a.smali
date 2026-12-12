.class synthetic Lorg/openjdk/tools/doclint/Checker$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/doclint/Checker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1008
    name = null
.end annotation


# static fields
.field static final synthetic a:[I

.field static final synthetic b:[I

.field static final synthetic c:[I

.field static final synthetic d:[I

.field static final synthetic e:[I

.field static final synthetic f:[I

.field static final synthetic g:[I

.field static final synthetic h:[I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lorg/openjdk/tools/doclint/HtmlTag$AttrKind;->values()[Lorg/openjdk/tools/doclint/HtmlTag$AttrKind;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v0, v0

    .line 6
    new-array v0, v0, [I

    .line 7
    .line 8
    sput-object v0, Lorg/openjdk/tools/doclint/Checker$a;->h:[I

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    :try_start_0
    sget-object v2, Lorg/openjdk/tools/doclint/HtmlTag$AttrKind;->ALL:Lorg/openjdk/tools/doclint/HtmlTag$AttrKind;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    aput v1, v0, v2
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    :catch_0
    const/4 v0, 0x2

    .line 20
    :try_start_1
    sget-object v2, Lorg/openjdk/tools/doclint/Checker$a;->h:[I

    .line 21
    .line 22
    sget-object v3, Lorg/openjdk/tools/doclint/HtmlTag$AttrKind;->HTML4:Lorg/openjdk/tools/doclint/HtmlTag$AttrKind;

    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    aput v0, v2, v3
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    .line 29
    .line 30
    :catch_1
    const/4 v2, 0x3

    .line 31
    :try_start_2
    sget-object v3, Lorg/openjdk/tools/doclint/Checker$a;->h:[I

    .line 32
    .line 33
    sget-object v4, Lorg/openjdk/tools/doclint/HtmlTag$AttrKind;->INVALID:Lorg/openjdk/tools/doclint/HtmlTag$AttrKind;

    .line 34
    .line 35
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    aput v2, v3, v4
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    .line 40
    .line 41
    :catch_2
    const/4 v3, 0x4

    .line 42
    :try_start_3
    sget-object v4, Lorg/openjdk/tools/doclint/Checker$a;->h:[I

    .line 43
    .line 44
    sget-object v5, Lorg/openjdk/tools/doclint/HtmlTag$AttrKind;->OBSOLETE:Lorg/openjdk/tools/doclint/HtmlTag$AttrKind;

    .line 45
    .line 46
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    aput v3, v4, v5
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    .line 51
    .line 52
    :catch_3
    const/4 v4, 0x5

    .line 53
    :try_start_4
    sget-object v5, Lorg/openjdk/tools/doclint/Checker$a;->h:[I

    .line 54
    .line 55
    sget-object v6, Lorg/openjdk/tools/doclint/HtmlTag$AttrKind;->USE_CSS:Lorg/openjdk/tools/doclint/HtmlTag$AttrKind;

    .line 56
    .line 57
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    aput v4, v5, v6
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    .line 62
    .line 63
    :catch_4
    const/4 v5, 0x6

    .line 64
    :try_start_5
    sget-object v6, Lorg/openjdk/tools/doclint/Checker$a;->h:[I

    .line 65
    .line 66
    sget-object v7, Lorg/openjdk/tools/doclint/HtmlTag$AttrKind;->HTML5:Lorg/openjdk/tools/doclint/HtmlTag$AttrKind;

    .line 67
    .line 68
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    aput v5, v6, v7
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    .line 73
    .line 74
    :catch_5
    invoke-static {}, Lorg/openjdk/tools/doclint/HtmlTag$Attr;->values()[Lorg/openjdk/tools/doclint/HtmlTag$Attr;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    array-length v6, v6

    .line 79
    new-array v6, v6, [I

    .line 80
    .line 81
    sput-object v6, Lorg/openjdk/tools/doclint/Checker$a;->g:[I

    .line 82
    .line 83
    :try_start_6
    sget-object v7, Lorg/openjdk/tools/doclint/HtmlTag$Attr;->NAME:Lorg/openjdk/tools/doclint/HtmlTag$Attr;

    .line 84
    .line 85
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    aput v1, v6, v7
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    .line 90
    .line 91
    :catch_6
    :try_start_7
    sget-object v6, Lorg/openjdk/tools/doclint/Checker$a;->g:[I

    .line 92
    .line 93
    sget-object v7, Lorg/openjdk/tools/doclint/HtmlTag$Attr;->ID:Lorg/openjdk/tools/doclint/HtmlTag$Attr;

    .line 94
    .line 95
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    aput v0, v6, v7
    :try_end_7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_7} :catch_7

    .line 100
    .line 101
    :catch_7
    :try_start_8
    sget-object v6, Lorg/openjdk/tools/doclint/Checker$a;->g:[I

    .line 102
    .line 103
    sget-object v7, Lorg/openjdk/tools/doclint/HtmlTag$Attr;->HREF:Lorg/openjdk/tools/doclint/HtmlTag$Attr;

    .line 104
    .line 105
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    aput v2, v6, v7
    :try_end_8
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_8} :catch_8

    .line 110
    .line 111
    :catch_8
    :try_start_9
    sget-object v6, Lorg/openjdk/tools/doclint/Checker$a;->g:[I

    .line 112
    .line 113
    sget-object v7, Lorg/openjdk/tools/doclint/HtmlTag$Attr;->VALUE:Lorg/openjdk/tools/doclint/HtmlTag$Attr;

    .line 114
    .line 115
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    aput v3, v6, v7
    :try_end_9
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9 .. :try_end_9} :catch_9

    .line 120
    .line 121
    :catch_9
    :try_start_a
    sget-object v6, Lorg/openjdk/tools/doclint/Checker$a;->g:[I

    .line 122
    .line 123
    sget-object v7, Lorg/openjdk/tools/doclint/HtmlTag$Attr;->BORDER:Lorg/openjdk/tools/doclint/HtmlTag$Attr;

    .line 124
    .line 125
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    aput v4, v6, v7
    :try_end_a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_a .. :try_end_a} :catch_a

    .line 130
    .line 131
    :catch_a
    invoke-static {}, Lorg/openjdk/tools/doclint/HtmlVersion;->values()[Lorg/openjdk/tools/doclint/HtmlVersion;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    array-length v6, v6

    .line 136
    new-array v6, v6, [I

    .line 137
    .line 138
    sput-object v6, Lorg/openjdk/tools/doclint/Checker$a;->f:[I

    .line 139
    .line 140
    :try_start_b
    sget-object v7, Lorg/openjdk/tools/doclint/HtmlVersion;->HTML4:Lorg/openjdk/tools/doclint/HtmlVersion;

    .line 141
    .line 142
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 143
    .line 144
    .line 145
    move-result v7

    .line 146
    aput v1, v6, v7
    :try_end_b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_b .. :try_end_b} :catch_b

    .line 147
    .line 148
    :catch_b
    :try_start_c
    sget-object v6, Lorg/openjdk/tools/doclint/Checker$a;->f:[I

    .line 149
    .line 150
    sget-object v7, Lorg/openjdk/tools/doclint/HtmlVersion;->HTML5:Lorg/openjdk/tools/doclint/HtmlVersion;

    .line 151
    .line 152
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 153
    .line 154
    .line 155
    move-result v7

    .line 156
    aput v0, v6, v7
    :try_end_c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_c .. :try_end_c} :catch_c

    .line 157
    .line 158
    :catch_c
    invoke-static {}, Lorg/openjdk/tools/doclint/HtmlTag$BlockType;->values()[Lorg/openjdk/tools/doclint/HtmlTag$BlockType;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    array-length v6, v6

    .line 163
    new-array v6, v6, [I

    .line 164
    .line 165
    sput-object v6, Lorg/openjdk/tools/doclint/Checker$a;->e:[I

    .line 166
    .line 167
    :try_start_d
    sget-object v7, Lorg/openjdk/tools/doclint/HtmlTag$BlockType;->BLOCK:Lorg/openjdk/tools/doclint/HtmlTag$BlockType;

    .line 168
    .line 169
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 170
    .line 171
    .line 172
    move-result v7

    .line 173
    aput v1, v6, v7
    :try_end_d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_d .. :try_end_d} :catch_d

    .line 174
    .line 175
    :catch_d
    :try_start_e
    sget-object v6, Lorg/openjdk/tools/doclint/Checker$a;->e:[I

    .line 176
    .line 177
    sget-object v7, Lorg/openjdk/tools/doclint/HtmlTag$BlockType;->INLINE:Lorg/openjdk/tools/doclint/HtmlTag$BlockType;

    .line 178
    .line 179
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 180
    .line 181
    .line 182
    move-result v7

    .line 183
    aput v0, v6, v7
    :try_end_e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_e .. :try_end_e} :catch_e

    .line 184
    .line 185
    :catch_e
    :try_start_f
    sget-object v6, Lorg/openjdk/tools/doclint/Checker$a;->e:[I

    .line 186
    .line 187
    sget-object v7, Lorg/openjdk/tools/doclint/HtmlTag$BlockType;->LIST_ITEM:Lorg/openjdk/tools/doclint/HtmlTag$BlockType;

    .line 188
    .line 189
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 190
    .line 191
    .line 192
    move-result v7

    .line 193
    aput v2, v6, v7
    :try_end_f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_f .. :try_end_f} :catch_f

    .line 194
    .line 195
    :catch_f
    :try_start_10
    sget-object v6, Lorg/openjdk/tools/doclint/Checker$a;->e:[I

    .line 196
    .line 197
    sget-object v7, Lorg/openjdk/tools/doclint/HtmlTag$BlockType;->TABLE_ITEM:Lorg/openjdk/tools/doclint/HtmlTag$BlockType;

    .line 198
    .line 199
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 200
    .line 201
    .line 202
    move-result v7

    .line 203
    aput v3, v6, v7
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_10 .. :try_end_10} :catch_10

    .line 204
    .line 205
    :catch_10
    :try_start_11
    sget-object v6, Lorg/openjdk/tools/doclint/Checker$a;->e:[I

    .line 206
    .line 207
    sget-object v7, Lorg/openjdk/tools/doclint/HtmlTag$BlockType;->OTHER:Lorg/openjdk/tools/doclint/HtmlTag$BlockType;

    .line 208
    .line 209
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 210
    .line 211
    .line 212
    move-result v7

    .line 213
    aput v4, v6, v7
    :try_end_11
    .catch Ljava/lang/NoSuchFieldError; {:try_start_11 .. :try_end_11} :catch_11

    .line 214
    .line 215
    :catch_11
    invoke-static {}, Lorg/openjdk/source/doctree/DocTree$Kind;->values()[Lorg/openjdk/source/doctree/DocTree$Kind;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    array-length v6, v6

    .line 220
    new-array v6, v6, [I

    .line 221
    .line 222
    sput-object v6, Lorg/openjdk/tools/doclint/Checker$a;->d:[I

    .line 223
    .line 224
    :try_start_12
    sget-object v7, Lorg/openjdk/source/doctree/DocTree$Kind;->START_ELEMENT:Lorg/openjdk/source/doctree/DocTree$Kind;

    .line 225
    .line 226
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 227
    .line 228
    .line 229
    move-result v7

    .line 230
    aput v1, v6, v7
    :try_end_12
    .catch Ljava/lang/NoSuchFieldError; {:try_start_12 .. :try_end_12} :catch_12

    .line 231
    .line 232
    :catch_12
    :try_start_13
    sget-object v6, Lorg/openjdk/tools/doclint/Checker$a;->d:[I

    .line 233
    .line 234
    sget-object v7, Lorg/openjdk/source/doctree/DocTree$Kind;->LINK:Lorg/openjdk/source/doctree/DocTree$Kind;

    .line 235
    .line 236
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 237
    .line 238
    .line 239
    move-result v7

    .line 240
    aput v0, v6, v7
    :try_end_13
    .catch Ljava/lang/NoSuchFieldError; {:try_start_13 .. :try_end_13} :catch_13

    .line 241
    .line 242
    :catch_13
    :try_start_14
    sget-object v6, Lorg/openjdk/tools/doclint/Checker$a;->d:[I

    .line 243
    .line 244
    sget-object v7, Lorg/openjdk/source/doctree/DocTree$Kind;->LINK_PLAIN:Lorg/openjdk/source/doctree/DocTree$Kind;

    .line 245
    .line 246
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 247
    .line 248
    .line 249
    move-result v7

    .line 250
    aput v2, v6, v7
    :try_end_14
    .catch Ljava/lang/NoSuchFieldError; {:try_start_14 .. :try_end_14} :catch_14

    .line 251
    .line 252
    :catch_14
    :try_start_15
    sget-object v6, Lorg/openjdk/tools/doclint/Checker$a;->d:[I

    .line 253
    .line 254
    sget-object v7, Lorg/openjdk/source/doctree/DocTree$Kind;->TEXT:Lorg/openjdk/source/doctree/DocTree$Kind;

    .line 255
    .line 256
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 257
    .line 258
    .line 259
    move-result v7

    .line 260
    aput v3, v6, v7
    :try_end_15
    .catch Ljava/lang/NoSuchFieldError; {:try_start_15 .. :try_end_15} :catch_15

    .line 261
    .line 262
    :catch_15
    invoke-static {}, Lorg/openjdk/tools/doclint/HtmlTag;->values()[Lorg/openjdk/tools/doclint/HtmlTag;

    .line 263
    .line 264
    .line 265
    move-result-object v6

    .line 266
    array-length v6, v6

    .line 267
    new-array v6, v6, [I

    .line 268
    .line 269
    sput-object v6, Lorg/openjdk/tools/doclint/Checker$a;->c:[I

    .line 270
    .line 271
    :try_start_16
    sget-object v7, Lorg/openjdk/tools/doclint/HtmlTag;->H1:Lorg/openjdk/tools/doclint/HtmlTag;

    .line 272
    .line 273
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 274
    .line 275
    .line 276
    move-result v7

    .line 277
    aput v1, v6, v7
    :try_end_16
    .catch Ljava/lang/NoSuchFieldError; {:try_start_16 .. :try_end_16} :catch_16

    .line 278
    .line 279
    :catch_16
    :try_start_17
    sget-object v6, Lorg/openjdk/tools/doclint/Checker$a;->c:[I

    .line 280
    .line 281
    sget-object v7, Lorg/openjdk/tools/doclint/HtmlTag;->H2:Lorg/openjdk/tools/doclint/HtmlTag;

    .line 282
    .line 283
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 284
    .line 285
    .line 286
    move-result v7

    .line 287
    aput v0, v6, v7
    :try_end_17
    .catch Ljava/lang/NoSuchFieldError; {:try_start_17 .. :try_end_17} :catch_17

    .line 288
    .line 289
    :catch_17
    :try_start_18
    sget-object v6, Lorg/openjdk/tools/doclint/Checker$a;->c:[I

    .line 290
    .line 291
    sget-object v7, Lorg/openjdk/tools/doclint/HtmlTag;->H3:Lorg/openjdk/tools/doclint/HtmlTag;

    .line 292
    .line 293
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 294
    .line 295
    .line 296
    move-result v7

    .line 297
    aput v2, v6, v7
    :try_end_18
    .catch Ljava/lang/NoSuchFieldError; {:try_start_18 .. :try_end_18} :catch_18

    .line 298
    .line 299
    :catch_18
    :try_start_19
    sget-object v6, Lorg/openjdk/tools/doclint/Checker$a;->c:[I

    .line 300
    .line 301
    sget-object v7, Lorg/openjdk/tools/doclint/HtmlTag;->H4:Lorg/openjdk/tools/doclint/HtmlTag;

    .line 302
    .line 303
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 304
    .line 305
    .line 306
    move-result v7

    .line 307
    aput v3, v6, v7
    :try_end_19
    .catch Ljava/lang/NoSuchFieldError; {:try_start_19 .. :try_end_19} :catch_19

    .line 308
    .line 309
    :catch_19
    :try_start_1a
    sget-object v6, Lorg/openjdk/tools/doclint/Checker$a;->c:[I

    .line 310
    .line 311
    sget-object v7, Lorg/openjdk/tools/doclint/HtmlTag;->H5:Lorg/openjdk/tools/doclint/HtmlTag;

    .line 312
    .line 313
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 314
    .line 315
    .line 316
    move-result v7

    .line 317
    aput v4, v6, v7
    :try_end_1a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1a .. :try_end_1a} :catch_1a

    .line 318
    .line 319
    :catch_1a
    :try_start_1b
    sget-object v6, Lorg/openjdk/tools/doclint/Checker$a;->c:[I

    .line 320
    .line 321
    sget-object v7, Lorg/openjdk/tools/doclint/HtmlTag;->H6:Lorg/openjdk/tools/doclint/HtmlTag;

    .line 322
    .line 323
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 324
    .line 325
    .line 326
    move-result v7

    .line 327
    aput v5, v6, v7
    :try_end_1b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1b .. :try_end_1b} :catch_1b

    .line 328
    .line 329
    :catch_1b
    const/4 v6, 0x7

    .line 330
    :try_start_1c
    sget-object v7, Lorg/openjdk/tools/doclint/Checker$a;->c:[I

    .line 331
    .line 332
    sget-object v8, Lorg/openjdk/tools/doclint/HtmlTag;->CAPTION:Lorg/openjdk/tools/doclint/HtmlTag;

    .line 333
    .line 334
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 335
    .line 336
    .line 337
    move-result v8

    .line 338
    aput v6, v7, v8
    :try_end_1c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1c .. :try_end_1c} :catch_1c

    .line 339
    .line 340
    :catch_1c
    :try_start_1d
    sget-object v7, Lorg/openjdk/tools/doclint/Checker$a;->c:[I

    .line 341
    .line 342
    sget-object v8, Lorg/openjdk/tools/doclint/HtmlTag;->IMG:Lorg/openjdk/tools/doclint/HtmlTag;

    .line 343
    .line 344
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 345
    .line 346
    .line 347
    move-result v8

    .line 348
    const/16 v9, 0x8

    .line 349
    .line 350
    aput v9, v7, v8
    :try_end_1d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1d .. :try_end_1d} :catch_1d

    .line 351
    .line 352
    :catch_1d
    :try_start_1e
    sget-object v7, Lorg/openjdk/tools/doclint/Checker$a;->c:[I

    .line 353
    .line 354
    sget-object v8, Lorg/openjdk/tools/doclint/HtmlTag;->SCRIPT:Lorg/openjdk/tools/doclint/HtmlTag;

    .line 355
    .line 356
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 357
    .line 358
    .line 359
    move-result v8

    .line 360
    const/16 v9, 0x9

    .line 361
    .line 362
    aput v9, v7, v8
    :try_end_1e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1e .. :try_end_1e} :catch_1e

    .line 363
    .line 364
    :catch_1e
    :try_start_1f
    sget-object v7, Lorg/openjdk/tools/doclint/Checker$a;->c:[I

    .line 365
    .line 366
    sget-object v8, Lorg/openjdk/tools/doclint/HtmlTag;->TABLE:Lorg/openjdk/tools/doclint/HtmlTag;

    .line 367
    .line 368
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 369
    .line 370
    .line 371
    move-result v8

    .line 372
    const/16 v9, 0xa

    .line 373
    .line 374
    aput v9, v7, v8
    :try_end_1f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1f .. :try_end_1f} :catch_1f

    .line 375
    .line 376
    :catch_1f
    :try_start_20
    sget-object v7, Lorg/openjdk/tools/doclint/Checker$a;->c:[I

    .line 377
    .line 378
    sget-object v8, Lorg/openjdk/tools/doclint/HtmlTag;->SECTION:Lorg/openjdk/tools/doclint/HtmlTag;

    .line 379
    .line 380
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 381
    .line 382
    .line 383
    move-result v8

    .line 384
    const/16 v9, 0xb

    .line 385
    .line 386
    aput v9, v7, v8
    :try_end_20
    .catch Ljava/lang/NoSuchFieldError; {:try_start_20 .. :try_end_20} :catch_20

    .line 387
    .line 388
    :catch_20
    :try_start_21
    sget-object v7, Lorg/openjdk/tools/doclint/Checker$a;->c:[I

    .line 389
    .line 390
    sget-object v8, Lorg/openjdk/tools/doclint/HtmlTag;->ARTICLE:Lorg/openjdk/tools/doclint/HtmlTag;

    .line 391
    .line 392
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 393
    .line 394
    .line 395
    move-result v8

    .line 396
    const/16 v9, 0xc

    .line 397
    .line 398
    aput v9, v7, v8
    :try_end_21
    .catch Ljava/lang/NoSuchFieldError; {:try_start_21 .. :try_end_21} :catch_21

    .line 399
    .line 400
    :catch_21
    invoke-static {}, Lorg/openjdk/javax/lang/model/element/ElementKind;->values()[Lorg/openjdk/javax/lang/model/element/ElementKind;

    .line 401
    .line 402
    .line 403
    move-result-object v7

    .line 404
    array-length v7, v7

    .line 405
    new-array v7, v7, [I

    .line 406
    .line 407
    sput-object v7, Lorg/openjdk/tools/doclint/Checker$a;->b:[I

    .line 408
    .line 409
    :try_start_22
    sget-object v8, Lorg/openjdk/javax/lang/model/element/ElementKind;->METHOD:Lorg/openjdk/javax/lang/model/element/ElementKind;

    .line 410
    .line 411
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 412
    .line 413
    .line 414
    move-result v8

    .line 415
    aput v1, v7, v8
    :try_end_22
    .catch Ljava/lang/NoSuchFieldError; {:try_start_22 .. :try_end_22} :catch_22

    .line 416
    .line 417
    :catch_22
    :try_start_23
    sget-object v7, Lorg/openjdk/tools/doclint/Checker$a;->b:[I

    .line 418
    .line 419
    sget-object v8, Lorg/openjdk/javax/lang/model/element/ElementKind;->CONSTRUCTOR:Lorg/openjdk/javax/lang/model/element/ElementKind;

    .line 420
    .line 421
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 422
    .line 423
    .line 424
    move-result v8

    .line 425
    aput v0, v7, v8
    :try_end_23
    .catch Ljava/lang/NoSuchFieldError; {:try_start_23 .. :try_end_23} :catch_23

    .line 426
    .line 427
    :catch_23
    :try_start_24
    sget-object v7, Lorg/openjdk/tools/doclint/Checker$a;->b:[I

    .line 428
    .line 429
    sget-object v8, Lorg/openjdk/javax/lang/model/element/ElementKind;->CLASS:Lorg/openjdk/javax/lang/model/element/ElementKind;

    .line 430
    .line 431
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 432
    .line 433
    .line 434
    move-result v8

    .line 435
    aput v2, v7, v8
    :try_end_24
    .catch Ljava/lang/NoSuchFieldError; {:try_start_24 .. :try_end_24} :catch_24

    .line 436
    .line 437
    :catch_24
    :try_start_25
    sget-object v7, Lorg/openjdk/tools/doclint/Checker$a;->b:[I

    .line 438
    .line 439
    sget-object v8, Lorg/openjdk/javax/lang/model/element/ElementKind;->ENUM:Lorg/openjdk/javax/lang/model/element/ElementKind;

    .line 440
    .line 441
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 442
    .line 443
    .line 444
    move-result v8

    .line 445
    aput v3, v7, v8
    :try_end_25
    .catch Ljava/lang/NoSuchFieldError; {:try_start_25 .. :try_end_25} :catch_25

    .line 446
    .line 447
    :catch_25
    :try_start_26
    sget-object v7, Lorg/openjdk/tools/doclint/Checker$a;->b:[I

    .line 448
    .line 449
    sget-object v8, Lorg/openjdk/javax/lang/model/element/ElementKind;->INTERFACE:Lorg/openjdk/javax/lang/model/element/ElementKind;

    .line 450
    .line 451
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 452
    .line 453
    .line 454
    move-result v8

    .line 455
    aput v4, v7, v8
    :try_end_26
    .catch Ljava/lang/NoSuchFieldError; {:try_start_26 .. :try_end_26} :catch_26

    .line 456
    .line 457
    :catch_26
    :try_start_27
    sget-object v4, Lorg/openjdk/tools/doclint/Checker$a;->b:[I

    .line 458
    .line 459
    sget-object v7, Lorg/openjdk/javax/lang/model/element/ElementKind;->PACKAGE:Lorg/openjdk/javax/lang/model/element/ElementKind;

    .line 460
    .line 461
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 462
    .line 463
    .line 464
    move-result v7

    .line 465
    aput v5, v4, v7
    :try_end_27
    .catch Ljava/lang/NoSuchFieldError; {:try_start_27 .. :try_end_27} :catch_27

    .line 466
    .line 467
    :catch_27
    :try_start_28
    sget-object v4, Lorg/openjdk/tools/doclint/Checker$a;->b:[I

    .line 468
    .line 469
    sget-object v5, Lorg/openjdk/javax/lang/model/element/ElementKind;->FIELD:Lorg/openjdk/javax/lang/model/element/ElementKind;

    .line 470
    .line 471
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 472
    .line 473
    .line 474
    move-result v5

    .line 475
    aput v6, v4, v5
    :try_end_28
    .catch Ljava/lang/NoSuchFieldError; {:try_start_28 .. :try_end_28} :catch_28

    .line 476
    .line 477
    :catch_28
    invoke-static {}, Lorg/openjdk/javax/lang/model/type/TypeKind;->values()[Lorg/openjdk/javax/lang/model/type/TypeKind;

    .line 478
    .line 479
    .line 480
    move-result-object v4

    .line 481
    array-length v4, v4

    .line 482
    new-array v4, v4, [I

    .line 483
    .line 484
    sput-object v4, Lorg/openjdk/tools/doclint/Checker$a;->a:[I

    .line 485
    .line 486
    :try_start_29
    sget-object v5, Lorg/openjdk/javax/lang/model/type/TypeKind;->VOID:Lorg/openjdk/javax/lang/model/type/TypeKind;

    .line 487
    .line 488
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 489
    .line 490
    .line 491
    move-result v5

    .line 492
    aput v1, v4, v5
    :try_end_29
    .catch Ljava/lang/NoSuchFieldError; {:try_start_29 .. :try_end_29} :catch_29

    .line 493
    .line 494
    :catch_29
    :try_start_2a
    sget-object v1, Lorg/openjdk/tools/doclint/Checker$a;->a:[I

    .line 495
    .line 496
    sget-object v4, Lorg/openjdk/javax/lang/model/type/TypeKind;->NONE:Lorg/openjdk/javax/lang/model/type/TypeKind;

    .line 497
    .line 498
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 499
    .line 500
    .line 501
    move-result v4

    .line 502
    aput v0, v1, v4
    :try_end_2a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2a .. :try_end_2a} :catch_2a

    .line 503
    .line 504
    :catch_2a
    :try_start_2b
    sget-object v0, Lorg/openjdk/tools/doclint/Checker$a;->a:[I

    .line 505
    .line 506
    sget-object v1, Lorg/openjdk/javax/lang/model/type/TypeKind;->DECLARED:Lorg/openjdk/javax/lang/model/type/TypeKind;

    .line 507
    .line 508
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 509
    .line 510
    .line 511
    move-result v1

    .line 512
    aput v2, v0, v1
    :try_end_2b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2b .. :try_end_2b} :catch_2b

    .line 513
    .line 514
    :catch_2b
    :try_start_2c
    sget-object v0, Lorg/openjdk/tools/doclint/Checker$a;->a:[I

    .line 515
    .line 516
    sget-object v1, Lorg/openjdk/javax/lang/model/type/TypeKind;->TYPEVAR:Lorg/openjdk/javax/lang/model/type/TypeKind;

    .line 517
    .line 518
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 519
    .line 520
    .line 521
    move-result v1

    .line 522
    aput v3, v0, v1
    :try_end_2c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2c .. :try_end_2c} :catch_2c

    .line 523
    .line 524
    :catch_2c
    return-void
.end method
