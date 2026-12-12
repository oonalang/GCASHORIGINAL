.class public final Lfr/antelop/sdk/util/DateHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final $$a:[B = null

.field private static final $$b:I = 0x0

.field private static $10:I = 0x0

.field private static $11:I = 0x0

.field private static final FULL_DATE_FORMAT:Ljava/lang/String; = "d MMMM yyyy HH\'h\'mm"

.field private static final LASTWEEK_DATE_FORMAT:Ljava/lang/String; = "EEEE HH\'h\'mm"

.field private static final TIME_FORMAT:Ljava/lang/String; = "HH\'h\'mm"

.field private static a:I

.field private static b:C

.field private static c:C

.field private static d:C

.field private static e:C

.field private static j:I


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
    invoke-static {}, Lfr/antelop/sdk/util/DateHelper;->init$0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lfr/antelop/sdk/util/DateHelper;->$10:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lfr/antelop/sdk/util/DateHelper;->$11:I

    .line 9
    .line 10
    sput v0, Lfr/antelop/sdk/util/DateHelper;->a:I

    .line 11
    .line 12
    sput v1, Lfr/antelop/sdk/util/DateHelper;->j:I

    .line 13
    .line 14
    const v0, 0xd13e

    .line 15
    .line 16
    .line 17
    sput-char v0, Lfr/antelop/sdk/util/DateHelper;->e:C

    .line 18
    .line 19
    const v0, 0xcec0

    .line 20
    .line 21
    .line 22
    sput-char v0, Lfr/antelop/sdk/util/DateHelper;->b:C

    .line 23
    .line 24
    const v0, 0xf99a

    .line 25
    .line 26
    .line 27
    sput-char v0, Lfr/antelop/sdk/util/DateHelper;->c:C

    .line 28
    .line 29
    const v0, 0xdf2b

    .line 30
    .line 31
    .line 32
    sput-char v0, Lfr/antelop/sdk/util/DateHelper;->d:C

    .line 33
    .line 34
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

.method private static f(Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 23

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
    if-eqz p0, :cond_1

    .line 16
    .line 17
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move-object/from16 v2, p0

    .line 23
    .line 24
    :goto_1
    check-cast v2, [C

    .line 25
    .line 26
    new-instance v3, Lo/d/k;

    .line 27
    .line 28
    invoke-direct {v3}, Lo/d/k;-><init>()V

    .line 29
    .line 30
    .line 31
    array-length v4, v2

    .line 32
    new-array v4, v4, [C

    .line 33
    .line 34
    const/4 v5, 0x0

    .line 35
    iput v5, v3, Lo/d/k;->c:I

    .line 36
    .line 37
    const/4 v6, 0x2

    .line 38
    new-array v7, v6, [C

    .line 39
    .line 40
    :goto_2
    iget v8, v3, Lo/d/k;->c:I

    .line 41
    .line 42
    array-length v9, v2

    .line 43
    if-ge v8, v9, :cond_8

    .line 44
    .line 45
    sget v9, Lfr/antelop/sdk/util/DateHelper;->$11:I

    .line 46
    .line 47
    add-int/lit8 v9, v9, 0x19

    .line 48
    .line 49
    rem-int/lit16 v11, v9, 0x80

    .line 50
    .line 51
    sput v11, Lfr/antelop/sdk/util/DateHelper;->$10:I

    .line 52
    .line 53
    rem-int/2addr v9, v6

    .line 54
    const/4 v11, 0x1

    .line 55
    if-eqz v9, :cond_2

    .line 56
    .line 57
    aget-char v9, v2, v8

    .line 58
    .line 59
    aput-char v9, v7, v5

    .line 60
    .line 61
    rem-int/lit8 v8, v8, 0x0

    .line 62
    .line 63
    aget-char v8, v2, v8

    .line 64
    .line 65
    aput-char v8, v7, v5

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_2
    aget-char v9, v2, v8

    .line 69
    .line 70
    aput-char v9, v7, v5

    .line 71
    .line 72
    add-int/lit8 v8, v8, 0x1

    .line 73
    .line 74
    aget-char v8, v2, v8

    .line 75
    .line 76
    aput-char v8, v7, v11

    .line 77
    .line 78
    :goto_3
    const v8, 0xe370

    .line 79
    .line 80
    .line 81
    move v9, v5

    .line 82
    :goto_4
    const/16 v12, 0x10

    .line 83
    .line 84
    const-string v13, ""

    .line 85
    .line 86
    if-ge v9, v12, :cond_5

    .line 87
    .line 88
    aget-char v12, v7, v11

    .line 89
    .line 90
    aget-char v14, v7, v5

    .line 91
    .line 92
    add-int v15, v14, v8

    .line 93
    .line 94
    shl-int/lit8 v16, v14, 0x4

    .line 95
    .line 96
    move/from16 p0, v6

    .line 97
    .line 98
    sget-char v6, Lfr/antelop/sdk/util/DateHelper;->c:C

    .line 99
    .line 100
    move/from16 v18, v11

    .line 101
    .line 102
    int-to-long v10, v6

    .line 103
    const-wide v19, -0x5ea40066dba3e1e1L

    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    xor-long v10, v10, v19

    .line 109
    .line 110
    long-to-int v6, v10

    .line 111
    int-to-char v6, v6

    .line 112
    add-int v16, v16, v6

    .line 113
    .line 114
    xor-int v6, v15, v16

    .line 115
    .line 116
    ushr-int/lit8 v10, v14, 0x5

    .line 117
    .line 118
    sget-char v11, Lfr/antelop/sdk/util/DateHelper;->d:C

    .line 119
    .line 120
    const/4 v14, 0x4

    .line 121
    :try_start_0
    new-array v15, v14, [Ljava/lang/Object;

    .line 122
    .line 123
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v11

    .line 127
    const/16 v16, 0x3

    .line 128
    .line 129
    aput-object v11, v15, v16

    .line 130
    .line 131
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v10

    .line 135
    aput-object v10, v15, p0

    .line 136
    .line 137
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    aput-object v6, v15, v18

    .line 142
    .line 143
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    aput-object v6, v15, v5

    .line 148
    .line 149
    sget-object v6, Lo/b/a;->u:Ljava/util/Map;

    .line 150
    .line 151
    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 155
    sget-object v11, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 156
    .line 157
    if-eqz v10, :cond_3

    .line 158
    .line 159
    move-object/from16 v22, v2

    .line 160
    .line 161
    move/from16 v21, v5

    .line 162
    .line 163
    goto :goto_5

    .line 164
    :cond_3
    const/16 v10, 0x30

    .line 165
    .line 166
    :try_start_1
    invoke-static {v13, v10}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    .line 167
    .line 168
    .line 169
    move-result v10

    .line 170
    add-int/lit16 v10, v10, 0x470d

    .line 171
    .line 172
    int-to-char v10, v10

    .line 173
    invoke-static {v5}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 174
    .line 175
    .line 176
    move-result v12

    .line 177
    add-int/lit8 v12, v12, 0xb

    .line 178
    .line 179
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 180
    .line 181
    .line 182
    move-result v13

    .line 183
    shr-int/lit8 v13, v13, 0x16

    .line 184
    .line 185
    rsub-int v13, v13, 0x1c6

    .line 186
    .line 187
    invoke-static {v10, v12, v13}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v10

    .line 191
    check-cast v10, Ljava/lang/Class;

    .line 192
    .line 193
    int-to-byte v12, v5

    .line 194
    int-to-byte v13, v12

    .line 195
    move/from16 v21, v5

    .line 196
    .line 197
    int-to-byte v5, v13

    .line 198
    move-object/from16 v22, v2

    .line 199
    .line 200
    move/from16 v14, v18

    .line 201
    .line 202
    new-array v2, v14, [Ljava/lang/Object;

    .line 203
    .line 204
    invoke-static {v12, v13, v5, v2}, Lfr/antelop/sdk/util/DateHelper;->g(IIB[Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    aget-object v2, v2, v21

    .line 208
    .line 209
    check-cast v2, Ljava/lang/String;

    .line 210
    .line 211
    const/4 v5, 0x4

    .line 212
    new-array v12, v5, [Ljava/lang/Class;

    .line 213
    .line 214
    aput-object v11, v12, v21

    .line 215
    .line 216
    const/16 v18, 0x1

    .line 217
    .line 218
    aput-object v11, v12, v18

    .line 219
    .line 220
    aput-object v11, v12, p0

    .line 221
    .line 222
    aput-object v11, v12, v16

    .line 223
    .line 224
    invoke-virtual {v10, v2, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 225
    .line 226
    .line 227
    move-result-object v10

    .line 228
    invoke-interface {v6, v1, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    :goto_5
    check-cast v10, Ljava/lang/reflect/Method;

    .line 232
    .line 233
    const/4 v2, 0x0

    .line 234
    invoke-virtual {v10, v2, v15}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    check-cast v5, Ljava/lang/Character;

    .line 239
    .line 240
    invoke-virtual {v5}, Ljava/lang/Character;->charValue()C

    .line 241
    .line 242
    .line 243
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 244
    const/16 v18, 0x1

    .line 245
    .line 246
    aput-char v2, v7, v18

    .line 247
    .line 248
    aget-char v5, v7, v21

    .line 249
    .line 250
    add-int v10, v2, v8

    .line 251
    .line 252
    shl-int/lit8 v12, v2, 0x4

    .line 253
    .line 254
    sget-char v13, Lfr/antelop/sdk/util/DateHelper;->e:C

    .line 255
    .line 256
    int-to-long v13, v13

    .line 257
    xor-long v13, v13, v19

    .line 258
    .line 259
    long-to-int v13, v13

    .line 260
    int-to-char v13, v13

    .line 261
    add-int/2addr v12, v13

    .line 262
    xor-int/2addr v10, v12

    .line 263
    ushr-int/lit8 v2, v2, 0x5

    .line 264
    .line 265
    sget-char v12, Lfr/antelop/sdk/util/DateHelper;->b:C

    .line 266
    .line 267
    const/4 v13, 0x4

    .line 268
    :try_start_2
    new-array v14, v13, [Ljava/lang/Object;

    .line 269
    .line 270
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 271
    .line 272
    .line 273
    move-result-object v12

    .line 274
    aput-object v12, v14, v16

    .line 275
    .line 276
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    aput-object v2, v14, p0

    .line 281
    .line 282
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    const/16 v18, 0x1

    .line 287
    .line 288
    aput-object v2, v14, v18

    .line 289
    .line 290
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    aput-object v2, v14, v21

    .line 295
    .line 296
    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    if-eqz v2, :cond_4

    .line 301
    .line 302
    goto :goto_6

    .line 303
    :cond_4
    invoke-static/range {v21 .. v21}, Landroid/graphics/Color;->red(I)I

    .line 304
    .line 305
    .line 306
    move-result v2

    .line 307
    rsub-int v2, v2, 0x470c

    .line 308
    .line 309
    int-to-char v2, v2

    .line 310
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 311
    .line 312
    .line 313
    move-result-wide v12

    .line 314
    const-wide/16 v19, 0x0

    .line 315
    .line 316
    cmp-long v5, v12, v19

    .line 317
    .line 318
    add-int/lit8 v5, v5, 0xa

    .line 319
    .line 320
    move/from16 v10, v21

    .line 321
    .line 322
    invoke-static {v10, v10}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 323
    .line 324
    .line 325
    move-result v12

    .line 326
    rsub-int v12, v12, 0x1c6

    .line 327
    .line 328
    invoke-static {v2, v5, v12}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    check-cast v2, Ljava/lang/Class;

    .line 333
    .line 334
    int-to-byte v5, v10

    .line 335
    int-to-byte v12, v5

    .line 336
    int-to-byte v13, v12

    .line 337
    move/from16 v21, v10

    .line 338
    .line 339
    const/4 v15, 0x1

    .line 340
    new-array v10, v15, [Ljava/lang/Object;

    .line 341
    .line 342
    invoke-static {v5, v12, v13, v10}, Lfr/antelop/sdk/util/DateHelper;->g(IIB[Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    aget-object v5, v10, v21

    .line 346
    .line 347
    check-cast v5, Ljava/lang/String;

    .line 348
    .line 349
    const/4 v13, 0x4

    .line 350
    new-array v10, v13, [Ljava/lang/Class;

    .line 351
    .line 352
    aput-object v11, v10, v21

    .line 353
    .line 354
    const/16 v18, 0x1

    .line 355
    .line 356
    aput-object v11, v10, v18

    .line 357
    .line 358
    aput-object v11, v10, p0

    .line 359
    .line 360
    aput-object v11, v10, v16

    .line 361
    .line 362
    invoke-virtual {v2, v5, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    invoke-interface {v6, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    :goto_6
    check-cast v2, Ljava/lang/reflect/Method;

    .line 370
    .line 371
    const/4 v5, 0x0

    .line 372
    invoke-virtual {v2, v5, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    check-cast v2, Ljava/lang/Character;

    .line 377
    .line 378
    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    .line 379
    .line 380
    .line 381
    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 382
    const/16 v21, 0x0

    .line 383
    .line 384
    aput-char v2, v7, v21

    .line 385
    .line 386
    const v2, 0x9e37

    .line 387
    .line 388
    .line 389
    sub-int/2addr v8, v2

    .line 390
    add-int/lit8 v9, v9, 0x1

    .line 391
    .line 392
    move/from16 v6, p0

    .line 393
    .line 394
    move-object/from16 v2, v22

    .line 395
    .line 396
    const/4 v5, 0x0

    .line 397
    const/4 v11, 0x1

    .line 398
    goto/16 :goto_4

    .line 399
    .line 400
    :cond_5
    move-object/from16 v22, v2

    .line 401
    .line 402
    move/from16 p0, v6

    .line 403
    .line 404
    iget v2, v3, Lo/d/k;->c:I

    .line 405
    .line 406
    const/4 v10, 0x0

    .line 407
    aget-char v5, v7, v10

    .line 408
    .line 409
    aput-char v5, v4, v2

    .line 410
    .line 411
    const/16 v18, 0x1

    .line 412
    .line 413
    add-int/lit8 v2, v2, 0x1

    .line 414
    .line 415
    aget-char v5, v7, v18

    .line 416
    .line 417
    aput-char v5, v4, v2

    .line 418
    .line 419
    move/from16 v2, p0

    .line 420
    .line 421
    :try_start_3
    new-array v5, v2, [Ljava/lang/Object;

    .line 422
    .line 423
    aput-object v3, v5, v18

    .line 424
    .line 425
    aput-object v3, v5, v10

    .line 426
    .line 427
    sget-object v2, Lo/b/a;->u:Ljava/util/Map;

    .line 428
    .line 429
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v6

    .line 433
    if-eqz v6, :cond_6

    .line 434
    .line 435
    goto :goto_7

    .line 436
    :cond_6
    invoke-static {v10, v10, v10, v10}, Landroid/graphics/Color;->argb(IIII)I

    .line 437
    .line 438
    .line 439
    move-result v6

    .line 440
    const v8, 0xcccf

    .line 441
    .line 442
    .line 443
    add-int/2addr v6, v8

    .line 444
    int-to-char v6, v6

    .line 445
    invoke-static {v10}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    .line 446
    .line 447
    .line 448
    move-result v8

    .line 449
    rsub-int/lit8 v8, v8, 0xa

    .line 450
    .line 451
    invoke-static {v13, v10}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    .line 452
    .line 453
    .line 454
    move-result v9

    .line 455
    add-int/lit16 v9, v9, 0x150

    .line 456
    .line 457
    invoke-static {v6, v8, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v6

    .line 461
    check-cast v6, Ljava/lang/Class;

    .line 462
    .line 463
    int-to-byte v8, v10

    .line 464
    add-int/lit8 v9, v8, 0x1

    .line 465
    .line 466
    int-to-byte v9, v9

    .line 467
    add-int/lit8 v11, v9, -0x1

    .line 468
    .line 469
    int-to-byte v11, v11

    .line 470
    const/4 v14, 0x1

    .line 471
    new-array v12, v14, [Ljava/lang/Object;

    .line 472
    .line 473
    invoke-static {v8, v9, v11, v12}, Lfr/antelop/sdk/util/DateHelper;->g(IIB[Ljava/lang/Object;)V

    .line 474
    .line 475
    .line 476
    aget-object v8, v12, v10

    .line 477
    .line 478
    check-cast v8, Ljava/lang/String;

    .line 479
    .line 480
    const/4 v9, 0x2

    .line 481
    new-array v11, v9, [Ljava/lang/Class;

    .line 482
    .line 483
    const-class v9, Ljava/lang/Object;

    .line 484
    .line 485
    aput-object v9, v11, v10

    .line 486
    .line 487
    const/16 v18, 0x1

    .line 488
    .line 489
    aput-object v9, v11, v18

    .line 490
    .line 491
    invoke-virtual {v6, v8, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 492
    .line 493
    .line 494
    move-result-object v6

    .line 495
    invoke-interface {v2, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    :goto_7
    check-cast v6, Ljava/lang/reflect/Method;

    .line 499
    .line 500
    const/4 v2, 0x0

    .line 501
    invoke-virtual {v6, v2, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 502
    .line 503
    .line 504
    move-object/from16 v2, v22

    .line 505
    .line 506
    const/4 v5, 0x0

    .line 507
    const/4 v6, 0x2

    .line 508
    goto/16 :goto_2

    .line 509
    .line 510
    :catchall_0
    move-exception v0

    .line 511
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 512
    .line 513
    .line 514
    move-result-object v1

    .line 515
    if-eqz v1, :cond_7

    .line 516
    .line 517
    throw v1

    .line 518
    :cond_7
    throw v0

    .line 519
    :cond_8
    new-instance v0, Ljava/lang/String;

    .line 520
    .line 521
    move/from16 v1, p1

    .line 522
    .line 523
    const/4 v10, 0x0

    .line 524
    invoke-direct {v0, v4, v10, v1}, Ljava/lang/String;-><init>([CII)V

    .line 525
    .line 526
    .line 527
    sget v1, Lfr/antelop/sdk/util/DateHelper;->$11:I

    .line 528
    .line 529
    add-int/lit8 v1, v1, 0x3b

    .line 530
    .line 531
    rem-int/lit16 v2, v1, 0x80

    .line 532
    .line 533
    sput v2, Lfr/antelop/sdk/util/DateHelper;->$10:I

    .line 534
    .line 535
    const/4 v2, 0x2

    .line 536
    rem-int/2addr v1, v2

    .line 537
    if-nez v1, :cond_9

    .line 538
    .line 539
    aput-object v0, p2, v10

    .line 540
    .line 541
    return-void

    .line 542
    :cond_9
    const/16 v17, 0x0

    .line 543
    .line 544
    throw v17
.end method

.method public static formatToYesterdayOrToday(Ljava/util/Date;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 13
    .param p0    # Ljava/util/Date;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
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
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const/4 v3, -0x1

    .line 17
    const/4 v4, 0x5

    .line 18
    invoke-virtual {v2, v4, v3}, Ljava/util/Calendar;->add(II)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const/4 v5, -0x7

    .line 26
    invoke-virtual {v3, v4, v5}, Ljava/util/Calendar;->add(II)V

    .line 27
    .line 28
    .line 29
    const/4 v4, 0x1

    .line 30
    invoke-virtual {v0, v4}, Ljava/util/Calendar;->get(I)I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    invoke-virtual {v1, v4}, Ljava/util/Calendar;->get(I)I

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    const-string v7, "\u7dc9\u4afa"

    .line 39
    .line 40
    const-string v8, "HH\'h\'mm"

    .line 41
    .line 42
    const v9, 0x24bc3c4c

    .line 43
    .line 44
    .line 45
    const v10, -0x24bc3c4c

    .line 46
    .line 47
    .line 48
    const/4 v11, 0x6

    .line 49
    const/4 v12, 0x0

    .line 50
    if-ne v5, v6, :cond_1

    .line 51
    .line 52
    invoke-virtual {v0, v11}, Ljava/util/Calendar;->get(I)I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    invoke-virtual {v1, v11}, Ljava/util/Calendar;->get(I)I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-ne v5, v1, :cond_1

    .line 61
    .line 62
    new-instance p2, Ljava/text/SimpleDateFormat;

    .line 63
    .line 64
    new-array v0, v12, [Ljava/lang/Object;

    .line 65
    .line 66
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 67
    .line 68
    .line 69
    move-result-wide v1

    .line 70
    long-to-int v1, v1

    .line 71
    invoke-static {v0, v10, v9, v1}, Lo/en/i;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Ljava/util/Locale;

    .line 76
    .line 77
    invoke-direct {p2, v8, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 78
    .line 79
    .line 80
    new-instance v0, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-static {v12, v12}, Landroid/view/KeyEvent;->getDeadChar(II)I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    rsub-int/lit8 p1, p1, 0x1

    .line 93
    .line 94
    new-array v1, v4, [Ljava/lang/Object;

    .line 95
    .line 96
    invoke-static {v7, p1, v1}, Lfr/antelop/sdk/util/DateHelper;->f(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    aget-object p1, v1, v12

    .line 100
    .line 101
    check-cast p1, Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {p1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2, p0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    return-object p0

    .line 122
    :cond_1
    invoke-virtual {v0, v4}, Ljava/util/Calendar;->get(I)I

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    invoke-virtual {v2, v4}, Ljava/util/Calendar;->get(I)I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-ne p1, v1, :cond_2

    .line 131
    .line 132
    sget p1, Lfr/antelop/sdk/util/DateHelper;->a:I

    .line 133
    .line 134
    add-int/lit8 p1, p1, 0x27

    .line 135
    .line 136
    rem-int/lit16 p1, p1, 0x80

    .line 137
    .line 138
    sput p1, Lfr/antelop/sdk/util/DateHelper;->j:I

    .line 139
    .line 140
    invoke-virtual {v0, v11}, Ljava/util/Calendar;->get(I)I

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    invoke-virtual {v2, v11}, Ljava/util/Calendar;->get(I)I

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    if-ne p1, v1, :cond_2

    .line 149
    .line 150
    new-instance p1, Ljava/text/SimpleDateFormat;

    .line 151
    .line 152
    new-array v0, v12, [Ljava/lang/Object;

    .line 153
    .line 154
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 155
    .line 156
    .line 157
    move-result-wide v1

    .line 158
    long-to-int v1, v1

    .line 159
    invoke-static {v0, v10, v9, v1}, Lo/en/i;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    check-cast v0, Ljava/util/Locale;

    .line 164
    .line 165
    invoke-direct {p1, v8, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 166
    .line 167
    .line 168
    new-instance v0, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    .line 177
    .line 178
    .line 179
    move-result p2

    .line 180
    shr-int/lit8 p2, p2, 0x10

    .line 181
    .line 182
    add-int/2addr p2, v4

    .line 183
    new-array v1, v4, [Ljava/lang/Object;

    .line 184
    .line 185
    invoke-static {v7, p2, v1}, Lfr/antelop/sdk/util/DateHelper;->f(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    aget-object p2, v1, v12

    .line 189
    .line 190
    check-cast p2, Ljava/lang/String;

    .line 191
    .line 192
    invoke-virtual {p2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p2

    .line 196
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {p1, p0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    return-object p0

    .line 211
    :cond_2
    invoke-virtual {v0, v3}, Ljava/util/Calendar;->after(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result p1

    .line 215
    if-eqz p1, :cond_3

    .line 216
    .line 217
    new-instance p1, Ljava/text/SimpleDateFormat;

    .line 218
    .line 219
    new-array p2, v12, [Ljava/lang/Object;

    .line 220
    .line 221
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 222
    .line 223
    .line 224
    move-result-wide v0

    .line 225
    long-to-int v0, v0

    .line 226
    invoke-static {p2, v10, v9, v0}, Lo/en/i;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object p2

    .line 230
    check-cast p2, Ljava/util/Locale;

    .line 231
    .line 232
    const-string v0, "EEEE HH\'h\'mm"

    .line 233
    .line 234
    invoke-direct {p1, v0, p2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {p1, p0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    return-object p0

    .line 242
    :cond_3
    new-instance p1, Ljava/text/SimpleDateFormat;

    .line 243
    .line 244
    new-array p2, v12, [Ljava/lang/Object;

    .line 245
    .line 246
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 247
    .line 248
    .line 249
    move-result-wide v0

    .line 250
    long-to-int v0, v0

    .line 251
    invoke-static {p2, v10, v9, v0}, Lo/en/i;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object p2

    .line 255
    check-cast p2, Ljava/util/Locale;

    .line 256
    .line 257
    const-string v0, "d MMMM yyyy HH\'h\'mm"

    .line 258
    .line 259
    invoke-direct {p1, v0, p2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {p1, p0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object p0

    .line 266
    sget p1, Lfr/antelop/sdk/util/DateHelper;->j:I

    .line 267
    .line 268
    const/16 p2, 0x13

    .line 269
    .line 270
    add-int/2addr p1, p2

    .line 271
    rem-int/lit16 v0, p1, 0x80

    .line 272
    .line 273
    sput v0, Lfr/antelop/sdk/util/DateHelper;->a:I

    .line 274
    .line 275
    rem-int/lit8 p1, p1, 0x2

    .line 276
    .line 277
    if-eqz p1, :cond_4

    .line 278
    .line 279
    div-int/2addr p2, v12

    .line 280
    :cond_4
    return-object p0
.end method

.method private static g(IIB[Ljava/lang/Object;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    mul-int/lit8 p2, p2, 0x4

    add-int/lit8 v0, p2, 0x1

    mul-int/lit8 p0, p0, 0x2

    rsub-int/lit8 p0, p0, 0x4

    sget-object v1, Lfr/antelop/sdk/util/DateHelper;->$$a:[B

    mul-int/lit8 p1, p1, 0x9

    add-int/lit8 p1, p1, 0x45

    new-array v0, v0, [B

    const/4 v2, 0x0

    if-nez v1, :cond_1

    move v3, p2

    move v4, v2

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    int-to-byte v4, p1

    aput-byte v4, v0, v3

    add-int/lit8 v4, v3, 0x1

    if-ne v3, p2, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    aget-byte v3, v1, p0

    :goto_2
    neg-int v3, v3

    add-int/2addr p1, v3

    add-int/lit8 p0, p0, 0x1

    move v3, v4

    goto :goto_1
.end method

.method static init$0()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lfr/antelop/sdk/util/DateHelper;->$$a:[B

    const/16 v0, 0xf2

    sput v0, Lfr/antelop/sdk/util/DateHelper;->$$b:I

    return-void

    :array_0
    .array-data 1
        0x3t
        -0x20t
        -0x75t
        0xdt
    .end array-data
.end method
