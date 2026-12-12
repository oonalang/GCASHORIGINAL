.class final Lo/ee/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo/ee/c;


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
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lo/ee/e;->f()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/ee/e;->e:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/ee/e;->f:I

    .line 9
    .line 10
    sput v0, Lo/ee/e;->c:I

    .line 11
    .line 12
    sput v1, Lo/ee/e;->d:I

    .line 13
    .line 14
    invoke-static {}, Lo/ee/e;->a()V

    .line 15
    .line 16
    .line 17
    const/16 v1, 0x30

    .line 18
    .line 19
    invoke-static {v1}, Landroid/text/AndroidCharacter;->getMirror(C)C

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    .line 23
    .line 24
    .line 25
    sget v0, Lo/ee/e;->d:I

    .line 26
    .line 27
    add-int/lit8 v0, v0, 0x3

    .line 28
    .line 29
    rem-int/lit16 v1, v0, 0x80

    .line 30
    .line 31
    sput v1, Lo/ee/e;->c:I

    .line 32
    .line 33
    rem-int/lit8 v0, v0, 0x2

    .line 34
    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    const/4 v0, 0x0

    .line 39
    throw v0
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

.method static a()V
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
    sput-object v0, Lo/ee/e;->a:[C

    .line 9
    .line 10
    const/16 v0, 0x35f2

    .line 11
    .line 12
    sput-char v0, Lo/ee/e;->b:C

    .line 13
    .line 14
    return-void

    nop

    .line 15
    :array_0
    .array-data 2
        0x1s
        0x1bs
        0x14s
        0xas
        0x4s
        0x1fs
        0xbs
        0x1ds
        0xes
        0xds
        0xcs
        0x5s
        0x4ds
        0xfs
        0x3es
        0x2es
        0x19s
        0x3s
        0x6s
        0x1es
        0x9s
        0x22s
        0x2s
        0x0s
        0x8s
    .end array-data
.end method

.method private static c(BILjava/lang/String;[Ljava/lang/Object;)V
    .locals 31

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
    sget-object v6, Lo/ee/e;->a:[C

    .line 41
    .line 42
    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 43
    .line 44
    const/4 v10, 0x7

    .line 45
    const/4 v13, 0x1

    .line 46
    const/4 v14, 0x0

    .line 47
    if-eqz v6, :cond_4

    .line 48
    .line 49
    sget v15, Lo/ee/e;->e:I

    .line 50
    .line 51
    add-int/2addr v15, v10

    .line 52
    rem-int/lit16 v15, v15, 0x80

    .line 53
    .line 54
    sput v15, Lo/ee/e;->f:I

    .line 55
    .line 56
    array-length v15, v6

    .line 57
    const-wide/16 v16, 0x0

    .line 58
    .line 59
    new-array v8, v15, [C

    .line 60
    .line 61
    move v9, v14

    .line 62
    :goto_2
    if-ge v9, v15, :cond_3

    .line 63
    .line 64
    aget-char v18, v6, v9

    .line 65
    .line 66
    :try_start_0
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v18

    .line 70
    move/from16 p2, v10

    .line 71
    .line 72
    new-array v10, v13, [Ljava/lang/Object;

    .line 73
    .line 74
    aput-object v18, v10, v14

    .line 75
    .line 76
    const/16 v18, 0xb

    .line 77
    .line 78
    sget-object v12, Lo/b/a;->u:Ljava/util/Map;

    .line 79
    .line 80
    invoke-interface {v12, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v19

    .line 84
    if-eqz v19, :cond_2

    .line 85
    .line 86
    move-object/from16 v22, v4

    .line 87
    .line 88
    move-object/from16 v23, v6

    .line 89
    .line 90
    move-object/from16 v24, v7

    .line 91
    .line 92
    move-object/from16 v4, v19

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_2
    invoke-static {v14}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 96
    .line 97
    .line 98
    move-result v11

    .line 99
    rsub-int v11, v11, 0x470c

    .line 100
    .line 101
    int-to-char v11, v11

    .line 102
    invoke-static {v14}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 103
    .line 104
    .line 105
    move-result v20

    .line 106
    add-int/lit8 v13, v20, 0xb

    .line 107
    .line 108
    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    .line 109
    .line 110
    .line 111
    move-result v14

    .line 112
    rsub-int v14, v14, 0x1c5

    .line 113
    .line 114
    invoke-static {v11, v13, v14}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v11

    .line 118
    check-cast v11, Ljava/lang/Class;

    .line 119
    .line 120
    const/4 v13, 0x0

    .line 121
    int-to-byte v14, v13

    .line 122
    move/from16 v20, v13

    .line 123
    .line 124
    int-to-byte v13, v14

    .line 125
    move-object/from16 v22, v4

    .line 126
    .line 127
    int-to-byte v4, v13

    .line 128
    move-object/from16 v23, v6

    .line 129
    .line 130
    move-object/from16 v24, v7

    .line 131
    .line 132
    const/4 v6, 0x1

    .line 133
    new-array v7, v6, [Ljava/lang/Object;

    .line 134
    .line 135
    invoke-static {v14, v13, v4, v7}, Lo/ee/e;->e(SSI[Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    aget-object v4, v7, v20

    .line 139
    .line 140
    check-cast v4, Ljava/lang/String;

    .line 141
    .line 142
    new-array v7, v6, [Ljava/lang/Class;

    .line 143
    .line 144
    aput-object v24, v7, v20

    .line 145
    .line 146
    invoke-virtual {v11, v4, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    invoke-interface {v12, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    :goto_3
    check-cast v4, Ljava/lang/reflect/Method;

    .line 154
    .line 155
    const/4 v6, 0x0

    .line 156
    invoke-virtual {v4, v6, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    check-cast v4, Ljava/lang/Character;

    .line 161
    .line 162
    invoke-virtual {v4}, Ljava/lang/Character;->charValue()C

    .line 163
    .line 164
    .line 165
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 166
    aput-char v4, v8, v9

    .line 167
    .line 168
    add-int/lit8 v9, v9, 0x1

    .line 169
    .line 170
    move/from16 v10, p2

    .line 171
    .line 172
    move-object/from16 v4, v22

    .line 173
    .line 174
    move-object/from16 v6, v23

    .line 175
    .line 176
    move-object/from16 v7, v24

    .line 177
    .line 178
    const/4 v13, 0x1

    .line 179
    const/4 v14, 0x0

    .line 180
    goto :goto_2

    .line 181
    :cond_3
    move-object v6, v8

    .line 182
    :goto_4
    move-object/from16 v22, v4

    .line 183
    .line 184
    move-object/from16 v24, v7

    .line 185
    .line 186
    move/from16 p2, v10

    .line 187
    .line 188
    const/16 v18, 0xb

    .line 189
    .line 190
    goto :goto_5

    .line 191
    :cond_4
    move-object/from16 v23, v6

    .line 192
    .line 193
    const-wide/16 v16, 0x0

    .line 194
    .line 195
    goto :goto_4

    .line 196
    :goto_5
    sget-char v4, Lo/ee/e;->b:C

    .line 197
    .line 198
    :try_start_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    const/4 v7, 0x1

    .line 203
    new-array v8, v7, [Ljava/lang/Object;

    .line 204
    .line 205
    const/16 v20, 0x0

    .line 206
    .line 207
    aput-object v4, v8, v20

    .line 208
    .line 209
    sget-object v4, Lo/b/a;->u:Ljava/util/Map;

    .line 210
    .line 211
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v7

    .line 215
    if-eqz v7, :cond_5

    .line 216
    .line 217
    goto :goto_6

    .line 218
    :cond_5
    invoke-static/range {v20 .. v20}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    .line 219
    .line 220
    .line 221
    move-result-wide v9

    .line 222
    cmp-long v7, v9, v16

    .line 223
    .line 224
    rsub-int v7, v7, 0x470c

    .line 225
    .line 226
    int-to-char v7, v7

    .line 227
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    .line 228
    .line 229
    .line 230
    move-result v9

    .line 231
    shr-int/lit8 v9, v9, 0x10

    .line 232
    .line 233
    add-int/lit8 v9, v9, 0xb

    .line 234
    .line 235
    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    .line 236
    .line 237
    .line 238
    move-result v10

    .line 239
    shr-int/lit8 v10, v10, 0x10

    .line 240
    .line 241
    add-int/lit16 v10, v10, 0x1c6

    .line 242
    .line 243
    invoke-static {v7, v9, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v7

    .line 247
    check-cast v7, Ljava/lang/Class;

    .line 248
    .line 249
    const/4 v13, 0x0

    .line 250
    int-to-byte v9, v13

    .line 251
    int-to-byte v10, v9

    .line 252
    int-to-byte v11, v10

    .line 253
    const/4 v12, 0x1

    .line 254
    new-array v14, v12, [Ljava/lang/Object;

    .line 255
    .line 256
    invoke-static {v9, v10, v11, v14}, Lo/ee/e;->e(SSI[Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    aget-object v9, v14, v13

    .line 260
    .line 261
    check-cast v9, Ljava/lang/String;

    .line 262
    .line 263
    new-array v10, v12, [Ljava/lang/Class;

    .line 264
    .line 265
    aput-object v24, v10, v13

    .line 266
    .line 267
    invoke-virtual {v7, v9, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 268
    .line 269
    .line 270
    move-result-object v7

    .line 271
    invoke-interface {v4, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    :goto_6
    check-cast v7, Ljava/lang/reflect/Method;

    .line 275
    .line 276
    const/4 v3, 0x0

    .line 277
    invoke-virtual {v7, v3, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    check-cast v4, Ljava/lang/Character;

    .line 282
    .line 283
    invoke-virtual {v4}, Ljava/lang/Character;->charValue()C

    .line 284
    .line 285
    .line 286
    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 287
    new-array v4, v0, [C

    .line 288
    .line 289
    rem-int/lit8 v7, v0, 0x2

    .line 290
    .line 291
    if-eqz v7, :cond_6

    .line 292
    .line 293
    add-int/lit8 v7, v0, -0x1

    .line 294
    .line 295
    aget-char v8, v22, v7

    .line 296
    .line 297
    sub-int v8, v8, p0

    .line 298
    .line 299
    int-to-char v8, v8

    .line 300
    aput-char v8, v4, v7

    .line 301
    .line 302
    :goto_7
    const/4 v12, 0x1

    .line 303
    goto :goto_8

    .line 304
    :cond_6
    move v7, v0

    .line 305
    goto :goto_7

    .line 306
    :goto_8
    if-le v7, v12, :cond_d

    .line 307
    .line 308
    sget v8, Lo/ee/e;->e:I

    .line 309
    .line 310
    add-int/lit8 v8, v8, 0x25

    .line 311
    .line 312
    rem-int/lit16 v8, v8, 0x80

    .line 313
    .line 314
    sput v8, Lo/ee/e;->f:I

    .line 315
    .line 316
    const/4 v13, 0x0

    .line 317
    iput v13, v5, Lo/d/l;->d:I

    .line 318
    .line 319
    :goto_9
    iget v8, v5, Lo/d/l;->d:I

    .line 320
    .line 321
    if-ge v8, v7, :cond_d

    .line 322
    .line 323
    sget v9, Lo/ee/e;->f:I

    .line 324
    .line 325
    add-int/lit8 v9, v9, 0x33

    .line 326
    .line 327
    rem-int/lit16 v9, v9, 0x80

    .line 328
    .line 329
    sput v9, Lo/ee/e;->e:I

    .line 330
    .line 331
    aget-char v10, v22, v8

    .line 332
    .line 333
    iput-char v10, v5, Lo/d/l;->e:C

    .line 334
    .line 335
    add-int/lit8 v11, v8, 0x1

    .line 336
    .line 337
    aget-char v11, v22, v11

    .line 338
    .line 339
    iput-char v11, v5, Lo/d/l;->c:C

    .line 340
    .line 341
    const/4 v12, 0x2

    .line 342
    if-ne v10, v11, :cond_8

    .line 343
    .line 344
    add-int/lit8 v9, v9, 0x2d

    .line 345
    .line 346
    rem-int/lit16 v13, v9, 0x80

    .line 347
    .line 348
    sput v13, Lo/ee/e;->f:I

    .line 349
    .line 350
    rem-int/2addr v9, v12

    .line 351
    if-nez v9, :cond_7

    .line 352
    .line 353
    mul-int v10, v10, p0

    .line 354
    .line 355
    int-to-char v9, v10

    .line 356
    aput-char v9, v4, v8

    .line 357
    .line 358
    add-int/lit8 v8, v8, 0x1

    .line 359
    .line 360
    sub-int v11, v11, p0

    .line 361
    .line 362
    int-to-char v9, v11

    .line 363
    aput-char v9, v4, v8

    .line 364
    .line 365
    :goto_a
    move/from16 v26, v12

    .line 366
    .line 367
    move/from16 v12, v18

    .line 368
    .line 369
    const/4 v11, 0x0

    .line 370
    :goto_b
    const/16 v21, 0x1

    .line 371
    .line 372
    goto/16 :goto_e

    .line 373
    .line 374
    :cond_7
    sub-int v10, v10, p0

    .line 375
    .line 376
    int-to-char v9, v10

    .line 377
    aput-char v9, v4, v8

    .line 378
    .line 379
    add-int/lit8 v8, v8, 0x1

    .line 380
    .line 381
    sub-int v11, v11, p0

    .line 382
    .line 383
    int-to-char v9, v11

    .line 384
    aput-char v9, v4, v8

    .line 385
    .line 386
    goto :goto_a

    .line 387
    :cond_8
    const/16 v8, 0xd

    .line 388
    .line 389
    :try_start_2
    new-array v9, v8, [Ljava/lang/Object;

    .line 390
    .line 391
    const/16 v10, 0xc

    .line 392
    .line 393
    aput-object v5, v9, v10

    .line 394
    .line 395
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 396
    .line 397
    .line 398
    move-result-object v11

    .line 399
    aput-object v11, v9, v18

    .line 400
    .line 401
    const/16 v11, 0xa

    .line 402
    .line 403
    aput-object v5, v9, v11

    .line 404
    .line 405
    const/16 v13, 0x9

    .line 406
    .line 407
    aput-object v5, v9, v13

    .line 408
    .line 409
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 410
    .line 411
    .line 412
    move-result-object v14

    .line 413
    const/16 v15, 0x8

    .line 414
    .line 415
    aput-object v14, v9, v15

    .line 416
    .line 417
    aput-object v5, v9, p2

    .line 418
    .line 419
    const/4 v14, 0x6

    .line 420
    aput-object v5, v9, v14

    .line 421
    .line 422
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 423
    .line 424
    .line 425
    move-result-object v16

    .line 426
    const/16 v17, 0x5

    .line 427
    .line 428
    aput-object v16, v9, v17

    .line 429
    .line 430
    const/16 v16, 0x4

    .line 431
    .line 432
    aput-object v5, v9, v16

    .line 433
    .line 434
    const/16 v23, 0x3

    .line 435
    .line 436
    aput-object v5, v9, v23

    .line 437
    .line 438
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 439
    .line 440
    .line 441
    move-result-object v25

    .line 442
    aput-object v25, v9, v12

    .line 443
    .line 444
    const/16 v21, 0x1

    .line 445
    .line 446
    aput-object v5, v9, v21

    .line 447
    .line 448
    const/16 v20, 0x0

    .line 449
    .line 450
    aput-object v5, v9, v20

    .line 451
    .line 452
    move/from16 v25, v10

    .line 453
    .line 454
    sget-object v10, Lo/b/a;->u:Ljava/util/Map;

    .line 455
    .line 456
    invoke-interface {v10, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v26
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 460
    const-class v27, Ljava/lang/Object;

    .line 461
    .line 462
    if-eqz v26, :cond_9

    .line 463
    .line 464
    move/from16 v29, v11

    .line 465
    .line 466
    move/from16 v28, v13

    .line 467
    .line 468
    move-object/from16 v8, v26

    .line 469
    .line 470
    move/from16 v26, v12

    .line 471
    .line 472
    goto :goto_c

    .line 473
    :cond_9
    :try_start_3
    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    .line 474
    .line 475
    .line 476
    move-result v26

    .line 477
    const/16 v28, 0x0

    .line 478
    .line 479
    move/from16 v29, v11

    .line 480
    .line 481
    cmpl-float v11, v26, v28

    .line 482
    .line 483
    add-int/lit16 v11, v11, 0x6969

    .line 484
    .line 485
    int-to-char v11, v11

    .line 486
    move/from16 v26, v12

    .line 487
    .line 488
    const-string v12, ""

    .line 489
    .line 490
    move/from16 v28, v13

    .line 491
    .line 492
    const/4 v13, 0x0

    .line 493
    invoke-static {v12, v13, v13}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    .line 494
    .line 495
    .line 496
    move-result v12

    .line 497
    rsub-int/lit8 v12, v12, 0xb

    .line 498
    .line 499
    move/from16 v20, v13

    .line 500
    .line 501
    invoke-static/range {v20 .. v20}, Landroid/graphics/Color;->red(I)I

    .line 502
    .line 503
    .line 504
    move-result v13

    .line 505
    add-int/lit16 v13, v13, 0x25a

    .line 506
    .line 507
    invoke-static {v11, v12, v13}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v11

    .line 511
    check-cast v11, Ljava/lang/Class;

    .line 512
    .line 513
    const-string v12, "q"

    .line 514
    .line 515
    new-array v8, v8, [Ljava/lang/Class;

    .line 516
    .line 517
    const/16 v20, 0x0

    .line 518
    .line 519
    aput-object v27, v8, v20

    .line 520
    .line 521
    const/16 v21, 0x1

    .line 522
    .line 523
    aput-object v27, v8, v21

    .line 524
    .line 525
    aput-object v24, v8, v26

    .line 526
    .line 527
    aput-object v27, v8, v23

    .line 528
    .line 529
    aput-object v27, v8, v16

    .line 530
    .line 531
    aput-object v24, v8, v17

    .line 532
    .line 533
    aput-object v27, v8, v14

    .line 534
    .line 535
    aput-object v27, v8, p2

    .line 536
    .line 537
    aput-object v24, v8, v15

    .line 538
    .line 539
    aput-object v27, v8, v28

    .line 540
    .line 541
    aput-object v27, v8, v29

    .line 542
    .line 543
    aput-object v24, v8, v18

    .line 544
    .line 545
    aput-object v27, v8, v25

    .line 546
    .line 547
    invoke-virtual {v11, v12, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 548
    .line 549
    .line 550
    move-result-object v8

    .line 551
    invoke-interface {v10, v2, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    :goto_c
    check-cast v8, Ljava/lang/reflect/Method;

    .line 555
    .line 556
    const/4 v11, 0x0

    .line 557
    invoke-virtual {v8, v11, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v8

    .line 561
    check-cast v8, Ljava/lang/Integer;

    .line 562
    .line 563
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 564
    .line 565
    .line 566
    move-result v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 567
    iget v9, v5, Lo/d/l;->f:I

    .line 568
    .line 569
    if-ne v8, v9, :cond_b

    .line 570
    .line 571
    move/from16 v8, v18

    .line 572
    .line 573
    :try_start_4
    new-array v9, v8, [Ljava/lang/Object;

    .line 574
    .line 575
    aput-object v5, v9, v29

    .line 576
    .line 577
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 578
    .line 579
    .line 580
    move-result-object v8

    .line 581
    aput-object v8, v9, v28

    .line 582
    .line 583
    aput-object v5, v9, v15

    .line 584
    .line 585
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 586
    .line 587
    .line 588
    move-result-object v8

    .line 589
    aput-object v8, v9, p2

    .line 590
    .line 591
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 592
    .line 593
    .line 594
    move-result-object v8

    .line 595
    aput-object v8, v9, v14

    .line 596
    .line 597
    aput-object v5, v9, v17

    .line 598
    .line 599
    aput-object v5, v9, v16

    .line 600
    .line 601
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 602
    .line 603
    .line 604
    move-result-object v8

    .line 605
    aput-object v8, v9, v23

    .line 606
    .line 607
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 608
    .line 609
    .line 610
    move-result-object v8

    .line 611
    aput-object v8, v9, v26

    .line 612
    .line 613
    const/16 v21, 0x1

    .line 614
    .line 615
    aput-object v5, v9, v21

    .line 616
    .line 617
    const/16 v20, 0x0

    .line 618
    .line 619
    aput-object v5, v9, v20

    .line 620
    .line 621
    invoke-interface {v10, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v8

    .line 625
    if-eqz v8, :cond_a

    .line 626
    .line 627
    const/16 v12, 0xb

    .line 628
    .line 629
    goto :goto_d

    .line 630
    :cond_a
    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    .line 631
    .line 632
    .line 633
    move-result v8

    .line 634
    shr-int/2addr v8, v15

    .line 635
    rsub-int v8, v8, 0x193f

    .line 636
    .line 637
    int-to-char v8, v8

    .line 638
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    .line 639
    .line 640
    .line 641
    move-result v11

    .line 642
    shr-int/lit8 v11, v11, 0x18

    .line 643
    .line 644
    rsub-int/lit8 v11, v11, 0xa

    .line 645
    .line 646
    const/4 v13, 0x0

    .line 647
    invoke-static {v13}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 648
    .line 649
    .line 650
    move-result v12

    .line 651
    add-int/lit16 v12, v12, 0x13b

    .line 652
    .line 653
    invoke-static {v8, v11, v12}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object v8

    .line 657
    check-cast v8, Ljava/lang/Class;

    .line 658
    .line 659
    int-to-byte v11, v13

    .line 660
    add-int/lit8 v12, v11, 0x1

    .line 661
    .line 662
    int-to-byte v12, v12

    .line 663
    move/from16 v20, v13

    .line 664
    .line 665
    add-int/lit8 v13, v12, -0x1

    .line 666
    .line 667
    int-to-byte v13, v13

    .line 668
    move/from16 v25, v14

    .line 669
    .line 670
    move/from16 v30, v15

    .line 671
    .line 672
    const/4 v14, 0x1

    .line 673
    new-array v15, v14, [Ljava/lang/Object;

    .line 674
    .line 675
    invoke-static {v11, v12, v13, v15}, Lo/ee/e;->e(SSI[Ljava/lang/Object;)V

    .line 676
    .line 677
    .line 678
    aget-object v11, v15, v20

    .line 679
    .line 680
    check-cast v11, Ljava/lang/String;

    .line 681
    .line 682
    const/16 v12, 0xb

    .line 683
    .line 684
    new-array v13, v12, [Ljava/lang/Class;

    .line 685
    .line 686
    aput-object v27, v13, v20

    .line 687
    .line 688
    const/16 v21, 0x1

    .line 689
    .line 690
    aput-object v27, v13, v21

    .line 691
    .line 692
    aput-object v24, v13, v26

    .line 693
    .line 694
    aput-object v24, v13, v23

    .line 695
    .line 696
    aput-object v27, v13, v16

    .line 697
    .line 698
    aput-object v27, v13, v17

    .line 699
    .line 700
    aput-object v24, v13, v25

    .line 701
    .line 702
    aput-object v24, v13, p2

    .line 703
    .line 704
    aput-object v27, v13, v30

    .line 705
    .line 706
    aput-object v24, v13, v28

    .line 707
    .line 708
    aput-object v27, v13, v29

    .line 709
    .line 710
    invoke-virtual {v8, v11, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 711
    .line 712
    .line 713
    move-result-object v8

    .line 714
    invoke-interface {v10, v1, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    :goto_d
    check-cast v8, Ljava/lang/reflect/Method;

    .line 718
    .line 719
    const/4 v11, 0x0

    .line 720
    invoke-virtual {v8, v11, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    move-result-object v8

    .line 724
    check-cast v8, Ljava/lang/Integer;

    .line 725
    .line 726
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 727
    .line 728
    .line 729
    move-result v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 730
    iget v9, v5, Lo/d/l;->b:I

    .line 731
    .line 732
    mul-int/2addr v9, v3

    .line 733
    iget v10, v5, Lo/d/l;->f:I

    .line 734
    .line 735
    add-int/2addr v9, v10

    .line 736
    iget v10, v5, Lo/d/l;->d:I

    .line 737
    .line 738
    aget-char v8, v6, v8

    .line 739
    .line 740
    aput-char v8, v4, v10

    .line 741
    .line 742
    const/16 v21, 0x1

    .line 743
    .line 744
    add-int/lit8 v10, v10, 0x1

    .line 745
    .line 746
    aget-char v8, v6, v9

    .line 747
    .line 748
    aput-char v8, v4, v10

    .line 749
    .line 750
    sget v8, Lo/ee/e;->e:I

    .line 751
    .line 752
    add-int/lit8 v8, v8, 0x3f

    .line 753
    .line 754
    rem-int/lit16 v8, v8, 0x80

    .line 755
    .line 756
    sput v8, Lo/ee/e;->f:I

    .line 757
    .line 758
    goto/16 :goto_b

    .line 759
    .line 760
    :cond_b
    move/from16 v12, v18

    .line 761
    .line 762
    const/4 v11, 0x0

    .line 763
    iget v8, v5, Lo/d/l;->a:I

    .line 764
    .line 765
    iget v10, v5, Lo/d/l;->b:I

    .line 766
    .line 767
    if-ne v8, v10, :cond_c

    .line 768
    .line 769
    sget v13, Lo/ee/e;->e:I

    .line 770
    .line 771
    add-int/lit8 v13, v13, 0x57

    .line 772
    .line 773
    rem-int/lit16 v13, v13, 0x80

    .line 774
    .line 775
    sput v13, Lo/ee/e;->f:I

    .line 776
    .line 777
    iget v13, v5, Lo/d/l;->i:I

    .line 778
    .line 779
    add-int/2addr v13, v3

    .line 780
    const/16 v21, 0x1

    .line 781
    .line 782
    add-int/lit8 v13, v13, -0x1

    .line 783
    .line 784
    rem-int/2addr v13, v3

    .line 785
    iput v13, v5, Lo/d/l;->i:I

    .line 786
    .line 787
    add-int/2addr v9, v3

    .line 788
    add-int/lit8 v9, v9, -0x1

    .line 789
    .line 790
    rem-int/2addr v9, v3

    .line 791
    iput v9, v5, Lo/d/l;->f:I

    .line 792
    .line 793
    mul-int/2addr v8, v3

    .line 794
    add-int/2addr v8, v13

    .line 795
    mul-int/2addr v10, v3

    .line 796
    add-int/2addr v10, v9

    .line 797
    iget v9, v5, Lo/d/l;->d:I

    .line 798
    .line 799
    aget-char v8, v6, v8

    .line 800
    .line 801
    aput-char v8, v4, v9

    .line 802
    .line 803
    add-int/lit8 v9, v9, 0x1

    .line 804
    .line 805
    aget-char v8, v6, v10

    .line 806
    .line 807
    aput-char v8, v4, v9

    .line 808
    .line 809
    goto/16 :goto_b

    .line 810
    .line 811
    :cond_c
    mul-int/2addr v8, v3

    .line 812
    add-int/2addr v8, v9

    .line 813
    mul-int/2addr v10, v3

    .line 814
    iget v9, v5, Lo/d/l;->i:I

    .line 815
    .line 816
    add-int/2addr v10, v9

    .line 817
    iget v9, v5, Lo/d/l;->d:I

    .line 818
    .line 819
    aget-char v8, v6, v8

    .line 820
    .line 821
    aput-char v8, v4, v9

    .line 822
    .line 823
    const/16 v21, 0x1

    .line 824
    .line 825
    add-int/lit8 v9, v9, 0x1

    .line 826
    .line 827
    aget-char v8, v6, v10

    .line 828
    .line 829
    aput-char v8, v4, v9

    .line 830
    .line 831
    :goto_e
    iget v8, v5, Lo/d/l;->d:I

    .line 832
    .line 833
    add-int/lit8 v8, v8, 0x2

    .line 834
    .line 835
    iput v8, v5, Lo/d/l;->d:I

    .line 836
    .line 837
    move/from16 v18, v12

    .line 838
    .line 839
    goto/16 :goto_9

    .line 840
    .line 841
    :cond_d
    const/4 v13, 0x0

    .line 842
    :goto_f
    if-ge v13, v0, :cond_e

    .line 843
    .line 844
    aget-char v1, v4, v13

    .line 845
    .line 846
    xor-int/lit16 v1, v1, 0x359a

    .line 847
    .line 848
    int-to-char v1, v1

    .line 849
    aput-char v1, v4, v13

    .line 850
    .line 851
    add-int/lit8 v13, v13, 0x1

    .line 852
    .line 853
    sget v1, Lo/ee/e;->e:I

    .line 854
    .line 855
    add-int/lit8 v1, v1, 0x73

    .line 856
    .line 857
    rem-int/lit16 v1, v1, 0x80

    .line 858
    .line 859
    sput v1, Lo/ee/e;->f:I

    .line 860
    .line 861
    goto :goto_f

    .line 862
    :cond_e
    new-instance v0, Ljava/lang/String;

    .line 863
    .line 864
    invoke-direct {v0, v4}, Ljava/lang/String;-><init>([C)V

    .line 865
    .line 866
    .line 867
    const/16 v20, 0x0

    .line 868
    .line 869
    aput-object v0, p3, v20

    .line 870
    .line 871
    return-void

    .line 872
    :catchall_0
    move-exception v0

    .line 873
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 874
    .line 875
    .line 876
    move-result-object v1

    .line 877
    if-eqz v1, :cond_f

    .line 878
    .line 879
    throw v1

    .line 880
    :cond_f
    throw v0
.end method

.method private static e(SSI[Ljava/lang/Object;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    mul-int/lit8 p2, p2, 0x4

    add-int/lit8 p2, p2, 0x4

    sget-object v0, Lo/ee/e;->g:[B

    mul-int/lit8 p0, p0, 0x2

    rsub-int/lit8 v1, p0, 0x1

    mul-int/lit8 p1, p1, 0x2

    add-int/lit8 p1, p1, 0x70

    new-array v1, v1, [B

    const/4 v2, 0x0

    rsub-int/lit8 p0, p0, 0x0

    if-nez v0, :cond_1

    move-object v3, v0

    move v4, v2

    move v0, p2

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    int-to-byte v4, p1

    aput-byte v4, v1, v3

    if-ne v3, p0, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    aget-byte v4, v0, p2

    add-int/lit8 v3, v3, 0x1

    move-object v5, v0

    move v0, p2

    move p2, v4

    move v4, v3

    move-object v3, v5

    :goto_2
    neg-int p2, p2

    add-int/2addr p1, p2

    add-int/lit8 p2, v0, 0x1

    move-object v0, v3

    move v3, v4

    goto :goto_1
.end method

.method static f()V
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

    sput-object v0, Lo/ee/e;->g:[B

    const/16 v0, 0x81

    sput v0, Lo/ee/e;->h:I

    return-void

    :array_0
    .array-data 1
        0x49t
        0x4ft
        -0x74t
        -0x72t
    .end array-data
.end method


# virtual methods
.method public final b(Landroid/content/Context;)Z
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ee/e;->c:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x51

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/ee/e;->d:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    const-string v1, "\u0018\u0000\u0011\t\u0005\u000f\u3619"

    .line 12
    .line 13
    const-string v2, ""

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    const/4 v4, 0x0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-static {}, Lo/en/g;->a()Z

    .line 20
    .line 21
    .line 22
    const/16 v0, 0x29

    .line 23
    .line 24
    invoke-static {v2, v0, v4, v3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    add-int/lit8 v0, v0, 0x7

    .line 29
    .line 30
    int-to-byte v0, v0

    .line 31
    const/16 v5, 0x58

    .line 32
    .line 33
    invoke-static {v2}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    ushr-int v2, v5, v2

    .line 38
    .line 39
    new-array v5, v3, [Ljava/lang/Object;

    .line 40
    .line 41
    invoke-static {v0, v2, v1, v5}, Lo/ee/e;->c(BILjava/lang/String;[Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    aget-object v0, v5, v4

    .line 45
    .line 46
    check-cast v0, Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Landroid/hardware/display/DisplayManager;

    .line 57
    .line 58
    invoke-virtual {p1}, Landroid/hardware/display/DisplayManager;->getDisplays()[Landroid/view/Display;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-eqz p1, :cond_2

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    invoke-static {}, Lo/en/g;->a()Z

    .line 66
    .line 67
    .line 68
    const/16 v0, 0x30

    .line 69
    .line 70
    invoke-static {v2, v0, v4, v4}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    add-int/lit8 v0, v0, 0x37

    .line 75
    .line 76
    int-to-byte v0, v0

    .line 77
    invoke-static {v2}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    rsub-int/lit8 v2, v2, 0x6

    .line 82
    .line 83
    new-array v5, v3, [Ljava/lang/Object;

    .line 84
    .line 85
    invoke-static {v0, v2, v1, v5}, Lo/ee/e;->c(BILjava/lang/String;[Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    aget-object v0, v5, v4

    .line 89
    .line 90
    check-cast v0, Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    check-cast p1, Landroid/hardware/display/DisplayManager;

    .line 101
    .line 102
    invoke-virtual {p1}, Landroid/hardware/display/DisplayManager;->getDisplays()[Landroid/view/Display;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    if-eqz p1, :cond_2

    .line 107
    .line 108
    :goto_1
    array-length v0, p1

    .line 109
    if-eqz v0, :cond_2

    .line 110
    .line 111
    aget-object p1, p1, v4

    .line 112
    .line 113
    invoke-virtual {p1}, Landroid/view/Display;->getState()I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eq v0, v3, :cond_2

    .line 118
    .line 119
    sget v0, Lo/ee/e;->c:I

    .line 120
    .line 121
    add-int/lit8 v0, v0, 0x59

    .line 122
    .line 123
    rem-int/lit16 v0, v0, 0x80

    .line 124
    .line 125
    sput v0, Lo/ee/e;->d:I

    .line 126
    .line 127
    invoke-virtual {p1}, Landroid/view/Display;->getState()I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    const/4 v1, 0x3

    .line 132
    if-eq v0, v1, :cond_2

    .line 133
    .line 134
    invoke-virtual {p1}, Landroid/view/Display;->getState()I

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    const/4 v0, 0x4

    .line 139
    if-eq p1, v0, :cond_2

    .line 140
    .line 141
    sget p1, Lo/ee/e;->c:I

    .line 142
    .line 143
    add-int/lit8 p1, p1, 0x79

    .line 144
    .line 145
    rem-int/lit16 p1, p1, 0x80

    .line 146
    .line 147
    sput p1, Lo/ee/e;->d:I

    .line 148
    .line 149
    return v3

    .line 150
    :cond_2
    return v4
.end method

.method public final d()Lo/ee/f;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ee/e;->d:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x21

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/ee/e;->c:I

    .line 8
    .line 9
    sget-object v0, Lo/ee/f;->d:Lo/ee/f;

    .line 10
    .line 11
    sget v1, Lo/ee/e;->c:I

    .line 12
    .line 13
    add-int/lit8 v1, v1, 0x7d

    .line 14
    .line 15
    rem-int/lit16 v1, v1, 0x80

    .line 16
    .line 17
    sput v1, Lo/ee/e;->d:I

    .line 18
    .line 19
    return-object v0
.end method
