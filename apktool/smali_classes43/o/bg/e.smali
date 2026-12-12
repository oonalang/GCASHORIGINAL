.class final enum Lo/bg/e;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lo/en/b;


# static fields
.field private static final $$a:[B

.field private static final $$b:I

.field private static $10:I

.field private static $11:I

.field public static final enum a:Lo/bg/e;

.field public static final enum b:Lo/bg/e;

.field public static final enum c:Lo/bg/e;

.field public static final enum d:Lo/bg/e;

.field public static final enum e:Lo/bg/e;

.field public static final enum g:Lo/bg/e;

.field public static final enum h:Lo/bg/e;

.field public static final enum i:Lo/bg/e;

.field public static final enum j:Lo/bg/e;

.field private static k:I

.field private static l:[I

.field private static m:[C

.field private static final synthetic o:[Lo/bg/e;

.field private static p:I


# instance fields
.field private final f:I

.field private final n:I


# direct methods
.method static constructor <clinit>()V
    .locals 14

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lo/bg/e;->init$0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/bg/e;->$10:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/bg/e;->$11:I

    .line 9
    .line 10
    sput v0, Lo/bg/e;->k:I

    .line 11
    .line 12
    sput v1, Lo/bg/e;->p:I

    .line 13
    .line 14
    invoke-static {}, Lo/bg/e;->a()V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lo/bg/e;

    .line 18
    .line 19
    const/16 v3, 0x8

    .line 20
    .line 21
    new-array v4, v3, [I

    .line 22
    .line 23
    fill-array-data v4, :array_0

    .line 24
    .line 25
    .line 26
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    shr-int/lit8 v5, v5, 0x16

    .line 31
    .line 32
    const/16 v6, 0xe

    .line 33
    .line 34
    rsub-int/lit8 v5, v5, 0xe

    .line 35
    .line 36
    new-array v7, v1, [Ljava/lang/Object;

    .line 37
    .line 38
    invoke-static {v4, v5, v7}, Lo/bg/e;->q([II[Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    aget-object v4, v7, v0

    .line 42
    .line 43
    check-cast v4, Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    const/16 v5, 0x10cd

    .line 50
    .line 51
    const/16 v7, 0xa

    .line 52
    .line 53
    invoke-direct {v2, v4, v0, v5, v7}, Lo/bg/e;-><init>(Ljava/lang/String;III)V

    .line 54
    .line 55
    .line 56
    sput-object v2, Lo/bg/e;->b:Lo/bg/e;

    .line 57
    .line 58
    new-instance v2, Lo/bg/e;

    .line 59
    .line 60
    const/16 v4, 0xc

    .line 61
    .line 62
    new-array v4, v4, [I

    .line 63
    .line 64
    fill-array-data v4, :array_1

    .line 65
    .line 66
    .line 67
    const-wide/16 v8, 0x0

    .line 68
    .line 69
    invoke-static {v8, v9}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    rsub-int/lit8 v5, v5, 0x15

    .line 74
    .line 75
    new-array v8, v1, [Ljava/lang/Object;

    .line 76
    .line 77
    invoke-static {v4, v5, v8}, Lo/bg/e;->q([II[Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    aget-object v4, v8, v0

    .line 81
    .line 82
    check-cast v4, Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    const/16 v5, 0x10ce

    .line 89
    .line 90
    const/16 v8, 0x9

    .line 91
    .line 92
    invoke-direct {v2, v4, v1, v5, v8}, Lo/bg/e;-><init>(Ljava/lang/String;III)V

    .line 93
    .line 94
    .line 95
    sput-object v2, Lo/bg/e;->d:Lo/bg/e;

    .line 96
    .line 97
    new-instance v2, Lo/bg/e;

    .line 98
    .line 99
    const/4 v4, 0x6

    .line 100
    new-array v5, v4, [I

    .line 101
    .line 102
    fill-array-data v5, :array_2

    .line 103
    .line 104
    .line 105
    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    .line 106
    .line 107
    .line 108
    move-result v8

    .line 109
    const/4 v9, 0x0

    .line 110
    cmpl-float v8, v8, v9

    .line 111
    .line 112
    add-int/lit8 v8, v8, 0xb

    .line 113
    .line 114
    new-array v9, v1, [Ljava/lang/Object;

    .line 115
    .line 116
    invoke-static {v5, v8, v9}, Lo/bg/e;->q([II[Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    aget-object v5, v9, v0

    .line 120
    .line 121
    check-cast v5, Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    const/16 v8, 0x10cf

    .line 128
    .line 129
    const/4 v9, 0x2

    .line 130
    invoke-direct {v2, v5, v9, v8, v3}, Lo/bg/e;-><init>(Ljava/lang/String;III)V

    .line 131
    .line 132
    .line 133
    sput-object v2, Lo/bg/e;->c:Lo/bg/e;

    .line 134
    .line 135
    new-instance v2, Lo/bg/e;

    .line 136
    .line 137
    new-array v5, v3, [I

    .line 138
    .line 139
    fill-array-data v5, :array_3

    .line 140
    .line 141
    .line 142
    invoke-static {v0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 143
    .line 144
    .line 145
    move-result v8

    .line 146
    add-int/lit8 v8, v8, 0xf

    .line 147
    .line 148
    new-array v10, v1, [Ljava/lang/Object;

    .line 149
    .line 150
    invoke-static {v5, v8, v10}, Lo/bg/e;->q([II[Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    aget-object v5, v10, v0

    .line 154
    .line 155
    check-cast v5, Ljava/lang/String;

    .line 156
    .line 157
    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    const/4 v8, 0x3

    .line 162
    const/16 v10, 0x10d0

    .line 163
    .line 164
    invoke-direct {v2, v5, v8, v10, v8}, Lo/bg/e;-><init>(Ljava/lang/String;III)V

    .line 165
    .line 166
    .line 167
    sput-object v2, Lo/bg/e;->e:Lo/bg/e;

    .line 168
    .line 169
    new-instance v2, Lo/bg/e;

    .line 170
    .line 171
    new-array v5, v3, [I

    .line 172
    .line 173
    fill-array-data v5, :array_4

    .line 174
    .line 175
    .line 176
    invoke-static {v0}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    .line 177
    .line 178
    .line 179
    move-result v8

    .line 180
    rsub-int/lit8 v8, v8, 0xe

    .line 181
    .line 182
    new-array v10, v1, [Ljava/lang/Object;

    .line 183
    .line 184
    invoke-static {v5, v8, v10}, Lo/bg/e;->q([II[Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    aget-object v5, v10, v0

    .line 188
    .line 189
    check-cast v5, Ljava/lang/String;

    .line 190
    .line 191
    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    const/16 v8, 0x10d1

    .line 196
    .line 197
    const/4 v10, 0x4

    .line 198
    invoke-direct {v2, v5, v10, v8, v9}, Lo/bg/e;-><init>(Ljava/lang/String;III)V

    .line 199
    .line 200
    .line 201
    sput-object v2, Lo/bg/e;->a:Lo/bg/e;

    .line 202
    .line 203
    new-instance v2, Lo/bg/e;

    .line 204
    .line 205
    new-array v5, v3, [I

    .line 206
    .line 207
    fill-array-data v5, :array_5

    .line 208
    .line 209
    .line 210
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    .line 211
    .line 212
    .line 213
    move-result v8

    .line 214
    const/16 v11, 0x18

    .line 215
    .line 216
    shr-int/2addr v8, v11

    .line 217
    rsub-int/lit8 v8, v8, 0x10

    .line 218
    .line 219
    new-array v12, v1, [Ljava/lang/Object;

    .line 220
    .line 221
    invoke-static {v5, v8, v12}, Lo/bg/e;->q([II[Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    aget-object v5, v12, v0

    .line 225
    .line 226
    check-cast v5, Ljava/lang/String;

    .line 227
    .line 228
    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    const/4 v8, 0x5

    .line 233
    const/16 v12, 0x10d2

    .line 234
    .line 235
    const/4 v13, 0x7

    .line 236
    invoke-direct {v2, v5, v8, v12, v13}, Lo/bg/e;-><init>(Ljava/lang/String;III)V

    .line 237
    .line 238
    .line 239
    sput-object v2, Lo/bg/e;->j:Lo/bg/e;

    .line 240
    .line 241
    new-instance v2, Lo/bg/e;

    .line 242
    .line 243
    new-array v5, v7, [I

    .line 244
    .line 245
    fill-array-data v5, :array_6

    .line 246
    .line 247
    .line 248
    const-string v7, ""

    .line 249
    .line 250
    invoke-static {v7, v0}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    .line 251
    .line 252
    .line 253
    move-result v7

    .line 254
    rsub-int/lit8 v7, v7, 0x14

    .line 255
    .line 256
    new-array v12, v1, [Ljava/lang/Object;

    .line 257
    .line 258
    invoke-static {v5, v7, v12}, Lo/bg/e;->q([II[Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    aget-object v5, v12, v0

    .line 262
    .line 263
    check-cast v5, Ljava/lang/String;

    .line 264
    .line 265
    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v5

    .line 269
    const/16 v7, 0x10d3

    .line 270
    .line 271
    invoke-direct {v2, v5, v4, v7, v8}, Lo/bg/e;-><init>(Ljava/lang/String;III)V

    .line 272
    .line 273
    .line 274
    sput-object v2, Lo/bg/e;->i:Lo/bg/e;

    .line 275
    .line 276
    new-instance v2, Lo/bg/e;

    .line 277
    .line 278
    const/16 v5, 0x1c

    .line 279
    .line 280
    filled-new-array {v0, v6, v5, v0}, [I

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    new-array v7, v1, [Ljava/lang/Object;

    .line 285
    .line 286
    const-string v8, "\u0000\u0001\u0000\u0000\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0001\u0000\u0001"

    .line 287
    .line 288
    invoke-static {v1, v8, v5, v7}, Lo/bg/e;->r(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    aget-object v5, v7, v0

    .line 292
    .line 293
    check-cast v5, Ljava/lang/String;

    .line 294
    .line 295
    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v5

    .line 299
    const/16 v7, 0x10d4

    .line 300
    .line 301
    invoke-direct {v2, v5, v13, v7, v4}, Lo/bg/e;-><init>(Ljava/lang/String;III)V

    .line 302
    .line 303
    .line 304
    sput-object v2, Lo/bg/e;->g:Lo/bg/e;

    .line 305
    .line 306
    new-instance v2, Lo/bg/e;

    .line 307
    .line 308
    const/16 v4, 0x87

    .line 309
    .line 310
    filled-new-array {v6, v11, v4, v0}, [I

    .line 311
    .line 312
    .line 313
    move-result-object v4

    .line 314
    new-array v1, v1, [Ljava/lang/Object;

    .line 315
    .line 316
    const-string v5, "\u0001\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u0001\u0000\u0001\u0001\u0000\u0001\u0000\u0001\u0001"

    .line 317
    .line 318
    invoke-static {v0, v5, v4, v1}, Lo/bg/e;->r(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    aget-object v1, v1, v0

    .line 322
    .line 323
    check-cast v1, Ljava/lang/String;

    .line 324
    .line 325
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    const/16 v4, 0x10d5

    .line 330
    .line 331
    invoke-direct {v2, v1, v3, v4, v10}, Lo/bg/e;-><init>(Ljava/lang/String;III)V

    .line 332
    .line 333
    .line 334
    sput-object v2, Lo/bg/e;->h:Lo/bg/e;

    .line 335
    .line 336
    invoke-static {}, Lo/bg/e;->d()[Lo/bg/e;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    sput-object v1, Lo/bg/e;->o:[Lo/bg/e;

    .line 341
    .line 342
    sget v1, Lo/bg/e;->k:I

    .line 343
    .line 344
    add-int/lit8 v1, v1, 0xd

    .line 345
    .line 346
    rem-int/lit16 v2, v1, 0x80

    .line 347
    .line 348
    sput v2, Lo/bg/e;->p:I

    .line 349
    .line 350
    rem-int/2addr v1, v9

    .line 351
    if-nez v1, :cond_1

    .line 352
    .line 353
    const/16 v1, 0x2d

    .line 354
    .line 355
    div-int/2addr v1, v0

    .line 356
    :cond_1
    return-void

    nop

    .line 357
    :array_0
    .array-data 4
        0x7dc00acc
        -0x46fa7dd
        0x379e26f1
        0x625c6358
        0x57480321
        0x7d508505
        -0xede214a
        0x6feb399e
    .end array-data

    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    :array_1
    .array-data 4
        0x7a783fc7
        0x6477cbbd
        0x3793de82
        -0x2a14bade
        -0x42e5c7f2
        0x21b6b4c2
        0x2662a47f
        0x8745386
        -0x3cbf5198
        0x11c9bc06
        -0x779e686
        0x799e5274
    .end array-data

    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    :array_2
    .array-data 4
        0x52ce1a41
        -0x23c3ab6a
        -0x23e850ce
        -0xb9ee172
        -0x77fb84e1
        0x78e6b173
    .end array-data

    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    :array_3
    .array-data 4
        -0x7cbf7b76
        -0x38c459f2
        0x7c02f529
        -0x1df8fbd0
        0x7d051914
        0x21579fda
        0x675f06d3
        0x65d17e49
    .end array-data

    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    :array_4
    .array-data 4
        0x719d40f0
        0x7ff2c442
        0x7c02f529
        -0x1df8fbd0
        0x7d051914
        0x21579fda
        0x675f06d3
        0x65d17e49
    .end array-data

    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    :array_5
    .array-data 4
        -0x436c66a6
        0x329f2f4c
        0x1d56de4
        0x140416f3
        -0x3253ef
        -0x46e6ccf9
        0x168d0c6c
        0x5f590b4b
    .end array-data

    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    :array_6
    .array-data 4
        -0x436c66a6
        0x329f2f4c
        0x2fba27de
        0xbcdb336
        0x7d051914
        0x21579fda
        0x6fe8f2dc
        -0x691a21d5
        -0x4730bf0c
        0x5d8c059d
    .end array-data
.end method

.method private constructor <init>(Ljava/lang/String;III)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)V"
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
    iput p3, p0, Lo/bg/e;->f:I

    .line 5
    .line 6
    iput p4, p0, Lo/bg/e;->n:I

    .line 7
    .line 8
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
    const/16 v0, 0x12

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lo/bg/e;->l:[I

    .line 9
    .line 10
    const/16 v0, 0x26

    .line 11
    .line 12
    new-array v0, v0, [C

    .line 13
    .line 14
    fill-array-data v0, :array_1

    .line 15
    .line 16
    .line 17
    sput-object v0, Lo/bg/e;->m:[C

    .line 18
    .line 19
    return-void

    .line 20
    :array_0
    .array-data 4
        -0x374924cd
        0x70b40fb8
        -0x71de6b4e
        0x6b6560b3
        0x669691f1
        0xb6b13bf
        -0x5f2f9ce0
        0x7a36fcae
        -0x7c38097d
        0x27d80d93
        0x30372c6b
        0x1ea97829
        0x280a9916
        -0x6a197144
        0x650136d9
        -0x673f4784
        0x4646af50
        -0x7abbdb2e
    .end array-data

    :array_1
    .array-data 2
        0x5ebes
        0x5e7es
        0x5e74s
        0x5e71s
        0x5e77s
        0x5e76s
        0x5e8cs
        0x5e88s
        0x5e73s
        0x5e84s
        0x5e83s
        0x5e73s
        0x5e75s
        0x5e82s
        0x5e95s
        0x5e16s
        0x5e09s
        0x5e0es
        0x5e0ds
        0x5e0ds
        0x5e0cs
        0x5e16s
        0x5e1bs
        0x5e06s
        0x5e14s
        0x5e15s
        0x5e07s
        0x5e09s
        0x5e08s
        0x5e09s
        0x5e04s
        0x5e0ds
        0x5e15s
        0x5e24s
        0x5e1as
        0x5e13s
        0x5e1cs
        0x5e10s
    .end array-data
.end method

.method private static synthetic d()[Lo/bg/e;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/bg/e;->p:I

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    new-array v1, v1, [Lo/bg/e;

    .line 6
    .line 7
    sget-object v2, Lo/bg/e;->b:Lo/bg/e;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    aput-object v2, v1, v3

    .line 11
    .line 12
    sget-object v2, Lo/bg/e;->d:Lo/bg/e;

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    aput-object v2, v1, v3

    .line 16
    .line 17
    sget-object v2, Lo/bg/e;->c:Lo/bg/e;

    .line 18
    .line 19
    const/4 v3, 0x2

    .line 20
    aput-object v2, v1, v3

    .line 21
    .line 22
    sget-object v2, Lo/bg/e;->e:Lo/bg/e;

    .line 23
    .line 24
    const/4 v3, 0x3

    .line 25
    aput-object v2, v1, v3

    .line 26
    .line 27
    sget-object v2, Lo/bg/e;->a:Lo/bg/e;

    .line 28
    .line 29
    const/4 v3, 0x4

    .line 30
    aput-object v2, v1, v3

    .line 31
    .line 32
    sget-object v2, Lo/bg/e;->j:Lo/bg/e;

    .line 33
    .line 34
    const/4 v3, 0x5

    .line 35
    aput-object v2, v1, v3

    .line 36
    .line 37
    sget-object v2, Lo/bg/e;->i:Lo/bg/e;

    .line 38
    .line 39
    const/4 v3, 0x6

    .line 40
    aput-object v2, v1, v3

    .line 41
    .line 42
    sget-object v2, Lo/bg/e;->g:Lo/bg/e;

    .line 43
    .line 44
    const/4 v3, 0x7

    .line 45
    aput-object v2, v1, v3

    .line 46
    .line 47
    sget-object v2, Lo/bg/e;->h:Lo/bg/e;

    .line 48
    .line 49
    const/16 v3, 0x8

    .line 50
    .line 51
    aput-object v2, v1, v3

    .line 52
    .line 53
    add-int/lit8 v0, v0, 0x4b

    .line 54
    .line 55
    rem-int/lit16 v0, v0, 0x80

    .line 56
    .line 57
    sput v0, Lo/bg/e;->k:I

    .line 58
    .line 59
    return-object v1
.end method

.method public static e(I)Lo/bg/e;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget v0, Lo/bg/e;->k:I

    add-int/lit8 v0, v0, 0x1

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/bg/e;->p:I

    .line 3
    invoke-static {}, Lo/bg/e;->values()[Lo/bg/e;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_1
    if-ge v3, v1, :cond_3

    .line 4
    sget v4, Lo/bg/e;->p:I

    add-int/lit8 v4, v4, 0x75

    rem-int/lit16 v5, v4, 0x80

    sput v5, Lo/bg/e;->k:I

    rem-int/lit8 v4, v4, 0x2

    if-eqz v4, :cond_1

    aget-object v4, v0, v3

    .line 5
    iget v5, v4, Lo/bg/e;->f:I

    const/16 v6, 0x50

    div-int/2addr v6, v2

    if-ne v5, p0, :cond_2

    return-object v4

    .line 6
    :cond_1
    aget-object v4, v0, v3

    .line 7
    iget v5, v4, Lo/bg/e;->f:I

    if-ne v5, p0, :cond_2

    return-object v4

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    sget p0, Lo/bg/e;->p:I

    add-int/lit8 p0, p0, 0x3

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lo/bg/e;->k:I

    const/4 p0, 0x0

    return-object p0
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

    sput-object v0, Lo/bg/e;->$$a:[B

    const/16 v0, 0x6b

    sput v0, Lo/bg/e;->$$b:I

    return-void

    :array_0
    .array-data 1
        0x6dt
        0x63t
        -0x17t
        -0x17t
    .end array-data
.end method

.method private static q([II[Ljava/lang/Object;)V
    .locals 27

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
    const v1, 0x4f7c5d3d

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const v2, 0x1f910416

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
    sget-object v9, Lo/bg/e;->l:[I

    .line 38
    .line 39
    const-string v10, "o"

    .line 40
    .line 41
    sget-object v11, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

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
    if-eqz v9, :cond_4

    .line 49
    .line 50
    sget v17, Lo/bg/e;->$11:I

    .line 51
    .line 52
    add-int/lit8 v5, v17, 0x2d

    .line 53
    .line 54
    const/16 v17, 0x10

    .line 55
    .line 56
    rem-int/lit16 v14, v5, 0x80

    .line 57
    .line 58
    sput v14, Lo/bg/e;->$10:I

    .line 59
    .line 60
    rem-int/lit8 v5, v5, 0x2

    .line 61
    .line 62
    if-eqz v5, :cond_1

    .line 63
    .line 64
    array-length v5, v9

    .line 65
    new-array v14, v5, [I

    .line 66
    .line 67
    move/from16 v18, v15

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    array-length v5, v9

    .line 71
    new-array v14, v5, [I

    .line 72
    .line 73
    const/16 v18, 0x0

    .line 74
    .line 75
    :goto_1
    move/from16 v12, v18

    .line 76
    .line 77
    :goto_2
    if-ge v12, v5, :cond_3

    .line 78
    .line 79
    sget v18, Lo/bg/e;->$11:I

    .line 80
    .line 81
    const/16 v19, 0x0

    .line 82
    .line 83
    add-int/lit8 v8, v18, 0xf

    .line 84
    .line 85
    rem-int/lit16 v8, v8, 0x80

    .line 86
    .line 87
    sput v8, Lo/bg/e;->$10:I

    .line 88
    .line 89
    aget v8, v9, v12

    .line 90
    .line 91
    :try_start_0
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    move/from16 v18, v5

    .line 96
    .line 97
    new-array v5, v15, [Ljava/lang/Object;

    .line 98
    .line 99
    aput-object v8, v5, v19

    .line 100
    .line 101
    sget-object v8, Lo/b/a;->u:Ljava/util/Map;

    .line 102
    .line 103
    invoke-interface {v8, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v20

    .line 107
    if-eqz v20, :cond_2

    .line 108
    .line 109
    move-object/from16 v23, v20

    .line 110
    .line 111
    move-object/from16 v20, v6

    .line 112
    .line 113
    move-object/from16 v6, v23

    .line 114
    .line 115
    move-object/from16 v23, v9

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_2
    move-object/from16 v20, v6

    .line 119
    .line 120
    move/from16 v15, v19

    .line 121
    .line 122
    invoke-static {v13, v13, v15}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    add-int/lit16 v6, v6, 0x7595

    .line 127
    .line 128
    int-to-char v6, v6

    .line 129
    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    .line 130
    .line 131
    .line 132
    move-result v19

    .line 133
    shr-int/lit8 v19, v19, 0x10

    .line 134
    .line 135
    move/from16 v22, v15

    .line 136
    .line 137
    add-int/lit8 v15, v19, 0xb

    .line 138
    .line 139
    invoke-static/range {v22 .. v22}, Landroid/graphics/Color;->blue(I)I

    .line 140
    .line 141
    .line 142
    move-result v19

    .line 143
    move-object/from16 v23, v9

    .line 144
    .line 145
    add-int/lit8 v9, v19, 0xb

    .line 146
    .line 147
    invoke-static {v6, v15, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    check-cast v6, Ljava/lang/Class;

    .line 152
    .line 153
    const/4 v9, 0x1

    .line 154
    new-array v15, v9, [Ljava/lang/Class;

    .line 155
    .line 156
    aput-object v11, v15, v22

    .line 157
    .line 158
    invoke-virtual {v6, v10, v15}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    invoke-interface {v8, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    :goto_3
    check-cast v6, Ljava/lang/reflect/Method;

    .line 166
    .line 167
    const/4 v8, 0x0

    .line 168
    invoke-virtual {v6, v8, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    check-cast v5, Ljava/lang/Integer;

    .line 173
    .line 174
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 175
    .line 176
    .line 177
    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 178
    aput v5, v14, v12

    .line 179
    .line 180
    add-int/lit8 v12, v12, 0x1

    .line 181
    .line 182
    move/from16 v5, v18

    .line 183
    .line 184
    move-object/from16 v6, v20

    .line 185
    .line 186
    move-object/from16 v9, v23

    .line 187
    .line 188
    const/4 v15, 0x1

    .line 189
    goto :goto_2

    .line 190
    :cond_3
    move-object v9, v14

    .line 191
    :goto_4
    move-object/from16 v20, v6

    .line 192
    .line 193
    goto :goto_5

    .line 194
    :cond_4
    move-object/from16 v23, v9

    .line 195
    .line 196
    const/16 v17, 0x10

    .line 197
    .line 198
    goto :goto_4

    .line 199
    :goto_5
    array-length v5, v9

    .line 200
    new-array v6, v5, [I

    .line 201
    .line 202
    sget-object v8, Lo/bg/e;->l:[I

    .line 203
    .line 204
    if-eqz v8, :cond_7

    .line 205
    .line 206
    sget v12, Lo/bg/e;->$11:I

    .line 207
    .line 208
    add-int/lit8 v12, v12, 0x63

    .line 209
    .line 210
    rem-int/lit16 v12, v12, 0x80

    .line 211
    .line 212
    sput v12, Lo/bg/e;->$10:I

    .line 213
    .line 214
    array-length v12, v8

    .line 215
    new-array v14, v12, [I

    .line 216
    .line 217
    const/4 v15, 0x0

    .line 218
    :goto_6
    if-ge v15, v12, :cond_6

    .line 219
    .line 220
    aget v18, v8, v15

    .line 221
    .line 222
    :try_start_1
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 223
    .line 224
    .line 225
    move-result-object v18

    .line 226
    move-object/from16 v23, v8

    .line 227
    .line 228
    const/4 v9, 0x1

    .line 229
    new-array v8, v9, [Ljava/lang/Object;

    .line 230
    .line 231
    const/4 v9, 0x0

    .line 232
    aput-object v18, v8, v9

    .line 233
    .line 234
    sget-object v9, Lo/b/a;->u:Ljava/util/Map;

    .line 235
    .line 236
    invoke-interface {v9, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v18

    .line 240
    if-eqz v18, :cond_5

    .line 241
    .line 242
    move-object/from16 v24, v11

    .line 243
    .line 244
    move-object/from16 v26, v14

    .line 245
    .line 246
    move-object/from16 v11, v18

    .line 247
    .line 248
    move/from16 v18, v12

    .line 249
    .line 250
    goto :goto_7

    .line 251
    :cond_5
    move-object/from16 v24, v11

    .line 252
    .line 253
    move/from16 v18, v12

    .line 254
    .line 255
    const/4 v11, 0x0

    .line 256
    const/4 v12, 0x0

    .line 257
    invoke-static {v12, v11, v11}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    .line 258
    .line 259
    .line 260
    move-result v19

    .line 261
    move/from16 v22, v11

    .line 262
    .line 263
    cmpl-float v11, v19, v22

    .line 264
    .line 265
    add-int/lit16 v11, v11, 0x7595

    .line 266
    .line 267
    int-to-char v11, v11

    .line 268
    invoke-static {v12}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    .line 269
    .line 270
    .line 271
    move-result v19

    .line 272
    move/from16 v25, v12

    .line 273
    .line 274
    add-int/lit8 v12, v19, 0xc

    .line 275
    .line 276
    invoke-static/range {v25 .. v25}, Landroid/util/TypedValue;->complexToFloat(I)F

    .line 277
    .line 278
    .line 279
    move-result v19

    .line 280
    cmpl-float v19, v19, v22

    .line 281
    .line 282
    move-object/from16 v26, v14

    .line 283
    .line 284
    add-int/lit8 v14, v19, 0xb

    .line 285
    .line 286
    invoke-static {v11, v12, v14}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v11

    .line 290
    check-cast v11, Ljava/lang/Class;

    .line 291
    .line 292
    const/4 v12, 0x1

    .line 293
    new-array v14, v12, [Ljava/lang/Class;

    .line 294
    .line 295
    aput-object v24, v14, v25

    .line 296
    .line 297
    invoke-virtual {v11, v10, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 298
    .line 299
    .line 300
    move-result-object v11

    .line 301
    invoke-interface {v9, v3, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    :goto_7
    check-cast v11, Ljava/lang/reflect/Method;

    .line 305
    .line 306
    const/4 v9, 0x0

    .line 307
    invoke-virtual {v11, v9, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v8

    .line 311
    check-cast v8, Ljava/lang/Integer;

    .line 312
    .line 313
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 314
    .line 315
    .line 316
    move-result v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 317
    aput v8, v26, v15

    .line 318
    .line 319
    add-int/lit8 v15, v15, 0x1

    .line 320
    .line 321
    move/from16 v12, v18

    .line 322
    .line 323
    move-object/from16 v8, v23

    .line 324
    .line 325
    move-object/from16 v11, v24

    .line 326
    .line 327
    move-object/from16 v14, v26

    .line 328
    .line 329
    goto :goto_6

    .line 330
    :cond_6
    move-object/from16 v26, v14

    .line 331
    .line 332
    move-object/from16 v8, v26

    .line 333
    .line 334
    :goto_8
    move-object/from16 v24, v11

    .line 335
    .line 336
    const/4 v15, 0x0

    .line 337
    goto :goto_9

    .line 338
    :cond_7
    move-object/from16 v23, v8

    .line 339
    .line 340
    goto :goto_8

    .line 341
    :goto_9
    invoke-static {v8, v15, v6, v15, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 342
    .line 343
    .line 344
    iput v15, v4, Lo/d/o;->b:I

    .line 345
    .line 346
    :goto_a
    iget v3, v4, Lo/d/o;->b:I

    .line 347
    .line 348
    array-length v5, v0

    .line 349
    if-ge v3, v5, :cond_c

    .line 350
    .line 351
    aget v5, v0, v3

    .line 352
    .line 353
    shr-int/lit8 v8, v5, 0x10

    .line 354
    .line 355
    int-to-char v8, v8

    .line 356
    aput-char v8, v20, v15

    .line 357
    .line 358
    int-to-char v5, v5

    .line 359
    const/16 v21, 0x1

    .line 360
    .line 361
    aput-char v5, v20, v21

    .line 362
    .line 363
    add-int/lit8 v9, v3, 0x1

    .line 364
    .line 365
    aget v9, v0, v9

    .line 366
    .line 367
    shr-int/lit8 v9, v9, 0x10

    .line 368
    .line 369
    int-to-char v9, v9

    .line 370
    aput-char v9, v20, v16

    .line 371
    .line 372
    add-int/lit8 v3, v3, 0x1

    .line 373
    .line 374
    aget v3, v0, v3

    .line 375
    .line 376
    int-to-char v3, v3

    .line 377
    const/4 v10, 0x3

    .line 378
    aput-char v3, v20, v10

    .line 379
    .line 380
    shl-int/lit8 v8, v8, 0x10

    .line 381
    .line 382
    add-int/2addr v8, v5

    .line 383
    iput v8, v4, Lo/d/o;->a:I

    .line 384
    .line 385
    shl-int/lit8 v5, v9, 0x10

    .line 386
    .line 387
    add-int/2addr v5, v3

    .line 388
    iput v5, v4, Lo/d/o;->e:I

    .line 389
    .line 390
    invoke-static {v6}, Lo/d/o;->c([I)V

    .line 391
    .line 392
    .line 393
    const/4 v3, 0x0

    .line 394
    :goto_b
    const-class v5, Ljava/lang/Object;

    .line 395
    .line 396
    move/from16 v8, v17

    .line 397
    .line 398
    if-ge v3, v8, :cond_9

    .line 399
    .line 400
    iget v8, v4, Lo/d/o;->a:I

    .line 401
    .line 402
    aget v9, v6, v3

    .line 403
    .line 404
    xor-int/2addr v8, v9

    .line 405
    iput v8, v4, Lo/d/o;->a:I

    .line 406
    .line 407
    invoke-static {v8}, Lo/d/o;->c(I)I

    .line 408
    .line 409
    .line 410
    move-result v8

    .line 411
    const/4 v9, 0x4

    .line 412
    :try_start_2
    new-array v11, v9, [Ljava/lang/Object;

    .line 413
    .line 414
    aput-object v4, v11, v10

    .line 415
    .line 416
    aput-object v4, v11, v16

    .line 417
    .line 418
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 419
    .line 420
    .line 421
    move-result-object v8

    .line 422
    const/16 v21, 0x1

    .line 423
    .line 424
    aput-object v8, v11, v21

    .line 425
    .line 426
    const/4 v15, 0x0

    .line 427
    aput-object v4, v11, v15

    .line 428
    .line 429
    sget-object v8, Lo/b/a;->u:Ljava/util/Map;

    .line 430
    .line 431
    invoke-interface {v8, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v9

    .line 435
    if-eqz v9, :cond_8

    .line 436
    .line 437
    move/from16 v18, v10

    .line 438
    .line 439
    const/4 v10, 0x4

    .line 440
    goto :goto_c

    .line 441
    :cond_8
    invoke-static {v13, v13, v15, v15}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    .line 442
    .line 443
    .line 444
    move-result v9

    .line 445
    int-to-char v9, v9

    .line 446
    invoke-static {v15, v15, v15, v15}, Landroid/graphics/Color;->argb(IIII)I

    .line 447
    .line 448
    .line 449
    move-result v12

    .line 450
    rsub-int/lit8 v12, v12, 0xc

    .line 451
    .line 452
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 453
    .line 454
    .line 455
    move-result-wide v14

    .line 456
    const-wide/16 v25, -0x1

    .line 457
    .line 458
    cmp-long v14, v14, v25

    .line 459
    .line 460
    add-int/lit16 v14, v14, 0x1f1

    .line 461
    .line 462
    invoke-static {v9, v12, v14}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v9

    .line 466
    check-cast v9, Ljava/lang/Class;

    .line 467
    .line 468
    const/4 v15, 0x0

    .line 469
    int-to-byte v12, v15

    .line 470
    sget-object v14, Lo/bg/e;->$$a:[B

    .line 471
    .line 472
    array-length v14, v14

    .line 473
    int-to-byte v14, v14

    .line 474
    add-int/lit8 v15, v14, -0x4

    .line 475
    .line 476
    int-to-byte v15, v15

    .line 477
    move/from16 v18, v10

    .line 478
    .line 479
    const/4 v10, 0x1

    .line 480
    new-array v0, v10, [Ljava/lang/Object;

    .line 481
    .line 482
    invoke-static {v12, v14, v15, v0}, Lo/bg/e;->s(IBB[Ljava/lang/Object;)V

    .line 483
    .line 484
    .line 485
    const/16 v19, 0x0

    .line 486
    .line 487
    aget-object v0, v0, v19

    .line 488
    .line 489
    check-cast v0, Ljava/lang/String;

    .line 490
    .line 491
    const/4 v10, 0x4

    .line 492
    new-array v12, v10, [Ljava/lang/Class;

    .line 493
    .line 494
    aput-object v5, v12, v19

    .line 495
    .line 496
    const/16 v21, 0x1

    .line 497
    .line 498
    aput-object v24, v12, v21

    .line 499
    .line 500
    aput-object v5, v12, v16

    .line 501
    .line 502
    aput-object v5, v12, v18

    .line 503
    .line 504
    invoke-virtual {v9, v0, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 505
    .line 506
    .line 507
    move-result-object v9

    .line 508
    invoke-interface {v8, v1, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    :goto_c
    check-cast v9, Ljava/lang/reflect/Method;

    .line 512
    .line 513
    const/4 v8, 0x0

    .line 514
    invoke-virtual {v9, v8, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    check-cast v0, Ljava/lang/Integer;

    .line 519
    .line 520
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 521
    .line 522
    .line 523
    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 524
    iget v5, v4, Lo/d/o;->e:I

    .line 525
    .line 526
    iput v5, v4, Lo/d/o;->a:I

    .line 527
    .line 528
    iput v0, v4, Lo/d/o;->e:I

    .line 529
    .line 530
    add-int/lit8 v3, v3, 0x1

    .line 531
    .line 532
    move-object/from16 v0, p0

    .line 533
    .line 534
    move/from16 v10, v18

    .line 535
    .line 536
    const/16 v17, 0x10

    .line 537
    .line 538
    goto/16 :goto_b

    .line 539
    .line 540
    :cond_9
    move/from16 v18, v10

    .line 541
    .line 542
    const/4 v10, 0x4

    .line 543
    iget v0, v4, Lo/d/o;->a:I

    .line 544
    .line 545
    iget v3, v4, Lo/d/o;->e:I

    .line 546
    .line 547
    iput v3, v4, Lo/d/o;->a:I

    .line 548
    .line 549
    iput v0, v4, Lo/d/o;->e:I

    .line 550
    .line 551
    const/16 v17, 0x10

    .line 552
    .line 553
    aget v8, v6, v17

    .line 554
    .line 555
    xor-int/2addr v0, v8

    .line 556
    iput v0, v4, Lo/d/o;->e:I

    .line 557
    .line 558
    const/16 v8, 0x11

    .line 559
    .line 560
    aget v8, v6, v8

    .line 561
    .line 562
    xor-int/2addr v3, v8

    .line 563
    iput v3, v4, Lo/d/o;->a:I

    .line 564
    .line 565
    ushr-int/lit8 v8, v3, 0x10

    .line 566
    .line 567
    int-to-char v8, v8

    .line 568
    const/16 v19, 0x0

    .line 569
    .line 570
    aput-char v8, v20, v19

    .line 571
    .line 572
    int-to-char v3, v3

    .line 573
    const/16 v21, 0x1

    .line 574
    .line 575
    aput-char v3, v20, v21

    .line 576
    .line 577
    ushr-int/lit8 v3, v0, 0x10

    .line 578
    .line 579
    int-to-char v3, v3

    .line 580
    aput-char v3, v20, v16

    .line 581
    .line 582
    int-to-char v0, v0

    .line 583
    aput-char v0, v20, v18

    .line 584
    .line 585
    invoke-static {v6}, Lo/d/o;->c([I)V

    .line 586
    .line 587
    .line 588
    iget v0, v4, Lo/d/o;->b:I

    .line 589
    .line 590
    mul-int/lit8 v3, v0, 0x2

    .line 591
    .line 592
    const/16 v19, 0x0

    .line 593
    .line 594
    aget-char v8, v20, v19

    .line 595
    .line 596
    aput-char v8, v7, v3

    .line 597
    .line 598
    mul-int/lit8 v3, v0, 0x2

    .line 599
    .line 600
    const/16 v21, 0x1

    .line 601
    .line 602
    add-int/lit8 v3, v3, 0x1

    .line 603
    .line 604
    aget-char v8, v20, v21

    .line 605
    .line 606
    aput-char v8, v7, v3

    .line 607
    .line 608
    mul-int/lit8 v3, v0, 0x2

    .line 609
    .line 610
    add-int/lit8 v3, v3, 0x2

    .line 611
    .line 612
    aget-char v8, v20, v16

    .line 613
    .line 614
    aput-char v8, v7, v3

    .line 615
    .line 616
    mul-int/lit8 v0, v0, 0x2

    .line 617
    .line 618
    add-int/lit8 v0, v0, 0x3

    .line 619
    .line 620
    aget-char v3, v20, v18

    .line 621
    .line 622
    aput-char v3, v7, v0

    .line 623
    .line 624
    move/from16 v0, v16

    .line 625
    .line 626
    :try_start_3
    new-array v3, v0, [Ljava/lang/Object;

    .line 627
    .line 628
    const/16 v21, 0x1

    .line 629
    .line 630
    aput-object v4, v3, v21

    .line 631
    .line 632
    const/4 v15, 0x0

    .line 633
    aput-object v4, v3, v15

    .line 634
    .line 635
    sget-object v0, Lo/b/a;->u:Ljava/util/Map;

    .line 636
    .line 637
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object v8

    .line 641
    if-eqz v8, :cond_a

    .line 642
    .line 643
    const/4 v11, 0x2

    .line 644
    const/16 v21, 0x1

    .line 645
    .line 646
    const/16 v22, 0x0

    .line 647
    .line 648
    goto :goto_d

    .line 649
    :cond_a
    invoke-static {v13, v15}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    .line 650
    .line 651
    .line 652
    move-result v8

    .line 653
    int-to-char v8, v8

    .line 654
    invoke-static {v15, v15}, Landroid/view/View;->resolveSize(II)I

    .line 655
    .line 656
    .line 657
    move-result v9

    .line 658
    add-int/lit8 v9, v9, 0xb

    .line 659
    .line 660
    invoke-static {v15}, Landroid/util/TypedValue;->complexToFloat(I)F

    .line 661
    .line 662
    .line 663
    move-result v11

    .line 664
    const/16 v22, 0x0

    .line 665
    .line 666
    cmpl-float v11, v11, v22

    .line 667
    .line 668
    add-int/lit8 v11, v11, 0x56

    .line 669
    .line 670
    invoke-static {v8, v9, v11}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-result-object v8

    .line 674
    check-cast v8, Ljava/lang/Class;

    .line 675
    .line 676
    const-string v9, "k"

    .line 677
    .line 678
    const/4 v11, 0x2

    .line 679
    new-array v12, v11, [Ljava/lang/Class;

    .line 680
    .line 681
    const/16 v19, 0x0

    .line 682
    .line 683
    aput-object v5, v12, v19

    .line 684
    .line 685
    const/16 v21, 0x1

    .line 686
    .line 687
    aput-object v5, v12, v21

    .line 688
    .line 689
    invoke-virtual {v8, v9, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 690
    .line 691
    .line 692
    move-result-object v8

    .line 693
    invoke-interface {v0, v2, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    :goto_d
    check-cast v8, Ljava/lang/reflect/Method;

    .line 697
    .line 698
    const/4 v9, 0x0

    .line 699
    invoke-virtual {v8, v9, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 700
    .line 701
    .line 702
    move-object/from16 v0, p0

    .line 703
    .line 704
    move/from16 v16, v11

    .line 705
    .line 706
    const/4 v15, 0x0

    .line 707
    goto/16 :goto_a

    .line 708
    .line 709
    :catchall_0
    move-exception v0

    .line 710
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 711
    .line 712
    .line 713
    move-result-object v1

    .line 714
    if-eqz v1, :cond_b

    .line 715
    .line 716
    throw v1

    .line 717
    :cond_b
    throw v0

    .line 718
    :cond_c
    new-instance v0, Ljava/lang/String;

    .line 719
    .line 720
    move/from16 v1, p1

    .line 721
    .line 722
    const/4 v15, 0x0

    .line 723
    invoke-direct {v0, v7, v15, v1}, Ljava/lang/String;-><init>([CII)V

    .line 724
    .line 725
    .line 726
    aput-object v0, p2, v15

    .line 727
    .line 728
    return-void
.end method

.method private static r(ZLjava/lang/String;[I[Ljava/lang/Object;)V
    .locals 27

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p1

    .line 2
    .line 3
    const v1, -0x257f5a6c

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const v2, -0x1435b8b7

    .line 11
    .line 12
    .line 13
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const v3, -0x7e022f39

    .line 18
    .line 19
    .line 20
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    const v4, 0x6d818f1b

    .line 25
    .line 26
    .line 27
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    sget v5, Lo/bg/e;->$10:I

    .line 32
    .line 33
    add-int/lit8 v5, v5, 0x6d

    .line 34
    .line 35
    rem-int/lit16 v5, v5, 0x80

    .line 36
    .line 37
    sput v5, Lo/bg/e;->$11:I

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    const-string v5, "ISO-8859-1"

    .line 42
    .line 43
    invoke-virtual {v0, v5}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    :cond_1
    check-cast v0, [B

    .line 48
    .line 49
    new-instance v5, Lo/d/h;

    .line 50
    .line 51
    invoke-direct {v5}, Lo/d/h;-><init>()V

    .line 52
    .line 53
    .line 54
    const/4 v6, 0x0

    .line 55
    aget v7, p2, v6

    .line 56
    .line 57
    const/4 v8, 0x1

    .line 58
    aget v9, p2, v8

    .line 59
    .line 60
    const/4 v10, 0x2

    .line 61
    aget v11, p2, v10

    .line 62
    .line 63
    const/4 v12, 0x3

    .line 64
    aget v12, p2, v12

    .line 65
    .line 66
    sget-object v13, Lo/bg/e;->m:[C

    .line 67
    .line 68
    sget-object v15, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 69
    .line 70
    const/16 p1, 0x30

    .line 71
    .line 72
    if-eqz v13, :cond_4

    .line 73
    .line 74
    array-length v14, v13

    .line 75
    new-array v10, v14, [C

    .line 76
    .line 77
    move/from16 v18, v6

    .line 78
    .line 79
    :goto_1
    if-ge v6, v14, :cond_3

    .line 80
    .line 81
    sget v19, Lo/bg/e;->$11:I

    .line 82
    .line 83
    add-int/lit8 v8, v19, 0x3f

    .line 84
    .line 85
    rem-int/lit16 v8, v8, 0x80

    .line 86
    .line 87
    sput v8, Lo/bg/e;->$10:I

    .line 88
    .line 89
    aget-char v8, v13, v6

    .line 90
    .line 91
    :try_start_0
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    move-object/from16 v19, v0

    .line 96
    .line 97
    move/from16 v21, v6

    .line 98
    .line 99
    const/4 v0, 0x1

    .line 100
    new-array v6, v0, [Ljava/lang/Object;

    .line 101
    .line 102
    aput-object v8, v6, v18

    .line 103
    .line 104
    sget-object v0, Lo/b/a;->u:Ljava/util/Map;

    .line 105
    .line 106
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    if-eqz v8, :cond_2

    .line 111
    .line 112
    move-object/from16 v22, v10

    .line 113
    .line 114
    move/from16 v23, v11

    .line 115
    .line 116
    move-object/from16 v24, v13

    .line 117
    .line 118
    move/from16 v25, v14

    .line 119
    .line 120
    move-object/from16 v26, v15

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_2
    move/from16 v8, v18

    .line 124
    .line 125
    invoke-static {v8, v8}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    .line 126
    .line 127
    .line 128
    move-result v22

    .line 129
    const v8, 0xd441

    .line 130
    .line 131
    .line 132
    add-int v8, v22, v8

    .line 133
    .line 134
    int-to-char v8, v8

    .line 135
    move-object/from16 v22, v10

    .line 136
    .line 137
    const/4 v10, 0x0

    .line 138
    invoke-static {v10, v10}, Landroid/graphics/PointF;->length(FF)F

    .line 139
    .line 140
    .line 141
    move-result v17

    .line 142
    cmpl-float v23, v17, v10

    .line 143
    .line 144
    rsub-int/lit8 v10, v23, 0xc

    .line 145
    .line 146
    move/from16 v23, v11

    .line 147
    .line 148
    invoke-static/range {p1 .. p1}, Landroid/text/AndroidCharacter;->getMirror(C)C

    .line 149
    .line 150
    .line 151
    move-result v11

    .line 152
    add-int/lit16 v11, v11, 0x1fc

    .line 153
    .line 154
    invoke-static {v8, v10, v11}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    check-cast v8, Ljava/lang/Class;

    .line 159
    .line 160
    const/4 v10, 0x0

    .line 161
    int-to-byte v11, v10

    .line 162
    move/from16 v18, v10

    .line 163
    .line 164
    add-int/lit8 v10, v11, 0x1

    .line 165
    .line 166
    int-to-byte v10, v10

    .line 167
    move-object/from16 v24, v13

    .line 168
    .line 169
    add-int/lit8 v13, v10, -0x1

    .line 170
    .line 171
    int-to-byte v13, v13

    .line 172
    move/from16 v25, v14

    .line 173
    .line 174
    move-object/from16 v26, v15

    .line 175
    .line 176
    const/4 v14, 0x1

    .line 177
    new-array v15, v14, [Ljava/lang/Object;

    .line 178
    .line 179
    invoke-static {v11, v10, v13, v15}, Lo/bg/e;->s(IBB[Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    aget-object v10, v15, v18

    .line 183
    .line 184
    check-cast v10, Ljava/lang/String;

    .line 185
    .line 186
    new-array v11, v14, [Ljava/lang/Class;

    .line 187
    .line 188
    aput-object v26, v11, v18

    .line 189
    .line 190
    invoke-virtual {v8, v10, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 191
    .line 192
    .line 193
    move-result-object v8

    .line 194
    invoke-interface {v0, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    :goto_2
    check-cast v8, Ljava/lang/reflect/Method;

    .line 198
    .line 199
    const/4 v0, 0x0

    .line 200
    invoke-virtual {v8, v0, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    check-cast v6, Ljava/lang/Character;

    .line 205
    .line 206
    invoke-virtual {v6}, Ljava/lang/Character;->charValue()C

    .line 207
    .line 208
    .line 209
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 210
    aput-char v0, v22, v21

    .line 211
    .line 212
    add-int/lit8 v6, v21, 0x1

    .line 213
    .line 214
    move-object/from16 v0, v19

    .line 215
    .line 216
    move-object/from16 v10, v22

    .line 217
    .line 218
    move/from16 v11, v23

    .line 219
    .line 220
    move-object/from16 v13, v24

    .line 221
    .line 222
    move/from16 v14, v25

    .line 223
    .line 224
    move-object/from16 v15, v26

    .line 225
    .line 226
    const/4 v8, 0x1

    .line 227
    const/16 v18, 0x0

    .line 228
    .line 229
    goto/16 :goto_1

    .line 230
    .line 231
    :cond_3
    move-object/from16 v22, v10

    .line 232
    .line 233
    move-object/from16 v13, v22

    .line 234
    .line 235
    :goto_3
    move-object/from16 v19, v0

    .line 236
    .line 237
    move/from16 v23, v11

    .line 238
    .line 239
    move-object/from16 v26, v15

    .line 240
    .line 241
    goto :goto_4

    .line 242
    :cond_4
    move-object/from16 v24, v13

    .line 243
    .line 244
    goto :goto_3

    .line 245
    :goto_4
    new-array v0, v9, [C

    .line 246
    .line 247
    const/4 v8, 0x0

    .line 248
    invoke-static {v13, v7, v0, v8, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 249
    .line 250
    .line 251
    if-eqz v19, :cond_b

    .line 252
    .line 253
    new-array v4, v9, [C

    .line 254
    .line 255
    iput v8, v5, Lo/d/h;->c:I

    .line 256
    .line 257
    const/4 v6, 0x0

    .line 258
    :goto_5
    iget v7, v5, Lo/d/h;->c:I

    .line 259
    .line 260
    if-ge v7, v9, :cond_a

    .line 261
    .line 262
    aget-byte v8, v19, v7

    .line 263
    .line 264
    const/4 v14, 0x1

    .line 265
    if-ne v8, v14, :cond_6

    .line 266
    .line 267
    aget-char v8, v0, v7

    .line 268
    .line 269
    const/4 v10, 0x2

    .line 270
    :try_start_1
    new-array v11, v10, [Ljava/lang/Object;

    .line 271
    .line 272
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 273
    .line 274
    .line 275
    move-result-object v6

    .line 276
    aput-object v6, v11, v14

    .line 277
    .line 278
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 279
    .line 280
    .line 281
    move-result-object v6

    .line 282
    const/16 v18, 0x0

    .line 283
    .line 284
    aput-object v6, v11, v18

    .line 285
    .line 286
    sget-object v6, Lo/b/a;->u:Ljava/util/Map;

    .line 287
    .line 288
    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v8

    .line 292
    if-eqz v8, :cond_5

    .line 293
    .line 294
    goto :goto_6

    .line 295
    :cond_5
    const/4 v10, 0x0

    .line 296
    invoke-static {v10, v10}, Landroid/graphics/PointF;->length(FF)F

    .line 297
    .line 298
    .line 299
    move-result v8

    .line 300
    cmpl-float v8, v8, v10

    .line 301
    .line 302
    add-int/lit16 v8, v8, 0x7595

    .line 303
    .line 304
    int-to-char v8, v8

    .line 305
    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    .line 306
    .line 307
    .line 308
    move-result v10

    .line 309
    shr-int/lit8 v10, v10, 0x10

    .line 310
    .line 311
    rsub-int/lit8 v10, v10, 0xb

    .line 312
    .line 313
    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    .line 314
    .line 315
    .line 316
    move-result v13

    .line 317
    shr-int/lit8 v13, v13, 0x10

    .line 318
    .line 319
    add-int/lit8 v13, v13, 0xb

    .line 320
    .line 321
    invoke-static {v8, v10, v13}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v8

    .line 325
    check-cast v8, Ljava/lang/Class;

    .line 326
    .line 327
    const-string v10, "s"

    .line 328
    .line 329
    const/4 v13, 0x2

    .line 330
    new-array v14, v13, [Ljava/lang/Class;

    .line 331
    .line 332
    const/16 v18, 0x0

    .line 333
    .line 334
    aput-object v26, v14, v18

    .line 335
    .line 336
    const/16 v20, 0x1

    .line 337
    .line 338
    aput-object v26, v14, v20

    .line 339
    .line 340
    invoke-virtual {v8, v10, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 341
    .line 342
    .line 343
    move-result-object v8

    .line 344
    invoke-interface {v6, v3, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    :goto_6
    check-cast v8, Ljava/lang/reflect/Method;

    .line 348
    .line 349
    const/4 v6, 0x0

    .line 350
    invoke-virtual {v8, v6, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v8

    .line 354
    check-cast v8, Ljava/lang/Character;

    .line 355
    .line 356
    invoke-virtual {v8}, Ljava/lang/Character;->charValue()C

    .line 357
    .line 358
    .line 359
    move-result v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 360
    aput-char v6, v4, v7

    .line 361
    .line 362
    move/from16 v11, p1

    .line 363
    .line 364
    goto :goto_8

    .line 365
    :cond_6
    aget-char v8, v0, v7

    .line 366
    .line 367
    const/4 v13, 0x2

    .line 368
    :try_start_2
    new-array v10, v13, [Ljava/lang/Object;

    .line 369
    .line 370
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 371
    .line 372
    .line 373
    move-result-object v6

    .line 374
    const/16 v20, 0x1

    .line 375
    .line 376
    aput-object v6, v10, v20

    .line 377
    .line 378
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 379
    .line 380
    .line 381
    move-result-object v6

    .line 382
    const/16 v18, 0x0

    .line 383
    .line 384
    aput-object v6, v10, v18

    .line 385
    .line 386
    sget-object v6, Lo/b/a;->u:Ljava/util/Map;

    .line 387
    .line 388
    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v8

    .line 392
    if-eqz v8, :cond_7

    .line 393
    .line 394
    move/from16 v11, p1

    .line 395
    .line 396
    goto :goto_7

    .line 397
    :cond_7
    const-string v8, ""

    .line 398
    .line 399
    move/from16 v11, p1

    .line 400
    .line 401
    invoke-static {v8, v11}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    .line 402
    .line 403
    .line 404
    move-result v8

    .line 405
    rsub-int v8, v8, 0x7594

    .line 406
    .line 407
    int-to-char v8, v8

    .line 408
    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    .line 409
    .line 410
    .line 411
    move-result v13

    .line 412
    shr-int/lit8 v13, v13, 0x10

    .line 413
    .line 414
    add-int/lit8 v13, v13, 0xb

    .line 415
    .line 416
    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    .line 417
    .line 418
    .line 419
    move-result v14

    .line 420
    shr-int/lit8 v14, v14, 0x8

    .line 421
    .line 422
    add-int/lit8 v14, v14, 0xb

    .line 423
    .line 424
    invoke-static {v8, v13, v14}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v8

    .line 428
    check-cast v8, Ljava/lang/Class;

    .line 429
    .line 430
    const-string/jumbo v13, "u"

    .line 431
    .line 432
    .line 433
    const/4 v14, 0x2

    .line 434
    new-array v15, v14, [Ljava/lang/Class;

    .line 435
    .line 436
    const/16 v18, 0x0

    .line 437
    .line 438
    aput-object v26, v15, v18

    .line 439
    .line 440
    const/16 v20, 0x1

    .line 441
    .line 442
    aput-object v26, v15, v20

    .line 443
    .line 444
    invoke-virtual {v8, v13, v15}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 445
    .line 446
    .line 447
    move-result-object v8

    .line 448
    invoke-interface {v6, v2, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    :goto_7
    check-cast v8, Ljava/lang/reflect/Method;

    .line 452
    .line 453
    const/4 v6, 0x0

    .line 454
    invoke-virtual {v8, v6, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v8

    .line 458
    check-cast v8, Ljava/lang/Character;

    .line 459
    .line 460
    invoke-virtual {v8}, Ljava/lang/Character;->charValue()C

    .line 461
    .line 462
    .line 463
    move-result v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 464
    aput-char v6, v4, v7

    .line 465
    .line 466
    :goto_8
    iget v6, v5, Lo/d/h;->c:I

    .line 467
    .line 468
    aget-char v6, v4, v6

    .line 469
    .line 470
    const/4 v13, 0x2

    .line 471
    :try_start_3
    new-array v7, v13, [Ljava/lang/Object;

    .line 472
    .line 473
    const/16 v20, 0x1

    .line 474
    .line 475
    aput-object v5, v7, v20

    .line 476
    .line 477
    const/16 v18, 0x0

    .line 478
    .line 479
    aput-object v5, v7, v18

    .line 480
    .line 481
    sget-object v8, Lo/b/a;->u:Ljava/util/Map;

    .line 482
    .line 483
    invoke-interface {v8, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v10

    .line 487
    if-eqz v10, :cond_8

    .line 488
    .line 489
    move-object/from16 v21, v0

    .line 490
    .line 491
    goto :goto_9

    .line 492
    :cond_8
    invoke-static/range {v18 .. v18}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    .line 493
    .line 494
    .line 495
    move-result-wide v13

    .line 496
    const-wide/16 v21, 0x0

    .line 497
    .line 498
    cmpl-double v10, v13, v21

    .line 499
    .line 500
    int-to-char v10, v10

    .line 501
    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    .line 502
    .line 503
    .line 504
    move-result v13

    .line 505
    shr-int/lit8 v13, v13, 0x10

    .line 506
    .line 507
    rsub-int/lit8 v13, v13, 0xa

    .line 508
    .line 509
    const/4 v14, 0x0

    .line 510
    invoke-static {v14, v14}, Landroid/graphics/PointF;->length(FF)F

    .line 511
    .line 512
    .line 513
    move-result v15

    .line 514
    cmpl-float v15, v15, v14

    .line 515
    .line 516
    add-int/lit16 v15, v15, 0x11c

    .line 517
    .line 518
    invoke-static {v10, v13, v15}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v10

    .line 522
    check-cast v10, Ljava/lang/Class;

    .line 523
    .line 524
    const/4 v13, 0x0

    .line 525
    int-to-byte v15, v13

    .line 526
    int-to-byte v11, v15

    .line 527
    move/from16 v18, v13

    .line 528
    .line 529
    int-to-byte v13, v11

    .line 530
    move-object/from16 v21, v0

    .line 531
    .line 532
    const/4 v14, 0x1

    .line 533
    new-array v0, v14, [Ljava/lang/Object;

    .line 534
    .line 535
    invoke-static {v15, v11, v13, v0}, Lo/bg/e;->s(IBB[Ljava/lang/Object;)V

    .line 536
    .line 537
    .line 538
    aget-object v0, v0, v18

    .line 539
    .line 540
    check-cast v0, Ljava/lang/String;

    .line 541
    .line 542
    const/4 v13, 0x2

    .line 543
    new-array v11, v13, [Ljava/lang/Class;

    .line 544
    .line 545
    const-class v13, Ljava/lang/Object;

    .line 546
    .line 547
    aput-object v13, v11, v18

    .line 548
    .line 549
    const/16 v20, 0x1

    .line 550
    .line 551
    aput-object v13, v11, v20

    .line 552
    .line 553
    invoke-virtual {v10, v0, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 554
    .line 555
    .line 556
    move-result-object v10

    .line 557
    invoke-interface {v8, v1, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    :goto_9
    check-cast v10, Ljava/lang/reflect/Method;

    .line 561
    .line 562
    const/4 v0, 0x0

    .line 563
    invoke-virtual {v10, v0, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 564
    .line 565
    .line 566
    move-object/from16 v0, v21

    .line 567
    .line 568
    const/16 p1, 0x30

    .line 569
    .line 570
    goto/16 :goto_5

    .line 571
    .line 572
    :catchall_0
    move-exception v0

    .line 573
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 574
    .line 575
    .line 576
    move-result-object v1

    .line 577
    if-eqz v1, :cond_9

    .line 578
    .line 579
    throw v1

    .line 580
    :cond_9
    throw v0

    .line 581
    :cond_a
    move-object v0, v4

    .line 582
    goto :goto_a

    .line 583
    :cond_b
    move-object/from16 v21, v0

    .line 584
    .line 585
    :goto_a
    if-lez v12, :cond_c

    .line 586
    .line 587
    new-array v1, v9, [C

    .line 588
    .line 589
    const/4 v8, 0x0

    .line 590
    invoke-static {v0, v8, v1, v8, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 591
    .line 592
    .line 593
    sub-int v2, v9, v12

    .line 594
    .line 595
    invoke-static {v1, v8, v0, v2, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 596
    .line 597
    .line 598
    invoke-static {v1, v12, v0, v8, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 599
    .line 600
    .line 601
    sget v1, Lo/bg/e;->$11:I

    .line 602
    .line 603
    add-int/lit8 v1, v1, 0x63

    .line 604
    .line 605
    rem-int/lit16 v1, v1, 0x80

    .line 606
    .line 607
    sput v1, Lo/bg/e;->$10:I

    .line 608
    .line 609
    goto :goto_b

    .line 610
    :cond_c
    const/4 v8, 0x0

    .line 611
    :goto_b
    if-eqz p0, :cond_e

    .line 612
    .line 613
    new-array v1, v9, [C

    .line 614
    .line 615
    iput v8, v5, Lo/d/h;->c:I

    .line 616
    .line 617
    :goto_c
    iget v2, v5, Lo/d/h;->c:I

    .line 618
    .line 619
    if-ge v2, v9, :cond_d

    .line 620
    .line 621
    sub-int v3, v9, v2

    .line 622
    .line 623
    const/16 v20, 0x1

    .line 624
    .line 625
    add-int/lit8 v3, v3, -0x1

    .line 626
    .line 627
    aget-char v3, v0, v3

    .line 628
    .line 629
    aput-char v3, v1, v2

    .line 630
    .line 631
    add-int/lit8 v2, v2, 0x1

    .line 632
    .line 633
    iput v2, v5, Lo/d/h;->c:I

    .line 634
    .line 635
    goto :goto_c

    .line 636
    :cond_d
    move-object v0, v1

    .line 637
    :cond_e
    if-lez v23, :cond_f

    .line 638
    .line 639
    const/4 v8, 0x0

    .line 640
    iput v8, v5, Lo/d/h;->c:I

    .line 641
    .line 642
    :goto_d
    iget v1, v5, Lo/d/h;->c:I

    .line 643
    .line 644
    if-ge v1, v9, :cond_f

    .line 645
    .line 646
    sget v2, Lo/bg/e;->$10:I

    .line 647
    .line 648
    add-int/lit8 v2, v2, 0x6b

    .line 649
    .line 650
    rem-int/lit16 v2, v2, 0x80

    .line 651
    .line 652
    sput v2, Lo/bg/e;->$11:I

    .line 653
    .line 654
    aget-char v2, v0, v1

    .line 655
    .line 656
    const/16 v16, 0x2

    .line 657
    .line 658
    aget v3, p2, v16

    .line 659
    .line 660
    sub-int/2addr v2, v3

    .line 661
    int-to-char v2, v2

    .line 662
    aput-char v2, v0, v1

    .line 663
    .line 664
    add-int/lit8 v1, v1, 0x1

    .line 665
    .line 666
    iput v1, v5, Lo/d/h;->c:I

    .line 667
    .line 668
    goto :goto_d

    .line 669
    :cond_f
    new-instance v1, Ljava/lang/String;

    .line 670
    .line 671
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    .line 672
    .line 673
    .line 674
    const/16 v18, 0x0

    .line 675
    .line 676
    aput-object v1, p3, v18

    .line 677
    .line 678
    return-void
.end method

.method private static s(IBB[Ljava/lang/Object;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    mul-int/lit8 p0, p0, 0x2

    add-int/lit8 v0, p0, 0x1

    mul-int/lit8 p2, p2, 0x2

    rsub-int/lit8 p2, p2, 0x4

    sget-object v1, Lo/bg/e;->$$a:[B

    mul-int/lit8 p1, p1, 0x2

    rsub-int/lit8 p1, p1, 0x76

    new-array v0, v0, [B

    const/4 v2, 0x0

    if-nez v1, :cond_1

    move p1, p0

    move v3, p2

    move v4, v2

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    int-to-byte v4, p1

    aput-byte v4, v0, v3

    add-int/lit8 v4, v3, 0x1

    if-ne v3, p0, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    aget-byte v3, v1, p2

    :goto_2
    add-int/lit8 p2, p2, 0x1

    neg-int v3, v3

    add-int/2addr p1, v3

    move v3, v4

    goto :goto_1
.end method

.method public static valueOf(Ljava/lang/String;)Lo/bg/e;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/bg/e;->k:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x5b

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/bg/e;->p:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    const-class v1, Lo/bg/e;

    .line 12
    .line 13
    invoke-static {v1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lo/bg/e;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    const/16 v0, 0x5d

    .line 22
    .line 23
    div-int/lit8 v0, v0, 0x0

    .line 24
    .line 25
    :cond_1
    sget v0, Lo/bg/e;->p:I

    .line 26
    .line 27
    add-int/lit8 v0, v0, 0x5d

    .line 28
    .line 29
    rem-int/lit16 v1, v0, 0x80

    .line 30
    .line 31
    sput v1, Lo/bg/e;->k:I

    .line 32
    .line 33
    rem-int/lit8 v0, v0, 0x2

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    const/16 v0, 0x1d

    .line 38
    .line 39
    div-int/lit8 v0, v0, 0x0

    .line 40
    .line 41
    :cond_2
    return-object p0
.end method

.method public static values()[Lo/bg/e;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/bg/e;->p:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x75

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/bg/e;->k:I

    .line 8
    .line 9
    sget-object v0, Lo/bg/e;->o:[Lo/bg/e;

    .line 10
    .line 11
    invoke-virtual {v0}, [Lo/bg/e;->clone()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, [Lo/bg/e;

    .line 16
    .line 17
    sget v1, Lo/bg/e;->p:I

    .line 18
    .line 19
    add-int/lit8 v1, v1, 0x77

    .line 20
    .line 21
    rem-int/lit16 v1, v1, 0x80

    .line 22
    .line 23
    sput v1, Lo/bg/e;->k:I

    .line 24
    .line 25
    return-object v0
.end method


# virtual methods
.method public final b()Lfr/antelop/sdk/EligibilityDenialReason;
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
    sget v0, Lo/bg/e;->p:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x41

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/bg/e;->k:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    sget-object v0, Lo/bg/e$a;->a:[I

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    aget v0, v0, v1

    .line 20
    .line 21
    const/16 v1, 0xa

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    packed-switch v0, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 28
    .line 29
    new-instance v3, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    new-array v1, v1, [I

    .line 35
    .line 36
    fill-array-data v1, :array_0

    .line 37
    .line 38
    .line 39
    invoke-static {v2, v2}, Landroid/view/KeyEvent;->getDeadChar(II)I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    rsub-int/lit8 v4, v4, 0x12

    .line 44
    .line 45
    const/4 v5, 0x1

    .line 46
    new-array v5, v5, [Ljava/lang/Object;

    .line 47
    .line 48
    invoke-static {v1, v4, v5}, Lo/bg/e;->q([II[Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    aget-object v1, v5, v2

    .line 52
    .line 53
    check-cast v1, Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw v0

    .line 77
    :pswitch_0
    sget-object v0, Lfr/antelop/sdk/EligibilityDenialReason;->ProductNotSupportedBySdk:Lfr/antelop/sdk/EligibilityDenialReason;

    .line 78
    .line 79
    sget v1, Lo/bg/e;->p:I

    .line 80
    .line 81
    add-int/lit8 v1, v1, 0x73

    .line 82
    .line 83
    rem-int/lit16 v1, v1, 0x80

    .line 84
    .line 85
    sput v1, Lo/bg/e;->k:I

    .line 86
    .line 87
    return-object v0

    .line 88
    :pswitch_1
    sget-object v0, Lfr/antelop/sdk/EligibilityDenialReason;->RootNotAllowed:Lfr/antelop/sdk/EligibilityDenialReason;

    .line 89
    .line 90
    return-object v0

    .line 91
    :pswitch_2
    sget-object v0, Lfr/antelop/sdk/EligibilityDenialReason;->DeviceSupportExpired:Lfr/antelop/sdk/EligibilityDenialReason;

    .line 92
    .line 93
    return-object v0

    .line 94
    :pswitch_3
    sget-object v0, Lfr/antelop/sdk/EligibilityDenialReason;->DeviceNotAllowed:Lfr/antelop/sdk/EligibilityDenialReason;

    .line 95
    .line 96
    return-object v0

    .line 97
    :pswitch_4
    sget-object v0, Lfr/antelop/sdk/EligibilityDenialReason;->HceNotSupported:Lfr/antelop/sdk/EligibilityDenialReason;

    .line 98
    .line 99
    return-object v0

    .line 100
    :pswitch_5
    sget-object v0, Lfr/antelop/sdk/EligibilityDenialReason;->NfcNotSupported:Lfr/antelop/sdk/EligibilityDenialReason;

    .line 101
    .line 102
    sget v3, Lo/bg/e;->p:I

    .line 103
    .line 104
    add-int/lit8 v3, v3, 0x5f

    .line 105
    .line 106
    rem-int/lit16 v4, v3, 0x80

    .line 107
    .line 108
    sput v4, Lo/bg/e;->k:I

    .line 109
    .line 110
    rem-int/lit8 v3, v3, 0x2

    .line 111
    .line 112
    if-eqz v3, :cond_1

    .line 113
    .line 114
    div-int/2addr v1, v2

    .line 115
    :cond_1
    return-object v0

    .line 116
    :pswitch_6
    sget-object v0, Lfr/antelop/sdk/EligibilityDenialReason;->OsVersionNotSupported:Lfr/antelop/sdk/EligibilityDenialReason;

    .line 117
    .line 118
    return-object v0

    .line 119
    :pswitch_7
    sget-object v0, Lfr/antelop/sdk/EligibilityDenialReason;->OsNotSupported:Lfr/antelop/sdk/EligibilityDenialReason;

    .line 120
    .line 121
    return-object v0

    .line 122
    :cond_2
    sget-object v0, Lo/bg/e$a;->a:[I

    .line 123
    .line 124
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    aget v0, v0, v1

    .line 129
    .line 130
    const/4 v0, 0x0

    .line 131
    throw v0

    .line 132
    .line 133
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    :array_0
    .array-data 4
        0x15e1671
        0x5283a3cb
        -0x6610b4b0
        0x7b87252
        -0x215119a1
        -0x7b50adee
        -0x636f3dd9
        0x10fc6c9d
        0x7a6218ee
        0x16cb9ce9
    .end array-data
.end method

.method public final synthetic c()Ljava/lang/Object;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/bg/e;->p:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x11

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/bg/e;->k:I

    .line 8
    .line 9
    invoke-virtual {p0}, Lo/bg/e;->b()Lfr/antelop/sdk/EligibilityDenialReason;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget v1, Lo/bg/e;->p:I

    .line 14
    .line 15
    add-int/lit8 v1, v1, 0x3f

    .line 16
    .line 17
    rem-int/lit16 v2, v1, 0x80

    .line 18
    .line 19
    sput v2, Lo/bg/e;->k:I

    .line 20
    .line 21
    rem-int/lit8 v1, v1, 0x2

    .line 22
    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_1
    const/4 v0, 0x0

    .line 27
    throw v0
.end method

.method final e()I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/bg/e;->k:I

    add-int/lit8 v0, v0, 0xd

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/bg/e;->p:I

    iget v1, p0, Lo/bg/e;->n:I

    add-int/lit8 v0, v0, 0x55

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/bg/e;->k:I

    return v1
.end method
