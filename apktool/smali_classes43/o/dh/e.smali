.class public final enum Lo/dh/e;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lo/dh/e;",
        ">;"
    }
.end annotation


# static fields
.field private static final $$a:[B

.field private static final $$b:I

.field private static $10:I

.field private static $11:I

.field private static D:I

.field public static final enum a:Lo/dh/e;

.field public static final enum b:Lo/dh/e;

.field public static final enum c:Lo/dh/e;

.field public static final enum d:Lo/dh/e;

.field public static final enum e:Lo/dh/e;

.field public static final enum f:Lo/dh/e;

.field public static final enum g:Lo/dh/e;

.field public static final enum h:Lo/dh/e;

.field public static final enum i:Lo/dh/e;

.field public static final enum j:Lo/dh/e;

.field public static final enum k:Lo/dh/e;

.field public static final enum l:Lo/dh/e;

.field public static final enum m:Lo/dh/e;

.field public static final enum n:Lo/dh/e;

.field public static final enum o:Lo/dh/e;

.field private static final synthetic p:[Lo/dh/e;

.field private static q:I

.field private static r:C

.field private static s:[C

.field private static u:I

.field private static v:[S

.field private static w:I

.field private static x:[B

.field private static y:I


# instance fields
.field private final t:I


# direct methods
.method static constructor <clinit>()V
    .locals 27

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lo/dh/e;->init$0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/dh/e;->$10:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/dh/e;->$11:I

    .line 9
    .line 10
    sput v0, Lo/dh/e;->u:I

    .line 11
    .line 12
    sput v1, Lo/dh/e;->D:I

    .line 13
    .line 14
    invoke-static {}, Lo/dh/e;->c()V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lo/dh/e;

    .line 18
    .line 19
    invoke-static {v0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    rsub-int/lit8 v3, v3, 0x76

    .line 24
    .line 25
    int-to-byte v3, v3

    .line 26
    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    const/16 v5, 0x10

    .line 31
    .line 32
    shr-int/2addr v4, v5

    .line 33
    const/4 v6, 0x7

    .line 34
    rsub-int/lit8 v4, v4, 0x7

    .line 35
    .line 36
    new-array v7, v1, [Ljava/lang/Object;

    .line 37
    .line 38
    const-string v8, "\u0016\u0000\u0006\u000e\u0015\t\u3671"

    .line 39
    .line 40
    invoke-static {v3, v4, v8, v7}, Lo/dh/e;->z(BILjava/lang/String;[Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    aget-object v3, v7, v0

    .line 44
    .line 45
    check-cast v3, Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    const/4 v4, 0x5

    .line 52
    invoke-direct {v2, v3, v0, v4}, Lo/dh/e;-><init>(Ljava/lang/String;II)V

    .line 53
    .line 54
    .line 55
    sput-object v2, Lo/dh/e;->e:Lo/dh/e;

    .line 56
    .line 57
    new-instance v2, Lo/dh/e;

    .line 58
    .line 59
    const-string v3, ""

    .line 60
    .line 61
    const/16 v7, 0x30

    .line 62
    .line 63
    invoke-static {v3, v7, v0}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    rsub-int/lit8 v8, v8, 0x3b

    .line 68
    .line 69
    int-to-short v9, v8

    .line 70
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    shr-int/lit8 v8, v8, 0x16

    .line 75
    .line 76
    add-int/lit8 v10, v8, -0x5c

    .line 77
    .line 78
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    shr-int/lit8 v8, v8, 0x16

    .line 83
    .line 84
    const v11, 0x588d684d

    .line 85
    .line 86
    .line 87
    sub-int/2addr v11, v8

    .line 88
    const/4 v8, 0x0

    .line 89
    invoke-static {v8, v8}, Landroid/graphics/PointF;->length(FF)F

    .line 90
    .line 91
    .line 92
    move-result v12

    .line 93
    cmpl-float v12, v12, v8

    .line 94
    .line 95
    const v13, 0x5a1b4e5c

    .line 96
    .line 97
    .line 98
    add-int/2addr v12, v13

    .line 99
    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    .line 100
    .line 101
    .line 102
    move-result-wide v13

    .line 103
    const-wide/16 v15, 0x0

    .line 104
    .line 105
    cmp-long v13, v13, v15

    .line 106
    .line 107
    rsub-int/lit8 v13, v13, 0x40

    .line 108
    .line 109
    int-to-byte v13, v13

    .line 110
    new-array v14, v1, [Ljava/lang/Object;

    .line 111
    .line 112
    invoke-static/range {v9 .. v14}, Lo/dh/e;->A(SIIIB[Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    aget-object v9, v14, v0

    .line 116
    .line 117
    check-cast v9, Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v9}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    invoke-direct {v2, v9, v1, v0}, Lo/dh/e;-><init>(Ljava/lang/String;II)V

    .line 124
    .line 125
    .line 126
    sput-object v2, Lo/dh/e;->d:Lo/dh/e;

    .line 127
    .line 128
    new-instance v2, Lo/dh/e;

    .line 129
    .line 130
    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    .line 131
    .line 132
    .line 133
    move-result v9

    .line 134
    const/16 v10, 0x8

    .line 135
    .line 136
    shr-int/2addr v9, v10

    .line 137
    rsub-int/lit8 v9, v9, 0x5c

    .line 138
    .line 139
    int-to-byte v9, v9

    .line 140
    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    .line 141
    .line 142
    .line 143
    move-result v11

    .line 144
    cmpl-float v11, v11, v8

    .line 145
    .line 146
    const/16 v12, 0xd

    .line 147
    .line 148
    rsub-int/lit8 v11, v11, 0xd

    .line 149
    .line 150
    new-array v13, v1, [Ljava/lang/Object;

    .line 151
    .line 152
    const-string v14, "\u0015\u0010\u0007\u0013\n\u0013\u0006\u000c\u0010\u0005\u0001\u000b\u3657"

    .line 153
    .line 154
    invoke-static {v9, v11, v14, v13}, Lo/dh/e;->z(BILjava/lang/String;[Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    aget-object v9, v13, v0

    .line 158
    .line 159
    check-cast v9, Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual {v9}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v9

    .line 165
    const/4 v11, 0x2

    .line 166
    invoke-direct {v2, v9, v11, v6}, Lo/dh/e;-><init>(Ljava/lang/String;II)V

    .line 167
    .line 168
    .line 169
    sput-object v2, Lo/dh/e;->b:Lo/dh/e;

    .line 170
    .line 171
    new-instance v2, Lo/dh/e;

    .line 172
    .line 173
    invoke-static {v7}, Landroid/text/AndroidCharacter;->getMirror(C)C

    .line 174
    .line 175
    .line 176
    move-result v9

    .line 177
    add-int/lit16 v9, v9, -0xb0

    .line 178
    .line 179
    int-to-short v9, v9

    .line 180
    invoke-static {v3, v3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    .line 181
    .line 182
    .line 183
    move-result v13

    .line 184
    rsub-int/lit8 v18, v13, -0x5c

    .line 185
    .line 186
    const v13, 0x588d6844

    .line 187
    .line 188
    .line 189
    invoke-static {v3}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    .line 190
    .line 191
    .line 192
    move-result v14

    .line 193
    add-int v19, v14, v13

    .line 194
    .line 195
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 196
    .line 197
    .line 198
    move-result-wide v13

    .line 199
    const-wide/16 v20, -0x1

    .line 200
    .line 201
    cmp-long v13, v13, v20

    .line 202
    .line 203
    const v14, 0x5a1b4e61    # 1.09287E16f

    .line 204
    .line 205
    .line 206
    add-int v20, v13, v14

    .line 207
    .line 208
    invoke-static {v7}, Landroid/text/AndroidCharacter;->getMirror(C)C

    .line 209
    .line 210
    .line 211
    move-result v13

    .line 212
    rsub-int/lit8 v13, v13, -0x27

    .line 213
    .line 214
    int-to-byte v13, v13

    .line 215
    new-array v14, v1, [Ljava/lang/Object;

    .line 216
    .line 217
    move/from16 v17, v9

    .line 218
    .line 219
    move/from16 v21, v13

    .line 220
    .line 221
    move-object/from16 v22, v14

    .line 222
    .line 223
    invoke-static/range {v17 .. v22}, Lo/dh/e;->A(SIIIB[Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    aget-object v9, v22, v0

    .line 227
    .line 228
    check-cast v9, Ljava/lang/String;

    .line 229
    .line 230
    invoke-virtual {v9}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v9

    .line 234
    const/4 v13, 0x3

    .line 235
    const/16 v14, 0x9

    .line 236
    .line 237
    invoke-direct {v2, v9, v13, v14}, Lo/dh/e;-><init>(Ljava/lang/String;II)V

    .line 238
    .line 239
    .line 240
    sput-object v2, Lo/dh/e;->a:Lo/dh/e;

    .line 241
    .line 242
    new-instance v2, Lo/dh/e;

    .line 243
    .line 244
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    .line 245
    .line 246
    .line 247
    move-result v9

    .line 248
    shr-int/2addr v9, v5

    .line 249
    add-int/lit8 v9, v9, 0x19

    .line 250
    .line 251
    int-to-byte v9, v9

    .line 252
    invoke-static {v8, v8}, Landroid/graphics/PointF;->length(FF)F

    .line 253
    .line 254
    .line 255
    move-result v13

    .line 256
    cmpl-float v13, v13, v8

    .line 257
    .line 258
    move/from16 v17, v8

    .line 259
    .line 260
    const/16 v8, 0xc

    .line 261
    .line 262
    add-int/2addr v13, v8

    .line 263
    move/from16 v18, v11

    .line 264
    .line 265
    new-array v11, v1, [Ljava/lang/Object;

    .line 266
    .line 267
    move-wide/from16 v19, v15

    .line 268
    .line 269
    const-string v15, "\u0015\u0010\u0007\u0013\n\u0013\u0006\u000c\u0010\u0005\u0015\u000b"

    .line 270
    .line 271
    invoke-static {v9, v13, v15, v11}, Lo/dh/e;->z(BILjava/lang/String;[Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    aget-object v9, v11, v0

    .line 275
    .line 276
    check-cast v9, Ljava/lang/String;

    .line 277
    .line 278
    invoke-virtual {v9}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v9

    .line 282
    const/4 v11, 0x4

    .line 283
    invoke-direct {v2, v9, v11, v10}, Lo/dh/e;-><init>(Ljava/lang/String;II)V

    .line 284
    .line 285
    .line 286
    sput-object v2, Lo/dh/e;->c:Lo/dh/e;

    .line 287
    .line 288
    new-instance v2, Lo/dh/e;

    .line 289
    .line 290
    invoke-static {v0, v0}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 291
    .line 292
    .line 293
    move-result v9

    .line 294
    rsub-int/lit8 v9, v9, 0x6a

    .line 295
    .line 296
    int-to-short v9, v9

    .line 297
    invoke-static {v0, v0}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    .line 298
    .line 299
    .line 300
    move-result-wide v15

    .line 301
    cmp-long v11, v15, v19

    .line 302
    .line 303
    rsub-int/lit8 v22, v11, -0x5d

    .line 304
    .line 305
    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    .line 306
    .line 307
    .line 308
    move-result v11

    .line 309
    const v13, 0x588d6847

    .line 310
    .line 311
    .line 312
    sub-int v23, v13, v11

    .line 313
    .line 314
    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    .line 315
    .line 316
    .line 317
    move-result v11

    .line 318
    cmpl-float v11, v11, v17

    .line 319
    .line 320
    const v15, 0x5a1b4e70

    .line 321
    .line 322
    .line 323
    sub-int v24, v15, v11

    .line 324
    .line 325
    invoke-static {v7}, Landroid/text/AndroidCharacter;->getMirror(C)C

    .line 326
    .line 327
    .line 328
    move-result v11

    .line 329
    rsub-int v11, v11, 0x9a

    .line 330
    .line 331
    int-to-byte v11, v11

    .line 332
    new-array v15, v1, [Ljava/lang/Object;

    .line 333
    .line 334
    move/from16 v21, v9

    .line 335
    .line 336
    move/from16 v25, v11

    .line 337
    .line 338
    move-object/from16 v26, v15

    .line 339
    .line 340
    invoke-static/range {v21 .. v26}, Lo/dh/e;->A(SIIIB[Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    aget-object v9, v26, v0

    .line 344
    .line 345
    check-cast v9, Ljava/lang/String;

    .line 346
    .line 347
    invoke-virtual {v9}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v9

    .line 351
    const/16 v11, 0xa

    .line 352
    .line 353
    invoke-direct {v2, v9, v4, v11}, Lo/dh/e;-><init>(Ljava/lang/String;II)V

    .line 354
    .line 355
    .line 356
    sput-object v2, Lo/dh/e;->j:Lo/dh/e;

    .line 357
    .line 358
    new-instance v2, Lo/dh/e;

    .line 359
    .line 360
    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    .line 361
    .line 362
    .line 363
    move-result v4

    .line 364
    shr-int/2addr v4, v5

    .line 365
    add-int/lit8 v4, v4, -0x77

    .line 366
    .line 367
    int-to-short v4, v4

    .line 368
    invoke-static {v3, v7}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    .line 369
    .line 370
    .line 371
    move-result v9

    .line 372
    add-int/lit8 v22, v9, -0x5b

    .line 373
    .line 374
    const v9, 0x588d6848

    .line 375
    .line 376
    .line 377
    invoke-static {v3, v7, v0, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    .line 378
    .line 379
    .line 380
    move-result v15

    .line 381
    add-int v23, v15, v9

    .line 382
    .line 383
    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    .line 384
    .line 385
    .line 386
    move-result v9

    .line 387
    shr-int/2addr v9, v5

    .line 388
    const v15, 0x5a1b4e76

    .line 389
    .line 390
    .line 391
    add-int v24, v9, v15

    .line 392
    .line 393
    invoke-static {v3, v7, v0, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    .line 394
    .line 395
    .line 396
    move-result v9

    .line 397
    rsub-int/lit8 v9, v9, 0x77

    .line 398
    .line 399
    int-to-byte v9, v9

    .line 400
    new-array v15, v1, [Ljava/lang/Object;

    .line 401
    .line 402
    move/from16 v21, v4

    .line 403
    .line 404
    move/from16 v25, v9

    .line 405
    .line 406
    move-object/from16 v26, v15

    .line 407
    .line 408
    invoke-static/range {v21 .. v26}, Lo/dh/e;->A(SIIIB[Ljava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    aget-object v4, v26, v0

    .line 412
    .line 413
    check-cast v4, Ljava/lang/String;

    .line 414
    .line 415
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v4

    .line 419
    const/4 v9, 0x6

    .line 420
    const/16 v15, 0xb

    .line 421
    .line 422
    invoke-direct {v2, v4, v9, v15}, Lo/dh/e;-><init>(Ljava/lang/String;II)V

    .line 423
    .line 424
    .line 425
    sput-object v2, Lo/dh/e;->h:Lo/dh/e;

    .line 426
    .line 427
    new-instance v2, Lo/dh/e;

    .line 428
    .line 429
    invoke-static {v0, v0}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    .line 430
    .line 431
    .line 432
    move-result-wide v15

    .line 433
    cmp-long v4, v15, v19

    .line 434
    .line 435
    rsub-int/lit8 v4, v4, -0x15

    .line 436
    .line 437
    int-to-short v4, v4

    .line 438
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    .line 439
    .line 440
    .line 441
    move-result v9

    .line 442
    shr-int/2addr v9, v5

    .line 443
    add-int/lit8 v22, v9, -0x5c

    .line 444
    .line 445
    invoke-static {v0, v0, v0}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 446
    .line 447
    .line 448
    move-result v9

    .line 449
    add-int v23, v9, v13

    .line 450
    .line 451
    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    .line 452
    .line 453
    .line 454
    move-result-wide v15

    .line 455
    cmp-long v9, v15, v19

    .line 456
    .line 457
    const v13, 0x5a1b4e7d

    .line 458
    .line 459
    .line 460
    sub-int v24, v13, v9

    .line 461
    .line 462
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 463
    .line 464
    .line 465
    move-result v9

    .line 466
    shr-int/lit8 v9, v9, 0x16

    .line 467
    .line 468
    rsub-int/lit8 v9, v9, 0x29

    .line 469
    .line 470
    int-to-byte v9, v9

    .line 471
    new-array v13, v1, [Ljava/lang/Object;

    .line 472
    .line 473
    move/from16 v21, v4

    .line 474
    .line 475
    move/from16 v25, v9

    .line 476
    .line 477
    move-object/from16 v26, v13

    .line 478
    .line 479
    invoke-static/range {v21 .. v26}, Lo/dh/e;->A(SIIIB[Ljava/lang/Object;)V

    .line 480
    .line 481
    .line 482
    aget-object v4, v26, v0

    .line 483
    .line 484
    check-cast v4, Ljava/lang/String;

    .line 485
    .line 486
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v4

    .line 490
    invoke-direct {v2, v4, v6, v8}, Lo/dh/e;-><init>(Ljava/lang/String;II)V

    .line 491
    .line 492
    .line 493
    sput-object v2, Lo/dh/e;->i:Lo/dh/e;

    .line 494
    .line 495
    new-instance v2, Lo/dh/e;

    .line 496
    .line 497
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    .line 498
    .line 499
    .line 500
    move-result v4

    .line 501
    shr-int/lit8 v4, v4, 0x18

    .line 502
    .line 503
    add-int/lit8 v4, v4, 0x20

    .line 504
    .line 505
    int-to-byte v4, v4

    .line 506
    invoke-static {v3, v3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    .line 507
    .line 508
    .line 509
    move-result v9

    .line 510
    add-int/lit8 v9, v9, 0xf

    .line 511
    .line 512
    new-array v13, v1, [Ljava/lang/Object;

    .line 513
    .line 514
    const-string v15, "\u000f\u0008\u0013\n\t\u0008\u0007\u0008\u0001\u0002\u0002\u0013\u0010\u0006\u360a"

    .line 515
    .line 516
    invoke-static {v4, v9, v15, v13}, Lo/dh/e;->z(BILjava/lang/String;[Ljava/lang/Object;)V

    .line 517
    .line 518
    .line 519
    aget-object v4, v13, v0

    .line 520
    .line 521
    check-cast v4, Ljava/lang/String;

    .line 522
    .line 523
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v4

    .line 527
    invoke-direct {v2, v4, v10, v12}, Lo/dh/e;-><init>(Ljava/lang/String;II)V

    .line 528
    .line 529
    .line 530
    sput-object v2, Lo/dh/e;->f:Lo/dh/e;

    .line 531
    .line 532
    new-instance v2, Lo/dh/e;

    .line 533
    .line 534
    invoke-static {v0, v0}, Landroid/view/View;->getDefaultSize(II)I

    .line 535
    .line 536
    .line 537
    move-result v4

    .line 538
    rsub-int/lit8 v4, v4, -0x3a

    .line 539
    .line 540
    int-to-short v4, v4

    .line 541
    invoke-static {v3, v7, v0}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    .line 542
    .line 543
    .line 544
    move-result v7

    .line 545
    rsub-int/lit8 v22, v7, -0x5d

    .line 546
    .line 547
    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    .line 548
    .line 549
    .line 550
    move-result v7

    .line 551
    shr-int/2addr v7, v10

    .line 552
    const v9, 0x588d6841

    .line 553
    .line 554
    .line 555
    add-int v23, v7, v9

    .line 556
    .line 557
    const v7, 0x5a1b4e8e

    .line 558
    .line 559
    .line 560
    invoke-static {v3}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    .line 561
    .line 562
    .line 563
    move-result v9

    .line 564
    add-int v24, v9, v7

    .line 565
    .line 566
    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    .line 567
    .line 568
    .line 569
    move-result v7

    .line 570
    shr-int/2addr v7, v5

    .line 571
    rsub-int/lit8 v7, v7, -0x5f

    .line 572
    .line 573
    int-to-byte v7, v7

    .line 574
    new-array v9, v1, [Ljava/lang/Object;

    .line 575
    .line 576
    move/from16 v21, v4

    .line 577
    .line 578
    move/from16 v25, v7

    .line 579
    .line 580
    move-object/from16 v26, v9

    .line 581
    .line 582
    invoke-static/range {v21 .. v26}, Lo/dh/e;->A(SIIIB[Ljava/lang/Object;)V

    .line 583
    .line 584
    .line 585
    aget-object v4, v26, v0

    .line 586
    .line 587
    check-cast v4, Ljava/lang/String;

    .line 588
    .line 589
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v4

    .line 593
    const/16 v7, 0xf

    .line 594
    .line 595
    invoke-direct {v2, v4, v14, v7}, Lo/dh/e;-><init>(Ljava/lang/String;II)V

    .line 596
    .line 597
    .line 598
    sput-object v2, Lo/dh/e;->g:Lo/dh/e;

    .line 599
    .line 600
    new-instance v2, Lo/dh/e;

    .line 601
    .line 602
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 603
    .line 604
    .line 605
    move-result-wide v9

    .line 606
    cmp-long v4, v9, v19

    .line 607
    .line 608
    rsub-int/lit8 v4, v4, 0x7e

    .line 609
    .line 610
    int-to-byte v4, v4

    .line 611
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 612
    .line 613
    .line 614
    move-result-wide v9

    .line 615
    cmp-long v7, v9, v19

    .line 616
    .line 617
    sub-int/2addr v6, v7

    .line 618
    new-array v7, v1, [Ljava/lang/Object;

    .line 619
    .line 620
    const-string v9, "\u0011\u000c\u000b\u0014\u3676\u3676"

    .line 621
    .line 622
    invoke-static {v4, v6, v9, v7}, Lo/dh/e;->z(BILjava/lang/String;[Ljava/lang/Object;)V

    .line 623
    .line 624
    .line 625
    aget-object v4, v7, v0

    .line 626
    .line 627
    check-cast v4, Ljava/lang/String;

    .line 628
    .line 629
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v4

    .line 633
    invoke-direct {v2, v4, v11, v5}, Lo/dh/e;-><init>(Ljava/lang/String;II)V

    .line 634
    .line 635
    .line 636
    sput-object v2, Lo/dh/e;->n:Lo/dh/e;

    .line 637
    .line 638
    new-instance v2, Lo/dh/e;

    .line 639
    .line 640
    invoke-static {v3}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    .line 641
    .line 642
    .line 643
    move-result v4

    .line 644
    rsub-int/lit8 v4, v4, 0x77

    .line 645
    .line 646
    int-to-byte v4, v4

    .line 647
    const v6, 0x1000006

    .line 648
    .line 649
    .line 650
    invoke-static {v0, v0, v0}, Landroid/graphics/Color;->rgb(III)I

    .line 651
    .line 652
    .line 653
    move-result v7

    .line 654
    add-int/2addr v7, v6

    .line 655
    new-array v6, v1, [Ljava/lang/Object;

    .line 656
    .line 657
    const-string v9, "\u0011\u000c\u000b\u0014\u000b\u0010"

    .line 658
    .line 659
    invoke-static {v4, v7, v9, v6}, Lo/dh/e;->z(BILjava/lang/String;[Ljava/lang/Object;)V

    .line 660
    .line 661
    .line 662
    aget-object v4, v6, v0

    .line 663
    .line 664
    check-cast v4, Ljava/lang/String;

    .line 665
    .line 666
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    move-result-object v4

    .line 670
    const/16 v6, 0xb

    .line 671
    .line 672
    const/16 v7, 0x11

    .line 673
    .line 674
    invoke-direct {v2, v4, v6, v7}, Lo/dh/e;-><init>(Ljava/lang/String;II)V

    .line 675
    .line 676
    .line 677
    sput-object v2, Lo/dh/e;->o:Lo/dh/e;

    .line 678
    .line 679
    new-instance v2, Lo/dh/e;

    .line 680
    .line 681
    invoke-static {v3, v3, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    .line 682
    .line 683
    .line 684
    move-result v4

    .line 685
    add-int/lit8 v4, v4, 0x6a

    .line 686
    .line 687
    int-to-byte v4, v4

    .line 688
    invoke-static {v0}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    .line 689
    .line 690
    .line 691
    move-result v6

    .line 692
    add-int/lit8 v6, v6, 0x6

    .line 693
    .line 694
    new-array v7, v1, [Ljava/lang/Object;

    .line 695
    .line 696
    const-string v9, "\u0011\u0004\u000e\u0013\u0002\u0008"

    .line 697
    .line 698
    invoke-static {v4, v6, v9, v7}, Lo/dh/e;->z(BILjava/lang/String;[Ljava/lang/Object;)V

    .line 699
    .line 700
    .line 701
    aget-object v4, v7, v0

    .line 702
    .line 703
    check-cast v4, Ljava/lang/String;

    .line 704
    .line 705
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 706
    .line 707
    .line 708
    move-result-object v4

    .line 709
    const/16 v6, 0x12

    .line 710
    .line 711
    invoke-direct {v2, v4, v8, v6}, Lo/dh/e;-><init>(Ljava/lang/String;II)V

    .line 712
    .line 713
    .line 714
    sput-object v2, Lo/dh/e;->k:Lo/dh/e;

    .line 715
    .line 716
    new-instance v2, Lo/dh/e;

    .line 717
    .line 718
    invoke-static {v0, v0, v0}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 719
    .line 720
    .line 721
    move-result v4

    .line 722
    rsub-int/lit8 v4, v4, 0x11

    .line 723
    .line 724
    int-to-short v6, v4

    .line 725
    invoke-static {v3, v3, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    .line 726
    .line 727
    .line 728
    move-result v4

    .line 729
    rsub-int/lit8 v7, v4, -0x5c

    .line 730
    .line 731
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    .line 732
    .line 733
    .line 734
    move-result v4

    .line 735
    shr-int/2addr v4, v5

    .line 736
    const v8, 0x588d684e

    .line 737
    .line 738
    .line 739
    sub-int/2addr v8, v4

    .line 740
    const v4, 0x5a1b4e92

    .line 741
    .line 742
    .line 743
    invoke-static {v0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 744
    .line 745
    .line 746
    move-result v9

    .line 747
    add-int/2addr v9, v4

    .line 748
    invoke-static {v3}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    .line 749
    .line 750
    .line 751
    move-result v3

    .line 752
    rsub-int/lit8 v3, v3, 0x2e

    .line 753
    .line 754
    int-to-byte v10, v3

    .line 755
    new-array v11, v1, [Ljava/lang/Object;

    .line 756
    .line 757
    invoke-static/range {v6 .. v11}, Lo/dh/e;->A(SIIIB[Ljava/lang/Object;)V

    .line 758
    .line 759
    .line 760
    aget-object v3, v11, v0

    .line 761
    .line 762
    check-cast v3, Ljava/lang/String;

    .line 763
    .line 764
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 765
    .line 766
    .line 767
    move-result-object v3

    .line 768
    const/16 v4, 0x13

    .line 769
    .line 770
    invoke-direct {v2, v3, v12, v4}, Lo/dh/e;-><init>(Ljava/lang/String;II)V

    .line 771
    .line 772
    .line 773
    sput-object v2, Lo/dh/e;->m:Lo/dh/e;

    .line 774
    .line 775
    new-instance v2, Lo/dh/e;

    .line 776
    .line 777
    invoke-static {v0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 778
    .line 779
    .line 780
    move-result v3

    .line 781
    add-int/lit8 v3, v3, -0x42

    .line 782
    .line 783
    int-to-short v6, v3

    .line 784
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    .line 785
    .line 786
    .line 787
    move-result v3

    .line 788
    shr-int/2addr v3, v5

    .line 789
    rsub-int/lit8 v7, v3, -0x5c

    .line 790
    .line 791
    const v3, 0x588d684f

    .line 792
    .line 793
    .line 794
    invoke-static {v0}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    .line 795
    .line 796
    .line 797
    move-result v4

    .line 798
    add-int v8, v4, v3

    .line 799
    .line 800
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 801
    .line 802
    .line 803
    move-result-wide v3

    .line 804
    cmp-long v3, v3, v19

    .line 805
    .line 806
    const v4, 0x5a1b4e9c

    .line 807
    .line 808
    .line 809
    sub-int v9, v4, v3

    .line 810
    .line 811
    invoke-static {v0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 812
    .line 813
    .line 814
    move-result v3

    .line 815
    add-int/lit8 v3, v3, 0x57

    .line 816
    .line 817
    int-to-byte v10, v3

    .line 818
    new-array v11, v1, [Ljava/lang/Object;

    .line 819
    .line 820
    invoke-static/range {v6 .. v11}, Lo/dh/e;->A(SIIIB[Ljava/lang/Object;)V

    .line 821
    .line 822
    .line 823
    aget-object v0, v11, v0

    .line 824
    .line 825
    check-cast v0, Ljava/lang/String;

    .line 826
    .line 827
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 828
    .line 829
    .line 830
    move-result-object v0

    .line 831
    const/16 v1, 0xe

    .line 832
    .line 833
    const/16 v3, 0x14

    .line 834
    .line 835
    invoke-direct {v2, v0, v1, v3}, Lo/dh/e;-><init>(Ljava/lang/String;II)V

    .line 836
    .line 837
    .line 838
    sput-object v2, Lo/dh/e;->l:Lo/dh/e;

    .line 839
    .line 840
    invoke-static {}, Lo/dh/e;->b()[Lo/dh/e;

    .line 841
    .line 842
    .line 843
    move-result-object v0

    .line 844
    sput-object v0, Lo/dh/e;->p:[Lo/dh/e;

    .line 845
    .line 846
    sget v0, Lo/dh/e;->u:I

    .line 847
    .line 848
    add-int/lit8 v0, v0, 0x3b

    .line 849
    .line 850
    rem-int/lit16 v1, v0, 0x80

    .line 851
    .line 852
    sput v1, Lo/dh/e;->D:I

    .line 853
    .line 854
    rem-int/lit8 v0, v0, 0x2

    .line 855
    .line 856
    if-eqz v0, :cond_1

    .line 857
    .line 858
    return-void

    .line 859
    :cond_1
    const/4 v0, 0x0

    .line 860
    throw v0
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lo/dh/e;->t:I

    .line 5
    .line 6
    return-void
.end method

.method private static A(SIIIB[Ljava/lang/Object;)V
    .locals 27

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const v0, -0x599c1f5b

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, 0x55ff561e

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const v2, -0x752dd983

    .line 16
    .line 17
    .line 18
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    new-instance v3, Lo/d/s;

    .line 23
    .line 24
    invoke-direct {v3}, Lo/d/s;-><init>()V

    .line 25
    .line 26
    .line 27
    new-instance v4, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    sget v5, Lo/dh/e;->w:I

    .line 33
    .line 34
    const/4 v6, 0x2

    .line 35
    :try_start_0
    new-array v7, v6, [Ljava/lang/Object;

    .line 36
    .line 37
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    const/4 v8, 0x1

    .line 42
    aput-object v5, v7, v8

    .line 43
    .line 44
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    const/4 v9, 0x0

    .line 49
    aput-object v5, v7, v9

    .line 50
    .line 51
    sget-object v5, Lo/b/a;->u:Ljava/util/Map;

    .line 52
    .line 53
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    const-string v11, ""

    .line 58
    .line 59
    sget-object v12, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 60
    .line 61
    if-eqz v10, :cond_1

    .line 62
    .line 63
    move/from16 p1, v9

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    :try_start_1
    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    .line 67
    .line 68
    .line 69
    move-result v10

    .line 70
    int-to-byte v10, v10

    .line 71
    const v13, 0xab56

    .line 72
    .line 73
    .line 74
    add-int/2addr v10, v13

    .line 75
    int-to-char v10, v10

    .line 76
    invoke-static {v11}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    move-result v13

    .line 80
    rsub-int/lit8 v13, v13, 0xa

    .line 81
    .line 82
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    .line 83
    .line 84
    .line 85
    move-result v14

    .line 86
    shr-int/lit8 v14, v14, 0x10

    .line 87
    .line 88
    add-int/lit16 v14, v14, 0x1bc

    .line 89
    .line 90
    invoke-static {v10, v13, v14}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v10

    .line 94
    check-cast v10, Ljava/lang/Class;

    .line 95
    .line 96
    int-to-byte v13, v9

    .line 97
    int-to-byte v14, v13

    .line 98
    int-to-byte v15, v14

    .line 99
    move/from16 p1, v9

    .line 100
    .line 101
    new-array v9, v8, [Ljava/lang/Object;

    .line 102
    .line 103
    invoke-static {v13, v14, v15, v9}, Lo/dh/e;->B(BSI[Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    aget-object v9, v9, p1

    .line 107
    .line 108
    check-cast v9, Ljava/lang/String;

    .line 109
    .line 110
    new-array v13, v6, [Ljava/lang/Class;

    .line 111
    .line 112
    aput-object v12, v13, p1

    .line 113
    .line 114
    aput-object v12, v13, v8

    .line 115
    .line 116
    invoke-virtual {v10, v9, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 117
    .line 118
    .line 119
    move-result-object v10

    .line 120
    invoke-interface {v5, v2, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    :goto_1
    check-cast v10, Ljava/lang/reflect/Method;

    .line 124
    .line 125
    const/4 v5, 0x0

    .line 126
    invoke-virtual {v10, v5, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    check-cast v7, Ljava/lang/Integer;

    .line 131
    .line 132
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 133
    .line 134
    .line 135
    move-result v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 136
    const/4 v9, -0x1

    .line 137
    if-ne v7, v9, :cond_2

    .line 138
    .line 139
    sget v9, Lo/dh/e;->$10:I

    .line 140
    .line 141
    add-int/lit8 v9, v9, 0x45

    .line 142
    .line 143
    rem-int/lit16 v9, v9, 0x80

    .line 144
    .line 145
    sput v9, Lo/dh/e;->$11:I

    .line 146
    .line 147
    move v9, v8

    .line 148
    goto :goto_2

    .line 149
    :cond_2
    move/from16 v9, p1

    .line 150
    .line 151
    :goto_2
    if-eqz v9, :cond_d

    .line 152
    .line 153
    sget v7, Lo/dh/e;->$10:I

    .line 154
    .line 155
    add-int/lit8 v7, v7, 0x4f

    .line 156
    .line 157
    rem-int/lit16 v10, v7, 0x80

    .line 158
    .line 159
    sput v10, Lo/dh/e;->$11:I

    .line 160
    .line 161
    rem-int/2addr v7, v6

    .line 162
    if-nez v7, :cond_4

    .line 163
    .line 164
    sget-object v7, Lo/dh/e;->x:[B

    .line 165
    .line 166
    const/16 v17, 0xc

    .line 167
    .line 168
    div-int/lit8 v17, v17, 0x0

    .line 169
    .line 170
    if-eqz v7, :cond_3

    .line 171
    .line 172
    :goto_3
    const-wide/16 v17, 0x0

    .line 173
    .line 174
    goto :goto_4

    .line 175
    :cond_3
    move/from16 v21, v6

    .line 176
    .line 177
    move/from16 v22, v9

    .line 178
    .line 179
    move-object/from16 v25, v12

    .line 180
    .line 181
    const-wide/16 v17, 0x0

    .line 182
    .line 183
    const-wide v19, 0x3257b7d1660f0ab8L

    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    goto/16 :goto_9

    .line 189
    .line 190
    :cond_4
    sget-object v7, Lo/dh/e;->x:[B

    .line 191
    .line 192
    if-eqz v7, :cond_3

    .line 193
    .line 194
    goto :goto_3

    .line 195
    :goto_4
    array-length v13, v7

    .line 196
    new-array v14, v13, [B

    .line 197
    .line 198
    move/from16 v15, p1

    .line 199
    .line 200
    const-wide v19, 0x3257b7d1660f0ab8L

    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    :goto_5
    if-ge v15, v13, :cond_8

    .line 206
    .line 207
    sget v16, Lo/dh/e;->$10:I

    .line 208
    .line 209
    move/from16 v21, v6

    .line 210
    .line 211
    add-int/lit8 v6, v16, 0x6f

    .line 212
    .line 213
    rem-int/lit16 v10, v6, 0x80

    .line 214
    .line 215
    sput v10, Lo/dh/e;->$11:I

    .line 216
    .line 217
    rem-int/lit8 v6, v6, 0x2

    .line 218
    .line 219
    if-nez v6, :cond_6

    .line 220
    .line 221
    aget-byte v6, v7, v15

    .line 222
    .line 223
    :try_start_2
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    new-array v10, v8, [Ljava/lang/Object;

    .line 228
    .line 229
    aput-object v6, v10, p1

    .line 230
    .line 231
    sget-object v6, Lo/b/a;->u:Ljava/util/Map;

    .line 232
    .line 233
    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v22

    .line 237
    if-eqz v22, :cond_5

    .line 238
    .line 239
    move-object/from16 v24, v7

    .line 240
    .line 241
    move-object/from16 v25, v12

    .line 242
    .line 243
    move/from16 v26, v13

    .line 244
    .line 245
    move-object/from16 v5, v22

    .line 246
    .line 247
    move/from16 v22, v9

    .line 248
    .line 249
    goto :goto_6

    .line 250
    :cond_5
    invoke-static/range {p1 .. p1}, Landroid/graphics/Color;->green(I)I

    .line 251
    .line 252
    .line 253
    move-result v22

    .line 254
    const v23, 0xefa6

    .line 255
    .line 256
    .line 257
    sub-int v5, v23, v22

    .line 258
    .line 259
    int-to-char v5, v5

    .line 260
    invoke-static/range {p1 .. p1}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    .line 261
    .line 262
    .line 263
    move-result v22

    .line 264
    add-int/lit8 v8, v22, 0xc

    .line 265
    .line 266
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    .line 267
    .line 268
    .line 269
    move-result v22

    .line 270
    move-object/from16 v24, v7

    .line 271
    .line 272
    shr-int/lit8 v7, v22, 0x10

    .line 273
    .line 274
    rsub-int v7, v7, 0x215

    .line 275
    .line 276
    invoke-static {v5, v8, v7}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    check-cast v5, Ljava/lang/Class;

    .line 281
    .line 282
    move/from16 v7, p1

    .line 283
    .line 284
    int-to-byte v8, v7

    .line 285
    move/from16 p1, v7

    .line 286
    .line 287
    int-to-byte v7, v8

    .line 288
    move/from16 v22, v9

    .line 289
    .line 290
    add-int/lit8 v9, v7, 0x2

    .line 291
    .line 292
    int-to-byte v9, v9

    .line 293
    move-object/from16 v25, v12

    .line 294
    .line 295
    move/from16 v26, v13

    .line 296
    .line 297
    const/4 v12, 0x1

    .line 298
    new-array v13, v12, [Ljava/lang/Object;

    .line 299
    .line 300
    invoke-static {v8, v7, v9, v13}, Lo/dh/e;->B(BSI[Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    aget-object v7, v13, p1

    .line 304
    .line 305
    check-cast v7, Ljava/lang/String;

    .line 306
    .line 307
    new-array v8, v12, [Ljava/lang/Class;

    .line 308
    .line 309
    aput-object v25, v8, p1

    .line 310
    .line 311
    invoke-virtual {v5, v7, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 312
    .line 313
    .line 314
    move-result-object v5

    .line 315
    invoke-interface {v6, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    :goto_6
    check-cast v5, Ljava/lang/reflect/Method;

    .line 319
    .line 320
    const/4 v6, 0x0

    .line 321
    invoke-virtual {v5, v6, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v5

    .line 325
    check-cast v5, Ljava/lang/Byte;

    .line 326
    .line 327
    invoke-virtual {v5}, Ljava/lang/Byte;->byteValue()B

    .line 328
    .line 329
    .line 330
    move-result v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 331
    aput-byte v5, v14, v15

    .line 332
    .line 333
    div-int/lit8 v15, v15, 0x0

    .line 334
    .line 335
    :goto_7
    move/from16 v6, v21

    .line 336
    .line 337
    move/from16 v9, v22

    .line 338
    .line 339
    move-object/from16 v7, v24

    .line 340
    .line 341
    move-object/from16 v12, v25

    .line 342
    .line 343
    move/from16 v13, v26

    .line 344
    .line 345
    const/16 p1, 0x0

    .line 346
    .line 347
    const/4 v5, 0x0

    .line 348
    const/4 v8, 0x1

    .line 349
    goto/16 :goto_5

    .line 350
    .line 351
    :cond_6
    move-object/from16 v24, v7

    .line 352
    .line 353
    move/from16 v22, v9

    .line 354
    .line 355
    move-object/from16 v25, v12

    .line 356
    .line 357
    move/from16 v26, v13

    .line 358
    .line 359
    aget-byte v5, v24, v15

    .line 360
    .line 361
    :try_start_3
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 362
    .line 363
    .line 364
    move-result-object v5

    .line 365
    const/4 v12, 0x1

    .line 366
    new-array v6, v12, [Ljava/lang/Object;

    .line 367
    .line 368
    const/4 v7, 0x0

    .line 369
    aput-object v5, v6, v7

    .line 370
    .line 371
    sget-object v5, Lo/b/a;->u:Ljava/util/Map;

    .line 372
    .line 373
    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v8

    .line 377
    if-eqz v8, :cond_7

    .line 378
    .line 379
    goto :goto_8

    .line 380
    :cond_7
    const/16 v8, 0x30

    .line 381
    .line 382
    invoke-static {v11, v8, v7, v7}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    .line 383
    .line 384
    .line 385
    move-result v9

    .line 386
    const v7, 0xefa7

    .line 387
    .line 388
    .line 389
    add-int/2addr v9, v7

    .line 390
    int-to-char v7, v9

    .line 391
    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    .line 392
    .line 393
    .line 394
    move-result-wide v8

    .line 395
    cmp-long v8, v8, v17

    .line 396
    .line 397
    rsub-int/lit8 v8, v8, 0xd

    .line 398
    .line 399
    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    .line 400
    .line 401
    .line 402
    move-result v9

    .line 403
    shr-int/lit8 v9, v9, 0x10

    .line 404
    .line 405
    add-int/lit16 v9, v9, 0x215

    .line 406
    .line 407
    invoke-static {v7, v8, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v7

    .line 411
    check-cast v7, Ljava/lang/Class;

    .line 412
    .line 413
    const/4 v8, 0x0

    .line 414
    int-to-byte v9, v8

    .line 415
    int-to-byte v10, v9

    .line 416
    add-int/lit8 v12, v10, 0x2

    .line 417
    .line 418
    int-to-byte v12, v12

    .line 419
    move/from16 p1, v8

    .line 420
    .line 421
    const/4 v13, 0x1

    .line 422
    new-array v8, v13, [Ljava/lang/Object;

    .line 423
    .line 424
    invoke-static {v9, v10, v12, v8}, Lo/dh/e;->B(BSI[Ljava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    aget-object v8, v8, p1

    .line 428
    .line 429
    check-cast v8, Ljava/lang/String;

    .line 430
    .line 431
    new-array v9, v13, [Ljava/lang/Class;

    .line 432
    .line 433
    aput-object v25, v9, p1

    .line 434
    .line 435
    invoke-virtual {v7, v8, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 436
    .line 437
    .line 438
    move-result-object v8

    .line 439
    invoke-interface {v5, v1, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    :goto_8
    check-cast v8, Ljava/lang/reflect/Method;

    .line 443
    .line 444
    const/4 v5, 0x0

    .line 445
    invoke-virtual {v8, v5, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v6

    .line 449
    check-cast v6, Ljava/lang/Byte;

    .line 450
    .line 451
    invoke-virtual {v6}, Ljava/lang/Byte;->byteValue()B

    .line 452
    .line 453
    .line 454
    move-result v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 455
    aput-byte v5, v14, v15

    .line 456
    .line 457
    add-int/lit8 v15, v15, 0x1

    .line 458
    .line 459
    goto :goto_7

    .line 460
    :cond_8
    move/from16 v21, v6

    .line 461
    .line 462
    move/from16 v22, v9

    .line 463
    .line 464
    move-object/from16 v25, v12

    .line 465
    .line 466
    move-object v7, v14

    .line 467
    :goto_9
    if-eqz v7, :cond_c

    .line 468
    .line 469
    sget v1, Lo/dh/e;->$10:I

    .line 470
    .line 471
    add-int/lit8 v1, v1, 0x23

    .line 472
    .line 473
    rem-int/lit16 v5, v1, 0x80

    .line 474
    .line 475
    sput v5, Lo/dh/e;->$11:I

    .line 476
    .line 477
    rem-int/lit8 v1, v1, 0x2

    .line 478
    .line 479
    const v5, 0xab55

    .line 480
    .line 481
    .line 482
    if-nez v1, :cond_a

    .line 483
    .line 484
    sget-object v1, Lo/dh/e;->x:[B

    .line 485
    .line 486
    sget v6, Lo/dh/e;->q:I

    .line 487
    .line 488
    move/from16 v7, v21

    .line 489
    .line 490
    :try_start_4
    new-array v8, v7, [Ljava/lang/Object;

    .line 491
    .line 492
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 493
    .line 494
    .line 495
    move-result-object v6

    .line 496
    const/16 v23, 0x1

    .line 497
    .line 498
    aput-object v6, v8, v23

    .line 499
    .line 500
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 501
    .line 502
    .line 503
    move-result-object v6

    .line 504
    const/4 v7, 0x0

    .line 505
    aput-object v6, v8, v7

    .line 506
    .line 507
    sget-object v6, Lo/b/a;->u:Ljava/util/Map;

    .line 508
    .line 509
    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v7

    .line 513
    if-eqz v7, :cond_9

    .line 514
    .line 515
    goto :goto_a

    .line 516
    :cond_9
    invoke-static/range {v17 .. v18}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    .line 517
    .line 518
    .line 519
    move-result v7

    .line 520
    add-int/2addr v7, v5

    .line 521
    int-to-char v5, v7

    .line 522
    const/16 v7, 0x30

    .line 523
    .line 524
    const/4 v9, 0x0

    .line 525
    invoke-static {v11, v7, v9, v9}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    .line 526
    .line 527
    .line 528
    move-result v7

    .line 529
    add-int/lit8 v7, v7, 0xb

    .line 530
    .line 531
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 532
    .line 533
    .line 534
    move-result-wide v9

    .line 535
    cmp-long v9, v9, v17

    .line 536
    .line 537
    rsub-int v9, v9, 0x1bd

    .line 538
    .line 539
    invoke-static {v5, v7, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v5

    .line 543
    check-cast v5, Ljava/lang/Class;

    .line 544
    .line 545
    const/4 v7, 0x0

    .line 546
    int-to-byte v9, v7

    .line 547
    int-to-byte v10, v9

    .line 548
    int-to-byte v11, v10

    .line 549
    const/4 v12, 0x1

    .line 550
    new-array v13, v12, [Ljava/lang/Object;

    .line 551
    .line 552
    invoke-static {v9, v10, v11, v13}, Lo/dh/e;->B(BSI[Ljava/lang/Object;)V

    .line 553
    .line 554
    .line 555
    aget-object v9, v13, v7

    .line 556
    .line 557
    check-cast v9, Ljava/lang/String;

    .line 558
    .line 559
    const/4 v10, 0x2

    .line 560
    new-array v11, v10, [Ljava/lang/Class;

    .line 561
    .line 562
    aput-object v25, v11, v7

    .line 563
    .line 564
    const/16 v23, 0x1

    .line 565
    .line 566
    aput-object v25, v11, v23

    .line 567
    .line 568
    invoke-virtual {v5, v9, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 569
    .line 570
    .line 571
    move-result-object v7

    .line 572
    invoke-interface {v6, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    :goto_a
    check-cast v7, Ljava/lang/reflect/Method;

    .line 576
    .line 577
    const/4 v5, 0x0

    .line 578
    invoke-virtual {v7, v5, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v2

    .line 582
    check-cast v2, Ljava/lang/Integer;

    .line 583
    .line 584
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 585
    .line 586
    .line 587
    move-result v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 588
    aget-byte v1, v1, v2

    .line 589
    .line 590
    int-to-long v1, v1

    .line 591
    xor-long v1, v1, v19

    .line 592
    .line 593
    long-to-int v1, v1

    .line 594
    int-to-byte v1, v1

    .line 595
    sget v2, Lo/dh/e;->w:I

    .line 596
    .line 597
    int-to-long v5, v2

    .line 598
    and-long v5, v5, v19

    .line 599
    .line 600
    long-to-int v2, v5

    .line 601
    mul-int/2addr v1, v2

    .line 602
    :goto_b
    int-to-byte v7, v1

    .line 603
    goto/16 :goto_d

    .line 604
    .line 605
    :cond_a
    sget-object v1, Lo/dh/e;->x:[B

    .line 606
    .line 607
    sget v6, Lo/dh/e;->q:I

    .line 608
    .line 609
    const/4 v10, 0x2

    .line 610
    :try_start_5
    new-array v7, v10, [Ljava/lang/Object;

    .line 611
    .line 612
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 613
    .line 614
    .line 615
    move-result-object v6

    .line 616
    const/16 v23, 0x1

    .line 617
    .line 618
    aput-object v6, v7, v23

    .line 619
    .line 620
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 621
    .line 622
    .line 623
    move-result-object v6

    .line 624
    const/4 v8, 0x0

    .line 625
    aput-object v6, v7, v8

    .line 626
    .line 627
    sget-object v6, Lo/b/a;->u:Ljava/util/Map;

    .line 628
    .line 629
    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v8

    .line 633
    if-eqz v8, :cond_b

    .line 634
    .line 635
    goto :goto_c

    .line 636
    :cond_b
    invoke-static {v11}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    .line 637
    .line 638
    .line 639
    move-result v8

    .line 640
    sub-int/2addr v5, v8

    .line 641
    int-to-char v5, v5

    .line 642
    const/4 v8, 0x0

    .line 643
    invoke-static {v8}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    .line 644
    .line 645
    .line 646
    move-result-wide v9

    .line 647
    const-wide/16 v11, 0x0

    .line 648
    .line 649
    cmpl-double v9, v9, v11

    .line 650
    .line 651
    add-int/lit8 v9, v9, 0xa

    .line 652
    .line 653
    invoke-static {v8}, Landroid/os/Process;->getThreadPriority(I)I

    .line 654
    .line 655
    .line 656
    move-result v10

    .line 657
    add-int/lit8 v10, v10, 0x14

    .line 658
    .line 659
    shr-int/lit8 v10, v10, 0x6

    .line 660
    .line 661
    add-int/lit16 v10, v10, 0x1bc

    .line 662
    .line 663
    invoke-static {v5, v9, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v5

    .line 667
    check-cast v5, Ljava/lang/Class;

    .line 668
    .line 669
    int-to-byte v9, v8

    .line 670
    int-to-byte v10, v9

    .line 671
    int-to-byte v11, v10

    .line 672
    const/4 v12, 0x1

    .line 673
    new-array v13, v12, [Ljava/lang/Object;

    .line 674
    .line 675
    invoke-static {v9, v10, v11, v13}, Lo/dh/e;->B(BSI[Ljava/lang/Object;)V

    .line 676
    .line 677
    .line 678
    aget-object v9, v13, v8

    .line 679
    .line 680
    check-cast v9, Ljava/lang/String;

    .line 681
    .line 682
    const/4 v10, 0x2

    .line 683
    new-array v11, v10, [Ljava/lang/Class;

    .line 684
    .line 685
    aput-object v25, v11, v8

    .line 686
    .line 687
    const/16 v23, 0x1

    .line 688
    .line 689
    aput-object v25, v11, v23

    .line 690
    .line 691
    invoke-virtual {v5, v9, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 692
    .line 693
    .line 694
    move-result-object v8

    .line 695
    invoke-interface {v6, v2, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 696
    .line 697
    .line 698
    :goto_c
    check-cast v8, Ljava/lang/reflect/Method;

    .line 699
    .line 700
    const/4 v5, 0x0

    .line 701
    invoke-virtual {v8, v5, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object v2

    .line 705
    check-cast v2, Ljava/lang/Integer;

    .line 706
    .line 707
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 708
    .line 709
    .line 710
    move-result v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 711
    aget-byte v1, v1, v2

    .line 712
    .line 713
    int-to-long v1, v1

    .line 714
    xor-long v1, v1, v19

    .line 715
    .line 716
    long-to-int v1, v1

    .line 717
    int-to-byte v1, v1

    .line 718
    sget v2, Lo/dh/e;->w:I

    .line 719
    .line 720
    int-to-long v5, v2

    .line 721
    xor-long v5, v5, v19

    .line 722
    .line 723
    long-to-int v2, v5

    .line 724
    add-int/2addr v1, v2

    .line 725
    goto :goto_b

    .line 726
    :cond_c
    sget-object v1, Lo/dh/e;->v:[S

    .line 727
    .line 728
    sget v2, Lo/dh/e;->q:I

    .line 729
    .line 730
    int-to-long v5, v2

    .line 731
    xor-long v5, v5, v19

    .line 732
    .line 733
    long-to-int v2, v5

    .line 734
    add-int v2, p3, v2

    .line 735
    .line 736
    aget-short v1, v1, v2

    .line 737
    .line 738
    int-to-long v1, v1

    .line 739
    xor-long v1, v1, v19

    .line 740
    .line 741
    long-to-int v1, v1

    .line 742
    int-to-short v1, v1

    .line 743
    sget v2, Lo/dh/e;->w:I

    .line 744
    .line 745
    int-to-long v5, v2

    .line 746
    xor-long v5, v5, v19

    .line 747
    .line 748
    long-to-int v2, v5

    .line 749
    add-int/2addr v1, v2

    .line 750
    int-to-short v7, v1

    .line 751
    goto :goto_d

    .line 752
    :cond_d
    move/from16 v22, v9

    .line 753
    .line 754
    move-object/from16 v25, v12

    .line 755
    .line 756
    const-wide/16 v17, 0x0

    .line 757
    .line 758
    const-wide v19, 0x3257b7d1660f0ab8L

    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    :goto_d
    if-lez v7, :cond_17

    .line 764
    .line 765
    sget v1, Lo/dh/e;->$10:I

    .line 766
    .line 767
    add-int/lit8 v1, v1, 0x69

    .line 768
    .line 769
    rem-int/lit16 v2, v1, 0x80

    .line 770
    .line 771
    sput v2, Lo/dh/e;->$11:I

    .line 772
    .line 773
    const/16 v21, 0x2

    .line 774
    .line 775
    rem-int/lit8 v1, v1, 0x2

    .line 776
    .line 777
    if-nez v1, :cond_e

    .line 778
    .line 779
    rem-int v1, p3, v7

    .line 780
    .line 781
    rem-int/lit8 v1, v1, 0x2

    .line 782
    .line 783
    sget v2, Lo/dh/e;->q:I

    .line 784
    .line 785
    int-to-long v5, v2

    .line 786
    div-long v5, v5, v19

    .line 787
    .line 788
    long-to-int v2, v5

    .line 789
    sub-int/2addr v1, v2

    .line 790
    const/4 v12, 0x1

    .line 791
    xor-int/lit8 v2, v22, 0x1

    .line 792
    .line 793
    if-eq v2, v12, :cond_f

    .line 794
    .line 795
    goto :goto_e

    .line 796
    :cond_e
    add-int v1, p3, v7

    .line 797
    .line 798
    add-int/lit8 v1, v1, -0x2

    .line 799
    .line 800
    sget v2, Lo/dh/e;->q:I

    .line 801
    .line 802
    int-to-long v5, v2

    .line 803
    xor-long v5, v5, v19

    .line 804
    .line 805
    long-to-int v2, v5

    .line 806
    add-int/2addr v1, v2

    .line 807
    if-eqz v22, :cond_f

    .line 808
    .line 809
    :goto_e
    move v2, v1

    .line 810
    const/4 v1, 0x1

    .line 811
    goto :goto_f

    .line 812
    :cond_f
    move v2, v1

    .line 813
    const/4 v1, 0x0

    .line 814
    :goto_f
    add-int/2addr v2, v1

    .line 815
    iput v2, v3, Lo/d/s;->b:I

    .line 816
    .line 817
    sget v1, Lo/dh/e;->y:I

    .line 818
    .line 819
    const/4 v2, 0x4

    .line 820
    :try_start_6
    new-array v5, v2, [Ljava/lang/Object;

    .line 821
    .line 822
    const/4 v6, 0x3

    .line 823
    aput-object v4, v5, v6

    .line 824
    .line 825
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 826
    .line 827
    .line 828
    move-result-object v1

    .line 829
    const/16 v21, 0x2

    .line 830
    .line 831
    aput-object v1, v5, v21

    .line 832
    .line 833
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 834
    .line 835
    .line 836
    move-result-object v1

    .line 837
    const/16 v23, 0x1

    .line 838
    .line 839
    aput-object v1, v5, v23

    .line 840
    .line 841
    const/4 v8, 0x0

    .line 842
    aput-object v3, v5, v8

    .line 843
    .line 844
    sget-object v1, Lo/b/a;->u:Ljava/util/Map;

    .line 845
    .line 846
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 847
    .line 848
    .line 849
    move-result-object v9

    .line 850
    if-eqz v9, :cond_10

    .line 851
    .line 852
    goto :goto_10

    .line 853
    :cond_10
    invoke-static {v8, v8}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    .line 854
    .line 855
    .line 856
    move-result v9

    .line 857
    int-to-char v8, v9

    .line 858
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 859
    .line 860
    .line 861
    move-result-wide v9

    .line 862
    cmp-long v9, v9, v17

    .line 863
    .line 864
    add-int/lit8 v9, v9, 0xa

    .line 865
    .line 866
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    .line 867
    .line 868
    .line 869
    move-result v10

    .line 870
    shr-int/lit8 v10, v10, 0x10

    .line 871
    .line 872
    rsub-int v10, v10, 0xf2

    .line 873
    .line 874
    invoke-static {v8, v9, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 875
    .line 876
    .line 877
    move-result-object v8

    .line 878
    check-cast v8, Ljava/lang/Class;

    .line 879
    .line 880
    const/4 v9, 0x0

    .line 881
    int-to-byte v10, v9

    .line 882
    int-to-byte v11, v10

    .line 883
    add-int/lit8 v12, v11, 0x3

    .line 884
    .line 885
    int-to-byte v12, v12

    .line 886
    const/4 v13, 0x1

    .line 887
    new-array v14, v13, [Ljava/lang/Object;

    .line 888
    .line 889
    invoke-static {v10, v11, v12, v14}, Lo/dh/e;->B(BSI[Ljava/lang/Object;)V

    .line 890
    .line 891
    .line 892
    aget-object v10, v14, v9

    .line 893
    .line 894
    check-cast v10, Ljava/lang/String;

    .line 895
    .line 896
    new-array v2, v2, [Ljava/lang/Class;

    .line 897
    .line 898
    const-class v11, Ljava/lang/Object;

    .line 899
    .line 900
    aput-object v11, v2, v9

    .line 901
    .line 902
    const/16 v23, 0x1

    .line 903
    .line 904
    aput-object v25, v2, v23

    .line 905
    .line 906
    const/16 v21, 0x2

    .line 907
    .line 908
    aput-object v25, v2, v21

    .line 909
    .line 910
    aput-object v11, v2, v6

    .line 911
    .line 912
    invoke-virtual {v8, v10, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 913
    .line 914
    .line 915
    move-result-object v9

    .line 916
    invoke-interface {v1, v0, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 917
    .line 918
    .line 919
    :goto_10
    check-cast v9, Ljava/lang/reflect/Method;

    .line 920
    .line 921
    const/4 v6, 0x0

    .line 922
    invoke-virtual {v9, v6, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 923
    .line 924
    .line 925
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 926
    check-cast v0, Ljava/lang/StringBuilder;

    .line 927
    .line 928
    iget-char v1, v3, Lo/d/s;->c:C

    .line 929
    .line 930
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 931
    .line 932
    .line 933
    iget-char v0, v3, Lo/d/s;->c:C

    .line 934
    .line 935
    iput-char v0, v3, Lo/d/s;->d:C

    .line 936
    .line 937
    sget-object v0, Lo/dh/e;->x:[B

    .line 938
    .line 939
    if-eqz v0, :cond_13

    .line 940
    .line 941
    sget v1, Lo/dh/e;->$10:I

    .line 942
    .line 943
    add-int/lit8 v1, v1, 0x17

    .line 944
    .line 945
    rem-int/lit16 v2, v1, 0x80

    .line 946
    .line 947
    sput v2, Lo/dh/e;->$11:I

    .line 948
    .line 949
    const/16 v21, 0x2

    .line 950
    .line 951
    rem-int/lit8 v1, v1, 0x2

    .line 952
    .line 953
    if-nez v1, :cond_11

    .line 954
    .line 955
    array-length v1, v0

    .line 956
    new-array v2, v1, [B

    .line 957
    .line 958
    :goto_11
    const/4 v5, 0x0

    .line 959
    goto :goto_12

    .line 960
    :cond_11
    array-length v1, v0

    .line 961
    new-array v2, v1, [B

    .line 962
    .line 963
    goto :goto_11

    .line 964
    :goto_12
    if-ge v5, v1, :cond_12

    .line 965
    .line 966
    sget v6, Lo/dh/e;->$11:I

    .line 967
    .line 968
    add-int/lit8 v6, v6, 0x37

    .line 969
    .line 970
    rem-int/lit16 v6, v6, 0x80

    .line 971
    .line 972
    sput v6, Lo/dh/e;->$10:I

    .line 973
    .line 974
    aget-byte v6, v0, v5

    .line 975
    .line 976
    int-to-long v8, v6

    .line 977
    xor-long v8, v8, v19

    .line 978
    .line 979
    long-to-int v6, v8

    .line 980
    int-to-byte v6, v6

    .line 981
    aput-byte v6, v2, v5

    .line 982
    .line 983
    add-int/lit8 v5, v5, 0x1

    .line 984
    .line 985
    goto :goto_12

    .line 986
    :cond_12
    move-object v0, v2

    .line 987
    :cond_13
    if-eqz v0, :cond_14

    .line 988
    .line 989
    sget v0, Lo/dh/e;->$11:I

    .line 990
    .line 991
    add-int/lit8 v0, v0, 0x5f

    .line 992
    .line 993
    rem-int/lit16 v0, v0, 0x80

    .line 994
    .line 995
    sput v0, Lo/dh/e;->$10:I

    .line 996
    .line 997
    const/4 v0, 0x1

    .line 998
    :goto_13
    const/4 v12, 0x1

    .line 999
    goto :goto_14

    .line 1000
    :cond_14
    const/4 v0, 0x0

    .line 1001
    goto :goto_13

    .line 1002
    :goto_14
    iput v12, v3, Lo/d/s;->e:I

    .line 1003
    .line 1004
    :goto_15
    iget v1, v3, Lo/d/s;->e:I

    .line 1005
    .line 1006
    if-ge v1, v7, :cond_17

    .line 1007
    .line 1008
    if-eqz v0, :cond_16

    .line 1009
    .line 1010
    sget v1, Lo/dh/e;->$11:I

    .line 1011
    .line 1012
    add-int/lit8 v1, v1, 0x1d

    .line 1013
    .line 1014
    rem-int/lit16 v2, v1, 0x80

    .line 1015
    .line 1016
    sput v2, Lo/dh/e;->$10:I

    .line 1017
    .line 1018
    const/16 v21, 0x2

    .line 1019
    .line 1020
    rem-int/lit8 v1, v1, 0x2

    .line 1021
    .line 1022
    if-eqz v1, :cond_15

    .line 1023
    .line 1024
    sget-object v1, Lo/dh/e;->x:[B

    .line 1025
    .line 1026
    iget v2, v3, Lo/d/s;->b:I

    .line 1027
    .line 1028
    iput v2, v3, Lo/d/s;->b:I

    .line 1029
    .line 1030
    aget-byte v1, v1, v2

    .line 1031
    .line 1032
    int-to-long v1, v1

    .line 1033
    div-long v1, v1, v19

    .line 1034
    .line 1035
    long-to-int v1, v1

    .line 1036
    int-to-byte v1, v1

    .line 1037
    iget-char v2, v3, Lo/d/s;->d:C

    .line 1038
    .line 1039
    ushr-int v1, v1, p0

    .line 1040
    .line 1041
    int-to-byte v1, v1

    .line 1042
    xor-int v1, v1, p4

    .line 1043
    .line 1044
    rem-int/2addr v2, v1

    .line 1045
    :goto_16
    int-to-char v1, v2

    .line 1046
    iput-char v1, v3, Lo/d/s;->c:C

    .line 1047
    .line 1048
    goto :goto_17

    .line 1049
    :cond_15
    sget-object v1, Lo/dh/e;->x:[B

    .line 1050
    .line 1051
    iget v2, v3, Lo/d/s;->b:I

    .line 1052
    .line 1053
    add-int/lit8 v5, v2, -0x1

    .line 1054
    .line 1055
    iput v5, v3, Lo/d/s;->b:I

    .line 1056
    .line 1057
    aget-byte v1, v1, v2

    .line 1058
    .line 1059
    int-to-long v1, v1

    .line 1060
    xor-long v1, v1, v19

    .line 1061
    .line 1062
    long-to-int v1, v1

    .line 1063
    int-to-byte v1, v1

    .line 1064
    iget-char v2, v3, Lo/d/s;->d:C

    .line 1065
    .line 1066
    add-int v1, v1, p0

    .line 1067
    .line 1068
    int-to-byte v1, v1

    .line 1069
    xor-int v1, v1, p4

    .line 1070
    .line 1071
    add-int/2addr v2, v1

    .line 1072
    goto :goto_16

    .line 1073
    :cond_16
    const/16 v21, 0x2

    .line 1074
    .line 1075
    sget-object v1, Lo/dh/e;->v:[S

    .line 1076
    .line 1077
    iget v2, v3, Lo/d/s;->b:I

    .line 1078
    .line 1079
    add-int/lit8 v5, v2, -0x1

    .line 1080
    .line 1081
    iput v5, v3, Lo/d/s;->b:I

    .line 1082
    .line 1083
    aget-short v1, v1, v2

    .line 1084
    .line 1085
    int-to-long v1, v1

    .line 1086
    xor-long v1, v1, v19

    .line 1087
    .line 1088
    long-to-int v1, v1

    .line 1089
    int-to-short v1, v1

    .line 1090
    iget-char v2, v3, Lo/d/s;->d:C

    .line 1091
    .line 1092
    add-int v1, v1, p0

    .line 1093
    .line 1094
    int-to-short v1, v1

    .line 1095
    xor-int v1, v1, p4

    .line 1096
    .line 1097
    add-int/2addr v2, v1

    .line 1098
    int-to-char v1, v2

    .line 1099
    iput-char v1, v3, Lo/d/s;->c:C

    .line 1100
    .line 1101
    :goto_17
    iget-char v1, v3, Lo/d/s;->c:C

    .line 1102
    .line 1103
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1104
    .line 1105
    .line 1106
    iget-char v1, v3, Lo/d/s;->c:C

    .line 1107
    .line 1108
    iput-char v1, v3, Lo/d/s;->d:C

    .line 1109
    .line 1110
    iget v1, v3, Lo/d/s;->e:I

    .line 1111
    .line 1112
    const/16 v23, 0x1

    .line 1113
    .line 1114
    add-int/lit8 v1, v1, 0x1

    .line 1115
    .line 1116
    iput v1, v3, Lo/d/s;->e:I

    .line 1117
    .line 1118
    goto :goto_15

    .line 1119
    :cond_17
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v0

    .line 1123
    const/4 v7, 0x0

    .line 1124
    aput-object v0, p5, v7

    .line 1125
    .line 1126
    return-void

    .line 1127
    :catchall_0
    move-exception v0

    .line 1128
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v1

    .line 1132
    if-eqz v1, :cond_18

    .line 1133
    .line 1134
    throw v1

    .line 1135
    :cond_18
    throw v0
.end method

.method private static B(BSI[Ljava/lang/Object;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Lo/dh/e;->$$a:[B

    mul-int/lit8 p1, p1, 0x2

    rsub-int/lit8 p1, p1, 0x4

    add-int/lit8 p2, p2, 0x41

    mul-int/lit8 p0, p0, 0x3

    rsub-int/lit8 p0, p0, 0x1

    new-array v1, p0, [B

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move v3, p2

    move v4, v2

    move p2, p0

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    add-int/lit8 v4, v3, 0x1

    int-to-byte v5, p2

    aput-byte v5, v1, v3

    if-ne v4, p0, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    aget-byte v3, v0, p1

    :goto_2
    add-int/lit8 p1, p1, 0x1

    add-int/2addr p2, v3

    move v3, v4

    goto :goto_1
.end method

.method private static synthetic b()[Lo/dh/e;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dh/e;->D:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x23

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/dh/e;->u:I

    .line 8
    .line 9
    const/16 v1, 0xf

    .line 10
    .line 11
    new-array v1, v1, [Lo/dh/e;

    .line 12
    .line 13
    sget-object v2, Lo/dh/e;->e:Lo/dh/e;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object v2, v1, v3

    .line 17
    .line 18
    sget-object v2, Lo/dh/e;->d:Lo/dh/e;

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    aput-object v2, v1, v3

    .line 22
    .line 23
    sget-object v2, Lo/dh/e;->b:Lo/dh/e;

    .line 24
    .line 25
    const/4 v3, 0x2

    .line 26
    aput-object v2, v1, v3

    .line 27
    .line 28
    sget-object v2, Lo/dh/e;->a:Lo/dh/e;

    .line 29
    .line 30
    const/4 v3, 0x3

    .line 31
    aput-object v2, v1, v3

    .line 32
    .line 33
    sget-object v2, Lo/dh/e;->c:Lo/dh/e;

    .line 34
    .line 35
    const/4 v3, 0x4

    .line 36
    aput-object v2, v1, v3

    .line 37
    .line 38
    sget-object v2, Lo/dh/e;->j:Lo/dh/e;

    .line 39
    .line 40
    const/4 v3, 0x5

    .line 41
    aput-object v2, v1, v3

    .line 42
    .line 43
    sget-object v2, Lo/dh/e;->h:Lo/dh/e;

    .line 44
    .line 45
    const/4 v3, 0x6

    .line 46
    aput-object v2, v1, v3

    .line 47
    .line 48
    sget-object v2, Lo/dh/e;->i:Lo/dh/e;

    .line 49
    .line 50
    const/4 v3, 0x7

    .line 51
    aput-object v2, v1, v3

    .line 52
    .line 53
    sget-object v2, Lo/dh/e;->f:Lo/dh/e;

    .line 54
    .line 55
    const/16 v3, 0x8

    .line 56
    .line 57
    aput-object v2, v1, v3

    .line 58
    .line 59
    sget-object v2, Lo/dh/e;->g:Lo/dh/e;

    .line 60
    .line 61
    const/16 v3, 0x9

    .line 62
    .line 63
    aput-object v2, v1, v3

    .line 64
    .line 65
    sget-object v2, Lo/dh/e;->n:Lo/dh/e;

    .line 66
    .line 67
    const/16 v3, 0xa

    .line 68
    .line 69
    aput-object v2, v1, v3

    .line 70
    .line 71
    sget-object v2, Lo/dh/e;->o:Lo/dh/e;

    .line 72
    .line 73
    const/16 v3, 0xb

    .line 74
    .line 75
    aput-object v2, v1, v3

    .line 76
    .line 77
    sget-object v2, Lo/dh/e;->k:Lo/dh/e;

    .line 78
    .line 79
    const/16 v3, 0xc

    .line 80
    .line 81
    aput-object v2, v1, v3

    .line 82
    .line 83
    sget-object v2, Lo/dh/e;->m:Lo/dh/e;

    .line 84
    .line 85
    const/16 v3, 0xd

    .line 86
    .line 87
    aput-object v2, v1, v3

    .line 88
    .line 89
    sget-object v2, Lo/dh/e;->l:Lo/dh/e;

    .line 90
    .line 91
    const/16 v3, 0xe

    .line 92
    .line 93
    aput-object v2, v1, v3

    .line 94
    .line 95
    add-int/lit8 v0, v0, 0x6d

    .line 96
    .line 97
    rem-int/lit16 v0, v0, 0x80

    .line 98
    .line 99
    sput v0, Lo/dh/e;->D:I

    .line 100
    .line 101
    return-object v1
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
    sput-object v0, Lo/dh/e;->s:[C

    .line 9
    .line 10
    const/16 v0, 0x35f2

    .line 11
    .line 12
    sput-char v0, Lo/dh/e;->r:C

    .line 13
    .line 14
    const v0, -0x3c1444e4

    .line 15
    .line 16
    .line 17
    sput v0, Lo/dh/e;->q:I

    .line 18
    .line 19
    const v0, 0x660f0ae3

    .line 20
    .line 21
    .line 22
    sput v0, Lo/dh/e;->w:I

    .line 23
    .line 24
    const v0, -0x3e826d4f

    .line 25
    .line 26
    .line 27
    sput v0, Lo/dh/e;->y:I

    .line 28
    .line 29
    const/16 v0, 0x46

    .line 30
    .line 31
    new-array v0, v0, [B

    .line 32
    .line 33
    fill-array-data v0, :array_1

    .line 34
    .line 35
    .line 36
    sput-object v0, Lo/dh/e;->x:[B

    .line 37
    .line 38
    return-void

    nop

    .line 39
    :array_0
    .array-data 2
        0x1bs
        0x0s
        0x4s
        0x2cs
        0x3es
        0x18s
        0x9s
        0xes
        0x21s
        0x1es
        0xfs
        0xcs
        0x27s
        0x7s
        0x8s
        0x1fs
        0x20s
        0x19s
        0x3ds
        0x3as
        0x3bs
        0x2es
        0x1ds
        0x1as
        0x22s
    .end array-data

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    nop

    .line 69
    :array_1
    .array-data 1
        0x13t
        0x54t
        0x2ft
        0x2dt
        0x41t
        0x48t
        0xat
        0x66t
        -0x77t
        0x60t
        0x63t
        -0x80t
        0x6ft
        0x60t
        -0x64t
        0x60t
        -0x70t
        -0x7dt
        -0x7bt
        0x14t
        -0x6bt
        0x59t
        -0xet
        -0x69t
        -0x6bt
        0x5dt
        0x13t
        0x5et
        -0x41t
        -0x46t
        0x44t
        0x6ct
        0xet
        -0x7at
        -0x7ft
        0x60t
        -0x5ct
        0x58t
        -0x8t
        -0x4t
        0x61t
        0x62t
        -0x5t
        -0x7at
        -0x54t
        -0x4dt
        0x56t
        0x50t
        -0x68t
        0x12t
        0x5t
        0x0t
        0x20t
        0x4at
        0x16t
        0x70t
        -0x6ct
        0x78t
        0x46t
        0x67t
        0x73t
        -0x55t
        -0x6dt
        0x14t
        0x54t
        0x0t
        0x73t
        0x5ft
        0x27t
        0x3ft
    .end array-data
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

    sput-object v0, Lo/dh/e;->$$a:[B

    const/16 v0, 0x3e

    sput v0, Lo/dh/e;->$$b:I

    return-void

    :array_0
    .array-data 1
        0x55t
        0x6t
        0x5ft
        -0x32t
    .end array-data
.end method

.method public static valueOf(Ljava/lang/String;)Lo/dh/e;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dh/e;->D:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x4b

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/dh/e;->u:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    const-class v1, Lo/dh/e;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-static {v1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lo/dh/e;

    .line 20
    .line 21
    sget v0, Lo/dh/e;->u:I

    .line 22
    .line 23
    add-int/lit8 v0, v0, 0x19

    .line 24
    .line 25
    rem-int/lit16 v0, v0, 0x80

    .line 26
    .line 27
    sput v0, Lo/dh/e;->D:I

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_1
    invoke-static {v1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    throw p0
.end method

.method public static values()[Lo/dh/e;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dh/e;->u:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x4f

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/dh/e;->D:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    sget-object v0, Lo/dh/e;->p:[Lo/dh/e;

    .line 14
    .line 15
    invoke-virtual {v0}, [Lo/dh/e;->clone()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, [Lo/dh/e;

    .line 20
    .line 21
    const/16 v1, 0xe

    .line 22
    .line 23
    div-int/lit8 v1, v1, 0x0

    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_1
    sget-object v0, Lo/dh/e;->p:[Lo/dh/e;

    .line 27
    .line 28
    invoke-virtual {v0}, [Lo/dh/e;->clone()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, [Lo/dh/e;

    .line 33
    .line 34
    return-object v0
.end method

.method private static z(BILjava/lang/String;[Ljava/lang/Object;)V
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
    const v1, 0x1bf67948

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    sget v2, Lo/dh/e;->$10:I

    .line 11
    .line 12
    add-int/lit8 v2, v2, 0x63

    .line 13
    .line 14
    rem-int/lit16 v3, v2, 0x80

    .line 15
    .line 16
    sput v3, Lo/dh/e;->$11:I

    .line 17
    .line 18
    const/4 v3, 0x2

    .line 19
    rem-int/2addr v2, v3

    .line 20
    if-eqz v2, :cond_10

    .line 21
    .line 22
    if-eqz p2, :cond_1

    .line 23
    .line 24
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->toCharArray()[C

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move-object/from16 v2, p2

    .line 30
    .line 31
    :goto_1
    check-cast v2, [C

    .line 32
    .line 33
    new-instance v5, Lo/d/l;

    .line 34
    .line 35
    invoke-direct {v5}, Lo/d/l;-><init>()V

    .line 36
    .line 37
    .line 38
    sget-object v6, Lo/dh/e;->s:[C

    .line 39
    .line 40
    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 41
    .line 42
    const/16 v8, 0x30

    .line 43
    .line 44
    const-string v11, ""

    .line 45
    .line 46
    const/4 v12, 0x1

    .line 47
    const/4 v13, 0x0

    .line 48
    if-eqz v6, :cond_4

    .line 49
    .line 50
    array-length v14, v6

    .line 51
    new-array v15, v14, [C

    .line 52
    .line 53
    move/from16 v16, v3

    .line 54
    .line 55
    move v3, v13

    .line 56
    :goto_2
    if-ge v3, v14, :cond_3

    .line 57
    .line 58
    aget-char v17, v6, v3

    .line 59
    .line 60
    :try_start_0
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v17

    .line 64
    const/16 p2, 0x0

    .line 65
    .line 66
    new-array v9, v12, [Ljava/lang/Object;

    .line 67
    .line 68
    aput-object v17, v9, v13

    .line 69
    .line 70
    const/16 v17, 0xa

    .line 71
    .line 72
    sget-object v10, Lo/b/a;->u:Ljava/util/Map;

    .line 73
    .line 74
    invoke-interface {v10, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v18

    .line 78
    if-eqz v18, :cond_2

    .line 79
    .line 80
    move-object/from16 v22, v2

    .line 81
    .line 82
    move/from16 v23, v3

    .line 83
    .line 84
    move/from16 v20, v8

    .line 85
    .line 86
    move/from16 v21, v13

    .line 87
    .line 88
    move-object/from16 v2, v18

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_2
    invoke-static {v13}, Landroid/util/TypedValue;->complexToFloat(I)F

    .line 92
    .line 93
    .line 94
    move-result v18

    .line 95
    cmpl-float v4, v18, p2

    .line 96
    .line 97
    add-int/lit16 v4, v4, 0x470c

    .line 98
    .line 99
    int-to-char v4, v4

    .line 100
    invoke-static {v11, v8, v13, v13}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    .line 101
    .line 102
    .line 103
    move-result v18

    .line 104
    move/from16 v20, v8

    .line 105
    .line 106
    rsub-int/lit8 v8, v18, 0xa

    .line 107
    .line 108
    invoke-static {v11, v11, v13, v13}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    .line 109
    .line 110
    .line 111
    move-result v12

    .line 112
    rsub-int v12, v12, 0x1c6

    .line 113
    .line 114
    invoke-static {v4, v8, v12}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    check-cast v4, Ljava/lang/Class;

    .line 119
    .line 120
    int-to-byte v8, v13

    .line 121
    int-to-byte v12, v8

    .line 122
    move/from16 v21, v13

    .line 123
    .line 124
    or-int/lit8 v13, v12, 0x2f

    .line 125
    .line 126
    int-to-byte v13, v13

    .line 127
    move-object/from16 v22, v2

    .line 128
    .line 129
    move/from16 v23, v3

    .line 130
    .line 131
    const/4 v2, 0x1

    .line 132
    new-array v3, v2, [Ljava/lang/Object;

    .line 133
    .line 134
    invoke-static {v8, v12, v13, v3}, Lo/dh/e;->B(BSI[Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    aget-object v3, v3, v21

    .line 138
    .line 139
    check-cast v3, Ljava/lang/String;

    .line 140
    .line 141
    new-array v8, v2, [Ljava/lang/Class;

    .line 142
    .line 143
    aput-object v7, v8, v21

    .line 144
    .line 145
    invoke-virtual {v4, v3, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-interface {v10, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    :goto_3
    check-cast v2, Ljava/lang/reflect/Method;

    .line 153
    .line 154
    const/4 v3, 0x0

    .line 155
    invoke-virtual {v2, v3, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    check-cast v2, Ljava/lang/Character;

    .line 160
    .line 161
    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    .line 162
    .line 163
    .line 164
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 165
    aput-char v2, v15, v23

    .line 166
    .line 167
    add-int/lit8 v3, v23, 0x1

    .line 168
    .line 169
    move/from16 v8, v20

    .line 170
    .line 171
    move/from16 v13, v21

    .line 172
    .line 173
    move-object/from16 v2, v22

    .line 174
    .line 175
    const/4 v12, 0x1

    .line 176
    goto :goto_2

    .line 177
    :cond_3
    move-object v6, v15

    .line 178
    :goto_4
    move-object/from16 v22, v2

    .line 179
    .line 180
    move/from16 v20, v8

    .line 181
    .line 182
    move/from16 v21, v13

    .line 183
    .line 184
    const/16 p2, 0x0

    .line 185
    .line 186
    const/16 v17, 0xa

    .line 187
    .line 188
    goto :goto_5

    .line 189
    :cond_4
    move/from16 v16, v3

    .line 190
    .line 191
    goto :goto_4

    .line 192
    :goto_5
    sget-char v2, Lo/dh/e;->r:C

    .line 193
    .line 194
    :try_start_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    const/4 v3, 0x1

    .line 199
    new-array v4, v3, [Ljava/lang/Object;

    .line 200
    .line 201
    aput-object v2, v4, v21

    .line 202
    .line 203
    sget-object v2, Lo/b/a;->u:Ljava/util/Map;

    .line 204
    .line 205
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    const/16 v8, 0xb

    .line 210
    .line 211
    if-eqz v3, :cond_5

    .line 212
    .line 213
    goto :goto_6

    .line 214
    :cond_5
    invoke-static/range {v20 .. v20}, Landroid/text/AndroidCharacter;->getMirror(C)C

    .line 215
    .line 216
    .line 217
    move-result v3

    .line 218
    add-int/lit16 v3, v3, 0x46dc

    .line 219
    .line 220
    int-to-char v3, v3

    .line 221
    move/from16 v9, v21

    .line 222
    .line 223
    invoke-static {v11, v9}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    .line 224
    .line 225
    .line 226
    move-result v10

    .line 227
    add-int/2addr v10, v8

    .line 228
    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    .line 229
    .line 230
    .line 231
    move-result v12

    .line 232
    shr-int/lit8 v12, v12, 0x10

    .line 233
    .line 234
    rsub-int v12, v12, 0x1c6

    .line 235
    .line 236
    invoke-static {v3, v10, v12}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    check-cast v3, Ljava/lang/Class;

    .line 241
    .line 242
    int-to-byte v10, v9

    .line 243
    int-to-byte v12, v10

    .line 244
    or-int/lit8 v13, v12, 0x2f

    .line 245
    .line 246
    int-to-byte v13, v13

    .line 247
    const/4 v14, 0x1

    .line 248
    new-array v15, v14, [Ljava/lang/Object;

    .line 249
    .line 250
    invoke-static {v10, v12, v13, v15}, Lo/dh/e;->B(BSI[Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    aget-object v10, v15, v9

    .line 254
    .line 255
    check-cast v10, Ljava/lang/String;

    .line 256
    .line 257
    new-array v12, v14, [Ljava/lang/Class;

    .line 258
    .line 259
    aput-object v7, v12, v9

    .line 260
    .line 261
    invoke-virtual {v3, v10, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    :goto_6
    check-cast v3, Ljava/lang/reflect/Method;

    .line 269
    .line 270
    const/4 v1, 0x0

    .line 271
    invoke-virtual {v3, v1, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    check-cast v2, Ljava/lang/Character;

    .line 276
    .line 277
    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    .line 278
    .line 279
    .line 280
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 281
    new-array v2, v0, [C

    .line 282
    .line 283
    rem-int/lit8 v3, v0, 0x2

    .line 284
    .line 285
    if-eqz v3, :cond_6

    .line 286
    .line 287
    sget v3, Lo/dh/e;->$11:I

    .line 288
    .line 289
    add-int/lit8 v3, v3, 0x41

    .line 290
    .line 291
    rem-int/lit16 v3, v3, 0x80

    .line 292
    .line 293
    sput v3, Lo/dh/e;->$10:I

    .line 294
    .line 295
    add-int/lit8 v3, v0, -0x1

    .line 296
    .line 297
    aget-char v4, v22, v3

    .line 298
    .line 299
    sub-int v4, v4, p0

    .line 300
    .line 301
    int-to-char v4, v4

    .line 302
    aput-char v4, v2, v3

    .line 303
    .line 304
    :goto_7
    const/4 v14, 0x1

    .line 305
    goto :goto_8

    .line 306
    :cond_6
    move v3, v0

    .line 307
    goto :goto_7

    .line 308
    :goto_8
    if-le v3, v14, :cond_d

    .line 309
    .line 310
    sget v4, Lo/dh/e;->$11:I

    .line 311
    .line 312
    add-int/lit8 v4, v4, 0x73

    .line 313
    .line 314
    rem-int/lit16 v9, v4, 0x80

    .line 315
    .line 316
    sput v9, Lo/dh/e;->$10:I

    .line 317
    .line 318
    rem-int/lit8 v4, v4, 0x2

    .line 319
    .line 320
    const/4 v9, 0x0

    .line 321
    iput v9, v5, Lo/d/l;->d:I

    .line 322
    .line 323
    :goto_9
    iget v4, v5, Lo/d/l;->d:I

    .line 324
    .line 325
    if-ge v4, v3, :cond_d

    .line 326
    .line 327
    sget v9, Lo/dh/e;->$10:I

    .line 328
    .line 329
    add-int/lit8 v10, v9, 0x1b

    .line 330
    .line 331
    rem-int/lit16 v10, v10, 0x80

    .line 332
    .line 333
    sput v10, Lo/dh/e;->$11:I

    .line 334
    .line 335
    aget-char v10, v22, v4

    .line 336
    .line 337
    iput-char v10, v5, Lo/d/l;->e:C

    .line 338
    .line 339
    add-int/lit8 v12, v4, 0x1

    .line 340
    .line 341
    aget-char v12, v22, v12

    .line 342
    .line 343
    iput-char v12, v5, Lo/d/l;->c:C

    .line 344
    .line 345
    if-ne v10, v12, :cond_8

    .line 346
    .line 347
    add-int/lit8 v9, v9, 0x6d

    .line 348
    .line 349
    rem-int/lit16 v13, v9, 0x80

    .line 350
    .line 351
    sput v13, Lo/dh/e;->$11:I

    .line 352
    .line 353
    rem-int/lit8 v9, v9, 0x2

    .line 354
    .line 355
    if-nez v9, :cond_7

    .line 356
    .line 357
    sub-int v10, v10, p0

    .line 358
    .line 359
    int-to-char v9, v10

    .line 360
    aput-char v9, v2, v4

    .line 361
    .line 362
    add-int/lit8 v4, v4, -0x1

    .line 363
    .line 364
    sub-int v12, v12, p0

    .line 365
    .line 366
    int-to-char v9, v12

    .line 367
    aput-char v9, v2, v4

    .line 368
    .line 369
    :goto_a
    move v13, v8

    .line 370
    :goto_b
    const/16 v18, 0x1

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
    aput-char v9, v2, v4

    .line 378
    .line 379
    add-int/lit8 v4, v4, 0x1

    .line 380
    .line 381
    sub-int v12, v12, p0

    .line 382
    .line 383
    int-to-char v9, v12

    .line 384
    aput-char v9, v2, v4

    .line 385
    .line 386
    goto :goto_a

    .line 387
    :cond_8
    const/16 v4, 0xd

    .line 388
    .line 389
    :try_start_2
    new-array v9, v4, [Ljava/lang/Object;

    .line 390
    .line 391
    const/16 v10, 0xc

    .line 392
    .line 393
    aput-object v5, v9, v10

    .line 394
    .line 395
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 396
    .line 397
    .line 398
    move-result-object v12

    .line 399
    aput-object v12, v9, v8

    .line 400
    .line 401
    aput-object v5, v9, v17

    .line 402
    .line 403
    const/16 v12, 0x9

    .line 404
    .line 405
    aput-object v5, v9, v12

    .line 406
    .line 407
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 408
    .line 409
    .line 410
    move-result-object v13

    .line 411
    const/16 v14, 0x8

    .line 412
    .line 413
    aput-object v13, v9, v14

    .line 414
    .line 415
    const/4 v13, 0x7

    .line 416
    aput-object v5, v9, v13

    .line 417
    .line 418
    const/4 v15, 0x6

    .line 419
    aput-object v5, v9, v15

    .line 420
    .line 421
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 422
    .line 423
    .line 424
    move-result-object v20

    .line 425
    const/16 v23, 0x5

    .line 426
    .line 427
    aput-object v20, v9, v23

    .line 428
    .line 429
    const/16 v20, 0x4

    .line 430
    .line 431
    aput-object v5, v9, v20

    .line 432
    .line 433
    const/16 v24, 0x3

    .line 434
    .line 435
    aput-object v5, v9, v24

    .line 436
    .line 437
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 438
    .line 439
    .line 440
    move-result-object v25

    .line 441
    aput-object v25, v9, v16

    .line 442
    .line 443
    const/16 v18, 0x1

    .line 444
    .line 445
    aput-object v5, v9, v18

    .line 446
    .line 447
    const/16 v21, 0x0

    .line 448
    .line 449
    aput-object v5, v9, v21

    .line 450
    .line 451
    move/from16 v25, v10

    .line 452
    .line 453
    sget-object v10, Lo/b/a;->u:Ljava/util/Map;

    .line 454
    .line 455
    const v26, -0x1966ffc9

    .line 456
    .line 457
    .line 458
    move/from16 v27, v12

    .line 459
    .line 460
    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 461
    .line 462
    .line 463
    move-result-object v12

    .line 464
    invoke-interface {v10, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 468
    const-class v28, Ljava/lang/Object;

    .line 469
    .line 470
    if-eqz v12, :cond_9

    .line 471
    .line 472
    move/from16 v30, v13

    .line 473
    .line 474
    move/from16 v29, v14

    .line 475
    .line 476
    goto :goto_c

    .line 477
    :cond_9
    const/16 v21, 0x0

    .line 478
    .line 479
    :try_start_3
    invoke-static/range {v21 .. v21}, Landroid/os/Process;->getThreadPriority(I)I

    .line 480
    .line 481
    .line 482
    move-result v12

    .line 483
    add-int/lit8 v12, v12, 0x14

    .line 484
    .line 485
    shr-int/2addr v12, v15

    .line 486
    rsub-int v12, v12, 0x696a

    .line 487
    .line 488
    int-to-char v12, v12

    .line 489
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    .line 490
    .line 491
    .line 492
    move-result v29

    .line 493
    shr-int/lit8 v29, v29, 0x10

    .line 494
    .line 495
    move/from16 v30, v13

    .line 496
    .line 497
    rsub-int/lit8 v13, v29, 0xb

    .line 498
    .line 499
    move/from16 v29, v14

    .line 500
    .line 501
    invoke-static {v11, v11}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    .line 502
    .line 503
    .line 504
    move-result v14

    .line 505
    add-int/lit16 v14, v14, 0x25a

    .line 506
    .line 507
    invoke-static {v12, v13, v14}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v12

    .line 511
    check-cast v12, Ljava/lang/Class;

    .line 512
    .line 513
    const-string v13, "q"

    .line 514
    .line 515
    new-array v4, v4, [Ljava/lang/Class;

    .line 516
    .line 517
    const/16 v21, 0x0

    .line 518
    .line 519
    aput-object v28, v4, v21

    .line 520
    .line 521
    const/16 v18, 0x1

    .line 522
    .line 523
    aput-object v28, v4, v18

    .line 524
    .line 525
    aput-object v7, v4, v16

    .line 526
    .line 527
    aput-object v28, v4, v24

    .line 528
    .line 529
    aput-object v28, v4, v20

    .line 530
    .line 531
    aput-object v7, v4, v23

    .line 532
    .line 533
    aput-object v28, v4, v15

    .line 534
    .line 535
    aput-object v28, v4, v30

    .line 536
    .line 537
    aput-object v7, v4, v29

    .line 538
    .line 539
    aput-object v28, v4, v27

    .line 540
    .line 541
    aput-object v28, v4, v17

    .line 542
    .line 543
    aput-object v7, v4, v8

    .line 544
    .line 545
    aput-object v28, v4, v25

    .line 546
    .line 547
    invoke-virtual {v12, v13, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 548
    .line 549
    .line 550
    move-result-object v12

    .line 551
    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 552
    .line 553
    .line 554
    move-result-object v4

    .line 555
    invoke-interface {v10, v4, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    :goto_c
    check-cast v12, Ljava/lang/reflect/Method;

    .line 559
    .line 560
    const/4 v4, 0x0

    .line 561
    invoke-virtual {v12, v4, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v9

    .line 565
    check-cast v9, Ljava/lang/Integer;

    .line 566
    .line 567
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 568
    .line 569
    .line 570
    move-result v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 571
    iget v9, v5, Lo/d/l;->f:I

    .line 572
    .line 573
    if-ne v4, v9, :cond_b

    .line 574
    .line 575
    :try_start_4
    new-array v4, v8, [Ljava/lang/Object;

    .line 576
    .line 577
    aput-object v5, v4, v17

    .line 578
    .line 579
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 580
    .line 581
    .line 582
    move-result-object v9

    .line 583
    aput-object v9, v4, v27

    .line 584
    .line 585
    aput-object v5, v4, v29

    .line 586
    .line 587
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 588
    .line 589
    .line 590
    move-result-object v9

    .line 591
    aput-object v9, v4, v30

    .line 592
    .line 593
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 594
    .line 595
    .line 596
    move-result-object v9

    .line 597
    aput-object v9, v4, v15

    .line 598
    .line 599
    aput-object v5, v4, v23

    .line 600
    .line 601
    aput-object v5, v4, v20

    .line 602
    .line 603
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 604
    .line 605
    .line 606
    move-result-object v9

    .line 607
    aput-object v9, v4, v24

    .line 608
    .line 609
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 610
    .line 611
    .line 612
    move-result-object v9

    .line 613
    aput-object v9, v4, v16

    .line 614
    .line 615
    const/16 v18, 0x1

    .line 616
    .line 617
    aput-object v5, v4, v18

    .line 618
    .line 619
    const/16 v21, 0x0

    .line 620
    .line 621
    aput-object v5, v4, v21

    .line 622
    .line 623
    const v9, -0x4e6fdfbc

    .line 624
    .line 625
    .line 626
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 627
    .line 628
    .line 629
    move-result-object v12

    .line 630
    invoke-interface {v10, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v12

    .line 634
    if-eqz v12, :cond_a

    .line 635
    .line 636
    move v13, v8

    .line 637
    goto :goto_d

    .line 638
    :cond_a
    const-wide/16 v12, 0x0

    .line 639
    .line 640
    invoke-static {v12, v13}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    .line 641
    .line 642
    .line 643
    move-result v12

    .line 644
    rsub-int v12, v12, 0x193f

    .line 645
    .line 646
    int-to-char v12, v12

    .line 647
    const/4 v13, 0x0

    .line 648
    invoke-static {v13, v13, v13}, Landroid/graphics/Color;->rgb(III)I

    .line 649
    .line 650
    .line 651
    move-result v14

    .line 652
    const v13, -0xfffff6

    .line 653
    .line 654
    .line 655
    sub-int/2addr v13, v14

    .line 656
    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    .line 657
    .line 658
    .line 659
    move-result v14

    .line 660
    cmpl-float v14, v14, p2

    .line 661
    .line 662
    add-int/lit16 v14, v14, 0x13b

    .line 663
    .line 664
    invoke-static {v12, v13, v14}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v12

    .line 668
    check-cast v12, Ljava/lang/Class;

    .line 669
    .line 670
    const/4 v13, 0x0

    .line 671
    int-to-byte v14, v13

    .line 672
    move/from16 v25, v9

    .line 673
    .line 674
    int-to-byte v9, v14

    .line 675
    move/from16 v21, v13

    .line 676
    .line 677
    or-int/lit8 v13, v9, 0x31

    .line 678
    .line 679
    int-to-byte v13, v13

    .line 680
    move/from16 v26, v15

    .line 681
    .line 682
    const/4 v15, 0x1

    .line 683
    new-array v8, v15, [Ljava/lang/Object;

    .line 684
    .line 685
    invoke-static {v14, v9, v13, v8}, Lo/dh/e;->B(BSI[Ljava/lang/Object;)V

    .line 686
    .line 687
    .line 688
    aget-object v8, v8, v21

    .line 689
    .line 690
    check-cast v8, Ljava/lang/String;

    .line 691
    .line 692
    const/16 v13, 0xb

    .line 693
    .line 694
    new-array v9, v13, [Ljava/lang/Class;

    .line 695
    .line 696
    aput-object v28, v9, v21

    .line 697
    .line 698
    const/16 v18, 0x1

    .line 699
    .line 700
    aput-object v28, v9, v18

    .line 701
    .line 702
    aput-object v7, v9, v16

    .line 703
    .line 704
    aput-object v7, v9, v24

    .line 705
    .line 706
    aput-object v28, v9, v20

    .line 707
    .line 708
    aput-object v28, v9, v23

    .line 709
    .line 710
    aput-object v7, v9, v26

    .line 711
    .line 712
    aput-object v7, v9, v30

    .line 713
    .line 714
    aput-object v28, v9, v29

    .line 715
    .line 716
    aput-object v7, v9, v27

    .line 717
    .line 718
    aput-object v28, v9, v17

    .line 719
    .line 720
    invoke-virtual {v12, v8, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 721
    .line 722
    .line 723
    move-result-object v12

    .line 724
    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 725
    .line 726
    .line 727
    move-result-object v8

    .line 728
    invoke-interface {v10, v8, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    :goto_d
    check-cast v12, Ljava/lang/reflect/Method;

    .line 732
    .line 733
    const/4 v8, 0x0

    .line 734
    invoke-virtual {v12, v8, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 735
    .line 736
    .line 737
    move-result-object v4

    .line 738
    check-cast v4, Ljava/lang/Integer;

    .line 739
    .line 740
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 741
    .line 742
    .line 743
    move-result v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 744
    iget v8, v5, Lo/d/l;->b:I

    .line 745
    .line 746
    mul-int/2addr v8, v1

    .line 747
    iget v9, v5, Lo/d/l;->f:I

    .line 748
    .line 749
    add-int/2addr v8, v9

    .line 750
    iget v9, v5, Lo/d/l;->d:I

    .line 751
    .line 752
    aget-char v4, v6, v4

    .line 753
    .line 754
    aput-char v4, v2, v9

    .line 755
    .line 756
    const/16 v18, 0x1

    .line 757
    .line 758
    add-int/lit8 v9, v9, 0x1

    .line 759
    .line 760
    aget-char v4, v6, v8

    .line 761
    .line 762
    aput-char v4, v2, v9

    .line 763
    .line 764
    goto/16 :goto_b

    .line 765
    .line 766
    :cond_b
    move v13, v8

    .line 767
    iget v4, v5, Lo/d/l;->a:I

    .line 768
    .line 769
    iget v8, v5, Lo/d/l;->b:I

    .line 770
    .line 771
    if-ne v4, v8, :cond_c

    .line 772
    .line 773
    iget v10, v5, Lo/d/l;->i:I

    .line 774
    .line 775
    add-int/2addr v10, v1

    .line 776
    const/16 v18, 0x1

    .line 777
    .line 778
    add-int/lit8 v10, v10, -0x1

    .line 779
    .line 780
    rem-int/2addr v10, v1

    .line 781
    iput v10, v5, Lo/d/l;->i:I

    .line 782
    .line 783
    add-int/2addr v9, v1

    .line 784
    add-int/lit8 v9, v9, -0x1

    .line 785
    .line 786
    rem-int/2addr v9, v1

    .line 787
    iput v9, v5, Lo/d/l;->f:I

    .line 788
    .line 789
    mul-int/2addr v4, v1

    .line 790
    add-int/2addr v4, v10

    .line 791
    mul-int/2addr v8, v1

    .line 792
    add-int/2addr v8, v9

    .line 793
    iget v9, v5, Lo/d/l;->d:I

    .line 794
    .line 795
    aget-char v4, v6, v4

    .line 796
    .line 797
    aput-char v4, v2, v9

    .line 798
    .line 799
    add-int/lit8 v9, v9, 0x1

    .line 800
    .line 801
    aget-char v4, v6, v8

    .line 802
    .line 803
    aput-char v4, v2, v9

    .line 804
    .line 805
    goto/16 :goto_b

    .line 806
    .line 807
    :cond_c
    mul-int/2addr v4, v1

    .line 808
    add-int/2addr v4, v9

    .line 809
    mul-int/2addr v8, v1

    .line 810
    iget v9, v5, Lo/d/l;->i:I

    .line 811
    .line 812
    add-int/2addr v8, v9

    .line 813
    iget v9, v5, Lo/d/l;->d:I

    .line 814
    .line 815
    aget-char v4, v6, v4

    .line 816
    .line 817
    aput-char v4, v2, v9

    .line 818
    .line 819
    const/16 v18, 0x1

    .line 820
    .line 821
    add-int/lit8 v9, v9, 0x1

    .line 822
    .line 823
    aget-char v4, v6, v8

    .line 824
    .line 825
    aput-char v4, v2, v9

    .line 826
    .line 827
    :goto_e
    iget v4, v5, Lo/d/l;->d:I

    .line 828
    .line 829
    add-int/lit8 v4, v4, 0x2

    .line 830
    .line 831
    iput v4, v5, Lo/d/l;->d:I

    .line 832
    .line 833
    move v8, v13

    .line 834
    goto/16 :goto_9

    .line 835
    .line 836
    :cond_d
    const/4 v9, 0x0

    .line 837
    :goto_f
    if-ge v9, v0, :cond_e

    .line 838
    .line 839
    sget v1, Lo/dh/e;->$11:I

    .line 840
    .line 841
    add-int/lit8 v1, v1, 0xf

    .line 842
    .line 843
    rem-int/lit16 v1, v1, 0x80

    .line 844
    .line 845
    sput v1, Lo/dh/e;->$10:I

    .line 846
    .line 847
    aget-char v1, v2, v9

    .line 848
    .line 849
    xor-int/lit16 v1, v1, 0x359a

    .line 850
    .line 851
    int-to-char v1, v1

    .line 852
    aput-char v1, v2, v9

    .line 853
    .line 854
    add-int/lit8 v9, v9, 0x1

    .line 855
    .line 856
    goto :goto_f

    .line 857
    :cond_e
    new-instance v0, Ljava/lang/String;

    .line 858
    .line 859
    invoke-direct {v0, v2}, Ljava/lang/String;-><init>([C)V

    .line 860
    .line 861
    .line 862
    const/16 v21, 0x0

    .line 863
    .line 864
    aput-object v0, p3, v21

    .line 865
    .line 866
    return-void

    .line 867
    :catchall_0
    move-exception v0

    .line 868
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 869
    .line 870
    .line 871
    move-result-object v1

    .line 872
    if-eqz v1, :cond_f

    .line 873
    .line 874
    throw v1

    .line 875
    :cond_f
    throw v0

    .line 876
    :cond_10
    const/16 v19, 0x0

    .line 877
    .line 878
    throw v19
.end method


# virtual methods
.method public final d()I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dh/e;->D:I

    .line 2
    .line 3
    iget v1, p0, Lo/dh/e;->t:I

    .line 4
    .line 5
    add-int/lit8 v0, v0, 0x29

    .line 6
    .line 7
    rem-int/lit16 v0, v0, 0x80

    .line 8
    .line 9
    sput v0, Lo/dh/e;->u:I

    .line 10
    .line 11
    return v1
.end method
