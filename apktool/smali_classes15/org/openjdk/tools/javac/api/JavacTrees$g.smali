.class synthetic Lorg/openjdk/tools/javac/api/JavacTrees$g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/api/JavacTrees;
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


# direct methods
.method static constructor <clinit>()V
    .locals 13

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lorg/openjdk/javax/tools/Diagnostic$Kind;->values()[Lorg/openjdk/javax/tools/Diagnostic$Kind;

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
    sput-object v0, Lorg/openjdk/tools/javac/api/JavacTrees$g;->d:[I

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    :try_start_0
    sget-object v2, Lorg/openjdk/javax/tools/Diagnostic$Kind;->ERROR:Lorg/openjdk/javax/tools/Diagnostic$Kind;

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
    sget-object v2, Lorg/openjdk/tools/javac/api/JavacTrees$g;->d:[I

    .line 21
    .line 22
    sget-object v3, Lorg/openjdk/javax/tools/Diagnostic$Kind;->WARNING:Lorg/openjdk/javax/tools/Diagnostic$Kind;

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
    sget-object v3, Lorg/openjdk/tools/javac/api/JavacTrees$g;->d:[I

    .line 32
    .line 33
    sget-object v4, Lorg/openjdk/javax/tools/Diagnostic$Kind;->MANDATORY_WARNING:Lorg/openjdk/javax/tools/Diagnostic$Kind;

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
    invoke-static {}, Lorg/openjdk/source/tree/Tree$Kind;->values()[Lorg/openjdk/source/tree/Tree$Kind;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    array-length v3, v3

    .line 46
    new-array v3, v3, [I

    .line 47
    .line 48
    sput-object v3, Lorg/openjdk/tools/javac/api/JavacTrees$g;->c:[I

    .line 49
    .line 50
    :try_start_3
    sget-object v4, Lorg/openjdk/source/tree/Tree$Kind;->COMPILATION_UNIT:Lorg/openjdk/source/tree/Tree$Kind;

    .line 51
    .line 52
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    aput v1, v3, v4
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    .line 57
    .line 58
    :catch_3
    :try_start_4
    sget-object v3, Lorg/openjdk/tools/javac/api/JavacTrees$g;->c:[I

    .line 59
    .line 60
    sget-object v4, Lorg/openjdk/source/tree/Tree$Kind;->ANNOTATION_TYPE:Lorg/openjdk/source/tree/Tree$Kind;

    .line 61
    .line 62
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    aput v0, v3, v4
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    .line 67
    .line 68
    :catch_4
    :try_start_5
    sget-object v3, Lorg/openjdk/tools/javac/api/JavacTrees$g;->c:[I

    .line 69
    .line 70
    sget-object v4, Lorg/openjdk/source/tree/Tree$Kind;->CLASS:Lorg/openjdk/source/tree/Tree$Kind;

    .line 71
    .line 72
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    aput v2, v3, v4
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    .line 77
    .line 78
    :catch_5
    const/4 v3, 0x4

    .line 79
    :try_start_6
    sget-object v4, Lorg/openjdk/tools/javac/api/JavacTrees$g;->c:[I

    .line 80
    .line 81
    sget-object v5, Lorg/openjdk/source/tree/Tree$Kind;->ENUM:Lorg/openjdk/source/tree/Tree$Kind;

    .line 82
    .line 83
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    aput v3, v4, v5
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    .line 88
    .line 89
    :catch_6
    const/4 v4, 0x5

    .line 90
    :try_start_7
    sget-object v5, Lorg/openjdk/tools/javac/api/JavacTrees$g;->c:[I

    .line 91
    .line 92
    sget-object v6, Lorg/openjdk/source/tree/Tree$Kind;->INTERFACE:Lorg/openjdk/source/tree/Tree$Kind;

    .line 93
    .line 94
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    aput v4, v5, v6
    :try_end_7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_7} :catch_7

    .line 99
    .line 100
    :catch_7
    const/4 v5, 0x6

    .line 101
    :try_start_8
    sget-object v6, Lorg/openjdk/tools/javac/api/JavacTrees$g;->c:[I

    .line 102
    .line 103
    sget-object v7, Lorg/openjdk/source/tree/Tree$Kind;->METHOD:Lorg/openjdk/source/tree/Tree$Kind;

    .line 104
    .line 105
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    aput v5, v6, v7
    :try_end_8
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_8} :catch_8

    .line 110
    .line 111
    :catch_8
    const/4 v6, 0x7

    .line 112
    :try_start_9
    sget-object v7, Lorg/openjdk/tools/javac/api/JavacTrees$g;->c:[I

    .line 113
    .line 114
    sget-object v8, Lorg/openjdk/source/tree/Tree$Kind;->VARIABLE:Lorg/openjdk/source/tree/Tree$Kind;

    .line 115
    .line 116
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 117
    .line 118
    .line 119
    move-result v8

    .line 120
    aput v6, v7, v8
    :try_end_9
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9 .. :try_end_9} :catch_9

    .line 121
    .line 122
    :catch_9
    const/16 v7, 0x8

    .line 123
    .line 124
    :try_start_a
    sget-object v8, Lorg/openjdk/tools/javac/api/JavacTrees$g;->c:[I

    .line 125
    .line 126
    sget-object v9, Lorg/openjdk/source/tree/Tree$Kind;->BLOCK:Lorg/openjdk/source/tree/Tree$Kind;

    .line 127
    .line 128
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 129
    .line 130
    .line 131
    move-result v9

    .line 132
    aput v7, v8, v9
    :try_end_a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_a .. :try_end_a} :catch_a

    .line 133
    .line 134
    :catch_a
    invoke-static {}, Lorg/openjdk/tools/javac/code/TypeTag;->values()[Lorg/openjdk/tools/javac/code/TypeTag;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    array-length v8, v8

    .line 139
    new-array v8, v8, [I

    .line 140
    .line 141
    sput-object v8, Lorg/openjdk/tools/javac/api/JavacTrees$g;->b:[I

    .line 142
    .line 143
    :try_start_b
    sget-object v9, Lorg/openjdk/tools/javac/code/TypeTag;->BYTE:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 144
    .line 145
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 146
    .line 147
    .line 148
    move-result v9

    .line 149
    aput v1, v8, v9
    :try_end_b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_b .. :try_end_b} :catch_b

    .line 150
    .line 151
    :catch_b
    :try_start_c
    sget-object v8, Lorg/openjdk/tools/javac/api/JavacTrees$g;->b:[I

    .line 152
    .line 153
    sget-object v9, Lorg/openjdk/tools/javac/code/TypeTag;->CHAR:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 154
    .line 155
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 156
    .line 157
    .line 158
    move-result v9

    .line 159
    aput v0, v8, v9
    :try_end_c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_c .. :try_end_c} :catch_c

    .line 160
    .line 161
    :catch_c
    :try_start_d
    sget-object v8, Lorg/openjdk/tools/javac/api/JavacTrees$g;->b:[I

    .line 162
    .line 163
    sget-object v9, Lorg/openjdk/tools/javac/code/TypeTag;->SHORT:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 164
    .line 165
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 166
    .line 167
    .line 168
    move-result v9

    .line 169
    aput v2, v8, v9
    :try_end_d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_d .. :try_end_d} :catch_d

    .line 170
    .line 171
    :catch_d
    :try_start_e
    sget-object v8, Lorg/openjdk/tools/javac/api/JavacTrees$g;->b:[I

    .line 172
    .line 173
    sget-object v9, Lorg/openjdk/tools/javac/code/TypeTag;->INT:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 174
    .line 175
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 176
    .line 177
    .line 178
    move-result v9

    .line 179
    aput v3, v8, v9
    :try_end_e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_e .. :try_end_e} :catch_e

    .line 180
    .line 181
    :catch_e
    :try_start_f
    sget-object v8, Lorg/openjdk/tools/javac/api/JavacTrees$g;->b:[I

    .line 182
    .line 183
    sget-object v9, Lorg/openjdk/tools/javac/code/TypeTag;->LONG:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 184
    .line 185
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 186
    .line 187
    .line 188
    move-result v9

    .line 189
    aput v4, v8, v9
    :try_end_f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_f .. :try_end_f} :catch_f

    .line 190
    .line 191
    :catch_f
    :try_start_10
    sget-object v8, Lorg/openjdk/tools/javac/api/JavacTrees$g;->b:[I

    .line 192
    .line 193
    sget-object v9, Lorg/openjdk/tools/javac/code/TypeTag;->FLOAT:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 194
    .line 195
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 196
    .line 197
    .line 198
    move-result v9

    .line 199
    aput v5, v8, v9
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_10 .. :try_end_10} :catch_10

    .line 200
    .line 201
    :catch_10
    :try_start_11
    sget-object v8, Lorg/openjdk/tools/javac/api/JavacTrees$g;->b:[I

    .line 202
    .line 203
    sget-object v9, Lorg/openjdk/tools/javac/code/TypeTag;->DOUBLE:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 204
    .line 205
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 206
    .line 207
    .line 208
    move-result v9

    .line 209
    aput v6, v8, v9
    :try_end_11
    .catch Ljava/lang/NoSuchFieldError; {:try_start_11 .. :try_end_11} :catch_11

    .line 210
    .line 211
    :catch_11
    :try_start_12
    sget-object v8, Lorg/openjdk/tools/javac/api/JavacTrees$g;->b:[I

    .line 212
    .line 213
    sget-object v9, Lorg/openjdk/tools/javac/code/TypeTag;->BOOLEAN:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 214
    .line 215
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 216
    .line 217
    .line 218
    move-result v9

    .line 219
    aput v7, v8, v9
    :try_end_12
    .catch Ljava/lang/NoSuchFieldError; {:try_start_12 .. :try_end_12} :catch_12

    .line 220
    .line 221
    :catch_12
    const/16 v8, 0x9

    .line 222
    .line 223
    :try_start_13
    sget-object v9, Lorg/openjdk/tools/javac/api/JavacTrees$g;->b:[I

    .line 224
    .line 225
    sget-object v10, Lorg/openjdk/tools/javac/code/TypeTag;->VOID:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 226
    .line 227
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 228
    .line 229
    .line 230
    move-result v10

    .line 231
    aput v8, v9, v10
    :try_end_13
    .catch Ljava/lang/NoSuchFieldError; {:try_start_13 .. :try_end_13} :catch_13

    .line 232
    .line 233
    :catch_13
    const/16 v9, 0xa

    .line 234
    .line 235
    :try_start_14
    sget-object v10, Lorg/openjdk/tools/javac/api/JavacTrees$g;->b:[I

    .line 236
    .line 237
    sget-object v11, Lorg/openjdk/tools/javac/code/TypeTag;->BOT:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 238
    .line 239
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 240
    .line 241
    .line 242
    move-result v11

    .line 243
    aput v9, v10, v11
    :try_end_14
    .catch Ljava/lang/NoSuchFieldError; {:try_start_14 .. :try_end_14} :catch_14

    .line 244
    .line 245
    :catch_14
    const/16 v10, 0xb

    .line 246
    .line 247
    :try_start_15
    sget-object v11, Lorg/openjdk/tools/javac/api/JavacTrees$g;->b:[I

    .line 248
    .line 249
    sget-object v12, Lorg/openjdk/tools/javac/code/TypeTag;->NONE:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 250
    .line 251
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 252
    .line 253
    .line 254
    move-result v12

    .line 255
    aput v10, v11, v12
    :try_end_15
    .catch Ljava/lang/NoSuchFieldError; {:try_start_15 .. :try_end_15} :catch_15

    .line 256
    .line 257
    :catch_15
    invoke-static {}, Lorg/openjdk/source/doctree/DocTree$Kind;->values()[Lorg/openjdk/source/doctree/DocTree$Kind;

    .line 258
    .line 259
    .line 260
    move-result-object v11

    .line 261
    array-length v11, v11

    .line 262
    new-array v11, v11, [I

    .line 263
    .line 264
    sput-object v11, Lorg/openjdk/tools/javac/api/JavacTrees$g;->a:[I

    .line 265
    .line 266
    :try_start_16
    sget-object v12, Lorg/openjdk/source/doctree/DocTree$Kind;->TEXT:Lorg/openjdk/source/doctree/DocTree$Kind;

    .line 267
    .line 268
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 269
    .line 270
    .line 271
    move-result v12

    .line 272
    aput v1, v11, v12
    :try_end_16
    .catch Ljava/lang/NoSuchFieldError; {:try_start_16 .. :try_end_16} :catch_16

    .line 273
    .line 274
    :catch_16
    :try_start_17
    sget-object v1, Lorg/openjdk/tools/javac/api/JavacTrees$g;->a:[I

    .line 275
    .line 276
    sget-object v11, Lorg/openjdk/source/doctree/DocTree$Kind;->ERRONEOUS:Lorg/openjdk/source/doctree/DocTree$Kind;

    .line 277
    .line 278
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 279
    .line 280
    .line 281
    move-result v11

    .line 282
    aput v0, v1, v11
    :try_end_17
    .catch Ljava/lang/NoSuchFieldError; {:try_start_17 .. :try_end_17} :catch_17

    .line 283
    .line 284
    :catch_17
    :try_start_18
    sget-object v0, Lorg/openjdk/tools/javac/api/JavacTrees$g;->a:[I

    .line 285
    .line 286
    sget-object v1, Lorg/openjdk/source/doctree/DocTree$Kind;->IDENTIFIER:Lorg/openjdk/source/doctree/DocTree$Kind;

    .line 287
    .line 288
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 289
    .line 290
    .line 291
    move-result v1

    .line 292
    aput v2, v0, v1
    :try_end_18
    .catch Ljava/lang/NoSuchFieldError; {:try_start_18 .. :try_end_18} :catch_18

    .line 293
    .line 294
    :catch_18
    :try_start_19
    sget-object v0, Lorg/openjdk/tools/javac/api/JavacTrees$g;->a:[I

    .line 295
    .line 296
    sget-object v1, Lorg/openjdk/source/doctree/DocTree$Kind;->PARAM:Lorg/openjdk/source/doctree/DocTree$Kind;

    .line 297
    .line 298
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 299
    .line 300
    .line 301
    move-result v1

    .line 302
    aput v3, v0, v1
    :try_end_19
    .catch Ljava/lang/NoSuchFieldError; {:try_start_19 .. :try_end_19} :catch_19

    .line 303
    .line 304
    :catch_19
    :try_start_1a
    sget-object v0, Lorg/openjdk/tools/javac/api/JavacTrees$g;->a:[I

    .line 305
    .line 306
    sget-object v1, Lorg/openjdk/source/doctree/DocTree$Kind;->AUTHOR:Lorg/openjdk/source/doctree/DocTree$Kind;

    .line 307
    .line 308
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 309
    .line 310
    .line 311
    move-result v1

    .line 312
    aput v4, v0, v1
    :try_end_1a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1a .. :try_end_1a} :catch_1a

    .line 313
    .line 314
    :catch_1a
    :try_start_1b
    sget-object v0, Lorg/openjdk/tools/javac/api/JavacTrees$g;->a:[I

    .line 315
    .line 316
    sget-object v1, Lorg/openjdk/source/doctree/DocTree$Kind;->DEPRECATED:Lorg/openjdk/source/doctree/DocTree$Kind;

    .line 317
    .line 318
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 319
    .line 320
    .line 321
    move-result v1

    .line 322
    aput v5, v0, v1
    :try_end_1b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1b .. :try_end_1b} :catch_1b

    .line 323
    .line 324
    :catch_1b
    :try_start_1c
    sget-object v0, Lorg/openjdk/tools/javac/api/JavacTrees$g;->a:[I

    .line 325
    .line 326
    sget-object v1, Lorg/openjdk/source/doctree/DocTree$Kind;->RETURN:Lorg/openjdk/source/doctree/DocTree$Kind;

    .line 327
    .line 328
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 329
    .line 330
    .line 331
    move-result v1

    .line 332
    aput v6, v0, v1
    :try_end_1c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1c .. :try_end_1c} :catch_1c

    .line 333
    .line 334
    :catch_1c
    :try_start_1d
    sget-object v0, Lorg/openjdk/tools/javac/api/JavacTrees$g;->a:[I

    .line 335
    .line 336
    sget-object v1, Lorg/openjdk/source/doctree/DocTree$Kind;->SEE:Lorg/openjdk/source/doctree/DocTree$Kind;

    .line 337
    .line 338
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 339
    .line 340
    .line 341
    move-result v1

    .line 342
    aput v7, v0, v1
    :try_end_1d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1d .. :try_end_1d} :catch_1d

    .line 343
    .line 344
    :catch_1d
    :try_start_1e
    sget-object v0, Lorg/openjdk/tools/javac/api/JavacTrees$g;->a:[I

    .line 345
    .line 346
    sget-object v1, Lorg/openjdk/source/doctree/DocTree$Kind;->SERIAL:Lorg/openjdk/source/doctree/DocTree$Kind;

    .line 347
    .line 348
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 349
    .line 350
    .line 351
    move-result v1

    .line 352
    aput v8, v0, v1
    :try_end_1e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1e .. :try_end_1e} :catch_1e

    .line 353
    .line 354
    :catch_1e
    :try_start_1f
    sget-object v0, Lorg/openjdk/tools/javac/api/JavacTrees$g;->a:[I

    .line 355
    .line 356
    sget-object v1, Lorg/openjdk/source/doctree/DocTree$Kind;->SERIAL_DATA:Lorg/openjdk/source/doctree/DocTree$Kind;

    .line 357
    .line 358
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 359
    .line 360
    .line 361
    move-result v1

    .line 362
    aput v9, v0, v1
    :try_end_1f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1f .. :try_end_1f} :catch_1f

    .line 363
    .line 364
    :catch_1f
    :try_start_20
    sget-object v0, Lorg/openjdk/tools/javac/api/JavacTrees$g;->a:[I

    .line 365
    .line 366
    sget-object v1, Lorg/openjdk/source/doctree/DocTree$Kind;->SERIAL_FIELD:Lorg/openjdk/source/doctree/DocTree$Kind;

    .line 367
    .line 368
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 369
    .line 370
    .line 371
    move-result v1

    .line 372
    aput v10, v0, v1
    :try_end_20
    .catch Ljava/lang/NoSuchFieldError; {:try_start_20 .. :try_end_20} :catch_20

    .line 373
    .line 374
    :catch_20
    :try_start_21
    sget-object v0, Lorg/openjdk/tools/javac/api/JavacTrees$g;->a:[I

    .line 375
    .line 376
    sget-object v1, Lorg/openjdk/source/doctree/DocTree$Kind;->SINCE:Lorg/openjdk/source/doctree/DocTree$Kind;

    .line 377
    .line 378
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 379
    .line 380
    .line 381
    move-result v1

    .line 382
    const/16 v2, 0xc

    .line 383
    .line 384
    aput v2, v0, v1
    :try_end_21
    .catch Ljava/lang/NoSuchFieldError; {:try_start_21 .. :try_end_21} :catch_21

    .line 385
    .line 386
    :catch_21
    :try_start_22
    sget-object v0, Lorg/openjdk/tools/javac/api/JavacTrees$g;->a:[I

    .line 387
    .line 388
    sget-object v1, Lorg/openjdk/source/doctree/DocTree$Kind;->THROWS:Lorg/openjdk/source/doctree/DocTree$Kind;

    .line 389
    .line 390
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 391
    .line 392
    .line 393
    move-result v1

    .line 394
    const/16 v2, 0xd

    .line 395
    .line 396
    aput v2, v0, v1
    :try_end_22
    .catch Ljava/lang/NoSuchFieldError; {:try_start_22 .. :try_end_22} :catch_22

    .line 397
    .line 398
    :catch_22
    :try_start_23
    sget-object v0, Lorg/openjdk/tools/javac/api/JavacTrees$g;->a:[I

    .line 399
    .line 400
    sget-object v1, Lorg/openjdk/source/doctree/DocTree$Kind;->UNKNOWN_BLOCK_TAG:Lorg/openjdk/source/doctree/DocTree$Kind;

    .line 401
    .line 402
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 403
    .line 404
    .line 405
    move-result v1

    .line 406
    const/16 v2, 0xe

    .line 407
    .line 408
    aput v2, v0, v1
    :try_end_23
    .catch Ljava/lang/NoSuchFieldError; {:try_start_23 .. :try_end_23} :catch_23

    .line 409
    .line 410
    :catch_23
    :try_start_24
    sget-object v0, Lorg/openjdk/tools/javac/api/JavacTrees$g;->a:[I

    .line 411
    .line 412
    sget-object v1, Lorg/openjdk/source/doctree/DocTree$Kind;->VERSION:Lorg/openjdk/source/doctree/DocTree$Kind;

    .line 413
    .line 414
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 415
    .line 416
    .line 417
    move-result v1

    .line 418
    const/16 v2, 0xf

    .line 419
    .line 420
    aput v2, v0, v1
    :try_end_24
    .catch Ljava/lang/NoSuchFieldError; {:try_start_24 .. :try_end_24} :catch_24

    .line 421
    .line 422
    :catch_24
    return-void
.end method
