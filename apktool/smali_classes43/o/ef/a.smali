.class public final Lo/ef/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo/ef/b;


# static fields
.field private static a:[C

.field private static b:C

.field private static c:I

.field private static d:I

.field public static final e:Lo/ef/a;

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
    invoke-static {}, Lo/ef/a;->e()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/ef/a;->f:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/ef/a;->g:I

    .line 9
    .line 10
    sput v0, Lo/ef/a;->c:I

    .line 11
    .line 12
    sput v1, Lo/ef/a;->d:I

    .line 13
    .line 14
    invoke-static {}, Lo/ef/a;->a()V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lo/ef/a;

    .line 18
    .line 19
    invoke-direct {v0}, Lo/ef/a;-><init>()V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lo/ef/a;->e:Lo/ef/a;

    .line 23
    .line 24
    sget v0, Lo/ef/a;->c:I

    .line 25
    .line 26
    add-int/lit8 v0, v0, 0xb

    .line 27
    .line 28
    rem-int/lit16 v1, v0, 0x80

    .line 29
    .line 30
    sput v1, Lo/ef/a;->d:I

    .line 31
    .line 32
    rem-int/lit8 v0, v0, 0x2

    .line 33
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

.method private constructor <init>()V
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
    sput-object v0, Lo/ef/a;->a:[C

    .line 9
    .line 10
    const/16 v0, 0x35f2

    .line 11
    .line 12
    sput-char v0, Lo/ef/a;->b:C

    .line 13
    .line 14
    return-void

    nop

    .line 15
    :array_0
    .array-data 2
        0x4as
        0x8s
        0x15s
        0x3fs
        0x19s
        0x1fs
        0xes
        0xas
        0x3s
        0x14s
        0x16s
        0x3ds
        0x4s
        0x0s
        0x2s
        0xbs
        0x9s
        0x2cs
        0x39s
        0x50s
        0x2es
        0x3es
        0x18s
        0x1ds
        0x1es
    .end array-data
.end method

.method private static b(BILjava/lang/String;[Ljava/lang/Object;)V
    .locals 35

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
    const-string v3, ""

    .line 18
    .line 19
    const v4, 0x1bf67948

    .line 20
    .line 21
    .line 22
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    sget v5, Lo/ef/a;->f:I

    .line 27
    .line 28
    add-int/lit8 v5, v5, 0x25

    .line 29
    .line 30
    rem-int/lit16 v6, v5, 0x80

    .line 31
    .line 32
    sput v6, Lo/ef/a;->g:I

    .line 33
    .line 34
    const/4 v6, 0x2

    .line 35
    rem-int/2addr v5, v6

    .line 36
    if-eqz v5, :cond_f

    .line 37
    .line 38
    if-eqz p2, :cond_1

    .line 39
    .line 40
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->toCharArray()[C

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move-object/from16 v5, p2

    .line 46
    .line 47
    :goto_1
    check-cast v5, [C

    .line 48
    .line 49
    new-instance v8, Lo/d/l;

    .line 50
    .line 51
    invoke-direct {v8}, Lo/d/l;-><init>()V

    .line 52
    .line 53
    .line 54
    sget-object v9, Lo/ef/a;->a:[C

    .line 55
    .line 56
    sget-object v10, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 57
    .line 58
    const/4 v15, 0x1

    .line 59
    move/from16 v16, v6

    .line 60
    .line 61
    const/4 v6, 0x0

    .line 62
    if-eqz v9, :cond_4

    .line 63
    .line 64
    const-wide/16 v17, 0x0

    .line 65
    .line 66
    array-length v11, v9

    .line 67
    new-array v12, v11, [C

    .line 68
    .line 69
    move v13, v6

    .line 70
    const/16 p2, 0x3

    .line 71
    .line 72
    :goto_2
    if-ge v13, v11, :cond_3

    .line 73
    .line 74
    aget-char v19, v9, v13

    .line 75
    .line 76
    :try_start_0
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v19

    .line 80
    const/16 v20, 0xb

    .line 81
    .line 82
    new-array v14, v15, [Ljava/lang/Object;

    .line 83
    .line 84
    aput-object v19, v14, v6

    .line 85
    .line 86
    sget-object v7, Lo/b/a;->u:Ljava/util/Map;

    .line 87
    .line 88
    invoke-interface {v7, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v21

    .line 92
    if-eqz v21, :cond_2

    .line 93
    .line 94
    move-object/from16 v22, v5

    .line 95
    .line 96
    move-object/from16 v24, v9

    .line 97
    .line 98
    move-object/from16 v25, v10

    .line 99
    .line 100
    move/from16 v26, v11

    .line 101
    .line 102
    move-object/from16 v5, v21

    .line 103
    .line 104
    move/from16 v21, v6

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 108
    .line 109
    .line 110
    move-result-wide v21

    .line 111
    cmp-long v15, v21, v17

    .line 112
    .line 113
    add-int/lit16 v15, v15, 0x470b

    .line 114
    .line 115
    int-to-char v15, v15

    .line 116
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    .line 117
    .line 118
    .line 119
    move-result v21

    .line 120
    shr-int/lit8 v21, v21, 0x18

    .line 121
    .line 122
    move-object/from16 v22, v5

    .line 123
    .line 124
    rsub-int/lit8 v5, v21, 0xb

    .line 125
    .line 126
    invoke-static {v6, v6}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    .line 127
    .line 128
    .line 129
    move-result-wide v24

    .line 130
    move/from16 v21, v6

    .line 131
    .line 132
    cmp-long v6, v24, v17

    .line 133
    .line 134
    rsub-int v6, v6, 0x1c5

    .line 135
    .line 136
    invoke-static {v15, v5, v6}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    check-cast v5, Ljava/lang/Class;

    .line 141
    .line 142
    sget v6, Lo/ef/a;->i:I

    .line 143
    .line 144
    and-int/lit8 v6, v6, 0x3

    .line 145
    .line 146
    int-to-byte v6, v6

    .line 147
    add-int/lit8 v15, v6, -0x1

    .line 148
    .line 149
    int-to-byte v15, v15

    .line 150
    move-object/from16 v24, v9

    .line 151
    .line 152
    int-to-byte v9, v15

    .line 153
    move-object/from16 v25, v10

    .line 154
    .line 155
    move/from16 v26, v11

    .line 156
    .line 157
    const/4 v10, 0x1

    .line 158
    new-array v11, v10, [Ljava/lang/Object;

    .line 159
    .line 160
    invoke-static {v6, v15, v9, v11}, Lo/ef/a;->d(SSB[Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    aget-object v6, v11, v21

    .line 164
    .line 165
    check-cast v6, Ljava/lang/String;

    .line 166
    .line 167
    new-array v9, v10, [Ljava/lang/Class;

    .line 168
    .line 169
    aput-object v25, v9, v21

    .line 170
    .line 171
    invoke-virtual {v5, v6, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    invoke-interface {v7, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    :goto_3
    check-cast v5, Ljava/lang/reflect/Method;

    .line 179
    .line 180
    const/4 v6, 0x0

    .line 181
    invoke-virtual {v5, v6, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    check-cast v5, Ljava/lang/Character;

    .line 186
    .line 187
    invoke-virtual {v5}, Ljava/lang/Character;->charValue()C

    .line 188
    .line 189
    .line 190
    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 191
    aput-char v5, v12, v13

    .line 192
    .line 193
    add-int/lit8 v13, v13, 0x1

    .line 194
    .line 195
    move/from16 v6, v21

    .line 196
    .line 197
    move-object/from16 v5, v22

    .line 198
    .line 199
    move-object/from16 v9, v24

    .line 200
    .line 201
    move-object/from16 v10, v25

    .line 202
    .line 203
    move/from16 v11, v26

    .line 204
    .line 205
    const/4 v15, 0x1

    .line 206
    goto/16 :goto_2

    .line 207
    .line 208
    :cond_3
    move-object v9, v12

    .line 209
    :goto_4
    move-object/from16 v22, v5

    .line 210
    .line 211
    move/from16 v21, v6

    .line 212
    .line 213
    move-object/from16 v25, v10

    .line 214
    .line 215
    const/16 v20, 0xb

    .line 216
    .line 217
    goto :goto_5

    .line 218
    :cond_4
    move-object/from16 v24, v9

    .line 219
    .line 220
    const/16 p2, 0x3

    .line 221
    .line 222
    const-wide/16 v17, 0x0

    .line 223
    .line 224
    goto :goto_4

    .line 225
    :goto_5
    sget-char v5, Lo/ef/a;->b:C

    .line 226
    .line 227
    :try_start_1
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    const/4 v10, 0x1

    .line 232
    new-array v6, v10, [Ljava/lang/Object;

    .line 233
    .line 234
    aput-object v5, v6, v21

    .line 235
    .line 236
    sget-object v5, Lo/b/a;->u:Ljava/util/Map;

    .line 237
    .line 238
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v7

    .line 242
    if-eqz v7, :cond_5

    .line 243
    .line 244
    goto :goto_6

    .line 245
    :cond_5
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 246
    .line 247
    .line 248
    move-result v7

    .line 249
    shr-int/lit8 v7, v7, 0x16

    .line 250
    .line 251
    rsub-int v7, v7, 0x470c

    .line 252
    .line 253
    int-to-char v7, v7

    .line 254
    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    .line 255
    .line 256
    .line 257
    move-result v10

    .line 258
    shr-int/lit8 v10, v10, 0x10

    .line 259
    .line 260
    rsub-int/lit8 v14, v10, 0xb

    .line 261
    .line 262
    invoke-static/range {v21 .. v21}, Landroid/graphics/Color;->red(I)I

    .line 263
    .line 264
    .line 265
    move-result v10

    .line 266
    add-int/lit16 v10, v10, 0x1c6

    .line 267
    .line 268
    invoke-static {v7, v14, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v7

    .line 272
    check-cast v7, Ljava/lang/Class;

    .line 273
    .line 274
    sget v10, Lo/ef/a;->i:I

    .line 275
    .line 276
    and-int/lit8 v10, v10, 0x3

    .line 277
    .line 278
    int-to-byte v10, v10

    .line 279
    add-int/lit8 v11, v10, -0x1

    .line 280
    .line 281
    int-to-byte v11, v11

    .line 282
    int-to-byte v12, v11

    .line 283
    const/4 v13, 0x1

    .line 284
    new-array v14, v13, [Ljava/lang/Object;

    .line 285
    .line 286
    invoke-static {v10, v11, v12, v14}, Lo/ef/a;->d(SSB[Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    aget-object v10, v14, v21

    .line 290
    .line 291
    check-cast v10, Ljava/lang/String;

    .line 292
    .line 293
    new-array v11, v13, [Ljava/lang/Class;

    .line 294
    .line 295
    aput-object v25, v11, v21

    .line 296
    .line 297
    invoke-virtual {v7, v10, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 298
    .line 299
    .line 300
    move-result-object v7

    .line 301
    invoke-interface {v5, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    :goto_6
    check-cast v7, Ljava/lang/reflect/Method;

    .line 305
    .line 306
    const/4 v4, 0x0

    .line 307
    invoke-virtual {v7, v4, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v5

    .line 311
    check-cast v5, Ljava/lang/Character;

    .line 312
    .line 313
    invoke-virtual {v5}, Ljava/lang/Character;->charValue()C

    .line 314
    .line 315
    .line 316
    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 317
    new-array v5, v0, [C

    .line 318
    .line 319
    rem-int/lit8 v6, v0, 0x2

    .line 320
    .line 321
    if-eqz v6, :cond_6

    .line 322
    .line 323
    sget v6, Lo/ef/a;->g:I

    .line 324
    .line 325
    add-int/lit8 v6, v6, 0x5f

    .line 326
    .line 327
    rem-int/lit16 v6, v6, 0x80

    .line 328
    .line 329
    sput v6, Lo/ef/a;->f:I

    .line 330
    .line 331
    add-int/lit8 v6, v0, -0x1

    .line 332
    .line 333
    aget-char v7, v22, v6

    .line 334
    .line 335
    sub-int v7, v7, p0

    .line 336
    .line 337
    int-to-char v7, v7

    .line 338
    aput-char v7, v5, v6

    .line 339
    .line 340
    :goto_7
    const/4 v10, 0x1

    .line 341
    goto :goto_8

    .line 342
    :cond_6
    move v6, v0

    .line 343
    goto :goto_7

    .line 344
    :goto_8
    if-le v6, v10, :cond_c

    .line 345
    .line 346
    move/from16 v7, v21

    .line 347
    .line 348
    iput v7, v8, Lo/d/l;->d:I

    .line 349
    .line 350
    :goto_9
    iget v7, v8, Lo/d/l;->d:I

    .line 351
    .line 352
    if-ge v7, v6, :cond_c

    .line 353
    .line 354
    aget-char v10, v22, v7

    .line 355
    .line 356
    iput-char v10, v8, Lo/d/l;->e:C

    .line 357
    .line 358
    add-int/lit8 v11, v7, 0x1

    .line 359
    .line 360
    aget-char v11, v22, v11

    .line 361
    .line 362
    iput-char v11, v8, Lo/d/l;->c:C

    .line 363
    .line 364
    if-ne v10, v11, :cond_7

    .line 365
    .line 366
    sub-int v10, v10, p0

    .line 367
    .line 368
    int-to-char v10, v10

    .line 369
    aput-char v10, v5, v7

    .line 370
    .line 371
    add-int/lit8 v7, v7, 0x1

    .line 372
    .line 373
    sub-int v11, v11, p0

    .line 374
    .line 375
    int-to-char v10, v11

    .line 376
    aput-char v10, v5, v7

    .line 377
    .line 378
    move-object/from16 v33, v2

    .line 379
    .line 380
    move/from16 v11, v20

    .line 381
    .line 382
    :goto_a
    const/16 v23, 0x1

    .line 383
    .line 384
    goto/16 :goto_d

    .line 385
    .line 386
    :cond_7
    const/16 v7, 0xd

    .line 387
    .line 388
    :try_start_2
    new-array v10, v7, [Ljava/lang/Object;

    .line 389
    .line 390
    const/16 v11, 0xc

    .line 391
    .line 392
    aput-object v8, v10, v11

    .line 393
    .line 394
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 395
    .line 396
    .line 397
    move-result-object v12

    .line 398
    aput-object v12, v10, v20

    .line 399
    .line 400
    const/16 v12, 0xa

    .line 401
    .line 402
    aput-object v8, v10, v12

    .line 403
    .line 404
    const/16 v13, 0x9

    .line 405
    .line 406
    aput-object v8, v10, v13

    .line 407
    .line 408
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 409
    .line 410
    .line 411
    move-result-object v14

    .line 412
    const/16 v15, 0x8

    .line 413
    .line 414
    aput-object v14, v10, v15

    .line 415
    .line 416
    const/4 v14, 0x7

    .line 417
    aput-object v8, v10, v14

    .line 418
    .line 419
    const/16 v24, 0x6

    .line 420
    .line 421
    aput-object v8, v10, v24

    .line 422
    .line 423
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 424
    .line 425
    .line 426
    move-result-object v26

    .line 427
    const/16 v27, 0x5

    .line 428
    .line 429
    aput-object v26, v10, v27

    .line 430
    .line 431
    const/16 v26, 0x4

    .line 432
    .line 433
    aput-object v8, v10, v26

    .line 434
    .line 435
    aput-object v8, v10, p2

    .line 436
    .line 437
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 438
    .line 439
    .line 440
    move-result-object v28

    .line 441
    aput-object v28, v10, v16

    .line 442
    .line 443
    const/16 v23, 0x1

    .line 444
    .line 445
    aput-object v8, v10, v23

    .line 446
    .line 447
    move/from16 v28, v11

    .line 448
    .line 449
    const/4 v11, 0x0

    .line 450
    aput-object v8, v10, v11

    .line 451
    .line 452
    move/from16 v29, v12

    .line 453
    .line 454
    sget-object v12, Lo/b/a;->u:Ljava/util/Map;

    .line 455
    .line 456
    invoke-interface {v12, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v21
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 460
    const-class v30, Ljava/lang/Object;

    .line 461
    .line 462
    if-eqz v21, :cond_8

    .line 463
    .line 464
    move/from16 v32, v13

    .line 465
    .line 466
    move/from16 v31, v14

    .line 467
    .line 468
    move-object/from16 v7, v21

    .line 469
    .line 470
    goto :goto_b

    .line 471
    :cond_8
    :try_start_3
    invoke-static {v11, v11, v11}, Landroid/graphics/Color;->rgb(III)I

    .line 472
    .line 473
    .line 474
    move-result v31

    .line 475
    const v11, -0xff9696

    .line 476
    .line 477
    .line 478
    sub-int v11, v11, v31

    .line 479
    .line 480
    int-to-char v11, v11

    .line 481
    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    .line 482
    .line 483
    .line 484
    move-result v31

    .line 485
    shr-int/lit8 v31, v31, 0x10

    .line 486
    .line 487
    move/from16 v32, v13

    .line 488
    .line 489
    rsub-int/lit8 v13, v31, 0xb

    .line 490
    .line 491
    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    .line 492
    .line 493
    .line 494
    move-result-wide v33

    .line 495
    move/from16 v31, v14

    .line 496
    .line 497
    cmp-long v14, v33, v17

    .line 498
    .line 499
    add-int/lit16 v14, v14, 0x259

    .line 500
    .line 501
    invoke-static {v11, v13, v14}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v11

    .line 505
    check-cast v11, Ljava/lang/Class;

    .line 506
    .line 507
    const-string v13, "q"

    .line 508
    .line 509
    new-array v7, v7, [Ljava/lang/Class;

    .line 510
    .line 511
    const/16 v21, 0x0

    .line 512
    .line 513
    aput-object v30, v7, v21

    .line 514
    .line 515
    const/16 v23, 0x1

    .line 516
    .line 517
    aput-object v30, v7, v23

    .line 518
    .line 519
    aput-object v25, v7, v16

    .line 520
    .line 521
    aput-object v30, v7, p2

    .line 522
    .line 523
    aput-object v30, v7, v26

    .line 524
    .line 525
    aput-object v25, v7, v27

    .line 526
    .line 527
    aput-object v30, v7, v24

    .line 528
    .line 529
    aput-object v30, v7, v31

    .line 530
    .line 531
    aput-object v25, v7, v15

    .line 532
    .line 533
    aput-object v30, v7, v32

    .line 534
    .line 535
    aput-object v30, v7, v29

    .line 536
    .line 537
    aput-object v25, v7, v20

    .line 538
    .line 539
    aput-object v30, v7, v28

    .line 540
    .line 541
    invoke-virtual {v11, v13, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 542
    .line 543
    .line 544
    move-result-object v7

    .line 545
    invoke-interface {v12, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    :goto_b
    check-cast v7, Ljava/lang/reflect/Method;

    .line 549
    .line 550
    const/4 v11, 0x0

    .line 551
    invoke-virtual {v7, v11, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v7

    .line 555
    check-cast v7, Ljava/lang/Integer;

    .line 556
    .line 557
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 558
    .line 559
    .line 560
    move-result v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 561
    iget v10, v8, Lo/d/l;->f:I

    .line 562
    .line 563
    if-ne v7, v10, :cond_a

    .line 564
    .line 565
    move/from16 v7, v20

    .line 566
    .line 567
    :try_start_4
    new-array v10, v7, [Ljava/lang/Object;

    .line 568
    .line 569
    aput-object v8, v10, v29

    .line 570
    .line 571
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 572
    .line 573
    .line 574
    move-result-object v7

    .line 575
    aput-object v7, v10, v32

    .line 576
    .line 577
    aput-object v8, v10, v15

    .line 578
    .line 579
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 580
    .line 581
    .line 582
    move-result-object v7

    .line 583
    aput-object v7, v10, v31

    .line 584
    .line 585
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 586
    .line 587
    .line 588
    move-result-object v7

    .line 589
    aput-object v7, v10, v24

    .line 590
    .line 591
    aput-object v8, v10, v27

    .line 592
    .line 593
    aput-object v8, v10, v26

    .line 594
    .line 595
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 596
    .line 597
    .line 598
    move-result-object v7

    .line 599
    aput-object v7, v10, p2

    .line 600
    .line 601
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 602
    .line 603
    .line 604
    move-result-object v7

    .line 605
    aput-object v7, v10, v16

    .line 606
    .line 607
    const/16 v23, 0x1

    .line 608
    .line 609
    aput-object v8, v10, v23

    .line 610
    .line 611
    const/4 v7, 0x0

    .line 612
    aput-object v8, v10, v7

    .line 613
    .line 614
    invoke-interface {v12, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v11

    .line 618
    if-eqz v11, :cond_9

    .line 619
    .line 620
    move-object/from16 v33, v2

    .line 621
    .line 622
    move-object v2, v11

    .line 623
    const/16 v11, 0xb

    .line 624
    .line 625
    goto :goto_c

    .line 626
    :cond_9
    invoke-static {v3, v3, v7, v7}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    .line 627
    .line 628
    .line 629
    move-result v11

    .line 630
    rsub-int v7, v11, 0x193f

    .line 631
    .line 632
    int-to-char v7, v7

    .line 633
    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    .line 634
    .line 635
    .line 636
    move-result v11

    .line 637
    shr-int/lit8 v11, v11, 0x10

    .line 638
    .line 639
    add-int/lit8 v11, v11, 0xa

    .line 640
    .line 641
    invoke-static {v3}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    .line 642
    .line 643
    .line 644
    move-result v13

    .line 645
    rsub-int v13, v13, 0x13a

    .line 646
    .line 647
    invoke-static {v7, v11, v13}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object v7

    .line 651
    check-cast v7, Ljava/lang/Class;

    .line 652
    .line 653
    const/4 v11, 0x0

    .line 654
    int-to-byte v13, v11

    .line 655
    int-to-byte v14, v13

    .line 656
    move/from16 v21, v11

    .line 657
    .line 658
    int-to-byte v11, v14

    .line 659
    move-object/from16 v33, v2

    .line 660
    .line 661
    move/from16 v28, v15

    .line 662
    .line 663
    const/4 v15, 0x1

    .line 664
    new-array v2, v15, [Ljava/lang/Object;

    .line 665
    .line 666
    invoke-static {v13, v14, v11, v2}, Lo/ef/a;->d(SSB[Ljava/lang/Object;)V

    .line 667
    .line 668
    .line 669
    aget-object v2, v2, v21

    .line 670
    .line 671
    check-cast v2, Ljava/lang/String;

    .line 672
    .line 673
    const/16 v11, 0xb

    .line 674
    .line 675
    new-array v13, v11, [Ljava/lang/Class;

    .line 676
    .line 677
    aput-object v30, v13, v21

    .line 678
    .line 679
    const/16 v23, 0x1

    .line 680
    .line 681
    aput-object v30, v13, v23

    .line 682
    .line 683
    aput-object v25, v13, v16

    .line 684
    .line 685
    aput-object v25, v13, p2

    .line 686
    .line 687
    aput-object v30, v13, v26

    .line 688
    .line 689
    aput-object v30, v13, v27

    .line 690
    .line 691
    aput-object v25, v13, v24

    .line 692
    .line 693
    aput-object v25, v13, v31

    .line 694
    .line 695
    aput-object v30, v13, v28

    .line 696
    .line 697
    aput-object v25, v13, v32

    .line 698
    .line 699
    aput-object v30, v13, v29

    .line 700
    .line 701
    invoke-virtual {v7, v2, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 702
    .line 703
    .line 704
    move-result-object v2

    .line 705
    invoke-interface {v12, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    :goto_c
    check-cast v2, Ljava/lang/reflect/Method;

    .line 709
    .line 710
    const/4 v7, 0x0

    .line 711
    invoke-virtual {v2, v7, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-result-object v2

    .line 715
    check-cast v2, Ljava/lang/Integer;

    .line 716
    .line 717
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 718
    .line 719
    .line 720
    move-result v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 721
    iget v7, v8, Lo/d/l;->b:I

    .line 722
    .line 723
    mul-int/2addr v7, v4

    .line 724
    iget v10, v8, Lo/d/l;->f:I

    .line 725
    .line 726
    add-int/2addr v7, v10

    .line 727
    iget v10, v8, Lo/d/l;->d:I

    .line 728
    .line 729
    aget-char v2, v9, v2

    .line 730
    .line 731
    aput-char v2, v5, v10

    .line 732
    .line 733
    const/16 v23, 0x1

    .line 734
    .line 735
    add-int/lit8 v10, v10, 0x1

    .line 736
    .line 737
    aget-char v2, v9, v7

    .line 738
    .line 739
    aput-char v2, v5, v10

    .line 740
    .line 741
    goto/16 :goto_a

    .line 742
    .line 743
    :cond_a
    move-object/from16 v33, v2

    .line 744
    .line 745
    move/from16 v11, v20

    .line 746
    .line 747
    iget v2, v8, Lo/d/l;->a:I

    .line 748
    .line 749
    iget v7, v8, Lo/d/l;->b:I

    .line 750
    .line 751
    if-ne v2, v7, :cond_b

    .line 752
    .line 753
    sget v12, Lo/ef/a;->f:I

    .line 754
    .line 755
    add-int/lit8 v12, v12, 0x1b

    .line 756
    .line 757
    rem-int/lit16 v12, v12, 0x80

    .line 758
    .line 759
    sput v12, Lo/ef/a;->g:I

    .line 760
    .line 761
    iget v12, v8, Lo/d/l;->i:I

    .line 762
    .line 763
    add-int/2addr v12, v4

    .line 764
    const/16 v23, 0x1

    .line 765
    .line 766
    add-int/lit8 v12, v12, -0x1

    .line 767
    .line 768
    rem-int/2addr v12, v4

    .line 769
    iput v12, v8, Lo/d/l;->i:I

    .line 770
    .line 771
    add-int/2addr v10, v4

    .line 772
    add-int/lit8 v10, v10, -0x1

    .line 773
    .line 774
    rem-int/2addr v10, v4

    .line 775
    iput v10, v8, Lo/d/l;->f:I

    .line 776
    .line 777
    mul-int/2addr v2, v4

    .line 778
    add-int/2addr v2, v12

    .line 779
    mul-int/2addr v7, v4

    .line 780
    add-int/2addr v7, v10

    .line 781
    iget v10, v8, Lo/d/l;->d:I

    .line 782
    .line 783
    aget-char v2, v9, v2

    .line 784
    .line 785
    aput-char v2, v5, v10

    .line 786
    .line 787
    add-int/lit8 v10, v10, 0x1

    .line 788
    .line 789
    aget-char v2, v9, v7

    .line 790
    .line 791
    aput-char v2, v5, v10

    .line 792
    .line 793
    goto/16 :goto_a

    .line 794
    .line 795
    :cond_b
    mul-int/2addr v2, v4

    .line 796
    add-int/2addr v2, v10

    .line 797
    mul-int/2addr v7, v4

    .line 798
    iget v10, v8, Lo/d/l;->i:I

    .line 799
    .line 800
    add-int/2addr v7, v10

    .line 801
    iget v10, v8, Lo/d/l;->d:I

    .line 802
    .line 803
    aget-char v2, v9, v2

    .line 804
    .line 805
    aput-char v2, v5, v10

    .line 806
    .line 807
    const/16 v23, 0x1

    .line 808
    .line 809
    add-int/lit8 v10, v10, 0x1

    .line 810
    .line 811
    aget-char v2, v9, v7

    .line 812
    .line 813
    aput-char v2, v5, v10

    .line 814
    .line 815
    :goto_d
    iget v2, v8, Lo/d/l;->d:I

    .line 816
    .line 817
    add-int/lit8 v2, v2, 0x2

    .line 818
    .line 819
    iput v2, v8, Lo/d/l;->d:I

    .line 820
    .line 821
    move/from16 v20, v11

    .line 822
    .line 823
    move-object/from16 v2, v33

    .line 824
    .line 825
    goto/16 :goto_9

    .line 826
    .line 827
    :cond_c
    const/4 v7, 0x0

    .line 828
    :goto_e
    if-ge v7, v0, :cond_d

    .line 829
    .line 830
    aget-char v1, v5, v7

    .line 831
    .line 832
    xor-int/lit16 v1, v1, 0x359a

    .line 833
    .line 834
    int-to-char v1, v1

    .line 835
    aput-char v1, v5, v7

    .line 836
    .line 837
    add-int/lit8 v7, v7, 0x1

    .line 838
    .line 839
    sget v1, Lo/ef/a;->g:I

    .line 840
    .line 841
    add-int/lit8 v1, v1, 0x77

    .line 842
    .line 843
    rem-int/lit16 v1, v1, 0x80

    .line 844
    .line 845
    sput v1, Lo/ef/a;->f:I

    .line 846
    .line 847
    goto :goto_e

    .line 848
    :cond_d
    new-instance v0, Ljava/lang/String;

    .line 849
    .line 850
    invoke-direct {v0, v5}, Ljava/lang/String;-><init>([C)V

    .line 851
    .line 852
    .line 853
    const/16 v21, 0x0

    .line 854
    .line 855
    aput-object v0, p3, v21

    .line 856
    .line 857
    return-void

    .line 858
    :catchall_0
    move-exception v0

    .line 859
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 860
    .line 861
    .line 862
    move-result-object v1

    .line 863
    if-eqz v1, :cond_e

    .line 864
    .line 865
    throw v1

    .line 866
    :cond_e
    throw v0

    .line 867
    :cond_f
    const/16 v19, 0x0

    .line 868
    .line 869
    throw v19
.end method

.method private static d(SSB[Ljava/lang/Object;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    mul-int/lit8 p0, p0, 0x2

    rsub-int/lit8 p0, p0, 0x72

    mul-int/lit8 p1, p1, 0x3

    rsub-int/lit8 v0, p1, 0x1

    sget-object v1, Lo/ef/a;->h:[B

    mul-int/lit8 p2, p2, 0x2

    add-int/lit8 p2, p2, 0x4

    new-array v0, v0, [B

    const/4 v2, 0x0

    rsub-int/lit8 p1, p1, 0x0

    if-nez v1, :cond_1

    move v4, p2

    move v3, v2

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    int-to-byte v4, p0

    aput-byte v4, v0, v3

    if-ne v3, p1, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    aget-byte v4, v1, p2

    add-int/lit8 v3, v3, 0x1

    :goto_2
    add-int/lit8 p2, p2, 0x1

    neg-int v4, v4

    add-int/2addr p0, v4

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

    sput-object v0, Lo/ef/a;->h:[B

    const/16 v0, 0x45

    sput v0, Lo/ef/a;->i:I

    return-void

    :array_0
    .array-data 1
        0xct
        0x9t
        0x67t
        -0x74t
    .end array-data
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 5
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ef/a;->d:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x31

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/ef/a;->c:I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    add-int/lit8 v1, v1, 0x9

    .line 15
    .line 16
    int-to-byte v1, v1

    .line 17
    const-string v2, ""

    .line 18
    .line 19
    invoke-static {v2}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    rsub-int/lit8 v2, v2, 0x2

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    new-array v3, v3, [Ljava/lang/Object;

    .line 27
    .line 28
    const-string v4, "\u0003\t\u3602"

    .line 29
    .line 30
    invoke-static {v1, v2, v4, v3}, Lo/ef/a;->b(BILjava/lang/String;[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    aget-object v1, v3, v0

    .line 34
    .line 35
    check-cast v1, Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    sget v2, Lo/ef/a;->d:I

    .line 42
    .line 43
    add-int/lit8 v2, v2, 0x19

    .line 44
    .line 45
    rem-int/lit16 v3, v2, 0x80

    .line 46
    .line 47
    sput v3, Lo/ef/a;->c:I

    .line 48
    .line 49
    rem-int/lit8 v2, v2, 0x2

    .line 50
    .line 51
    if-eqz v2, :cond_1

    .line 52
    .line 53
    const/16 v2, 0x56

    .line 54
    .line 55
    div-int/2addr v2, v0

    .line 56
    :cond_1
    return-object v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 6
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {v1}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    add-int/lit8 v2, v2, 0x78

    .line 12
    .line 13
    int-to-byte v2, v2

    .line 14
    invoke-static {v1}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    add-int/lit8 v3, v3, 0x37

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    new-array v4, v4, [Ljava/lang/Object;

    .line 22
    .line 23
    const-string v5, "\u0010\u0003\u0008\n\u0016\u0013\u0006\u0012\u0018\n\u0006\u0012\u000e\u0002\r\n\t\u0017\u0004\u0002\u000e\n\u0000\u0002\u0004\u0002\u0004\u0013\u0014\u0007\u000b\u0006\u0018\u000b\u0014\u0007\u000b\u0006\u0013\u0008\u0015\u0003\u000c\u0005\u0002\u0000\n\u0006\u0000\u0010\u0011\u0007\u000f\u0004"

    .line 24
    .line 25
    invoke-static {v2, v3, v5, v4}, Lo/ef/a;->b(BILjava/lang/String;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    aget-object v2, v4, v1

    .line 29
    .line 30
    check-cast v2, Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lo/ef/a;->c()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const/16 v2, 0x27

    .line 47
    .line 48
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const/16 v2, 0x7d

    .line 52
    .line 53
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    sget v2, Lo/ef/a;->c:I

    .line 61
    .line 62
    add-int/lit8 v2, v2, 0x7b

    .line 63
    .line 64
    rem-int/lit16 v3, v2, 0x80

    .line 65
    .line 66
    sput v3, Lo/ef/a;->d:I

    .line 67
    .line 68
    rem-int/lit8 v2, v2, 0x2

    .line 69
    .line 70
    if-nez v2, :cond_1

    .line 71
    .line 72
    const/16 v2, 0x52

    .line 73
    .line 74
    div-int/2addr v2, v1

    .line 75
    :cond_1
    return-object v0
.end method
