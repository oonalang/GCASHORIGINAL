.class synthetic Lorg/openjdk/tools/javac/tree/Pretty$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/tree/Pretty;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1008
    name = null
.end annotation


# static fields
.field static final synthetic a:[I

.field static final synthetic b:[I


# direct methods
.method static constructor <clinit>()V
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lorg/openjdk/tools/javac/code/TypeTag;->values()[Lorg/openjdk/tools/javac/code/TypeTag;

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
    sput-object v0, Lorg/openjdk/tools/javac/tree/Pretty$a;->b:[I

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    :try_start_0
    sget-object v2, Lorg/openjdk/tools/javac/code/TypeTag;->INT:Lorg/openjdk/tools/javac/code/TypeTag;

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
    sget-object v2, Lorg/openjdk/tools/javac/tree/Pretty$a;->b:[I

    .line 21
    .line 22
    sget-object v3, Lorg/openjdk/tools/javac/code/TypeTag;->LONG:Lorg/openjdk/tools/javac/code/TypeTag;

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
    sget-object v3, Lorg/openjdk/tools/javac/tree/Pretty$a;->b:[I

    .line 32
    .line 33
    sget-object v4, Lorg/openjdk/tools/javac/code/TypeTag;->FLOAT:Lorg/openjdk/tools/javac/code/TypeTag;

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
    sget-object v4, Lorg/openjdk/tools/javac/tree/Pretty$a;->b:[I

    .line 43
    .line 44
    sget-object v5, Lorg/openjdk/tools/javac/code/TypeTag;->DOUBLE:Lorg/openjdk/tools/javac/code/TypeTag;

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
    sget-object v5, Lorg/openjdk/tools/javac/tree/Pretty$a;->b:[I

    .line 54
    .line 55
    sget-object v6, Lorg/openjdk/tools/javac/code/TypeTag;->CHAR:Lorg/openjdk/tools/javac/code/TypeTag;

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
    sget-object v6, Lorg/openjdk/tools/javac/tree/Pretty$a;->b:[I

    .line 65
    .line 66
    sget-object v7, Lorg/openjdk/tools/javac/code/TypeTag;->BOOLEAN:Lorg/openjdk/tools/javac/code/TypeTag;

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
    const/4 v6, 0x7

    .line 75
    :try_start_6
    sget-object v7, Lorg/openjdk/tools/javac/tree/Pretty$a;->b:[I

    .line 76
    .line 77
    sget-object v8, Lorg/openjdk/tools/javac/code/TypeTag;->BOT:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 78
    .line 79
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    aput v6, v7, v8
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    .line 84
    .line 85
    :catch_6
    const/16 v7, 0x8

    .line 86
    .line 87
    :try_start_7
    sget-object v8, Lorg/openjdk/tools/javac/tree/Pretty$a;->b:[I

    .line 88
    .line 89
    sget-object v9, Lorg/openjdk/tools/javac/code/TypeTag;->BYTE:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 90
    .line 91
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 92
    .line 93
    .line 94
    move-result v9

    .line 95
    aput v7, v8, v9
    :try_end_7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_7} :catch_7

    .line 96
    .line 97
    :catch_7
    const/16 v8, 0x9

    .line 98
    .line 99
    :try_start_8
    sget-object v9, Lorg/openjdk/tools/javac/tree/Pretty$a;->b:[I

    .line 100
    .line 101
    sget-object v10, Lorg/openjdk/tools/javac/code/TypeTag;->SHORT:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 102
    .line 103
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 104
    .line 105
    .line 106
    move-result v10

    .line 107
    aput v8, v9, v10
    :try_end_8
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_8} :catch_8

    .line 108
    .line 109
    :catch_8
    const/16 v9, 0xa

    .line 110
    .line 111
    :try_start_9
    sget-object v10, Lorg/openjdk/tools/javac/tree/Pretty$a;->b:[I

    .line 112
    .line 113
    sget-object v11, Lorg/openjdk/tools/javac/code/TypeTag;->VOID:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 114
    .line 115
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 116
    .line 117
    .line 118
    move-result v11

    .line 119
    aput v9, v10, v11
    :try_end_9
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9 .. :try_end_9} :catch_9

    .line 120
    .line 121
    :catch_9
    invoke-static {}, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->values()[Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 122
    .line 123
    .line 124
    move-result-object v10

    .line 125
    array-length v10, v10

    .line 126
    new-array v10, v10, [I

    .line 127
    .line 128
    sput-object v10, Lorg/openjdk/tools/javac/tree/Pretty$a;->a:[I

    .line 129
    .line 130
    :try_start_a
    sget-object v11, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->POS:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 131
    .line 132
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 133
    .line 134
    .line 135
    move-result v11

    .line 136
    aput v1, v10, v11
    :try_end_a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_a .. :try_end_a} :catch_a

    .line 137
    .line 138
    :catch_a
    :try_start_b
    sget-object v1, Lorg/openjdk/tools/javac/tree/Pretty$a;->a:[I

    .line 139
    .line 140
    sget-object v10, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->NEG:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 141
    .line 142
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 143
    .line 144
    .line 145
    move-result v10

    .line 146
    aput v0, v1, v10
    :try_end_b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_b .. :try_end_b} :catch_b

    .line 147
    .line 148
    :catch_b
    :try_start_c
    sget-object v0, Lorg/openjdk/tools/javac/tree/Pretty$a;->a:[I

    .line 149
    .line 150
    sget-object v1, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->NOT:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 151
    .line 152
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    aput v2, v0, v1
    :try_end_c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_c .. :try_end_c} :catch_c

    .line 157
    .line 158
    :catch_c
    :try_start_d
    sget-object v0, Lorg/openjdk/tools/javac/tree/Pretty$a;->a:[I

    .line 159
    .line 160
    sget-object v1, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->COMPL:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 161
    .line 162
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    aput v3, v0, v1
    :try_end_d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_d .. :try_end_d} :catch_d

    .line 167
    .line 168
    :catch_d
    :try_start_e
    sget-object v0, Lorg/openjdk/tools/javac/tree/Pretty$a;->a:[I

    .line 169
    .line 170
    sget-object v1, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->PREINC:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 171
    .line 172
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    aput v4, v0, v1
    :try_end_e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_e .. :try_end_e} :catch_e

    .line 177
    .line 178
    :catch_e
    :try_start_f
    sget-object v0, Lorg/openjdk/tools/javac/tree/Pretty$a;->a:[I

    .line 179
    .line 180
    sget-object v1, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->PREDEC:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 181
    .line 182
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    aput v5, v0, v1
    :try_end_f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_f .. :try_end_f} :catch_f

    .line 187
    .line 188
    :catch_f
    :try_start_10
    sget-object v0, Lorg/openjdk/tools/javac/tree/Pretty$a;->a:[I

    .line 189
    .line 190
    sget-object v1, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->POSTINC:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 191
    .line 192
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    aput v6, v0, v1
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_10 .. :try_end_10} :catch_10

    .line 197
    .line 198
    :catch_10
    :try_start_11
    sget-object v0, Lorg/openjdk/tools/javac/tree/Pretty$a;->a:[I

    .line 199
    .line 200
    sget-object v1, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->POSTDEC:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 201
    .line 202
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    aput v7, v0, v1
    :try_end_11
    .catch Ljava/lang/NoSuchFieldError; {:try_start_11 .. :try_end_11} :catch_11

    .line 207
    .line 208
    :catch_11
    :try_start_12
    sget-object v0, Lorg/openjdk/tools/javac/tree/Pretty$a;->a:[I

    .line 209
    .line 210
    sget-object v1, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->NULLCHK:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 211
    .line 212
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    aput v8, v0, v1
    :try_end_12
    .catch Ljava/lang/NoSuchFieldError; {:try_start_12 .. :try_end_12} :catch_12

    .line 217
    .line 218
    :catch_12
    :try_start_13
    sget-object v0, Lorg/openjdk/tools/javac/tree/Pretty$a;->a:[I

    .line 219
    .line 220
    sget-object v1, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->OR:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 221
    .line 222
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    aput v9, v0, v1
    :try_end_13
    .catch Ljava/lang/NoSuchFieldError; {:try_start_13 .. :try_end_13} :catch_13

    .line 227
    .line 228
    :catch_13
    :try_start_14
    sget-object v0, Lorg/openjdk/tools/javac/tree/Pretty$a;->a:[I

    .line 229
    .line 230
    sget-object v1, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->AND:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 231
    .line 232
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    const/16 v2, 0xb

    .line 237
    .line 238
    aput v2, v0, v1
    :try_end_14
    .catch Ljava/lang/NoSuchFieldError; {:try_start_14 .. :try_end_14} :catch_14

    .line 239
    .line 240
    :catch_14
    :try_start_15
    sget-object v0, Lorg/openjdk/tools/javac/tree/Pretty$a;->a:[I

    .line 241
    .line 242
    sget-object v1, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->EQ:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 243
    .line 244
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    const/16 v2, 0xc

    .line 249
    .line 250
    aput v2, v0, v1
    :try_end_15
    .catch Ljava/lang/NoSuchFieldError; {:try_start_15 .. :try_end_15} :catch_15

    .line 251
    .line 252
    :catch_15
    :try_start_16
    sget-object v0, Lorg/openjdk/tools/javac/tree/Pretty$a;->a:[I

    .line 253
    .line 254
    sget-object v1, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->NE:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 255
    .line 256
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    const/16 v2, 0xd

    .line 261
    .line 262
    aput v2, v0, v1
    :try_end_16
    .catch Ljava/lang/NoSuchFieldError; {:try_start_16 .. :try_end_16} :catch_16

    .line 263
    .line 264
    :catch_16
    :try_start_17
    sget-object v0, Lorg/openjdk/tools/javac/tree/Pretty$a;->a:[I

    .line 265
    .line 266
    sget-object v1, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->LT:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 267
    .line 268
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 269
    .line 270
    .line 271
    move-result v1

    .line 272
    const/16 v2, 0xe

    .line 273
    .line 274
    aput v2, v0, v1
    :try_end_17
    .catch Ljava/lang/NoSuchFieldError; {:try_start_17 .. :try_end_17} :catch_17

    .line 275
    .line 276
    :catch_17
    :try_start_18
    sget-object v0, Lorg/openjdk/tools/javac/tree/Pretty$a;->a:[I

    .line 277
    .line 278
    sget-object v1, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->GT:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 279
    .line 280
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 281
    .line 282
    .line 283
    move-result v1

    .line 284
    const/16 v2, 0xf

    .line 285
    .line 286
    aput v2, v0, v1
    :try_end_18
    .catch Ljava/lang/NoSuchFieldError; {:try_start_18 .. :try_end_18} :catch_18

    .line 287
    .line 288
    :catch_18
    :try_start_19
    sget-object v0, Lorg/openjdk/tools/javac/tree/Pretty$a;->a:[I

    .line 289
    .line 290
    sget-object v1, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->LE:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 291
    .line 292
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 293
    .line 294
    .line 295
    move-result v1

    .line 296
    const/16 v2, 0x10

    .line 297
    .line 298
    aput v2, v0, v1
    :try_end_19
    .catch Ljava/lang/NoSuchFieldError; {:try_start_19 .. :try_end_19} :catch_19

    .line 299
    .line 300
    :catch_19
    :try_start_1a
    sget-object v0, Lorg/openjdk/tools/javac/tree/Pretty$a;->a:[I

    .line 301
    .line 302
    sget-object v1, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->GE:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 303
    .line 304
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 305
    .line 306
    .line 307
    move-result v1

    .line 308
    const/16 v2, 0x11

    .line 309
    .line 310
    aput v2, v0, v1
    :try_end_1a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1a .. :try_end_1a} :catch_1a

    .line 311
    .line 312
    :catch_1a
    :try_start_1b
    sget-object v0, Lorg/openjdk/tools/javac/tree/Pretty$a;->a:[I

    .line 313
    .line 314
    sget-object v1, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->BITOR:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 315
    .line 316
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 317
    .line 318
    .line 319
    move-result v1

    .line 320
    const/16 v2, 0x12

    .line 321
    .line 322
    aput v2, v0, v1
    :try_end_1b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1b .. :try_end_1b} :catch_1b

    .line 323
    .line 324
    :catch_1b
    :try_start_1c
    sget-object v0, Lorg/openjdk/tools/javac/tree/Pretty$a;->a:[I

    .line 325
    .line 326
    sget-object v1, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->BITXOR:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 327
    .line 328
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 329
    .line 330
    .line 331
    move-result v1

    .line 332
    const/16 v2, 0x13

    .line 333
    .line 334
    aput v2, v0, v1
    :try_end_1c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1c .. :try_end_1c} :catch_1c

    .line 335
    .line 336
    :catch_1c
    :try_start_1d
    sget-object v0, Lorg/openjdk/tools/javac/tree/Pretty$a;->a:[I

    .line 337
    .line 338
    sget-object v1, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->BITAND:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 339
    .line 340
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 341
    .line 342
    .line 343
    move-result v1

    .line 344
    const/16 v2, 0x14

    .line 345
    .line 346
    aput v2, v0, v1
    :try_end_1d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1d .. :try_end_1d} :catch_1d

    .line 347
    .line 348
    :catch_1d
    :try_start_1e
    sget-object v0, Lorg/openjdk/tools/javac/tree/Pretty$a;->a:[I

    .line 349
    .line 350
    sget-object v1, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->SL:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 351
    .line 352
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 353
    .line 354
    .line 355
    move-result v1

    .line 356
    const/16 v2, 0x15

    .line 357
    .line 358
    aput v2, v0, v1
    :try_end_1e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1e .. :try_end_1e} :catch_1e

    .line 359
    .line 360
    :catch_1e
    :try_start_1f
    sget-object v0, Lorg/openjdk/tools/javac/tree/Pretty$a;->a:[I

    .line 361
    .line 362
    sget-object v1, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->SR:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 363
    .line 364
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 365
    .line 366
    .line 367
    move-result v1

    .line 368
    const/16 v2, 0x16

    .line 369
    .line 370
    aput v2, v0, v1
    :try_end_1f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1f .. :try_end_1f} :catch_1f

    .line 371
    .line 372
    :catch_1f
    :try_start_20
    sget-object v0, Lorg/openjdk/tools/javac/tree/Pretty$a;->a:[I

    .line 373
    .line 374
    sget-object v1, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->USR:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 375
    .line 376
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 377
    .line 378
    .line 379
    move-result v1

    .line 380
    const/16 v2, 0x17

    .line 381
    .line 382
    aput v2, v0, v1
    :try_end_20
    .catch Ljava/lang/NoSuchFieldError; {:try_start_20 .. :try_end_20} :catch_20

    .line 383
    .line 384
    :catch_20
    :try_start_21
    sget-object v0, Lorg/openjdk/tools/javac/tree/Pretty$a;->a:[I

    .line 385
    .line 386
    sget-object v1, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->PLUS:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 387
    .line 388
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 389
    .line 390
    .line 391
    move-result v1

    .line 392
    const/16 v2, 0x18

    .line 393
    .line 394
    aput v2, v0, v1
    :try_end_21
    .catch Ljava/lang/NoSuchFieldError; {:try_start_21 .. :try_end_21} :catch_21

    .line 395
    .line 396
    :catch_21
    :try_start_22
    sget-object v0, Lorg/openjdk/tools/javac/tree/Pretty$a;->a:[I

    .line 397
    .line 398
    sget-object v1, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->MINUS:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 399
    .line 400
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 401
    .line 402
    .line 403
    move-result v1

    .line 404
    const/16 v2, 0x19

    .line 405
    .line 406
    aput v2, v0, v1
    :try_end_22
    .catch Ljava/lang/NoSuchFieldError; {:try_start_22 .. :try_end_22} :catch_22

    .line 407
    .line 408
    :catch_22
    :try_start_23
    sget-object v0, Lorg/openjdk/tools/javac/tree/Pretty$a;->a:[I

    .line 409
    .line 410
    sget-object v1, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->MUL:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 411
    .line 412
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 413
    .line 414
    .line 415
    move-result v1

    .line 416
    const/16 v2, 0x1a

    .line 417
    .line 418
    aput v2, v0, v1
    :try_end_23
    .catch Ljava/lang/NoSuchFieldError; {:try_start_23 .. :try_end_23} :catch_23

    .line 419
    .line 420
    :catch_23
    :try_start_24
    sget-object v0, Lorg/openjdk/tools/javac/tree/Pretty$a;->a:[I

    .line 421
    .line 422
    sget-object v1, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->DIV:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 423
    .line 424
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 425
    .line 426
    .line 427
    move-result v1

    .line 428
    const/16 v2, 0x1b

    .line 429
    .line 430
    aput v2, v0, v1
    :try_end_24
    .catch Ljava/lang/NoSuchFieldError; {:try_start_24 .. :try_end_24} :catch_24

    .line 431
    .line 432
    :catch_24
    :try_start_25
    sget-object v0, Lorg/openjdk/tools/javac/tree/Pretty$a;->a:[I

    .line 433
    .line 434
    sget-object v1, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->MOD:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 435
    .line 436
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 437
    .line 438
    .line 439
    move-result v1

    .line 440
    const/16 v2, 0x1c

    .line 441
    .line 442
    aput v2, v0, v1
    :try_end_25
    .catch Ljava/lang/NoSuchFieldError; {:try_start_25 .. :try_end_25} :catch_25

    .line 443
    .line 444
    :catch_25
    return-void
.end method
