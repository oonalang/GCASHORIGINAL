.class final Lo/dn/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static b:I = 0x0

.field private static c:I = 0x1


# instance fields
.field private final a:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method constructor <init>()V
    .locals 3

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
    const/16 v0, 0x8

    .line 5
    .line 6
    new-array v0, v0, [B

    .line 7
    .line 8
    iput-object v0, p0, Lo/dn/b;->a:[B

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    aput-byte v1, v0, v1

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    const/16 v2, -0x80

    .line 15
    .line 16
    aput-byte v2, v0, v1

    .line 17
    .line 18
    return-void
.end method

.method private static synthetic b([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    aget-object p0, p0, v0

    .line 3
    .line 4
    check-cast p0, Lo/dn/b;

    .line 5
    .line 6
    sget v0, Lo/dn/b;->c:I

    .line 7
    .line 8
    add-int/lit8 v0, v0, 0x73

    .line 9
    .line 10
    rem-int/lit16 v0, v0, 0x80

    .line 11
    .line 12
    sput v0, Lo/dn/b;->b:I

    .line 13
    .line 14
    iget-object p0, p0, Lo/dn/b;->a:[B

    .line 15
    .line 16
    array-length v0, p0

    .line 17
    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    sget v0, Lo/dn/b;->c:I

    .line 22
    .line 23
    add-int/lit8 v0, v0, 0x7

    .line 24
    .line 25
    rem-int/lit16 v1, v0, 0x80

    .line 26
    .line 27
    sput v1, Lo/dn/b;->b:I

    .line 28
    .line 29
    rem-int/lit8 v0, v0, 0x2

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_1
    const/4 p0, 0x0

    .line 35
    throw p0
.end method

.method public static synthetic c([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 16

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    mul-int/lit16 v3, v0, 0x173

    .line 8
    .line 9
    mul-int/lit16 v4, v1, 0x173

    .line 10
    .line 11
    add-int/2addr v3, v4

    .line 12
    not-int v4, v1

    .line 13
    not-int v5, v2

    .line 14
    or-int v6, v4, v5

    .line 15
    .line 16
    not-int v6, v6

    .line 17
    not-int v7, v0

    .line 18
    or-int v8, v7, v2

    .line 19
    .line 20
    not-int v8, v8

    .line 21
    or-int/2addr v6, v8

    .line 22
    mul-int/lit16 v6, v6, -0x172

    .line 23
    .line 24
    add-int/2addr v3, v6

    .line 25
    or-int/2addr v5, v7

    .line 26
    not-int v5, v5

    .line 27
    or-int/2addr v2, v4

    .line 28
    not-int v2, v2

    .line 29
    or-int/2addr v2, v5

    .line 30
    or-int/2addr v0, v1

    .line 31
    not-int v0, v0

    .line 32
    or-int v1, v2, v0

    .line 33
    .line 34
    mul-int/lit16 v1, v1, -0x172

    .line 35
    .line 36
    add-int/2addr v3, v1

    .line 37
    mul-int/lit16 v0, v0, 0x172

    .line 38
    .line 39
    add-int/2addr v3, v0

    .line 40
    const/16 v0, 0x20

    .line 41
    .line 42
    const/4 v1, 0x3

    .line 43
    const/4 v2, 0x4

    .line 44
    const/4 v4, 0x2

    .line 45
    const/16 v5, 0x80

    .line 46
    .line 47
    const/4 v6, 0x0

    .line 48
    const/4 v7, 0x1

    .line 49
    if-eq v3, v7, :cond_5

    .line 50
    .line 51
    if-eq v3, v4, :cond_4

    .line 52
    .line 53
    if-eq v3, v1, :cond_3

    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    if-eq v3, v2, :cond_1

    .line 57
    .line 58
    aget-object v2, p0, v6

    .line 59
    .line 60
    check-cast v2, Lo/dn/b;

    .line 61
    .line 62
    sget v3, Lo/dn/b;->c:I

    .line 63
    .line 64
    xor-int/lit8 v4, v3, 0x1b

    .line 65
    .line 66
    and-int/lit8 v3, v3, 0x1b

    .line 67
    .line 68
    shl-int/2addr v3, v7

    .line 69
    add-int/2addr v4, v3

    .line 70
    rem-int/2addr v4, v5

    .line 71
    sput v4, Lo/dn/b;->b:I

    .line 72
    .line 73
    iget-object v2, v2, Lo/dn/b;->a:[B

    .line 74
    .line 75
    aget-byte v3, v2, v7

    .line 76
    .line 77
    and-int/lit16 v3, v3, 0xcf

    .line 78
    .line 79
    xor-int/2addr v0, v3

    .line 80
    int-to-byte v0, v0

    .line 81
    aput-byte v0, v2, v7

    .line 82
    .line 83
    and-int/lit8 v0, v4, 0x63

    .line 84
    .line 85
    or-int/lit8 v2, v4, 0x63

    .line 86
    .line 87
    add-int/2addr v0, v2

    .line 88
    rem-int/2addr v0, v5

    .line 89
    sput v0, Lo/dn/b;->c:I

    .line 90
    .line 91
    return-object v1

    .line 92
    :cond_1
    aget-object v0, p0, v6

    .line 93
    .line 94
    check-cast v0, Lo/dn/b;

    .line 95
    .line 96
    sget v2, Lo/dn/b;->c:I

    .line 97
    .line 98
    add-int/lit8 v2, v2, 0x7d

    .line 99
    .line 100
    rem-int/lit16 v3, v2, 0x80

    .line 101
    .line 102
    sput v3, Lo/dn/b;->b:I

    .line 103
    .line 104
    rem-int/2addr v2, v4

    .line 105
    if-eqz v2, :cond_2

    .line 106
    .line 107
    iget-object v0, v0, Lo/dn/b;->a:[B

    .line 108
    .line 109
    aget-byte v2, v0, v7

    .line 110
    .line 111
    and-int/lit16 v2, v2, 0x435e

    .line 112
    .line 113
    int-to-byte v2, v2

    .line 114
    aput-byte v2, v0, v7

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_2
    iget-object v0, v0, Lo/dn/b;->a:[B

    .line 118
    .line 119
    aget-byte v2, v0, v7

    .line 120
    .line 121
    and-int/lit16 v2, v2, 0xcf

    .line 122
    .line 123
    int-to-byte v2, v2

    .line 124
    aput-byte v2, v0, v7

    .line 125
    .line 126
    :goto_1
    or-int/lit8 v0, v3, 0x6b

    .line 127
    .line 128
    shl-int/2addr v0, v7

    .line 129
    xor-int/lit8 v2, v3, 0x6b

    .line 130
    .line 131
    sub-int/2addr v0, v2

    .line 132
    rem-int/2addr v0, v5

    .line 133
    sput v0, Lo/dn/b;->c:I

    .line 134
    .line 135
    return-object v1

    .line 136
    :cond_3
    invoke-static/range {p0 .. p0}, Lo/dn/b;->g([Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    return-object v0

    .line 141
    :cond_4
    invoke-static/range {p0 .. p0}, Lo/dn/b;->b([Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    return-object v0

    .line 146
    :cond_5
    aget-object v3, p0, v6

    .line 147
    .line 148
    check-cast v3, Lo/dn/b;

    .line 149
    .line 150
    const/4 v8, 0x5

    .line 151
    new-array v9, v8, [B

    .line 152
    .line 153
    aput-byte v2, v9, v6

    .line 154
    .line 155
    new-instance v10, Ljava/util/BitSet;

    .line 156
    .line 157
    const/16 v11, 0x8

    .line 158
    .line 159
    invoke-direct {v10, v11}, Ljava/util/BitSet;-><init>(I)V

    .line 160
    .line 161
    .line 162
    iget-object v12, v3, Lo/dn/b;->a:[B

    .line 163
    .line 164
    aget-byte v12, v12, v7

    .line 165
    .line 166
    and-int/2addr v12, v5

    .line 167
    if-ne v12, v5, :cond_6

    .line 168
    .line 169
    move v12, v7

    .line 170
    goto :goto_2

    .line 171
    :cond_6
    move v12, v6

    .line 172
    :goto_2
    invoke-virtual {v10, v6, v12}, Ljava/util/BitSet;->set(IZ)V

    .line 173
    .line 174
    .line 175
    iget-object v12, v3, Lo/dn/b;->a:[B

    .line 176
    .line 177
    aget-byte v12, v12, v7

    .line 178
    .line 179
    const/16 v13, 0x40

    .line 180
    .line 181
    and-int/2addr v12, v13

    .line 182
    if-ne v12, v13, :cond_7

    .line 183
    .line 184
    sget v12, Lo/dn/b;->b:I

    .line 185
    .line 186
    add-int/lit8 v12, v12, 0x3

    .line 187
    .line 188
    rem-int/lit16 v14, v12, 0x80

    .line 189
    .line 190
    sput v14, Lo/dn/b;->c:I

    .line 191
    .line 192
    rem-int/2addr v12, v4

    .line 193
    if-nez v12, :cond_8

    .line 194
    .line 195
    :cond_7
    move v12, v6

    .line 196
    goto :goto_3

    .line 197
    :cond_8
    move v12, v7

    .line 198
    :goto_3
    invoke-virtual {v10, v7, v12}, Ljava/util/BitSet;->set(IZ)V

    .line 199
    .line 200
    .line 201
    iget-object v12, v3, Lo/dn/b;->a:[B

    .line 202
    .line 203
    aget-byte v12, v12, v7

    .line 204
    .line 205
    and-int/2addr v12, v0

    .line 206
    if-ne v12, v0, :cond_9

    .line 207
    .line 208
    move v12, v7

    .line 209
    goto :goto_4

    .line 210
    :cond_9
    move v12, v6

    .line 211
    :goto_4
    invoke-virtual {v10, v4, v12}, Ljava/util/BitSet;->set(IZ)V

    .line 212
    .line 213
    .line 214
    iget-object v12, v3, Lo/dn/b;->a:[B

    .line 215
    .line 216
    aget-byte v12, v12, v7

    .line 217
    .line 218
    const/16 v14, 0x10

    .line 219
    .line 220
    and-int/2addr v12, v14

    .line 221
    if-ne v12, v14, :cond_a

    .line 222
    .line 223
    sget v12, Lo/dn/b;->b:I

    .line 224
    .line 225
    add-int/lit8 v12, v12, 0x21

    .line 226
    .line 227
    rem-int/2addr v12, v5

    .line 228
    sput v12, Lo/dn/b;->c:I

    .line 229
    .line 230
    move v12, v7

    .line 231
    goto :goto_5

    .line 232
    :cond_a
    move v12, v6

    .line 233
    :goto_5
    invoke-virtual {v10, v1, v12}, Ljava/util/BitSet;->set(IZ)V

    .line 234
    .line 235
    .line 236
    iget-object v12, v3, Lo/dn/b;->a:[B

    .line 237
    .line 238
    aget-byte v12, v12, v7

    .line 239
    .line 240
    and-int/2addr v12, v7

    .line 241
    if-ne v12, v7, :cond_b

    .line 242
    .line 243
    move v12, v7

    .line 244
    goto :goto_6

    .line 245
    :cond_b
    move v12, v6

    .line 246
    :goto_6
    invoke-virtual {v10, v2, v12}, Ljava/util/BitSet;->set(IZ)V

    .line 247
    .line 248
    .line 249
    iget-object v12, v3, Lo/dn/b;->a:[B

    .line 250
    .line 251
    aget-byte v12, v12, v4

    .line 252
    .line 253
    and-int/2addr v12, v0

    .line 254
    if-ne v12, v0, :cond_d

    .line 255
    .line 256
    sget v12, Lo/dn/b;->b:I

    .line 257
    .line 258
    xor-int/lit8 v14, v12, 0x3f

    .line 259
    .line 260
    and-int/lit8 v12, v12, 0x3f

    .line 261
    .line 262
    shl-int/2addr v12, v7

    .line 263
    add-int/2addr v14, v12

    .line 264
    rem-int/lit16 v12, v14, 0x80

    .line 265
    .line 266
    sput v12, Lo/dn/b;->c:I

    .line 267
    .line 268
    rem-int/2addr v14, v4

    .line 269
    if-nez v14, :cond_c

    .line 270
    .line 271
    goto :goto_7

    .line 272
    :cond_c
    move v12, v7

    .line 273
    goto :goto_8

    .line 274
    :cond_d
    :goto_7
    move v12, v6

    .line 275
    :goto_8
    invoke-virtual {v10, v8, v12}, Ljava/util/BitSet;->set(IZ)V

    .line 276
    .line 277
    .line 278
    iget-object v12, v3, Lo/dn/b;->a:[B

    .line 279
    .line 280
    aget-byte v12, v12, v7

    .line 281
    .line 282
    and-int/2addr v12, v2

    .line 283
    if-ne v12, v2, :cond_e

    .line 284
    .line 285
    sget v12, Lo/dn/b;->c:I

    .line 286
    .line 287
    add-int/lit8 v12, v12, 0x49

    .line 288
    .line 289
    rem-int/2addr v12, v5

    .line 290
    sput v12, Lo/dn/b;->b:I

    .line 291
    .line 292
    move v12, v7

    .line 293
    goto :goto_9

    .line 294
    :cond_e
    move v12, v6

    .line 295
    :goto_9
    const/4 v14, 0x7

    .line 296
    invoke-virtual {v10, v14, v12}, Ljava/util/BitSet;->set(IZ)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v10}, Ljava/util/BitSet;->isEmpty()Z

    .line 300
    .line 301
    .line 302
    move-result v12

    .line 303
    if-eqz v12, :cond_10

    .line 304
    .line 305
    sget v10, Lo/dn/b;->c:I

    .line 306
    .line 307
    add-int/lit8 v10, v10, 0xd

    .line 308
    .line 309
    rem-int/lit16 v12, v10, 0x80

    .line 310
    .line 311
    sput v12, Lo/dn/b;->b:I

    .line 312
    .line 313
    rem-int/2addr v10, v4

    .line 314
    if-eqz v10, :cond_f

    .line 315
    .line 316
    aput-byte v6, v9, v6

    .line 317
    .line 318
    goto :goto_a

    .line 319
    :cond_f
    aput-byte v6, v9, v7

    .line 320
    .line 321
    :goto_a
    and-int/lit8 v10, v12, 0x3b

    .line 322
    .line 323
    or-int/lit8 v12, v12, 0x3b

    .line 324
    .line 325
    add-int/2addr v10, v12

    .line 326
    rem-int/2addr v10, v5

    .line 327
    sput v10, Lo/dn/b;->c:I

    .line 328
    .line 329
    goto :goto_b

    .line 330
    :cond_10
    invoke-virtual {v10}, Ljava/util/BitSet;->toByteArray()[B

    .line 331
    .line 332
    .line 333
    move-result-object v10

    .line 334
    aget-byte v10, v10, v6

    .line 335
    .line 336
    aput-byte v10, v9, v7

    .line 337
    .line 338
    :goto_b
    new-instance v10, Ljava/util/BitSet;

    .line 339
    .line 340
    invoke-direct {v10, v11}, Ljava/util/BitSet;-><init>(I)V

    .line 341
    .line 342
    .line 343
    iget-object v12, v3, Lo/dn/b;->a:[B

    .line 344
    .line 345
    aget-byte v12, v12, v14

    .line 346
    .line 347
    and-int/2addr v12, v0

    .line 348
    if-ne v12, v0, :cond_11

    .line 349
    .line 350
    sget v0, Lo/dn/b;->c:I

    .line 351
    .line 352
    or-int/lit8 v12, v0, 0x19

    .line 353
    .line 354
    shl-int/2addr v12, v7

    .line 355
    xor-int/lit8 v0, v0, 0x19

    .line 356
    .line 357
    sub-int/2addr v12, v0

    .line 358
    rem-int/2addr v12, v5

    .line 359
    sput v12, Lo/dn/b;->b:I

    .line 360
    .line 361
    xor-int/lit8 v0, v12, 0x67

    .line 362
    .line 363
    and-int/lit8 v12, v12, 0x67

    .line 364
    .line 365
    shl-int/2addr v12, v7

    .line 366
    add-int/2addr v0, v12

    .line 367
    rem-int/2addr v0, v5

    .line 368
    sput v0, Lo/dn/b;->c:I

    .line 369
    .line 370
    move v0, v7

    .line 371
    goto :goto_c

    .line 372
    :cond_11
    move v0, v6

    .line 373
    :goto_c
    invoke-virtual {v10, v6, v0}, Ljava/util/BitSet;->set(IZ)V

    .line 374
    .line 375
    .line 376
    iget-object v0, v3, Lo/dn/b;->a:[B

    .line 377
    .line 378
    aget-byte v0, v0, v14

    .line 379
    .line 380
    and-int/2addr v0, v11

    .line 381
    if-ne v0, v11, :cond_12

    .line 382
    .line 383
    move v0, v7

    .line 384
    goto :goto_d

    .line 385
    :cond_12
    move v0, v6

    .line 386
    :goto_d
    invoke-virtual {v10, v7, v0}, Ljava/util/BitSet;->set(IZ)V

    .line 387
    .line 388
    .line 389
    iget-object v0, v3, Lo/dn/b;->a:[B

    .line 390
    .line 391
    const/4 v12, 0x6

    .line 392
    aget-byte v0, v0, v12

    .line 393
    .line 394
    and-int/2addr v0, v4

    .line 395
    if-ne v0, v4, :cond_13

    .line 396
    .line 397
    move v0, v7

    .line 398
    goto :goto_e

    .line 399
    :cond_13
    move v0, v6

    .line 400
    :goto_e
    invoke-virtual {v10, v4, v0}, Ljava/util/BitSet;->set(IZ)V

    .line 401
    .line 402
    .line 403
    iget-object v0, v3, Lo/dn/b;->a:[B

    .line 404
    .line 405
    aget-byte v0, v0, v12

    .line 406
    .line 407
    and-int/2addr v0, v5

    .line 408
    if-ne v0, v5, :cond_14

    .line 409
    .line 410
    move v0, v7

    .line 411
    goto :goto_f

    .line 412
    :cond_14
    sget v0, Lo/dn/b;->b:I

    .line 413
    .line 414
    add-int/lit8 v0, v0, 0x1f

    .line 415
    .line 416
    rem-int/2addr v0, v5

    .line 417
    sput v0, Lo/dn/b;->c:I

    .line 418
    .line 419
    move v0, v6

    .line 420
    :goto_f
    invoke-virtual {v10, v1, v0}, Ljava/util/BitSet;->set(IZ)V

    .line 421
    .line 422
    .line 423
    iget-object v0, v3, Lo/dn/b;->a:[B

    .line 424
    .line 425
    aget-byte v0, v0, v14

    .line 426
    .line 427
    and-int/2addr v0, v5

    .line 428
    if-ne v0, v5, :cond_15

    .line 429
    .line 430
    sget v0, Lo/dn/b;->c:I

    .line 431
    .line 432
    xor-int/lit8 v15, v0, 0x6f

    .line 433
    .line 434
    and-int/lit8 v0, v0, 0x6f

    .line 435
    .line 436
    shl-int/2addr v0, v7

    .line 437
    add-int/2addr v15, v0

    .line 438
    rem-int/2addr v15, v5

    .line 439
    sput v15, Lo/dn/b;->b:I

    .line 440
    .line 441
    move v0, v7

    .line 442
    goto :goto_10

    .line 443
    :cond_15
    move v0, v6

    .line 444
    :goto_10
    invoke-virtual {v10, v2, v0}, Ljava/util/BitSet;->set(IZ)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v10}, Ljava/util/BitSet;->isEmpty()Z

    .line 448
    .line 449
    .line 450
    move-result v0

    .line 451
    if-eq v0, v7, :cond_16

    .line 452
    .line 453
    invoke-virtual {v10}, Ljava/util/BitSet;->toByteArray()[B

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    aget-byte v0, v0, v6

    .line 458
    .line 459
    aput-byte v0, v9, v4

    .line 460
    .line 461
    goto :goto_11

    .line 462
    :cond_16
    aput-byte v6, v9, v4

    .line 463
    .line 464
    :goto_11
    new-instance v0, Ljava/util/BitSet;

    .line 465
    .line 466
    invoke-direct {v0, v11}, Ljava/util/BitSet;-><init>(I)V

    .line 467
    .line 468
    .line 469
    iget-object v10, v3, Lo/dn/b;->a:[B

    .line 470
    .line 471
    aget-byte v10, v10, v1

    .line 472
    .line 473
    and-int/2addr v10, v11

    .line 474
    if-ne v10, v11, :cond_17

    .line 475
    .line 476
    sget v10, Lo/dn/b;->c:I

    .line 477
    .line 478
    xor-int/lit8 v15, v10, 0x61

    .line 479
    .line 480
    and-int/lit8 v10, v10, 0x61

    .line 481
    .line 482
    shl-int/2addr v10, v7

    .line 483
    add-int/2addr v15, v10

    .line 484
    rem-int/lit16 v10, v15, 0x80

    .line 485
    .line 486
    sput v10, Lo/dn/b;->b:I

    .line 487
    .line 488
    rem-int/2addr v15, v4

    .line 489
    if-eqz v15, :cond_18

    .line 490
    .line 491
    :cond_17
    move v10, v6

    .line 492
    goto :goto_12

    .line 493
    :cond_18
    move v10, v7

    .line 494
    :goto_12
    invoke-virtual {v0, v6, v10}, Ljava/util/BitSet;->set(IZ)V

    .line 495
    .line 496
    .line 497
    iget-object v10, v3, Lo/dn/b;->a:[B

    .line 498
    .line 499
    aget-byte v10, v10, v1

    .line 500
    .line 501
    and-int/2addr v10, v2

    .line 502
    if-ne v10, v2, :cond_1a

    .line 503
    .line 504
    sget v10, Lo/dn/b;->c:I

    .line 505
    .line 506
    xor-int/lit8 v15, v10, 0xd

    .line 507
    .line 508
    and-int/lit8 v10, v10, 0xd

    .line 509
    .line 510
    shl-int/2addr v10, v7

    .line 511
    add-int/2addr v15, v10

    .line 512
    rem-int/lit16 v10, v15, 0x80

    .line 513
    .line 514
    sput v10, Lo/dn/b;->b:I

    .line 515
    .line 516
    rem-int/2addr v15, v4

    .line 517
    if-eqz v15, :cond_19

    .line 518
    .line 519
    :goto_13
    move v10, v6

    .line 520
    goto :goto_14

    .line 521
    :cond_19
    move v10, v7

    .line 522
    goto :goto_14

    .line 523
    :cond_1a
    sget v10, Lo/dn/b;->c:I

    .line 524
    .line 525
    add-int/lit8 v10, v10, 0x39

    .line 526
    .line 527
    rem-int/2addr v10, v5

    .line 528
    sput v10, Lo/dn/b;->b:I

    .line 529
    .line 530
    goto :goto_13

    .line 531
    :goto_14
    invoke-virtual {v0, v7, v10}, Ljava/util/BitSet;->set(IZ)V

    .line 532
    .line 533
    .line 534
    iget-object v10, v3, Lo/dn/b;->a:[B

    .line 535
    .line 536
    aget-byte v10, v10, v1

    .line 537
    .line 538
    and-int/2addr v10, v4

    .line 539
    if-ne v10, v4, :cond_1c

    .line 540
    .line 541
    sget v10, Lo/dn/b;->b:I

    .line 542
    .line 543
    add-int/lit8 v15, v10, 0x63

    .line 544
    .line 545
    move/from16 p1, v6

    .line 546
    .line 547
    rem-int/lit16 v6, v15, 0x80

    .line 548
    .line 549
    sput v6, Lo/dn/b;->c:I

    .line 550
    .line 551
    rem-int/2addr v15, v4

    .line 552
    if-nez v15, :cond_1b

    .line 553
    .line 554
    move/from16 v6, p1

    .line 555
    .line 556
    goto :goto_15

    .line 557
    :cond_1b
    move v6, v7

    .line 558
    :goto_15
    or-int/lit8 v15, v10, 0x1

    .line 559
    .line 560
    shl-int/2addr v15, v7

    .line 561
    xor-int/2addr v10, v7

    .line 562
    sub-int/2addr v15, v10

    .line 563
    rem-int/2addr v15, v5

    .line 564
    sput v15, Lo/dn/b;->c:I

    .line 565
    .line 566
    goto :goto_16

    .line 567
    :cond_1c
    move/from16 p1, v6

    .line 568
    .line 569
    :goto_16
    invoke-virtual {v0, v4, v6}, Ljava/util/BitSet;->set(IZ)V

    .line 570
    .line 571
    .line 572
    iget-object v6, v3, Lo/dn/b;->a:[B

    .line 573
    .line 574
    aget-byte v6, v6, v1

    .line 575
    .line 576
    and-int/2addr v6, v7

    .line 577
    if-ne v6, v7, :cond_1d

    .line 578
    .line 579
    sget v6, Lo/dn/b;->b:I

    .line 580
    .line 581
    or-int/lit8 v10, v6, 0x4d

    .line 582
    .line 583
    shl-int/2addr v10, v7

    .line 584
    xor-int/lit8 v6, v6, 0x4d

    .line 585
    .line 586
    sub-int/2addr v10, v6

    .line 587
    rem-int/2addr v10, v5

    .line 588
    sput v10, Lo/dn/b;->c:I

    .line 589
    .line 590
    move v6, v7

    .line 591
    goto :goto_17

    .line 592
    :cond_1d
    move/from16 v6, p1

    .line 593
    .line 594
    :goto_17
    invoke-virtual {v0, v1, v6}, Ljava/util/BitSet;->set(IZ)V

    .line 595
    .line 596
    .line 597
    iget-object v6, v3, Lo/dn/b;->a:[B

    .line 598
    .line 599
    aget-byte v6, v6, v14

    .line 600
    .line 601
    and-int/2addr v6, v13

    .line 602
    if-ne v6, v13, :cond_1e

    .line 603
    .line 604
    sget v6, Lo/dn/b;->b:I

    .line 605
    .line 606
    add-int/lit8 v6, v6, 0x65

    .line 607
    .line 608
    rem-int/lit16 v10, v6, 0x80

    .line 609
    .line 610
    sput v10, Lo/dn/b;->c:I

    .line 611
    .line 612
    rem-int/2addr v6, v4

    .line 613
    if-nez v6, :cond_1f

    .line 614
    .line 615
    :cond_1e
    move/from16 v6, p1

    .line 616
    .line 617
    goto :goto_18

    .line 618
    :cond_1f
    move v6, v7

    .line 619
    :goto_18
    invoke-virtual {v0, v2, v6}, Ljava/util/BitSet;->set(IZ)V

    .line 620
    .line 621
    .line 622
    iget-object v6, v3, Lo/dn/b;->a:[B

    .line 623
    .line 624
    aget-byte v6, v6, v4

    .line 625
    .line 626
    and-int/2addr v6, v13

    .line 627
    if-ne v6, v13, :cond_20

    .line 628
    .line 629
    move v6, v7

    .line 630
    goto :goto_19

    .line 631
    :cond_20
    move/from16 v6, p1

    .line 632
    .line 633
    :goto_19
    invoke-virtual {v0, v14, v6}, Ljava/util/BitSet;->set(IZ)V

    .line 634
    .line 635
    .line 636
    invoke-virtual {v0}, Ljava/util/BitSet;->isEmpty()Z

    .line 637
    .line 638
    .line 639
    move-result v6

    .line 640
    if-eq v6, v7, :cond_21

    .line 641
    .line 642
    invoke-virtual {v0}, Ljava/util/BitSet;->toByteArray()[B

    .line 643
    .line 644
    .line 645
    move-result-object v0

    .line 646
    aget-byte v0, v0, p1

    .line 647
    .line 648
    aput-byte v0, v9, v1

    .line 649
    .line 650
    goto :goto_1a

    .line 651
    :cond_21
    sget v0, Lo/dn/b;->b:I

    .line 652
    .line 653
    add-int/lit8 v0, v0, 0x51

    .line 654
    .line 655
    rem-int/lit16 v6, v0, 0x80

    .line 656
    .line 657
    sput v6, Lo/dn/b;->c:I

    .line 658
    .line 659
    rem-int/2addr v0, v4

    .line 660
    if-nez v0, :cond_22

    .line 661
    .line 662
    aput-byte p1, v9, v4

    .line 663
    .line 664
    goto :goto_1a

    .line 665
    :cond_22
    aput-byte p1, v9, v1

    .line 666
    .line 667
    :goto_1a
    new-instance v0, Ljava/util/BitSet;

    .line 668
    .line 669
    invoke-direct {v0, v11}, Ljava/util/BitSet;-><init>(I)V

    .line 670
    .line 671
    .line 672
    iget-object v6, v3, Lo/dn/b;->a:[B

    .line 673
    .line 674
    aget-byte v6, v6, v2

    .line 675
    .line 676
    and-int/2addr v6, v13

    .line 677
    if-ne v6, v13, :cond_23

    .line 678
    .line 679
    sget v6, Lo/dn/b;->b:I

    .line 680
    .line 681
    add-int/lit8 v6, v6, 0x33

    .line 682
    .line 683
    rem-int/2addr v6, v5

    .line 684
    sput v6, Lo/dn/b;->c:I

    .line 685
    .line 686
    move v6, v7

    .line 687
    goto :goto_1b

    .line 688
    :cond_23
    move/from16 v6, p1

    .line 689
    .line 690
    :goto_1b
    invoke-virtual {v0, v4, v6}, Ljava/util/BitSet;->set(IZ)V

    .line 691
    .line 692
    .line 693
    iget-object v6, v3, Lo/dn/b;->a:[B

    .line 694
    .line 695
    aget-byte v6, v6, v8

    .line 696
    .line 697
    and-int/lit8 v8, v6, 0x1

    .line 698
    .line 699
    if-eq v8, v7, :cond_25

    .line 700
    .line 701
    and-int/2addr v6, v4

    .line 702
    if-ne v6, v4, :cond_24

    .line 703
    .line 704
    goto :goto_1c

    .line 705
    :cond_24
    move/from16 v4, p1

    .line 706
    .line 707
    goto :goto_1d

    .line 708
    :cond_25
    :goto_1c
    move v4, v7

    .line 709
    :goto_1d
    invoke-virtual {v0, v1, v4}, Ljava/util/BitSet;->set(IZ)V

    .line 710
    .line 711
    .line 712
    iget-object v1, v3, Lo/dn/b;->a:[B

    .line 713
    .line 714
    aget-byte v1, v1, v2

    .line 715
    .line 716
    and-int/2addr v1, v5

    .line 717
    if-ne v1, v5, :cond_26

    .line 718
    .line 719
    move/from16 v1, p1

    .line 720
    .line 721
    goto :goto_1e

    .line 722
    :cond_26
    move v1, v7

    .line 723
    :goto_1e
    xor-int/2addr v1, v7

    .line 724
    invoke-virtual {v0, v12, v1}, Ljava/util/BitSet;->set(IZ)V

    .line 725
    .line 726
    .line 727
    invoke-virtual {v0}, Ljava/util/BitSet;->isEmpty()Z

    .line 728
    .line 729
    .line 730
    move-result v1

    .line 731
    if-eqz v1, :cond_27

    .line 732
    .line 733
    aput-byte p1, v9, v2

    .line 734
    .line 735
    return-object v9

    .line 736
    :cond_27
    invoke-virtual {v0}, Ljava/util/BitSet;->toByteArray()[B

    .line 737
    .line 738
    .line 739
    move-result-object v0

    .line 740
    aget-byte v0, v0, p1

    .line 741
    .line 742
    aput-byte v0, v9, v2

    .line 743
    .line 744
    return-object v9
.end method

.method private static synthetic g([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    aget-object v1, p0, v0

    .line 3
    .line 4
    check-cast v1, Lo/dn/b;

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    aget-object p0, p0, v2

    .line 8
    .line 9
    check-cast p0, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    sget v3, Lo/dn/b;->b:I

    .line 16
    .line 17
    add-int/lit8 v3, v3, 0x79

    .line 18
    .line 19
    rem-int/lit16 v3, v3, 0x80

    .line 20
    .line 21
    sput v3, Lo/dn/b;->c:I

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v5, 0x7

    .line 25
    if-eq p0, v2, :cond_1

    .line 26
    .line 27
    iget-object p0, v1, Lo/dn/b;->a:[B

    .line 28
    .line 29
    aput-byte v0, p0, v0

    .line 30
    .line 31
    aget-byte v0, p0, v5

    .line 32
    .line 33
    xor-int/lit8 v1, v0, 0x2

    .line 34
    .line 35
    and-int/lit8 v0, v0, 0x2

    .line 36
    .line 37
    or-int/2addr v0, v1

    .line 38
    int-to-byte v0, v0

    .line 39
    aput-byte v0, p0, v5

    .line 40
    .line 41
    add-int/lit8 v3, v3, 0x27

    .line 42
    .line 43
    rem-int/lit16 v3, v3, 0x80

    .line 44
    .line 45
    sput v3, Lo/dn/b;->b:I

    .line 46
    .line 47
    return-object v4

    .line 48
    :cond_1
    or-int/lit8 p0, v3, 0x4f

    .line 49
    .line 50
    shl-int/2addr p0, v2

    .line 51
    xor-int/lit8 v2, v3, 0x4f

    .line 52
    .line 53
    sub-int/2addr p0, v2

    .line 54
    rem-int/lit16 p0, p0, 0x80

    .line 55
    .line 56
    sput p0, Lo/dn/b;->b:I

    .line 57
    .line 58
    iget-object p0, v1, Lo/dn/b;->a:[B

    .line 59
    .line 60
    const/16 v1, 0x14

    .line 61
    .line 62
    aput-byte v1, p0, v0

    .line 63
    .line 64
    aget-byte v1, p0, v5

    .line 65
    .line 66
    and-int/lit16 v1, v1, 0xfd

    .line 67
    .line 68
    int-to-byte v1, v1

    .line 69
    aput-byte v1, p0, v5

    .line 70
    .line 71
    add-int/lit8 v3, v3, 0x9

    .line 72
    .line 73
    rem-int/lit16 p0, v3, 0x80

    .line 74
    .line 75
    sput p0, Lo/dn/b;->b:I

    .line 76
    .line 77
    rem-int/lit8 v3, v3, 0x2

    .line 78
    .line 79
    if-eqz v3, :cond_2

    .line 80
    .line 81
    const/16 p0, 0x11

    .line 82
    .line 83
    div-int/2addr p0, v0

    .line 84
    :cond_2
    return-object v4
.end method


# virtual methods
.method final a(Z)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dn/b;->b:I

    .line 2
    .line 3
    or-int/lit8 v1, v0, 0x49

    .line 4
    .line 5
    shl-int/lit8 v1, v1, 0x1

    .line 6
    .line 7
    xor-int/lit8 v0, v0, 0x49

    .line 8
    .line 9
    sub-int/2addr v1, v0

    .line 10
    rem-int/lit16 v1, v1, 0x80

    .line 11
    .line 12
    sput v1, Lo/dn/b;->c:I

    .line 13
    .line 14
    const/4 v0, 0x6

    .line 15
    if-eqz p1, :cond_2

    .line 16
    .line 17
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    not-int v1, p1

    .line 22
    const v2, -0x5a686963

    .line 23
    .line 24
    .line 25
    xor-int v3, v2, v1

    .line 26
    .line 27
    and-int/2addr v2, v1

    .line 28
    or-int/2addr v2, v3

    .line 29
    not-int v2, v2

    .line 30
    const v3, 0x40482802

    .line 31
    .line 32
    .line 33
    xor-int v4, v2, v3

    .line 34
    .line 35
    and-int/2addr v2, v3

    .line 36
    or-int/2addr v2, v4

    .line 37
    const v3, 0x5ffe6bf3

    .line 38
    .line 39
    .line 40
    xor-int v4, v3, p1

    .line 41
    .line 42
    and-int v5, v3, p1

    .line 43
    .line 44
    or-int/2addr v4, v5

    .line 45
    not-int v4, v4

    .line 46
    xor-int v5, v2, v4

    .line 47
    .line 48
    and-int/2addr v2, v4

    .line 49
    or-int/2addr v2, v5

    .line 50
    mul-int/lit16 v2, v2, -0x2c9

    .line 51
    .line 52
    const v4, 0x791c56f4

    .line 53
    .line 54
    .line 55
    add-int/2addr v4, v2

    .line 56
    or-int/2addr p1, v3

    .line 57
    not-int p1, p1

    .line 58
    mul-int/lit16 p1, p1, 0x592

    .line 59
    .line 60
    xor-int v2, v4, p1

    .line 61
    .line 62
    and-int/2addr p1, v4

    .line 63
    shl-int/lit8 p1, p1, 0x1

    .line 64
    .line 65
    add-int/2addr v2, p1

    .line 66
    const p1, 0x45de2a93

    .line 67
    .line 68
    .line 69
    or-int/2addr p1, v1

    .line 70
    not-int p1, p1

    .line 71
    mul-int/lit16 p1, p1, 0x2c9

    .line 72
    .line 73
    or-int v1, v2, p1

    .line 74
    .line 75
    shl-int/lit8 v1, v1, 0x1

    .line 76
    .line 77
    xor-int/2addr p1, v2

    .line 78
    sub-int/2addr v1, p1

    .line 79
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    const v2, -0x11220201

    .line 84
    .line 85
    .line 86
    xor-int v3, v2, p1

    .line 87
    .line 88
    and-int/2addr v2, p1

    .line 89
    or-int/2addr v2, v3

    .line 90
    not-int v2, v2

    .line 91
    not-int v3, p1

    .line 92
    const v4, 0x552f5a08

    .line 93
    .line 94
    .line 95
    or-int/2addr v3, v4

    .line 96
    const v5, 0x1b3226b1

    .line 97
    .line 98
    .line 99
    xor-int v6, v3, v5

    .line 100
    .line 101
    and-int/2addr v3, v5

    .line 102
    or-int/2addr v3, v6

    .line 103
    not-int v3, v3

    .line 104
    xor-int v5, v2, v3

    .line 105
    .line 106
    and-int/2addr v2, v3

    .line 107
    or-int/2addr v2, v5

    .line 108
    mul-int/lit16 v2, v2, -0x13e

    .line 109
    .line 110
    const v3, 0x67dbbaa7

    .line 111
    .line 112
    .line 113
    add-int/2addr v3, v2

    .line 114
    or-int v2, v4, p1

    .line 115
    .line 116
    not-int v2, v2

    .line 117
    const v4, 0xa1024b1

    .line 118
    .line 119
    .line 120
    xor-int v5, v4, v2

    .line 121
    .line 122
    and-int/2addr v2, v4

    .line 123
    or-int/2addr v2, v5

    .line 124
    mul-int/lit16 v2, v2, -0x13e

    .line 125
    .line 126
    xor-int v4, v3, v2

    .line 127
    .line 128
    and-int/2addr v2, v3

    .line 129
    shl-int/lit8 v2, v2, 0x1

    .line 130
    .line 131
    add-int/2addr v4, v2

    .line 132
    const v2, -0x552f5a09

    .line 133
    .line 134
    .line 135
    or-int/2addr p1, v2

    .line 136
    not-int p1, p1

    .line 137
    const v2, -0x1b3226b2

    .line 138
    .line 139
    .line 140
    xor-int v3, v2, p1

    .line 141
    .line 142
    and-int/2addr p1, v2

    .line 143
    or-int/2addr p1, v3

    .line 144
    mul-int/lit16 p1, p1, 0x13e

    .line 145
    .line 146
    add-int/2addr v4, p1

    .line 147
    if-le v1, v4, :cond_1

    .line 148
    .line 149
    iget-object p1, p0, Lo/dn/b;->a:[B

    .line 150
    .line 151
    const/16 v0, 0x70

    .line 152
    .line 153
    aget-byte v0, p1, v0

    .line 154
    .line 155
    and-int/lit8 v0, v0, 0x4

    .line 156
    .line 157
    int-to-byte v0, v0

    .line 158
    const/16 v1, 0x5f

    .line 159
    .line 160
    aput-byte v0, p1, v1

    .line 161
    .line 162
    return-void

    .line 163
    :cond_1
    iget-object p1, p0, Lo/dn/b;->a:[B

    .line 164
    .line 165
    aget-byte v1, p1, v0

    .line 166
    .line 167
    and-int/lit8 v1, v1, 0x4

    .line 168
    .line 169
    int-to-byte v1, v1

    .line 170
    aput-byte v1, p1, v0

    .line 171
    .line 172
    return-void

    .line 173
    :cond_2
    iget-object p1, p0, Lo/dn/b;->a:[B

    .line 174
    .line 175
    aget-byte v2, p1, v0

    .line 176
    .line 177
    and-int/lit8 v2, v2, 0x8

    .line 178
    .line 179
    int-to-byte v2, v2

    .line 180
    aput-byte v2, p1, v0

    .line 181
    .line 182
    add-int/lit8 v1, v1, 0x13

    .line 183
    .line 184
    rem-int/lit16 v1, v1, 0x80

    .line 185
    .line 186
    sput v1, Lo/dn/b;->b:I

    .line 187
    .line 188
    return-void
.end method

.method final d()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dn/b;->c:I

    .line 2
    .line 3
    xor-int/lit8 v1, v0, 0x9

    .line 4
    .line 5
    and-int/lit8 v2, v0, 0x9

    .line 6
    .line 7
    shl-int/lit8 v2, v2, 0x1

    .line 8
    .line 9
    add-int/2addr v1, v2

    .line 10
    rem-int/lit16 v1, v1, 0x80

    .line 11
    .line 12
    sput v1, Lo/dn/b;->b:I

    .line 13
    .line 14
    iget-object v1, p0, Lo/dn/b;->a:[B

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    aget-byte v3, v1, v2

    .line 18
    .line 19
    and-int/lit8 v3, v3, 0xf

    .line 20
    .line 21
    or-int/lit8 v3, v3, 0x40

    .line 22
    .line 23
    int-to-byte v3, v3

    .line 24
    aput-byte v3, v1, v2

    .line 25
    .line 26
    and-int/lit16 v3, v3, 0xf0

    .line 27
    .line 28
    or-int/lit8 v3, v3, 0x3

    .line 29
    .line 30
    int-to-byte v3, v3

    .line 31
    aput-byte v3, v1, v2

    .line 32
    .line 33
    xor-int/lit8 v1, v0, 0x53

    .line 34
    .line 35
    and-int/lit8 v0, v0, 0x53

    .line 36
    .line 37
    shl-int/lit8 v0, v0, 0x1

    .line 38
    .line 39
    add-int/2addr v1, v0

    .line 40
    rem-int/lit16 v0, v1, 0x80

    .line 41
    .line 42
    sput v0, Lo/dn/b;->b:I

    .line 43
    .line 44
    rem-int/lit8 v1, v1, 0x2

    .line 45
    .line 46
    if-nez v1, :cond_1

    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    const/4 v0, 0x0

    .line 50
    throw v0
.end method

.method final e()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dn/b;->b:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x7

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/dn/b;->c:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lo/dn/b;->a:[B

    .line 15
    .line 16
    aget-byte v1, v0, v1

    .line 17
    .line 18
    and-int/lit8 v1, v1, 0x2d

    .line 19
    .line 20
    xor-int/lit8 v1, v1, 0x50

    .line 21
    .line 22
    int-to-byte v1, v1

    .line 23
    const/4 v2, 0x1

    .line 24
    aput-byte v1, v0, v2

    .line 25
    .line 26
    and-int/lit16 v1, v1, 0x4cbf

    .line 27
    .line 28
    or-int/lit8 v1, v1, 0x5

    .line 29
    .line 30
    int-to-byte v1, v1

    .line 31
    aput-byte v1, v0, v2

    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    iget-object v0, p0, Lo/dn/b;->a:[B

    .line 35
    .line 36
    aget-byte v2, v0, v1

    .line 37
    .line 38
    and-int/lit8 v2, v2, 0xf

    .line 39
    .line 40
    xor-int/lit8 v2, v2, 0x50

    .line 41
    .line 42
    int-to-byte v2, v2

    .line 43
    aput-byte v2, v0, v1

    .line 44
    .line 45
    and-int/lit16 v2, v2, 0xf0

    .line 46
    .line 47
    or-int/lit8 v2, v2, 0x3

    .line 48
    .line 49
    int-to-byte v2, v2

    .line 50
    aput-byte v2, v0, v1

    .line 51
    .line 52
    return-void
.end method

.method final f(Z)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dn/b;->c:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x9

    .line 4
    .line 5
    or-int/lit8 v2, v0, 0x9

    .line 6
    .line 7
    add-int/2addr v1, v2

    .line 8
    rem-int/lit16 v2, v1, 0x80

    .line 9
    .line 10
    sput v2, Lo/dn/b;->b:I

    .line 11
    .line 12
    rem-int/lit8 v1, v1, 0x2

    .line 13
    .line 14
    if-nez v1, :cond_2

    .line 15
    .line 16
    const/4 v1, 0x6

    .line 17
    const/4 v3, 0x1

    .line 18
    if-eq p1, v3, :cond_1

    .line 19
    .line 20
    iget-object p1, p0, Lo/dn/b;->a:[B

    .line 21
    .line 22
    aget-byte v2, p1, v1

    .line 23
    .line 24
    and-int/lit8 v2, v2, 0x2

    .line 25
    .line 26
    int-to-byte v2, v2

    .line 27
    aput-byte v2, p1, v1

    .line 28
    .line 29
    or-int/lit8 p1, v0, 0x73

    .line 30
    .line 31
    shl-int/2addr p1, v3

    .line 32
    xor-int/lit8 v0, v0, 0x73

    .line 33
    .line 34
    sub-int/2addr p1, v0

    .line 35
    rem-int/lit16 p1, p1, 0x80

    .line 36
    .line 37
    sput p1, Lo/dn/b;->b:I

    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    iget-object p1, p0, Lo/dn/b;->a:[B

    .line 41
    .line 42
    aget-byte v0, p1, v1

    .line 43
    .line 44
    and-int/2addr v0, v3

    .line 45
    int-to-byte v0, v0

    .line 46
    aput-byte v0, p1, v1

    .line 47
    .line 48
    or-int/lit8 p1, v2, 0x29

    .line 49
    .line 50
    shl-int/2addr p1, v3

    .line 51
    xor-int/lit8 v0, v2, 0x29

    .line 52
    .line 53
    sub-int/2addr p1, v0

    .line 54
    rem-int/lit16 p1, p1, 0x80

    .line 55
    .line 56
    sput p1, Lo/dn/b;->c:I

    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    const/4 p1, 0x0

    .line 60
    throw p1
.end method

.method final h()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lo/dn/b;->a:[B

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    aget-byte v2, v0, v1

    .line 11
    .line 12
    and-int/lit8 v2, v2, 0x40

    .line 13
    .line 14
    int-to-byte v2, v2

    .line 15
    aput-byte v2, v0, v1

    .line 16
    .line 17
    sget v0, Lo/dn/b;->b:I

    .line 18
    .line 19
    add-int/lit8 v0, v0, 0x5f

    .line 20
    .line 21
    rem-int/lit16 v2, v0, 0x80

    .line 22
    .line 23
    sput v2, Lo/dn/b;->c:I

    .line 24
    .line 25
    rem-int/2addr v0, v1

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    const/4 v0, 0x0

    .line 30
    throw v0
.end method
