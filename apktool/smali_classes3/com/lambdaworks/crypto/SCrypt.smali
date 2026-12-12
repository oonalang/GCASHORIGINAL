.class public Lcom/lambdaworks/crypto/SCrypt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/lambdaworks/jni/LibraryLoaders;->loader()Lcom/lambdaworks/jni/LibraryLoader;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "scrypt"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-interface {v0, v1, v2}, Lcom/lambdaworks/jni/LibraryLoader;->load(Ljava/lang/String;Z)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    sput-boolean v0, Lcom/lambdaworks/crypto/SCrypt;->a:Z

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static R(II)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    shl-int v0, p0, p1

    rsub-int/lit8 p1, p1, 0x20

    ushr-int/2addr p0, p1

    or-int/2addr p0, v0

    return p0
.end method

.method public static blockmix_salsa8([BIII)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x40

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    mul-int/lit8 v2, p3, 0x2

    .line 6
    .line 7
    add-int/lit8 v3, v2, -0x1

    .line 8
    .line 9
    mul-int/2addr v3, v0

    .line 10
    add-int/2addr v3, p1

    .line 11
    const/4 v4, 0x0

    .line 12
    invoke-static {p0, v3, v1, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 13
    .line 14
    .line 15
    move v3, v4

    .line 16
    :goto_1
    if-ge v3, v2, :cond_1

    .line 17
    .line 18
    mul-int/lit8 v5, v3, 0x40

    .line 19
    .line 20
    invoke-static {p0, v5, v1, v4, v0}, Lcom/lambdaworks/crypto/SCrypt;->blockxor([BI[BII)V

    .line 21
    .line 22
    .line 23
    invoke-static {v1}, Lcom/lambdaworks/crypto/SCrypt;->salsa20_8([B)V

    .line 24
    .line 25
    .line 26
    add-int/2addr v5, p2

    .line 27
    invoke-static {v1, v4, p0, v5, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 28
    .line 29
    .line 30
    add-int/lit8 v3, v3, 0x1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v1, v4

    .line 34
    :goto_2
    if-ge v1, p3, :cond_2

    .line 35
    .line 36
    mul-int/lit16 v2, v1, 0x80

    .line 37
    .line 38
    add-int/2addr v2, p2

    .line 39
    mul-int/lit8 v3, v1, 0x40

    .line 40
    .line 41
    add-int/2addr v3, p1

    .line 42
    invoke-static {p0, v2, p0, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 43
    .line 44
    .line 45
    add-int/lit8 v1, v1, 0x1

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    :goto_3
    if-ge v4, p3, :cond_3

    .line 49
    .line 50
    mul-int/lit8 v1, v4, 0x2

    .line 51
    .line 52
    add-int/lit8 v1, v1, 0x1

    .line 53
    .line 54
    mul-int/2addr v1, v0

    .line 55
    add-int/2addr v1, p2

    .line 56
    add-int v2, v4, p3

    .line 57
    .line 58
    mul-int/2addr v2, v0

    .line 59
    add-int/2addr v2, p1

    .line 60
    invoke-static {p0, v1, p0, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 61
    .line 62
    .line 63
    add-int/lit8 v4, v4, 0x1

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_3
    return-void
.end method

.method public static blockxor([BI[BII)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    :goto_1
    if-ge v0, p4, :cond_1

    .line 3
    .line 4
    add-int v1, p3, v0

    .line 5
    .line 6
    aget-byte v2, p2, v1

    .line 7
    .line 8
    add-int v3, p1, v0

    .line 9
    .line 10
    aget-byte v3, p0, v3

    .line 11
    .line 12
    xor-int/2addr v2, v3

    .line 13
    int-to-byte v2, v2

    .line 14
    aput-byte v2, p2, v1

    .line 15
    .line 16
    add-int/lit8 v0, v0, 0x1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    return-void
.end method

.method public static integerify([BII)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    mul-int/lit8 p2, p2, 0x2

    .line 2
    .line 3
    add-int/lit8 p2, p2, -0x1

    .line 4
    .line 5
    mul-int/lit8 p2, p2, 0x40

    .line 6
    .line 7
    add-int/2addr p1, p2

    .line 8
    aget-byte p2, p0, p1

    .line 9
    .line 10
    and-int/lit16 p2, p2, 0xff

    .line 11
    .line 12
    add-int/lit8 v0, p1, 0x1

    .line 13
    .line 14
    aget-byte v0, p0, v0

    .line 15
    .line 16
    and-int/lit16 v0, v0, 0xff

    .line 17
    .line 18
    shl-int/lit8 v0, v0, 0x8

    .line 19
    .line 20
    or-int/2addr p2, v0

    .line 21
    add-int/lit8 v0, p1, 0x2

    .line 22
    .line 23
    aget-byte v0, p0, v0

    .line 24
    .line 25
    and-int/lit16 v0, v0, 0xff

    .line 26
    .line 27
    shl-int/lit8 v0, v0, 0x10

    .line 28
    .line 29
    or-int/2addr p2, v0

    .line 30
    add-int/lit8 p1, p1, 0x3

    .line 31
    .line 32
    aget-byte p0, p0, p1

    .line 33
    .line 34
    and-int/lit16 p0, p0, 0xff

    .line 35
    .line 36
    shl-int/lit8 p0, p0, 0x18

    .line 37
    .line 38
    or-int/2addr p0, p2

    .line 39
    return p0
.end method

.method public static salsa20_8([B)V
    .locals 25

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    new-array v2, v0, [I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    move v4, v3

    .line 9
    :goto_1
    const/4 v5, 0x3

    .line 10
    const/16 v6, 0x8

    .line 11
    .line 12
    if-ge v4, v0, :cond_1

    .line 13
    .line 14
    mul-int/lit8 v7, v4, 0x4

    .line 15
    .line 16
    aget-byte v8, p0, v7

    .line 17
    .line 18
    and-int/lit16 v8, v8, 0xff

    .line 19
    .line 20
    aput v8, v1, v4

    .line 21
    .line 22
    add-int/lit8 v9, v7, 0x1

    .line 23
    .line 24
    aget-byte v9, p0, v9

    .line 25
    .line 26
    and-int/lit16 v9, v9, 0xff

    .line 27
    .line 28
    shl-int/lit8 v6, v9, 0x8

    .line 29
    .line 30
    or-int/2addr v6, v8

    .line 31
    aput v6, v1, v4

    .line 32
    .line 33
    add-int/lit8 v8, v7, 0x2

    .line 34
    .line 35
    aget-byte v8, p0, v8

    .line 36
    .line 37
    and-int/lit16 v8, v8, 0xff

    .line 38
    .line 39
    shl-int/2addr v8, v0

    .line 40
    or-int/2addr v6, v8

    .line 41
    aput v6, v1, v4

    .line 42
    .line 43
    add-int/2addr v7, v5

    .line 44
    aget-byte v5, p0, v7

    .line 45
    .line 46
    and-int/lit16 v5, v5, 0xff

    .line 47
    .line 48
    shl-int/lit8 v5, v5, 0x18

    .line 49
    .line 50
    or-int/2addr v5, v6

    .line 51
    aput v5, v1, v4

    .line 52
    .line 53
    add-int/lit8 v4, v4, 0x1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    invoke-static {v1, v3, v2, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 57
    .line 58
    .line 59
    move v4, v6

    .line 60
    :goto_2
    if-lez v4, :cond_2

    .line 61
    .line 62
    const/4 v7, 0x4

    .line 63
    aget v8, v2, v7

    .line 64
    .line 65
    aget v9, v2, v3

    .line 66
    .line 67
    const/16 v10, 0xc

    .line 68
    .line 69
    aget v11, v2, v10

    .line 70
    .line 71
    add-int/2addr v9, v11

    .line 72
    const/4 v11, 0x7

    .line 73
    invoke-static {v9, v11}, Lcom/lambdaworks/crypto/SCrypt;->R(II)I

    .line 74
    .line 75
    .line 76
    move-result v9

    .line 77
    xor-int/2addr v8, v9

    .line 78
    aput v8, v2, v7

    .line 79
    .line 80
    aget v9, v2, v6

    .line 81
    .line 82
    aget v12, v2, v3

    .line 83
    .line 84
    add-int/2addr v8, v12

    .line 85
    const/16 v12, 0x9

    .line 86
    .line 87
    invoke-static {v8, v12}, Lcom/lambdaworks/crypto/SCrypt;->R(II)I

    .line 88
    .line 89
    .line 90
    move-result v8

    .line 91
    xor-int/2addr v8, v9

    .line 92
    aput v8, v2, v6

    .line 93
    .line 94
    aget v9, v2, v10

    .line 95
    .line 96
    aget v13, v2, v7

    .line 97
    .line 98
    add-int/2addr v8, v13

    .line 99
    const/16 v13, 0xd

    .line 100
    .line 101
    invoke-static {v8, v13}, Lcom/lambdaworks/crypto/SCrypt;->R(II)I

    .line 102
    .line 103
    .line 104
    move-result v8

    .line 105
    xor-int/2addr v8, v9

    .line 106
    aput v8, v2, v10

    .line 107
    .line 108
    aget v9, v2, v3

    .line 109
    .line 110
    aget v14, v2, v6

    .line 111
    .line 112
    add-int/2addr v8, v14

    .line 113
    const/16 v14, 0x12

    .line 114
    .line 115
    invoke-static {v8, v14}, Lcom/lambdaworks/crypto/SCrypt;->R(II)I

    .line 116
    .line 117
    .line 118
    move-result v8

    .line 119
    xor-int/2addr v8, v9

    .line 120
    aput v8, v2, v3

    .line 121
    .line 122
    aget v8, v2, v12

    .line 123
    .line 124
    const/4 v9, 0x5

    .line 125
    aget v15, v2, v9

    .line 126
    .line 127
    const/16 v16, 0x1

    .line 128
    .line 129
    aget v17, v2, v16

    .line 130
    .line 131
    add-int v15, v15, v17

    .line 132
    .line 133
    invoke-static {v15, v11}, Lcom/lambdaworks/crypto/SCrypt;->R(II)I

    .line 134
    .line 135
    .line 136
    move-result v15

    .line 137
    xor-int/2addr v8, v15

    .line 138
    aput v8, v2, v12

    .line 139
    .line 140
    aget v15, v2, v13

    .line 141
    .line 142
    aget v17, v2, v9

    .line 143
    .line 144
    add-int v8, v8, v17

    .line 145
    .line 146
    invoke-static {v8, v12}, Lcom/lambdaworks/crypto/SCrypt;->R(II)I

    .line 147
    .line 148
    .line 149
    move-result v8

    .line 150
    xor-int/2addr v8, v15

    .line 151
    aput v8, v2, v13

    .line 152
    .line 153
    aget v15, v2, v16

    .line 154
    .line 155
    aget v17, v2, v12

    .line 156
    .line 157
    add-int v8, v8, v17

    .line 158
    .line 159
    invoke-static {v8, v13}, Lcom/lambdaworks/crypto/SCrypt;->R(II)I

    .line 160
    .line 161
    .line 162
    move-result v8

    .line 163
    xor-int/2addr v8, v15

    .line 164
    aput v8, v2, v16

    .line 165
    .line 166
    aget v15, v2, v9

    .line 167
    .line 168
    aget v17, v2, v13

    .line 169
    .line 170
    add-int v8, v8, v17

    .line 171
    .line 172
    invoke-static {v8, v14}, Lcom/lambdaworks/crypto/SCrypt;->R(II)I

    .line 173
    .line 174
    .line 175
    move-result v8

    .line 176
    xor-int/2addr v8, v15

    .line 177
    aput v8, v2, v9

    .line 178
    .line 179
    const/16 v8, 0xe

    .line 180
    .line 181
    aget v15, v2, v8

    .line 182
    .line 183
    const/16 v17, 0xa

    .line 184
    .line 185
    aget v18, v2, v17

    .line 186
    .line 187
    const/16 v19, 0x6

    .line 188
    .line 189
    aget v20, v2, v19

    .line 190
    .line 191
    move/from16 v21, v3

    .line 192
    .line 193
    add-int v3, v18, v20

    .line 194
    .line 195
    invoke-static {v3, v11}, Lcom/lambdaworks/crypto/SCrypt;->R(II)I

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    xor-int/2addr v3, v15

    .line 200
    aput v3, v2, v8

    .line 201
    .line 202
    const/4 v15, 0x2

    .line 203
    aget v18, v2, v15

    .line 204
    .line 205
    aget v20, v2, v17

    .line 206
    .line 207
    add-int v3, v3, v20

    .line 208
    .line 209
    invoke-static {v3, v12}, Lcom/lambdaworks/crypto/SCrypt;->R(II)I

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    xor-int v3, v18, v3

    .line 214
    .line 215
    aput v3, v2, v15

    .line 216
    .line 217
    aget v18, v2, v19

    .line 218
    .line 219
    aget v20, v2, v8

    .line 220
    .line 221
    add-int v3, v3, v20

    .line 222
    .line 223
    invoke-static {v3, v13}, Lcom/lambdaworks/crypto/SCrypt;->R(II)I

    .line 224
    .line 225
    .line 226
    move-result v3

    .line 227
    xor-int v3, v18, v3

    .line 228
    .line 229
    aput v3, v2, v19

    .line 230
    .line 231
    aget v18, v2, v17

    .line 232
    .line 233
    aget v20, v2, v15

    .line 234
    .line 235
    add-int v3, v3, v20

    .line 236
    .line 237
    invoke-static {v3, v14}, Lcom/lambdaworks/crypto/SCrypt;->R(II)I

    .line 238
    .line 239
    .line 240
    move-result v3

    .line 241
    xor-int v3, v18, v3

    .line 242
    .line 243
    aput v3, v2, v17

    .line 244
    .line 245
    aget v3, v2, v5

    .line 246
    .line 247
    const/16 v18, 0xf

    .line 248
    .line 249
    aget v20, v2, v18

    .line 250
    .line 251
    const/16 v22, 0xb

    .line 252
    .line 253
    aget v23, v2, v22

    .line 254
    .line 255
    move/from16 v24, v5

    .line 256
    .line 257
    add-int v5, v20, v23

    .line 258
    .line 259
    invoke-static {v5, v11}, Lcom/lambdaworks/crypto/SCrypt;->R(II)I

    .line 260
    .line 261
    .line 262
    move-result v5

    .line 263
    xor-int/2addr v3, v5

    .line 264
    aput v3, v2, v24

    .line 265
    .line 266
    aget v5, v2, v11

    .line 267
    .line 268
    aget v20, v2, v18

    .line 269
    .line 270
    add-int v3, v3, v20

    .line 271
    .line 272
    invoke-static {v3, v12}, Lcom/lambdaworks/crypto/SCrypt;->R(II)I

    .line 273
    .line 274
    .line 275
    move-result v3

    .line 276
    xor-int/2addr v3, v5

    .line 277
    aput v3, v2, v11

    .line 278
    .line 279
    aget v5, v2, v22

    .line 280
    .line 281
    aget v20, v2, v24

    .line 282
    .line 283
    add-int v3, v3, v20

    .line 284
    .line 285
    invoke-static {v3, v13}, Lcom/lambdaworks/crypto/SCrypt;->R(II)I

    .line 286
    .line 287
    .line 288
    move-result v3

    .line 289
    xor-int/2addr v3, v5

    .line 290
    aput v3, v2, v22

    .line 291
    .line 292
    aget v5, v2, v18

    .line 293
    .line 294
    aget v20, v2, v11

    .line 295
    .line 296
    add-int v3, v3, v20

    .line 297
    .line 298
    invoke-static {v3, v14}, Lcom/lambdaworks/crypto/SCrypt;->R(II)I

    .line 299
    .line 300
    .line 301
    move-result v3

    .line 302
    xor-int/2addr v3, v5

    .line 303
    aput v3, v2, v18

    .line 304
    .line 305
    aget v3, v2, v16

    .line 306
    .line 307
    aget v5, v2, v21

    .line 308
    .line 309
    aget v20, v2, v24

    .line 310
    .line 311
    add-int v5, v5, v20

    .line 312
    .line 313
    invoke-static {v5, v11}, Lcom/lambdaworks/crypto/SCrypt;->R(II)I

    .line 314
    .line 315
    .line 316
    move-result v5

    .line 317
    xor-int/2addr v3, v5

    .line 318
    aput v3, v2, v16

    .line 319
    .line 320
    aget v5, v2, v15

    .line 321
    .line 322
    aget v20, v2, v21

    .line 323
    .line 324
    add-int v3, v3, v20

    .line 325
    .line 326
    invoke-static {v3, v12}, Lcom/lambdaworks/crypto/SCrypt;->R(II)I

    .line 327
    .line 328
    .line 329
    move-result v3

    .line 330
    xor-int/2addr v3, v5

    .line 331
    aput v3, v2, v15

    .line 332
    .line 333
    aget v5, v2, v24

    .line 334
    .line 335
    aget v16, v2, v16

    .line 336
    .line 337
    add-int v3, v3, v16

    .line 338
    .line 339
    invoke-static {v3, v13}, Lcom/lambdaworks/crypto/SCrypt;->R(II)I

    .line 340
    .line 341
    .line 342
    move-result v3

    .line 343
    xor-int/2addr v3, v5

    .line 344
    aput v3, v2, v24

    .line 345
    .line 346
    aget v5, v2, v21

    .line 347
    .line 348
    aget v15, v2, v15

    .line 349
    .line 350
    add-int/2addr v3, v15

    .line 351
    invoke-static {v3, v14}, Lcom/lambdaworks/crypto/SCrypt;->R(II)I

    .line 352
    .line 353
    .line 354
    move-result v3

    .line 355
    xor-int/2addr v3, v5

    .line 356
    aput v3, v2, v21

    .line 357
    .line 358
    aget v3, v2, v19

    .line 359
    .line 360
    aget v5, v2, v9

    .line 361
    .line 362
    aget v15, v2, v7

    .line 363
    .line 364
    add-int/2addr v5, v15

    .line 365
    invoke-static {v5, v11}, Lcom/lambdaworks/crypto/SCrypt;->R(II)I

    .line 366
    .line 367
    .line 368
    move-result v5

    .line 369
    xor-int/2addr v3, v5

    .line 370
    aput v3, v2, v19

    .line 371
    .line 372
    aget v5, v2, v11

    .line 373
    .line 374
    aget v15, v2, v9

    .line 375
    .line 376
    add-int/2addr v3, v15

    .line 377
    invoke-static {v3, v12}, Lcom/lambdaworks/crypto/SCrypt;->R(II)I

    .line 378
    .line 379
    .line 380
    move-result v3

    .line 381
    xor-int/2addr v3, v5

    .line 382
    aput v3, v2, v11

    .line 383
    .line 384
    aget v5, v2, v7

    .line 385
    .line 386
    aget v15, v2, v19

    .line 387
    .line 388
    add-int/2addr v3, v15

    .line 389
    invoke-static {v3, v13}, Lcom/lambdaworks/crypto/SCrypt;->R(II)I

    .line 390
    .line 391
    .line 392
    move-result v3

    .line 393
    xor-int/2addr v3, v5

    .line 394
    aput v3, v2, v7

    .line 395
    .line 396
    aget v5, v2, v9

    .line 397
    .line 398
    aget v7, v2, v11

    .line 399
    .line 400
    add-int/2addr v3, v7

    .line 401
    invoke-static {v3, v14}, Lcom/lambdaworks/crypto/SCrypt;->R(II)I

    .line 402
    .line 403
    .line 404
    move-result v3

    .line 405
    xor-int/2addr v3, v5

    .line 406
    aput v3, v2, v9

    .line 407
    .line 408
    aget v3, v2, v22

    .line 409
    .line 410
    aget v5, v2, v17

    .line 411
    .line 412
    aget v7, v2, v12

    .line 413
    .line 414
    add-int/2addr v5, v7

    .line 415
    invoke-static {v5, v11}, Lcom/lambdaworks/crypto/SCrypt;->R(II)I

    .line 416
    .line 417
    .line 418
    move-result v5

    .line 419
    xor-int/2addr v3, v5

    .line 420
    aput v3, v2, v22

    .line 421
    .line 422
    aget v5, v2, v6

    .line 423
    .line 424
    aget v7, v2, v17

    .line 425
    .line 426
    add-int/2addr v3, v7

    .line 427
    invoke-static {v3, v12}, Lcom/lambdaworks/crypto/SCrypt;->R(II)I

    .line 428
    .line 429
    .line 430
    move-result v3

    .line 431
    xor-int/2addr v3, v5

    .line 432
    aput v3, v2, v6

    .line 433
    .line 434
    aget v5, v2, v12

    .line 435
    .line 436
    aget v7, v2, v22

    .line 437
    .line 438
    add-int/2addr v3, v7

    .line 439
    invoke-static {v3, v13}, Lcom/lambdaworks/crypto/SCrypt;->R(II)I

    .line 440
    .line 441
    .line 442
    move-result v3

    .line 443
    xor-int/2addr v3, v5

    .line 444
    aput v3, v2, v12

    .line 445
    .line 446
    aget v5, v2, v17

    .line 447
    .line 448
    aget v7, v2, v6

    .line 449
    .line 450
    add-int/2addr v3, v7

    .line 451
    invoke-static {v3, v14}, Lcom/lambdaworks/crypto/SCrypt;->R(II)I

    .line 452
    .line 453
    .line 454
    move-result v3

    .line 455
    xor-int/2addr v3, v5

    .line 456
    aput v3, v2, v17

    .line 457
    .line 458
    aget v3, v2, v10

    .line 459
    .line 460
    aget v5, v2, v18

    .line 461
    .line 462
    aget v7, v2, v8

    .line 463
    .line 464
    add-int/2addr v5, v7

    .line 465
    invoke-static {v5, v11}, Lcom/lambdaworks/crypto/SCrypt;->R(II)I

    .line 466
    .line 467
    .line 468
    move-result v5

    .line 469
    xor-int/2addr v3, v5

    .line 470
    aput v3, v2, v10

    .line 471
    .line 472
    aget v5, v2, v13

    .line 473
    .line 474
    aget v7, v2, v18

    .line 475
    .line 476
    add-int/2addr v3, v7

    .line 477
    invoke-static {v3, v12}, Lcom/lambdaworks/crypto/SCrypt;->R(II)I

    .line 478
    .line 479
    .line 480
    move-result v3

    .line 481
    xor-int/2addr v3, v5

    .line 482
    aput v3, v2, v13

    .line 483
    .line 484
    aget v5, v2, v8

    .line 485
    .line 486
    aget v7, v2, v10

    .line 487
    .line 488
    add-int/2addr v3, v7

    .line 489
    invoke-static {v3, v13}, Lcom/lambdaworks/crypto/SCrypt;->R(II)I

    .line 490
    .line 491
    .line 492
    move-result v3

    .line 493
    xor-int/2addr v3, v5

    .line 494
    aput v3, v2, v8

    .line 495
    .line 496
    aget v5, v2, v18

    .line 497
    .line 498
    aget v7, v2, v13

    .line 499
    .line 500
    add-int/2addr v3, v7

    .line 501
    invoke-static {v3, v14}, Lcom/lambdaworks/crypto/SCrypt;->R(II)I

    .line 502
    .line 503
    .line 504
    move-result v3

    .line 505
    xor-int/2addr v3, v5

    .line 506
    aput v3, v2, v18

    .line 507
    .line 508
    add-int/lit8 v4, v4, -0x2

    .line 509
    .line 510
    move/from16 v3, v21

    .line 511
    .line 512
    move/from16 v5, v24

    .line 513
    .line 514
    goto/16 :goto_2

    .line 515
    .line 516
    :cond_2
    move/from16 v21, v3

    .line 517
    .line 518
    move/from16 v24, v5

    .line 519
    .line 520
    :goto_3
    if-ge v3, v0, :cond_3

    .line 521
    .line 522
    aget v4, v2, v3

    .line 523
    .line 524
    aget v5, v1, v3

    .line 525
    .line 526
    add-int/2addr v4, v5

    .line 527
    aput v4, v1, v3

    .line 528
    .line 529
    add-int/lit8 v3, v3, 0x1

    .line 530
    .line 531
    goto :goto_3

    .line 532
    :cond_3
    move/from16 v3, v21

    .line 533
    .line 534
    :goto_4
    if-ge v3, v0, :cond_4

    .line 535
    .line 536
    mul-int/lit8 v2, v3, 0x4

    .line 537
    .line 538
    aget v4, v1, v3

    .line 539
    .line 540
    and-int/lit16 v5, v4, 0xff

    .line 541
    .line 542
    int-to-byte v5, v5

    .line 543
    aput-byte v5, p0, v2

    .line 544
    .line 545
    add-int/lit8 v5, v2, 0x1

    .line 546
    .line 547
    shr-int/lit8 v6, v4, 0x8

    .line 548
    .line 549
    and-int/lit16 v6, v6, 0xff

    .line 550
    .line 551
    int-to-byte v6, v6

    .line 552
    aput-byte v6, p0, v5

    .line 553
    .line 554
    add-int/lit8 v5, v2, 0x2

    .line 555
    .line 556
    shr-int/lit8 v6, v4, 0x10

    .line 557
    .line 558
    and-int/lit16 v6, v6, 0xff

    .line 559
    .line 560
    int-to-byte v6, v6

    .line 561
    aput-byte v6, p0, v5

    .line 562
    .line 563
    add-int/lit8 v2, v2, 0x3

    .line 564
    .line 565
    shr-int/lit8 v4, v4, 0x18

    .line 566
    .line 567
    and-int/lit16 v4, v4, 0xff

    .line 568
    .line 569
    int-to-byte v4, v4

    .line 570
    aput-byte v4, p0, v2

    .line 571
    .line 572
    add-int/lit8 v3, v3, 0x1

    .line 573
    .line 574
    goto :goto_4

    .line 575
    :cond_4
    return-void
.end method

.method public static scrypt([B[BIIII)[B
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-boolean v0, Lcom/lambdaworks/crypto/SCrypt;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-static/range {p0 .. p5}, Lcom/lambdaworks/crypto/SCrypt;->scryptN([B[BIIII)[B

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_1
    invoke-static/range {p0 .. p5}, Lcom/lambdaworks/crypto/SCrypt;->scryptJ([B[BIIII)[B

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static scryptJ([B[BIIII)[B
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x2

    .line 2
    if-lt p2, v0, :cond_4

    .line 3
    .line 4
    add-int/lit8 v0, p2, -0x1

    .line 5
    .line 6
    and-int/2addr v0, p2

    .line 7
    if-nez v0, :cond_4

    .line 8
    .line 9
    const v0, 0xffffff

    .line 10
    .line 11
    .line 12
    div-int v1, v0, p3

    .line 13
    .line 14
    if-gt p2, v1, :cond_3

    .line 15
    .line 16
    div-int/2addr v0, p4

    .line 17
    if-gt p3, v0, :cond_2

    .line 18
    .line 19
    const-string v0, "HmacSHA256"

    .line 20
    .line 21
    invoke-static {v0}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;)Ljavax/crypto/Mac;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    new-instance v2, Ljavax/crypto/spec/SecretKeySpec;

    .line 26
    .line 27
    invoke-direct {v2, p0, v0}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V

    .line 31
    .line 32
    .line 33
    new-array p0, p5, [B

    .line 34
    .line 35
    mul-int/lit16 v0, p3, 0x80

    .line 36
    .line 37
    mul-int v2, v0, p4

    .line 38
    .line 39
    new-array v3, v2, [B

    .line 40
    .line 41
    mul-int/lit16 v2, p3, 0x100

    .line 42
    .line 43
    new-array v8, v2, [B

    .line 44
    .line 45
    mul-int/2addr v0, p2

    .line 46
    new-array v7, v0, [B

    .line 47
    .line 48
    mul-int/lit16 v0, p4, 0x80

    .line 49
    .line 50
    mul-int/2addr v0, p3

    .line 51
    const/4 v2, 0x1

    .line 52
    invoke-static {v1, p1, v2, v3, v0}, Lcom/lambdaworks/crypto/PBKDF;->pbkdf2(Ljavax/crypto/Mac;[BI[BI)V

    .line 53
    .line 54
    .line 55
    const/4 p1, 0x0

    .line 56
    :goto_1
    if-ge p1, p4, :cond_1

    .line 57
    .line 58
    mul-int/lit16 v0, p1, 0x80

    .line 59
    .line 60
    mul-int v4, v0, p3

    .line 61
    .line 62
    move v6, p2

    .line 63
    move v5, p3

    .line 64
    invoke-static/range {v3 .. v8}, Lcom/lambdaworks/crypto/SCrypt;->smix([BIII[B[B)V

    .line 65
    .line 66
    .line 67
    add-int/lit8 p1, p1, 0x1

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    invoke-static {v1, v3, v2, p0, p5}, Lcom/lambdaworks/crypto/PBKDF;->pbkdf2(Ljavax/crypto/Mac;[BI[BI)V

    .line 71
    .line 72
    .line 73
    return-object p0

    .line 74
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 75
    .line 76
    const-string p1, "Parameter r is too large"

    .line 77
    .line 78
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw p0

    .line 82
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 83
    .line 84
    const-string p1, "Parameter N is too large"

    .line 85
    .line 86
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw p0

    .line 90
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 91
    .line 92
    const-string p1, "N must be a power of 2 greater than 1"

    .line 93
    .line 94
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    throw p0
.end method

.method public static native scryptN([B[BIIII)[B
.end method

.method public static smix([BIII[B[B)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    mul-int/lit16 v0, p2, 0x80

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {p0, p1, p5, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 5
    .line 6
    .line 7
    move v2, v1

    .line 8
    :goto_1
    if-ge v2, p3, :cond_1

    .line 9
    .line 10
    mul-int v3, v2, v0

    .line 11
    .line 12
    invoke-static {p5, v1, p4, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 13
    .line 14
    .line 15
    invoke-static {p5, v1, v0, p2}, Lcom/lambdaworks/crypto/SCrypt;->blockmix_salsa8([BIII)V

    .line 16
    .line 17
    .line 18
    add-int/lit8 v2, v2, 0x1

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move v2, v1

    .line 22
    :goto_2
    if-ge v2, p3, :cond_2

    .line 23
    .line 24
    invoke-static {p5, v1, p2}, Lcom/lambdaworks/crypto/SCrypt;->integerify([BII)I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    add-int/lit8 v4, p3, -0x1

    .line 29
    .line 30
    and-int/2addr v3, v4

    .line 31
    mul-int/2addr v3, v0

    .line 32
    invoke-static {p4, v3, p5, v1, v0}, Lcom/lambdaworks/crypto/SCrypt;->blockxor([BI[BII)V

    .line 33
    .line 34
    .line 35
    invoke-static {p5, v1, v0, p2}, Lcom/lambdaworks/crypto/SCrypt;->blockmix_salsa8([BIII)V

    .line 36
    .line 37
    .line 38
    add-int/lit8 v2, v2, 0x1

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    invoke-static {p5, v1, p0, p1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 42
    .line 43
    .line 44
    return-void
.end method
