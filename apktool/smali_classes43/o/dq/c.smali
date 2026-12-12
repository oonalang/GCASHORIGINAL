.class public final Lo/dq/c;
.super Lo/dl/b;
.source "SourceFile"


# static fields
.field private static f:C

.field private static g:C

.field private static h:C

.field private static i:C

.field private static j:I

.field private static k:I

.field private static l:I

.field private static m:I

.field private static final n:[B

.field private static final o:I


# instance fields
.field private e:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lo/dq/c;->z()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/dq/c;->l:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/dq/c;->m:I

    .line 9
    .line 10
    sput v0, Lo/dq/c;->j:I

    .line 11
    .line 12
    sput v1, Lo/dq/c;->k:I

    .line 13
    .line 14
    const/16 v0, 0x6242

    .line 15
    .line 16
    sput-char v0, Lo/dq/c;->f:C

    .line 17
    .line 18
    const/16 v0, 0x54d7

    .line 19
    .line 20
    sput-char v0, Lo/dq/c;->g:C

    .line 21
    .line 22
    const/16 v0, 0x31c6

    .line 23
    .line 24
    sput-char v0, Lo/dq/c;->h:C

    .line 25
    .line 26
    const/16 v0, 0x5434

    .line 27
    .line 28
    sput-char v0, Lo/dq/c;->i:C

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    shr-int/lit8 v0, v0, 0x10

    .line 6
    .line 7
    rsub-int/lit8 v0, v0, 0x4

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    new-array v1, v1, [Ljava/lang/Object;

    .line 11
    .line 12
    const-string/jumbo v2, "\u021e\ua508\u81ef\uab67"

    .line 13
    .line 14
    .line 15
    invoke-static {v2, v0, v1}, Lo/dq/c;->A(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    aget-object v1, v1, v0

    .line 20
    .line 21
    check-cast v1, Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/16 v2, 0x20

    .line 28
    .line 29
    new-array v2, v2, [B

    .line 30
    .line 31
    invoke-direct {p0, v1, v2}, Lo/dl/b;-><init>(Ljava/lang/String;[B)V

    .line 32
    .line 33
    .line 34
    iput v0, p0, Lo/dq/c;->e:I

    .line 35
    .line 36
    return-void
.end method

.method private static A(Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 25

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const v0, 0x3ead3b08

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, 0xbe2dd52

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    sget v2, Lo/dq/c;->l:I

    .line 16
    .line 17
    add-int/lit8 v2, v2, 0x21

    .line 18
    .line 19
    rem-int/lit16 v3, v2, 0x80

    .line 20
    .line 21
    sput v3, Lo/dq/c;->m:I

    .line 22
    .line 23
    const/4 v3, 0x2

    .line 24
    rem-int/2addr v2, v3

    .line 25
    if-eqz v2, :cond_9

    .line 26
    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move-object/from16 v2, p0

    .line 35
    .line 36
    :goto_1
    check-cast v2, [C

    .line 37
    .line 38
    new-instance v5, Lo/d/k;

    .line 39
    .line 40
    invoke-direct {v5}, Lo/d/k;-><init>()V

    .line 41
    .line 42
    .line 43
    array-length v6, v2

    .line 44
    new-array v6, v6, [C

    .line 45
    .line 46
    const/4 v7, 0x0

    .line 47
    iput v7, v5, Lo/d/k;->c:I

    .line 48
    .line 49
    new-array v8, v3, [C

    .line 50
    .line 51
    :goto_2
    iget v9, v5, Lo/d/k;->c:I

    .line 52
    .line 53
    array-length v10, v2

    .line 54
    if-ge v9, v10, :cond_8

    .line 55
    .line 56
    sget v10, Lo/dq/c;->l:I

    .line 57
    .line 58
    add-int/lit8 v10, v10, 0x5d

    .line 59
    .line 60
    rem-int/lit16 v11, v10, 0x80

    .line 61
    .line 62
    sput v11, Lo/dq/c;->m:I

    .line 63
    .line 64
    rem-int/2addr v10, v3

    .line 65
    const v11, 0xe370

    .line 66
    .line 67
    .line 68
    const/4 v12, 0x1

    .line 69
    if-nez v10, :cond_2

    .line 70
    .line 71
    aget-char v10, v2, v9

    .line 72
    .line 73
    aput-char v10, v8, v12

    .line 74
    .line 75
    aget-char v9, v2, v9

    .line 76
    .line 77
    aput-char v9, v8, v7

    .line 78
    .line 79
    move v9, v12

    .line 80
    goto :goto_3

    .line 81
    :cond_2
    aget-char v10, v2, v9

    .line 82
    .line 83
    aput-char v10, v8, v7

    .line 84
    .line 85
    add-int/lit8 v9, v9, 0x1

    .line 86
    .line 87
    aget-char v9, v2, v9

    .line 88
    .line 89
    aput-char v9, v8, v12

    .line 90
    .line 91
    move v9, v7

    .line 92
    :goto_3
    const/16 v10, 0x10

    .line 93
    .line 94
    if-ge v9, v10, :cond_5

    .line 95
    .line 96
    sget v13, Lo/dq/c;->l:I

    .line 97
    .line 98
    add-int/lit8 v13, v13, 0x15

    .line 99
    .line 100
    rem-int/lit16 v13, v13, 0x80

    .line 101
    .line 102
    sput v13, Lo/dq/c;->m:I

    .line 103
    .line 104
    aget-char v13, v8, v12

    .line 105
    .line 106
    aget-char v14, v8, v7

    .line 107
    .line 108
    add-int v15, v14, v11

    .line 109
    .line 110
    shl-int/lit8 v16, v14, 0x4

    .line 111
    .line 112
    move/from16 p0, v10

    .line 113
    .line 114
    sget-char v10, Lo/dq/c;->h:C

    .line 115
    .line 116
    move/from16 v17, v3

    .line 117
    .line 118
    int-to-long v3, v10

    .line 119
    const-wide v19, -0x5ea40066dba3e1e1L

    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    xor-long v3, v3, v19

    .line 125
    .line 126
    long-to-int v3, v3

    .line 127
    int-to-char v3, v3

    .line 128
    add-int v16, v16, v3

    .line 129
    .line 130
    xor-int v3, v15, v16

    .line 131
    .line 132
    ushr-int/lit8 v4, v14, 0x5

    .line 133
    .line 134
    sget-char v10, Lo/dq/c;->i:C

    .line 135
    .line 136
    const/4 v14, 0x4

    .line 137
    :try_start_0
    new-array v15, v14, [Ljava/lang/Object;

    .line 138
    .line 139
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v10

    .line 143
    const/16 v16, 0x3

    .line 144
    .line 145
    aput-object v10, v15, v16

    .line 146
    .line 147
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    aput-object v4, v15, v17

    .line 152
    .line 153
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    aput-object v3, v15, v12

    .line 158
    .line 159
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    aput-object v3, v15, v7

    .line 164
    .line 165
    sget-object v3, Lo/b/a;->u:Ljava/util/Map;

    .line 166
    .line 167
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 171
    sget-object v10, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 172
    .line 173
    const-string v13, ""

    .line 174
    .line 175
    if-eqz v4, :cond_3

    .line 176
    .line 177
    move-object/from16 v23, v2

    .line 178
    .line 179
    move/from16 v21, v7

    .line 180
    .line 181
    move-object/from16 v24, v8

    .line 182
    .line 183
    goto :goto_4

    .line 184
    :cond_3
    const/16 v4, 0x30

    .line 185
    .line 186
    :try_start_1
    invoke-static {v13, v4, v7}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    .line 187
    .line 188
    .line 189
    move-result v14

    .line 190
    rsub-int v14, v14, 0x470b

    .line 191
    .line 192
    int-to-char v14, v14

    .line 193
    invoke-static {v13, v4, v7}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    .line 194
    .line 195
    .line 196
    move-result v4

    .line 197
    rsub-int/lit8 v4, v4, 0xa

    .line 198
    .line 199
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    .line 200
    .line 201
    .line 202
    move-result v21

    .line 203
    shr-int/lit8 v12, v21, 0x10

    .line 204
    .line 205
    add-int/lit16 v12, v12, 0x1c6

    .line 206
    .line 207
    invoke-static {v14, v4, v12}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    check-cast v4, Ljava/lang/Class;

    .line 212
    .line 213
    int-to-byte v12, v7

    .line 214
    int-to-byte v14, v12

    .line 215
    move/from16 v21, v7

    .line 216
    .line 217
    int-to-byte v7, v14

    .line 218
    move-object/from16 v23, v2

    .line 219
    .line 220
    move-object/from16 v24, v8

    .line 221
    .line 222
    const/4 v2, 0x1

    .line 223
    new-array v8, v2, [Ljava/lang/Object;

    .line 224
    .line 225
    invoke-static {v12, v14, v7, v8}, Lo/dq/c;->B(BBI[Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    aget-object v2, v8, v21

    .line 229
    .line 230
    check-cast v2, Ljava/lang/String;

    .line 231
    .line 232
    const/4 v7, 0x4

    .line 233
    new-array v8, v7, [Ljava/lang/Class;

    .line 234
    .line 235
    aput-object v10, v8, v21

    .line 236
    .line 237
    const/16 v22, 0x1

    .line 238
    .line 239
    aput-object v10, v8, v22

    .line 240
    .line 241
    aput-object v10, v8, v17

    .line 242
    .line 243
    aput-object v10, v8, v16

    .line 244
    .line 245
    invoke-virtual {v4, v2, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    invoke-interface {v3, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    :goto_4
    check-cast v4, Ljava/lang/reflect/Method;

    .line 253
    .line 254
    const/4 v2, 0x0

    .line 255
    invoke-virtual {v4, v2, v15}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    check-cast v4, Ljava/lang/Character;

    .line 260
    .line 261
    invoke-virtual {v4}, Ljava/lang/Character;->charValue()C

    .line 262
    .line 263
    .line 264
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 265
    const/16 v22, 0x1

    .line 266
    .line 267
    aput-char v2, v24, v22

    .line 268
    .line 269
    aget-char v4, v24, v21

    .line 270
    .line 271
    add-int v7, v2, v11

    .line 272
    .line 273
    shl-int/lit8 v8, v2, 0x4

    .line 274
    .line 275
    sget-char v12, Lo/dq/c;->f:C

    .line 276
    .line 277
    int-to-long v14, v12

    .line 278
    xor-long v14, v14, v19

    .line 279
    .line 280
    long-to-int v12, v14

    .line 281
    int-to-char v12, v12

    .line 282
    add-int/2addr v8, v12

    .line 283
    xor-int/2addr v7, v8

    .line 284
    ushr-int/lit8 v2, v2, 0x5

    .line 285
    .line 286
    sget-char v8, Lo/dq/c;->g:C

    .line 287
    .line 288
    const/4 v12, 0x4

    .line 289
    :try_start_2
    new-array v14, v12, [Ljava/lang/Object;

    .line 290
    .line 291
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 292
    .line 293
    .line 294
    move-result-object v8

    .line 295
    aput-object v8, v14, v16

    .line 296
    .line 297
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    aput-object v2, v14, v17

    .line 302
    .line 303
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    const/16 v22, 0x1

    .line 308
    .line 309
    aput-object v2, v14, v22

    .line 310
    .line 311
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    aput-object v2, v14, v21

    .line 316
    .line 317
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    if-eqz v2, :cond_4

    .line 322
    .line 323
    goto :goto_5

    .line 324
    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 325
    .line 326
    .line 327
    move-result-wide v7

    .line 328
    const-wide/16 v19, -0x1

    .line 329
    .line 330
    cmp-long v2, v7, v19

    .line 331
    .line 332
    add-int/lit16 v2, v2, 0x470b

    .line 333
    .line 334
    int-to-char v2, v2

    .line 335
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    .line 336
    .line 337
    .line 338
    move-result v4

    .line 339
    shr-int/lit8 v4, v4, 0x10

    .line 340
    .line 341
    rsub-int/lit8 v4, v4, 0xb

    .line 342
    .line 343
    move/from16 v7, v21

    .line 344
    .line 345
    invoke-static {v13, v13, v7, v7}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    .line 346
    .line 347
    .line 348
    move-result v8

    .line 349
    add-int/lit16 v8, v8, 0x1c6

    .line 350
    .line 351
    invoke-static {v2, v4, v8}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    check-cast v2, Ljava/lang/Class;

    .line 356
    .line 357
    int-to-byte v4, v7

    .line 358
    int-to-byte v8, v4

    .line 359
    int-to-byte v12, v8

    .line 360
    const/4 v13, 0x1

    .line 361
    new-array v15, v13, [Ljava/lang/Object;

    .line 362
    .line 363
    invoke-static {v4, v8, v12, v15}, Lo/dq/c;->B(BBI[Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    aget-object v4, v15, v7

    .line 367
    .line 368
    check-cast v4, Ljava/lang/String;

    .line 369
    .line 370
    const/4 v12, 0x4

    .line 371
    new-array v8, v12, [Ljava/lang/Class;

    .line 372
    .line 373
    aput-object v10, v8, v7

    .line 374
    .line 375
    const/16 v22, 0x1

    .line 376
    .line 377
    aput-object v10, v8, v22

    .line 378
    .line 379
    aput-object v10, v8, v17

    .line 380
    .line 381
    aput-object v10, v8, v16

    .line 382
    .line 383
    invoke-virtual {v2, v4, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    :goto_5
    check-cast v2, Ljava/lang/reflect/Method;

    .line 391
    .line 392
    const/4 v3, 0x0

    .line 393
    invoke-virtual {v2, v3, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    check-cast v2, Ljava/lang/Character;

    .line 398
    .line 399
    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    .line 400
    .line 401
    .line 402
    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 403
    const/16 v21, 0x0

    .line 404
    .line 405
    aput-char v2, v24, v21

    .line 406
    .line 407
    const v2, 0x9e37

    .line 408
    .line 409
    .line 410
    sub-int/2addr v11, v2

    .line 411
    add-int/lit8 v9, v9, 0x1

    .line 412
    .line 413
    move/from16 v3, v17

    .line 414
    .line 415
    move-object/from16 v2, v23

    .line 416
    .line 417
    move-object/from16 v8, v24

    .line 418
    .line 419
    const/4 v7, 0x0

    .line 420
    const/4 v12, 0x1

    .line 421
    goto/16 :goto_3

    .line 422
    .line 423
    :cond_5
    move-object/from16 v23, v2

    .line 424
    .line 425
    move/from16 v17, v3

    .line 426
    .line 427
    move-object/from16 v24, v8

    .line 428
    .line 429
    move/from16 p0, v10

    .line 430
    .line 431
    iget v2, v5, Lo/d/k;->c:I

    .line 432
    .line 433
    const/16 v21, 0x0

    .line 434
    .line 435
    aget-char v3, v24, v21

    .line 436
    .line 437
    aput-char v3, v6, v2

    .line 438
    .line 439
    const/16 v22, 0x1

    .line 440
    .line 441
    add-int/lit8 v2, v2, 0x1

    .line 442
    .line 443
    aget-char v3, v24, v22

    .line 444
    .line 445
    aput-char v3, v6, v2

    .line 446
    .line 447
    move/from16 v2, v17

    .line 448
    .line 449
    :try_start_3
    new-array v3, v2, [Ljava/lang/Object;

    .line 450
    .line 451
    aput-object v5, v3, v22

    .line 452
    .line 453
    aput-object v5, v3, v21

    .line 454
    .line 455
    sget-object v2, Lo/b/a;->u:Ljava/util/Map;

    .line 456
    .line 457
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v4

    .line 461
    if-eqz v4, :cond_6

    .line 462
    .line 463
    const/4 v8, 0x2

    .line 464
    goto :goto_6

    .line 465
    :cond_6
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    .line 466
    .line 467
    .line 468
    move-result v4

    .line 469
    shr-int/lit8 v4, v4, 0x10

    .line 470
    .line 471
    const v7, 0xcccf

    .line 472
    .line 473
    .line 474
    add-int/2addr v4, v7

    .line 475
    int-to-char v4, v4

    .line 476
    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    .line 477
    .line 478
    .line 479
    move-result v7

    .line 480
    shr-int/lit8 v7, v7, 0x8

    .line 481
    .line 482
    rsub-int/lit8 v7, v7, 0xb

    .line 483
    .line 484
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    .line 485
    .line 486
    .line 487
    move-result v8

    .line 488
    shr-int/lit8 v8, v8, 0x10

    .line 489
    .line 490
    rsub-int v8, v8, 0x150

    .line 491
    .line 492
    invoke-static {v4, v7, v8}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v4

    .line 496
    check-cast v4, Ljava/lang/Class;

    .line 497
    .line 498
    const/4 v13, 0x1

    .line 499
    int-to-byte v7, v13

    .line 500
    add-int/lit8 v8, v7, -0x1

    .line 501
    .line 502
    int-to-byte v8, v8

    .line 503
    int-to-byte v9, v8

    .line 504
    new-array v10, v13, [Ljava/lang/Object;

    .line 505
    .line 506
    invoke-static {v7, v8, v9, v10}, Lo/dq/c;->B(BBI[Ljava/lang/Object;)V

    .line 507
    .line 508
    .line 509
    const/16 v21, 0x0

    .line 510
    .line 511
    aget-object v7, v10, v21

    .line 512
    .line 513
    check-cast v7, Ljava/lang/String;

    .line 514
    .line 515
    const/4 v8, 0x2

    .line 516
    new-array v9, v8, [Ljava/lang/Class;

    .line 517
    .line 518
    const-class v10, Ljava/lang/Object;

    .line 519
    .line 520
    aput-object v10, v9, v21

    .line 521
    .line 522
    const/16 v22, 0x1

    .line 523
    .line 524
    aput-object v10, v9, v22

    .line 525
    .line 526
    invoke-virtual {v4, v7, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 527
    .line 528
    .line 529
    move-result-object v4

    .line 530
    invoke-interface {v2, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    :goto_6
    check-cast v4, Ljava/lang/reflect/Method;

    .line 534
    .line 535
    const/4 v2, 0x0

    .line 536
    invoke-virtual {v4, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 537
    .line 538
    .line 539
    move v3, v8

    .line 540
    move-object/from16 v2, v23

    .line 541
    .line 542
    move-object/from16 v8, v24

    .line 543
    .line 544
    const/4 v7, 0x0

    .line 545
    goto/16 :goto_2

    .line 546
    .line 547
    :catchall_0
    move-exception v0

    .line 548
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 549
    .line 550
    .line 551
    move-result-object v1

    .line 552
    if-eqz v1, :cond_7

    .line 553
    .line 554
    throw v1

    .line 555
    :cond_7
    throw v0

    .line 556
    :cond_8
    new-instance v0, Ljava/lang/String;

    .line 557
    .line 558
    move/from16 v1, p1

    .line 559
    .line 560
    const/4 v7, 0x0

    .line 561
    invoke-direct {v0, v6, v7, v1}, Ljava/lang/String;-><init>([CII)V

    .line 562
    .line 563
    .line 564
    aput-object v0, p2, v7

    .line 565
    .line 566
    return-void

    .line 567
    :cond_9
    const/16 v18, 0x0

    .line 568
    .line 569
    throw v18
.end method

.method private static B(BBI[Ljava/lang/Object;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    mul-int/lit8 p2, p2, 0x4

    rsub-int/lit8 p2, p2, 0x1

    mul-int/lit8 p0, p0, 0x9

    add-int/lit8 p0, p0, 0x45

    mul-int/lit8 p1, p1, 0x3

    add-int/lit8 p1, p1, 0x4

    sget-object v0, Lo/dq/c;->n:[B

    new-array v1, p2, [B

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move-object v3, v0

    move v4, v2

    move v0, p1

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    int-to-byte v4, p0

    aput-byte v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    if-ne v3, p2, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    aget-byte v4, v0, p1

    move-object v5, v0

    move v0, p1

    move p1, v4

    move v4, v3

    move-object v3, v5

    :goto_2
    add-int/2addr p0, p1

    add-int/lit8 p1, v0, 0x1

    move-object v0, v3

    move v3, v4

    goto :goto_1
.end method

.method public static synthetic b([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    mul-int/lit16 v0, p1, 0x8d

    mul-int/lit16 v1, p2, -0x8b

    add-int/2addr v0, v1

    not-int v1, p1

    or-int v2, v1, p2

    not-int v2, v2

    or-int v3, v1, p3

    not-int v3, v3

    or-int/2addr v2, v3

    mul-int/lit16 v2, v2, -0x118

    add-int/2addr v0, v2

    not-int v2, p2

    or-int v4, v2, p3

    not-int v4, v4

    or-int/2addr v3, v4

    mul-int/lit16 v3, v3, 0x8c

    add-int/2addr v0, v3

    or-int v3, v1, v2

    or-int/2addr v3, p3

    not-int v3, v3

    not-int p3, p3

    or-int/2addr v1, p3

    or-int/2addr p2, v1

    not-int p2, p2

    or-int/2addr p2, v3

    or-int/2addr p3, v2

    or-int/2addr p1, p3

    not-int p1, p1

    or-int/2addr p1, p2

    mul-int/lit16 p1, p1, 0x8c

    add-int/2addr v0, p1

    const/4 p1, 0x1

    if-eq v0, p1, :cond_2

    const/4 p1, 0x2

    if-eq v0, p1, :cond_1

    .line 1
    invoke-static {p0}, Lo/dq/c;->w([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {p0}, Lo/dq/c;->y([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 p1, 0x0

    aget-object p0, p0, p1

    check-cast p0, Lo/dq/c;

    .line 2
    sget p1, Lo/dq/c;->k:I

    add-int/lit8 p1, p1, 0x23

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/dq/c;->j:I

    .line 3
    invoke-virtual {p0}, Lo/dl/b;->d()[B

    move-result-object p1

    invoke-virtual {p0}, Lo/dl/b;->d()[B

    move-result-object p0

    const/4 p2, 0x5

    aget-byte p0, p0, p2

    or-int/lit8 p0, p0, 0x20

    int-to-byte p0, p0

    aput-byte p0, p1, p2

    .line 4
    sget p0, Lo/dq/c;->j:I

    add-int/lit8 p0, p0, 0x39

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lo/dq/c;->k:I

    const/4 p0, 0x0

    return-object p0
.end method

.method private static synthetic w([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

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
    check-cast v1, Lo/dq/c;

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    aget-object v2, p0, v2

    .line 8
    .line 9
    check-cast v2, [B

    .line 10
    .line 11
    const/4 v3, 0x2

    .line 12
    aget-object v4, p0, v3

    .line 13
    .line 14
    check-cast v4, Ljava/lang/Number;

    .line 15
    .line 16
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    const/4 v5, 0x3

    .line 21
    aget-object p0, p0, v5

    .line 22
    .line 23
    check-cast p0, Ljava/lang/Number;

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    sget v5, Lo/dq/c;->j:I

    .line 30
    .line 31
    add-int/lit8 v5, v5, 0x2f

    .line 32
    .line 33
    rem-int/lit16 v6, v5, 0x80

    .line 34
    .line 35
    sput v6, Lo/dq/c;->k:I

    .line 36
    .line 37
    rem-int/2addr v5, v3

    .line 38
    if-eqz v5, :cond_4

    .line 39
    .line 40
    if-eqz v2, :cond_3

    .line 41
    .line 42
    array-length v3, v2

    .line 43
    if-eq v3, v4, :cond_1

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_1
    :goto_1
    if-ge v0, v4, :cond_2

    .line 47
    .line 48
    invoke-virtual {v1}, Lo/dl/b;->d()[B

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    add-int v5, p0, v0

    .line 53
    .line 54
    aget-byte v6, v2, v0

    .line 55
    .line 56
    aput-byte v6, v3, v5

    .line 57
    .line 58
    add-int/lit8 v0, v0, 0x1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 62
    .line 63
    return-object p0

    .line 64
    :cond_3
    :goto_2
    add-int/lit8 v6, v6, 0x19

    .line 65
    .line 66
    rem-int/lit16 v6, v6, 0x80

    .line 67
    .line 68
    sput v6, Lo/dq/c;->j:I

    .line 69
    .line 70
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 71
    .line 72
    return-object p0

    .line 73
    :cond_4
    const/4 p0, 0x0

    .line 74
    throw p0
.end method

.method private static synthetic y([Ljava/lang/Object;)Ljava/lang/Object;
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
    check-cast p0, Lo/dq/c;

    .line 5
    .line 6
    sget v0, Lo/dq/c;->k:I

    .line 7
    .line 8
    add-int/lit8 v0, v0, 0x6f

    .line 9
    .line 10
    rem-int/lit16 v0, v0, 0x80

    .line 11
    .line 12
    sput v0, Lo/dq/c;->j:I

    .line 13
    .line 14
    invoke-virtual {p0}, Lo/dl/b;->d()[B

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p0}, Lo/dl/b;->d()[B

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const/4 v1, 0x2

    .line 23
    aget-byte p0, p0, v1

    .line 24
    .line 25
    or-int/lit16 p0, p0, 0xa0

    .line 26
    .line 27
    int-to-byte p0, p0

    .line 28
    aput-byte p0, v0, v1

    .line 29
    .line 30
    sget p0, Lo/dq/c;->k:I

    .line 31
    .line 32
    add-int/lit8 p0, p0, 0x11

    .line 33
    .line 34
    rem-int/lit16 v0, p0, 0x80

    .line 35
    .line 36
    sput v0, Lo/dq/c;->j:I

    .line 37
    .line 38
    rem-int/2addr p0, v1

    .line 39
    const/4 v0, 0x0

    .line 40
    if-nez p0, :cond_1

    .line 41
    .line 42
    return-object v0

    .line 43
    :cond_1
    throw v0
.end method

.method static z()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lo/dq/c;->n:[B

    const/16 v0, 0xfe

    sput v0, Lo/dq/c;->o:I

    return-void

    :array_0
    .array-data 1
        0x33t
        -0x4dt
        -0x59t
        0x4t
    .end array-data
.end method


# virtual methods
.method public final a()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget v0, Lo/dq/c;->k:I

    add-int/lit8 v0, v0, 0x5b

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/dq/c;->j:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x5

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {p0}, Lo/dl/b;->d()[B

    move-result-object v0

    invoke-virtual {p0}, Lo/dl/b;->d()[B

    move-result-object v2

    aget-byte v1, v2, v1

    or-int/lit8 v1, v1, 0x1

    int-to-byte v1, v1

    const/4 v2, 0x3

    aput-byte v1, v0, v2

    return-void

    :cond_1
    invoke-virtual {p0}, Lo/dl/b;->d()[B

    move-result-object v0

    invoke-virtual {p0}, Lo/dl/b;->d()[B

    move-result-object v2

    aget-byte v2, v2, v1

    or-int/lit8 v2, v2, 0x1

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    return-void
.end method

.method public final a([B)Z
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dq/c;->j:I

    add-int/lit8 v0, v0, 0x4f

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/dq/c;->k:I

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x4

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object p0, v4, v5

    const/4 v5, 0x1

    aput-object p1, v4, v5

    aput-object v1, v4, v2

    const/4 p1, 0x3

    aput-object v3, v4, p1

    const p1, -0xafbfc56

    const v1, 0xafbfc56

    invoke-static {v4, p1, v1, v0}, Lo/dq/c;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    sget v0, Lo/dq/c;->j:I

    add-int/lit8 v0, v0, 0x43

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/dq/c;->k:I

    rem-int/2addr v0, v2

    if-eqz v0, :cond_1

    return p1

    :cond_1
    const/4 p1, 0x0

    throw p1
.end method

.method public final b([B)V
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    sget v0, Lo/dq/c;->j:I

    add-int/lit8 v0, v0, 0x19

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/dq/c;->k:I

    const/4 v1, 0x2

    rem-int/2addr v0, v1

    const/4 v2, 0x3

    const/4 v3, 0x4

    const/4 v4, 0x0

    const/4 v5, -0x1

    const v6, 0xafbfc56

    const v7, -0xafbfc56

    const/4 v8, 0x1

    if-nez v0, :cond_1

    .line 6
    invoke-virtual {p0}, Lo/dl/b;->d()[B

    move-result-object v0

    const/16 v9, 0x2b

    aput-byte v8, v0, v9

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v9, 0x58

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p0, v3, v4

    aput-object p1, v3, v8

    aput-object v0, v3, v1

    aput-object v9, v3, v2

    invoke-static {v3, v7, v6, v1}, Lo/dq/c;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-virtual {p0}, Lo/dl/b;->d()[B

    move-result-object p1

    const/16 v0, 0x5b

    aput-byte v8, p1, v0

    .line 9
    invoke-virtual {p0}, Lo/dl/b;->d()[B

    move-result-object p1

    const/16 v0, 0x39

    aput-byte v5, p1, v0

    goto :goto_1

    .line 10
    :cond_1
    invoke-virtual {p0}, Lo/dl/b;->d()[B

    move-result-object v0

    const/16 v9, 0xa

    aput-byte v4, v0, v9

    const/4 v0, 0x5

    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v10, 0xb

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p0, v3, v4

    aput-object p1, v3, v8

    aput-object v9, v3, v1

    aput-object v10, v3, v2

    invoke-static {v3, v7, v6, v0}, Lo/dq/c;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-virtual {p0}, Lo/dl/b;->d()[B

    move-result-object p1

    const/16 v0, 0x10

    aput-byte v4, p1, v0

    .line 13
    invoke-virtual {p0}, Lo/dl/b;->d()[B

    move-result-object p1

    const/16 v0, 0x11

    aput-byte v5, p1, v0

    .line 14
    :goto_1
    sget p1, Lo/dq/c;->k:I

    add-int/lit8 p1, p1, 0xf

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lo/dq/c;->j:I

    rem-int/2addr p1, v1

    if-nez p1, :cond_2

    return-void

    :cond_2
    const/4 p1, 0x0

    throw p1
.end method

.method public final b()[B
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 15
    :goto_0
    sget v0, Lo/dq/c;->j:I

    add-int/lit8 v0, v0, 0x35

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/dq/c;->k:I

    const/4 v1, 0x2

    rem-int/2addr v0, v1

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lo/dl/b;->d()[B

    move-result-object v0

    const/4 v1, 0x4

    const/16 v2, 0x31

    invoke-static {v0, v1, v2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {p0}, Lo/dl/b;->d()[B

    move-result-object v0

    const/16 v2, 0x8

    invoke-static {v0, v1, v2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v0

    return-object v0
.end method

.method public final c([B)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dq/c;->k:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1b

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/dq/c;->j:I

    .line 8
    .line 9
    invoke-virtual {p0}, Lo/dl/b;->d()[B

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    array-length v1, p1

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-static {p1, v2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16
    .line 17
    .line 18
    sget p1, Lo/dq/c;->k:I

    .line 19
    .line 20
    add-int/lit8 p1, p1, 0x3

    .line 21
    .line 22
    rem-int/lit16 v0, p1, 0x80

    .line 23
    .line 24
    sput v0, Lo/dq/c;->j:I

    .line 25
    .line 26
    rem-int/lit8 p1, p1, 0x2

    .line 27
    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    const/4 p1, 0x0

    .line 32
    throw p1
.end method

.method public final e([B)Z
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget v0, Lo/dq/c;->k:I

    add-int/lit8 v0, v0, 0x2b

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/dq/c;->j:I

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p0, v3, v4

    const/4 v4, 0x1

    aput-object p1, v3, v4

    aput-object v1, v3, v0

    const/4 p1, 0x3

    aput-object v2, v3, p1

    const p1, -0xafbfc56

    const v1, 0xafbfc56

    invoke-static {v3, p1, v1, v0}, Lo/dq/c;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    sget v1, Lo/dq/c;->j:I

    add-int/lit8 v1, v1, 0x75

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/dq/c;->k:I

    rem-int/2addr v1, v0

    if-eqz v1, :cond_1

    return p1

    :cond_1
    const/4 p1, 0x0

    throw p1
.end method

.method public final e()[B
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dq/c;->j:I

    add-int/lit8 v0, v0, 0x11

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/dq/c;->k:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-super {p0}, Lo/dl/b;->d()[B

    move-result-object v0

    iget v2, p0, Lo/dq/c;->e:I

    const/16 v3, 0x19

    mul-int/2addr v2, v3

    shr-int v2, v3, v2

    invoke-static {v0, v1, v2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v0

    return-object v0

    :cond_1
    invoke-super {p0}, Lo/dl/b;->d()[B

    move-result-object v0

    iget v2, p0, Lo/dq/c;->e:I

    rsub-int/lit8 v2, v2, 0xe

    rsub-int/lit8 v2, v2, 0x20

    invoke-static {v0, v1, v2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v0

    return-object v0
.end method

.method public final f()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 7
    :goto_0
    sget v0, Lo/dq/c;->j:I

    add-int/lit8 v0, v0, 0x6d

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/dq/c;->k:I

    const/4 v1, 0x2

    rem-int/2addr v0, v1

    if-nez v0, :cond_1

    .line 8
    invoke-virtual {p0}, Lo/dl/b;->d()[B

    move-result-object v0

    invoke-virtual {p0}, Lo/dl/b;->d()[B

    move-result-object v2

    const/4 v3, 0x5

    aget-byte v2, v2, v3

    or-int/lit8 v2, v2, 0x5e

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lo/dl/b;->d()[B

    move-result-object v0

    invoke-virtual {p0}, Lo/dl/b;->d()[B

    move-result-object v2

    const/4 v3, 0x3

    aget-byte v2, v2, v3

    or-int/lit8 v2, v2, 0x40

    int-to-byte v2, v2

    aput-byte v2, v0, v3

    .line 9
    :goto_1
    sget v0, Lo/dq/c;->j:I

    add-int/lit8 v0, v0, 0x27

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lo/dq/c;->k:I

    rem-int/2addr v0, v1

    if-eqz v0, :cond_2

    return-void

    :cond_2
    const/4 v0, 0x0

    throw v0
.end method

.method public final f([B)Z
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dq/c;->j:I

    add-int/lit8 v0, v0, 0x7b

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/dq/c;->k:I

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    add-int/lit8 v2, v0, 0x4f

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lo/dq/c;->j:I

    .line 2
    array-length v2, p1

    if-nez v2, :cond_1

    goto :goto_1

    .line 3
    :cond_1
    array-length v2, p1

    const/16 v3, 0xe

    if-le v2, v3, :cond_2

    add-int/lit8 v0, v0, 0x79

    .line 4
    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/dq/c;->j:I

    return v1

    .line 5
    :cond_2
    array-length v0, p1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0x12

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x4

    new-array v4, v4, [Ljava/lang/Object;

    aput-object p0, v4, v1

    const/4 v5, 0x1

    aput-object p1, v4, v5

    const/4 v6, 0x2

    aput-object v2, v4, v6

    const/4 v2, 0x3

    aput-object v3, v4, v2

    const v2, -0xafbfc56

    const v3, 0xafbfc56

    invoke-static {v4, v2, v3, v0}, Lo/dq/c;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 6
    array-length p1, p1

    iput p1, p0, Lo/dq/c;->e:I

    return v5

    :cond_3
    :goto_1
    return v1
.end method

.method public final g()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dq/c;->k:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x67

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/dq/c;->j:I

    .line 8
    .line 9
    invoke-virtual {p0}, Lo/dl/b;->d()[B

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0}, Lo/dl/b;->d()[B

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x7

    .line 18
    aget-byte v1, v1, v2

    .line 19
    .line 20
    or-int/lit8 v1, v1, 0x8

    .line 21
    .line 22
    int-to-byte v1, v1

    .line 23
    aput-byte v1, v0, v2

    .line 24
    .line 25
    sget v0, Lo/dq/c;->k:I

    .line 26
    .line 27
    add-int/lit8 v0, v0, 0x4b

    .line 28
    .line 29
    rem-int/lit16 v0, v0, 0x80

    .line 30
    .line 31
    sput v0, Lo/dq/c;->j:I

    .line 32
    .line 33
    return-void
.end method

.method public final h()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dq/c;->k:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x73

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/dq/c;->j:I

    .line 8
    .line 9
    invoke-virtual {p0}, Lo/dl/b;->d()[B

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0}, Lo/dl/b;->d()[B

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x2

    .line 18
    aget-byte v1, v1, v2

    .line 19
    .line 20
    or-int/lit16 v1, v1, 0x80

    .line 21
    .line 22
    int-to-byte v1, v1

    .line 23
    aput-byte v1, v0, v2

    .line 24
    .line 25
    sget v0, Lo/dq/c;->j:I

    .line 26
    .line 27
    add-int/lit8 v0, v0, 0xb

    .line 28
    .line 29
    rem-int/lit16 v1, v0, 0x80

    .line 30
    .line 31
    sput v1, Lo/dq/c;->k:I

    .line 32
    .line 33
    rem-int/2addr v0, v2

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    const/4 v0, 0x0

    .line 38
    throw v0
.end method

.method public final i()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p0, v0, v1

    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const v2, 0x77900022

    .line 12
    .line 13
    .line 14
    const v3, -0x77900020

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lo/dq/c;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final j()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dq/c;->k:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x2b

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/dq/c;->j:I

    .line 8
    .line 9
    invoke-virtual {p0}, Lo/dl/b;->d()[B

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0}, Lo/dl/b;->d()[B

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x5

    .line 18
    aget-byte v1, v1, v2

    .line 19
    .line 20
    or-int/lit8 v1, v1, 0x2

    .line 21
    .line 22
    int-to-byte v1, v1

    .line 23
    aput-byte v1, v0, v2

    .line 24
    .line 25
    sget v0, Lo/dq/c;->j:I

    .line 26
    .line 27
    add-int/lit8 v0, v0, 0x51

    .line 28
    .line 29
    rem-int/lit16 v1, v0, 0x80

    .line 30
    .line 31
    sput v1, Lo/dq/c;->k:I

    .line 32
    .line 33
    rem-int/lit8 v0, v0, 0x2

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    const/4 v0, 0x0

    .line 39
    throw v0
.end method

.method public final k()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dq/c;->j:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1b

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/dq/c;->k:I

    .line 8
    .line 9
    invoke-virtual {p0}, Lo/dl/b;->d()[B

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0}, Lo/dl/b;->d()[B

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x5

    .line 18
    aget-byte v1, v1, v2

    .line 19
    .line 20
    or-int/lit8 v1, v1, 0x4

    .line 21
    .line 22
    int-to-byte v1, v1

    .line 23
    aput-byte v1, v0, v2

    .line 24
    .line 25
    sget v0, Lo/dq/c;->j:I

    .line 26
    .line 27
    add-int/lit8 v0, v0, 0x6b

    .line 28
    .line 29
    rem-int/lit16 v0, v0, 0x80

    .line 30
    .line 31
    sput v0, Lo/dq/c;->k:I

    .line 32
    .line 33
    return-void
.end method

.method public final n()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dq/c;->k:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x7b

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/dq/c;->j:I

    .line 8
    .line 9
    invoke-virtual {p0}, Lo/dl/b;->d()[B

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0}, Lo/dl/b;->d()[B

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x2

    .line 18
    aget-byte v1, v1, v2

    .line 19
    .line 20
    or-int/lit8 v1, v1, 0x5

    .line 21
    .line 22
    int-to-byte v1, v1

    .line 23
    aput-byte v1, v0, v2

    .line 24
    .line 25
    sget v0, Lo/dq/c;->k:I

    .line 26
    .line 27
    add-int/lit8 v0, v0, 0x25

    .line 28
    .line 29
    rem-int/lit16 v1, v0, 0x80

    .line 30
    .line 31
    sput v1, Lo/dq/c;->j:I

    .line 32
    .line 33
    rem-int/2addr v0, v2

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    const/4 v0, 0x0

    .line 38
    throw v0
.end method

.method public final o()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p0, v0, v1

    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const v2, -0x6ce3f26

    .line 12
    .line 13
    .line 14
    const v3, 0x6ce3f27

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lo/dq/c;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void
.end method
