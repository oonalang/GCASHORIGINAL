.class public final Lo/cg/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field static final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static c:J

.field private static d:[I

.field private static e:I

.field private static f:I

.field private static g:I

.field private static h:I

.field private static final i:[B

.field private static final j:I


# direct methods
.method static constructor <clinit>()V
    .locals 13

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lo/cg/b;->e()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/cg/b;->g:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/cg/b;->h:I

    .line 9
    .line 10
    sput v0, Lo/cg/b;->e:I

    .line 11
    .line 12
    sput v1, Lo/cg/b;->f:I

    .line 13
    .line 14
    invoke-static {}, Lo/cg/b;->a()V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    .line 18
    .line 19
    .line 20
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v0}, Landroid/view/View;->resolveSize(II)I

    .line 24
    .line 25
    .line 26
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    .line 30
    .line 31
    .line 32
    const-string v2, ""

    .line 33
    .line 34
    invoke-static {v2, v0}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    .line 35
    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    invoke-static {v0, v3, v3}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    .line 39
    .line 40
    .line 41
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 42
    .line 43
    .line 44
    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    .line 45
    .line 46
    .line 47
    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v0}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    .line 51
    .line 52
    .line 53
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 54
    .line 55
    .line 56
    invoke-static {v0}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    .line 57
    .line 58
    .line 59
    invoke-static {v0}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    .line 60
    .line 61
    .line 62
    const-wide/16 v4, 0x0

    .line 63
    .line 64
    invoke-static {v4, v5}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    .line 65
    .line 66
    .line 67
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    .line 68
    .line 69
    .line 70
    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    .line 71
    .line 72
    .line 73
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    .line 74
    .line 75
    .line 76
    new-instance v6, Ljava/util/HashMap;

    .line 77
    .line 78
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 79
    .line 80
    .line 81
    const v7, 0x2ea65c76

    .line 82
    .line 83
    .line 84
    const v8, -0x462059c5

    .line 85
    .line 86
    .line 87
    const v9, 0x56c1fb92

    .line 88
    .line 89
    .line 90
    const v10, -0x69adbac4

    .line 91
    .line 92
    .line 93
    filled-new-array {v9, v10, v7, v8}, [I

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    .line 98
    .line 99
    .line 100
    move-result v8

    .line 101
    shr-int/lit8 v8, v8, 0x10

    .line 102
    .line 103
    const/16 v9, 0x8

    .line 104
    .line 105
    add-int/2addr v8, v9

    .line 106
    new-array v10, v1, [Ljava/lang/Object;

    .line 107
    .line 108
    invoke-static {v7, v8, v10}, Lo/cg/b;->b([II[Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    aget-object v7, v10, v0

    .line 112
    .line 113
    check-cast v7, Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v7}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 120
    .line 121
    .line 122
    move-result-wide v10

    .line 123
    cmp-long v8, v10, v4

    .line 124
    .line 125
    new-array v10, v1, [Ljava/lang/Object;

    .line 126
    .line 127
    const-string/jumbo v11, "\udd1f\ub291\u71b8\u9ed6\udd52\ufe4a\ue8c3\u7b58"

    .line 128
    .line 129
    .line 130
    invoke-static {v11, v8, v10}, Lo/cg/b;->c(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    aget-object v8, v10, v0

    .line 134
    .line 135
    check-cast v8, Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {v8}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v8

    .line 141
    invoke-interface {v6, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    .line 145
    .line 146
    .line 147
    move-result v7

    .line 148
    cmpl-float v7, v7, v3

    .line 149
    .line 150
    new-array v8, v1, [Ljava/lang/Object;

    .line 151
    .line 152
    const-string/jumbo v10, "\uef6a\ud30a\u2f90\u33b0\uef27\u9fd1\ub6eb\ud63e\udd49\uac20\ue404\u2bd9\u8bbf\u62db\ud1e7\u792c"

    .line 153
    .line 154
    .line 155
    invoke-static {v10, v7, v8}, Lo/cg/b;->c(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    aget-object v7, v8, v0

    .line 159
    .line 160
    check-cast v7, Ljava/lang/String;

    .line 161
    .line 162
    invoke-virtual {v7}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    .line 167
    .line 168
    .line 169
    move-result v8

    .line 170
    rsub-int/lit8 v8, v8, 0x1

    .line 171
    .line 172
    new-array v10, v1, [Ljava/lang/Object;

    .line 173
    .line 174
    const-string/jumbo v12, "\u3368\uc4aa\ubc1a\u57fa\u3325\u8871\u2561\ub274\u014b\ubbf4\u7792\u4fe6"

    .line 175
    .line 176
    .line 177
    invoke-static {v12, v8, v10}, Lo/cg/b;->c(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    aget-object v8, v10, v0

    .line 181
    .line 182
    check-cast v8, Ljava/lang/String;

    .line 183
    .line 184
    invoke-virtual {v8}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v8

    .line 188
    invoke-interface {v6, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    invoke-static {v0, v3, v3}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    .line 192
    .line 193
    .line 194
    move-result v7

    .line 195
    cmpl-float v3, v7, v3

    .line 196
    .line 197
    add-int/2addr v3, v1

    .line 198
    new-array v7, v1, [Ljava/lang/Object;

    .line 199
    .line 200
    const-string/jumbo v8, "\u25a6\u5111\u8aa9\ub1ba\u25eb\u1dca\u13d2\u5434\u1785\u2e38\u413d\ua9d3"

    .line 201
    .line 202
    .line 203
    invoke-static {v8, v3, v7}, Lo/cg/b;->c(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    aget-object v3, v7, v0

    .line 207
    .line 208
    check-cast v3, Ljava/lang/String;

    .line 209
    .line 210
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    invoke-static {v0, v0}, Landroid/view/View;->getDefaultSize(II)I

    .line 215
    .line 216
    .line 217
    move-result v7

    .line 218
    add-int/2addr v7, v1

    .line 219
    new-array v8, v1, [Ljava/lang/Object;

    .line 220
    .line 221
    invoke-static {v11, v7, v8}, Lo/cg/b;->c(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    aget-object v7, v8, v0

    .line 225
    .line 226
    check-cast v7, Ljava/lang/String;

    .line 227
    .line 228
    invoke-virtual {v7}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v7

    .line 232
    invoke-interface {v6, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    const/4 v3, 0x6

    .line 236
    new-array v3, v3, [I

    .line 237
    .line 238
    fill-array-data v3, :array_0

    .line 239
    .line 240
    .line 241
    invoke-static {v0, v0}, Landroid/view/View;->getDefaultSize(II)I

    .line 242
    .line 243
    .line 244
    move-result v7

    .line 245
    add-int/lit8 v7, v7, 0xc

    .line 246
    .line 247
    new-array v8, v1, [Ljava/lang/Object;

    .line 248
    .line 249
    invoke-static {v3, v7, v8}, Lo/cg/b;->b([II[Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    aget-object v3, v8, v0

    .line 253
    .line 254
    check-cast v3, Ljava/lang/String;

    .line 255
    .line 256
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    .line 261
    .line 262
    .line 263
    move-result v7

    .line 264
    shr-int/lit8 v7, v7, 0x10

    .line 265
    .line 266
    rsub-int/lit8 v7, v7, 0x1

    .line 267
    .line 268
    new-array v8, v1, [Ljava/lang/Object;

    .line 269
    .line 270
    invoke-static {v12, v7, v8}, Lo/cg/b;->c(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    aget-object v7, v8, v0

    .line 274
    .line 275
    check-cast v7, Ljava/lang/String;

    .line 276
    .line 277
    invoke-virtual {v7}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v7

    .line 281
    invoke-interface {v6, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 285
    .line 286
    .line 287
    move-result-wide v7

    .line 288
    cmp-long v3, v7, v4

    .line 289
    .line 290
    new-array v7, v1, [Ljava/lang/Object;

    .line 291
    .line 292
    const-string/jumbo v8, "\u422e\u55c8\u321a\ud2a8\u4278\u1903\uab77\u372a\u7063\u2afd\uf998"

    .line 293
    .line 294
    .line 295
    invoke-static {v8, v3, v7}, Lo/cg/b;->c(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    aget-object v3, v7, v0

    .line 299
    .line 300
    check-cast v3, Ljava/lang/String;

    .line 301
    .line 302
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    const v7, 0x60d9e4e3

    .line 307
    .line 308
    .line 309
    const v8, 0x36a33773

    .line 310
    .line 311
    .line 312
    filled-new-array {v7, v8}, [I

    .line 313
    .line 314
    .line 315
    move-result-object v7

    .line 316
    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    .line 317
    .line 318
    .line 319
    move-result-wide v10

    .line 320
    cmp-long v8, v10, v4

    .line 321
    .line 322
    add-int/lit8 v8, v8, 0x2

    .line 323
    .line 324
    new-array v10, v1, [Ljava/lang/Object;

    .line 325
    .line 326
    invoke-static {v7, v8, v10}, Lo/cg/b;->b([II[Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    aget-object v7, v10, v0

    .line 330
    .line 331
    check-cast v7, Ljava/lang/String;

    .line 332
    .line 333
    invoke-virtual {v7}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v7

    .line 337
    invoke-interface {v6, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    invoke-static {v4, v5}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    .line 341
    .line 342
    .line 343
    move-result v3

    .line 344
    rsub-int/lit8 v3, v3, 0x1

    .line 345
    .line 346
    new-array v4, v1, [Ljava/lang/Object;

    .line 347
    .line 348
    const-string/jumbo v5, "\ufcbe\u6704\u0ef9\uc068\ufce8\u2bcf\u9794\u25ea\ucef3\u1831\uc57b\ud81c\u9803\ud6c3\uf086"

    .line 349
    .line 350
    .line 351
    invoke-static {v5, v3, v4}, Lo/cg/b;->c(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    aget-object v3, v4, v0

    .line 355
    .line 356
    check-cast v3, Ljava/lang/String;

    .line 357
    .line 358
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v3

    .line 362
    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    .line 363
    .line 364
    .line 365
    move-result v4

    .line 366
    shr-int/lit8 v4, v4, 0x10

    .line 367
    .line 368
    add-int/2addr v4, v1

    .line 369
    new-array v5, v1, [Ljava/lang/Object;

    .line 370
    .line 371
    const-string/jumbo v7, "\ufa31\ub3b0\ub55e\ub3c5\ufa67\uff7b\u2c33\u5647\uc808\ucc99\u7ea1"

    .line 372
    .line 373
    .line 374
    invoke-static {v7, v4, v5}, Lo/cg/b;->c(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    aget-object v4, v5, v0

    .line 378
    .line 379
    check-cast v4, Ljava/lang/String;

    .line 380
    .line 381
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v4

    .line 385
    invoke-interface {v6, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    new-array v3, v9, [I

    .line 389
    .line 390
    fill-array-data v3, :array_1

    .line 391
    .line 392
    .line 393
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    .line 394
    .line 395
    .line 396
    move-result v4

    .line 397
    shr-int/2addr v4, v9

    .line 398
    rsub-int/lit8 v4, v4, 0xe

    .line 399
    .line 400
    new-array v5, v1, [Ljava/lang/Object;

    .line 401
    .line 402
    invoke-static {v3, v4, v5}, Lo/cg/b;->b([II[Ljava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    aget-object v3, v5, v0

    .line 406
    .line 407
    check-cast v3, Ljava/lang/String;

    .line 408
    .line 409
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v3

    .line 413
    invoke-static {v0}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    .line 414
    .line 415
    .line 416
    move-result v4

    .line 417
    neg-int v4, v4

    .line 418
    new-array v5, v1, [Ljava/lang/Object;

    .line 419
    .line 420
    const-string/jumbo v7, "\u72f9\ub264\u286f\u3b1e\u72b0\ufebf\ub114\ude8e\u40cc\ucd3e"

    .line 421
    .line 422
    .line 423
    invoke-static {v7, v4, v5}, Lo/cg/b;->c(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 424
    .line 425
    .line 426
    aget-object v4, v5, v0

    .line 427
    .line 428
    check-cast v4, Ljava/lang/String;

    .line 429
    .line 430
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v4

    .line 434
    invoke-interface {v6, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    invoke-static {v0}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    .line 438
    .line 439
    .line 440
    move-result v3

    .line 441
    rsub-int/lit8 v3, v3, 0x1

    .line 442
    .line 443
    new-array v4, v1, [Ljava/lang/Object;

    .line 444
    .line 445
    const-string/jumbo v5, "\u3e43\u163b\u2f98\u2442\u3e09\u5ae7\ub6e4\uc1c0\u0c7b\u6965\ue464\u3c5a\u5aee\ua7e0\ud1fa"

    .line 446
    .line 447
    .line 448
    invoke-static {v5, v3, v4}, Lo/cg/b;->c(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 449
    .line 450
    .line 451
    aget-object v3, v4, v0

    .line 452
    .line 453
    check-cast v3, Ljava/lang/String;

    .line 454
    .line 455
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v3

    .line 459
    const v4, 0x198b2ef0

    .line 460
    .line 461
    .line 462
    const v5, 0x4752c08c

    .line 463
    .line 464
    .line 465
    filled-new-array {v4, v5}, [I

    .line 466
    .line 467
    .line 468
    move-result-object v4

    .line 469
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    .line 470
    .line 471
    .line 472
    move-result v5

    .line 473
    shr-int/2addr v5, v9

    .line 474
    add-int/lit8 v5, v5, 0x3

    .line 475
    .line 476
    new-array v7, v1, [Ljava/lang/Object;

    .line 477
    .line 478
    invoke-static {v4, v5, v7}, Lo/cg/b;->b([II[Ljava/lang/Object;)V

    .line 479
    .line 480
    .line 481
    aget-object v4, v7, v0

    .line 482
    .line 483
    check-cast v4, Ljava/lang/String;

    .line 484
    .line 485
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v4

    .line 489
    invoke-interface {v6, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    invoke-static {v6}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 493
    .line 494
    .line 495
    move-result-object v3

    .line 496
    sput-object v3, Lo/cg/b;->a:Ljava/util/Map;

    .line 497
    .line 498
    new-instance v3, Ljava/util/HashMap;

    .line 499
    .line 500
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 501
    .line 502
    .line 503
    invoke-static {v2}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    .line 504
    .line 505
    .line 506
    move-result v2

    .line 507
    neg-int v2, v2

    .line 508
    new-array v4, v1, [Ljava/lang/Object;

    .line 509
    .line 510
    const-string/jumbo v5, "\ua06e\u711c\ued28\ue6f5\ua026\u3dc0\u7453"

    .line 511
    .line 512
    .line 513
    invoke-static {v5, v2, v4}, Lo/cg/b;->c(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 514
    .line 515
    .line 516
    aget-object v2, v4, v0

    .line 517
    .line 518
    check-cast v2, Ljava/lang/String;

    .line 519
    .line 520
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v2

    .line 524
    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    .line 525
    .line 526
    .line 527
    move-result v4

    .line 528
    shr-int/lit8 v4, v4, 0x10

    .line 529
    .line 530
    rsub-int/lit8 v4, v4, 0x1

    .line 531
    .line 532
    new-array v6, v1, [Ljava/lang/Object;

    .line 533
    .line 534
    invoke-static {v5, v4, v6}, Lo/cg/b;->c(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 535
    .line 536
    .line 537
    aget-object v4, v6, v0

    .line 538
    .line 539
    check-cast v4, Ljava/lang/String;

    .line 540
    .line 541
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v4

    .line 545
    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    invoke-static {v0, v0, v0}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 549
    .line 550
    .line 551
    move-result v2

    .line 552
    add-int/2addr v2, v1

    .line 553
    new-array v4, v1, [Ljava/lang/Object;

    .line 554
    .line 555
    const-string/jumbo v5, "\u6035\ub6f5\u2e6d\u28f9\u6066\ufa29\ub712"

    .line 556
    .line 557
    .line 558
    invoke-static {v5, v2, v4}, Lo/cg/b;->c(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 559
    .line 560
    .line 561
    aget-object v2, v4, v0

    .line 562
    .line 563
    check-cast v2, Ljava/lang/String;

    .line 564
    .line 565
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v2

    .line 569
    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    .line 570
    .line 571
    .line 572
    move-result v4

    .line 573
    shr-int/lit8 v4, v4, 0x10

    .line 574
    .line 575
    add-int/2addr v4, v1

    .line 576
    new-array v6, v1, [Ljava/lang/Object;

    .line 577
    .line 578
    invoke-static {v5, v4, v6}, Lo/cg/b;->c(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 579
    .line 580
    .line 581
    aget-object v4, v6, v0

    .line 582
    .line 583
    check-cast v4, Ljava/lang/String;

    .line 584
    .line 585
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v4

    .line 589
    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    .line 593
    .line 594
    .line 595
    move-result v2

    .line 596
    shr-int/lit8 v2, v2, 0x10

    .line 597
    .line 598
    rsub-int/lit8 v2, v2, 0x1

    .line 599
    .line 600
    new-array v4, v1, [Ljava/lang/Object;

    .line 601
    .line 602
    const-string/jumbo v5, "\u49ae\u52dc\ufb3c\u299c\u49ea\u1e0a\u6245\ucc08\u7b86\u2d86\u30ca\u319a\u2d15\ue30a\u0558\u630d"

    .line 603
    .line 604
    .line 605
    invoke-static {v5, v2, v4}, Lo/cg/b;->c(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 606
    .line 607
    .line 608
    aget-object v2, v4, v0

    .line 609
    .line 610
    check-cast v2, Ljava/lang/String;

    .line 611
    .line 612
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 613
    .line 614
    .line 615
    move-result-object v2

    .line 616
    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    .line 617
    .line 618
    .line 619
    move-result v4

    .line 620
    shr-int/lit8 v4, v4, 0x10

    .line 621
    .line 622
    add-int/2addr v4, v1

    .line 623
    new-array v1, v1, [Ljava/lang/Object;

    .line 624
    .line 625
    invoke-static {v5, v4, v1}, Lo/cg/b;->c(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 626
    .line 627
    .line 628
    aget-object v0, v1, v0

    .line 629
    .line 630
    check-cast v0, Ljava/lang/String;

    .line 631
    .line 632
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    invoke-static {v3}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    sput-object v0, Lo/cg/b;->b:Ljava/util/Map;

    .line 644
    .line 645
    sget v0, Lo/cg/b;->f:I

    .line 646
    .line 647
    add-int/lit8 v0, v0, 0x1b

    .line 648
    .line 649
    rem-int/lit16 v0, v0, 0x80

    .line 650
    .line 651
    sput v0, Lo/cg/b;->e:I

    .line 652
    .line 653
    return-void

    .line 654
    .line 655
    :array_0
    .array-data 4
        0x56c1fb92
        -0x69adbac4
        -0x11f89b86
        -0x3c7c89b5
        -0x8e7d36e
        -0x50fe6bf4
    .end array-data

    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    :array_1
    .array-data 4
        -0x460d0c9
        0x7cd6089a
        -0x7f59334a
        0x4402b5
        -0x6c1508f9
        -0x5c43e980
        0x32dfeb6e
        -0x1fd522b4
    .end array-data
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

.method static a()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-wide v0, -0x1f4a1953d0b58c64L    # -7.517318930129535E157

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    sput-wide v0, Lo/cg/b;->c:J

    .line 7
    .line 8
    const/16 v0, 0x12

    .line 9
    .line 10
    new-array v0, v0, [I

    .line 11
    .line 12
    fill-array-data v0, :array_0

    .line 13
    .line 14
    .line 15
    sput-object v0, Lo/cg/b;->d:[I

    .line 16
    .line 17
    return-void

    .line 18
    .line 19
    :array_0
    .array-data 4
        0x361149ea
        -0x43a1c468
        0x45fbe9a1
        0x78db8d8d    # 3.56245E34f
        -0x337f0905    # -6.761468E7f
        0x2d02a116
        -0x1c268461
        -0x3e58657c
        -0x38a43ab2
        -0x569f2f3c
        -0x42e97210
        0x4d73909d    # 2.553963E8f
        0x333be8
        -0x72b1f387
        -0x6cb078d5
        0x77bcab0
        0x5a9614
        -0x29c57003
    .end array-data
.end method

.method private static b([II[Ljava/lang/Object;)V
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
    sget-object v9, Lo/cg/b;->d:[I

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
    move/from16 v16, v8

    .line 46
    .line 47
    if-eqz v9, :cond_5

    .line 48
    .line 49
    array-length v5, v9

    .line 50
    new-array v14, v5, [I

    .line 51
    .line 52
    const/4 v11, 0x0

    .line 53
    :goto_1
    if-ge v11, v5, :cond_4

    .line 54
    .line 55
    sget v18, Lo/cg/b;->h:I

    .line 56
    .line 57
    const/16 v19, 0x0

    .line 58
    .line 59
    add-int/lit8 v8, v18, 0x49

    .line 60
    .line 61
    rem-int/lit16 v15, v8, 0x80

    .line 62
    .line 63
    sput v15, Lo/cg/b;->g:I

    .line 64
    .line 65
    rem-int/lit8 v8, v8, 0x2

    .line 66
    .line 67
    if-eqz v8, :cond_2

    .line 68
    .line 69
    aget v8, v9, v11

    .line 70
    .line 71
    :try_start_0
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    move/from16 v20, v5

    .line 76
    .line 77
    const/4 v15, 0x1

    .line 78
    new-array v5, v15, [Ljava/lang/Object;

    .line 79
    .line 80
    aput-object v8, v5, v19

    .line 81
    .line 82
    sget-object v8, Lo/b/a;->u:Ljava/util/Map;

    .line 83
    .line 84
    invoke-interface {v8, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v15

    .line 88
    if-eqz v15, :cond_1

    .line 89
    .line 90
    move-object/from16 v21, v6

    .line 91
    .line 92
    move-object/from16 v22, v9

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_1
    move-object/from16 v21, v6

    .line 96
    .line 97
    move/from16 v15, v19

    .line 98
    .line 99
    invoke-static {v15, v15}, Landroid/view/View;->resolveSize(II)I

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    rsub-int v6, v6, 0x7595

    .line 104
    .line 105
    int-to-char v6, v6

    .line 106
    invoke-static {v15, v15, v15, v15}, Landroid/graphics/Color;->argb(IIII)I

    .line 107
    .line 108
    .line 109
    move-result v22

    .line 110
    rsub-int/lit8 v15, v22, 0xb

    .line 111
    .line 112
    move-object/from16 v22, v9

    .line 113
    .line 114
    const/16 v9, 0x30

    .line 115
    .line 116
    invoke-static {v13, v9}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    .line 117
    .line 118
    .line 119
    move-result v23

    .line 120
    rsub-int/lit8 v9, v23, 0xa

    .line 121
    .line 122
    invoke-static {v6, v15, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    check-cast v6, Ljava/lang/Class;

    .line 127
    .line 128
    const/4 v15, 0x1

    .line 129
    new-array v9, v15, [Ljava/lang/Class;

    .line 130
    .line 131
    const/16 v19, 0x0

    .line 132
    .line 133
    aput-object v12, v9, v19

    .line 134
    .line 135
    invoke-virtual {v6, v10, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 136
    .line 137
    .line 138
    move-result-object v15

    .line 139
    invoke-interface {v8, v3, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    :goto_2
    check-cast v15, Ljava/lang/reflect/Method;

    .line 143
    .line 144
    const/4 v6, 0x0

    .line 145
    invoke-virtual {v15, v6, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    check-cast v5, Ljava/lang/Integer;

    .line 150
    .line 151
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 152
    .line 153
    .line 154
    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 155
    aput v5, v14, v11

    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_2
    move/from16 v20, v5

    .line 159
    .line 160
    move-object/from16 v21, v6

    .line 161
    .line 162
    move-object/from16 v22, v9

    .line 163
    .line 164
    aget v5, v22, v11

    .line 165
    .line 166
    :try_start_1
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    const/4 v15, 0x1

    .line 171
    new-array v6, v15, [Ljava/lang/Object;

    .line 172
    .line 173
    const/16 v19, 0x0

    .line 174
    .line 175
    aput-object v5, v6, v19

    .line 176
    .line 177
    sget-object v5, Lo/b/a;->u:Ljava/util/Map;

    .line 178
    .line 179
    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v8

    .line 183
    if-eqz v8, :cond_3

    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_3
    const/16 v17, 0x30

    .line 187
    .line 188
    invoke-static/range {v17 .. v17}, Landroid/text/AndroidCharacter;->getMirror(C)C

    .line 189
    .line 190
    .line 191
    move-result v8

    .line 192
    rsub-int v8, v8, 0x75c5

    .line 193
    .line 194
    int-to-char v8, v8

    .line 195
    const/16 v19, 0x0

    .line 196
    .line 197
    invoke-static/range {v19 .. v19}, Landroid/graphics/Color;->green(I)I

    .line 198
    .line 199
    .line 200
    move-result v9

    .line 201
    add-int/lit8 v9, v9, 0xb

    .line 202
    .line 203
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    .line 204
    .line 205
    .line 206
    move-result v15

    .line 207
    shr-int/lit8 v15, v15, 0x8

    .line 208
    .line 209
    add-int/lit8 v15, v15, 0xb

    .line 210
    .line 211
    invoke-static {v8, v9, v15}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v8

    .line 215
    check-cast v8, Ljava/lang/Class;

    .line 216
    .line 217
    const/4 v15, 0x1

    .line 218
    new-array v9, v15, [Ljava/lang/Class;

    .line 219
    .line 220
    const/16 v19, 0x0

    .line 221
    .line 222
    aput-object v12, v9, v19

    .line 223
    .line 224
    invoke-virtual {v8, v10, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 225
    .line 226
    .line 227
    move-result-object v8

    .line 228
    invoke-interface {v5, v3, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    :goto_3
    check-cast v8, Ljava/lang/reflect/Method;

    .line 232
    .line 233
    const/4 v5, 0x0

    .line 234
    invoke-virtual {v8, v5, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    check-cast v6, Ljava/lang/Integer;

    .line 239
    .line 240
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 241
    .line 242
    .line 243
    move-result v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 244
    aput v5, v14, v11

    .line 245
    .line 246
    add-int/lit8 v11, v11, 0x1

    .line 247
    .line 248
    :goto_4
    move/from16 v5, v20

    .line 249
    .line 250
    move-object/from16 v6, v21

    .line 251
    .line 252
    move-object/from16 v9, v22

    .line 253
    .line 254
    goto/16 :goto_1

    .line 255
    .line 256
    :cond_4
    move-object v9, v14

    .line 257
    :goto_5
    move-object/from16 v21, v6

    .line 258
    .line 259
    goto :goto_6

    .line 260
    :cond_5
    move-object/from16 v22, v9

    .line 261
    .line 262
    goto :goto_5

    .line 263
    :goto_6
    array-length v5, v9

    .line 264
    new-array v6, v5, [I

    .line 265
    .line 266
    sget-object v8, Lo/cg/b;->d:[I

    .line 267
    .line 268
    if-eqz v8, :cond_8

    .line 269
    .line 270
    array-length v14, v8

    .line 271
    new-array v15, v14, [I

    .line 272
    .line 273
    const/4 v11, 0x0

    .line 274
    const/16 v20, 0x10

    .line 275
    .line 276
    :goto_7
    if-ge v11, v14, :cond_7

    .line 277
    .line 278
    aget v22, v8, v11

    .line 279
    .line 280
    :try_start_2
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 281
    .line 282
    .line 283
    move-result-object v22

    .line 284
    move-object/from16 v24, v8

    .line 285
    .line 286
    const/4 v9, 0x1

    .line 287
    new-array v8, v9, [Ljava/lang/Object;

    .line 288
    .line 289
    const/16 v19, 0x0

    .line 290
    .line 291
    aput-object v22, v8, v19

    .line 292
    .line 293
    sget-object v9, Lo/b/a;->u:Ljava/util/Map;

    .line 294
    .line 295
    invoke-interface {v9, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v22

    .line 299
    if-eqz v22, :cond_6

    .line 300
    .line 301
    move/from16 v25, v11

    .line 302
    .line 303
    move/from16 v26, v14

    .line 304
    .line 305
    move-object/from16 v27, v15

    .line 306
    .line 307
    move-object/from16 v11, v22

    .line 308
    .line 309
    move-object/from16 v22, v12

    .line 310
    .line 311
    goto :goto_8

    .line 312
    :cond_6
    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    .line 313
    .line 314
    .line 315
    move-result v22

    .line 316
    move/from16 v25, v11

    .line 317
    .line 318
    shr-int/lit8 v11, v22, 0x10

    .line 319
    .line 320
    rsub-int v11, v11, 0x7595

    .line 321
    .line 322
    int-to-char v11, v11

    .line 323
    move-object/from16 v22, v12

    .line 324
    .line 325
    move/from16 v26, v14

    .line 326
    .line 327
    const/4 v12, 0x0

    .line 328
    const/4 v14, 0x0

    .line 329
    invoke-static {v14, v12, v12}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    .line 330
    .line 331
    .line 332
    move-result v19

    .line 333
    cmpl-float v19, v19, v12

    .line 334
    .line 335
    rsub-int/lit8 v12, v19, 0xb

    .line 336
    .line 337
    move-object/from16 v27, v15

    .line 338
    .line 339
    const/16 v15, 0x30

    .line 340
    .line 341
    invoke-static {v13, v15, v14}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    .line 342
    .line 343
    .line 344
    move-result v19

    .line 345
    add-int/lit8 v15, v19, 0xc

    .line 346
    .line 347
    invoke-static {v11, v12, v15}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v11

    .line 351
    check-cast v11, Ljava/lang/Class;

    .line 352
    .line 353
    const/4 v15, 0x1

    .line 354
    new-array v12, v15, [Ljava/lang/Class;

    .line 355
    .line 356
    aput-object v22, v12, v14

    .line 357
    .line 358
    invoke-virtual {v11, v10, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 359
    .line 360
    .line 361
    move-result-object v11

    .line 362
    invoke-interface {v9, v3, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    :goto_8
    check-cast v11, Ljava/lang/reflect/Method;

    .line 366
    .line 367
    const/4 v9, 0x0

    .line 368
    invoke-virtual {v11, v9, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v8

    .line 372
    check-cast v8, Ljava/lang/Integer;

    .line 373
    .line 374
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 375
    .line 376
    .line 377
    move-result v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 378
    aput v8, v27, v25

    .line 379
    .line 380
    add-int/lit8 v11, v25, 0x1

    .line 381
    .line 382
    move-object/from16 v12, v22

    .line 383
    .line 384
    move-object/from16 v8, v24

    .line 385
    .line 386
    move/from16 v14, v26

    .line 387
    .line 388
    move-object/from16 v15, v27

    .line 389
    .line 390
    goto :goto_7

    .line 391
    :cond_7
    move-object/from16 v27, v15

    .line 392
    .line 393
    move-object/from16 v8, v27

    .line 394
    .line 395
    :goto_9
    move-object/from16 v22, v12

    .line 396
    .line 397
    const/4 v14, 0x0

    .line 398
    goto :goto_a

    .line 399
    :cond_8
    move-object/from16 v24, v8

    .line 400
    .line 401
    const/16 v20, 0x10

    .line 402
    .line 403
    goto :goto_9

    .line 404
    :goto_a
    invoke-static {v8, v14, v6, v14, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 405
    .line 406
    .line 407
    iput v14, v4, Lo/d/o;->b:I

    .line 408
    .line 409
    :goto_b
    iget v3, v4, Lo/d/o;->b:I

    .line 410
    .line 411
    array-length v5, v0

    .line 412
    if-ge v3, v5, :cond_f

    .line 413
    .line 414
    aget v5, v0, v3

    .line 415
    .line 416
    shr-int/lit8 v8, v5, 0x10

    .line 417
    .line 418
    int-to-char v8, v8

    .line 419
    aput-char v8, v21, v14

    .line 420
    .line 421
    int-to-char v5, v5

    .line 422
    const/16 v18, 0x1

    .line 423
    .line 424
    aput-char v5, v21, v18

    .line 425
    .line 426
    add-int/lit8 v9, v3, 0x1

    .line 427
    .line 428
    aget v9, v0, v9

    .line 429
    .line 430
    shr-int/lit8 v9, v9, 0x10

    .line 431
    .line 432
    int-to-char v9, v9

    .line 433
    aput-char v9, v21, v16

    .line 434
    .line 435
    add-int/lit8 v3, v3, 0x1

    .line 436
    .line 437
    aget v3, v0, v3

    .line 438
    .line 439
    int-to-char v3, v3

    .line 440
    const/4 v10, 0x3

    .line 441
    aput-char v3, v21, v10

    .line 442
    .line 443
    shl-int/lit8 v8, v8, 0x10

    .line 444
    .line 445
    add-int/2addr v8, v5

    .line 446
    iput v8, v4, Lo/d/o;->a:I

    .line 447
    .line 448
    shl-int/lit8 v5, v9, 0x10

    .line 449
    .line 450
    add-int/2addr v5, v3

    .line 451
    iput v5, v4, Lo/d/o;->e:I

    .line 452
    .line 453
    invoke-static {v6}, Lo/d/o;->c([I)V

    .line 454
    .line 455
    .line 456
    const/4 v3, 0x0

    .line 457
    :goto_c
    const-class v5, Ljava/lang/Object;

    .line 458
    .line 459
    move/from16 v8, v20

    .line 460
    .line 461
    if-ge v3, v8, :cond_c

    .line 462
    .line 463
    sget v8, Lo/cg/b;->g:I

    .line 464
    .line 465
    add-int/lit8 v8, v8, 0x41

    .line 466
    .line 467
    rem-int/lit16 v9, v8, 0x80

    .line 468
    .line 469
    sput v9, Lo/cg/b;->h:I

    .line 470
    .line 471
    rem-int/lit8 v8, v8, 0x2

    .line 472
    .line 473
    if-nez v8, :cond_a

    .line 474
    .line 475
    iget v8, v4, Lo/d/o;->a:I

    .line 476
    .line 477
    aget v9, v6, v3

    .line 478
    .line 479
    xor-int/2addr v8, v9

    .line 480
    iput v8, v4, Lo/d/o;->a:I

    .line 481
    .line 482
    invoke-static {v8}, Lo/d/o;->c(I)I

    .line 483
    .line 484
    .line 485
    move-result v8

    .line 486
    const/4 v9, 0x4

    .line 487
    :try_start_3
    new-array v11, v9, [Ljava/lang/Object;

    .line 488
    .line 489
    aput-object v4, v11, v10

    .line 490
    .line 491
    aput-object v4, v11, v16

    .line 492
    .line 493
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 494
    .line 495
    .line 496
    move-result-object v8

    .line 497
    const/16 v18, 0x1

    .line 498
    .line 499
    aput-object v8, v11, v18

    .line 500
    .line 501
    const/16 v19, 0x0

    .line 502
    .line 503
    aput-object v4, v11, v19

    .line 504
    .line 505
    sget-object v8, Lo/b/a;->u:Ljava/util/Map;

    .line 506
    .line 507
    invoke-interface {v8, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v9

    .line 511
    if-eqz v9, :cond_9

    .line 512
    .line 513
    move/from16 v17, v10

    .line 514
    .line 515
    const/16 v23, 0x0

    .line 516
    .line 517
    goto :goto_d

    .line 518
    :cond_9
    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    .line 519
    .line 520
    .line 521
    move-result v9

    .line 522
    const/16 v23, 0x0

    .line 523
    .line 524
    cmpl-float v9, v9, v23

    .line 525
    .line 526
    int-to-char v9, v9

    .line 527
    const/4 v14, 0x0

    .line 528
    invoke-static {v14}, Landroid/graphics/Color;->alpha(I)I

    .line 529
    .line 530
    .line 531
    move-result v12

    .line 532
    add-int/lit8 v12, v12, 0xc

    .line 533
    .line 534
    move/from16 v17, v10

    .line 535
    .line 536
    const/16 v15, 0x30

    .line 537
    .line 538
    invoke-static {v13, v15, v14}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    .line 539
    .line 540
    .line 541
    move-result v10

    .line 542
    rsub-int v10, v10, 0x1f1

    .line 543
    .line 544
    invoke-static {v9, v12, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v9

    .line 548
    check-cast v9, Ljava/lang/Class;

    .line 549
    .line 550
    sget-object v10, Lo/cg/b;->i:[B

    .line 551
    .line 552
    const/4 v12, 0x1

    .line 553
    aget-byte v10, v10, v12

    .line 554
    .line 555
    add-int/2addr v10, v12

    .line 556
    int-to-byte v10, v10

    .line 557
    int-to-byte v14, v10

    .line 558
    int-to-byte v15, v14

    .line 559
    new-array v0, v12, [Ljava/lang/Object;

    .line 560
    .line 561
    invoke-static {v10, v14, v15, v0}, Lo/cg/b;->d(BSB[Ljava/lang/Object;)V

    .line 562
    .line 563
    .line 564
    const/16 v19, 0x0

    .line 565
    .line 566
    aget-object v0, v0, v19

    .line 567
    .line 568
    check-cast v0, Ljava/lang/String;

    .line 569
    .line 570
    const/4 v10, 0x4

    .line 571
    new-array v12, v10, [Ljava/lang/Class;

    .line 572
    .line 573
    aput-object v5, v12, v19

    .line 574
    .line 575
    const/16 v18, 0x1

    .line 576
    .line 577
    aput-object v22, v12, v18

    .line 578
    .line 579
    aput-object v5, v12, v16

    .line 580
    .line 581
    aput-object v5, v12, v17

    .line 582
    .line 583
    invoke-virtual {v9, v0, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 584
    .line 585
    .line 586
    move-result-object v9

    .line 587
    invoke-interface {v8, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    :goto_d
    check-cast v9, Ljava/lang/reflect/Method;

    .line 591
    .line 592
    const/4 v5, 0x0

    .line 593
    invoke-virtual {v9, v5, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    check-cast v0, Ljava/lang/Integer;

    .line 598
    .line 599
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 600
    .line 601
    .line 602
    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 603
    iget v5, v4, Lo/d/o;->e:I

    .line 604
    .line 605
    iput v5, v4, Lo/d/o;->a:I

    .line 606
    .line 607
    iput v0, v4, Lo/d/o;->e:I

    .line 608
    .line 609
    add-int/lit8 v3, v3, 0x2c

    .line 610
    .line 611
    const/4 v11, 0x4

    .line 612
    goto/16 :goto_f

    .line 613
    .line 614
    :cond_a
    move/from16 v17, v10

    .line 615
    .line 616
    const/16 v23, 0x0

    .line 617
    .line 618
    iget v0, v4, Lo/d/o;->a:I

    .line 619
    .line 620
    aget v8, v6, v3

    .line 621
    .line 622
    xor-int/2addr v0, v8

    .line 623
    iput v0, v4, Lo/d/o;->a:I

    .line 624
    .line 625
    invoke-static {v0}, Lo/d/o;->c(I)I

    .line 626
    .line 627
    .line 628
    move-result v0

    .line 629
    const/4 v9, 0x4

    .line 630
    :try_start_4
    new-array v8, v9, [Ljava/lang/Object;

    .line 631
    .line 632
    aput-object v4, v8, v17

    .line 633
    .line 634
    aput-object v4, v8, v16

    .line 635
    .line 636
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 637
    .line 638
    .line 639
    move-result-object v0

    .line 640
    const/16 v18, 0x1

    .line 641
    .line 642
    aput-object v0, v8, v18

    .line 643
    .line 644
    const/4 v14, 0x0

    .line 645
    aput-object v4, v8, v14

    .line 646
    .line 647
    sget-object v0, Lo/b/a;->u:Ljava/util/Map;

    .line 648
    .line 649
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object v9

    .line 653
    if-eqz v9, :cond_b

    .line 654
    .line 655
    const/4 v11, 0x4

    .line 656
    goto :goto_e

    .line 657
    :cond_b
    invoke-static {v14, v14, v14}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 658
    .line 659
    .line 660
    move-result v9

    .line 661
    int-to-char v9, v9

    .line 662
    invoke-static {v13}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    .line 663
    .line 664
    .line 665
    move-result v10

    .line 666
    rsub-int/lit8 v10, v10, 0xc

    .line 667
    .line 668
    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    .line 669
    .line 670
    .line 671
    move-result v11

    .line 672
    const/16 v20, 0x10

    .line 673
    .line 674
    shr-int/lit8 v11, v11, 0x10

    .line 675
    .line 676
    add-int/lit16 v11, v11, 0x1f2

    .line 677
    .line 678
    invoke-static {v9, v10, v11}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object v9

    .line 682
    check-cast v9, Ljava/lang/Class;

    .line 683
    .line 684
    sget-object v10, Lo/cg/b;->i:[B

    .line 685
    .line 686
    const/4 v15, 0x1

    .line 687
    aget-byte v10, v10, v15

    .line 688
    .line 689
    add-int/2addr v10, v15

    .line 690
    int-to-byte v10, v10

    .line 691
    int-to-byte v11, v10

    .line 692
    int-to-byte v12, v11

    .line 693
    new-array v14, v15, [Ljava/lang/Object;

    .line 694
    .line 695
    invoke-static {v10, v11, v12, v14}, Lo/cg/b;->d(BSB[Ljava/lang/Object;)V

    .line 696
    .line 697
    .line 698
    const/16 v19, 0x0

    .line 699
    .line 700
    aget-object v10, v14, v19

    .line 701
    .line 702
    check-cast v10, Ljava/lang/String;

    .line 703
    .line 704
    const/4 v11, 0x4

    .line 705
    new-array v12, v11, [Ljava/lang/Class;

    .line 706
    .line 707
    aput-object v5, v12, v19

    .line 708
    .line 709
    const/16 v18, 0x1

    .line 710
    .line 711
    aput-object v22, v12, v18

    .line 712
    .line 713
    aput-object v5, v12, v16

    .line 714
    .line 715
    aput-object v5, v12, v17

    .line 716
    .line 717
    invoke-virtual {v9, v10, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 718
    .line 719
    .line 720
    move-result-object v9

    .line 721
    invoke-interface {v0, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    :goto_e
    check-cast v9, Ljava/lang/reflect/Method;

    .line 725
    .line 726
    const/4 v5, 0x0

    .line 727
    invoke-virtual {v9, v5, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    move-result-object v0

    .line 731
    check-cast v0, Ljava/lang/Integer;

    .line 732
    .line 733
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 734
    .line 735
    .line 736
    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 737
    iget v5, v4, Lo/d/o;->e:I

    .line 738
    .line 739
    iput v5, v4, Lo/d/o;->a:I

    .line 740
    .line 741
    iput v0, v4, Lo/d/o;->e:I

    .line 742
    .line 743
    add-int/lit8 v3, v3, 0x1

    .line 744
    .line 745
    :goto_f
    move-object/from16 v0, p0

    .line 746
    .line 747
    move/from16 v10, v17

    .line 748
    .line 749
    const/16 v20, 0x10

    .line 750
    .line 751
    goto/16 :goto_c

    .line 752
    .line 753
    :cond_c
    move/from16 v17, v10

    .line 754
    .line 755
    const/4 v11, 0x4

    .line 756
    const/16 v23, 0x0

    .line 757
    .line 758
    iget v0, v4, Lo/d/o;->a:I

    .line 759
    .line 760
    iget v3, v4, Lo/d/o;->e:I

    .line 761
    .line 762
    iput v3, v4, Lo/d/o;->a:I

    .line 763
    .line 764
    iput v0, v4, Lo/d/o;->e:I

    .line 765
    .line 766
    const/16 v20, 0x10

    .line 767
    .line 768
    aget v8, v6, v20

    .line 769
    .line 770
    xor-int/2addr v0, v8

    .line 771
    iput v0, v4, Lo/d/o;->e:I

    .line 772
    .line 773
    const/16 v8, 0x11

    .line 774
    .line 775
    aget v8, v6, v8

    .line 776
    .line 777
    xor-int/2addr v3, v8

    .line 778
    iput v3, v4, Lo/d/o;->a:I

    .line 779
    .line 780
    ushr-int/lit8 v8, v3, 0x10

    .line 781
    .line 782
    int-to-char v8, v8

    .line 783
    const/16 v19, 0x0

    .line 784
    .line 785
    aput-char v8, v21, v19

    .line 786
    .line 787
    int-to-char v3, v3

    .line 788
    const/16 v18, 0x1

    .line 789
    .line 790
    aput-char v3, v21, v18

    .line 791
    .line 792
    ushr-int/lit8 v3, v0, 0x10

    .line 793
    .line 794
    int-to-char v3, v3

    .line 795
    aput-char v3, v21, v16

    .line 796
    .line 797
    int-to-char v0, v0

    .line 798
    aput-char v0, v21, v17

    .line 799
    .line 800
    invoke-static {v6}, Lo/d/o;->c([I)V

    .line 801
    .line 802
    .line 803
    iget v0, v4, Lo/d/o;->b:I

    .line 804
    .line 805
    mul-int/lit8 v3, v0, 0x2

    .line 806
    .line 807
    const/16 v19, 0x0

    .line 808
    .line 809
    aget-char v8, v21, v19

    .line 810
    .line 811
    aput-char v8, v7, v3

    .line 812
    .line 813
    mul-int/lit8 v3, v0, 0x2

    .line 814
    .line 815
    const/16 v18, 0x1

    .line 816
    .line 817
    add-int/lit8 v3, v3, 0x1

    .line 818
    .line 819
    aget-char v8, v21, v18

    .line 820
    .line 821
    aput-char v8, v7, v3

    .line 822
    .line 823
    mul-int/lit8 v3, v0, 0x2

    .line 824
    .line 825
    add-int/lit8 v3, v3, 0x2

    .line 826
    .line 827
    aget-char v8, v21, v16

    .line 828
    .line 829
    aput-char v8, v7, v3

    .line 830
    .line 831
    mul-int/lit8 v0, v0, 0x2

    .line 832
    .line 833
    add-int/lit8 v0, v0, 0x3

    .line 834
    .line 835
    aget-char v3, v21, v17

    .line 836
    .line 837
    aput-char v3, v7, v0

    .line 838
    .line 839
    move/from16 v0, v16

    .line 840
    .line 841
    :try_start_5
    new-array v3, v0, [Ljava/lang/Object;

    .line 842
    .line 843
    const/16 v18, 0x1

    .line 844
    .line 845
    aput-object v4, v3, v18

    .line 846
    .line 847
    const/4 v14, 0x0

    .line 848
    aput-object v4, v3, v14

    .line 849
    .line 850
    sget-object v0, Lo/b/a;->u:Ljava/util/Map;

    .line 851
    .line 852
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 853
    .line 854
    .line 855
    move-result-object v8

    .line 856
    if-eqz v8, :cond_d

    .line 857
    .line 858
    const/4 v10, 0x2

    .line 859
    const/16 v18, 0x1

    .line 860
    .line 861
    goto :goto_10

    .line 862
    :cond_d
    invoke-static {v13}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    .line 863
    .line 864
    .line 865
    move-result v8

    .line 866
    int-to-char v8, v8

    .line 867
    invoke-static {v14, v14}, Landroid/view/KeyEvent;->getDeadChar(II)I

    .line 868
    .line 869
    .line 870
    move-result v9

    .line 871
    rsub-int/lit8 v9, v9, 0xb

    .line 872
    .line 873
    invoke-static {v14, v14}, Landroid/view/View;->resolveSize(II)I

    .line 874
    .line 875
    .line 876
    move-result v10

    .line 877
    rsub-int/lit8 v10, v10, 0x56

    .line 878
    .line 879
    invoke-static {v8, v9, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 880
    .line 881
    .line 882
    move-result-object v8

    .line 883
    check-cast v8, Ljava/lang/Class;

    .line 884
    .line 885
    const-string v9, "k"

    .line 886
    .line 887
    const/4 v10, 0x2

    .line 888
    new-array v12, v10, [Ljava/lang/Class;

    .line 889
    .line 890
    const/16 v19, 0x0

    .line 891
    .line 892
    aput-object v5, v12, v19

    .line 893
    .line 894
    const/16 v18, 0x1

    .line 895
    .line 896
    aput-object v5, v12, v18

    .line 897
    .line 898
    invoke-virtual {v8, v9, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 899
    .line 900
    .line 901
    move-result-object v8

    .line 902
    invoke-interface {v0, v1, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 903
    .line 904
    .line 905
    :goto_10
    check-cast v8, Ljava/lang/reflect/Method;

    .line 906
    .line 907
    const/4 v5, 0x0

    .line 908
    invoke-virtual {v8, v5, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 909
    .line 910
    .line 911
    move-object/from16 v0, p0

    .line 912
    .line 913
    move/from16 v16, v10

    .line 914
    .line 915
    const/4 v14, 0x0

    .line 916
    goto/16 :goto_b

    .line 917
    .line 918
    :catchall_0
    move-exception v0

    .line 919
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 920
    .line 921
    .line 922
    move-result-object v1

    .line 923
    if-eqz v1, :cond_e

    .line 924
    .line 925
    throw v1

    .line 926
    :cond_e
    throw v0

    .line 927
    :cond_f
    new-instance v0, Ljava/lang/String;

    .line 928
    .line 929
    move/from16 v1, p1

    .line 930
    .line 931
    const/4 v14, 0x0

    .line 932
    invoke-direct {v0, v7, v14, v1}, Ljava/lang/String;-><init>([CII)V

    .line 933
    .line 934
    .line 935
    aput-object v0, p2, v14

    .line 936
    .line 937
    return-void
.end method

.method private static c(Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 18

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const v0, -0x1d04b973

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, -0x42875a6b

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
    sget v2, Lo/cg/b;->h:I

    .line 18
    .line 19
    add-int/lit8 v2, v2, 0x15

    .line 20
    .line 21
    rem-int/lit16 v2, v2, 0x80

    .line 22
    .line 23
    sput v2, Lo/cg/b;->g:I

    .line 24
    .line 25
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move-object/from16 v2, p0

    .line 31
    .line 32
    :goto_1
    check-cast v2, [C

    .line 33
    .line 34
    new-instance v3, Lo/d/j;

    .line 35
    .line 36
    invoke-direct {v3}, Lo/d/j;-><init>()V

    .line 37
    .line 38
    .line 39
    sget-wide v4, Lo/cg/b;->c:J

    .line 40
    .line 41
    const-wide v6, -0x38a78c716e7ac0fdL    # -5.078355885789758E35

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    xor-long/2addr v4, v6

    .line 47
    move/from16 v6, p1

    .line 48
    .line 49
    invoke-static {v4, v5, v2, v6}, Lo/d/j;->b(J[CI)[C

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    const/4 v4, 0x4

    .line 54
    iput v4, v3, Lo/d/j;->e:I

    .line 55
    .line 56
    :goto_2
    iget v5, v3, Lo/d/j;->e:I

    .line 57
    .line 58
    array-length v6, v2

    .line 59
    const/4 v7, 0x0

    .line 60
    if-ge v5, v6, :cond_5

    .line 61
    .line 62
    sget v6, Lo/cg/b;->h:I

    .line 63
    .line 64
    add-int/lit8 v6, v6, 0x45

    .line 65
    .line 66
    rem-int/lit16 v6, v6, 0x80

    .line 67
    .line 68
    sput v6, Lo/cg/b;->g:I

    .line 69
    .line 70
    add-int/lit8 v6, v5, -0x4

    .line 71
    .line 72
    iput v6, v3, Lo/d/j;->c:I

    .line 73
    .line 74
    aget-char v8, v2, v5

    .line 75
    .line 76
    rem-int/lit8 v9, v5, 0x4

    .line 77
    .line 78
    aget-char v9, v2, v9

    .line 79
    .line 80
    xor-int/2addr v8, v9

    .line 81
    int-to-long v8, v8

    .line 82
    int-to-long v10, v6

    .line 83
    sget-wide v12, Lo/cg/b;->c:J

    .line 84
    .line 85
    const/4 v6, 0x3

    .line 86
    :try_start_0
    new-array v14, v6, [Ljava/lang/Object;

    .line 87
    .line 88
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 89
    .line 90
    .line 91
    move-result-object v12

    .line 92
    const/4 v13, 0x2

    .line 93
    aput-object v12, v14, v13

    .line 94
    .line 95
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 96
    .line 97
    .line 98
    move-result-object v10

    .line 99
    const/4 v11, 0x1

    .line 100
    aput-object v10, v14, v11

    .line 101
    .line 102
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    aput-object v8, v14, v7

    .line 107
    .line 108
    sget-object v8, Lo/b/a;->u:Ljava/util/Map;

    .line 109
    .line 110
    invoke-interface {v8, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v9

    .line 114
    if-eqz v9, :cond_2

    .line 115
    .line 116
    move/from16 p0, v4

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_2
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    .line 120
    .line 121
    .line 122
    move-result v9

    .line 123
    shr-int/lit8 v9, v9, 0x10

    .line 124
    .line 125
    const v10, 0xb376

    .line 126
    .line 127
    .line 128
    sub-int/2addr v10, v9

    .line 129
    int-to-char v9, v10

    .line 130
    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    .line 131
    .line 132
    .line 133
    move-result v10

    .line 134
    int-to-byte v10, v10

    .line 135
    rsub-int/lit8 v10, v10, 0xa

    .line 136
    .line 137
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    .line 138
    .line 139
    .line 140
    move-result v12

    .line 141
    shr-int/lit8 v12, v12, 0x10

    .line 142
    .line 143
    add-int/lit16 v12, v12, 0x17a

    .line 144
    .line 145
    invoke-static {v9, v10, v12}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v9

    .line 149
    check-cast v9, Ljava/lang/Class;

    .line 150
    .line 151
    sget-object v10, Lo/cg/b;->i:[B

    .line 152
    .line 153
    aget-byte v10, v10, v11

    .line 154
    .line 155
    add-int/lit8 v12, v10, 0x1

    .line 156
    .line 157
    int-to-byte v12, v12

    .line 158
    neg-int v10, v10

    .line 159
    int-to-byte v10, v10

    .line 160
    add-int/lit8 v15, v10, -0x1

    .line 161
    .line 162
    int-to-byte v15, v15

    .line 163
    move/from16 p0, v4

    .line 164
    .line 165
    new-array v4, v11, [Ljava/lang/Object;

    .line 166
    .line 167
    invoke-static {v12, v10, v15, v4}, Lo/cg/b;->d(BSB[Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    aget-object v4, v4, v7

    .line 171
    .line 172
    check-cast v4, Ljava/lang/String;

    .line 173
    .line 174
    new-array v6, v6, [Ljava/lang/Class;

    .line 175
    .line 176
    sget-object v10, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 177
    .line 178
    aput-object v10, v6, v7

    .line 179
    .line 180
    aput-object v10, v6, v11

    .line 181
    .line 182
    aput-object v10, v6, v13

    .line 183
    .line 184
    invoke-virtual {v9, v4, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 185
    .line 186
    .line 187
    move-result-object v9

    .line 188
    invoke-interface {v8, v1, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    :goto_3
    check-cast v9, Ljava/lang/reflect/Method;

    .line 192
    .line 193
    const/4 v4, 0x0

    .line 194
    invoke-virtual {v9, v4, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    check-cast v6, Ljava/lang/Character;

    .line 199
    .line 200
    invoke-virtual {v6}, Ljava/lang/Character;->charValue()C

    .line 201
    .line 202
    .line 203
    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 204
    aput-char v6, v2, v5

    .line 205
    .line 206
    :try_start_1
    new-array v5, v13, [Ljava/lang/Object;

    .line 207
    .line 208
    aput-object v3, v5, v11

    .line 209
    .line 210
    aput-object v3, v5, v7

    .line 211
    .line 212
    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    if-eqz v6, :cond_3

    .line 217
    .line 218
    goto :goto_4

    .line 219
    :cond_3
    invoke-static {v7}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 220
    .line 221
    .line 222
    move-result v6

    .line 223
    int-to-char v6, v6

    .line 224
    const-string v9, ""

    .line 225
    .line 226
    invoke-static {v9, v7}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    .line 227
    .line 228
    .line 229
    move-result v9

    .line 230
    rsub-int/lit8 v9, v9, 0xb

    .line 231
    .line 232
    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    .line 233
    .line 234
    .line 235
    move-result-wide v14

    .line 236
    const-wide/16 v16, 0x0

    .line 237
    .line 238
    cmp-long v10, v14, v16

    .line 239
    .line 240
    rsub-int v10, v10, 0x245

    .line 241
    .line 242
    invoke-static {v6, v9, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    check-cast v6, Ljava/lang/Class;

    .line 247
    .line 248
    const-string v9, "L"

    .line 249
    .line 250
    new-array v10, v13, [Ljava/lang/Class;

    .line 251
    .line 252
    const-class v12, Ljava/lang/Object;

    .line 253
    .line 254
    aput-object v12, v10, v7

    .line 255
    .line 256
    aput-object v12, v10, v11

    .line 257
    .line 258
    invoke-virtual {v6, v9, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 259
    .line 260
    .line 261
    move-result-object v6

    .line 262
    invoke-interface {v8, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    :goto_4
    check-cast v6, Ljava/lang/reflect/Method;

    .line 266
    .line 267
    invoke-virtual {v6, v4, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 268
    .line 269
    .line 270
    move/from16 v4, p0

    .line 271
    .line 272
    goto/16 :goto_2

    .line 273
    .line 274
    :catchall_0
    move-exception v0

    .line 275
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    if-eqz v1, :cond_4

    .line 280
    .line 281
    throw v1

    .line 282
    :cond_4
    throw v0

    .line 283
    :cond_5
    move/from16 p0, v4

    .line 284
    .line 285
    new-instance v0, Ljava/lang/String;

    .line 286
    .line 287
    array-length v1, v2

    .line 288
    add-int/lit8 v1, v1, -0x4

    .line 289
    .line 290
    move/from16 v3, p0

    .line 291
    .line 292
    invoke-direct {v0, v2, v3, v1}, Ljava/lang/String;-><init>([CII)V

    .line 293
    .line 294
    .line 295
    aput-object v0, p2, v7

    .line 296
    .line 297
    return-void
.end method

.method private static d(BSB[Ljava/lang/Object;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lo/cg/b;->i:[B

    mul-int/lit8 p0, p0, 0x2

    rsub-int/lit8 v1, p0, 0x1

    mul-int/lit8 p2, p2, 0x2

    rsub-int/lit8 p2, p2, 0x4

    mul-int/lit8 p1, p1, 0x24

    rsub-int/lit8 p1, p1, 0x6e

    new-array v1, v1, [B

    const/4 v2, 0x0

    rsub-int/lit8 p0, p0, 0x0

    if-nez v0, :cond_1

    move p1, p0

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
    add-int/2addr p1, p2

    add-int/lit8 p2, v0, 0x1

    move-object v0, v3

    move v3, v4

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

    sput-object v0, Lo/cg/b;->i:[B

    const/16 v0, 0xb5

    sput v0, Lo/cg/b;->j:I

    return-void

    :array_0
    .array-data 1
        0x12t
        -0x1t
        0x24t
        -0x38t
    .end array-data
.end method
