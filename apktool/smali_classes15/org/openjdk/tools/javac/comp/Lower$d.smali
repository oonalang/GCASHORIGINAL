.class synthetic Lorg/openjdk/tools/javac/comp/Lower$d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/comp/Lower;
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


# direct methods
.method static constructor <clinit>()V
    .locals 14

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lorg/openjdk/tools/javac/main/Option$PkgInfo;->values()[Lorg/openjdk/tools/javac/main/Option$PkgInfo;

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
    sput-object v0, Lorg/openjdk/tools/javac/comp/Lower$d;->e:[I

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    :try_start_0
    sget-object v2, Lorg/openjdk/tools/javac/main/Option$PkgInfo;->ALWAYS:Lorg/openjdk/tools/javac/main/Option$PkgInfo;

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
    sget-object v2, Lorg/openjdk/tools/javac/comp/Lower$d;->e:[I

    .line 21
    .line 22
    sget-object v3, Lorg/openjdk/tools/javac/main/Option$PkgInfo;->LEGACY:Lorg/openjdk/tools/javac/main/Option$PkgInfo;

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
    sget-object v3, Lorg/openjdk/tools/javac/comp/Lower$d;->e:[I

    .line 32
    .line 33
    sget-object v4, Lorg/openjdk/tools/javac/main/Option$PkgInfo;->NONEMPTY:Lorg/openjdk/tools/javac/main/Option$PkgInfo;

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
    invoke-static {}, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->values()[Lorg/openjdk/tools/javac/tree/JCTree$Tag;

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
    sput-object v3, Lorg/openjdk/tools/javac/comp/Lower$d;->d:[I

    .line 49
    .line 50
    :try_start_3
    sget-object v4, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->LITERAL:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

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
    sget-object v3, Lorg/openjdk/tools/javac/comp/Lower$d;->d:[I

    .line 59
    .line 60
    sget-object v4, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->IDENT:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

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
    sget-object v3, Lorg/openjdk/tools/javac/comp/Lower$d;->d:[I

    .line 69
    .line 70
    sget-object v4, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->SELECT:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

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
    sget-object v4, Lorg/openjdk/tools/javac/comp/Lower$d;->d:[I

    .line 80
    .line 81
    sget-object v5, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->INDEXED:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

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
    sget-object v5, Lorg/openjdk/tools/javac/comp/Lower$d;->d:[I

    .line 91
    .line 92
    sget-object v6, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->TYPECAST:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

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
    sget-object v6, Lorg/openjdk/tools/javac/comp/Lower$d;->d:[I

    .line 102
    .line 103
    sget-object v7, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->EQ:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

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
    sget-object v7, Lorg/openjdk/tools/javac/comp/Lower$d;->d:[I

    .line 113
    .line 114
    sget-object v8, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->NE:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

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
    sget-object v8, Lorg/openjdk/tools/javac/comp/Lower$d;->d:[I

    .line 125
    .line 126
    sget-object v9, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->PREINC:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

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
    const/16 v8, 0x9

    .line 135
    .line 136
    :try_start_b
    sget-object v9, Lorg/openjdk/tools/javac/comp/Lower$d;->d:[I

    .line 137
    .line 138
    sget-object v10, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->PREDEC:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 139
    .line 140
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 141
    .line 142
    .line 143
    move-result v10

    .line 144
    aput v8, v9, v10
    :try_end_b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_b .. :try_end_b} :catch_b

    .line 145
    .line 146
    :catch_b
    const/16 v9, 0xa

    .line 147
    .line 148
    :try_start_c
    sget-object v10, Lorg/openjdk/tools/javac/comp/Lower$d;->d:[I

    .line 149
    .line 150
    sget-object v11, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->POSTINC:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 151
    .line 152
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 153
    .line 154
    .line 155
    move-result v11

    .line 156
    aput v9, v10, v11
    :try_end_c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_c .. :try_end_c} :catch_c

    .line 157
    .line 158
    :catch_c
    const/16 v10, 0xb

    .line 159
    .line 160
    :try_start_d
    sget-object v11, Lorg/openjdk/tools/javac/comp/Lower$d;->d:[I

    .line 161
    .line 162
    sget-object v12, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->POSTDEC:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 163
    .line 164
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 165
    .line 166
    .line 167
    move-result v12

    .line 168
    aput v10, v11, v12
    :try_end_d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_d .. :try_end_d} :catch_d

    .line 169
    .line 170
    :catch_d
    :try_start_e
    sget-object v11, Lorg/openjdk/tools/javac/comp/Lower$d;->d:[I

    .line 171
    .line 172
    sget-object v12, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->OR:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 173
    .line 174
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 175
    .line 176
    .line 177
    move-result v12

    .line 178
    const/16 v13, 0xc

    .line 179
    .line 180
    aput v13, v11, v12
    :try_end_e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_e .. :try_end_e} :catch_e

    .line 181
    .line 182
    :catch_e
    :try_start_f
    sget-object v11, Lorg/openjdk/tools/javac/comp/Lower$d;->d:[I

    .line 183
    .line 184
    sget-object v12, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->AND:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 185
    .line 186
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 187
    .line 188
    .line 189
    move-result v12

    .line 190
    const/16 v13, 0xd

    .line 191
    .line 192
    aput v13, v11, v12
    :try_end_f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_f .. :try_end_f} :catch_f

    .line 193
    .line 194
    :catch_f
    invoke-static {}, Lorg/openjdk/tools/javac/code/TypeTag;->values()[Lorg/openjdk/tools/javac/code/TypeTag;

    .line 195
    .line 196
    .line 197
    move-result-object v11

    .line 198
    array-length v11, v11

    .line 199
    new-array v11, v11, [I

    .line 200
    .line 201
    sput-object v11, Lorg/openjdk/tools/javac/comp/Lower$d;->c:[I

    .line 202
    .line 203
    :try_start_10
    sget-object v12, Lorg/openjdk/tools/javac/code/TypeTag;->BYTE:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 204
    .line 205
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 206
    .line 207
    .line 208
    move-result v12

    .line 209
    aput v1, v11, v12
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_10 .. :try_end_10} :catch_10

    .line 210
    .line 211
    :catch_10
    :try_start_11
    sget-object v11, Lorg/openjdk/tools/javac/comp/Lower$d;->c:[I

    .line 212
    .line 213
    sget-object v12, Lorg/openjdk/tools/javac/code/TypeTag;->SHORT:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 214
    .line 215
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 216
    .line 217
    .line 218
    move-result v12

    .line 219
    aput v0, v11, v12
    :try_end_11
    .catch Ljava/lang/NoSuchFieldError; {:try_start_11 .. :try_end_11} :catch_11

    .line 220
    .line 221
    :catch_11
    :try_start_12
    sget-object v11, Lorg/openjdk/tools/javac/comp/Lower$d;->c:[I

    .line 222
    .line 223
    sget-object v12, Lorg/openjdk/tools/javac/code/TypeTag;->CHAR:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 224
    .line 225
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 226
    .line 227
    .line 228
    move-result v12

    .line 229
    aput v2, v11, v12
    :try_end_12
    .catch Ljava/lang/NoSuchFieldError; {:try_start_12 .. :try_end_12} :catch_12

    .line 230
    .line 231
    :catch_12
    :try_start_13
    sget-object v11, Lorg/openjdk/tools/javac/comp/Lower$d;->c:[I

    .line 232
    .line 233
    sget-object v12, Lorg/openjdk/tools/javac/code/TypeTag;->INT:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 234
    .line 235
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 236
    .line 237
    .line 238
    move-result v12

    .line 239
    aput v3, v11, v12
    :try_end_13
    .catch Ljava/lang/NoSuchFieldError; {:try_start_13 .. :try_end_13} :catch_13

    .line 240
    .line 241
    :catch_13
    :try_start_14
    sget-object v11, Lorg/openjdk/tools/javac/comp/Lower$d;->c:[I

    .line 242
    .line 243
    sget-object v12, Lorg/openjdk/tools/javac/code/TypeTag;->LONG:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 244
    .line 245
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 246
    .line 247
    .line 248
    move-result v12

    .line 249
    aput v4, v11, v12
    :try_end_14
    .catch Ljava/lang/NoSuchFieldError; {:try_start_14 .. :try_end_14} :catch_14

    .line 250
    .line 251
    :catch_14
    :try_start_15
    sget-object v11, Lorg/openjdk/tools/javac/comp/Lower$d;->c:[I

    .line 252
    .line 253
    sget-object v12, Lorg/openjdk/tools/javac/code/TypeTag;->FLOAT:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 254
    .line 255
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 256
    .line 257
    .line 258
    move-result v12

    .line 259
    aput v5, v11, v12
    :try_end_15
    .catch Ljava/lang/NoSuchFieldError; {:try_start_15 .. :try_end_15} :catch_15

    .line 260
    .line 261
    :catch_15
    :try_start_16
    sget-object v11, Lorg/openjdk/tools/javac/comp/Lower$d;->c:[I

    .line 262
    .line 263
    sget-object v12, Lorg/openjdk/tools/javac/code/TypeTag;->DOUBLE:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 264
    .line 265
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 266
    .line 267
    .line 268
    move-result v12

    .line 269
    aput v6, v11, v12
    :try_end_16
    .catch Ljava/lang/NoSuchFieldError; {:try_start_16 .. :try_end_16} :catch_16

    .line 270
    .line 271
    :catch_16
    :try_start_17
    sget-object v6, Lorg/openjdk/tools/javac/comp/Lower$d;->c:[I

    .line 272
    .line 273
    sget-object v11, Lorg/openjdk/tools/javac/code/TypeTag;->BOOLEAN:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 274
    .line 275
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 276
    .line 277
    .line 278
    move-result v11

    .line 279
    aput v7, v6, v11
    :try_end_17
    .catch Ljava/lang/NoSuchFieldError; {:try_start_17 .. :try_end_17} :catch_17

    .line 280
    .line 281
    :catch_17
    :try_start_18
    sget-object v6, Lorg/openjdk/tools/javac/comp/Lower$d;->c:[I

    .line 282
    .line 283
    sget-object v7, Lorg/openjdk/tools/javac/code/TypeTag;->VOID:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 284
    .line 285
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 286
    .line 287
    .line 288
    move-result v7

    .line 289
    aput v8, v6, v7
    :try_end_18
    .catch Ljava/lang/NoSuchFieldError; {:try_start_18 .. :try_end_18} :catch_18

    .line 290
    .line 291
    :catch_18
    :try_start_19
    sget-object v6, Lorg/openjdk/tools/javac/comp/Lower$d;->c:[I

    .line 292
    .line 293
    sget-object v7, Lorg/openjdk/tools/javac/code/TypeTag;->CLASS:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 294
    .line 295
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 296
    .line 297
    .line 298
    move-result v7

    .line 299
    aput v9, v6, v7
    :try_end_19
    .catch Ljava/lang/NoSuchFieldError; {:try_start_19 .. :try_end_19} :catch_19

    .line 300
    .line 301
    :catch_19
    :try_start_1a
    sget-object v6, Lorg/openjdk/tools/javac/comp/Lower$d;->c:[I

    .line 302
    .line 303
    sget-object v7, Lorg/openjdk/tools/javac/code/TypeTag;->ARRAY:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 304
    .line 305
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 306
    .line 307
    .line 308
    move-result v7

    .line 309
    aput v10, v6, v7
    :try_end_1a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1a .. :try_end_1a} :catch_1a

    .line 310
    .line 311
    :catch_1a
    invoke-static {}, Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol$AccessCode;->values()[Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol$AccessCode;

    .line 312
    .line 313
    .line 314
    move-result-object v6

    .line 315
    array-length v6, v6

    .line 316
    new-array v6, v6, [I

    .line 317
    .line 318
    sput-object v6, Lorg/openjdk/tools/javac/comp/Lower$d;->b:[I

    .line 319
    .line 320
    :try_start_1b
    sget-object v7, Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol$AccessCode;->DEREF:Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol$AccessCode;

    .line 321
    .line 322
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 323
    .line 324
    .line 325
    move-result v7

    .line 326
    aput v1, v6, v7
    :try_end_1b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1b .. :try_end_1b} :catch_1b

    .line 327
    .line 328
    :catch_1b
    :try_start_1c
    sget-object v6, Lorg/openjdk/tools/javac/comp/Lower$d;->b:[I

    .line 329
    .line 330
    sget-object v7, Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol$AccessCode;->ASSIGN:Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol$AccessCode;

    .line 331
    .line 332
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 333
    .line 334
    .line 335
    move-result v7

    .line 336
    aput v0, v6, v7
    :try_end_1c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1c .. :try_end_1c} :catch_1c

    .line 337
    .line 338
    :catch_1c
    :try_start_1d
    sget-object v6, Lorg/openjdk/tools/javac/comp/Lower$d;->b:[I

    .line 339
    .line 340
    sget-object v7, Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol$AccessCode;->PREINC:Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol$AccessCode;

    .line 341
    .line 342
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 343
    .line 344
    .line 345
    move-result v7

    .line 346
    aput v2, v6, v7
    :try_end_1d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1d .. :try_end_1d} :catch_1d

    .line 347
    .line 348
    :catch_1d
    :try_start_1e
    sget-object v6, Lorg/openjdk/tools/javac/comp/Lower$d;->b:[I

    .line 349
    .line 350
    sget-object v7, Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol$AccessCode;->POSTINC:Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol$AccessCode;

    .line 351
    .line 352
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 353
    .line 354
    .line 355
    move-result v7

    .line 356
    aput v3, v6, v7
    :try_end_1e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1e .. :try_end_1e} :catch_1e

    .line 357
    .line 358
    :catch_1e
    :try_start_1f
    sget-object v3, Lorg/openjdk/tools/javac/comp/Lower$d;->b:[I

    .line 359
    .line 360
    sget-object v6, Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol$AccessCode;->PREDEC:Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol$AccessCode;

    .line 361
    .line 362
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 363
    .line 364
    .line 365
    move-result v6

    .line 366
    aput v4, v3, v6
    :try_end_1f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1f .. :try_end_1f} :catch_1f

    .line 367
    .line 368
    :catch_1f
    :try_start_20
    sget-object v3, Lorg/openjdk/tools/javac/comp/Lower$d;->b:[I

    .line 369
    .line 370
    sget-object v4, Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol$AccessCode;->POSTDEC:Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol$AccessCode;

    .line 371
    .line 372
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 373
    .line 374
    .line 375
    move-result v4

    .line 376
    aput v5, v3, v4
    :try_end_20
    .catch Ljava/lang/NoSuchFieldError; {:try_start_20 .. :try_end_20} :catch_20

    .line 377
    .line 378
    :catch_20
    invoke-static {}, Lorg/openjdk/tools/javac/code/Kinds$Kind;->values()[Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 379
    .line 380
    .line 381
    move-result-object v3

    .line 382
    array-length v3, v3

    .line 383
    new-array v3, v3, [I

    .line 384
    .line 385
    sput-object v3, Lorg/openjdk/tools/javac/comp/Lower$d;->a:[I

    .line 386
    .line 387
    :try_start_21
    sget-object v4, Lorg/openjdk/tools/javac/code/Kinds$Kind;->VAR:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 388
    .line 389
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 390
    .line 391
    .line 392
    move-result v4

    .line 393
    aput v1, v3, v4
    :try_end_21
    .catch Ljava/lang/NoSuchFieldError; {:try_start_21 .. :try_end_21} :catch_21

    .line 394
    .line 395
    :catch_21
    :try_start_22
    sget-object v1, Lorg/openjdk/tools/javac/comp/Lower$d;->a:[I

    .line 396
    .line 397
    sget-object v3, Lorg/openjdk/tools/javac/code/Kinds$Kind;->MTH:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 398
    .line 399
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 400
    .line 401
    .line 402
    move-result v3

    .line 403
    aput v0, v1, v3
    :try_end_22
    .catch Ljava/lang/NoSuchFieldError; {:try_start_22 .. :try_end_22} :catch_22

    .line 404
    .line 405
    :catch_22
    :try_start_23
    sget-object v0, Lorg/openjdk/tools/javac/comp/Lower$d;->a:[I

    .line 406
    .line 407
    sget-object v1, Lorg/openjdk/tools/javac/code/Kinds$Kind;->TYP:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 408
    .line 409
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 410
    .line 411
    .line 412
    move-result v1

    .line 413
    aput v2, v0, v1
    :try_end_23
    .catch Ljava/lang/NoSuchFieldError; {:try_start_23 .. :try_end_23} :catch_23

    .line 414
    .line 415
    :catch_23
    return-void
.end method
