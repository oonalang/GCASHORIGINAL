.class public final enum Lo/ep/b;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lo/ep/b;",
        ">;"
    }
.end annotation


# static fields
.field private static final $$a:[B

.field private static final $$b:I

.field private static $10:I

.field private static $11:I

.field private static enum a:Lo/ep/b;

.field public static final enum b:Lo/ep/b;

.field public static final enum c:Lo/ep/b;

.field public static final enum d:Lo/ep/b;

.field public static final enum e:Lo/ep/b;

.field private static enum g:Lo/ep/b;

.field private static enum h:Lo/ep/b;

.field private static enum i:Lo/ep/b;

.field private static enum j:Lo/ep/b;

.field private static k:I

.field private static final synthetic l:[Lo/ep/b;

.field private static m:[I

.field private static n:J

.field private static final o:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lo/ep/b;",
            ">;"
        }
    .end annotation
.end field

.field private static p:I

.field private static r:I


# instance fields
.field private f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 25

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lo/ep/b;->init$0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/ep/b;->$10:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/ep/b;->$11:I

    .line 9
    .line 10
    sput v0, Lo/ep/b;->p:I

    .line 11
    .line 12
    sput v1, Lo/ep/b;->r:I

    .line 13
    .line 14
    invoke-static {}, Lo/ep/b;->e()V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lo/ep/b;

    .line 18
    .line 19
    const-string v3, ""

    .line 20
    .line 21
    invoke-static {v3, v3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    const v5, 0xed65

    .line 26
    .line 27
    .line 28
    add-int/2addr v4, v5

    .line 29
    new-array v5, v1, [Ljava/lang/Object;

    .line 30
    .line 31
    const-string/jumbo v6, "\u294a\uc423\uf384\ue17c"

    .line 32
    .line 33
    .line 34
    invoke-static {v6, v4, v5}, Lo/ep/b;->q(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    aget-object v4, v5, v0

    .line 38
    .line 39
    check-cast v4, Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    const/16 v6, 0x8

    .line 50
    .line 51
    shr-int/2addr v5, v6

    .line 52
    rsub-int v5, v5, 0x1669

    .line 53
    .line 54
    new-array v7, v1, [Ljava/lang/Object;

    .line 55
    .line 56
    const-string/jumbo v8, "\u294a\u3f0f\u059c\u6a48"

    .line 57
    .line 58
    .line 59
    invoke-static {v8, v5, v7}, Lo/ep/b;->q(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    aget-object v5, v7, v0

    .line 63
    .line 64
    check-cast v5, Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-direct {v2, v4, v0, v5}, Lo/ep/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    sput-object v2, Lo/ep/b;->a:Lo/ep/b;

    .line 74
    .line 75
    new-instance v2, Lo/ep/b;

    .line 76
    .line 77
    const/4 v4, 0x6

    .line 78
    new-array v5, v4, [I

    .line 79
    .line 80
    fill-array-data v5, :array_0

    .line 81
    .line 82
    .line 83
    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    shr-int/lit8 v7, v7, 0x10

    .line 88
    .line 89
    const/16 v8, 0xa

    .line 90
    .line 91
    add-int/2addr v7, v8

    .line 92
    new-array v9, v1, [Ljava/lang/Object;

    .line 93
    .line 94
    invoke-static {v5, v7, v9}, Lo/ep/b;->s([II[Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    aget-object v5, v9, v0

    .line 98
    .line 99
    check-cast v5, Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    new-array v7, v4, [I

    .line 106
    .line 107
    fill-array-data v7, :array_1

    .line 108
    .line 109
    .line 110
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 111
    .line 112
    .line 113
    move-result-wide v9

    .line 114
    const-wide/16 v11, 0x0

    .line 115
    .line 116
    cmp-long v9, v9, v11

    .line 117
    .line 118
    rsub-int/lit8 v9, v9, 0xb

    .line 119
    .line 120
    new-array v10, v1, [Ljava/lang/Object;

    .line 121
    .line 122
    invoke-static {v7, v9, v10}, Lo/ep/b;->s([II[Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    aget-object v7, v10, v0

    .line 126
    .line 127
    check-cast v7, Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {v7}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    invoke-direct {v2, v5, v1, v7}, Lo/ep/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 134
    .line 135
    .line 136
    sput-object v2, Lo/ep/b;->g:Lo/ep/b;

    .line 137
    .line 138
    new-instance v2, Lo/ep/b;

    .line 139
    .line 140
    invoke-static {v3}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    add-int/lit16 v5, v5, 0x21d7

    .line 145
    .line 146
    new-array v7, v1, [Ljava/lang/Object;

    .line 147
    .line 148
    const-string/jumbo v9, "\u294f\u0895\u6af6\u4ccd\uae18\u806e\ue244\uc5b8"

    .line 149
    .line 150
    .line 151
    invoke-static {v9, v5, v7}, Lo/ep/b;->q(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    aget-object v5, v7, v0

    .line 155
    .line 156
    check-cast v5, Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    const v7, 0x52397559

    .line 163
    .line 164
    .line 165
    const v9, 0x74ac0e40

    .line 166
    .line 167
    .line 168
    const v10, -0x72bebcbf

    .line 169
    .line 170
    .line 171
    const v13, -0x2e3c6da9

    .line 172
    .line 173
    .line 174
    filled-new-array {v10, v13, v7, v9}, [I

    .line 175
    .line 176
    .line 177
    move-result-object v7

    .line 178
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    .line 179
    .line 180
    .line 181
    move-result v9

    .line 182
    shr-int/lit8 v9, v9, 0x18

    .line 183
    .line 184
    add-int/2addr v9, v6

    .line 185
    new-array v10, v1, [Ljava/lang/Object;

    .line 186
    .line 187
    invoke-static {v7, v9, v10}, Lo/ep/b;->s([II[Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    aget-object v7, v10, v0

    .line 191
    .line 192
    check-cast v7, Ljava/lang/String;

    .line 193
    .line 194
    invoke-virtual {v7}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v7

    .line 198
    const/4 v9, 0x2

    .line 199
    invoke-direct {v2, v5, v9, v7}, Lo/ep/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 200
    .line 201
    .line 202
    sput-object v2, Lo/ep/b;->h:Lo/ep/b;

    .line 203
    .line 204
    new-instance v2, Lo/ep/b;

    .line 205
    .line 206
    const v5, 0x3d0f38ab

    .line 207
    .line 208
    .line 209
    const v7, -0x4b026794

    .line 210
    .line 211
    .line 212
    filled-new-array {v5, v7}, [I

    .line 213
    .line 214
    .line 215
    move-result-object v10

    .line 216
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 217
    .line 218
    .line 219
    move-result-wide v13

    .line 220
    cmp-long v13, v13, v11

    .line 221
    .line 222
    add-int/2addr v13, v9

    .line 223
    new-array v14, v1, [Ljava/lang/Object;

    .line 224
    .line 225
    invoke-static {v10, v13, v14}, Lo/ep/b;->s([II[Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    aget-object v10, v14, v0

    .line 229
    .line 230
    check-cast v10, Ljava/lang/String;

    .line 231
    .line 232
    invoke-virtual {v10}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v10

    .line 236
    filled-new-array {v5, v7}, [I

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 241
    .line 242
    .line 243
    move-result-wide v13

    .line 244
    cmp-long v7, v13, v11

    .line 245
    .line 246
    const/4 v13, 0x4

    .line 247
    rsub-int/lit8 v7, v7, 0x4

    .line 248
    .line 249
    new-array v14, v1, [Ljava/lang/Object;

    .line 250
    .line 251
    invoke-static {v5, v7, v14}, Lo/ep/b;->s([II[Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    aget-object v5, v14, v0

    .line 255
    .line 256
    check-cast v5, Ljava/lang/String;

    .line 257
    .line 258
    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    const/4 v7, 0x3

    .line 263
    invoke-direct {v2, v10, v7, v5}, Lo/ep/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 264
    .line 265
    .line 266
    sput-object v2, Lo/ep/b;->c:Lo/ep/b;

    .line 267
    .line 268
    new-instance v5, Lo/ep/b;

    .line 269
    .line 270
    const v10, 0xd0e7

    .line 271
    .line 272
    .line 273
    invoke-static {v3, v3, v0, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    .line 274
    .line 275
    .line 276
    move-result v14

    .line 277
    sub-int/2addr v10, v14

    .line 278
    new-array v14, v1, [Ljava/lang/Object;

    .line 279
    .line 280
    const-string/jumbo v15, "\u2946\uf9ad\u8896\u5bea\u6ad2\u3dda\ucc22\u9f1b\uae61\u7150"

    .line 281
    .line 282
    .line 283
    invoke-static {v15, v10, v14}, Lo/ep/b;->q(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    aget-object v10, v14, v0

    .line 287
    .line 288
    check-cast v10, Ljava/lang/String;

    .line 289
    .line 290
    invoke-virtual {v10}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v10

    .line 294
    const/4 v14, 0x0

    .line 295
    invoke-static {v0, v14, v14}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    .line 296
    .line 297
    .line 298
    move-result v15

    .line 299
    cmpl-float v15, v15, v14

    .line 300
    .line 301
    const v16, 0x8dc5

    .line 302
    .line 303
    .line 304
    add-int v15, v15, v16

    .line 305
    .line 306
    move/from16 v16, v7

    .line 307
    .line 308
    new-array v7, v1, [Ljava/lang/Object;

    .line 309
    .line 310
    move/from16 v17, v9

    .line 311
    .line 312
    const-string/jumbo v9, "\u2946\ua4af\u32f2\u8030\u1e7a\ueda0\u7bd6\uc909\u4751\ud282"

    .line 313
    .line 314
    .line 315
    invoke-static {v9, v15, v7}, Lo/ep/b;->q(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    aget-object v7, v7, v0

    .line 319
    .line 320
    check-cast v7, Ljava/lang/String;

    .line 321
    .line 322
    invoke-virtual {v7}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v7

    .line 326
    invoke-direct {v5, v10, v13, v7}, Lo/ep/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 327
    .line 328
    .line 329
    sput-object v5, Lo/ep/b;->d:Lo/ep/b;

    .line 330
    .line 331
    new-instance v7, Lo/ep/b;

    .line 332
    .line 333
    const v9, -0x76da1cd4

    .line 334
    .line 335
    .line 336
    const v10, 0x76f9fdf8

    .line 337
    .line 338
    .line 339
    filled-new-array {v9, v10}, [I

    .line 340
    .line 341
    .line 342
    move-result-object v9

    .line 343
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 344
    .line 345
    .line 346
    move-result-wide v18

    .line 347
    cmp-long v10, v18, v11

    .line 348
    .line 349
    add-int/lit8 v10, v10, 0x3

    .line 350
    .line 351
    new-array v15, v1, [Ljava/lang/Object;

    .line 352
    .line 353
    invoke-static {v9, v10, v15}, Lo/ep/b;->s([II[Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    aget-object v9, v15, v0

    .line 357
    .line 358
    check-cast v9, Ljava/lang/String;

    .line 359
    .line 360
    invoke-virtual {v9}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v9

    .line 364
    const v10, -0x3fa36f8b

    .line 365
    .line 366
    .line 367
    const v15, -0x6822e2ba

    .line 368
    .line 369
    .line 370
    filled-new-array {v10, v15}, [I

    .line 371
    .line 372
    .line 373
    move-result-object v10

    .line 374
    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    .line 375
    .line 376
    .line 377
    move-result-wide v18

    .line 378
    cmp-long v15, v18, v11

    .line 379
    .line 380
    move-wide/from16 v18, v11

    .line 381
    .line 382
    const/4 v11, 0x5

    .line 383
    rsub-int/lit8 v12, v15, 0x5

    .line 384
    .line 385
    new-array v15, v1, [Ljava/lang/Object;

    .line 386
    .line 387
    invoke-static {v10, v12, v15}, Lo/ep/b;->s([II[Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    aget-object v10, v15, v0

    .line 391
    .line 392
    check-cast v10, Ljava/lang/String;

    .line 393
    .line 394
    invoke-virtual {v10}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v10

    .line 398
    invoke-direct {v7, v9, v11, v10}, Lo/ep/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 399
    .line 400
    .line 401
    sput-object v7, Lo/ep/b;->e:Lo/ep/b;

    .line 402
    .line 403
    new-instance v9, Lo/ep/b;

    .line 404
    .line 405
    const v10, 0x1a1bfd74

    .line 406
    .line 407
    .line 408
    const v11, 0x763dbcb8

    .line 409
    .line 410
    .line 411
    const v12, 0x33016ea0

    .line 412
    .line 413
    .line 414
    const v15, -0x74ac2e1b

    .line 415
    .line 416
    .line 417
    filled-new-array {v12, v15, v10, v11}, [I

    .line 418
    .line 419
    .line 420
    move-result-object v10

    .line 421
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 422
    .line 423
    .line 424
    move-result v11

    .line 425
    shr-int/lit8 v11, v11, 0x16

    .line 426
    .line 427
    const/4 v12, 0x7

    .line 428
    add-int/2addr v11, v12

    .line 429
    new-array v15, v1, [Ljava/lang/Object;

    .line 430
    .line 431
    invoke-static {v10, v11, v15}, Lo/ep/b;->s([II[Ljava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    aget-object v10, v15, v0

    .line 435
    .line 436
    check-cast v10, Ljava/lang/String;

    .line 437
    .line 438
    invoke-virtual {v10}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v10

    .line 442
    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    .line 443
    .line 444
    .line 445
    move-result v11

    .line 446
    cmpl-float v11, v11, v14

    .line 447
    .line 448
    const v15, 0x9258

    .line 449
    .line 450
    .line 451
    sub-int/2addr v15, v11

    .line 452
    new-array v11, v1, [Ljava/lang/Object;

    .line 453
    .line 454
    move/from16 v20, v13

    .line 455
    .line 456
    const-string/jumbo v13, "\u2946\ubb3d\u0dc0\u9e7d\u6023\uf2ca\u476e"

    .line 457
    .line 458
    .line 459
    invoke-static {v13, v15, v11}, Lo/ep/b;->q(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    aget-object v11, v11, v0

    .line 463
    .line 464
    check-cast v11, Ljava/lang/String;

    .line 465
    .line 466
    invoke-virtual {v11}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v11

    .line 470
    invoke-direct {v9, v10, v4, v11}, Lo/ep/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 471
    .line 472
    .line 473
    sput-object v9, Lo/ep/b;->b:Lo/ep/b;

    .line 474
    .line 475
    new-instance v10, Lo/ep/b;

    .line 476
    .line 477
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 478
    .line 479
    .line 480
    move-result-wide v21

    .line 481
    const-wide/16 v23, -0x1

    .line 482
    .line 483
    cmp-long v11, v21, v23

    .line 484
    .line 485
    const v13, 0xc366

    .line 486
    .line 487
    .line 488
    sub-int/2addr v13, v11

    .line 489
    new-array v11, v1, [Ljava/lang/Object;

    .line 490
    .line 491
    const-string/jumbo v15, "\u295e\uea20\uaf8a\u636a\u24d0\uf9a5\ubd1b"

    .line 492
    .line 493
    .line 494
    invoke-static {v15, v13, v11}, Lo/ep/b;->q(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 495
    .line 496
    .line 497
    aget-object v11, v11, v0

    .line 498
    .line 499
    check-cast v11, Ljava/lang/String;

    .line 500
    .line 501
    invoke-virtual {v11}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v11

    .line 505
    const v13, 0x1757d377

    .line 506
    .line 507
    .line 508
    const v15, -0x4f4f4275

    .line 509
    .line 510
    .line 511
    move/from16 v21, v4

    .line 512
    .line 513
    const v4, 0x67e8cd64

    .line 514
    .line 515
    .line 516
    move/from16 v22, v14

    .line 517
    .line 518
    const v14, 0x3fd50c0d

    .line 519
    .line 520
    .line 521
    filled-new-array {v4, v14, v13, v15}, [I

    .line 522
    .line 523
    .line 524
    move-result-object v4

    .line 525
    const/16 v13, 0x30

    .line 526
    .line 527
    invoke-static {v3, v13, v0, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    .line 528
    .line 529
    .line 530
    move-result v14

    .line 531
    rsub-int/lit8 v14, v14, 0x6

    .line 532
    .line 533
    new-array v15, v1, [Ljava/lang/Object;

    .line 534
    .line 535
    invoke-static {v4, v14, v15}, Lo/ep/b;->s([II[Ljava/lang/Object;)V

    .line 536
    .line 537
    .line 538
    aget-object v4, v15, v0

    .line 539
    .line 540
    check-cast v4, Ljava/lang/String;

    .line 541
    .line 542
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v4

    .line 546
    invoke-direct {v10, v11, v12, v4}, Lo/ep/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 547
    .line 548
    .line 549
    sput-object v10, Lo/ep/b;->j:Lo/ep/b;

    .line 550
    .line 551
    new-instance v4, Lo/ep/b;

    .line 552
    .line 553
    invoke-static {v3}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    .line 554
    .line 555
    .line 556
    move-result v10

    .line 557
    rsub-int v10, v10, 0x4b07

    .line 558
    .line 559
    new-array v11, v1, [Ljava/lang/Object;

    .line 560
    .line 561
    const-string/jumbo v12, "\u2942\u6242\ubf56\uc84b\u0551\u5e6e\ueb68\u2479\u717a\u8a71\uc703\u1012\uad00\ue614\u3320\u4c25\u9932\ud228\u6f26"

    .line 562
    .line 563
    .line 564
    invoke-static {v12, v10, v11}, Lo/ep/b;->q(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 565
    .line 566
    .line 567
    aget-object v10, v11, v0

    .line 568
    .line 569
    check-cast v10, Ljava/lang/String;

    .line 570
    .line 571
    invoke-virtual {v10}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v10

    .line 575
    new-array v8, v8, [I

    .line 576
    .line 577
    fill-array-data v8, :array_2

    .line 578
    .line 579
    .line 580
    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 581
    .line 582
    .line 583
    move-result v11

    .line 584
    rsub-int/lit8 v11, v11, 0x14

    .line 585
    .line 586
    new-array v12, v1, [Ljava/lang/Object;

    .line 587
    .line 588
    invoke-static {v8, v11, v12}, Lo/ep/b;->s([II[Ljava/lang/Object;)V

    .line 589
    .line 590
    .line 591
    aget-object v8, v12, v0

    .line 592
    .line 593
    check-cast v8, Ljava/lang/String;

    .line 594
    .line 595
    invoke-virtual {v8}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v8

    .line 599
    invoke-direct {v4, v10, v6, v8}, Lo/ep/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 600
    .line 601
    .line 602
    sput-object v4, Lo/ep/b;->i:Lo/ep/b;

    .line 603
    .line 604
    invoke-static {}, Lo/ep/b;->b()[Lo/ep/b;

    .line 605
    .line 606
    .line 607
    move-result-object v4

    .line 608
    sput-object v4, Lo/ep/b;->l:[Lo/ep/b;

    .line 609
    .line 610
    sput v1, Lo/ep/b;->k:I

    .line 611
    .line 612
    new-instance v4, Ljava/util/HashMap;

    .line 613
    .line 614
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 615
    .line 616
    .line 617
    sput-object v4, Lo/ep/b;->o:Ljava/util/HashMap;

    .line 618
    .line 619
    const v8, 0x51e05029

    .line 620
    .line 621
    .line 622
    const v10, -0x270f7b64

    .line 623
    .line 624
    .line 625
    filled-new-array {v8, v10}, [I

    .line 626
    .line 627
    .line 628
    move-result-object v8

    .line 629
    invoke-static {v0, v0, v0}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 630
    .line 631
    .line 632
    move-result v10

    .line 633
    add-int/lit8 v10, v10, 0x4

    .line 634
    .line 635
    new-array v11, v1, [Ljava/lang/Object;

    .line 636
    .line 637
    invoke-static {v8, v10, v11}, Lo/ep/b;->s([II[Ljava/lang/Object;)V

    .line 638
    .line 639
    .line 640
    aget-object v8, v11, v0

    .line 641
    .line 642
    check-cast v8, Ljava/lang/String;

    .line 643
    .line 644
    invoke-virtual {v8}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object v8

    .line 648
    const v10, -0x55c71471

    .line 649
    .line 650
    .line 651
    const v11, -0x3c2debb8

    .line 652
    .line 653
    .line 654
    filled-new-array {v10, v11}, [I

    .line 655
    .line 656
    .line 657
    move-result-object v10

    .line 658
    invoke-static {v0, v0}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 659
    .line 660
    .line 661
    move-result v11

    .line 662
    add-int/lit8 v11, v11, 0x4

    .line 663
    .line 664
    new-array v12, v1, [Ljava/lang/Object;

    .line 665
    .line 666
    invoke-static {v10, v11, v12}, Lo/ep/b;->s([II[Ljava/lang/Object;)V

    .line 667
    .line 668
    .line 669
    aget-object v10, v12, v0

    .line 670
    .line 671
    check-cast v10, Ljava/lang/String;

    .line 672
    .line 673
    invoke-virtual {v10}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 674
    .line 675
    .line 676
    move-result-object v10

    .line 677
    invoke-static {v8, v10}, Lo/ep/b;->P_(Ljava/lang/String;Ljava/lang/String;)Landroid/util/Pair;

    .line 678
    .line 679
    .line 680
    move-result-object v8

    .line 681
    invoke-virtual {v4, v8, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    const v8, 0x94e1

    .line 685
    .line 686
    .line 687
    invoke-static/range {v18 .. v19}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    .line 688
    .line 689
    .line 690
    move-result v10

    .line 691
    sub-int/2addr v8, v10

    .line 692
    new-array v10, v1, [Ljava/lang/Object;

    .line 693
    .line 694
    const-string/jumbo v11, "\u2938\ubdda\u00f9"

    .line 695
    .line 696
    .line 697
    invoke-static {v11, v8, v10}, Lo/ep/b;->q(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 698
    .line 699
    .line 700
    aget-object v8, v10, v0

    .line 701
    .line 702
    check-cast v8, Ljava/lang/String;

    .line 703
    .line 704
    invoke-virtual {v8}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 705
    .line 706
    .line 707
    move-result-object v8

    .line 708
    invoke-static {v3}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    .line 709
    .line 710
    .line 711
    move-result v10

    .line 712
    add-int/lit16 v10, v10, 0x7e2f

    .line 713
    .line 714
    new-array v11, v1, [Ljava/lang/Object;

    .line 715
    .line 716
    const-string/jumbo v12, "\u2938\u5714\ud560"

    .line 717
    .line 718
    .line 719
    invoke-static {v12, v10, v11}, Lo/ep/b;->q(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 720
    .line 721
    .line 722
    aget-object v10, v11, v0

    .line 723
    .line 724
    check-cast v10, Ljava/lang/String;

    .line 725
    .line 726
    invoke-virtual {v10}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 727
    .line 728
    .line 729
    move-result-object v10

    .line 730
    invoke-static {v8, v10}, Lo/ep/b;->P_(Ljava/lang/String;Ljava/lang/String;)Landroid/util/Pair;

    .line 731
    .line 732
    .line 733
    move-result-object v8

    .line 734
    sget-object v10, Lo/ep/b;->g:Lo/ep/b;

    .line 735
    .line 736
    invoke-virtual {v4, v8, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 737
    .line 738
    .line 739
    invoke-static {v0}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    .line 740
    .line 741
    .line 742
    move-result v8

    .line 743
    rsub-int v8, v8, 0xeed

    .line 744
    .line 745
    new-array v10, v1, [Ljava/lang/Object;

    .line 746
    .line 747
    const-string/jumbo v11, "\u2938\u27d6\u34e8"

    .line 748
    .line 749
    .line 750
    invoke-static {v11, v8, v10}, Lo/ep/b;->q(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 751
    .line 752
    .line 753
    aget-object v8, v10, v0

    .line 754
    .line 755
    check-cast v8, Ljava/lang/String;

    .line 756
    .line 757
    invoke-virtual {v8}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 758
    .line 759
    .line 760
    move-result-object v8

    .line 761
    const/4 v10, 0x0

    .line 762
    invoke-static {v8, v10}, Lo/ep/b;->P_(Ljava/lang/String;Ljava/lang/String;)Landroid/util/Pair;

    .line 763
    .line 764
    .line 765
    move-result-object v8

    .line 766
    sget-object v11, Lo/ep/b;->g:Lo/ep/b;

    .line 767
    .line 768
    invoke-virtual {v4, v8, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    const v8, 0x3bb7bc1d

    .line 772
    .line 773
    .line 774
    const v11, -0x3deaa817

    .line 775
    .line 776
    .line 777
    filled-new-array {v8, v11}, [I

    .line 778
    .line 779
    .line 780
    move-result-object v8

    .line 781
    invoke-static/range {v18 .. v19}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    .line 782
    .line 783
    .line 784
    move-result v11

    .line 785
    rsub-int/lit8 v11, v11, 0x1

    .line 786
    .line 787
    new-array v12, v1, [Ljava/lang/Object;

    .line 788
    .line 789
    invoke-static {v8, v11, v12}, Lo/ep/b;->s([II[Ljava/lang/Object;)V

    .line 790
    .line 791
    .line 792
    aget-object v8, v12, v0

    .line 793
    .line 794
    check-cast v8, Ljava/lang/String;

    .line 795
    .line 796
    invoke-virtual {v8}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 797
    .line 798
    .line 799
    move-result-object v8

    .line 800
    invoke-static {v8, v10}, Lo/ep/b;->P_(Ljava/lang/String;Ljava/lang/String;)Landroid/util/Pair;

    .line 801
    .line 802
    .line 803
    move-result-object v8

    .line 804
    sget-object v11, Lo/ep/b;->a:Lo/ep/b;

    .line 805
    .line 806
    invoke-virtual {v4, v8, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 807
    .line 808
    .line 809
    invoke-static {v3}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    .line 810
    .line 811
    .line 812
    move-result v8

    .line 813
    rsub-int v8, v8, 0x5a77

    .line 814
    .line 815
    new-array v11, v1, [Ljava/lang/Object;

    .line 816
    .line 817
    const-string/jumbo v12, "\u2938\u7349\u9dd7\u2656"

    .line 818
    .line 819
    .line 820
    invoke-static {v12, v8, v11}, Lo/ep/b;->q(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 821
    .line 822
    .line 823
    aget-object v8, v11, v0

    .line 824
    .line 825
    check-cast v8, Ljava/lang/String;

    .line 826
    .line 827
    invoke-virtual {v8}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 828
    .line 829
    .line 830
    move-result-object v8

    .line 831
    const v11, 0x952d

    .line 832
    .line 833
    .line 834
    invoke-static {v0, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    .line 835
    .line 836
    .line 837
    move-result v12

    .line 838
    add-int/2addr v12, v11

    .line 839
    new-array v11, v1, [Ljava/lang/Object;

    .line 840
    .line 841
    const-string/jumbo v14, "\u2938\ubc13\u0369\u96b5"

    .line 842
    .line 843
    .line 844
    invoke-static {v14, v12, v11}, Lo/ep/b;->q(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 845
    .line 846
    .line 847
    aget-object v11, v11, v0

    .line 848
    .line 849
    check-cast v11, Ljava/lang/String;

    .line 850
    .line 851
    invoke-virtual {v11}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 852
    .line 853
    .line 854
    move-result-object v11

    .line 855
    invoke-static {v8, v11}, Lo/ep/b;->P_(Ljava/lang/String;Ljava/lang/String;)Landroid/util/Pair;

    .line 856
    .line 857
    .line 858
    move-result-object v8

    .line 859
    invoke-virtual {v4, v8, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 860
    .line 861
    .line 862
    const v2, 0xb567

    .line 863
    .line 864
    .line 865
    invoke-static {v0, v0}, Landroid/view/KeyEvent;->getDeadChar(II)I

    .line 866
    .line 867
    .line 868
    move-result v8

    .line 869
    sub-int/2addr v2, v8

    .line 870
    new-array v8, v1, [Ljava/lang/Object;

    .line 871
    .line 872
    const-string/jumbo v11, "\u2938\u9c5a"

    .line 873
    .line 874
    .line 875
    invoke-static {v11, v2, v8}, Lo/ep/b;->q(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 876
    .line 877
    .line 878
    aget-object v2, v8, v0

    .line 879
    .line 880
    check-cast v2, Ljava/lang/String;

    .line 881
    .line 882
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 883
    .line 884
    .line 885
    move-result-object v2

    .line 886
    invoke-static {v2, v10}, Lo/ep/b;->P_(Ljava/lang/String;Ljava/lang/String;)Landroid/util/Pair;

    .line 887
    .line 888
    .line 889
    move-result-object v2

    .line 890
    sget-object v8, Lo/ep/b;->g:Lo/ep/b;

    .line 891
    .line 892
    invoke-virtual {v4, v2, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 893
    .line 894
    .line 895
    const v2, 0xf071

    .line 896
    .line 897
    .line 898
    invoke-static {v3}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    .line 899
    .line 900
    .line 901
    move-result v8

    .line 902
    add-int/2addr v8, v2

    .line 903
    new-array v2, v1, [Ljava/lang/Object;

    .line 904
    .line 905
    const-string/jumbo v11, "\u2938\ud94d"

    .line 906
    .line 907
    .line 908
    invoke-static {v11, v8, v2}, Lo/ep/b;->q(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 909
    .line 910
    .line 911
    aget-object v2, v2, v0

    .line 912
    .line 913
    check-cast v2, Ljava/lang/String;

    .line 914
    .line 915
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 916
    .line 917
    .line 918
    move-result-object v2

    .line 919
    invoke-static {v2, v10}, Lo/ep/b;->P_(Ljava/lang/String;Ljava/lang/String;)Landroid/util/Pair;

    .line 920
    .line 921
    .line 922
    move-result-object v2

    .line 923
    sget-object v8, Lo/ep/b;->a:Lo/ep/b;

    .line 924
    .line 925
    invoke-virtual {v4, v2, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 926
    .line 927
    .line 928
    const v2, -0x7f3ff4be

    .line 929
    .line 930
    .line 931
    const v8, 0x6ff4a0f5

    .line 932
    .line 933
    .line 934
    filled-new-array {v2, v8}, [I

    .line 935
    .line 936
    .line 937
    move-result-object v2

    .line 938
    invoke-static {v0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 939
    .line 940
    .line 941
    move-result v8

    .line 942
    add-int/lit8 v8, v8, 0x2

    .line 943
    .line 944
    new-array v11, v1, [Ljava/lang/Object;

    .line 945
    .line 946
    invoke-static {v2, v8, v11}, Lo/ep/b;->s([II[Ljava/lang/Object;)V

    .line 947
    .line 948
    .line 949
    aget-object v2, v11, v0

    .line 950
    .line 951
    check-cast v2, Ljava/lang/String;

    .line 952
    .line 953
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 954
    .line 955
    .line 956
    move-result-object v2

    .line 957
    invoke-static {v0}, Landroid/os/Process;->getThreadPriority(I)I

    .line 958
    .line 959
    .line 960
    move-result v8

    .line 961
    add-int/lit8 v8, v8, 0x14

    .line 962
    .line 963
    shr-int/lit8 v8, v8, 0x6

    .line 964
    .line 965
    add-int/lit16 v8, v8, 0x7aed

    .line 966
    .line 967
    new-array v11, v1, [Ljava/lang/Object;

    .line 968
    .line 969
    const-string/jumbo v12, "\u2938\u53df"

    .line 970
    .line 971
    .line 972
    invoke-static {v12, v8, v11}, Lo/ep/b;->q(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 973
    .line 974
    .line 975
    aget-object v8, v11, v0

    .line 976
    .line 977
    check-cast v8, Ljava/lang/String;

    .line 978
    .line 979
    invoke-virtual {v8}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 980
    .line 981
    .line 982
    move-result-object v8

    .line 983
    invoke-static {v2, v8}, Lo/ep/b;->P_(Ljava/lang/String;Ljava/lang/String;)Landroid/util/Pair;

    .line 984
    .line 985
    .line 986
    move-result-object v2

    .line 987
    sget-object v8, Lo/ep/b;->g:Lo/ep/b;

    .line 988
    .line 989
    invoke-virtual {v4, v2, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 990
    .line 991
    .line 992
    const v2, -0x4284c6a3

    .line 993
    .line 994
    .line 995
    const v8, 0x39ae1573

    .line 996
    .line 997
    .line 998
    filled-new-array {v2, v8}, [I

    .line 999
    .line 1000
    .line 1001
    move-result-object v2

    .line 1002
    invoke-static {v3, v13, v0, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    .line 1003
    .line 1004
    .line 1005
    move-result v8

    .line 1006
    neg-int v8, v8

    .line 1007
    new-array v11, v1, [Ljava/lang/Object;

    .line 1008
    .line 1009
    invoke-static {v2, v8, v11}, Lo/ep/b;->s([II[Ljava/lang/Object;)V

    .line 1010
    .line 1011
    .line 1012
    aget-object v2, v11, v0

    .line 1013
    .line 1014
    check-cast v2, Ljava/lang/String;

    .line 1015
    .line 1016
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v2

    .line 1020
    invoke-static {v2, v10}, Lo/ep/b;->P_(Ljava/lang/String;Ljava/lang/String;)Landroid/util/Pair;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v2

    .line 1024
    invoke-virtual {v4, v2, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1025
    .line 1026
    .line 1027
    invoke-static {v0, v0}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    .line 1028
    .line 1029
    .line 1030
    move-result-wide v7

    .line 1031
    cmp-long v2, v7, v18

    .line 1032
    .line 1033
    add-int/lit16 v2, v2, 0x72ce

    .line 1034
    .line 1035
    new-array v7, v1, [Ljava/lang/Object;

    .line 1036
    .line 1037
    const-string/jumbo v8, "\u293e\u5bf6"

    .line 1038
    .line 1039
    .line 1040
    invoke-static {v8, v2, v7}, Lo/ep/b;->q(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 1041
    .line 1042
    .line 1043
    aget-object v2, v7, v0

    .line 1044
    .line 1045
    check-cast v2, Ljava/lang/String;

    .line 1046
    .line 1047
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v2

    .line 1051
    invoke-static {v2, v10}, Lo/ep/b;->P_(Ljava/lang/String;Ljava/lang/String;)Landroid/util/Pair;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v2

    .line 1055
    invoke-virtual {v4, v2, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1056
    .line 1057
    .line 1058
    invoke-static {v0}, Landroid/util/TypedValue;->complexToFloat(I)F

    .line 1059
    .line 1060
    .line 1061
    move-result v2

    .line 1062
    cmpl-float v2, v2, v22

    .line 1063
    .line 1064
    const v7, 0xa625

    .line 1065
    .line 1066
    .line 1067
    sub-int/2addr v7, v2

    .line 1068
    new-array v2, v1, [Ljava/lang/Object;

    .line 1069
    .line 1070
    const-string/jumbo v8, "\u293e\u8f1f"

    .line 1071
    .line 1072
    .line 1073
    invoke-static {v8, v7, v2}, Lo/ep/b;->q(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 1074
    .line 1075
    .line 1076
    aget-object v2, v2, v0

    .line 1077
    .line 1078
    check-cast v2, Ljava/lang/String;

    .line 1079
    .line 1080
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v2

    .line 1084
    const v7, 0xef1b

    .line 1085
    .line 1086
    .line 1087
    invoke-static {v3, v3, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    .line 1088
    .line 1089
    .line 1090
    move-result v8

    .line 1091
    sub-int/2addr v7, v8

    .line 1092
    new-array v8, v1, [Ljava/lang/Object;

    .line 1093
    .line 1094
    const-string/jumbo v11, "\u293e\uc625"

    .line 1095
    .line 1096
    .line 1097
    invoke-static {v11, v7, v8}, Lo/ep/b;->q(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 1098
    .line 1099
    .line 1100
    aget-object v7, v8, v0

    .line 1101
    .line 1102
    check-cast v7, Ljava/lang/String;

    .line 1103
    .line 1104
    invoke-virtual {v7}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v7

    .line 1108
    invoke-static {v2, v7}, Lo/ep/b;->P_(Ljava/lang/String;Ljava/lang/String;)Landroid/util/Pair;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v2

    .line 1112
    invoke-virtual {v4, v2, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1113
    .line 1114
    .line 1115
    const v2, 0x3c86b1bd

    .line 1116
    .line 1117
    .line 1118
    const v5, 0xcbd633f

    .line 1119
    .line 1120
    .line 1121
    filled-new-array {v2, v5}, [I

    .line 1122
    .line 1123
    .line 1124
    move-result-object v2

    .line 1125
    invoke-static {v0, v0}, Landroid/view/View;->getDefaultSize(II)I

    .line 1126
    .line 1127
    .line 1128
    move-result v5

    .line 1129
    rsub-int/lit8 v5, v5, 0x2

    .line 1130
    .line 1131
    new-array v7, v1, [Ljava/lang/Object;

    .line 1132
    .line 1133
    invoke-static {v2, v5, v7}, Lo/ep/b;->s([II[Ljava/lang/Object;)V

    .line 1134
    .line 1135
    .line 1136
    aget-object v2, v7, v0

    .line 1137
    .line 1138
    check-cast v2, Ljava/lang/String;

    .line 1139
    .line 1140
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v2

    .line 1144
    const v5, -0xa17a036

    .line 1145
    .line 1146
    .line 1147
    const v7, -0x3e07e80c

    .line 1148
    .line 1149
    .line 1150
    filled-new-array {v5, v7}, [I

    .line 1151
    .line 1152
    .line 1153
    move-result-object v5

    .line 1154
    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    .line 1155
    .line 1156
    .line 1157
    move-result v7

    .line 1158
    cmpl-float v7, v7, v22

    .line 1159
    .line 1160
    rsub-int/lit8 v7, v7, 0x3

    .line 1161
    .line 1162
    new-array v8, v1, [Ljava/lang/Object;

    .line 1163
    .line 1164
    invoke-static {v5, v7, v8}, Lo/ep/b;->s([II[Ljava/lang/Object;)V

    .line 1165
    .line 1166
    .line 1167
    aget-object v5, v8, v0

    .line 1168
    .line 1169
    check-cast v5, Ljava/lang/String;

    .line 1170
    .line 1171
    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v5

    .line 1175
    invoke-static {v2, v5}, Lo/ep/b;->P_(Ljava/lang/String;Ljava/lang/String;)Landroid/util/Pair;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v2

    .line 1179
    invoke-virtual {v4, v2, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1180
    .line 1181
    .line 1182
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 1183
    .line 1184
    .line 1185
    move-result v2

    .line 1186
    shr-int/lit8 v2, v2, 0x16

    .line 1187
    .line 1188
    add-int/lit16 v2, v2, 0x2303

    .line 1189
    .line 1190
    new-array v5, v1, [Ljava/lang/Object;

    .line 1191
    .line 1192
    const-string/jumbo v7, "\u293d\u0a38\u6f3c\u4033"

    .line 1193
    .line 1194
    .line 1195
    invoke-static {v7, v2, v5}, Lo/ep/b;->q(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 1196
    .line 1197
    .line 1198
    aget-object v2, v5, v0

    .line 1199
    .line 1200
    check-cast v2, Ljava/lang/String;

    .line 1201
    .line 1202
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v2

    .line 1206
    invoke-static {v2, v10}, Lo/ep/b;->P_(Ljava/lang/String;Ljava/lang/String;)Landroid/util/Pair;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v2

    .line 1210
    sget-object v5, Lo/ep/b;->h:Lo/ep/b;

    .line 1211
    .line 1212
    invoke-virtual {v4, v2, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1213
    .line 1214
    .line 1215
    move/from16 v2, v22

    .line 1216
    .line 1217
    invoke-static {v0, v2, v2}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    .line 1218
    .line 1219
    .line 1220
    move-result v5

    .line 1221
    cmpl-float v5, v5, v2

    .line 1222
    .line 1223
    rsub-int v2, v5, 0x1f75

    .line 1224
    .line 1225
    new-array v5, v1, [Ljava/lang/Object;

    .line 1226
    .line 1227
    const-string/jumbo v7, "\u293d\u364f"

    .line 1228
    .line 1229
    .line 1230
    invoke-static {v7, v2, v5}, Lo/ep/b;->q(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 1231
    .line 1232
    .line 1233
    aget-object v2, v5, v0

    .line 1234
    .line 1235
    check-cast v2, Ljava/lang/String;

    .line 1236
    .line 1237
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v2

    .line 1241
    invoke-static {v2, v10}, Lo/ep/b;->P_(Ljava/lang/String;Ljava/lang/String;)Landroid/util/Pair;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v2

    .line 1245
    invoke-virtual {v4, v2, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1246
    .line 1247
    .line 1248
    invoke-static {v3}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    .line 1249
    .line 1250
    .line 1251
    move-result v2

    .line 1252
    rsub-int v2, v2, 0x1fff

    .line 1253
    .line 1254
    new-array v5, v1, [Ljava/lang/Object;

    .line 1255
    .line 1256
    const-string/jumbo v7, "\u293d\u36c6"

    .line 1257
    .line 1258
    .line 1259
    invoke-static {v7, v2, v5}, Lo/ep/b;->q(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 1260
    .line 1261
    .line 1262
    aget-object v2, v5, v0

    .line 1263
    .line 1264
    check-cast v2, Ljava/lang/String;

    .line 1265
    .line 1266
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v2

    .line 1270
    invoke-static {v2, v10}, Lo/ep/b;->P_(Ljava/lang/String;Ljava/lang/String;)Landroid/util/Pair;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v2

    .line 1274
    sget-object v5, Lo/ep/b;->h:Lo/ep/b;

    .line 1275
    .line 1276
    invoke-virtual {v4, v2, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1277
    .line 1278
    .line 1279
    const v2, 0x12b5ddde

    .line 1280
    .line 1281
    .line 1282
    const v5, 0x1773b8e

    .line 1283
    .line 1284
    .line 1285
    filled-new-array {v2, v5}, [I

    .line 1286
    .line 1287
    .line 1288
    move-result-object v2

    .line 1289
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 1290
    .line 1291
    .line 1292
    move-result v5

    .line 1293
    shr-int/lit8 v5, v5, 0x10

    .line 1294
    .line 1295
    rsub-int/lit8 v5, v5, 0x2

    .line 1296
    .line 1297
    new-array v7, v1, [Ljava/lang/Object;

    .line 1298
    .line 1299
    invoke-static {v2, v5, v7}, Lo/ep/b;->s([II[Ljava/lang/Object;)V

    .line 1300
    .line 1301
    .line 1302
    aget-object v2, v7, v0

    .line 1303
    .line 1304
    check-cast v2, Ljava/lang/String;

    .line 1305
    .line 1306
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v2

    .line 1310
    invoke-static {v2, v10}, Lo/ep/b;->P_(Ljava/lang/String;Ljava/lang/String;)Landroid/util/Pair;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v2

    .line 1314
    invoke-virtual {v4, v2, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1315
    .line 1316
    .line 1317
    const v2, -0x7e06847b

    .line 1318
    .line 1319
    .line 1320
    const v5, -0x5a6694ed

    .line 1321
    .line 1322
    .line 1323
    filled-new-array {v2, v5}, [I

    .line 1324
    .line 1325
    .line 1326
    move-result-object v2

    .line 1327
    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    .line 1328
    .line 1329
    .line 1330
    move-result v5

    .line 1331
    const/16 v22, 0x0

    .line 1332
    .line 1333
    cmpl-float v5, v5, v22

    .line 1334
    .line 1335
    add-int/lit8 v5, v5, 0x3

    .line 1336
    .line 1337
    new-array v7, v1, [Ljava/lang/Object;

    .line 1338
    .line 1339
    invoke-static {v2, v5, v7}, Lo/ep/b;->s([II[Ljava/lang/Object;)V

    .line 1340
    .line 1341
    .line 1342
    aget-object v2, v7, v0

    .line 1343
    .line 1344
    check-cast v2, Ljava/lang/String;

    .line 1345
    .line 1346
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v2

    .line 1350
    invoke-static {v3, v13, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    .line 1351
    .line 1352
    .line 1353
    move-result v5

    .line 1354
    rsub-int v5, v5, 0x2140

    .line 1355
    .line 1356
    new-array v7, v1, [Ljava/lang/Object;

    .line 1357
    .line 1358
    const-string/jumbo v8, "\u293d\u087e\u6bb0"

    .line 1359
    .line 1360
    .line 1361
    invoke-static {v8, v5, v7}, Lo/ep/b;->q(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 1362
    .line 1363
    .line 1364
    aget-object v5, v7, v0

    .line 1365
    .line 1366
    check-cast v5, Ljava/lang/String;

    .line 1367
    .line 1368
    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v5

    .line 1372
    invoke-static {v2, v5}, Lo/ep/b;->P_(Ljava/lang/String;Ljava/lang/String;)Landroid/util/Pair;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v2

    .line 1376
    sget-object v5, Lo/ep/b;->h:Lo/ep/b;

    .line 1377
    .line 1378
    invoke-virtual {v4, v2, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1379
    .line 1380
    .line 1381
    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    .line 1382
    .line 1383
    .line 1384
    move-result v2

    .line 1385
    shr-int/lit8 v2, v2, 0x10

    .line 1386
    .line 1387
    rsub-int v2, v2, 0x3d9d

    .line 1388
    .line 1389
    new-array v5, v1, [Ljava/lang/Object;

    .line 1390
    .line 1391
    const-string/jumbo v7, "\u293d\u14a3"

    .line 1392
    .line 1393
    .line 1394
    invoke-static {v7, v2, v5}, Lo/ep/b;->q(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 1395
    .line 1396
    .line 1397
    aget-object v2, v5, v0

    .line 1398
    .line 1399
    check-cast v2, Ljava/lang/String;

    .line 1400
    .line 1401
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v2

    .line 1405
    invoke-static {v2, v10}, Lo/ep/b;->P_(Ljava/lang/String;Ljava/lang/String;)Landroid/util/Pair;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v2

    .line 1409
    sget-object v5, Lo/ep/b;->h:Lo/ep/b;

    .line 1410
    .line 1411
    invoke-virtual {v4, v2, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1412
    .line 1413
    .line 1414
    const v2, 0xd603

    .line 1415
    .line 1416
    .line 1417
    invoke-static {v3}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    .line 1418
    .line 1419
    .line 1420
    move-result v3

    .line 1421
    add-int/2addr v3, v2

    .line 1422
    new-array v2, v1, [Ljava/lang/Object;

    .line 1423
    .line 1424
    const-string/jumbo v5, "\u293d\uff3e"

    .line 1425
    .line 1426
    .line 1427
    invoke-static {v5, v3, v2}, Lo/ep/b;->q(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 1428
    .line 1429
    .line 1430
    aget-object v2, v2, v0

    .line 1431
    .line 1432
    check-cast v2, Ljava/lang/String;

    .line 1433
    .line 1434
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v2

    .line 1438
    const v3, 0xab71

    .line 1439
    .line 1440
    .line 1441
    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    .line 1442
    .line 1443
    .line 1444
    move-result v5

    .line 1445
    sub-int/2addr v3, v5

    .line 1446
    new-array v5, v1, [Ljava/lang/Object;

    .line 1447
    .line 1448
    const-string/jumbo v7, "\u293d\u8243"

    .line 1449
    .line 1450
    .line 1451
    invoke-static {v7, v3, v5}, Lo/ep/b;->q(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 1452
    .line 1453
    .line 1454
    aget-object v3, v5, v0

    .line 1455
    .line 1456
    check-cast v3, Ljava/lang/String;

    .line 1457
    .line 1458
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 1459
    .line 1460
    .line 1461
    move-result-object v3

    .line 1462
    invoke-static {v2, v3}, Lo/ep/b;->P_(Ljava/lang/String;Ljava/lang/String;)Landroid/util/Pair;

    .line 1463
    .line 1464
    .line 1465
    move-result-object v2

    .line 1466
    invoke-virtual {v4, v2, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1467
    .line 1468
    .line 1469
    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    .line 1470
    .line 1471
    .line 1472
    move-result v2

    .line 1473
    shr-int/2addr v2, v6

    .line 1474
    const v3, 0xc4b7

    .line 1475
    .line 1476
    .line 1477
    add-int/2addr v2, v3

    .line 1478
    new-array v1, v1, [Ljava/lang/Object;

    .line 1479
    .line 1480
    const-string/jumbo v3, "\u2933\ued84"

    .line 1481
    .line 1482
    .line 1483
    invoke-static {v3, v2, v1}, Lo/ep/b;->q(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 1484
    .line 1485
    .line 1486
    aget-object v1, v1, v0

    .line 1487
    .line 1488
    check-cast v1, Ljava/lang/String;

    .line 1489
    .line 1490
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 1491
    .line 1492
    .line 1493
    move-result-object v1

    .line 1494
    invoke-static {v1, v10}, Lo/ep/b;->P_(Ljava/lang/String;Ljava/lang/String;)Landroid/util/Pair;

    .line 1495
    .line 1496
    .line 1497
    move-result-object v1

    .line 1498
    sget-object v2, Lo/ep/b;->h:Lo/ep/b;

    .line 1499
    .line 1500
    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1501
    .line 1502
    .line 1503
    invoke-static {}, Lo/ep/b;->c()Ljava/util/HashMap;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v1

    .line 1507
    invoke-virtual {v1}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    .line 1508
    .line 1509
    .line 1510
    move-result-object v1

    .line 1511
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1512
    .line 1513
    .line 1514
    move-result-object v1

    .line 1515
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1516
    .line 1517
    .line 1518
    move-result v2

    .line 1519
    if-eqz v2, :cond_3

    .line 1520
    .line 1521
    sget v2, Lo/ep/b;->p:I

    .line 1522
    .line 1523
    add-int/lit8 v2, v2, 0x31

    .line 1524
    .line 1525
    rem-int/lit16 v3, v2, 0x80

    .line 1526
    .line 1527
    sput v3, Lo/ep/b;->r:I

    .line 1528
    .line 1529
    rem-int/lit8 v2, v2, 0x2

    .line 1530
    .line 1531
    if-nez v2, :cond_1

    .line 1532
    .line 1533
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1534
    .line 1535
    .line 1536
    move-result-object v2

    .line 1537
    check-cast v2, Ljava/util/Map$Entry;

    .line 1538
    .line 1539
    sget v3, Lo/ep/b;->k:I

    .line 1540
    .line 1541
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1542
    .line 1543
    .line 1544
    move-result-object v4

    .line 1545
    check-cast v4, Landroid/util/Pair;

    .line 1546
    .line 1547
    iget-object v4, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 1548
    .line 1549
    check-cast v4, Ljava/lang/String;

    .line 1550
    .line 1551
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 1552
    .line 1553
    .line 1554
    move-result v4

    .line 1555
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 1556
    .line 1557
    .line 1558
    move-result v3

    .line 1559
    sput v3, Lo/ep/b;->k:I

    .line 1560
    .line 1561
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1562
    .line 1563
    .line 1564
    move-result-object v3

    .line 1565
    check-cast v3, Landroid/util/Pair;

    .line 1566
    .line 1567
    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 1568
    .line 1569
    const/16 v4, 0x13

    .line 1570
    .line 1571
    div-int/2addr v4, v0

    .line 1572
    if-eqz v3, :cond_2

    .line 1573
    .line 1574
    goto :goto_2

    .line 1575
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1576
    .line 1577
    .line 1578
    move-result-object v2

    .line 1579
    check-cast v2, Ljava/util/Map$Entry;

    .line 1580
    .line 1581
    sget v3, Lo/ep/b;->k:I

    .line 1582
    .line 1583
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1584
    .line 1585
    .line 1586
    move-result-object v4

    .line 1587
    check-cast v4, Landroid/util/Pair;

    .line 1588
    .line 1589
    iget-object v4, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 1590
    .line 1591
    check-cast v4, Ljava/lang/String;

    .line 1592
    .line 1593
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 1594
    .line 1595
    .line 1596
    move-result v4

    .line 1597
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 1598
    .line 1599
    .line 1600
    move-result v3

    .line 1601
    sput v3, Lo/ep/b;->k:I

    .line 1602
    .line 1603
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1604
    .line 1605
    .line 1606
    move-result-object v3

    .line 1607
    check-cast v3, Landroid/util/Pair;

    .line 1608
    .line 1609
    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 1610
    .line 1611
    if-eqz v3, :cond_2

    .line 1612
    .line 1613
    :goto_2
    sget v3, Lo/ep/b;->k:I

    .line 1614
    .line 1615
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1616
    .line 1617
    .line 1618
    move-result-object v2

    .line 1619
    check-cast v2, Landroid/util/Pair;

    .line 1620
    .line 1621
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 1622
    .line 1623
    check-cast v2, Ljava/lang/String;

    .line 1624
    .line 1625
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1626
    .line 1627
    .line 1628
    move-result v2

    .line 1629
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 1630
    .line 1631
    .line 1632
    move-result v2

    .line 1633
    sput v2, Lo/ep/b;->k:I

    .line 1634
    .line 1635
    :cond_2
    sget v2, Lo/ep/b;->p:I

    .line 1636
    .line 1637
    add-int/lit8 v2, v2, 0x3b

    .line 1638
    .line 1639
    rem-int/lit16 v2, v2, 0x80

    .line 1640
    .line 1641
    sput v2, Lo/ep/b;->r:I

    .line 1642
    .line 1643
    goto/16 :goto_1

    .line 1644
    .line 1645
    :cond_3
    return-void

    .line 1646
    :array_0
    .array-data 4
        -0x79da0f3f
        -0x4ac022be
        0x7803507e
        -0x2d9acbf0
        0x4936907a    # 747783.6f
        0x546e3989
    .end array-data

    :array_1
    .array-data 4
        0x7bd1446
        -0x2421dc9d
        0x6d339f68
        -0x48825139
        0x3aba853a
        0x7f91d624
    .end array-data

    :array_2
    .array-data 4
        0x58007179
        -0x4a6ccc11
        -0x6b5645cd
        -0x5e8b5af
        0x3fcf80e
        0x89bd9f0
        -0xaeb44b6
        0x7222ae25
        0x1690ac29
        -0x1ec3ab14
    .end array-data
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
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
    iput-object p3, p0, Lo/ep/b;->f:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method private static P_(Ljava/lang/String;Ljava/lang/String;)Landroid/util/Pair;
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ep/b;->r:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x25

    .line 4
    .line 5
    rem-int/lit16 v1, v1, 0x80

    .line 6
    .line 7
    sput v1, Lo/ep/b;->p:I

    .line 8
    .line 9
    if-nez p1, :cond_2

    .line 10
    .line 11
    add-int/lit8 v0, v0, 0x47

    .line 12
    .line 13
    rem-int/lit16 p1, v0, 0x80

    .line 14
    .line 15
    sput p1, Lo/ep/b;->p:I

    .line 16
    .line 17
    rem-int/lit8 v0, v0, 0x2

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    move-object p1, p0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    const/4 p0, 0x0

    .line 24
    throw p0

    .line 25
    :cond_2
    :goto_1
    new-instance v0, Landroid/util/Pair;

    .line 26
    .line 27
    invoke-direct {v0, p0, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    sget p0, Lo/ep/b;->r:I

    .line 31
    .line 32
    add-int/lit8 p0, p0, 0x47

    .line 33
    .line 34
    rem-int/lit16 p1, p0, 0x80

    .line 35
    .line 36
    sput p1, Lo/ep/b;->p:I

    .line 37
    .line 38
    rem-int/lit8 p0, p0, 0x2

    .line 39
    .line 40
    if-eqz p0, :cond_3

    .line 41
    .line 42
    const/16 p0, 0x50

    .line 43
    .line 44
    div-int/lit8 p0, p0, 0x0

    .line 45
    .line 46
    :cond_3
    return-object v0
.end method

.method private static synthetic b()[Lo/ep/b;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ep/b;->p:I

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    new-array v1, v1, [Lo/ep/b;

    .line 6
    .line 7
    sget-object v2, Lo/ep/b;->a:Lo/ep/b;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    aput-object v2, v1, v3

    .line 11
    .line 12
    sget-object v2, Lo/ep/b;->g:Lo/ep/b;

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    aput-object v2, v1, v3

    .line 16
    .line 17
    sget-object v2, Lo/ep/b;->h:Lo/ep/b;

    .line 18
    .line 19
    const/4 v3, 0x2

    .line 20
    aput-object v2, v1, v3

    .line 21
    .line 22
    sget-object v2, Lo/ep/b;->c:Lo/ep/b;

    .line 23
    .line 24
    const/4 v3, 0x3

    .line 25
    aput-object v2, v1, v3

    .line 26
    .line 27
    sget-object v2, Lo/ep/b;->d:Lo/ep/b;

    .line 28
    .line 29
    const/4 v3, 0x4

    .line 30
    aput-object v2, v1, v3

    .line 31
    .line 32
    sget-object v2, Lo/ep/b;->e:Lo/ep/b;

    .line 33
    .line 34
    const/4 v3, 0x5

    .line 35
    aput-object v2, v1, v3

    .line 36
    .line 37
    sget-object v2, Lo/ep/b;->b:Lo/ep/b;

    .line 38
    .line 39
    const/4 v3, 0x6

    .line 40
    aput-object v2, v1, v3

    .line 41
    .line 42
    sget-object v2, Lo/ep/b;->j:Lo/ep/b;

    .line 43
    .line 44
    const/4 v3, 0x7

    .line 45
    aput-object v2, v1, v3

    .line 46
    .line 47
    sget-object v2, Lo/ep/b;->i:Lo/ep/b;

    .line 48
    .line 49
    const/16 v3, 0x8

    .line 50
    .line 51
    aput-object v2, v1, v3

    .line 52
    .line 53
    add-int/lit8 v0, v0, 0x3f

    .line 54
    .line 55
    rem-int/lit16 v0, v0, 0x80

    .line 56
    .line 57
    sput v0, Lo/ep/b;->r:I

    .line 58
    .line 59
    return-object v1
.end method

.method private static c()Ljava/util/HashMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lo/ep/b;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ep/b;->p:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x5

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/ep/b;->r:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    sget-object v0, Lo/ep/b;->o:Ljava/util/HashMap;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    throw v0
.end method

.method private static d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    invoke-virtual {p1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-ge v3, p1, :cond_2

    .line 43
    .line 44
    sget p0, Lo/ep/b;->p:I

    .line 45
    .line 46
    add-int/lit8 p0, p0, 0x71

    .line 47
    .line 48
    rem-int/lit16 p0, p0, 0x80

    .line 49
    .line 50
    sput p0, Lo/ep/b;->r:I

    .line 51
    .line 52
    add-int/lit8 p0, p0, 0x39

    .line 53
    .line 54
    rem-int/lit16 p1, p0, 0x80

    .line 55
    .line 56
    sput p1, Lo/ep/b;->p:I

    .line 57
    .line 58
    rem-int/lit8 p0, p0, 0x2

    .line 59
    .line 60
    if-eqz p0, :cond_1

    .line 61
    .line 62
    const/16 p0, 0x29

    .line 63
    .line 64
    div-int/2addr p0, v2

    .line 65
    :cond_1
    return v2

    .line 66
    :cond_2
    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    invoke-virtual {p2, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-le p0, p1, :cond_3

    .line 83
    .line 84
    return v2

    .line 85
    :cond_3
    const/4 p0, 0x1

    .line 86
    return p0
.end method

.method public static e(Ljava/lang/String;)Lo/ep/b;
    .locals 6
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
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
    sget v0, Lo/ep/b;->p:I

    add-int/lit8 v0, v0, 0x79

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/ep/b;->r:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    .line 2
    invoke-static {p0}, Lo/en/l;->d(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    sget-object p0, Lo/ep/b;->j:Lo/ep/b;

    return-object p0

    .line 4
    :cond_1
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 5
    invoke-static {}, Lo/ep/b;->c()Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    .line 6
    sget v3, Lo/ep/b;->r:I

    add-int/lit8 v3, v3, 0x3f

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lo/ep/b;->p:I

    .line 7
    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    .line 8
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/util/Pair;

    iget-object v4, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    .line 9
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/util/Pair;

    iget-object v5, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    .line 10
    invoke-static {p0, v4, v5}, Lo/ep/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 11
    sget v4, Lo/ep/b;->r:I

    add-int/lit8 v4, v4, 0xb

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lo/ep/b;->p:I

    .line 12
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo/ep/b;

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 13
    :cond_3
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result p0

    const/4 v2, 0x1

    if-le p0, v2, :cond_5

    .line 14
    sget p0, Lo/ep/b;->r:I

    add-int/lit8 p0, p0, 0x3b

    rem-int/lit16 v0, p0, 0x80

    sput v0, Lo/ep/b;->p:I

    rem-int/lit8 p0, p0, 0x2

    if-nez p0, :cond_4

    .line 15
    sget-object p0, Lo/ep/b;->i:Lo/ep/b;

    return-object p0

    :cond_4
    throw v1

    .line 16
    :cond_5
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result p0

    if-ne p0, v2, :cond_6

    .line 17
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo/ep/b;

    .line 18
    sget v0, Lo/ep/b;->r:I

    add-int/lit8 v0, v0, 0xb

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/ep/b;->p:I

    return-object p0

    .line 19
    :cond_6
    sget-object p0, Lo/ep/b;->j:Lo/ep/b;

    return-object p0

    .line 20
    :cond_7
    invoke-static {p0}, Lo/en/l;->d(Ljava/lang/CharSequence;)Z

    throw v1
.end method

.method static e()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-wide v0, 0x4132aaac30cabfd5L    # 1223340.1905937095

    .line 21
    sput-wide v0, Lo/ep/b;->n:J

    const/16 v0, 0x12

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lo/ep/b;->m:[I

    return-void

    :array_0
    .array-data 4
        -0x6479729
        0x3c63f13f
        -0x338dc3fb    # -6.3500308E7f
        0x42eeea0a
        -0xf4dcbe4
        0x678cc726
        0x2ea91c5f
        -0x1925122d
        0x73920696    # 2.31387E31f
        -0x4086152
        0x2684f3dc
        0x48d08929
        -0x20c03977
        0x210d6a2
        0x60e363c9
        -0x2479055b
        0xbead22f
        0x5185217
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

    sput-object v0, Lo/ep/b;->$$a:[B

    const/16 v0, 0x6b

    sput v0, Lo/ep/b;->$$b:I

    return-void

    :array_0
    .array-data 1
        0x60t
        0x4bt
        0x46t
        0x2t
    .end array-data
.end method

.method private static q(Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 22

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, ""

    .line 2
    .line 3
    const v1, -0x209d19c1

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const v2, 0x407042b1

    .line 11
    .line 12
    .line 13
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    sget v3, Lo/ep/b;->$10:I

    .line 18
    .line 19
    add-int/lit8 v3, v3, 0x33

    .line 20
    .line 21
    rem-int/lit16 v4, v3, 0x80

    .line 22
    .line 23
    sput v4, Lo/ep/b;->$11:I

    .line 24
    .line 25
    const/4 v5, 0x2

    .line 26
    rem-int/2addr v3, v5

    .line 27
    if-eqz v3, :cond_a

    .line 28
    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    add-int/lit8 v4, v4, 0x4b

    .line 32
    .line 33
    rem-int/lit16 v4, v4, 0x80

    .line 34
    .line 35
    sput v4, Lo/ep/b;->$10:I

    .line 36
    .line 37
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move-object/from16 v3, p0

    .line 43
    .line 44
    :goto_1
    check-cast v3, [C

    .line 45
    .line 46
    new-instance v4, Lo/d/f;

    .line 47
    .line 48
    invoke-direct {v4}, Lo/d/f;-><init>()V

    .line 49
    .line 50
    .line 51
    move/from16 v7, p1

    .line 52
    .line 53
    iput v7, v4, Lo/d/f;->d:I

    .line 54
    .line 55
    array-length v7, v3

    .line 56
    new-array v8, v7, [J

    .line 57
    .line 58
    const/4 v9, 0x0

    .line 59
    iput v9, v4, Lo/d/f;->a:I

    .line 60
    .line 61
    :goto_2
    iget v10, v4, Lo/d/f;->a:I

    .line 62
    .line 63
    array-length v11, v3

    .line 64
    const-class v13, Ljava/lang/Object;

    .line 65
    .line 66
    const/4 v14, 0x1

    .line 67
    if-ge v10, v11, :cond_4

    .line 68
    .line 69
    aget-char v11, v3, v10

    .line 70
    .line 71
    const/4 v15, 0x3

    .line 72
    const/16 p0, 0x30

    .line 73
    .line 74
    :try_start_0
    new-array v12, v15, [Ljava/lang/Object;

    .line 75
    .line 76
    aput-object v4, v12, v5

    .line 77
    .line 78
    aput-object v4, v12, v14

    .line 79
    .line 80
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v11

    .line 84
    aput-object v11, v12, v9

    .line 85
    .line 86
    sget-object v11, Lo/b/a;->u:Ljava/util/Map;

    .line 87
    .line 88
    invoke-interface {v11, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v16

    .line 92
    if-eqz v16, :cond_2

    .line 93
    .line 94
    move/from16 v17, v5

    .line 95
    .line 96
    move-object/from16 v19, v8

    .line 97
    .line 98
    move-object/from16 v5, v16

    .line 99
    .line 100
    move/from16 v16, v9

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_2
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    .line 104
    .line 105
    .line 106
    move-result v16

    .line 107
    move/from16 v17, v5

    .line 108
    .line 109
    shr-int/lit8 v5, v16, 0x10

    .line 110
    .line 111
    int-to-char v5, v5

    .line 112
    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    .line 113
    .line 114
    .line 115
    move-result v16

    .line 116
    shr-int/lit8 v16, v16, 0x10

    .line 117
    .line 118
    rsub-int/lit8 v6, v16, 0xb

    .line 119
    .line 120
    invoke-static/range {p0 .. p0}, Landroid/text/AndroidCharacter;->getMirror(C)C

    .line 121
    .line 122
    .line 123
    move-result v15

    .line 124
    add-int/lit16 v15, v15, 0x1ac

    .line 125
    .line 126
    invoke-static {v5, v6, v15}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    check-cast v5, Ljava/lang/Class;

    .line 131
    .line 132
    int-to-byte v6, v9

    .line 133
    add-int/lit8 v15, v6, 0x1

    .line 134
    .line 135
    int-to-byte v15, v15

    .line 136
    move/from16 v16, v9

    .line 137
    .line 138
    add-int/lit8 v9, v15, -0x1

    .line 139
    .line 140
    int-to-byte v9, v9

    .line 141
    move-object/from16 v19, v8

    .line 142
    .line 143
    new-array v8, v14, [Ljava/lang/Object;

    .line 144
    .line 145
    invoke-static {v6, v15, v9, v8}, Lo/ep/b;->t(BBB[Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    aget-object v6, v8, v16

    .line 149
    .line 150
    check-cast v6, Ljava/lang/String;

    .line 151
    .line 152
    const/4 v8, 0x3

    .line 153
    new-array v8, v8, [Ljava/lang/Class;

    .line 154
    .line 155
    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 156
    .line 157
    aput-object v9, v8, v16

    .line 158
    .line 159
    aput-object v13, v8, v14

    .line 160
    .line 161
    aput-object v13, v8, v17

    .line 162
    .line 163
    invoke-virtual {v5, v6, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    invoke-interface {v11, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    :goto_3
    check-cast v5, Ljava/lang/reflect/Method;

    .line 171
    .line 172
    const/4 v6, 0x0

    .line 173
    invoke-virtual {v5, v6, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    check-cast v5, Ljava/lang/Long;

    .line 178
    .line 179
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 180
    .line 181
    .line 182
    move-result-wide v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 183
    sget-wide v8, Lo/ep/b;->n:J

    .line 184
    .line 185
    const-wide v20, -0x48c44e2e73d06922L    # -1.2418689799867924E-42

    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    xor-long v8, v8, v20

    .line 191
    .line 192
    xor-long/2addr v5, v8

    .line 193
    aput-wide v5, v19, v10

    .line 194
    .line 195
    move/from16 v5, v17

    .line 196
    .line 197
    :try_start_1
    new-array v6, v5, [Ljava/lang/Object;

    .line 198
    .line 199
    aput-object v4, v6, v14

    .line 200
    .line 201
    aput-object v4, v6, v16

    .line 202
    .line 203
    invoke-interface {v11, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    if-eqz v5, :cond_3

    .line 208
    .line 209
    goto :goto_4

    .line 210
    :cond_3
    const-wide/16 v8, 0x0

    .line 211
    .line 212
    invoke-static {v8, v9}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    .line 213
    .line 214
    .line 215
    move-result v5

    .line 216
    rsub-int v5, v5, 0x2e8d

    .line 217
    .line 218
    int-to-char v5, v5

    .line 219
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 220
    .line 221
    .line 222
    move-result-wide v8

    .line 223
    const-wide/16 v20, -0x1

    .line 224
    .line 225
    cmp-long v8, v8, v20

    .line 226
    .line 227
    add-int/lit8 v8, v8, 0x9

    .line 228
    .line 229
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    .line 230
    .line 231
    .line 232
    move-result v9

    .line 233
    shr-int/lit8 v9, v9, 0x10

    .line 234
    .line 235
    rsub-int v9, v9, 0x170

    .line 236
    .line 237
    invoke-static {v5, v8, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    check-cast v5, Ljava/lang/Class;

    .line 242
    .line 243
    move/from16 v8, v16

    .line 244
    .line 245
    int-to-byte v9, v8

    .line 246
    int-to-byte v10, v9

    .line 247
    int-to-byte v12, v10

    .line 248
    new-array v15, v14, [Ljava/lang/Object;

    .line 249
    .line 250
    invoke-static {v9, v10, v12, v15}, Lo/ep/b;->t(BBB[Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    aget-object v9, v15, v8

    .line 254
    .line 255
    check-cast v9, Ljava/lang/String;

    .line 256
    .line 257
    const/4 v10, 0x2

    .line 258
    new-array v12, v10, [Ljava/lang/Class;

    .line 259
    .line 260
    aput-object v13, v12, v8

    .line 261
    .line 262
    aput-object v13, v12, v14

    .line 263
    .line 264
    invoke-virtual {v5, v9, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 265
    .line 266
    .line 267
    move-result-object v5

    .line 268
    invoke-interface {v11, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    :goto_4
    check-cast v5, Ljava/lang/reflect/Method;

    .line 272
    .line 273
    const/4 v8, 0x0

    .line 274
    invoke-virtual {v5, v8, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 275
    .line 276
    .line 277
    move-object/from16 v8, v19

    .line 278
    .line 279
    const/4 v5, 0x2

    .line 280
    const/4 v9, 0x0

    .line 281
    goto/16 :goto_2

    .line 282
    .line 283
    :cond_4
    move-object/from16 v19, v8

    .line 284
    .line 285
    const/16 p0, 0x30

    .line 286
    .line 287
    new-array v1, v7, [C

    .line 288
    .line 289
    const/4 v8, 0x0

    .line 290
    iput v8, v4, Lo/d/f;->a:I

    .line 291
    .line 292
    :goto_5
    iget v5, v4, Lo/d/f;->a:I

    .line 293
    .line 294
    array-length v6, v3

    .line 295
    if-ge v5, v6, :cond_9

    .line 296
    .line 297
    sget v6, Lo/ep/b;->$10:I

    .line 298
    .line 299
    add-int/lit8 v6, v6, 0x45

    .line 300
    .line 301
    rem-int/lit16 v7, v6, 0x80

    .line 302
    .line 303
    sput v7, Lo/ep/b;->$11:I

    .line 304
    .line 305
    const/4 v10, 0x2

    .line 306
    rem-int/2addr v6, v10

    .line 307
    if-nez v6, :cond_6

    .line 308
    .line 309
    aget-wide v6, v19, v5

    .line 310
    .line 311
    long-to-int v6, v6

    .line 312
    int-to-char v6, v6

    .line 313
    aput-char v6, v1, v5

    .line 314
    .line 315
    :try_start_2
    new-array v5, v10, [Ljava/lang/Object;

    .line 316
    .line 317
    aput-object v4, v5, v14

    .line 318
    .line 319
    const/16 v16, 0x0

    .line 320
    .line 321
    aput-object v4, v5, v16

    .line 322
    .line 323
    sget-object v6, Lo/b/a;->u:Ljava/util/Map;

    .line 324
    .line 325
    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v7

    .line 329
    if-eqz v7, :cond_5

    .line 330
    .line 331
    goto :goto_6

    .line 332
    :cond_5
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    .line 333
    .line 334
    .line 335
    move-result v7

    .line 336
    shr-int/lit8 v7, v7, 0x8

    .line 337
    .line 338
    add-int/lit16 v7, v7, 0x2e8d

    .line 339
    .line 340
    int-to-char v7, v7

    .line 341
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    .line 342
    .line 343
    .line 344
    move-result v8

    .line 345
    shr-int/lit8 v8, v8, 0x10

    .line 346
    .line 347
    add-int/lit8 v8, v8, 0xa

    .line 348
    .line 349
    const/4 v9, 0x0

    .line 350
    invoke-static {v9}, Landroid/graphics/Color;->alpha(I)I

    .line 351
    .line 352
    .line 353
    move-result v10

    .line 354
    rsub-int v10, v10, 0x170

    .line 355
    .line 356
    invoke-static {v7, v8, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v7

    .line 360
    check-cast v7, Ljava/lang/Class;

    .line 361
    .line 362
    int-to-byte v8, v9

    .line 363
    int-to-byte v10, v8

    .line 364
    int-to-byte v11, v10

    .line 365
    new-array v12, v14, [Ljava/lang/Object;

    .line 366
    .line 367
    invoke-static {v8, v10, v11, v12}, Lo/ep/b;->t(BBB[Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    aget-object v8, v12, v9

    .line 371
    .line 372
    check-cast v8, Ljava/lang/String;

    .line 373
    .line 374
    const/4 v10, 0x2

    .line 375
    new-array v11, v10, [Ljava/lang/Class;

    .line 376
    .line 377
    aput-object v13, v11, v9

    .line 378
    .line 379
    aput-object v13, v11, v14

    .line 380
    .line 381
    invoke-virtual {v7, v8, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 382
    .line 383
    .line 384
    move-result-object v7

    .line 385
    invoke-interface {v6, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    :goto_6
    check-cast v7, Ljava/lang/reflect/Method;

    .line 389
    .line 390
    const/4 v6, 0x0

    .line 391
    invoke-virtual {v7, v6, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 392
    .line 393
    .line 394
    const/16 v5, 0x31

    .line 395
    .line 396
    const/16 v16, 0x0

    .line 397
    .line 398
    div-int/lit8 v5, v5, 0x0

    .line 399
    .line 400
    move/from16 v9, p0

    .line 401
    .line 402
    const/4 v11, 0x2

    .line 403
    goto :goto_8

    .line 404
    :cond_6
    aget-wide v6, v19, v5

    .line 405
    .line 406
    long-to-int v6, v6

    .line 407
    int-to-char v6, v6

    .line 408
    aput-char v6, v1, v5

    .line 409
    .line 410
    const/4 v10, 0x2

    .line 411
    :try_start_3
    new-array v5, v10, [Ljava/lang/Object;

    .line 412
    .line 413
    aput-object v4, v5, v14

    .line 414
    .line 415
    const/16 v16, 0x0

    .line 416
    .line 417
    aput-object v4, v5, v16

    .line 418
    .line 419
    sget-object v6, Lo/b/a;->u:Ljava/util/Map;

    .line 420
    .line 421
    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v7

    .line 425
    if-eqz v7, :cond_7

    .line 426
    .line 427
    move/from16 v9, p0

    .line 428
    .line 429
    const/4 v11, 0x2

    .line 430
    goto :goto_7

    .line 431
    :cond_7
    invoke-static/range {v16 .. v16}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 432
    .line 433
    .line 434
    move-result v7

    .line 435
    add-int/lit16 v7, v7, 0x2e8d

    .line 436
    .line 437
    int-to-char v7, v7

    .line 438
    invoke-static {v0}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    .line 439
    .line 440
    .line 441
    move-result v8

    .line 442
    rsub-int/lit8 v8, v8, 0xa

    .line 443
    .line 444
    move/from16 v9, p0

    .line 445
    .line 446
    invoke-static {v0, v9}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    .line 447
    .line 448
    .line 449
    move-result v10

    .line 450
    add-int/lit16 v10, v10, 0x171

    .line 451
    .line 452
    invoke-static {v7, v8, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v7

    .line 456
    check-cast v7, Ljava/lang/Class;

    .line 457
    .line 458
    const/4 v8, 0x0

    .line 459
    int-to-byte v10, v8

    .line 460
    int-to-byte v11, v10

    .line 461
    int-to-byte v12, v11

    .line 462
    new-array v15, v14, [Ljava/lang/Object;

    .line 463
    .line 464
    invoke-static {v10, v11, v12, v15}, Lo/ep/b;->t(BBB[Ljava/lang/Object;)V

    .line 465
    .line 466
    .line 467
    aget-object v10, v15, v8

    .line 468
    .line 469
    check-cast v10, Ljava/lang/String;

    .line 470
    .line 471
    const/4 v11, 0x2

    .line 472
    new-array v12, v11, [Ljava/lang/Class;

    .line 473
    .line 474
    aput-object v13, v12, v8

    .line 475
    .line 476
    aput-object v13, v12, v14

    .line 477
    .line 478
    invoke-virtual {v7, v10, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 479
    .line 480
    .line 481
    move-result-object v7

    .line 482
    invoke-interface {v6, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    :goto_7
    check-cast v7, Ljava/lang/reflect/Method;

    .line 486
    .line 487
    const/4 v6, 0x0

    .line 488
    invoke-virtual {v7, v6, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 489
    .line 490
    .line 491
    :goto_8
    move/from16 p0, v9

    .line 492
    .line 493
    goto/16 :goto_5

    .line 494
    .line 495
    :catchall_0
    move-exception v0

    .line 496
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 497
    .line 498
    .line 499
    move-result-object v1

    .line 500
    if-eqz v1, :cond_8

    .line 501
    .line 502
    throw v1

    .line 503
    :cond_8
    throw v0

    .line 504
    :cond_9
    new-instance v0, Ljava/lang/String;

    .line 505
    .line 506
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    .line 507
    .line 508
    .line 509
    const/16 v16, 0x0

    .line 510
    .line 511
    aput-object v0, p2, v16

    .line 512
    .line 513
    return-void

    .line 514
    :cond_a
    const/16 v18, 0x0

    .line 515
    .line 516
    throw v18
.end method

.method private static s([II[Ljava/lang/Object;)V
    .locals 28

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p0

    .line 2
    .line 3
    const v1, 0x1f910416

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const v2, 0x4f7c5d3d

    .line 11
    .line 12
    .line 13
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const v3, 0x18814c22

    .line 18
    .line 19
    .line 20
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    new-instance v4, Lo/d/o;

    .line 25
    .line 26
    invoke-direct {v4}, Lo/d/o;-><init>()V

    .line 27
    .line 28
    .line 29
    const/4 v5, 0x4

    .line 30
    new-array v6, v5, [C

    .line 31
    .line 32
    array-length v7, v0

    .line 33
    const/4 v8, 0x2

    .line 34
    mul-int/2addr v7, v8

    .line 35
    new-array v7, v7, [C

    .line 36
    .line 37
    sget-object v9, Lo/ep/b;->m:[I

    .line 38
    .line 39
    const-string v10, "o"

    .line 40
    .line 41
    sget-object v12, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 42
    .line 43
    const-string v13, ""

    .line 44
    .line 45
    const/4 v15, 0x1

    .line 46
    move/from16 v16, v8

    .line 47
    .line 48
    if-eqz v9, :cond_3

    .line 49
    .line 50
    array-length v5, v9

    .line 51
    new-array v14, v5, [I

    .line 52
    .line 53
    sget v17, Lo/ep/b;->$10:I

    .line 54
    .line 55
    const/16 v18, 0x0

    .line 56
    .line 57
    add-int/lit8 v8, v17, 0x5f

    .line 58
    .line 59
    rem-int/lit16 v8, v8, 0x80

    .line 60
    .line 61
    sput v8, Lo/ep/b;->$11:I

    .line 62
    .line 63
    move/from16 v8, v18

    .line 64
    .line 65
    :goto_1
    if-ge v8, v5, :cond_2

    .line 66
    .line 67
    aget v17, v9, v8

    .line 68
    .line 69
    :try_start_0
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v17

    .line 73
    new-array v11, v15, [Ljava/lang/Object;

    .line 74
    .line 75
    aput-object v17, v11, v18

    .line 76
    .line 77
    sget-object v15, Lo/b/a;->u:Ljava/util/Map;

    .line 78
    .line 79
    invoke-interface {v15, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v19

    .line 83
    if-eqz v19, :cond_1

    .line 84
    .line 85
    move/from16 v20, v5

    .line 86
    .line 87
    move/from16 v21, v8

    .line 88
    .line 89
    move-object/from16 v5, v19

    .line 90
    .line 91
    move-object/from16 v19, v6

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_1
    move/from16 v20, v5

    .line 95
    .line 96
    move-object/from16 v19, v6

    .line 97
    .line 98
    move/from16 v21, v8

    .line 99
    .line 100
    move/from16 v6, v18

    .line 101
    .line 102
    const/16 v5, 0x30

    .line 103
    .line 104
    invoke-static {v13, v5, v6}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    rsub-int v5, v8, 0x7594

    .line 109
    .line 110
    int-to-char v5, v5

    .line 111
    invoke-static {v13, v6}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    .line 112
    .line 113
    .line 114
    move-result v8

    .line 115
    add-int/lit8 v8, v8, 0xb

    .line 116
    .line 117
    invoke-static {v6, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 118
    .line 119
    .line 120
    move-result v18

    .line 121
    move/from16 v22, v6

    .line 122
    .line 123
    add-int/lit8 v6, v18, 0xb

    .line 124
    .line 125
    invoke-static {v5, v8, v6}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    check-cast v5, Ljava/lang/Class;

    .line 130
    .line 131
    const/4 v6, 0x1

    .line 132
    new-array v8, v6, [Ljava/lang/Class;

    .line 133
    .line 134
    aput-object v12, v8, v22

    .line 135
    .line 136
    invoke-virtual {v5, v10, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    invoke-interface {v15, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    :goto_2
    check-cast v5, Ljava/lang/reflect/Method;

    .line 144
    .line 145
    const/4 v6, 0x0

    .line 146
    invoke-virtual {v5, v6, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    check-cast v5, Ljava/lang/Integer;

    .line 151
    .line 152
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 153
    .line 154
    .line 155
    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 156
    aput v5, v14, v21

    .line 157
    .line 158
    add-int/lit8 v8, v21, 0x1

    .line 159
    .line 160
    move-object/from16 v6, v19

    .line 161
    .line 162
    move/from16 v5, v20

    .line 163
    .line 164
    const/4 v15, 0x1

    .line 165
    const/16 v18, 0x0

    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_2
    move-object v9, v14

    .line 169
    :cond_3
    move-object/from16 v19, v6

    .line 170
    .line 171
    array-length v5, v9

    .line 172
    new-array v6, v5, [I

    .line 173
    .line 174
    sget-object v8, Lo/ep/b;->m:[I

    .line 175
    .line 176
    if-eqz v8, :cond_6

    .line 177
    .line 178
    sget v9, Lo/ep/b;->$11:I

    .line 179
    .line 180
    add-int/lit8 v9, v9, 0x4b

    .line 181
    .line 182
    rem-int/lit16 v9, v9, 0x80

    .line 183
    .line 184
    sput v9, Lo/ep/b;->$10:I

    .line 185
    .line 186
    array-length v9, v8

    .line 187
    new-array v11, v9, [I

    .line 188
    .line 189
    const/4 v14, 0x0

    .line 190
    :goto_3
    if-ge v14, v9, :cond_5

    .line 191
    .line 192
    aget v15, v8, v14

    .line 193
    .line 194
    :try_start_1
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 195
    .line 196
    .line 197
    move-result-object v15

    .line 198
    move-object/from16 v20, v8

    .line 199
    .line 200
    move/from16 v21, v9

    .line 201
    .line 202
    const/4 v8, 0x1

    .line 203
    new-array v9, v8, [Ljava/lang/Object;

    .line 204
    .line 205
    const/4 v8, 0x0

    .line 206
    aput-object v15, v9, v8

    .line 207
    .line 208
    sget-object v15, Lo/b/a;->u:Ljava/util/Map;

    .line 209
    .line 210
    invoke-interface {v15, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v18

    .line 214
    if-eqz v18, :cond_4

    .line 215
    .line 216
    move-object/from16 v23, v11

    .line 217
    .line 218
    move-object/from16 v24, v12

    .line 219
    .line 220
    move-object/from16 v8, v18

    .line 221
    .line 222
    goto :goto_4

    .line 223
    :cond_4
    invoke-static {v8, v8, v8}, Landroid/graphics/Color;->rgb(III)I

    .line 224
    .line 225
    .line 226
    move-result v22

    .line 227
    const v8, -0xff8a6b

    .line 228
    .line 229
    .line 230
    sub-int v8, v8, v22

    .line 231
    .line 232
    int-to-char v8, v8

    .line 233
    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    .line 234
    .line 235
    .line 236
    move-result v22

    .line 237
    shr-int/lit8 v22, v22, 0x8

    .line 238
    .line 239
    move-object/from16 v23, v11

    .line 240
    .line 241
    add-int/lit8 v11, v22, 0xb

    .line 242
    .line 243
    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    .line 244
    .line 245
    .line 246
    move-result-wide v24

    .line 247
    const-wide/16 v26, 0x0

    .line 248
    .line 249
    cmp-long v22, v24, v26

    .line 250
    .line 251
    move-object/from16 v24, v12

    .line 252
    .line 253
    add-int/lit8 v12, v22, 0xa

    .line 254
    .line 255
    invoke-static {v8, v11, v12}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v8

    .line 259
    check-cast v8, Ljava/lang/Class;

    .line 260
    .line 261
    const/4 v11, 0x1

    .line 262
    new-array v12, v11, [Ljava/lang/Class;

    .line 263
    .line 264
    const/16 v18, 0x0

    .line 265
    .line 266
    aput-object v24, v12, v18

    .line 267
    .line 268
    invoke-virtual {v8, v10, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 269
    .line 270
    .line 271
    move-result-object v8

    .line 272
    invoke-interface {v15, v3, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    :goto_4
    check-cast v8, Ljava/lang/reflect/Method;

    .line 276
    .line 277
    const/4 v11, 0x0

    .line 278
    invoke-virtual {v8, v11, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v8

    .line 282
    check-cast v8, Ljava/lang/Integer;

    .line 283
    .line 284
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 285
    .line 286
    .line 287
    move-result v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 288
    aput v8, v23, v14

    .line 289
    .line 290
    add-int/lit8 v14, v14, 0x1

    .line 291
    .line 292
    move-object/from16 v8, v20

    .line 293
    .line 294
    move/from16 v9, v21

    .line 295
    .line 296
    move-object/from16 v11, v23

    .line 297
    .line 298
    move-object/from16 v12, v24

    .line 299
    .line 300
    goto :goto_3

    .line 301
    :cond_5
    move-object/from16 v23, v11

    .line 302
    .line 303
    move-object/from16 v8, v23

    .line 304
    .line 305
    :goto_5
    move-object/from16 v24, v12

    .line 306
    .line 307
    const/4 v3, 0x0

    .line 308
    goto :goto_6

    .line 309
    :cond_6
    move-object/from16 v20, v8

    .line 310
    .line 311
    goto :goto_5

    .line 312
    :goto_6
    invoke-static {v8, v3, v6, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 313
    .line 314
    .line 315
    iput v3, v4, Lo/d/o;->b:I

    .line 316
    .line 317
    :goto_7
    iget v3, v4, Lo/d/o;->b:I

    .line 318
    .line 319
    array-length v5, v0

    .line 320
    if-ge v3, v5, :cond_b

    .line 321
    .line 322
    sget v5, Lo/ep/b;->$11:I

    .line 323
    .line 324
    add-int/lit8 v5, v5, 0x73

    .line 325
    .line 326
    rem-int/lit16 v5, v5, 0x80

    .line 327
    .line 328
    sput v5, Lo/ep/b;->$10:I

    .line 329
    .line 330
    aget v5, v0, v3

    .line 331
    .line 332
    shr-int/lit8 v8, v5, 0x10

    .line 333
    .line 334
    int-to-char v8, v8

    .line 335
    const/16 v18, 0x0

    .line 336
    .line 337
    aput-char v8, v19, v18

    .line 338
    .line 339
    int-to-char v5, v5

    .line 340
    const/16 v17, 0x1

    .line 341
    .line 342
    aput-char v5, v19, v17

    .line 343
    .line 344
    add-int/lit8 v9, v3, 0x1

    .line 345
    .line 346
    aget v9, v0, v9

    .line 347
    .line 348
    const/16 v10, 0x10

    .line 349
    .line 350
    shr-int/2addr v9, v10

    .line 351
    int-to-char v9, v9

    .line 352
    aput-char v9, v19, v16

    .line 353
    .line 354
    add-int/lit8 v3, v3, 0x1

    .line 355
    .line 356
    aget v3, v0, v3

    .line 357
    .line 358
    int-to-char v3, v3

    .line 359
    const/4 v11, 0x3

    .line 360
    aput-char v3, v19, v11

    .line 361
    .line 362
    shl-int/2addr v8, v10

    .line 363
    add-int/2addr v8, v5

    .line 364
    iput v8, v4, Lo/d/o;->a:I

    .line 365
    .line 366
    shl-int/lit8 v5, v9, 0x10

    .line 367
    .line 368
    add-int/2addr v5, v3

    .line 369
    iput v5, v4, Lo/d/o;->e:I

    .line 370
    .line 371
    invoke-static {v6}, Lo/d/o;->c([I)V

    .line 372
    .line 373
    .line 374
    const/4 v3, 0x0

    .line 375
    :goto_8
    const-class v5, Ljava/lang/Object;

    .line 376
    .line 377
    if-ge v3, v10, :cond_8

    .line 378
    .line 379
    sget v8, Lo/ep/b;->$10:I

    .line 380
    .line 381
    add-int/lit8 v8, v8, 0x5f

    .line 382
    .line 383
    rem-int/lit16 v8, v8, 0x80

    .line 384
    .line 385
    sput v8, Lo/ep/b;->$11:I

    .line 386
    .line 387
    iget v8, v4, Lo/d/o;->a:I

    .line 388
    .line 389
    aget v9, v6, v3

    .line 390
    .line 391
    xor-int/2addr v8, v9

    .line 392
    iput v8, v4, Lo/d/o;->a:I

    .line 393
    .line 394
    invoke-static {v8}, Lo/d/o;->c(I)I

    .line 395
    .line 396
    .line 397
    move-result v8

    .line 398
    const/4 v9, 0x4

    .line 399
    :try_start_2
    new-array v12, v9, [Ljava/lang/Object;

    .line 400
    .line 401
    aput-object v4, v12, v11

    .line 402
    .line 403
    aput-object v4, v12, v16

    .line 404
    .line 405
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 406
    .line 407
    .line 408
    move-result-object v8

    .line 409
    const/16 v17, 0x1

    .line 410
    .line 411
    aput-object v8, v12, v17

    .line 412
    .line 413
    const/16 v18, 0x0

    .line 414
    .line 415
    aput-object v4, v12, v18

    .line 416
    .line 417
    sget-object v8, Lo/b/a;->u:Ljava/util/Map;

    .line 418
    .line 419
    invoke-interface {v8, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v9

    .line 423
    if-eqz v9, :cond_7

    .line 424
    .line 425
    move/from16 v20, v10

    .line 426
    .line 427
    move/from16 v21, v11

    .line 428
    .line 429
    const/4 v11, 0x4

    .line 430
    goto :goto_9

    .line 431
    :cond_7
    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    .line 432
    .line 433
    .line 434
    move-result v9

    .line 435
    int-to-byte v9, v9

    .line 436
    const/16 v17, 0x1

    .line 437
    .line 438
    add-int/lit8 v9, v9, 0x1

    .line 439
    .line 440
    int-to-char v9, v9

    .line 441
    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    .line 442
    .line 443
    .line 444
    move-result v14

    .line 445
    const/4 v15, 0x0

    .line 446
    cmpl-float v14, v14, v15

    .line 447
    .line 448
    rsub-int/lit8 v14, v14, 0xc

    .line 449
    .line 450
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 451
    .line 452
    .line 453
    move-result v15

    .line 454
    shr-int/lit8 v15, v15, 0x16

    .line 455
    .line 456
    rsub-int v15, v15, 0x1f2

    .line 457
    .line 458
    invoke-static {v9, v14, v15}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v9

    .line 462
    check-cast v9, Ljava/lang/Class;

    .line 463
    .line 464
    const/4 v14, 0x0

    .line 465
    int-to-byte v15, v14

    .line 466
    move/from16 v20, v10

    .line 467
    .line 468
    or-int/lit8 v10, v15, 0xb

    .line 469
    .line 470
    int-to-byte v10, v10

    .line 471
    move/from16 v21, v11

    .line 472
    .line 473
    move/from16 v18, v14

    .line 474
    .line 475
    const/4 v11, 0x1

    .line 476
    new-array v14, v11, [Ljava/lang/Object;

    .line 477
    .line 478
    invoke-static {v15, v10, v15, v14}, Lo/ep/b;->t(BBB[Ljava/lang/Object;)V

    .line 479
    .line 480
    .line 481
    aget-object v10, v14, v18

    .line 482
    .line 483
    check-cast v10, Ljava/lang/String;

    .line 484
    .line 485
    const/4 v11, 0x4

    .line 486
    new-array v14, v11, [Ljava/lang/Class;

    .line 487
    .line 488
    aput-object v5, v14, v18

    .line 489
    .line 490
    const/16 v17, 0x1

    .line 491
    .line 492
    aput-object v24, v14, v17

    .line 493
    .line 494
    aput-object v5, v14, v16

    .line 495
    .line 496
    aput-object v5, v14, v21

    .line 497
    .line 498
    invoke-virtual {v9, v10, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 499
    .line 500
    .line 501
    move-result-object v9

    .line 502
    invoke-interface {v8, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    :goto_9
    check-cast v9, Ljava/lang/reflect/Method;

    .line 506
    .line 507
    const/4 v5, 0x0

    .line 508
    invoke-virtual {v9, v5, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v8

    .line 512
    check-cast v8, Ljava/lang/Integer;

    .line 513
    .line 514
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 515
    .line 516
    .line 517
    move-result v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 518
    iget v8, v4, Lo/d/o;->e:I

    .line 519
    .line 520
    iput v8, v4, Lo/d/o;->a:I

    .line 521
    .line 522
    iput v5, v4, Lo/d/o;->e:I

    .line 523
    .line 524
    add-int/lit8 v3, v3, 0x1

    .line 525
    .line 526
    move/from16 v10, v20

    .line 527
    .line 528
    move/from16 v11, v21

    .line 529
    .line 530
    goto/16 :goto_8

    .line 531
    .line 532
    :cond_8
    move/from16 v20, v10

    .line 533
    .line 534
    move/from16 v21, v11

    .line 535
    .line 536
    const/4 v11, 0x4

    .line 537
    iget v3, v4, Lo/d/o;->a:I

    .line 538
    .line 539
    iget v8, v4, Lo/d/o;->e:I

    .line 540
    .line 541
    iput v8, v4, Lo/d/o;->a:I

    .line 542
    .line 543
    iput v3, v4, Lo/d/o;->e:I

    .line 544
    .line 545
    aget v9, v6, v20

    .line 546
    .line 547
    xor-int/2addr v3, v9

    .line 548
    iput v3, v4, Lo/d/o;->e:I

    .line 549
    .line 550
    const/16 v9, 0x11

    .line 551
    .line 552
    aget v9, v6, v9

    .line 553
    .line 554
    xor-int/2addr v8, v9

    .line 555
    iput v8, v4, Lo/d/o;->a:I

    .line 556
    .line 557
    ushr-int/lit8 v9, v8, 0x10

    .line 558
    .line 559
    int-to-char v9, v9

    .line 560
    const/16 v18, 0x0

    .line 561
    .line 562
    aput-char v9, v19, v18

    .line 563
    .line 564
    int-to-char v8, v8

    .line 565
    const/16 v17, 0x1

    .line 566
    .line 567
    aput-char v8, v19, v17

    .line 568
    .line 569
    ushr-int/lit8 v8, v3, 0x10

    .line 570
    .line 571
    int-to-char v8, v8

    .line 572
    aput-char v8, v19, v16

    .line 573
    .line 574
    int-to-char v3, v3

    .line 575
    aput-char v3, v19, v21

    .line 576
    .line 577
    invoke-static {v6}, Lo/d/o;->c([I)V

    .line 578
    .line 579
    .line 580
    iget v3, v4, Lo/d/o;->b:I

    .line 581
    .line 582
    mul-int/lit8 v8, v3, 0x2

    .line 583
    .line 584
    const/16 v18, 0x0

    .line 585
    .line 586
    aget-char v9, v19, v18

    .line 587
    .line 588
    aput-char v9, v7, v8

    .line 589
    .line 590
    mul-int/lit8 v8, v3, 0x2

    .line 591
    .line 592
    const/16 v17, 0x1

    .line 593
    .line 594
    add-int/lit8 v8, v8, 0x1

    .line 595
    .line 596
    aget-char v9, v19, v17

    .line 597
    .line 598
    aput-char v9, v7, v8

    .line 599
    .line 600
    mul-int/lit8 v8, v3, 0x2

    .line 601
    .line 602
    add-int/lit8 v8, v8, 0x2

    .line 603
    .line 604
    aget-char v9, v19, v16

    .line 605
    .line 606
    aput-char v9, v7, v8

    .line 607
    .line 608
    mul-int/lit8 v3, v3, 0x2

    .line 609
    .line 610
    add-int/lit8 v3, v3, 0x3

    .line 611
    .line 612
    aget-char v8, v19, v21

    .line 613
    .line 614
    aput-char v8, v7, v3

    .line 615
    .line 616
    move/from16 v3, v16

    .line 617
    .line 618
    :try_start_3
    new-array v8, v3, [Ljava/lang/Object;

    .line 619
    .line 620
    const/16 v17, 0x1

    .line 621
    .line 622
    aput-object v4, v8, v17

    .line 623
    .line 624
    const/16 v18, 0x0

    .line 625
    .line 626
    aput-object v4, v8, v18

    .line 627
    .line 628
    sget-object v3, Lo/b/a;->u:Ljava/util/Map;

    .line 629
    .line 630
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v9

    .line 634
    if-eqz v9, :cond_9

    .line 635
    .line 636
    move-object v5, v9

    .line 637
    const/16 v9, 0x30

    .line 638
    .line 639
    const/4 v14, 0x2

    .line 640
    const/16 v17, 0x1

    .line 641
    .line 642
    goto :goto_a

    .line 643
    :cond_9
    const/16 v9, 0x30

    .line 644
    .line 645
    invoke-static {v13, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    .line 646
    .line 647
    .line 648
    move-result v10

    .line 649
    rsub-int/lit8 v10, v10, -0x1

    .line 650
    .line 651
    int-to-char v10, v10

    .line 652
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    .line 653
    .line 654
    .line 655
    move-result v12

    .line 656
    shr-int/lit8 v12, v12, 0x8

    .line 657
    .line 658
    rsub-int/lit8 v12, v12, 0xb

    .line 659
    .line 660
    const/4 v14, 0x0

    .line 661
    invoke-static {v14, v14}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 662
    .line 663
    .line 664
    move-result v15

    .line 665
    add-int/lit8 v15, v15, 0x56

    .line 666
    .line 667
    invoke-static {v10, v12, v15}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    move-result-object v10

    .line 671
    check-cast v10, Ljava/lang/Class;

    .line 672
    .line 673
    const-string v12, "k"

    .line 674
    .line 675
    const/4 v14, 0x2

    .line 676
    new-array v15, v14, [Ljava/lang/Class;

    .line 677
    .line 678
    const/16 v18, 0x0

    .line 679
    .line 680
    aput-object v5, v15, v18

    .line 681
    .line 682
    const/16 v17, 0x1

    .line 683
    .line 684
    aput-object v5, v15, v17

    .line 685
    .line 686
    invoke-virtual {v10, v12, v15}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 687
    .line 688
    .line 689
    move-result-object v5

    .line 690
    invoke-interface {v3, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    :goto_a
    check-cast v5, Ljava/lang/reflect/Method;

    .line 694
    .line 695
    const/4 v3, 0x0

    .line 696
    invoke-virtual {v5, v3, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 697
    .line 698
    .line 699
    move/from16 v16, v14

    .line 700
    .line 701
    goto/16 :goto_7

    .line 702
    .line 703
    :catchall_0
    move-exception v0

    .line 704
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 705
    .line 706
    .line 707
    move-result-object v1

    .line 708
    if-eqz v1, :cond_a

    .line 709
    .line 710
    throw v1

    .line 711
    :cond_a
    throw v0

    .line 712
    :cond_b
    new-instance v0, Ljava/lang/String;

    .line 713
    .line 714
    move/from16 v1, p1

    .line 715
    .line 716
    const/4 v14, 0x0

    .line 717
    invoke-direct {v0, v7, v14, v1}, Ljava/lang/String;-><init>([CII)V

    .line 718
    .line 719
    .line 720
    aput-object v0, p2, v14

    .line 721
    .line 722
    return-void
.end method

.method private static t(BBB[Ljava/lang/Object;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    mul-int/lit8 p2, p2, 0x4

    rsub-int/lit8 p2, p2, 0x1

    sget-object v0, Lo/ep/b;->$$a:[B

    mul-int/lit8 p0, p0, 0x4

    add-int/lit8 p0, p0, 0x4

    rsub-int/lit8 p1, p1, 0x79

    new-array v1, p2, [B

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move-object v3, v0

    move v5, v2

    move v0, p2

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    int-to-byte v4, p1

    add-int/lit8 v5, v3, 0x1

    aput-byte v4, v1, v3

    if-ne v5, p2, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    aget-byte v3, v0, p0

    move-object v6, v0

    move v0, p1

    move p1, v3

    move-object v3, v6

    :goto_2
    neg-int p1, p1

    add-int/2addr p1, v0

    add-int/lit8 p0, p0, 0x1

    move-object v0, v3

    move v3, v5

    goto :goto_1
.end method

.method public static valueOf(Ljava/lang/String;)Lo/ep/b;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ep/b;->p:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x59

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/ep/b;->r:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    const-class v1, Lo/ep/b;

    .line 12
    .line 13
    invoke-static {v1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lo/ep/b;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    const/16 v0, 0x4c

    .line 22
    .line 23
    div-int/lit8 v0, v0, 0x0

    .line 24
    .line 25
    :cond_1
    sget v0, Lo/ep/b;->r:I

    .line 26
    .line 27
    add-int/lit8 v0, v0, 0x1b

    .line 28
    .line 29
    rem-int/lit16 v0, v0, 0x80

    .line 30
    .line 31
    sput v0, Lo/ep/b;->p:I

    .line 32
    .line 33
    return-object p0
.end method

.method public static values()[Lo/ep/b;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ep/b;->p:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x7d

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/ep/b;->r:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    sget-object v0, Lo/ep/b;->l:[Lo/ep/b;

    .line 14
    .line 15
    invoke-virtual {v0}, [Lo/ep/b;->clone()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, [Lo/ep/b;

    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_1
    sget-object v0, Lo/ep/b;->l:[Lo/ep/b;

    .line 23
    .line 24
    invoke-virtual {v0}, [Lo/ep/b;->clone()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    throw v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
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
    sget v0, Lo/ep/b;->p:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x3

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/ep/b;->r:I

    .line 8
    .line 9
    iget-object v1, p0, Lo/ep/b;->f:Ljava/lang/String;

    .line 10
    .line 11
    add-int/lit8 v0, v0, 0x33

    .line 12
    .line 13
    rem-int/lit16 v0, v0, 0x80

    .line 14
    .line 15
    sput v0, Lo/ep/b;->p:I

    .line 16
    .line 17
    return-object v1
.end method
