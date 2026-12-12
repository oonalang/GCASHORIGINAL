.class final Lo/dd/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:[C

.field private static b:C

.field private static c:I

.field private static d:I

.field private static e:I

.field private static f:I

.field private static final g:[B

.field private static final h:I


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
    invoke-static {}, Lo/dd/e;->e()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/dd/e;->e:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/dd/e;->f:I

    .line 9
    .line 10
    sput v0, Lo/dd/e;->c:I

    .line 11
    .line 12
    sput v1, Lo/dd/e;->d:I

    .line 13
    .line 14
    invoke-static {}, Lo/dd/e;->b()V

    .line 15
    .line 16
    .line 17
    const-wide/16 v1, 0x0

    .line 18
    .line 19
    invoke-static {v1, v2}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    .line 20
    .line 21
    .line 22
    const-string v1, ""

    .line 23
    .line 24
    const/16 v2, 0x30

    .line 25
    .line 26
    invoke-static {v1, v2, v0}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    .line 27
    .line 28
    .line 29
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v0}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 33
    .line 34
    .line 35
    sget v0, Lo/dd/e;->d:I

    .line 36
    .line 37
    add-int/lit8 v0, v0, 0x43

    .line 38
    .line 39
    rem-int/lit16 v0, v0, 0x80

    .line 40
    .line 41
    sput v0, Lo/dd/e;->c:I

    .line 42
    .line 43
    return-void
.end method

.method constructor <init>()V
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

.method private static a(BILjava/lang/String;[Ljava/lang/Object;)V
    .locals 34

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
    const v1, -0x4e6fdfbc

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const v2, -0x1966ffc9

    .line 11
    .line 12
    .line 13
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const v3, 0x1bf67948

    .line 18
    .line 19
    .line 20
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    if-eqz p2, :cond_1

    .line 25
    .line 26
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->toCharArray()[C

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move-object/from16 v4, p2

    .line 32
    .line 33
    :goto_1
    check-cast v4, [C

    .line 34
    .line 35
    new-instance v5, Lo/d/l;

    .line 36
    .line 37
    invoke-direct {v5}, Lo/d/l;-><init>()V

    .line 38
    .line 39
    .line 40
    sget-object v6, Lo/dd/e;->a:[C

    .line 41
    .line 42
    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 43
    .line 44
    const/4 v11, 0x1

    .line 45
    const/4 v12, 0x0

    .line 46
    if-eqz v6, :cond_4

    .line 47
    .line 48
    array-length v13, v6

    .line 49
    new-array v14, v13, [C

    .line 50
    .line 51
    move v15, v12

    .line 52
    :goto_2
    if-ge v15, v13, :cond_3

    .line 53
    .line 54
    aget-char v16, v6, v15

    .line 55
    .line 56
    :try_start_0
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v16

    .line 60
    const/16 p2, 0x8

    .line 61
    .line 62
    new-array v8, v11, [Ljava/lang/Object;

    .line 63
    .line 64
    aput-object v16, v8, v12

    .line 65
    .line 66
    const/16 v16, 0xb

    .line 67
    .line 68
    sget-object v10, Lo/b/a;->u:Ljava/util/Map;

    .line 69
    .line 70
    invoke-interface {v10, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v17

    .line 74
    if-eqz v17, :cond_2

    .line 75
    .line 76
    move-object/from16 v18, v4

    .line 77
    .line 78
    move-object/from16 v21, v6

    .line 79
    .line 80
    move-object/from16 v22, v7

    .line 81
    .line 82
    move-object/from16 v4, v17

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_2
    invoke-static {v12}, Landroid/graphics/Color;->red(I)I

    .line 86
    .line 87
    .line 88
    move-result v9

    .line 89
    add-int/lit16 v9, v9, 0x470c

    .line 90
    .line 91
    int-to-char v9, v9

    .line 92
    invoke-static {v12}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    .line 93
    .line 94
    .line 95
    move-result v18

    .line 96
    rsub-int/lit8 v11, v18, 0xb

    .line 97
    .line 98
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    .line 99
    .line 100
    .line 101
    move-result v18

    .line 102
    shr-int/lit8 v12, v18, 0x8

    .line 103
    .line 104
    rsub-int v12, v12, 0x1c6

    .line 105
    .line 106
    invoke-static {v9, v11, v12}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    check-cast v9, Ljava/lang/Class;

    .line 111
    .line 112
    const/4 v11, 0x0

    .line 113
    int-to-byte v12, v11

    .line 114
    move/from16 v20, v11

    .line 115
    .line 116
    int-to-byte v11, v12

    .line 117
    move-object/from16 v18, v4

    .line 118
    .line 119
    int-to-byte v4, v11

    .line 120
    move-object/from16 v21, v6

    .line 121
    .line 122
    move-object/from16 v22, v7

    .line 123
    .line 124
    const/4 v6, 0x1

    .line 125
    new-array v7, v6, [Ljava/lang/Object;

    .line 126
    .line 127
    invoke-static {v12, v11, v4, v7}, Lo/dd/e;->d(BIS[Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    aget-object v4, v7, v20

    .line 131
    .line 132
    check-cast v4, Ljava/lang/String;

    .line 133
    .line 134
    new-array v7, v6, [Ljava/lang/Class;

    .line 135
    .line 136
    aput-object v22, v7, v20

    .line 137
    .line 138
    invoke-virtual {v9, v4, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    invoke-interface {v10, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    :goto_3
    check-cast v4, Ljava/lang/reflect/Method;

    .line 146
    .line 147
    const/4 v6, 0x0

    .line 148
    invoke-virtual {v4, v6, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    check-cast v4, Ljava/lang/Character;

    .line 153
    .line 154
    invoke-virtual {v4}, Ljava/lang/Character;->charValue()C

    .line 155
    .line 156
    .line 157
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 158
    aput-char v4, v14, v15

    .line 159
    .line 160
    add-int/lit8 v15, v15, 0x1

    .line 161
    .line 162
    sget v4, Lo/dd/e;->f:I

    .line 163
    .line 164
    add-int/lit8 v4, v4, 0xb

    .line 165
    .line 166
    rem-int/lit16 v4, v4, 0x80

    .line 167
    .line 168
    sput v4, Lo/dd/e;->e:I

    .line 169
    .line 170
    move-object/from16 v4, v18

    .line 171
    .line 172
    move-object/from16 v6, v21

    .line 173
    .line 174
    move-object/from16 v7, v22

    .line 175
    .line 176
    const/4 v11, 0x1

    .line 177
    const/4 v12, 0x0

    .line 178
    goto :goto_2

    .line 179
    :cond_3
    move-object v6, v14

    .line 180
    :goto_4
    move-object/from16 v18, v4

    .line 181
    .line 182
    move-object/from16 v22, v7

    .line 183
    .line 184
    const/16 p2, 0x8

    .line 185
    .line 186
    const/16 v16, 0xb

    .line 187
    .line 188
    goto :goto_5

    .line 189
    :cond_4
    move-object/from16 v21, v6

    .line 190
    .line 191
    goto :goto_4

    .line 192
    :goto_5
    sget-char v4, Lo/dd/e;->b:C

    .line 193
    .line 194
    :try_start_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    const/4 v7, 0x1

    .line 199
    new-array v8, v7, [Ljava/lang/Object;

    .line 200
    .line 201
    const/16 v20, 0x0

    .line 202
    .line 203
    aput-object v4, v8, v20

    .line 204
    .line 205
    sget-object v4, Lo/b/a;->u:Ljava/util/Map;

    .line 206
    .line 207
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v7

    .line 211
    if-eqz v7, :cond_5

    .line 212
    .line 213
    goto :goto_6

    .line 214
    :cond_5
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 215
    .line 216
    .line 217
    move-result-wide v9

    .line 218
    const-wide/16 v11, -0x1

    .line 219
    .line 220
    cmp-long v7, v9, v11

    .line 221
    .line 222
    rsub-int v7, v7, 0x470d

    .line 223
    .line 224
    int-to-char v7, v7

    .line 225
    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    .line 226
    .line 227
    .line 228
    move-result v9

    .line 229
    shr-int/lit8 v9, v9, 0x10

    .line 230
    .line 231
    rsub-int/lit8 v10, v9, 0xb

    .line 232
    .line 233
    const/4 v11, 0x0

    .line 234
    invoke-static {v11, v11}, Landroid/view/KeyEvent;->getDeadChar(II)I

    .line 235
    .line 236
    .line 237
    move-result v9

    .line 238
    rsub-int v9, v9, 0x1c6

    .line 239
    .line 240
    invoke-static {v7, v10, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v7

    .line 244
    check-cast v7, Ljava/lang/Class;

    .line 245
    .line 246
    int-to-byte v9, v11

    .line 247
    int-to-byte v10, v9

    .line 248
    int-to-byte v12, v10

    .line 249
    const/4 v13, 0x1

    .line 250
    new-array v14, v13, [Ljava/lang/Object;

    .line 251
    .line 252
    invoke-static {v9, v10, v12, v14}, Lo/dd/e;->d(BIS[Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    aget-object v9, v14, v11

    .line 256
    .line 257
    check-cast v9, Ljava/lang/String;

    .line 258
    .line 259
    new-array v10, v13, [Ljava/lang/Class;

    .line 260
    .line 261
    aput-object v22, v10, v11

    .line 262
    .line 263
    invoke-virtual {v7, v9, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 264
    .line 265
    .line 266
    move-result-object v7

    .line 267
    invoke-interface {v4, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    :goto_6
    check-cast v7, Ljava/lang/reflect/Method;

    .line 271
    .line 272
    const/4 v3, 0x0

    .line 273
    invoke-virtual {v7, v3, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    check-cast v4, Ljava/lang/Character;

    .line 278
    .line 279
    invoke-virtual {v4}, Ljava/lang/Character;->charValue()C

    .line 280
    .line 281
    .line 282
    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 283
    new-array v4, v0, [C

    .line 284
    .line 285
    rem-int/lit8 v7, v0, 0x2

    .line 286
    .line 287
    const/4 v8, 0x2

    .line 288
    if-eqz v7, :cond_7

    .line 289
    .line 290
    sget v7, Lo/dd/e;->f:I

    .line 291
    .line 292
    add-int/lit8 v7, v7, 0x65

    .line 293
    .line 294
    rem-int/lit16 v9, v7, 0x80

    .line 295
    .line 296
    sput v9, Lo/dd/e;->e:I

    .line 297
    .line 298
    rem-int/2addr v7, v8

    .line 299
    if-eqz v7, :cond_6

    .line 300
    .line 301
    add-int/lit8 v7, v0, 0x4e

    .line 302
    .line 303
    aget-char v9, v18, v7

    .line 304
    .line 305
    add-int v9, v9, p0

    .line 306
    .line 307
    int-to-char v9, v9

    .line 308
    aput-char v9, v4, v7

    .line 309
    .line 310
    :goto_7
    const/4 v13, 0x1

    .line 311
    goto :goto_8

    .line 312
    :cond_6
    add-int/lit8 v7, v0, -0x1

    .line 313
    .line 314
    aget-char v9, v18, v7

    .line 315
    .line 316
    sub-int v9, v9, p0

    .line 317
    .line 318
    int-to-char v9, v9

    .line 319
    aput-char v9, v4, v7

    .line 320
    .line 321
    goto :goto_7

    .line 322
    :cond_7
    move v7, v0

    .line 323
    goto :goto_7

    .line 324
    :goto_8
    if-le v7, v13, :cond_d

    .line 325
    .line 326
    sget v9, Lo/dd/e;->e:I

    .line 327
    .line 328
    add-int/lit8 v9, v9, 0xf

    .line 329
    .line 330
    rem-int/lit16 v9, v9, 0x80

    .line 331
    .line 332
    sput v9, Lo/dd/e;->f:I

    .line 333
    .line 334
    const/4 v11, 0x0

    .line 335
    iput v11, v5, Lo/d/l;->d:I

    .line 336
    .line 337
    :goto_9
    iget v9, v5, Lo/d/l;->d:I

    .line 338
    .line 339
    if-ge v9, v7, :cond_d

    .line 340
    .line 341
    aget-char v10, v18, v9

    .line 342
    .line 343
    iput-char v10, v5, Lo/d/l;->e:C

    .line 344
    .line 345
    add-int/lit8 v11, v9, 0x1

    .line 346
    .line 347
    aget-char v11, v18, v11

    .line 348
    .line 349
    iput-char v11, v5, Lo/d/l;->c:C

    .line 350
    .line 351
    if-ne v10, v11, :cond_8

    .line 352
    .line 353
    sub-int v10, v10, p0

    .line 354
    .line 355
    int-to-char v10, v10

    .line 356
    aput-char v10, v4, v9

    .line 357
    .line 358
    add-int/lit8 v9, v9, 0x1

    .line 359
    .line 360
    sub-int v11, v11, p0

    .line 361
    .line 362
    int-to-char v10, v11

    .line 363
    aput-char v10, v4, v9

    .line 364
    .line 365
    sget v9, Lo/dd/e;->e:I

    .line 366
    .line 367
    add-int/lit8 v9, v9, 0x33

    .line 368
    .line 369
    rem-int/lit16 v9, v9, 0x80

    .line 370
    .line 371
    sput v9, Lo/dd/e;->f:I

    .line 372
    .line 373
    move/from16 v25, v8

    .line 374
    .line 375
    move/from16 v12, v16

    .line 376
    .line 377
    const/4 v11, 0x0

    .line 378
    :goto_a
    const/16 v19, 0x1

    .line 379
    .line 380
    goto/16 :goto_d

    .line 381
    .line 382
    :cond_8
    const/16 v9, 0xd

    .line 383
    .line 384
    :try_start_2
    new-array v10, v9, [Ljava/lang/Object;

    .line 385
    .line 386
    const/16 v11, 0xc

    .line 387
    .line 388
    aput-object v5, v10, v11

    .line 389
    .line 390
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 391
    .line 392
    .line 393
    move-result-object v12

    .line 394
    aput-object v12, v10, v16

    .line 395
    .line 396
    const/16 v12, 0xa

    .line 397
    .line 398
    aput-object v5, v10, v12

    .line 399
    .line 400
    const/16 v13, 0x9

    .line 401
    .line 402
    aput-object v5, v10, v13

    .line 403
    .line 404
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 405
    .line 406
    .line 407
    move-result-object v14

    .line 408
    aput-object v14, v10, p2

    .line 409
    .line 410
    const/4 v14, 0x7

    .line 411
    aput-object v5, v10, v14

    .line 412
    .line 413
    const/4 v15, 0x6

    .line 414
    aput-object v5, v10, v15

    .line 415
    .line 416
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 417
    .line 418
    .line 419
    move-result-object v21

    .line 420
    const/16 v23, 0x5

    .line 421
    .line 422
    aput-object v21, v10, v23

    .line 423
    .line 424
    const/16 v21, 0x4

    .line 425
    .line 426
    aput-object v5, v10, v21

    .line 427
    .line 428
    const/16 v24, 0x3

    .line 429
    .line 430
    aput-object v5, v10, v24

    .line 431
    .line 432
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 433
    .line 434
    .line 435
    move-result-object v25

    .line 436
    aput-object v25, v10, v8

    .line 437
    .line 438
    const/16 v19, 0x1

    .line 439
    .line 440
    aput-object v5, v10, v19

    .line 441
    .line 442
    const/16 v20, 0x0

    .line 443
    .line 444
    aput-object v5, v10, v20

    .line 445
    .line 446
    move/from16 v25, v8

    .line 447
    .line 448
    sget-object v8, Lo/b/a;->u:Ljava/util/Map;

    .line 449
    .line 450
    invoke-interface {v8, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v26
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 454
    const-class v27, Ljava/lang/Object;

    .line 455
    .line 456
    const-wide/16 v28, 0x0

    .line 457
    .line 458
    if-eqz v26, :cond_9

    .line 459
    .line 460
    move/from16 v31, v12

    .line 461
    .line 462
    move/from16 v30, v13

    .line 463
    .line 464
    goto :goto_b

    .line 465
    :cond_9
    move/from16 v26, v11

    .line 466
    .line 467
    :try_start_3
    invoke-static/range {v20 .. v20}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    .line 468
    .line 469
    .line 470
    move-result v11

    .line 471
    add-int/lit16 v11, v11, 0x696b

    .line 472
    .line 473
    int-to-char v11, v11

    .line 474
    invoke-static/range {v28 .. v29}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    .line 475
    .line 476
    .line 477
    move-result v30

    .line 478
    move/from16 v31, v12

    .line 479
    .line 480
    rsub-int/lit8 v12, v30, 0xb

    .line 481
    .line 482
    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    .line 483
    .line 484
    .line 485
    move-result-wide v32

    .line 486
    move/from16 v30, v13

    .line 487
    .line 488
    cmp-long v13, v32, v28

    .line 489
    .line 490
    rsub-int v13, v13, 0x25b

    .line 491
    .line 492
    invoke-static {v11, v12, v13}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v11

    .line 496
    check-cast v11, Ljava/lang/Class;

    .line 497
    .line 498
    const-string v12, "q"

    .line 499
    .line 500
    new-array v9, v9, [Ljava/lang/Class;

    .line 501
    .line 502
    const/16 v20, 0x0

    .line 503
    .line 504
    aput-object v27, v9, v20

    .line 505
    .line 506
    const/16 v19, 0x1

    .line 507
    .line 508
    aput-object v27, v9, v19

    .line 509
    .line 510
    aput-object v22, v9, v25

    .line 511
    .line 512
    aput-object v27, v9, v24

    .line 513
    .line 514
    aput-object v27, v9, v21

    .line 515
    .line 516
    aput-object v22, v9, v23

    .line 517
    .line 518
    aput-object v27, v9, v15

    .line 519
    .line 520
    aput-object v27, v9, v14

    .line 521
    .line 522
    aput-object v22, v9, p2

    .line 523
    .line 524
    aput-object v27, v9, v30

    .line 525
    .line 526
    aput-object v27, v9, v31

    .line 527
    .line 528
    aput-object v22, v9, v16

    .line 529
    .line 530
    aput-object v27, v9, v26

    .line 531
    .line 532
    invoke-virtual {v11, v12, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 533
    .line 534
    .line 535
    move-result-object v9

    .line 536
    invoke-interface {v8, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-object/from16 v26, v9

    .line 540
    .line 541
    :goto_b
    move-object/from16 v9, v26

    .line 542
    .line 543
    check-cast v9, Ljava/lang/reflect/Method;

    .line 544
    .line 545
    const/4 v11, 0x0

    .line 546
    invoke-virtual {v9, v11, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v9

    .line 550
    check-cast v9, Ljava/lang/Integer;

    .line 551
    .line 552
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 553
    .line 554
    .line 555
    move-result v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 556
    iget v10, v5, Lo/d/l;->f:I

    .line 557
    .line 558
    if-ne v9, v10, :cond_b

    .line 559
    .line 560
    sget v9, Lo/dd/e;->e:I

    .line 561
    .line 562
    add-int/lit8 v9, v9, 0x71

    .line 563
    .line 564
    rem-int/lit16 v9, v9, 0x80

    .line 565
    .line 566
    sput v9, Lo/dd/e;->f:I

    .line 567
    .line 568
    move/from16 v9, v16

    .line 569
    .line 570
    :try_start_4
    new-array v10, v9, [Ljava/lang/Object;

    .line 571
    .line 572
    aput-object v5, v10, v31

    .line 573
    .line 574
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 575
    .line 576
    .line 577
    move-result-object v9

    .line 578
    aput-object v9, v10, v30

    .line 579
    .line 580
    aput-object v5, v10, p2

    .line 581
    .line 582
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 583
    .line 584
    .line 585
    move-result-object v9

    .line 586
    aput-object v9, v10, v14

    .line 587
    .line 588
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 589
    .line 590
    .line 591
    move-result-object v9

    .line 592
    aput-object v9, v10, v15

    .line 593
    .line 594
    aput-object v5, v10, v23

    .line 595
    .line 596
    aput-object v5, v10, v21

    .line 597
    .line 598
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 599
    .line 600
    .line 601
    move-result-object v9

    .line 602
    aput-object v9, v10, v24

    .line 603
    .line 604
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 605
    .line 606
    .line 607
    move-result-object v9

    .line 608
    aput-object v9, v10, v25

    .line 609
    .line 610
    const/16 v19, 0x1

    .line 611
    .line 612
    aput-object v5, v10, v19

    .line 613
    .line 614
    const/4 v11, 0x0

    .line 615
    aput-object v5, v10, v11

    .line 616
    .line 617
    invoke-interface {v8, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v9

    .line 621
    if-eqz v9, :cond_a

    .line 622
    .line 623
    const/16 v12, 0xb

    .line 624
    .line 625
    goto :goto_c

    .line 626
    :cond_a
    invoke-static {v11, v11}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    .line 627
    .line 628
    .line 629
    move-result-wide v12

    .line 630
    cmp-long v9, v12, v28

    .line 631
    .line 632
    add-int/lit16 v9, v9, 0x1940

    .line 633
    .line 634
    int-to-char v9, v9

    .line 635
    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    .line 636
    .line 637
    .line 638
    move-result v12

    .line 639
    shr-int/lit8 v12, v12, 0x10

    .line 640
    .line 641
    rsub-int/lit8 v12, v12, 0xa

    .line 642
    .line 643
    invoke-static {v11}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 644
    .line 645
    .line 646
    move-result v13

    .line 647
    add-int/lit16 v13, v13, 0x13b

    .line 648
    .line 649
    invoke-static {v9, v12, v13}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object v9

    .line 653
    check-cast v9, Ljava/lang/Class;

    .line 654
    .line 655
    int-to-byte v12, v11

    .line 656
    add-int/lit8 v13, v12, 0x1

    .line 657
    .line 658
    int-to-byte v13, v13

    .line 659
    move/from16 v20, v11

    .line 660
    .line 661
    add-int/lit8 v11, v13, -0x1

    .line 662
    .line 663
    int-to-byte v11, v11

    .line 664
    move/from16 v26, v14

    .line 665
    .line 666
    move/from16 v28, v15

    .line 667
    .line 668
    const/4 v14, 0x1

    .line 669
    new-array v15, v14, [Ljava/lang/Object;

    .line 670
    .line 671
    invoke-static {v12, v13, v11, v15}, Lo/dd/e;->d(BIS[Ljava/lang/Object;)V

    .line 672
    .line 673
    .line 674
    aget-object v11, v15, v20

    .line 675
    .line 676
    check-cast v11, Ljava/lang/String;

    .line 677
    .line 678
    const/16 v12, 0xb

    .line 679
    .line 680
    new-array v13, v12, [Ljava/lang/Class;

    .line 681
    .line 682
    aput-object v27, v13, v20

    .line 683
    .line 684
    const/16 v19, 0x1

    .line 685
    .line 686
    aput-object v27, v13, v19

    .line 687
    .line 688
    aput-object v22, v13, v25

    .line 689
    .line 690
    aput-object v22, v13, v24

    .line 691
    .line 692
    aput-object v27, v13, v21

    .line 693
    .line 694
    aput-object v27, v13, v23

    .line 695
    .line 696
    aput-object v22, v13, v28

    .line 697
    .line 698
    aput-object v22, v13, v26

    .line 699
    .line 700
    aput-object v27, v13, p2

    .line 701
    .line 702
    aput-object v22, v13, v30

    .line 703
    .line 704
    aput-object v27, v13, v31

    .line 705
    .line 706
    invoke-virtual {v9, v11, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 707
    .line 708
    .line 709
    move-result-object v9

    .line 710
    invoke-interface {v8, v1, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    :goto_c
    check-cast v9, Ljava/lang/reflect/Method;

    .line 714
    .line 715
    const/4 v11, 0x0

    .line 716
    invoke-virtual {v9, v11, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    move-result-object v8

    .line 720
    check-cast v8, Ljava/lang/Integer;

    .line 721
    .line 722
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 723
    .line 724
    .line 725
    move-result v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 726
    iget v9, v5, Lo/d/l;->b:I

    .line 727
    .line 728
    mul-int/2addr v9, v3

    .line 729
    iget v10, v5, Lo/d/l;->f:I

    .line 730
    .line 731
    add-int/2addr v9, v10

    .line 732
    iget v10, v5, Lo/d/l;->d:I

    .line 733
    .line 734
    aget-char v8, v6, v8

    .line 735
    .line 736
    aput-char v8, v4, v10

    .line 737
    .line 738
    const/16 v19, 0x1

    .line 739
    .line 740
    add-int/lit8 v10, v10, 0x1

    .line 741
    .line 742
    aget-char v8, v6, v9

    .line 743
    .line 744
    aput-char v8, v4, v10

    .line 745
    .line 746
    goto/16 :goto_a

    .line 747
    .line 748
    :cond_b
    move/from16 v12, v16

    .line 749
    .line 750
    const/4 v11, 0x0

    .line 751
    iget v8, v5, Lo/d/l;->a:I

    .line 752
    .line 753
    iget v9, v5, Lo/d/l;->b:I

    .line 754
    .line 755
    if-ne v8, v9, :cond_c

    .line 756
    .line 757
    sget v13, Lo/dd/e;->f:I

    .line 758
    .line 759
    add-int/lit8 v13, v13, 0x79

    .line 760
    .line 761
    rem-int/lit16 v13, v13, 0x80

    .line 762
    .line 763
    sput v13, Lo/dd/e;->e:I

    .line 764
    .line 765
    iget v13, v5, Lo/d/l;->i:I

    .line 766
    .line 767
    add-int/2addr v13, v3

    .line 768
    const/16 v19, 0x1

    .line 769
    .line 770
    add-int/lit8 v13, v13, -0x1

    .line 771
    .line 772
    rem-int/2addr v13, v3

    .line 773
    iput v13, v5, Lo/d/l;->i:I

    .line 774
    .line 775
    add-int/2addr v10, v3

    .line 776
    add-int/lit8 v10, v10, -0x1

    .line 777
    .line 778
    rem-int/2addr v10, v3

    .line 779
    iput v10, v5, Lo/d/l;->f:I

    .line 780
    .line 781
    mul-int/2addr v8, v3

    .line 782
    add-int/2addr v8, v13

    .line 783
    mul-int/2addr v9, v3

    .line 784
    add-int/2addr v9, v10

    .line 785
    iget v10, v5, Lo/d/l;->d:I

    .line 786
    .line 787
    aget-char v8, v6, v8

    .line 788
    .line 789
    aput-char v8, v4, v10

    .line 790
    .line 791
    add-int/lit8 v10, v10, 0x1

    .line 792
    .line 793
    aget-char v8, v6, v9

    .line 794
    .line 795
    aput-char v8, v4, v10

    .line 796
    .line 797
    goto/16 :goto_a

    .line 798
    .line 799
    :cond_c
    mul-int/2addr v8, v3

    .line 800
    add-int/2addr v8, v10

    .line 801
    mul-int/2addr v9, v3

    .line 802
    iget v10, v5, Lo/d/l;->i:I

    .line 803
    .line 804
    add-int/2addr v9, v10

    .line 805
    iget v10, v5, Lo/d/l;->d:I

    .line 806
    .line 807
    aget-char v8, v6, v8

    .line 808
    .line 809
    aput-char v8, v4, v10

    .line 810
    .line 811
    const/16 v19, 0x1

    .line 812
    .line 813
    add-int/lit8 v10, v10, 0x1

    .line 814
    .line 815
    aget-char v8, v6, v9

    .line 816
    .line 817
    aput-char v8, v4, v10

    .line 818
    .line 819
    :goto_d
    iget v8, v5, Lo/d/l;->d:I

    .line 820
    .line 821
    add-int/lit8 v8, v8, 0x2

    .line 822
    .line 823
    iput v8, v5, Lo/d/l;->d:I

    .line 824
    .line 825
    move/from16 v16, v12

    .line 826
    .line 827
    move/from16 v8, v25

    .line 828
    .line 829
    goto/16 :goto_9

    .line 830
    .line 831
    :cond_d
    const/4 v11, 0x0

    .line 832
    :goto_e
    if-ge v11, v0, :cond_e

    .line 833
    .line 834
    sget v1, Lo/dd/e;->f:I

    .line 835
    .line 836
    add-int/lit8 v1, v1, 0x2b

    .line 837
    .line 838
    rem-int/lit16 v1, v1, 0x80

    .line 839
    .line 840
    sput v1, Lo/dd/e;->e:I

    .line 841
    .line 842
    aget-char v1, v4, v11

    .line 843
    .line 844
    xor-int/lit16 v1, v1, 0x359a

    .line 845
    .line 846
    int-to-char v1, v1

    .line 847
    aput-char v1, v4, v11

    .line 848
    .line 849
    add-int/lit8 v11, v11, 0x1

    .line 850
    .line 851
    goto :goto_e

    .line 852
    :cond_e
    new-instance v0, Ljava/lang/String;

    .line 853
    .line 854
    invoke-direct {v0, v4}, Ljava/lang/String;-><init>([C)V

    .line 855
    .line 856
    .line 857
    const/16 v20, 0x0

    .line 858
    .line 859
    aput-object v0, p3, v20

    .line 860
    .line 861
    return-void

    .line 862
    :catchall_0
    move-exception v0

    .line 863
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 864
    .line 865
    .line 866
    move-result-object v1

    .line 867
    if-eqz v1, :cond_f

    .line 868
    .line 869
    throw v1

    .line 870
    :cond_f
    throw v0
.end method

.method static b()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x19

    .line 2
    .line 3
    new-array v0, v0, [C

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lo/dd/e;->a:[C

    .line 9
    .line 10
    const/16 v0, 0x35f2

    .line 11
    .line 12
    sput-char v0, Lo/dd/e;->b:C

    .line 13
    .line 14
    return-void

    nop

    .line 15
    :array_0
    .array-data 2
        0x18s
        0x3es
        0x57s
        0x8s
        0x1ds
        0x6s
        0x3s
        0x1s
        0xes
        0x28s
        0x5s
        0x2s
        0x15s
        0x20s
        0x39s
        0x4s
        0x3bs
        0x0s
        0x9s
        0xcs
        0x29s
        0x7s
        0x38s
        0x4ds
        0x19s
    .end array-data
.end method

.method static c(Ljava/lang/String;)Lo/dd/a;
    .locals 7
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dd/e;->d:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x4b

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/dd/e;->c:I

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const v1, 0x14d55

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    const/4 v3, 0x0

    .line 18
    if-eq v0, v1, :cond_2

    .line 19
    .line 20
    const v1, 0x240885

    .line 21
    .line 22
    .line 23
    if-eq v0, v1, :cond_1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    shr-int/lit8 v0, v0, 0x10

    .line 31
    .line 32
    add-int/lit8 v0, v0, 0x2f

    .line 33
    .line 34
    int-to-byte v0, v0

    .line 35
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    shr-int/lit8 v1, v1, 0x10

    .line 40
    .line 41
    rsub-int/lit8 v1, v1, 0x4

    .line 42
    .line 43
    new-array v4, v2, [Ljava/lang/Object;

    .line 44
    .line 45
    const-string v5, "\n\u0017\u0006\u0004"

    .line 46
    .line 47
    invoke-static {v0, v1, v5, v4}, Lo/dd/e;->a(BILjava/lang/String;[Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    aget-object v0, v4, v3

    .line 51
    .line 52
    check-cast v0, Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    sget v0, Lo/dd/e;->c:I

    .line 65
    .line 66
    add-int/lit8 v0, v0, 0x3b

    .line 67
    .line 68
    rem-int/lit16 v0, v0, 0x80

    .line 69
    .line 70
    sput v0, Lo/dd/e;->d:I

    .line 71
    .line 72
    add-int/lit8 v0, v0, 0x6d

    .line 73
    .line 74
    rem-int/lit16 v0, v0, 0x80

    .line 75
    .line 76
    sput v0, Lo/dd/e;->c:I

    .line 77
    .line 78
    move v0, v3

    .line 79
    goto :goto_2

    .line 80
    :cond_2
    const-string v0, ""

    .line 81
    .line 82
    invoke-static {v0, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    rsub-int/lit8 v0, v0, 0x34

    .line 87
    .line 88
    int-to-byte v0, v0

    .line 89
    invoke-static {v3, v3}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    rsub-int/lit8 v1, v1, 0x3

    .line 94
    .line 95
    new-array v4, v2, [Ljava/lang/Object;

    .line 96
    .line 97
    const-string v5, "\u0013\u000b\u35fd"

    .line 98
    .line 99
    invoke-static {v0, v1, v5, v4}, Lo/dd/e;->a(BILjava/lang/String;[Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    aget-object v0, v4, v3

    .line 103
    .line 104
    check-cast v0, Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    xor-int/2addr v0, v2

    .line 115
    if-eq v0, v2, :cond_3

    .line 116
    .line 117
    move v0, v2

    .line 118
    goto :goto_2

    .line 119
    :cond_3
    :goto_1
    const/4 v0, -0x1

    .line 120
    :goto_2
    if-eqz v0, :cond_5

    .line 121
    .line 122
    if-ne v0, v2, :cond_4

    .line 123
    .line 124
    new-instance p0, Lo/dd/d;

    .line 125
    .line 126
    invoke-direct {p0}, Lo/dd/d;-><init>()V

    .line 127
    .line 128
    .line 129
    return-object p0

    .line 130
    :cond_4
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 131
    .line 132
    new-instance v1, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    const/4 v5, 0x0

    .line 142
    cmpl-float v4, v4, v5

    .line 143
    .line 144
    rsub-int/lit8 v4, v4, 0x75

    .line 145
    .line 146
    int-to-byte v4, v4

    .line 147
    invoke-static {v3, v3}, Landroid/view/KeyEvent;->getDeadChar(II)I

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    rsub-int/lit8 v5, v5, 0x12

    .line 152
    .line 153
    new-array v2, v2, [Ljava/lang/Object;

    .line 154
    .line 155
    const-string v6, "\u0015\u0007\u0002\r\u0000\u0004\t\u0017\u0008\u0017\u0015\u0012\u0011\t\u0001\u0004\u0003\u0016"

    .line 156
    .line 157
    invoke-static {v4, v5, v6, v2}, Lo/dd/e;->a(BILjava/lang/String;[Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    aget-object v2, v2, v3

    .line 161
    .line 162
    check-cast v2, Ljava/lang/String;

    .line 163
    .line 164
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    invoke-direct {v0, p0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    throw v0

    .line 182
    :cond_5
    new-instance p0, Lo/dd/b;

    .line 183
    .line 184
    invoke-direct {p0}, Lo/dd/b;-><init>()V

    .line 185
    .line 186
    .line 187
    return-object p0
.end method

.method private static d(BIS[Ljava/lang/Object;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    mul-int/lit8 p0, p0, 0x4

    rsub-int/lit8 p0, p0, 0x1

    sget-object v0, Lo/dd/e;->g:[B

    mul-int/lit8 p2, p2, 0x2

    rsub-int/lit8 p2, p2, 0x4

    mul-int/lit8 p1, p1, 0x2

    add-int/lit8 p1, p1, 0x70

    new-array v1, p0, [B

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move p1, p0

    move v4, p2

    move v3, v2

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    int-to-byte v4, p1

    aput-byte v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    if-ne v3, p0, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    aget-byte v4, v0, p2

    :goto_2
    add-int/lit8 p2, p2, 0x1

    neg-int v4, v4

    add-int/2addr p1, v4

    goto :goto_1
.end method

.method static e()V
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

    sput-object v0, Lo/dd/e;->g:[B

    const/16 v0, 0x4c

    sput v0, Lo/dd/e;->h:I

    return-void

    :array_0
    .array-data 1
        0xet
        0x65t
        0x47t
        0x2bt
    .end array-data
.end method
