.class public final Lo/ea/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:J

.field private static b:I

.field private static c:C

.field private static d:I

.field private static e:I

.field private static f:I

.field private static g:I

.field private static final h:[B

.field private static final i:I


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
    invoke-static {}, Lo/ea/i;->c()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/ea/i;->f:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/ea/i;->g:I

    .line 9
    .line 10
    sput v0, Lo/ea/i;->d:I

    .line 11
    .line 12
    sput v1, Lo/ea/i;->e:I

    .line 13
    .line 14
    const-wide v0, -0x1c68c1770dd4e5a9L    # -5.614273822689384E171

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    sput-wide v0, Lo/ea/i;->a:J

    .line 20
    .line 21
    const v0, 0x5cbcab8c

    .line 22
    .line 23
    .line 24
    sput v0, Lo/ea/i;->b:I

    .line 25
    .line 26
    const/16 v0, 0x1a57

    .line 27
    .line 28
    sput-char v0, Lo/ea/i;->c:C

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static a(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 23

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const v0, -0x591a90e7

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, 0x4412d7d8

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const v2, 0x168ab505

    .line 16
    .line 17
    .line 18
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const v3, -0x793c719

    .line 23
    .line 24
    .line 25
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    sget v4, Lo/ea/i;->f:I

    .line 30
    .line 31
    add-int/lit8 v4, v4, 0x47

    .line 32
    .line 33
    rem-int/lit16 v5, v4, 0x80

    .line 34
    .line 35
    sput v5, Lo/ea/i;->g:I

    .line 36
    .line 37
    const/4 v5, 0x2

    .line 38
    rem-int/2addr v4, v5

    .line 39
    const/4 v6, 0x0

    .line 40
    if-eqz v4, :cond_b

    .line 41
    .line 42
    if-eqz p3, :cond_1

    .line 43
    .line 44
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->toCharArray()[C

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move-object/from16 v4, p3

    .line 50
    .line 51
    :goto_1
    check-cast v4, [C

    .line 52
    .line 53
    if-eqz p2, :cond_2

    .line 54
    .line 55
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->toCharArray()[C

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    move-object/from16 v7, p2

    .line 61
    .line 62
    :goto_2
    check-cast v7, [C

    .line 63
    .line 64
    if-eqz p1, :cond_4

    .line 65
    .line 66
    sget v8, Lo/ea/i;->f:I

    .line 67
    .line 68
    add-int/lit8 v8, v8, 0x17

    .line 69
    .line 70
    rem-int/lit16 v9, v8, 0x80

    .line 71
    .line 72
    sput v9, Lo/ea/i;->g:I

    .line 73
    .line 74
    rem-int/2addr v8, v5

    .line 75
    if-eqz v8, :cond_3

    .line 76
    .line 77
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->toCharArray()[C

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    goto :goto_3

    .line 82
    :cond_3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->toCharArray()[C

    .line 83
    .line 84
    .line 85
    throw v6

    .line 86
    :cond_4
    move-object/from16 v8, p1

    .line 87
    .line 88
    :goto_3
    check-cast v8, [C

    .line 89
    .line 90
    new-instance v9, Lo/d/i;

    .line 91
    .line 92
    invoke-direct {v9}, Lo/d/i;-><init>()V

    .line 93
    .line 94
    .line 95
    array-length v10, v8

    .line 96
    new-array v11, v10, [C

    .line 97
    .line 98
    array-length v12, v7

    .line 99
    new-array v13, v12, [C

    .line 100
    .line 101
    const/4 v14, 0x0

    .line 102
    invoke-static {v8, v14, v11, v14, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 103
    .line 104
    .line 105
    invoke-static {v7, v14, v13, v14, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 106
    .line 107
    .line 108
    aget-char v7, v11, v14

    .line 109
    .line 110
    xor-int v7, v7, p0

    .line 111
    .line 112
    int-to-char v7, v7

    .line 113
    aput-char v7, v11, v14

    .line 114
    .line 115
    aget-char v7, v13, v5

    .line 116
    .line 117
    move/from16 v8, p4

    .line 118
    .line 119
    int-to-char v8, v8

    .line 120
    add-int/2addr v7, v8

    .line 121
    int-to-char v7, v7

    .line 122
    aput-char v7, v13, v5

    .line 123
    .line 124
    array-length v7, v4

    .line 125
    new-array v8, v7, [C

    .line 126
    .line 127
    iput v14, v9, Lo/d/i;->b:I

    .line 128
    .line 129
    sget v10, Lo/ea/i;->f:I

    .line 130
    .line 131
    add-int/lit8 v10, v10, 0x5f

    .line 132
    .line 133
    rem-int/lit16 v10, v10, 0x80

    .line 134
    .line 135
    sput v10, Lo/ea/i;->g:I

    .line 136
    .line 137
    :goto_4
    iget v10, v9, Lo/d/i;->b:I

    .line 138
    .line 139
    if-ge v10, v7, :cond_a

    .line 140
    .line 141
    const/4 v10, 0x1

    .line 142
    :try_start_0
    new-array v12, v10, [Ljava/lang/Object;

    .line 143
    .line 144
    aput-object v9, v12, v14

    .line 145
    .line 146
    sget-object v15, Lo/b/a;->u:Ljava/util/Map;

    .line 147
    .line 148
    invoke-interface {v15, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v16
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 152
    move/from16 v17, v5

    .line 153
    .line 154
    const/16 v5, 0x30

    .line 155
    .line 156
    const-class v18, Ljava/lang/Object;

    .line 157
    .line 158
    if-eqz v16, :cond_5

    .line 159
    .line 160
    move/from16 p1, v14

    .line 161
    .line 162
    goto :goto_5

    .line 163
    :cond_5
    :try_start_1
    invoke-static {v5}, Landroid/text/AndroidCharacter;->getMirror(C)C

    .line 164
    .line 165
    .line 166
    move-result v16

    .line 167
    add-int/lit8 v5, v16, -0x30

    .line 168
    .line 169
    int-to-char v5, v5

    .line 170
    invoke-static {v14}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    .line 171
    .line 172
    .line 173
    move-result v16

    .line 174
    move/from16 p1, v14

    .line 175
    .line 176
    add-int/lit8 v14, v16, 0xb

    .line 177
    .line 178
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 179
    .line 180
    .line 181
    move-result v16

    .line 182
    shr-int/lit8 v16, v16, 0x16

    .line 183
    .line 184
    rsub-int/lit8 v6, v16, 0x4c

    .line 185
    .line 186
    invoke-static {v5, v14, v6}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    check-cast v5, Ljava/lang/Class;

    .line 191
    .line 192
    const-string v6, "G"

    .line 193
    .line 194
    new-array v14, v10, [Ljava/lang/Class;

    .line 195
    .line 196
    aput-object v18, v14, p1

    .line 197
    .line 198
    invoke-virtual {v5, v6, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    invoke-interface {v15, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-object/from16 v16, v5

    .line 206
    .line 207
    :goto_5
    move-object/from16 v5, v16

    .line 208
    .line 209
    check-cast v5, Ljava/lang/reflect/Method;

    .line 210
    .line 211
    const/4 v6, 0x0

    .line 212
    invoke-virtual {v5, v6, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    check-cast v5, Ljava/lang/Integer;

    .line 217
    .line 218
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 219
    .line 220
    .line 221
    move-result v5

    .line 222
    new-array v6, v10, [Ljava/lang/Object;

    .line 223
    .line 224
    aput-object v9, v6, p1

    .line 225
    .line 226
    invoke-interface {v15, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 230
    const-string v14, ""

    .line 231
    .line 232
    if-eqz v12, :cond_6

    .line 233
    .line 234
    move-object/from16 v16, v3

    .line 235
    .line 236
    move-object/from16 p3, v4

    .line 237
    .line 238
    goto :goto_6

    .line 239
    :cond_6
    :try_start_2
    invoke-static/range {p1 .. p1}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    .line 240
    .line 241
    .line 242
    move-result v12

    .line 243
    int-to-char v12, v12

    .line 244
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 245
    .line 246
    .line 247
    move-result v16

    .line 248
    move/from16 p2, v10

    .line 249
    .line 250
    add-int/lit8 v10, v16, 0xb

    .line 251
    .line 252
    move-object/from16 v16, v3

    .line 253
    .line 254
    move-object/from16 p3, v4

    .line 255
    .line 256
    const/16 v3, 0x30

    .line 257
    .line 258
    move/from16 v4, p1

    .line 259
    .line 260
    invoke-static {v14, v3, v4, v4}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    .line 261
    .line 262
    .line 263
    move-result v3

    .line 264
    add-int/lit8 v3, v3, 0x1

    .line 265
    .line 266
    invoke-static {v12, v10, v3}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    check-cast v3, Ljava/lang/Class;

    .line 271
    .line 272
    const-string v10, "I"

    .line 273
    .line 274
    move/from16 v12, p2

    .line 275
    .line 276
    move/from16 p1, v4

    .line 277
    .line 278
    new-array v4, v12, [Ljava/lang/Class;

    .line 279
    .line 280
    aput-object v18, v4, p1

    .line 281
    .line 282
    invoke-virtual {v3, v10, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 283
    .line 284
    .line 285
    move-result-object v12

    .line 286
    invoke-interface {v15, v2, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    :goto_6
    check-cast v12, Ljava/lang/reflect/Method;

    .line 290
    .line 291
    const/4 v3, 0x0

    .line 292
    invoke-virtual {v12, v3, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    check-cast v4, Ljava/lang/Integer;

    .line 297
    .line 298
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 299
    .line 300
    .line 301
    move-result v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 302
    iget v4, v9, Lo/d/i;->b:I

    .line 303
    .line 304
    rem-int/lit8 v4, v4, 0x4

    .line 305
    .line 306
    aget-char v4, v11, v4

    .line 307
    .line 308
    mul-int/lit16 v4, v4, 0x7fce

    .line 309
    .line 310
    aget-char v6, v13, v5

    .line 311
    .line 312
    const/4 v10, 0x3

    .line 313
    :try_start_3
    new-array v12, v10, [Ljava/lang/Object;

    .line 314
    .line 315
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 316
    .line 317
    .line 318
    move-result-object v6

    .line 319
    aput-object v6, v12, v17

    .line 320
    .line 321
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 322
    .line 323
    .line 324
    move-result-object v4

    .line 325
    const/4 v6, 0x1

    .line 326
    aput-object v4, v12, v6

    .line 327
    .line 328
    const/4 v4, 0x0

    .line 329
    aput-object v9, v12, v4

    .line 330
    .line 331
    invoke-interface {v15, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 335
    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 336
    .line 337
    if-eqz v4, :cond_7

    .line 338
    .line 339
    move-object/from16 v21, v2

    .line 340
    .line 341
    move/from16 p4, v3

    .line 342
    .line 343
    move/from16 v20, v5

    .line 344
    .line 345
    move-object/from16 v22, v6

    .line 346
    .line 347
    goto :goto_7

    .line 348
    :cond_7
    :try_start_4
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    .line 349
    .line 350
    .line 351
    move-result v4

    .line 352
    shr-int/lit8 v4, v4, 0x10

    .line 353
    .line 354
    const v20, 0xf904

    .line 355
    .line 356
    .line 357
    sub-int v4, v20, v4

    .line 358
    .line 359
    int-to-char v4, v4

    .line 360
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    .line 361
    .line 362
    .line 363
    move-result v20

    .line 364
    shr-int/lit8 v20, v20, 0x8

    .line 365
    .line 366
    add-int/lit8 v10, v20, 0xa

    .line 367
    .line 368
    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    .line 369
    .line 370
    .line 371
    move-result v20

    .line 372
    move-object/from16 v21, v2

    .line 373
    .line 374
    shr-int/lit8 v2, v20, 0x10

    .line 375
    .line 376
    add-int/lit16 v2, v2, 0x126

    .line 377
    .line 378
    invoke-static {v4, v10, v2}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    check-cast v2, Ljava/lang/Class;

    .line 383
    .line 384
    const/4 v4, 0x0

    .line 385
    int-to-byte v10, v4

    .line 386
    move/from16 p1, v4

    .line 387
    .line 388
    int-to-byte v4, v10

    .line 389
    move/from16 p4, v3

    .line 390
    .line 391
    int-to-byte v3, v4

    .line 392
    move/from16 v20, v5

    .line 393
    .line 394
    move-object/from16 v22, v6

    .line 395
    .line 396
    const/4 v5, 0x1

    .line 397
    new-array v6, v5, [Ljava/lang/Object;

    .line 398
    .line 399
    invoke-static {v10, v4, v3, v6}, Lo/ea/i;->b(BSS[Ljava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    aget-object v3, v6, p1

    .line 403
    .line 404
    check-cast v3, Ljava/lang/String;

    .line 405
    .line 406
    const/4 v4, 0x3

    .line 407
    new-array v4, v4, [Ljava/lang/Class;

    .line 408
    .line 409
    aput-object v18, v4, p1

    .line 410
    .line 411
    const/4 v5, 0x1

    .line 412
    aput-object v22, v4, v5

    .line 413
    .line 414
    aput-object v22, v4, v17

    .line 415
    .line 416
    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 417
    .line 418
    .line 419
    move-result-object v4

    .line 420
    invoke-interface {v15, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    :goto_7
    check-cast v4, Ljava/lang/reflect/Method;

    .line 424
    .line 425
    const/4 v3, 0x0

    .line 426
    invoke-virtual {v4, v3, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 427
    .line 428
    .line 429
    aget-char v2, v11, p4

    .line 430
    .line 431
    mul-int/lit16 v2, v2, 0x7fce

    .line 432
    .line 433
    aget-char v3, v13, v20

    .line 434
    .line 435
    move/from16 v4, v17

    .line 436
    .line 437
    :try_start_5
    new-array v5, v4, [Ljava/lang/Object;

    .line 438
    .line 439
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 440
    .line 441
    .line 442
    move-result-object v3

    .line 443
    const/4 v12, 0x1

    .line 444
    aput-object v3, v5, v12

    .line 445
    .line 446
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 447
    .line 448
    .line 449
    move-result-object v2

    .line 450
    const/4 v4, 0x0

    .line 451
    aput-object v2, v5, v4

    .line 452
    .line 453
    invoke-interface {v15, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v2

    .line 457
    if-eqz v2, :cond_8

    .line 458
    .line 459
    const/4 v6, 0x2

    .line 460
    goto :goto_8

    .line 461
    :cond_8
    invoke-static {v14, v4}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    .line 462
    .line 463
    .line 464
    move-result v2

    .line 465
    rsub-int v2, v2, 0x4a19

    .line 466
    .line 467
    int-to-char v2, v2

    .line 468
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    .line 469
    .line 470
    .line 471
    move-result v3

    .line 472
    shr-int/lit8 v3, v3, 0x10

    .line 473
    .line 474
    rsub-int/lit8 v3, v3, 0xb

    .line 475
    .line 476
    invoke-static {v14, v14, v4, v4}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    .line 477
    .line 478
    .line 479
    move-result v6

    .line 480
    add-int/lit16 v6, v6, 0x1d1

    .line 481
    .line 482
    invoke-static {v2, v3, v6}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v2

    .line 486
    check-cast v2, Ljava/lang/Class;

    .line 487
    .line 488
    int-to-byte v3, v4

    .line 489
    int-to-byte v6, v3

    .line 490
    add-int/lit8 v10, v6, 0x1

    .line 491
    .line 492
    int-to-byte v10, v10

    .line 493
    const/4 v12, 0x1

    .line 494
    new-array v14, v12, [Ljava/lang/Object;

    .line 495
    .line 496
    invoke-static {v3, v6, v10, v14}, Lo/ea/i;->b(BSS[Ljava/lang/Object;)V

    .line 497
    .line 498
    .line 499
    aget-object v3, v14, v4

    .line 500
    .line 501
    check-cast v3, Ljava/lang/String;

    .line 502
    .line 503
    const/4 v6, 0x2

    .line 504
    new-array v10, v6, [Ljava/lang/Class;

    .line 505
    .line 506
    aput-object v22, v10, v4

    .line 507
    .line 508
    const/4 v12, 0x1

    .line 509
    aput-object v22, v10, v12

    .line 510
    .line 511
    invoke-virtual {v2, v3, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 512
    .line 513
    .line 514
    move-result-object v2

    .line 515
    invoke-interface {v15, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    :goto_8
    check-cast v2, Ljava/lang/reflect/Method;

    .line 519
    .line 520
    const/4 v3, 0x0

    .line 521
    invoke-virtual {v2, v3, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v2

    .line 525
    check-cast v2, Ljava/lang/Character;

    .line 526
    .line 527
    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    .line 528
    .line 529
    .line 530
    move-result v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 531
    aput-char v2, v13, p4

    .line 532
    .line 533
    iget-char v2, v9, Lo/d/i;->c:C

    .line 534
    .line 535
    aput-char v2, v11, p4

    .line 536
    .line 537
    iget v3, v9, Lo/d/i;->b:I

    .line 538
    .line 539
    aget-char v4, p3, v3

    .line 540
    .line 541
    xor-int/2addr v2, v4

    .line 542
    int-to-long v4, v2

    .line 543
    sget-wide v14, Lo/ea/i;->a:J

    .line 544
    .line 545
    const-wide v17, -0x1c68c1770dd4e5a9L    # -5.614273822689384E171

    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    xor-long v14, v14, v17

    .line 551
    .line 552
    xor-long/2addr v4, v14

    .line 553
    sget v2, Lo/ea/i;->b:I

    .line 554
    .line 555
    int-to-long v14, v2

    .line 556
    xor-long v14, v14, v17

    .line 557
    .line 558
    long-to-int v2, v14

    .line 559
    int-to-long v14, v2

    .line 560
    xor-long/2addr v4, v14

    .line 561
    sget-char v2, Lo/ea/i;->c:C

    .line 562
    .line 563
    int-to-long v14, v2

    .line 564
    xor-long v14, v14, v17

    .line 565
    .line 566
    long-to-int v2, v14

    .line 567
    int-to-char v2, v2

    .line 568
    int-to-long v14, v2

    .line 569
    xor-long/2addr v4, v14

    .line 570
    long-to-int v2, v4

    .line 571
    int-to-char v2, v2

    .line 572
    aput-char v2, v8, v3

    .line 573
    .line 574
    const/4 v12, 0x1

    .line 575
    add-int/2addr v3, v12

    .line 576
    iput v3, v9, Lo/d/i;->b:I

    .line 577
    .line 578
    move-object/from16 v4, p3

    .line 579
    .line 580
    move v5, v6

    .line 581
    move-object/from16 v3, v16

    .line 582
    .line 583
    move-object/from16 v2, v21

    .line 584
    .line 585
    const/4 v6, 0x0

    .line 586
    const/4 v14, 0x0

    .line 587
    goto/16 :goto_4

    .line 588
    .line 589
    :catchall_0
    move-exception v0

    .line 590
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 591
    .line 592
    .line 593
    move-result-object v1

    .line 594
    if-eqz v1, :cond_9

    .line 595
    .line 596
    throw v1

    .line 597
    :cond_9
    throw v0

    .line 598
    :cond_a
    new-instance v0, Ljava/lang/String;

    .line 599
    .line 600
    invoke-direct {v0, v8}, Ljava/lang/String;-><init>([C)V

    .line 601
    .line 602
    .line 603
    const/4 v4, 0x0

    .line 604
    aput-object v0, p5, v4

    .line 605
    .line 606
    return-void

    .line 607
    :cond_b
    move-object/from16 v19, v6

    .line 608
    .line 609
    throw v19
.end method

.method private static b(BSS[Ljava/lang/Object;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lo/ea/i;->h:[B

    mul-int/lit8 p1, p1, 0x4

    add-int/lit8 p1, p1, 0x1

    mul-int/lit8 p0, p0, 0x2

    add-int/lit8 p0, p0, 0x4

    mul-int/lit8 p2, p2, 0x2

    rsub-int/lit8 p2, p2, 0x48

    new-array v1, p1, [B

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move v4, p0

    move v3, v2

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    int-to-byte v4, p2

    aput-byte v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    if-ne v3, p1, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    aget-byte v4, v0, p0

    :goto_2
    add-int/lit8 p0, p0, 0x1

    add-int/2addr p2, v4

    goto :goto_1
.end method

.method static c()V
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

    sput-object v0, Lo/ea/i;->h:[B

    const/4 v0, 0x7

    sput v0, Lo/ea/i;->i:I

    return-void

    nop

    :array_0
    .array-data 1
        0x5ct
        -0x7et
        -0x60t
        -0x5t
    .end array-data
.end method

.method public static d(Ljava/lang/String;I)Ljava/lang/String;
    .locals 13

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v1

    const/16 v2, 0x10

    shr-int/2addr v1, v2

    add-int/lit16 v1, v1, 0x4733

    int-to-char v3, v1

    const-string/jumbo v4, "\uf45a\u16f1\u336f\ud347"

    const-string v5, "\u0000\u0000\u0000\u0000"

    const-string/jumbo v6, "\u7092\uc842\u567f"

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v1

    shr-int/2addr v1, v2

    const v7, 0x6f16f1f4

    sub-int/2addr v7, v1

    const/4 v1, 0x1

    new-array v8, v1, [Ljava/lang/Object;

    invoke-static/range {v3 .. v8}, Lo/ea/i;->a(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V

    const/4 v3, 0x0

    aget-object v4, v8, v3

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v4

    .line 3
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Lo/en/i;->d()Ljava/nio/charset/Charset;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    sget p1, Lo/ea/i;->e:I

    add-int/lit8 p1, p1, 0x5f

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/ea/i;->d:I

    .line 5
    :try_start_1
    new-array p1, v1, [Ljava/lang/Object;

    aput-object p0, p1, v3

    const-string p0, "java.security.MessageDigest"

    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    const-string/jumbo v5, "update"

    new-array v6, v1, [Ljava/lang/Class;

    const-class v7, [B

    aput-object v7, v6, v3

    invoke-virtual {p0, v5, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    invoke-virtual {p0, v4, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 6
    :try_start_2
    invoke-virtual {v4}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p0

    .line 7
    array-length p1, p0
    :try_end_2
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_2 .. :try_end_2} :catch_0

    .line 8
    sget v4, Lo/ea/i;->d:I

    add-int/lit8 v4, v4, 0xd

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lo/ea/i;->e:I

    move v4, v3

    :goto_1
    if-ge v4, p1, :cond_2

    .line 9
    :try_start_3
    aget-byte v5, p0, v4
    :try_end_3
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_3 .. :try_end_3} :catch_0

    and-int/lit16 v5, v5, 0xff

    if-ge v5, v2, :cond_1

    .line 10
    sget v6, Lo/ea/i;->d:I

    add-int/lit8 v6, v6, 0x45

    rem-int/lit16 v6, v6, 0x80

    sput v6, Lo/ea/i;->e:I

    .line 11
    :try_start_4
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v6

    shr-int/2addr v6, v2

    const v7, 0x9586

    add-int/2addr v6, v7

    int-to-char v7, v6

    const-string/jumbo v8, "\ueade\u780b\u8683\uf995"

    const-string v9, "\u0000\u0000\u0000\u0000"

    const-string/jumbo v10, "\udda6"

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v6

    shr-int/2addr v6, v2

    const v11, -0x7c87f416

    add-int/2addr v11, v6

    new-array v12, v1, [Ljava/lang/Object;

    invoke-static/range {v7 .. v12}, Lo/ea/i;->a(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v6, v12, v3

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    .line 12
    :cond_1
    invoke-static {v5}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 13
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_4
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_4 .. :try_end_4} :catch_0

    .line 14
    sget p1, Lo/ea/i;->e:I

    add-int/lit8 p1, p1, 0x11

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/ea/i;->d:I

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    .line 15
    :try_start_5
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_3

    throw p1

    :cond_3
    throw p0
    :try_end_5
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 16
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Lo/en/i;->d()Ljava/nio/charset/Charset;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    invoke-static {p0}, Lo/em/d;->d([B)[B

    move-result-object p0

    .line 18
    array-length p1, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_1
    if-ge v2, p1, :cond_2

    .line 19
    sget v3, Lo/ea/i;->e:I

    add-int/lit8 v3, v3, 0x31

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lo/ea/i;->d:I

    .line 20
    aget-byte v3, p0, v2

    and-int/lit16 v3, v3, 0xff

    const/16 v4, 0x10

    if-ge v3, v4, :cond_1

    .line 21
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v5

    shr-int/lit8 v4, v5, 0x10

    const v5, 0x9586

    sub-int/2addr v5, v4

    int-to-char v6, v5

    const v4, -0x7c87f416

    invoke-static {v1}, Landroid/graphics/Color;->red(I)I

    move-result v5

    sub-int v10, v4, v5

    const/4 v4, 0x1

    new-array v11, v4, [Ljava/lang/Object;

    const-string/jumbo v7, "\ueade\u780b\u8683\uf995"

    const-string v8, "\u0000\u0000\u0000\u0000"

    const-string/jumbo v9, "\udda6"

    invoke-static/range {v6 .. v11}, Lo/ea/i;->a(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v4, v11, v1

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    .line 22
    :cond_1
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 23
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    sget p1, Lo/ea/i;->e:I

    add-int/lit8 p1, p1, 0x6b

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/ea/i;->d:I

    return-object p0
.end method
