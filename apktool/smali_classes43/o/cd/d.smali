.class public final Lo/cd/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:[C

.field private static b:J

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
    invoke-static {}, Lo/cd/d;->h()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/cd/d;->e:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/cd/d;->f:I

    .line 9
    .line 10
    sput v0, Lo/cd/d;->c:I

    .line 11
    .line 12
    sput v1, Lo/cd/d;->d:I

    .line 13
    .line 14
    invoke-static {}, Lo/cd/d;->e()V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-static {v1, v1}, Landroid/graphics/PointF;->length(FF)F

    .line 19
    .line 20
    .line 21
    const-string v1, ""

    .line 22
    .line 23
    invoke-static {v1}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 27
    .line 28
    .line 29
    sget v1, Lo/cd/d;->d:I

    .line 30
    .line 31
    add-int/lit8 v1, v1, 0x73

    .line 32
    .line 33
    rem-int/lit16 v2, v1, 0x80

    .line 34
    .line 35
    sput v2, Lo/cd/d;->c:I

    .line 36
    .line 37
    rem-int/lit8 v1, v1, 0x2

    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    const/16 v1, 0x15

    .line 42
    .line 43
    div-int/2addr v1, v0

    .line 44
    :cond_1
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

.method private static a(Lo/et/a;)Lo/ev/a;
    .locals 26
    .param p0    # Lo/et/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lo/et/b;
        }
    .end annotation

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
    const-string v1, ""

    .line 4
    .line 5
    invoke-static {}, Lo/en/g;->a()Z

    .line 6
    .line 7
    .line 8
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    shr-int/lit8 v2, v2, 0x10

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    add-int/2addr v2, v3

    .line 16
    const/4 v4, 0x0

    .line 17
    invoke-static {v4, v4, v4}, Landroid/graphics/Color;->rgb(III)I

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    const/high16 v6, -0x1000000

    .line 22
    .line 23
    sub-int/2addr v6, v5

    .line 24
    int-to-char v5, v6

    .line 25
    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    const/4 v7, 0x0

    .line 30
    cmpl-float v6, v6, v7

    .line 31
    .line 32
    rsub-int v6, v6, 0x351

    .line 33
    .line 34
    const/4 v8, 0x1

    .line 35
    new-array v9, v8, [Ljava/lang/Object;

    .line 36
    .line 37
    invoke-static {v2, v5, v6, v9}, Lo/cd/d;->f(ICI[Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    aget-object v2, v9, v4

    .line 41
    .line 42
    check-cast v2, Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v0, v2}, Lo/et/a;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v10

    .line 52
    const-wide/16 v5, 0x0

    .line 53
    .line 54
    :try_start_0
    invoke-static {v4}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    .line 55
    .line 56
    .line 57
    move-result-wide v11

    .line 58
    cmp-long v2, v11, v5

    .line 59
    .line 60
    add-int/lit8 v2, v2, 0xb

    .line 61
    .line 62
    invoke-static {v4}, Landroid/graphics/Color;->alpha(I)I

    .line 63
    .line 64
    .line 65
    move-result v9

    .line 66
    add-int/lit16 v9, v9, 0x243e

    .line 67
    .line 68
    int-to-char v9, v9

    .line 69
    const/16 v11, 0x30

    .line 70
    .line 71
    invoke-static {v11}, Landroid/text/AndroidCharacter;->getMirror(C)C

    .line 72
    .line 73
    .line 74
    move-result v12

    .line 75
    add-int/lit16 v12, v12, 0x323

    .line 76
    .line 77
    new-array v13, v8, [Ljava/lang/Object;

    .line 78
    .line 79
    invoke-static {v2, v9, v12, v13}, Lo/cd/d;->f(ICI[Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    aget-object v2, v13, v4

    .line 83
    .line 84
    check-cast v2, Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v0, v2}, Lo/et/a;->o(Ljava/lang/String;)Ljava/lang/Short;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-virtual {v2}, Ljava/lang/Number;->shortValue()S

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    invoke-static {v2}, Lo/ep/e;->b(S)[B

    .line 99
    .line 100
    .line 101
    move-result-object v19
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 102
    sget v2, Lo/cd/d;->d:I

    .line 103
    .line 104
    add-int/lit8 v2, v2, 0x1d

    .line 105
    .line 106
    rem-int/lit16 v2, v2, 0x80

    .line 107
    .line 108
    sput v2, Lo/cd/d;->c:I

    .line 109
    .line 110
    add-int/lit8 v2, v2, 0x31

    .line 111
    .line 112
    rem-int/lit16 v2, v2, 0x80

    .line 113
    .line 114
    sput v2, Lo/cd/d;->d:I

    .line 115
    .line 116
    sget-object v2, Lo/ev/o;->a:Lo/ev/o;

    .line 117
    .line 118
    invoke-static {v4, v4, v4, v4}, Landroid/graphics/Color;->argb(IIII)I

    .line 119
    .line 120
    .line 121
    move-result v9

    .line 122
    add-int/lit8 v9, v9, 0xb

    .line 123
    .line 124
    const v12, 0x8999

    .line 125
    .line 126
    .line 127
    invoke-static {v5, v6}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    .line 128
    .line 129
    .line 130
    move-result v13

    .line 131
    add-int/2addr v13, v12

    .line 132
    int-to-char v12, v13

    .line 133
    invoke-static {v4}, Landroid/util/TypedValue;->complexToFloat(I)F

    .line 134
    .line 135
    .line 136
    move-result v13

    .line 137
    cmpl-float v13, v13, v7

    .line 138
    .line 139
    add-int/lit16 v13, v13, 0x37e

    .line 140
    .line 141
    new-array v14, v8, [Ljava/lang/Object;

    .line 142
    .line 143
    invoke-static {v9, v12, v13, v14}, Lo/cd/d;->f(ICI[Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    aget-object v9, v14, v4

    .line 147
    .line 148
    check-cast v9, Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {v9}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v9

    .line 154
    invoke-virtual {v0, v9}, Lo/et/a;->w(Ljava/lang/String;)Lo/et/a;

    .line 155
    .line 156
    .line 157
    move-result-object v9

    .line 158
    const-wide/16 v14, 0x0

    .line 159
    .line 160
    const/16 v16, 0x0

    .line 161
    .line 162
    if-eqz v9, :cond_6

    .line 163
    .line 164
    sget v17, Lo/cd/d;->d:I

    .line 165
    .line 166
    move/from16 v18, v3

    .line 167
    .line 168
    add-int/lit8 v3, v17, 0x75

    .line 169
    .line 170
    rem-int/lit16 v3, v3, 0x80

    .line 171
    .line 172
    sput v3, Lo/cd/d;->c:I

    .line 173
    .line 174
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    shr-int/lit8 v3, v3, 0x8

    .line 179
    .line 180
    rsub-int/lit8 v3, v3, 0x5

    .line 181
    .line 182
    invoke-static {v1, v11}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    .line 183
    .line 184
    .line 185
    move-result v11

    .line 186
    rsub-int/lit8 v11, v11, -0x1

    .line 187
    .line 188
    int-to-char v11, v11

    .line 189
    move-wide/from16 v20, v5

    .line 190
    .line 191
    invoke-static {v4}, Landroid/graphics/Color;->alpha(I)I

    .line 192
    .line 193
    .line 194
    move-result v5

    .line 195
    rsub-int v5, v5, 0x389

    .line 196
    .line 197
    new-array v6, v8, [Ljava/lang/Object;

    .line 198
    .line 199
    invoke-static {v3, v11, v5, v6}, Lo/cd/d;->f(ICI[Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    aget-object v3, v6, v4

    .line 203
    .line 204
    check-cast v3, Ljava/lang/String;

    .line 205
    .line 206
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    invoke-virtual {v9, v3}, Lo/et/a;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    invoke-static {v1, v1, v4}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    .line 215
    .line 216
    .line 217
    move-result v5

    .line 218
    add-int/lit8 v5, v5, 0x8

    .line 219
    .line 220
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    .line 221
    .line 222
    .line 223
    move-result v6

    .line 224
    shr-int/lit8 v6, v6, 0x8

    .line 225
    .line 226
    int-to-char v6, v6

    .line 227
    invoke-static {v4}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    .line 228
    .line 229
    .line 230
    move-result-wide v22

    .line 231
    cmpl-double v11, v22, v14

    .line 232
    .line 233
    rsub-int v11, v11, 0x38e

    .line 234
    .line 235
    move/from16 v17, v7

    .line 236
    .line 237
    new-array v7, v8, [Ljava/lang/Object;

    .line 238
    .line 239
    invoke-static {v5, v6, v11, v7}, Lo/cd/d;->f(ICI[Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    aget-object v5, v7, v4

    .line 243
    .line 244
    check-cast v5, Ljava/lang/String;

    .line 245
    .line 246
    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    invoke-virtual {v9, v5}, Lo/et/a;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v5

    .line 254
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 255
    .line 256
    .line 257
    move-result v6

    .line 258
    shr-int/lit8 v6, v6, 0x16

    .line 259
    .line 260
    add-int/lit8 v6, v6, 0xb

    .line 261
    .line 262
    invoke-static {v1, v4, v4}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    .line 263
    .line 264
    .line 265
    move-result v7

    .line 266
    int-to-char v7, v7

    .line 267
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 268
    .line 269
    .line 270
    move-result v11

    .line 271
    shr-int/lit8 v11, v11, 0x10

    .line 272
    .line 273
    add-int/lit16 v11, v11, 0x396

    .line 274
    .line 275
    const-wide/16 v22, -0x1

    .line 276
    .line 277
    new-array v12, v8, [Ljava/lang/Object;

    .line 278
    .line 279
    invoke-static {v6, v7, v11, v12}, Lo/cd/d;->f(ICI[Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    aget-object v6, v12, v4

    .line 283
    .line 284
    check-cast v6, Ljava/lang/String;

    .line 285
    .line 286
    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v6

    .line 290
    invoke-virtual {v9, v6}, Lo/et/a;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v6

    .line 294
    if-eqz v6, :cond_1

    .line 295
    .line 296
    new-instance v7, Lo/ec/b;

    .line 297
    .line 298
    invoke-direct {v7, v6}, Lo/ec/b;-><init>(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    goto :goto_1

    .line 302
    :cond_1
    move-object/from16 v7, v16

    .line 303
    .line 304
    :goto_1
    invoke-static {v4, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 305
    .line 306
    .line 307
    move-result v6

    .line 308
    add-int/lit8 v6, v6, 0x8

    .line 309
    .line 310
    invoke-static {v1, v4, v4}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    .line 311
    .line 312
    .line 313
    move-result v11

    .line 314
    int-to-char v11, v11

    .line 315
    invoke-static {v4, v4}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    .line 316
    .line 317
    .line 318
    move-result v12

    .line 319
    rsub-int v12, v12, 0x3a1

    .line 320
    .line 321
    new-array v13, v8, [Ljava/lang/Object;

    .line 322
    .line 323
    invoke-static {v6, v11, v12, v13}, Lo/cd/d;->f(ICI[Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    aget-object v6, v13, v4

    .line 327
    .line 328
    check-cast v6, Ljava/lang/String;

    .line 329
    .line 330
    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v6

    .line 334
    invoke-virtual {v9, v6}, Lo/et/a;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v6

    .line 338
    invoke-static {v4, v4}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 339
    .line 340
    .line 341
    move-result v11

    .line 342
    add-int/lit8 v11, v11, 0xb

    .line 343
    .line 344
    invoke-static {v4}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 345
    .line 346
    .line 347
    move-result v12

    .line 348
    int-to-char v12, v12

    .line 349
    invoke-static {v4, v4}, Landroid/view/KeyEvent;->getDeadChar(II)I

    .line 350
    .line 351
    .line 352
    move-result v13

    .line 353
    add-int/lit16 v13, v13, 0x3a9

    .line 354
    .line 355
    move-wide/from16 v24, v14

    .line 356
    .line 357
    new-array v14, v8, [Ljava/lang/Object;

    .line 358
    .line 359
    invoke-static {v11, v12, v13, v14}, Lo/cd/d;->f(ICI[Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    aget-object v11, v14, v4

    .line 363
    .line 364
    check-cast v11, Ljava/lang/String;

    .line 365
    .line 366
    invoke-virtual {v11}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v11

    .line 370
    invoke-virtual {v9, v11}, Lo/et/a;->w(Ljava/lang/String;)Lo/et/a;

    .line 371
    .line 372
    .line 373
    move-result-object v11

    .line 374
    if-eqz v11, :cond_4

    .line 375
    .line 376
    sget v12, Lo/cd/d;->d:I

    .line 377
    .line 378
    add-int/lit8 v12, v12, 0x41

    .line 379
    .line 380
    rem-int/lit16 v13, v12, 0x80

    .line 381
    .line 382
    sput v13, Lo/cd/d;->c:I

    .line 383
    .line 384
    rem-int/lit8 v12, v12, 0x2

    .line 385
    .line 386
    if-eqz v12, :cond_3

    .line 387
    .line 388
    invoke-static {v1}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    .line 389
    .line 390
    .line 391
    move-result v12

    .line 392
    rsub-int/lit8 v12, v12, 0x2b

    .line 393
    .line 394
    const/16 v13, 0x40

    .line 395
    .line 396
    invoke-static {v8, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 397
    .line 398
    .line 399
    move-result v14

    .line 400
    rem-int/2addr v13, v14

    .line 401
    int-to-char v13, v13

    .line 402
    invoke-static {v4}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    .line 403
    .line 404
    .line 405
    move-result v14

    .line 406
    rsub-int v14, v14, 0x4e24

    .line 407
    .line 408
    new-array v15, v8, [Ljava/lang/Object;

    .line 409
    .line 410
    invoke-static {v12, v13, v14, v15}, Lo/cd/d;->f(ICI[Ljava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    aget-object v12, v15, v4

    .line 414
    .line 415
    check-cast v12, Ljava/lang/String;

    .line 416
    .line 417
    invoke-virtual {v12}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v12

    .line 421
    invoke-virtual {v11, v12}, Lo/et/a;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v11

    .line 425
    if-eqz v11, :cond_2

    .line 426
    .line 427
    goto :goto_2

    .line 428
    :cond_2
    move/from16 v17, v4

    .line 429
    .line 430
    goto :goto_3

    .line 431
    :cond_3
    invoke-static {v1}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    .line 432
    .line 433
    .line 434
    move-result v12

    .line 435
    rsub-int/lit8 v12, v12, 0x9

    .line 436
    .line 437
    invoke-static {v4, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 438
    .line 439
    .line 440
    move-result v13

    .line 441
    add-int/lit16 v13, v13, 0x6052

    .line 442
    .line 443
    int-to-char v13, v13

    .line 444
    invoke-static {v4}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    .line 445
    .line 446
    .line 447
    move-result v14

    .line 448
    add-int/lit16 v14, v14, 0x3b5

    .line 449
    .line 450
    new-array v15, v8, [Ljava/lang/Object;

    .line 451
    .line 452
    invoke-static {v12, v13, v14, v15}, Lo/cd/d;->f(ICI[Ljava/lang/Object;)V

    .line 453
    .line 454
    .line 455
    aget-object v12, v15, v4

    .line 456
    .line 457
    check-cast v12, Ljava/lang/String;

    .line 458
    .line 459
    invoke-virtual {v12}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v12

    .line 463
    invoke-virtual {v11, v12}, Lo/et/a;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v11

    .line 467
    if-eqz v11, :cond_2

    .line 468
    .line 469
    :goto_2
    new-instance v12, Ljava/lang/StringBuilder;

    .line 470
    .line 471
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 472
    .line 473
    .line 474
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 475
    .line 476
    .line 477
    move-result-wide v13

    .line 478
    cmp-long v13, v13, v22

    .line 479
    .line 480
    invoke-static {v4, v4}, Landroid/view/KeyEvent;->getDeadChar(II)I

    .line 481
    .line 482
    .line 483
    move-result v14

    .line 484
    int-to-char v14, v14

    .line 485
    invoke-static {v4}, Landroid/util/TypedValue;->complexToFloat(I)F

    .line 486
    .line 487
    .line 488
    move-result v15

    .line 489
    cmpl-float v15, v15, v17

    .line 490
    .line 491
    rsub-int v15, v15, 0x3be

    .line 492
    .line 493
    move/from16 v17, v4

    .line 494
    .line 495
    new-array v4, v8, [Ljava/lang/Object;

    .line 496
    .line 497
    invoke-static {v13, v14, v15, v4}, Lo/cd/d;->f(ICI[Ljava/lang/Object;)V

    .line 498
    .line 499
    .line 500
    aget-object v4, v4, v17

    .line 501
    .line 502
    check-cast v4, Ljava/lang/String;

    .line 503
    .line 504
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v4

    .line 508
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 509
    .line 510
    .line 511
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 512
    .line 513
    .line 514
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v11

    .line 518
    goto :goto_3

    .line 519
    :cond_4
    move/from16 v17, v4

    .line 520
    .line 521
    move-object/from16 v11, v16

    .line 522
    .line 523
    :goto_3
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    .line 524
    .line 525
    .line 526
    move-result v4

    .line 527
    shr-int/lit8 v4, v4, 0x10

    .line 528
    .line 529
    add-int/lit8 v4, v4, 0x9

    .line 530
    .line 531
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 532
    .line 533
    .line 534
    move-result v12

    .line 535
    shr-int/lit8 v12, v12, 0x16

    .line 536
    .line 537
    add-int/lit16 v12, v12, 0x7890

    .line 538
    .line 539
    int-to-char v12, v12

    .line 540
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 541
    .line 542
    .line 543
    move-result v13

    .line 544
    shr-int/lit8 v13, v13, 0x16

    .line 545
    .line 546
    rsub-int v13, v13, 0x3bf

    .line 547
    .line 548
    new-array v14, v8, [Ljava/lang/Object;

    .line 549
    .line 550
    invoke-static {v4, v12, v13, v14}, Lo/cd/d;->f(ICI[Ljava/lang/Object;)V

    .line 551
    .line 552
    .line 553
    aget-object v4, v14, v17

    .line 554
    .line 555
    check-cast v4, Ljava/lang/String;

    .line 556
    .line 557
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v4

    .line 561
    invoke-virtual {v9, v4}, Lo/et/a;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v4

    .line 565
    if-eqz v4, :cond_5

    .line 566
    .line 567
    new-instance v12, Lo/ec/j;

    .line 568
    .line 569
    invoke-direct {v12, v4}, Lo/ec/j;-><init>(Ljava/lang/String;)V

    .line 570
    .line 571
    .line 572
    move-object/from16 v16, v12

    .line 573
    .line 574
    :cond_5
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 575
    .line 576
    .line 577
    move-result-wide v12

    .line 578
    cmp-long v4, v12, v20

    .line 579
    .line 580
    rsub-int/lit8 v4, v4, 0xa

    .line 581
    .line 582
    invoke-static/range {v17 .. v17}, Landroid/graphics/Color;->green(I)I

    .line 583
    .line 584
    .line 585
    move-result v12

    .line 586
    int-to-char v12, v12

    .line 587
    move/from16 v13, v17

    .line 588
    .line 589
    invoke-static {v13, v13, v13}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 590
    .line 591
    .line 592
    move-result v14

    .line 593
    rsub-int v14, v14, 0x3c8

    .line 594
    .line 595
    new-array v15, v8, [Ljava/lang/Object;

    .line 596
    .line 597
    invoke-static {v4, v12, v14, v15}, Lo/cd/d;->f(ICI[Ljava/lang/Object;)V

    .line 598
    .line 599
    .line 600
    aget-object v4, v15, v13

    .line 601
    .line 602
    check-cast v4, Ljava/lang/String;

    .line 603
    .line 604
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v4

    .line 608
    const/4 v12, 0x4

    .line 609
    new-array v12, v12, [Ljava/lang/Object;

    .line 610
    .line 611
    aput-object v9, v12, v13

    .line 612
    .line 613
    const-class v13, Lo/ev/o;

    .line 614
    .line 615
    aput-object v13, v12, v8

    .line 616
    .line 617
    aput-object v4, v12, v18

    .line 618
    .line 619
    const/4 v4, 0x3

    .line 620
    aput-object v2, v12, v4

    .line 621
    .line 622
    invoke-static {v9}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 623
    .line 624
    .line 625
    move-result v2

    .line 626
    const v4, -0x15a12930

    .line 627
    .line 628
    .line 629
    const v9, 0x15a12939

    .line 630
    .line 631
    .line 632
    invoke-static {v12, v4, v9, v2}, Lo/et/a;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v2

    .line 636
    check-cast v2, Ljava/lang/Enum;

    .line 637
    .line 638
    check-cast v2, Lo/ev/o;

    .line 639
    .line 640
    move-object v12, v3

    .line 641
    move-object v15, v5

    .line 642
    move-object v13, v6

    .line 643
    move-object v14, v11

    .line 644
    move-wide/from16 v3, v22

    .line 645
    .line 646
    move-object/from16 v22, v16

    .line 647
    .line 648
    move-object/from16 v16, v7

    .line 649
    .line 650
    goto :goto_4

    .line 651
    :cond_6
    move-wide/from16 v20, v5

    .line 652
    .line 653
    move-wide/from16 v24, v14

    .line 654
    .line 655
    move-object/from16 v12, v16

    .line 656
    .line 657
    move-object v13, v12

    .line 658
    move-object v14, v13

    .line 659
    move-object v15, v14

    .line 660
    move-object/from16 v22, v15

    .line 661
    .line 662
    const-wide/16 v3, -0x1

    .line 663
    .line 664
    :goto_4
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 665
    .line 666
    .line 667
    move-result-wide v5

    .line 668
    cmp-long v3, v5, v3

    .line 669
    .line 670
    add-int/lit8 v3, v3, 0x9

    .line 671
    .line 672
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 673
    .line 674
    .line 675
    move-result v4

    .line 676
    shr-int/lit8 v4, v4, 0x10

    .line 677
    .line 678
    const v5, 0xe209

    .line 679
    .line 680
    .line 681
    sub-int/2addr v5, v4

    .line 682
    int-to-char v4, v5

    .line 683
    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    .line 684
    .line 685
    .line 686
    move-result v5

    .line 687
    shr-int/lit8 v5, v5, 0x8

    .line 688
    .line 689
    add-int/lit16 v5, v5, 0x3d1

    .line 690
    .line 691
    new-array v6, v8, [Ljava/lang/Object;

    .line 692
    .line 693
    invoke-static {v3, v4, v5, v6}, Lo/cd/d;->f(ICI[Ljava/lang/Object;)V

    .line 694
    .line 695
    .line 696
    const/16 v17, 0x0

    .line 697
    .line 698
    aget-object v3, v6, v17

    .line 699
    .line 700
    check-cast v3, Ljava/lang/String;

    .line 701
    .line 702
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 703
    .line 704
    .line 705
    move-result-object v3

    .line 706
    invoke-virtual {v0, v3}, Lo/et/a;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 707
    .line 708
    .line 709
    move-result-object v3

    .line 710
    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    .line 711
    .line 712
    .line 713
    move-result-wide v4

    .line 714
    cmp-long v4, v4, v20

    .line 715
    .line 716
    rsub-int/lit8 v4, v4, 0xd

    .line 717
    .line 718
    const v5, 0xb7a6

    .line 719
    .line 720
    .line 721
    invoke-static {v1}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    .line 722
    .line 723
    .line 724
    move-result v6

    .line 725
    sub-int/2addr v5, v6

    .line 726
    int-to-char v5, v5

    .line 727
    const/4 v6, 0x0

    .line 728
    invoke-static {v6}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    .line 729
    .line 730
    .line 731
    move-result-wide v17

    .line 732
    cmpl-double v7, v17, v24

    .line 733
    .line 734
    add-int/lit16 v7, v7, 0x2f6

    .line 735
    .line 736
    new-array v9, v8, [Ljava/lang/Object;

    .line 737
    .line 738
    invoke-static {v4, v5, v7, v9}, Lo/cd/d;->f(ICI[Ljava/lang/Object;)V

    .line 739
    .line 740
    .line 741
    aget-object v4, v9, v6

    .line 742
    .line 743
    check-cast v4, Ljava/lang/String;

    .line 744
    .line 745
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 746
    .line 747
    .line 748
    move-result-object v4

    .line 749
    invoke-virtual {v0, v4}, Lo/et/a;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 750
    .line 751
    .line 752
    move-result-object v17

    .line 753
    invoke-static {}, Lo/en/g;->a()Z

    .line 754
    .line 755
    .line 756
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 757
    .line 758
    .line 759
    move-result v4

    .line 760
    shr-int/lit8 v4, v4, 0x16

    .line 761
    .line 762
    rsub-int/lit8 v4, v4, 0xe

    .line 763
    .line 764
    invoke-static {v1, v6, v6}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    .line 765
    .line 766
    .line 767
    move-result v1

    .line 768
    int-to-char v1, v1

    .line 769
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    .line 770
    .line 771
    .line 772
    move-result v5

    .line 773
    shr-int/lit8 v5, v5, 0x10

    .line 774
    .line 775
    rsub-int v5, v5, 0x3f7

    .line 776
    .line 777
    new-array v7, v8, [Ljava/lang/Object;

    .line 778
    .line 779
    invoke-static {v4, v1, v5, v7}, Lo/cd/d;->f(ICI[Ljava/lang/Object;)V

    .line 780
    .line 781
    .line 782
    aget-object v1, v7, v6

    .line 783
    .line 784
    check-cast v1, Ljava/lang/String;

    .line 785
    .line 786
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 787
    .line 788
    .line 789
    move-result-object v1

    .line 790
    invoke-virtual {v0, v1}, Lo/et/a;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 791
    .line 792
    .line 793
    move-result-object v20

    .line 794
    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    .line 795
    .line 796
    .line 797
    move-result v1

    .line 798
    shr-int/lit8 v1, v1, 0x8

    .line 799
    .line 800
    add-int/lit8 v1, v1, 0x12

    .line 801
    .line 802
    invoke-static {v6}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 803
    .line 804
    .line 805
    move-result v4

    .line 806
    add-int/lit16 v4, v4, 0xa12

    .line 807
    .line 808
    int-to-char v4, v4

    .line 809
    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    .line 810
    .line 811
    .line 812
    move-result v5

    .line 813
    int-to-byte v5, v5

    .line 814
    add-int/lit16 v5, v5, 0x406

    .line 815
    .line 816
    new-array v7, v8, [Ljava/lang/Object;

    .line 817
    .line 818
    invoke-static {v1, v4, v5, v7}, Lo/cd/d;->f(ICI[Ljava/lang/Object;)V

    .line 819
    .line 820
    .line 821
    aget-object v1, v7, v6

    .line 822
    .line 823
    check-cast v1, Ljava/lang/String;

    .line 824
    .line 825
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 826
    .line 827
    .line 828
    move-result-object v1

    .line 829
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 830
    .line 831
    invoke-virtual {v0, v1, v4}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    .line 832
    .line 833
    .line 834
    move-result-object v18

    .line 835
    new-instance v9, Lo/ev/a;

    .line 836
    .line 837
    const/4 v11, 0x0

    .line 838
    const/16 v24, 0x1

    .line 839
    .line 840
    move-object/from16 v23, v2

    .line 841
    .line 842
    move-object/from16 v21, v16

    .line 843
    .line 844
    move-object/from16 v16, v3

    .line 845
    .line 846
    invoke-direct/range {v9 .. v24}, Lo/ev/a;-><init>(Ljava/lang/String;Lo/ex/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;[BLjava/lang/String;Lo/ec/b;Lo/ec/j;Lo/ev/o;Z)V

    .line 847
    .line 848
    .line 849
    return-object v9

    .line 850
    :catch_0
    move-wide/from16 v20, v5

    .line 851
    .line 852
    new-instance v0, Lo/et/b;

    .line 853
    .line 854
    const/4 v6, 0x0

    .line 855
    invoke-static {v1, v6, v6}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    .line 856
    .line 857
    .line 858
    move-result v1

    .line 859
    add-int/lit8 v1, v1, 0x20

    .line 860
    .line 861
    invoke-static {v6}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    .line 862
    .line 863
    .line 864
    move-result-wide v2

    .line 865
    cmp-long v2, v2, v20

    .line 866
    .line 867
    const v3, 0xd199

    .line 868
    .line 869
    .line 870
    add-int/2addr v2, v3

    .line 871
    int-to-char v2, v2

    .line 872
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 873
    .line 874
    .line 875
    move-result-wide v3

    .line 876
    cmp-long v3, v3, v20

    .line 877
    .line 878
    rsub-int v3, v3, 0x35f

    .line 879
    .line 880
    new-array v4, v8, [Ljava/lang/Object;

    .line 881
    .line 882
    invoke-static {v1, v2, v3, v4}, Lo/cd/d;->f(ICI[Ljava/lang/Object;)V

    .line 883
    .line 884
    .line 885
    aget-object v1, v4, v6

    .line 886
    .line 887
    check-cast v1, Ljava/lang/String;

    .line 888
    .line 889
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 890
    .line 891
    .line 892
    move-result-object v1

    .line 893
    invoke-direct {v0, v1}, Lo/et/b;-><init>(Ljava/lang/String;)V

    .line 894
    .line 895
    .line 896
    throw v0
.end method

.method private static b(Ljava/lang/String;Lo/et/a;)Lo/ev/i;
    .locals 9
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lo/et/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lo/et/b;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lo/en/g;->a()Z

    .line 2
    .line 3
    .line 4
    new-instance v0, Lo/ev/i;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lo/ev/i;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    shr-int/lit8 p0, p0, 0x10

    .line 14
    .line 15
    rsub-int/lit8 p0, p0, 0x2

    .line 16
    .line 17
    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    .line 18
    .line 19
    .line 20
    move-result-wide v1

    .line 21
    const-wide/16 v3, 0x0

    .line 22
    .line 23
    cmp-long v1, v1, v3

    .line 24
    .line 25
    add-int/lit8 v1, v1, -0x1

    .line 26
    .line 27
    int-to-char v1, v1

    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-static {v2}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    .line 30
    .line 31
    .line 32
    move-result-wide v5

    .line 33
    cmp-long v5, v5, v3

    .line 34
    .line 35
    rsub-int v5, v5, 0x351

    .line 36
    .line 37
    const/4 v6, 0x1

    .line 38
    new-array v7, v6, [Ljava/lang/Object;

    .line 39
    .line 40
    invoke-static {p0, v1, v5, v7}, Lo/cd/d;->f(ICI[Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    aget-object p0, v7, v2

    .line 44
    .line 45
    check-cast p0, Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p1, p0}, Lo/et/a;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {v0, p0}, Lo/ev/i;->a(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const/16 p0, 0x30

    .line 59
    .line 60
    const-string v1, ""

    .line 61
    .line 62
    invoke-static {v1, p0}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    add-int/lit8 p0, p0, 0x6

    .line 67
    .line 68
    invoke-static {v3, v4}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    add-int/2addr v3, v6

    .line 73
    int-to-char v3, v3

    .line 74
    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    shr-int/lit8 v4, v4, 0x8

    .line 79
    .line 80
    rsub-int v4, v4, 0x389

    .line 81
    .line 82
    new-array v5, v6, [Ljava/lang/Object;

    .line 83
    .line 84
    invoke-static {p0, v3, v4, v5}, Lo/cd/d;->f(ICI[Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    aget-object p0, v5, v2

    .line 88
    .line 89
    check-cast p0, Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {p0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-virtual {p1, p0}, Lo/et/a;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-virtual {v0, p0}, Lo/ev/i;->d(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    const/4 v3, 0x0

    .line 107
    cmpl-float p0, p0, v3

    .line 108
    .line 109
    rsub-int/lit8 p0, p0, 0x6

    .line 110
    .line 111
    invoke-static {v2}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    .line 112
    .line 113
    .line 114
    move-result-wide v3

    .line 115
    const-wide/16 v7, 0x0

    .line 116
    .line 117
    cmpl-double v3, v3, v7

    .line 118
    .line 119
    rsub-int v3, v3, 0x36df

    .line 120
    .line 121
    int-to-char v3, v3

    .line 122
    invoke-static {v1}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    rsub-int v1, v1, 0x43d

    .line 127
    .line 128
    new-array v4, v6, [Ljava/lang/Object;

    .line 129
    .line 130
    invoke-static {p0, v3, v1, v4}, Lo/cd/d;->f(ICI[Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    aget-object p0, v4, v2

    .line 134
    .line 135
    check-cast p0, Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {p0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    invoke-virtual {p1, p0}, Lo/et/a;->f(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 146
    .line 147
    .line 148
    move-result p0

    .line 149
    invoke-virtual {v0, p0}, Lo/ev/i;->a(Z)V

    .line 150
    .line 151
    .line 152
    invoke-static {}, Lo/en/g;->a()Z

    .line 153
    .line 154
    .line 155
    sget p0, Lo/cd/d;->d:I

    .line 156
    .line 157
    add-int/lit8 p0, p0, 0x1d

    .line 158
    .line 159
    rem-int/lit16 p1, p0, 0x80

    .line 160
    .line 161
    sput p1, Lo/cd/d;->c:I

    .line 162
    .line 163
    rem-int/lit8 p0, p0, 0x2

    .line 164
    .line 165
    if-nez p0, :cond_1

    .line 166
    .line 167
    return-object v0

    .line 168
    :cond_1
    const/4 p0, 0x0

    .line 169
    throw p0
.end method

.method private static c(Lo/ev/i;Z)V
    .locals 3
    .param p0    # Lo/ev/i;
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
    sget v0, Lo/cd/d;->c:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x7

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/cd/d;->d:I

    .line 8
    .line 9
    if-eqz p1, :cond_2

    .line 10
    .line 11
    invoke-static {}, Lo/en/g;->a()Z

    .line 12
    .line 13
    .line 14
    new-instance p1, Lo/dm/c;

    .line 15
    .line 16
    invoke-direct {p1}, Lo/dm/c;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-static {p0}, Lo/dm/c;->c(Lo/ev/i;)[B

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p0, p1}, Lo/ev/i;->c([B)V

    .line 24
    .line 25
    .line 26
    sget p0, Lo/cd/d;->d:I

    .line 27
    .line 28
    add-int/lit8 p0, p0, 0x3

    .line 29
    .line 30
    rem-int/lit16 p1, p0, 0x80

    .line 31
    .line 32
    sput p1, Lo/cd/d;->c:I

    .line 33
    .line 34
    rem-int/lit8 p0, p0, 0x2

    .line 35
    .line 36
    if-nez p0, :cond_1

    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    const/4 p0, 0x0

    .line 40
    throw p0

    .line 41
    :cond_2
    invoke-static {}, Lo/en/g;->a()Z

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lo/ev/i;->c()Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_4

    .line 57
    .line 58
    return-void

    .line 59
    :cond_4
    sget v0, Lo/cd/d;->d:I

    .line 60
    .line 61
    add-int/lit8 v0, v0, 0x45

    .line 62
    .line 63
    rem-int/lit16 v0, v0, 0x80

    .line 64
    .line 65
    sput v0, Lo/cd/d;->c:I

    .line 66
    .line 67
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lo/fa/d;

    .line 72
    .line 73
    invoke-virtual {v0}, Lo/fc/a;->q()Lo/fc/b;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    sget-object v2, Lo/fc/b;->d:Lo/fc/b;

    .line 78
    .line 79
    if-ne v1, v2, :cond_3

    .line 80
    .line 81
    invoke-virtual {v0}, Lo/fa/d;->E()[B

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p0, p1}, Lo/ev/i;->c([B)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public static d(Lo/et/a;)Lo/ev/a;
    .locals 30
    .param p0    # Lo/et/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lo/ex/i;
        }
    .end annotation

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
    const/4 v1, 0x0

    .line 4
    invoke-static {v1, v1}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 5
    .line 6
    .line 7
    const-string v2, ""

    .line 8
    .line 9
    invoke-static {v2, v1, v1}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v2, v1, v1}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    .line 13
    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    :try_start_0
    invoke-static {}, Lo/en/g;->a()Z

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lo/cd/d;->a(Lo/et/a;)Lo/ev/a;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    invoke-static {}, Lo/en/g;->a()Z

    .line 24
    .line 25
    .line 26
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    shr-int/lit8 v6, v6, 0x16

    .line 31
    .line 32
    add-int/lit8 v6, v6, 0x6

    .line 33
    .line 34
    invoke-static {v1}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    rsub-int v7, v7, 0x1798

    .line 39
    .line 40
    int-to-char v7, v7

    .line 41
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    .line 42
    .line 43
    .line 44
    move-result v8

    .line 45
    shr-int/lit8 v8, v8, 0x10

    .line 46
    .line 47
    add-int/lit8 v8, v8, 0x54

    .line 48
    .line 49
    new-array v9, v4, [Ljava/lang/Object;

    .line 50
    .line 51
    invoke-static {v6, v7, v8, v9}, Lo/cd/d;->f(ICI[Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    aget-object v6, v9, v1

    .line 55
    .line 56
    check-cast v6, Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    invoke-virtual {v0, v6}, Lo/et/a;->p(Ljava/lang/String;)Lo/et/d;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    invoke-virtual {v6}, Lo/et/d;->b()I

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    if-eqz v7, :cond_1d

    .line 71
    .line 72
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 73
    .line 74
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-static {}, Lo/en/g;->a()Z
    :try_end_0
    .catch Lo/et/b; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    .line 79
    .line 80
    sget v11, Lo/cd/d;->c:I

    .line 81
    .line 82
    add-int/lit8 v11, v11, 0x6d

    .line 83
    .line 84
    rem-int/lit16 v11, v11, 0x80

    .line 85
    .line 86
    sput v11, Lo/cd/d;->d:I

    .line 87
    .line 88
    move v12, v1

    .line 89
    const/4 v13, 0x0

    .line 90
    :goto_1
    :try_start_1
    invoke-virtual {v6}, Lo/et/d;->b()I

    .line 91
    .line 92
    .line 93
    move-result v14
    :try_end_1
    .catch Lo/et/b; {:try_start_1 .. :try_end_1} :catch_0

    .line 94
    if-ge v12, v14, :cond_13

    .line 95
    .line 96
    :try_start_2
    invoke-virtual {v6, v12}, Lo/et/d;->d(I)Lo/et/a;

    .line 97
    .line 98
    .line 99
    move-result-object v14

    .line 100
    const-wide/16 v16, 0x0

    .line 101
    .line 102
    invoke-virtual {v5}, Lo/ev/a;->c()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    invoke-static {v8, v14}, Lo/cd/d;->b(Ljava/lang/String;Lo/et/a;)Lo/ev/i;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    .line 111
    .line 112
    .line 113
    move-result v9

    .line 114
    shr-int/lit8 v9, v9, 0x10

    .line 115
    .line 116
    rsub-int/lit8 v9, v9, 0xf

    .line 117
    .line 118
    const/16 v18, 0x0

    .line 119
    .line 120
    invoke-static {v1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 121
    .line 122
    .line 123
    move-result v11

    .line 124
    int-to-char v11, v11

    .line 125
    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    .line 126
    .line 127
    .line 128
    move-result v19
    :try_end_2
    .catch Lo/et/b; {:try_start_2 .. :try_end_2} :catch_1

    .line 129
    const/16 v20, 0x0

    .line 130
    .line 131
    shr-int/lit8 v10, v19, 0x8

    .line 132
    .line 133
    add-int/lit16 v10, v10, 0x8e

    .line 134
    .line 135
    const/16 v19, 0x30

    .line 136
    .line 137
    :try_start_3
    new-array v3, v4, [Ljava/lang/Object;

    .line 138
    .line 139
    invoke-static {v9, v11, v10, v3}, Lo/cd/d;->f(ICI[Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    aget-object v3, v3, v1

    .line 143
    .line 144
    check-cast v3, Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    invoke-virtual {v14, v3}, Lo/et/a;->p(Ljava/lang/String;)Lo/et/d;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    invoke-virtual {v3}, Lo/et/d;->b()I

    .line 155
    .line 156
    .line 157
    move-result v9

    .line 158
    if-eqz v9, :cond_12

    .line 159
    .line 160
    invoke-static {}, Lo/en/g;->a()Z

    .line 161
    .line 162
    .line 163
    new-instance v9, Lo/ci/e;

    .line 164
    .line 165
    invoke-direct {v9}, Lo/ci/e;-><init>()V

    .line 166
    .line 167
    .line 168
    move v9, v1

    .line 169
    move v10, v9

    .line 170
    move v11, v10

    .line 171
    move v14, v11

    .line 172
    const/16 v21, 0x2

    .line 173
    .line 174
    :goto_2
    invoke-virtual {v3}, Lo/et/d;->b()I

    .line 175
    .line 176
    .line 177
    move-result v15

    .line 178
    if-ge v9, v15, :cond_d

    .line 179
    .line 180
    invoke-virtual {v3, v9}, Lo/et/d;->d(I)Lo/et/a;

    .line 181
    .line 182
    .line 183
    move-result-object v13

    .line 184
    invoke-static {v13}, Lo/ci/e;->c(Lo/et/a;)Ljava/util/List;

    .line 185
    .line 186
    .line 187
    move-result-object v15

    .line 188
    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 189
    .line 190
    .line 191
    move-result-object v15

    .line 192
    move/from16 v22, v1

    .line 193
    .line 194
    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 195
    .line 196
    .line 197
    move-result v23
    :try_end_3
    .catch Lo/et/b; {:try_start_3 .. :try_end_3} :catch_0

    .line 198
    if-eqz v23, :cond_9

    .line 199
    .line 200
    sget v23, Lo/cd/d;->c:I

    .line 201
    .line 202
    add-int/lit8 v4, v23, 0x43

    .line 203
    .line 204
    rem-int/lit16 v4, v4, 0x80

    .line 205
    .line 206
    sput v4, Lo/cd/d;->d:I

    .line 207
    .line 208
    :try_start_4
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    check-cast v4, Lo/fc/a;

    .line 213
    .line 214
    invoke-virtual {v5}, Lo/ev/a;->h()Lo/ex/b;

    .line 215
    .line 216
    .line 217
    move-result-object v23
    :try_end_4
    .catch Lo/et/b; {:try_start_4 .. :try_end_4} :catch_0

    .line 218
    if-nez v23, :cond_2

    .line 219
    .line 220
    sget v23, Lo/cd/d;->c:I

    .line 221
    .line 222
    move/from16 v25, v1

    .line 223
    .line 224
    add-int/lit8 v1, v23, 0x1b

    .line 225
    .line 226
    move-object/from16 v23, v3

    .line 227
    .line 228
    rem-int/lit16 v3, v1, 0x80

    .line 229
    .line 230
    sput v3, Lo/cd/d;->d:I

    .line 231
    .line 232
    rem-int/lit8 v1, v1, 0x2

    .line 233
    .line 234
    if-eqz v1, :cond_1

    .line 235
    .line 236
    :try_start_5
    invoke-virtual {v4}, Lo/fc/a;->A()Lo/ex/b;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    invoke-virtual {v5, v1}, Lo/ev/a;->c(Lo/ex/b;)V

    .line 241
    .line 242
    .line 243
    goto :goto_4

    .line 244
    :catch_0
    move-exception v0

    .line 245
    goto/16 :goto_f

    .line 246
    .line 247
    :cond_1
    invoke-virtual {v4}, Lo/fc/a;->A()Lo/ex/b;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-virtual {v5, v0}, Lo/ev/a;->c(Lo/ex/b;)V
    :try_end_5
    .catch Lo/et/b; {:try_start_5 .. :try_end_5} :catch_0

    .line 252
    .line 253
    .line 254
    throw v18

    .line 255
    :cond_2
    move/from16 v25, v1

    .line 256
    .line 257
    move-object/from16 v23, v3

    .line 258
    .line 259
    :goto_4
    :try_start_6
    invoke-virtual {v8, v4}, Lo/ev/i;->d(Lo/fc/a;)Z

    .line 260
    .line 261
    .line 262
    move-result v1

    .line 263
    if-eqz v1, :cond_8

    .line 264
    .line 265
    invoke-static {}, Lo/en/g;->a()Z

    .line 266
    .line 267
    .line 268
    invoke-virtual {v4}, Lo/fc/a;->q()Lo/fc/b;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    sget-object v3, Lo/fc/b;->d:Lo/fc/b;

    .line 273
    .line 274
    if-ne v1, v3, :cond_4

    .line 275
    .line 276
    instance-of v1, v4, Lo/fa/d;
    :try_end_6
    .catch Lo/et/b; {:try_start_6 .. :try_end_6} :catch_0

    .line 277
    .line 278
    if-nez v1, :cond_3

    .line 279
    .line 280
    goto :goto_5

    .line 281
    :cond_3
    sget v1, Lo/cd/d;->d:I

    .line 282
    .line 283
    add-int/lit8 v1, v1, 0x3b

    .line 284
    .line 285
    rem-int/lit16 v1, v1, 0x80

    .line 286
    .line 287
    sput v1, Lo/cd/d;->c:I

    .line 288
    .line 289
    const/16 v22, 0x1

    .line 290
    .line 291
    :cond_4
    :goto_5
    :try_start_7
    invoke-virtual {v4}, Lo/fc/a;->q()Lo/fc/b;

    .line 292
    .line 293
    .line 294
    move-result-object v1
    :try_end_7
    .catch Lo/et/b; {:try_start_7 .. :try_end_7} :catch_0

    .line 295
    if-ne v1, v3, :cond_7

    .line 296
    .line 297
    sget v1, Lo/cd/d;->d:I

    .line 298
    .line 299
    add-int/lit8 v1, v1, 0x5b

    .line 300
    .line 301
    rem-int/lit16 v1, v1, 0x80

    .line 302
    .line 303
    sput v1, Lo/cd/d;->c:I

    .line 304
    .line 305
    :try_start_8
    instance-of v1, v4, Lo/fa/g;

    .line 306
    .line 307
    if-eqz v1, :cond_5

    .line 308
    .line 309
    move-object v1, v4

    .line 310
    check-cast v1, Lo/fa/g;

    .line 311
    .line 312
    invoke-virtual {v1}, Lo/fa/d;->D()Z

    .line 313
    .line 314
    .line 315
    move-result v1

    .line 316
    if-nez v1, :cond_6

    .line 317
    .line 318
    :cond_5
    instance-of v1, v4, Lo/fa/a;

    .line 319
    .line 320
    if-eqz v1, :cond_7

    .line 321
    .line 322
    check-cast v4, Lo/fa/a;

    .line 323
    .line 324
    invoke-virtual {v4}, Lo/fa/d;->D()Z

    .line 325
    .line 326
    .line 327
    move-result v1

    .line 328
    if-eqz v1, :cond_7

    .line 329
    .line 330
    :cond_6
    move-object/from16 v3, v23

    .line 331
    .line 332
    move/from16 v1, v25

    .line 333
    .line 334
    const/4 v4, 0x1

    .line 335
    const/4 v14, 0x1

    .line 336
    goto/16 :goto_3

    .line 337
    .line 338
    :cond_7
    move-object/from16 v3, v23

    .line 339
    .line 340
    move/from16 v1, v25

    .line 341
    .line 342
    const/4 v4, 0x1

    .line 343
    goto/16 :goto_3

    .line 344
    .line 345
    :cond_8
    new-instance v0, Lo/ex/i;

    .line 346
    .line 347
    invoke-static/range {v25 .. v25}, Landroid/graphics/Color;->alpha(I)I

    .line 348
    .line 349
    .line 350
    move-result v1

    .line 351
    add-int/lit8 v1, v1, 0x38

    .line 352
    .line 353
    move/from16 v2, v25

    .line 354
    .line 355
    invoke-static {v2, v2}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 356
    .line 357
    .line 358
    move-result v3

    .line 359
    const v4, 0x938c

    .line 360
    .line 361
    .line 362
    sub-int/2addr v4, v3

    .line 363
    int-to-char v3, v4

    .line 364
    invoke-static {v2, v2}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 365
    .line 366
    .line 367
    move-result v4

    .line 368
    rsub-int v4, v4, 0x118

    .line 369
    .line 370
    const/4 v5, 0x1

    .line 371
    new-array v6, v5, [Ljava/lang/Object;

    .line 372
    .line 373
    invoke-static {v1, v3, v4, v6}, Lo/cd/d;->f(ICI[Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    aget-object v1, v6, v2

    .line 377
    .line 378
    check-cast v1, Ljava/lang/String;

    .line 379
    .line 380
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    invoke-direct {v0, v1}, Lo/ex/i;-><init>(Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    throw v0
    :try_end_8
    .catch Lo/et/b; {:try_start_8 .. :try_end_8} :catch_0

    .line 388
    :cond_9
    move-object/from16 v23, v3

    .line 389
    .line 390
    if-eqz v22, :cond_b

    .line 391
    .line 392
    sget v1, Lo/cd/d;->d:I

    .line 393
    .line 394
    add-int/lit8 v1, v1, 0x2d

    .line 395
    .line 396
    rem-int/lit16 v3, v1, 0x80

    .line 397
    .line 398
    sput v3, Lo/cd/d;->c:I

    .line 399
    .line 400
    rem-int/lit8 v1, v1, 0x2

    .line 401
    .line 402
    if-eqz v1, :cond_a

    .line 403
    .line 404
    add-int/lit8 v10, v10, 0x5b

    .line 405
    .line 406
    const/4 v1, 0x0

    .line 407
    const/4 v11, 0x0

    .line 408
    goto :goto_6

    .line 409
    :cond_a
    add-int/lit8 v10, v10, 0x1

    .line 410
    .line 411
    const/4 v1, 0x0

    .line 412
    const/4 v11, 0x1

    .line 413
    goto :goto_6

    .line 414
    :cond_b
    const/4 v1, 0x0

    .line 415
    :goto_6
    :try_start_9
    invoke-static {v2, v2, v1, v1}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    .line 416
    .line 417
    .line 418
    move-result v3

    .line 419
    rsub-int/lit8 v3, v3, 0xb

    .line 420
    .line 421
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 422
    .line 423
    .line 424
    move-result v4

    .line 425
    shr-int/lit8 v4, v4, 0x10

    .line 426
    .line 427
    int-to-char v4, v4

    .line 428
    invoke-static {v1, v1}, Landroid/view/View;->getDefaultSize(II)I

    .line 429
    .line 430
    .line 431
    move-result v15

    .line 432
    rsub-int v15, v15, 0x150

    .line 433
    .line 434
    move/from16 v25, v1

    .line 435
    .line 436
    move-object/from16 v22, v6

    .line 437
    .line 438
    const/4 v1, 0x1

    .line 439
    new-array v6, v1, [Ljava/lang/Object;

    .line 440
    .line 441
    invoke-static {v3, v4, v15, v6}, Lo/cd/d;->f(ICI[Ljava/lang/Object;)V

    .line 442
    .line 443
    .line 444
    aget-object v1, v6, v25

    .line 445
    .line 446
    check-cast v1, Ljava/lang/String;

    .line 447
    .line 448
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v1

    .line 452
    invoke-virtual {v13, v1}, Lo/et/a;->w(Ljava/lang/String;)Lo/et/a;

    .line 453
    .line 454
    .line 455
    move-result-object v1
    :try_end_9
    .catch Lo/et/b; {:try_start_9 .. :try_end_9} :catch_0

    .line 456
    if-eqz v1, :cond_c

    .line 457
    .line 458
    sget v1, Lo/cd/d;->c:I

    .line 459
    .line 460
    add-int/lit8 v1, v1, 0x5d

    .line 461
    .line 462
    rem-int/lit16 v1, v1, 0x80

    .line 463
    .line 464
    sput v1, Lo/cd/d;->d:I

    .line 465
    .line 466
    :try_start_a
    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    .line 467
    .line 468
    .line 469
    move-result v1

    .line 470
    shr-int/lit8 v1, v1, 0x8

    .line 471
    .line 472
    rsub-int/lit8 v1, v1, 0xb

    .line 473
    .line 474
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    .line 475
    .line 476
    .line 477
    move-result v3

    .line 478
    cmpl-float v3, v3, v20

    .line 479
    .line 480
    const/4 v4, 0x1

    .line 481
    rsub-int/lit8 v3, v3, 0x1

    .line 482
    .line 483
    int-to-char v3, v3

    .line 484
    const/4 v6, 0x0

    .line 485
    invoke-static {v6}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    .line 486
    .line 487
    .line 488
    move-result v15

    .line 489
    rsub-int v15, v15, 0x150

    .line 490
    .line 491
    move/from16 v25, v6

    .line 492
    .line 493
    new-array v6, v4, [Ljava/lang/Object;

    .line 494
    .line 495
    invoke-static {v1, v3, v15, v6}, Lo/cd/d;->f(ICI[Ljava/lang/Object;)V

    .line 496
    .line 497
    .line 498
    aget-object v1, v6, v25

    .line 499
    .line 500
    check-cast v1, Ljava/lang/String;

    .line 501
    .line 502
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v1

    .line 506
    invoke-virtual {v13, v1}, Lo/et/a;->v(Ljava/lang/String;)Lo/et/a;

    .line 507
    .line 508
    .line 509
    move-result-object v1

    .line 510
    invoke-static/range {v25 .. v25}, Landroid/graphics/Color;->green(I)I

    .line 511
    .line 512
    .line 513
    move-result v3

    .line 514
    rsub-int/lit8 v3, v3, 0xf

    .line 515
    .line 516
    move/from16 v6, v25

    .line 517
    .line 518
    invoke-static {v2, v2, v6, v6}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    .line 519
    .line 520
    .line 521
    move-result v4

    .line 522
    int-to-char v4, v4

    .line 523
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 524
    .line 525
    .line 526
    move-result-wide v26

    .line 527
    const-wide/16 v28, -0x1

    .line 528
    .line 529
    cmp-long v6, v26, v28

    .line 530
    .line 531
    rsub-int v6, v6, 0x15c

    .line 532
    .line 533
    const/4 v13, 0x1

    .line 534
    new-array v15, v13, [Ljava/lang/Object;

    .line 535
    .line 536
    invoke-static {v3, v4, v6, v15}, Lo/cd/d;->f(ICI[Ljava/lang/Object;)V

    .line 537
    .line 538
    .line 539
    const/16 v25, 0x0

    .line 540
    .line 541
    aget-object v3, v15, v25

    .line 542
    .line 543
    check-cast v3, Ljava/lang/String;

    .line 544
    .line 545
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v3

    .line 549
    invoke-virtual {v1, v3}, Lo/et/a;->w(Ljava/lang/String;)Lo/et/a;

    .line 550
    .line 551
    .line 552
    move-result-object v1

    .line 553
    move-object v13, v1

    .line 554
    goto :goto_7

    .line 555
    :cond_c
    move-object/from16 v13, v18

    .line 556
    .line 557
    :goto_7
    add-int/lit8 v9, v9, 0x1

    .line 558
    .line 559
    move-object/from16 v6, v22

    .line 560
    .line 561
    move-object/from16 v3, v23

    .line 562
    .line 563
    const/4 v1, 0x0

    .line 564
    const/4 v4, 0x1

    .line 565
    goto/16 :goto_2

    .line 566
    .line 567
    :cond_d
    move v1, v4

    .line 568
    move-object/from16 v22, v6

    .line 569
    .line 570
    if-le v10, v1, :cond_e

    .line 571
    .line 572
    const/4 v14, 0x1

    .line 573
    :cond_e
    if-eqz v11, :cond_f

    .line 574
    .line 575
    invoke-static {v8, v14}, Lo/cd/d;->c(Lo/ev/i;Z)V

    .line 576
    .line 577
    .line 578
    goto :goto_8

    .line 579
    :cond_f
    invoke-static {}, Lo/en/g;->a()Z

    .line 580
    .line 581
    .line 582
    :goto_8
    invoke-virtual {v8}, Lo/ev/i;->f()I

    .line 583
    .line 584
    .line 585
    move-result v1

    .line 586
    if-nez v1, :cond_10

    .line 587
    .line 588
    invoke-static {}, Lo/en/g;->a()Z

    .line 589
    .line 590
    .line 591
    goto :goto_9

    .line 592
    :cond_10
    invoke-virtual {v8}, Lo/ev/i;->i()Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object v1

    .line 596
    invoke-virtual {v7, v1, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v1

    .line 600
    if-nez v1, :cond_11

    .line 601
    .line 602
    invoke-static {}, Lo/en/g;->a()Z

    .line 603
    .line 604
    .line 605
    :goto_9
    add-int/lit8 v12, v12, 0x1

    .line 606
    .line 607
    move-object/from16 v6, v22

    .line 608
    .line 609
    const/4 v1, 0x0

    .line 610
    const/4 v4, 0x1

    .line 611
    goto/16 :goto_1

    .line 612
    .line 613
    :cond_11
    invoke-static {}, Lo/en/g;->a()Z

    .line 614
    .line 615
    .line 616
    new-instance v0, Lo/ex/i;

    .line 617
    .line 618
    const/16 v25, 0x0

    .line 619
    .line 620
    invoke-static/range {v25 .. v25}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 621
    .line 622
    .line 623
    move-result v1

    .line 624
    add-int/lit8 v1, v1, 0x1a

    .line 625
    .line 626
    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    .line 627
    .line 628
    .line 629
    move-result v2

    .line 630
    int-to-byte v2, v2

    .line 631
    const v3, 0xe432

    .line 632
    .line 633
    .line 634
    sub-int/2addr v3, v2

    .line 635
    int-to-char v2, v3

    .line 636
    invoke-static/range {v25 .. v25}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    .line 637
    .line 638
    .line 639
    move-result v3

    .line 640
    add-int/lit16 v3, v3, 0x20e

    .line 641
    .line 642
    const/4 v4, 0x1

    .line 643
    new-array v5, v4, [Ljava/lang/Object;

    .line 644
    .line 645
    invoke-static {v1, v2, v3, v5}, Lo/cd/d;->f(ICI[Ljava/lang/Object;)V

    .line 646
    .line 647
    .line 648
    aget-object v1, v5, v25

    .line 649
    .line 650
    check-cast v1, Ljava/lang/String;

    .line 651
    .line 652
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object v1

    .line 656
    invoke-direct {v0, v1}, Lo/ex/i;-><init>(Ljava/lang/String;)V

    .line 657
    .line 658
    .line 659
    throw v0

    .line 660
    :cond_12
    new-instance v0, Lo/ex/i;

    .line 661
    .line 662
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    .line 663
    .line 664
    .line 665
    move-result v1

    .line 666
    shr-int/lit8 v1, v1, 0x10

    .line 667
    .line 668
    rsub-int/lit8 v1, v1, 0x1a

    .line 669
    .line 670
    const/16 v25, 0x0

    .line 671
    .line 672
    invoke-static/range {v25 .. v25}, Landroid/graphics/Color;->blue(I)I

    .line 673
    .line 674
    .line 675
    move-result v2

    .line 676
    const v3, 0xc1de

    .line 677
    .line 678
    .line 679
    sub-int/2addr v3, v2

    .line 680
    int-to-char v2, v3

    .line 681
    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    .line 682
    .line 683
    .line 684
    move-result v3

    .line 685
    cmpl-float v3, v3, v20

    .line 686
    .line 687
    add-int/lit16 v3, v3, 0x9d

    .line 688
    .line 689
    const/4 v4, 0x1

    .line 690
    new-array v5, v4, [Ljava/lang/Object;

    .line 691
    .line 692
    invoke-static {v1, v2, v3, v5}, Lo/cd/d;->f(ICI[Ljava/lang/Object;)V

    .line 693
    .line 694
    .line 695
    const/16 v25, 0x0

    .line 696
    .line 697
    aget-object v1, v5, v25

    .line 698
    .line 699
    check-cast v1, Ljava/lang/String;

    .line 700
    .line 701
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 702
    .line 703
    .line 704
    move-result-object v1

    .line 705
    invoke-direct {v0, v1}, Lo/ex/i;-><init>(Ljava/lang/String;)V

    .line 706
    .line 707
    .line 708
    throw v0

    .line 709
    :catch_1
    move-exception v0

    .line 710
    const/16 v19, 0x30

    .line 711
    .line 712
    goto/16 :goto_f

    .line 713
    .line 714
    :cond_13
    const-wide/16 v16, 0x0

    .line 715
    .line 716
    const/16 v18, 0x0

    .line 717
    .line 718
    const/16 v19, 0x30

    .line 719
    .line 720
    const/16 v20, 0x0

    .line 721
    .line 722
    const/16 v21, 0x2

    .line 723
    .line 724
    invoke-virtual {v7}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 725
    .line 726
    .line 727
    move-result v1
    :try_end_a
    .catch Lo/et/b; {:try_start_a .. :try_end_a} :catch_0

    .line 728
    if-eqz v1, :cond_14

    .line 729
    .line 730
    sget v0, Lo/cd/d;->d:I

    .line 731
    .line 732
    add-int/lit8 v0, v0, 0xf

    .line 733
    .line 734
    rem-int/lit16 v0, v0, 0x80

    .line 735
    .line 736
    sput v0, Lo/cd/d;->c:I

    .line 737
    .line 738
    :try_start_b
    invoke-static {}, Lo/en/g;->a()Z

    .line 739
    .line 740
    .line 741
    return-object v18

    .line 742
    :cond_14
    move/from16 v1, v21

    .line 743
    .line 744
    new-array v1, v1, [Ljava/lang/Object;

    .line 745
    .line 746
    const/16 v25, 0x0

    .line 747
    .line 748
    aput-object v5, v1, v25

    .line 749
    .line 750
    const/16 v24, 0x1

    .line 751
    .line 752
    aput-object v7, v1, v24

    .line 753
    .line 754
    invoke-static {v5}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 755
    .line 756
    .line 757
    move-result v3

    .line 758
    const v4, 0x6c73861

    .line 759
    .line 760
    .line 761
    const v6, -0x6c73860

    .line 762
    .line 763
    .line 764
    invoke-static {v1, v4, v6, v3}, Lo/ev/a;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 765
    .line 766
    .line 767
    invoke-static/range {v19 .. v19}, Landroid/text/AndroidCharacter;->getMirror(C)C

    .line 768
    .line 769
    .line 770
    move-result v1

    .line 771
    rsub-int/lit8 v1, v1, 0x3d

    .line 772
    .line 773
    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    .line 774
    .line 775
    .line 776
    move-result v3

    .line 777
    shr-int/lit8 v3, v3, 0x10

    .line 778
    .line 779
    rsub-int v3, v3, 0x1824

    .line 780
    .line 781
    int-to-char v3, v3

    .line 782
    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    .line 783
    .line 784
    .line 785
    move-result-wide v6

    .line 786
    cmp-long v4, v6, v16

    .line 787
    .line 788
    rsub-int v4, v4, 0x280

    .line 789
    .line 790
    const/4 v6, 0x1

    .line 791
    new-array v7, v6, [Ljava/lang/Object;

    .line 792
    .line 793
    invoke-static {v1, v3, v4, v7}, Lo/cd/d;->f(ICI[Ljava/lang/Object;)V

    .line 794
    .line 795
    .line 796
    const/4 v6, 0x0

    .line 797
    aget-object v1, v7, v6

    .line 798
    .line 799
    check-cast v1, Ljava/lang/String;

    .line 800
    .line 801
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 802
    .line 803
    .line 804
    move-result-object v1

    .line 805
    invoke-virtual {v0, v1}, Lo/et/a;->C(Ljava/lang/String;)Z

    .line 806
    .line 807
    .line 808
    move-result v1

    .line 809
    if-nez v1, :cond_15

    .line 810
    .line 811
    goto/16 :goto_b

    .line 812
    .line 813
    :cond_15
    if-eqz v13, :cond_17

    .line 814
    .line 815
    invoke-static {v6, v6, v6}, Landroid/graphics/Color;->rgb(III)I

    .line 816
    .line 817
    .line 818
    move-result v1

    .line 819
    const v3, 0x1000006

    .line 820
    .line 821
    .line 822
    add-int/2addr v1, v3

    .line 823
    invoke-static {v6}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 824
    .line 825
    .line 826
    move-result v3

    .line 827
    int-to-char v3, v3

    .line 828
    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    .line 829
    .line 830
    .line 831
    move-result-wide v6

    .line 832
    cmp-long v4, v6, v16

    .line 833
    .line 834
    add-int/lit16 v4, v4, 0x28b

    .line 835
    .line 836
    const/4 v6, 0x1

    .line 837
    new-array v7, v6, [Ljava/lang/Object;

    .line 838
    .line 839
    invoke-static {v1, v3, v4, v7}, Lo/cd/d;->f(ICI[Ljava/lang/Object;)V

    .line 840
    .line 841
    .line 842
    const/16 v25, 0x0

    .line 843
    .line 844
    aget-object v1, v7, v25

    .line 845
    .line 846
    check-cast v1, Ljava/lang/String;

    .line 847
    .line 848
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 849
    .line 850
    .line 851
    move-result-object v1

    .line 852
    invoke-virtual {v13, v1}, Lo/et/a;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 853
    .line 854
    .line 855
    move-result-object v1

    .line 856
    sget-object v3, Lo/ev/c;->c:Lo/ev/c;

    .line 857
    .line 858
    invoke-virtual {v3}, Lo/ev/c;->a()Ljava/lang/String;

    .line 859
    .line 860
    .line 861
    move-result-object v3

    .line 862
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 863
    .line 864
    .line 865
    move-result v1

    .line 866
    if-nez v1, :cond_16

    .line 867
    .line 868
    move/from16 v1, v19

    .line 869
    .line 870
    const/4 v6, 0x0

    .line 871
    invoke-static {v2, v1, v6, v6}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    .line 872
    .line 873
    .line 874
    move-result v3

    .line 875
    rsub-int/lit8 v1, v3, 0x5

    .line 876
    .line 877
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    .line 878
    .line 879
    .line 880
    move-result v3

    .line 881
    shr-int/lit8 v3, v3, 0x8

    .line 882
    .line 883
    int-to-char v3, v3

    .line 884
    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    .line 885
    .line 886
    .line 887
    move-result v4

    .line 888
    add-int/lit16 v4, v4, 0x28d

    .line 889
    .line 890
    const/4 v6, 0x1

    .line 891
    new-array v7, v6, [Ljava/lang/Object;

    .line 892
    .line 893
    invoke-static {v1, v3, v4, v7}, Lo/cd/d;->f(ICI[Ljava/lang/Object;)V

    .line 894
    .line 895
    .line 896
    const/16 v25, 0x0

    .line 897
    .line 898
    aget-object v1, v7, v25

    .line 899
    .line 900
    check-cast v1, Ljava/lang/String;

    .line 901
    .line 902
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 903
    .line 904
    .line 905
    move-result-object v1

    .line 906
    invoke-virtual {v13, v1}, Lo/et/a;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 907
    .line 908
    .line 909
    move-result-object v1

    .line 910
    sget-object v3, Lo/ev/c;->b:Lo/ev/c;

    .line 911
    .line 912
    invoke-virtual {v3}, Lo/ev/c;->a()Ljava/lang/String;

    .line 913
    .line 914
    .line 915
    move-result-object v3

    .line 916
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 917
    .line 918
    .line 919
    move-result v1

    .line 920
    if-eqz v1, :cond_17

    .line 921
    .line 922
    :cond_16
    invoke-static {}, Lo/en/g;->a()Z

    .line 923
    .line 924
    .line 925
    const/4 v1, 0x1

    .line 926
    goto :goto_a

    .line 927
    :cond_17
    const/4 v1, 0x0

    .line 928
    :goto_a
    new-instance v3, Lo/fb/i;

    .line 929
    .line 930
    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    .line 931
    .line 932
    .line 933
    move-result-wide v6

    .line 934
    cmp-long v4, v6, v16

    .line 935
    .line 936
    add-int/lit8 v4, v4, 0xc

    .line 937
    .line 938
    const/16 v6, 0x30

    .line 939
    .line 940
    invoke-static {v2, v6}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    .line 941
    .line 942
    .line 943
    move-result v7

    .line 944
    add-int/lit16 v7, v7, 0x1825

    .line 945
    .line 946
    int-to-char v6, v7

    .line 947
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    .line 948
    .line 949
    .line 950
    move-result v7

    .line 951
    shr-int/lit8 v7, v7, 0x10

    .line 952
    .line 953
    rsub-int v7, v7, 0x27f

    .line 954
    .line 955
    const/4 v13, 0x1

    .line 956
    new-array v8, v13, [Ljava/lang/Object;

    .line 957
    .line 958
    invoke-static {v4, v6, v7, v8}, Lo/cd/d;->f(ICI[Ljava/lang/Object;)V

    .line 959
    .line 960
    .line 961
    const/16 v25, 0x0

    .line 962
    .line 963
    aget-object v4, v8, v25

    .line 964
    .line 965
    check-cast v4, Ljava/lang/String;

    .line 966
    .line 967
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 968
    .line 969
    .line 970
    move-result-object v4

    .line 971
    invoke-virtual {v0, v4}, Lo/et/a;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 972
    .line 973
    .line 974
    move-result-object v4

    .line 975
    const/16 v6, 0x30

    .line 976
    .line 977
    invoke-static {v2, v6}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    .line 978
    .line 979
    .line 980
    move-result v7

    .line 981
    rsub-int/lit8 v6, v7, 0xe

    .line 982
    .line 983
    move/from16 v7, v20

    .line 984
    .line 985
    const/4 v8, 0x0

    .line 986
    invoke-static {v8, v7, v7}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    .line 987
    .line 988
    .line 989
    move-result v9

    .line 990
    cmpl-float v8, v9, v7

    .line 991
    .line 992
    rsub-int v8, v8, 0x75fe

    .line 993
    .line 994
    int-to-char v8, v8

    .line 995
    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    .line 996
    .line 997
    .line 998
    move-result v9

    .line 999
    cmpl-float v9, v9, v7

    .line 1000
    .line 1001
    add-int/lit16 v9, v9, 0x2b2

    .line 1002
    .line 1003
    const/4 v13, 0x1

    .line 1004
    new-array v7, v13, [Ljava/lang/Object;

    .line 1005
    .line 1006
    invoke-static {v6, v8, v9, v7}, Lo/cd/d;->f(ICI[Ljava/lang/Object;)V

    .line 1007
    .line 1008
    .line 1009
    const/16 v25, 0x0

    .line 1010
    .line 1011
    aget-object v6, v7, v25

    .line 1012
    .line 1013
    check-cast v6, Ljava/lang/String;

    .line 1014
    .line 1015
    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v6

    .line 1019
    invoke-virtual {v0, v6}, Lo/et/a;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v6

    .line 1023
    invoke-static/range {v25 .. v25}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    .line 1024
    .line 1025
    .line 1026
    move-result-wide v7

    .line 1027
    const-wide/16 v9, 0x0

    .line 1028
    .line 1029
    cmpl-double v7, v7, v9

    .line 1030
    .line 1031
    add-int/lit8 v7, v7, 0xc

    .line 1032
    .line 1033
    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    .line 1034
    .line 1035
    .line 1036
    move-result v8

    .line 1037
    const/4 v13, 0x1

    .line 1038
    add-int/2addr v8, v13

    .line 1039
    int-to-char v8, v8

    .line 1040
    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    .line 1041
    .line 1042
    .line 1043
    move-result v9

    .line 1044
    shr-int/lit8 v9, v9, 0x8

    .line 1045
    .line 1046
    rsub-int v9, v9, 0x2c2

    .line 1047
    .line 1048
    new-array v10, v13, [Ljava/lang/Object;

    .line 1049
    .line 1050
    invoke-static {v7, v8, v9, v10}, Lo/cd/d;->f(ICI[Ljava/lang/Object;)V

    .line 1051
    .line 1052
    .line 1053
    const/16 v25, 0x0

    .line 1054
    .line 1055
    aget-object v7, v10, v25

    .line 1056
    .line 1057
    check-cast v7, Ljava/lang/String;

    .line 1058
    .line 1059
    invoke-virtual {v7}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v7

    .line 1063
    invoke-virtual {v0, v7}, Lo/et/a;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v7

    .line 1067
    invoke-direct {v3, v4, v6, v7, v1}, Lo/fb/i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1068
    .line 1069
    .line 1070
    invoke-virtual {v5, v3}, Lo/ev/a;->e(Lo/fb/i;)V

    .line 1071
    .line 1072
    .line 1073
    :goto_b
    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    .line 1074
    .line 1075
    .line 1076
    move-result v1

    .line 1077
    shr-int/lit8 v1, v1, 0x10

    .line 1078
    .line 1079
    rsub-int/lit8 v1, v1, 0x3

    .line 1080
    .line 1081
    const/4 v7, 0x0

    .line 1082
    invoke-static {v7, v7}, Landroid/graphics/PointF;->length(FF)F

    .line 1083
    .line 1084
    .line 1085
    move-result v3

    .line 1086
    cmpl-float v3, v3, v7

    .line 1087
    .line 1088
    int-to-char v3, v3

    .line 1089
    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    .line 1090
    .line 1091
    .line 1092
    move-result v4

    .line 1093
    cmpl-float v4, v4, v7

    .line 1094
    .line 1095
    add-int/lit16 v4, v4, 0x2cd

    .line 1096
    .line 1097
    const/4 v13, 0x1

    .line 1098
    new-array v6, v13, [Ljava/lang/Object;

    .line 1099
    .line 1100
    invoke-static {v1, v3, v4, v6}, Lo/cd/d;->f(ICI[Ljava/lang/Object;)V

    .line 1101
    .line 1102
    .line 1103
    const/16 v25, 0x0

    .line 1104
    .line 1105
    aget-object v1, v6, v25

    .line 1106
    .line 1107
    check-cast v1, Ljava/lang/String;

    .line 1108
    .line 1109
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v1

    .line 1113
    invoke-virtual {v0, v1}, Lo/et/a;->C(Ljava/lang/String;)Z

    .line 1114
    .line 1115
    .line 1116
    move-result v1
    :try_end_b
    .catch Lo/et/b; {:try_start_b .. :try_end_b} :catch_0

    .line 1117
    if-nez v1, :cond_18

    .line 1118
    .line 1119
    sget v1, Lo/cd/d;->c:I

    .line 1120
    .line 1121
    add-int/lit8 v1, v1, 0x51

    .line 1122
    .line 1123
    rem-int/lit16 v1, v1, 0x80

    .line 1124
    .line 1125
    sput v1, Lo/cd/d;->d:I

    .line 1126
    .line 1127
    const/16 v25, 0x0

    .line 1128
    .line 1129
    :try_start_c
    invoke-static/range {v25 .. v25}, Landroid/graphics/Color;->green(I)I

    .line 1130
    .line 1131
    .line 1132
    move-result v1

    .line 1133
    add-int/lit8 v1, v1, 0xa

    .line 1134
    .line 1135
    const/16 v6, 0x30

    .line 1136
    .line 1137
    invoke-static {v2, v6}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    .line 1138
    .line 1139
    .line 1140
    move-result v3

    .line 1141
    const/4 v13, 0x1

    .line 1142
    add-int/2addr v3, v13

    .line 1143
    int-to-char v3, v3

    .line 1144
    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    .line 1145
    .line 1146
    .line 1147
    move-result v4

    .line 1148
    const/16 v20, 0x0

    .line 1149
    .line 1150
    cmpl-float v4, v4, v20

    .line 1151
    .line 1152
    rsub-int v4, v4, 0x2d1

    .line 1153
    .line 1154
    new-array v6, v13, [Ljava/lang/Object;

    .line 1155
    .line 1156
    invoke-static {v1, v3, v4, v6}, Lo/cd/d;->f(ICI[Ljava/lang/Object;)V

    .line 1157
    .line 1158
    .line 1159
    const/16 v25, 0x0

    .line 1160
    .line 1161
    aget-object v1, v6, v25

    .line 1162
    .line 1163
    check-cast v1, Ljava/lang/String;

    .line 1164
    .line 1165
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v1

    .line 1169
    invoke-virtual {v0, v1}, Lo/et/a;->C(Ljava/lang/String;)Z

    .line 1170
    .line 1171
    .line 1172
    move-result v1

    .line 1173
    if-nez v1, :cond_18

    .line 1174
    .line 1175
    invoke-static/range {v25 .. v25}, Landroid/graphics/Color;->red(I)I

    .line 1176
    .line 1177
    .line 1178
    move-result v1

    .line 1179
    rsub-int/lit8 v1, v1, 0xa

    .line 1180
    .line 1181
    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    .line 1182
    .line 1183
    .line 1184
    move-result v3

    .line 1185
    shr-int/lit8 v3, v3, 0x10

    .line 1186
    .line 1187
    const v4, 0x94da

    .line 1188
    .line 1189
    .line 1190
    add-int/2addr v3, v4

    .line 1191
    int-to-char v3, v3

    .line 1192
    invoke-static/range {v25 .. v25}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    .line 1193
    .line 1194
    .line 1195
    move-result-wide v6

    .line 1196
    cmp-long v4, v6, v16

    .line 1197
    .line 1198
    rsub-int v4, v4, 0x2db

    .line 1199
    .line 1200
    const/4 v13, 0x1

    .line 1201
    new-array v6, v13, [Ljava/lang/Object;

    .line 1202
    .line 1203
    invoke-static {v1, v3, v4, v6}, Lo/cd/d;->f(ICI[Ljava/lang/Object;)V

    .line 1204
    .line 1205
    .line 1206
    aget-object v1, v6, v25

    .line 1207
    .line 1208
    check-cast v1, Ljava/lang/String;

    .line 1209
    .line 1210
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v1

    .line 1214
    invoke-virtual {v0, v1}, Lo/et/a;->C(Ljava/lang/String;)Z

    .line 1215
    .line 1216
    .line 1217
    move-result v1

    .line 1218
    if-eqz v1, :cond_19

    .line 1219
    .line 1220
    :cond_18
    const/4 v6, 0x0

    .line 1221
    goto :goto_c

    .line 1222
    :cond_19
    return-object v5

    .line 1223
    :goto_c
    invoke-static {v6, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 1224
    .line 1225
    .line 1226
    move-result v1

    .line 1227
    add-int/lit8 v1, v1, 0x3

    .line 1228
    .line 1229
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    .line 1230
    .line 1231
    .line 1232
    move-result v3

    .line 1233
    shr-int/lit8 v3, v3, 0x8

    .line 1234
    .line 1235
    int-to-char v3, v3

    .line 1236
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 1237
    .line 1238
    .line 1239
    move-result v4

    .line 1240
    shr-int/lit8 v4, v4, 0x16

    .line 1241
    .line 1242
    rsub-int v4, v4, 0x2ce

    .line 1243
    .line 1244
    const/4 v13, 0x1

    .line 1245
    new-array v6, v13, [Ljava/lang/Object;

    .line 1246
    .line 1247
    invoke-static {v1, v3, v4, v6}, Lo/cd/d;->f(ICI[Ljava/lang/Object;)V

    .line 1248
    .line 1249
    .line 1250
    const/16 v25, 0x0

    .line 1251
    .line 1252
    aget-object v1, v6, v25

    .line 1253
    .line 1254
    check-cast v1, Ljava/lang/String;

    .line 1255
    .line 1256
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v1

    .line 1260
    invoke-virtual {v0, v1}, Lo/et/a;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v7

    .line 1264
    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    .line 1265
    .line 1266
    .line 1267
    move-result v1

    .line 1268
    const/16 v20, 0x0

    .line 1269
    .line 1270
    cmpl-float v1, v1, v20

    .line 1271
    .line 1272
    add-int/lit8 v1, v1, 0x9

    .line 1273
    .line 1274
    const/4 v6, 0x0

    .line 1275
    invoke-static {v6}, Landroid/graphics/Color;->green(I)I

    .line 1276
    .line 1277
    .line 1278
    move-result v3

    .line 1279
    int-to-char v3, v3

    .line 1280
    invoke-static {v2, v2, v6}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    .line 1281
    .line 1282
    .line 1283
    move-result v4

    .line 1284
    add-int/lit16 v4, v4, 0x2d1

    .line 1285
    .line 1286
    const/4 v13, 0x1

    .line 1287
    new-array v8, v13, [Ljava/lang/Object;

    .line 1288
    .line 1289
    invoke-static {v1, v3, v4, v8}, Lo/cd/d;->f(ICI[Ljava/lang/Object;)V

    .line 1290
    .line 1291
    .line 1292
    aget-object v1, v8, v6

    .line 1293
    .line 1294
    check-cast v1, Ljava/lang/String;

    .line 1295
    .line 1296
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v1

    .line 1300
    invoke-virtual {v0, v1}, Lo/et/a;->n(Ljava/lang/String;)Ljava/lang/Long;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v1

    .line 1304
    if-eqz v1, :cond_1b

    .line 1305
    .line 1306
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 1307
    .line 1308
    .line 1309
    move-result-wide v3

    .line 1310
    cmp-long v3, v3, v16

    .line 1311
    .line 1312
    if-ltz v3, :cond_1a

    .line 1313
    .line 1314
    goto :goto_d

    .line 1315
    :cond_1a
    new-instance v0, Lo/et/b;

    .line 1316
    .line 1317
    const/4 v6, 0x0

    .line 1318
    invoke-static {v2, v2, v6}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    .line 1319
    .line 1320
    .line 1321
    move-result v1

    .line 1322
    add-int/lit8 v1, v1, 0x11

    .line 1323
    .line 1324
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    .line 1325
    .line 1326
    .line 1327
    move-result v2

    .line 1328
    shr-int/lit8 v2, v2, 0x10

    .line 1329
    .line 1330
    rsub-int v2, v2, 0x5aac

    .line 1331
    .line 1332
    int-to-char v2, v2

    .line 1333
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    .line 1334
    .line 1335
    .line 1336
    move-result v3

    .line 1337
    shr-int/lit8 v3, v3, 0x18

    .line 1338
    .line 1339
    add-int/lit16 v3, v3, 0x2e5

    .line 1340
    .line 1341
    const/4 v13, 0x1

    .line 1342
    new-array v4, v13, [Ljava/lang/Object;

    .line 1343
    .line 1344
    invoke-static {v1, v2, v3, v4}, Lo/cd/d;->f(ICI[Ljava/lang/Object;)V

    .line 1345
    .line 1346
    .line 1347
    const/16 v25, 0x0

    .line 1348
    .line 1349
    aget-object v1, v4, v25

    .line 1350
    .line 1351
    check-cast v1, Ljava/lang/String;

    .line 1352
    .line 1353
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v1

    .line 1357
    invoke-direct {v0, v1}, Lo/et/b;-><init>(Ljava/lang/String;)V

    .line 1358
    .line 1359
    .line 1360
    throw v0

    .line 1361
    :cond_1b
    :goto_d
    if-eqz v1, :cond_1c

    .line 1362
    .line 1363
    new-instance v11, Ljava/util/Date;

    .line 1364
    .line 1365
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 1366
    .line 1367
    .line 1368
    move-result-wide v3

    .line 1369
    const-wide/16 v8, 0x3e8

    .line 1370
    .line 1371
    mul-long/2addr v3, v8

    .line 1372
    invoke-direct {v11, v3, v4}, Ljava/util/Date;-><init>(J)V

    .line 1373
    .line 1374
    .line 1375
    move-object v8, v11

    .line 1376
    goto :goto_e

    .line 1377
    :cond_1c
    move-object/from16 v8, v18

    .line 1378
    .line 1379
    :goto_e
    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    .line 1380
    .line 1381
    .line 1382
    move-result v1

    .line 1383
    shr-int/lit8 v1, v1, 0x10

    .line 1384
    .line 1385
    rsub-int/lit8 v1, v1, 0xa

    .line 1386
    .line 1387
    const/4 v3, 0x0

    .line 1388
    const/16 v6, 0x30

    .line 1389
    .line 1390
    invoke-static {v2, v6, v3}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    .line 1391
    .line 1392
    .line 1393
    move-result v2

    .line 1394
    const v3, 0x94db

    .line 1395
    .line 1396
    .line 1397
    add-int/2addr v2, v3

    .line 1398
    int-to-char v2, v2

    .line 1399
    const/4 v3, 0x0

    .line 1400
    invoke-static {v3, v3}, Landroid/graphics/PointF;->length(FF)F

    .line 1401
    .line 1402
    .line 1403
    move-result v4

    .line 1404
    cmpl-float v4, v4, v3

    .line 1405
    .line 1406
    add-int/lit16 v4, v4, 0x2db

    .line 1407
    .line 1408
    const/4 v13, 0x1

    .line 1409
    new-array v3, v13, [Ljava/lang/Object;

    .line 1410
    .line 1411
    invoke-static {v1, v2, v4, v3}, Lo/cd/d;->f(ICI[Ljava/lang/Object;)V

    .line 1412
    .line 1413
    .line 1414
    const/16 v25, 0x0

    .line 1415
    .line 1416
    aget-object v1, v3, v25

    .line 1417
    .line 1418
    check-cast v1, Ljava/lang/String;

    .line 1419
    .line 1420
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v1

    .line 1424
    invoke-virtual {v0, v1}, Lo/et/a;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v9

    .line 1428
    const/16 v19, 0x30

    .line 1429
    .line 1430
    invoke-static/range {v19 .. v19}, Landroid/text/AndroidCharacter;->getMirror(C)C

    .line 1431
    .line 1432
    .line 1433
    move-result v1

    .line 1434
    add-int/lit8 v1, v1, -0x24

    .line 1435
    .line 1436
    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    .line 1437
    .line 1438
    .line 1439
    move-result v2

    .line 1440
    int-to-byte v2, v2

    .line 1441
    const v3, 0xb7a5

    .line 1442
    .line 1443
    .line 1444
    sub-int/2addr v3, v2

    .line 1445
    int-to-char v2, v3

    .line 1446
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    .line 1447
    .line 1448
    .line 1449
    move-result v3

    .line 1450
    const/16 v20, 0x0

    .line 1451
    .line 1452
    cmpl-float v3, v3, v20

    .line 1453
    .line 1454
    add-int/lit16 v3, v3, 0x2f5

    .line 1455
    .line 1456
    const/4 v13, 0x1

    .line 1457
    new-array v4, v13, [Ljava/lang/Object;

    .line 1458
    .line 1459
    invoke-static {v1, v2, v3, v4}, Lo/cd/d;->f(ICI[Ljava/lang/Object;)V

    .line 1460
    .line 1461
    .line 1462
    const/16 v25, 0x0

    .line 1463
    .line 1464
    aget-object v1, v4, v25

    .line 1465
    .line 1466
    check-cast v1, Ljava/lang/String;

    .line 1467
    .line 1468
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v1

    .line 1472
    invoke-virtual {v0, v1}, Lo/et/a;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 1473
    .line 1474
    .line 1475
    move-result-object v11

    .line 1476
    new-instance v6, Lo/ev/e;

    .line 1477
    .line 1478
    new-instance v10, Lfr/antelop/sdk/card/CardDisplay;

    .line 1479
    .line 1480
    invoke-direct {v10, v5}, Lfr/antelop/sdk/card/CardDisplay;-><init>(Lo/ev/a;)V

    .line 1481
    .line 1482
    .line 1483
    invoke-direct/range {v6 .. v11}, Lo/ev/e;-><init>(Ljava/lang/String;Ljava/util/Date;Ljava/lang/String;Lfr/antelop/sdk/card/CardDisplay;Ljava/lang/String;)V

    .line 1484
    .line 1485
    .line 1486
    invoke-virtual {v5, v6}, Lo/ev/a;->e(Lo/ev/e;)V

    .line 1487
    .line 1488
    .line 1489
    return-object v5

    .line 1490
    :cond_1d
    const-wide/16 v16, 0x0

    .line 1491
    .line 1492
    new-instance v0, Lo/ex/i;

    .line 1493
    .line 1494
    const/4 v6, 0x0

    .line 1495
    invoke-static {v6}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    .line 1496
    .line 1497
    .line 1498
    move-result-wide v1

    .line 1499
    cmp-long v1, v1, v16

    .line 1500
    .line 1501
    add-int/lit8 v1, v1, 0x14

    .line 1502
    .line 1503
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    .line 1504
    .line 1505
    .line 1506
    move-result v2

    .line 1507
    const/16 v20, 0x0

    .line 1508
    .line 1509
    cmpl-float v2, v2, v20

    .line 1510
    .line 1511
    const/4 v13, 0x1

    .line 1512
    rsub-int/lit8 v4, v2, 0x1

    .line 1513
    .line 1514
    int-to-char v2, v4

    .line 1515
    invoke-static {v6, v6, v6, v6}, Landroid/graphics/Color;->argb(IIII)I

    .line 1516
    .line 1517
    .line 1518
    move-result v3

    .line 1519
    add-int/lit8 v3, v3, 0x5a

    .line 1520
    .line 1521
    new-array v4, v13, [Ljava/lang/Object;

    .line 1522
    .line 1523
    invoke-static {v1, v2, v3, v4}, Lo/cd/d;->f(ICI[Ljava/lang/Object;)V

    .line 1524
    .line 1525
    .line 1526
    aget-object v1, v4, v6

    .line 1527
    .line 1528
    check-cast v1, Ljava/lang/String;

    .line 1529
    .line 1530
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 1531
    .line 1532
    .line 1533
    move-result-object v1

    .line 1534
    invoke-direct {v0, v1}, Lo/ex/i;-><init>(Ljava/lang/String;)V

    .line 1535
    .line 1536
    .line 1537
    throw v0
    :try_end_c
    .catch Lo/et/b; {:try_start_c .. :try_end_c} :catch_0

    .line 1538
    :goto_f
    invoke-static {}, Lo/en/g;->a()Z

    .line 1539
    .line 1540
    .line 1541
    new-instance v1, Lo/ex/i;

    .line 1542
    .line 1543
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1544
    .line 1545
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1546
    .line 1547
    .line 1548
    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    .line 1549
    .line 1550
    .line 1551
    move-result v3

    .line 1552
    shr-int/lit8 v3, v3, 0x10

    .line 1553
    .line 1554
    const/16 v19, 0x30

    .line 1555
    .line 1556
    add-int/lit8 v3, v3, 0x30

    .line 1557
    .line 1558
    const/4 v6, 0x0

    .line 1559
    invoke-static {v6, v6}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 1560
    .line 1561
    .line 1562
    move-result v4

    .line 1563
    rsub-int v4, v4, 0x26e6

    .line 1564
    .line 1565
    int-to-char v4, v4

    .line 1566
    invoke-static {v6}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 1567
    .line 1568
    .line 1569
    move-result v5

    .line 1570
    rsub-int v5, v5, 0x309

    .line 1571
    .line 1572
    const/4 v13, 0x1

    .line 1573
    new-array v7, v13, [Ljava/lang/Object;

    .line 1574
    .line 1575
    invoke-static {v3, v4, v5, v7}, Lo/cd/d;->f(ICI[Ljava/lang/Object;)V

    .line 1576
    .line 1577
    .line 1578
    aget-object v3, v7, v6

    .line 1579
    .line 1580
    check-cast v3, Ljava/lang/String;

    .line 1581
    .line 1582
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 1583
    .line 1584
    .line 1585
    move-result-object v3

    .line 1586
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1587
    .line 1588
    .line 1589
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1590
    .line 1591
    .line 1592
    move-result-object v0

    .line 1593
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1594
    .line 1595
    .line 1596
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1597
    .line 1598
    .line 1599
    move-result-object v0

    .line 1600
    invoke-direct {v1, v0}, Lo/ex/i;-><init>(Ljava/lang/String;)V

    .line 1601
    .line 1602
    .line 1603
    throw v1
.end method

.method static e()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x4dd

    .line 2
    .line 3
    new-array v1, v0, [C

    .line 4
    .line 5
    const-string/jumbo v2, "\u00ee\u00f5\u00b7\u00a4\\\"\u00e2\u008b\u008b(Q\u00ec\u00f6e\u009c\u00f7%K\u00cb\u00cf\u00ee\u00d1\u00b7\u00a0\\$\u00e2\u00ac\u008b\u001bQ\u00fb\u00f6`\u009c\u00b3%\u0003\u00cb\u009d\u0090\u009895\u00df\u00bdd\u0002\n\u0099\u00d3xy\u00f5\u001e|\u00a4\u00ceMX\u0012j\u00b8\u00b7A1\u00e7\u0094\u008c^R\u00ee\u00fby\u0081\u00e5&F\u00ed\u0010\u00b4a_\u00e5\u00e1m\u0088\u00daR:\u00f5\u00a1\u009fr&\u00c2\u00c8\\\u0093j:\u00e9\u00dc}g\u00d3\tI\u00d0\u00b8z2\u001d\u00b7\u00a7\u0015N\u0097\u0011\u00e5\u00bb\u007fB\u00b5\u00e4E\u008f\u00cdQ#\u00f8\u00ac\u0082&%\u0090\u00cfP\u0096z9\u00f3\u00c3cj\u00cc\u000cX\u00d7\u00a0y{\u0000\u009c\u00aa\rM\u0097\u0014\u00af\u00be\u007fA\u00c8\u00ebT\u00b2\u00d7\u00f9I\u00a0/K\u00a7\u00f5\u0002\u009c\u0092Fb\u00ee\u00f1\u00b7\u00b7\\?\u00e2\u009a\u008b\nQ\u00a9\u00f6E\u009c\u00e1%\\\u00cb\u00dc\u0090\u00b19g\u00df\u00bbd\u0012\n\u00dc\u00d3ny\u00eb\u001ee\u00a4\u00d4MF\u00ee\u00d1\u00b7\u00a0\\$\u00e2\u00ac\u008b\u001bQ\u00fb\u00f6`\u009c\u00b3%\u0003\u00cb\u009d\u0090\u00ed9#\u00df\u00f2d\u0006\n\u008e\u00d3dy\u00f3\u001ee\u00a4\u0088ML\u0012c\u00b8\u00f9A \u00e7\u008c\u008c^R\u00fd\u00fbj\u0081\u00f8&A\u00cc\u00d4\u0095\u00bf:(\u00ee\u00d3\u00b7\u00a8\\&\u00e2\u00ae\u008b\nQ\u00f9\u00f6h\u009c\u00fa%M\u00cb\u00dc\u0090\u00bc9.\u00df\u00bdd\u000f\n\u008f/)vk\u009d\u00fe#]J\u00cd\u009047\u00bb]9\u00e4\u0099\n\u000cQx\u00f8\u00b9\u001eM\u00a5\u00cd\u00cbP\u0012\u00b4\u00b8!\u00df\u00ebe\u0017\u008c\u0092\u00d3\u00b4yb\u0080\u00e7&MM\u00d4\u0093*\u001a\u00efC\u009e\u00a8\u001a\u0016\u0092\u007f%\u00a5\u00c5\u0002^h\u008d\u00d1=?\u00a3d\u0095\u00cd\u0016+\u0082\u0090,\u00fe\u00b6\'G\u008d\u00cd\u00eaHP\u00ea\u00b9h\u00e6\u001aL\u0080\u00b5J\u0013\u0098x-\u00a6\u00c5\u000f\u0006u\u00c8\u00d2l8\u00ffa\u009e\u00ce\u000c4\u008b\u009d:\u00fb\u00ba X\u008e\u00cb\u00f7y]\u00e9\u00ba-\u00e3\u0007I\u008a\u00b6\"\u001c\u00b1E%\u00a3\u00d1\u0008\u0002v\u00e1\u00dfp\u0005\u00eeb\u00de\u00cb\u00061\u00a6\u009e(\u00c4\u00bf-M\u008b\u00bc\u00d2\u00cd9I\u0087\u00c1\u00eev4\u0096\u0093\r\u00f9\u00de@n\u00ae\u00f0\u00f5\u00c4\\Z\u00ba\u00cf\u0001`o\u00f8\u00b6\u0005\u001c\u008a{\u000c\u00c1\u00a4(=wI\u00dd\u0094$\u0003\u0082\u00ae\u00e967\u0093\u009eU\u00e4\u009bC+\u00a9\u00b8\u00f0\u00c4_R\u00a5\u009b\u000c|j\u00f2\u00b1B\u001f\u0090f6\u00cc\u00a6++rS}n$>\u00cf\u00b3qC\u0018\u0097\u00c2ue\u00f8\u000fs\u00b6\u00cbXR\u0003%\u00aa\u00bfL7\u00f7\u0082\u0099\u001e@\u00f4\u00ea*\u008d\u00ee7E\u00de\u00c7\u0081\u00ae+u\u00d2\u00act\u0007\u001f\u0097\u00c1!h\u00e7\u0012z\u00b5\u00c3_X\u0006`\u00a9\u009eS\u001e\u00fa\u00c9\u009c\u001dG\u00f1\u00e9s\u0090\u0085:A\u00dd\u00d1\u0084\u00e2.%\u00d1\u008c{\u000e\"\u00de\u00c4~o\u00f1\u0011J\u00b8\u00cfb\u0019\u0005+\u00ac\u00a1V\t\u00f9\u0080\u00a3\u0008J\u00a6\u00ee\u00d5\u00b7\u00a4\\\"\u00e2\u008b\u008b*Q\u00fb\u00f6k\u009c\u00f5%G\u00cb\u00d1\u0090\u00ad\u00ee\u00d3\u00b7\u00a6\\?\u00e2\u0082\u008b)Q\u00fd\u00f6e\u009c\u00e7%G\u00cb\u00de\u0090\u009c9(\u00df\u00b9d\u0004\n\u0092\u00ee\u00d1\u00b7\u00a0\\$\u00e2\u00ac\u008b\u001bQ\u00fb\u00f6`\u009c\u00b3%\u0003\u00cb\u009d\u0090\u00a69(\u00df\u00f2d\u0000\n\u009f\u00d3\u007fy\u00ef\u001ec\u00a4\u00c5M\u001f\u0012\"\u00b8\u00baA1\u00e7\u00c3\u008c\u001bR\u00e0\u00fbn\u0081\u00b7&C\u00cc\u00c1\u0095\u00bc:{\u00c0\u00bfi\u000b\u000f\u00d0\u00d4hz\u00e8\u0003F\u00a9\u00d1NC\u0017n\u00bd\u00f0BH\u00e8\u0089\u00b1\u001dW\u00a1\u00fc{\u0082\u00d9+I\u00f1\u00c0\u0096\u00b0?\u007f\u00c5\u009aj\t0\u0087\u00d9f\u007f\u00be\u0004I\u00aa\u00ddsQ\u0018+\u00be\u00bfG\u0005\u00ed\u008f\u00b2\u001fX\u00ea\u00e1~\u0087\u008f,\u0017\u00f5i\u00ee\u00d1\u00b7\u00a0\\$\u00e2\u00ac\u008b\u001bQ\u00fb\u00f6`\u009c\u00b3%\u0003\u00cb\u009d\u0090\u00af95\u00df\u00bdd\u0014\n\u008c\u00d3+y\u00ef\u001ef\u00a4\u0080MZ\u0012\'\u00b8\u00a9A \u00e7\u009a\u008c^R\u00b7\u00fb8\u0081\u00f9&M\u00cc\u00c5\u0095\u00ec::\u00c0\u00b2i\u0001\u000f\u0095\u00d4kz\u00ba\u0003]\u00a9\u00cbN\u0013\u0017)\u00bd\u00afB\u0007\u00e8\u0092\u00b1\u0002W\u00a1\u00fcq\u0082\u00ca+V\u00f1\u0095\u00ee\u00d1\u00b7\u00a0\\$\u00e2\u00ac\u008b\u001bQ\u00fb\u00f6`\u009c\u00b3%\u0003\u00cb\u009d\u0090\u00fa9g\u00df\u0095d\u0013\n\u0093\u00d3~y\u00f6\u001ef\u00a4\u0080M^\u00128\u00b8\u00bcAt\u00e7\u0090\u008c\u0016R\u00ec\u00fbj\u0081\u00fe&L\u00cc\u00d6\u0095\u00ec:/\u00c0\u00bei\u0000\u000f\u00d0\u00d4|z\u00fb\u0003D\u00a9\u00c1N\u0013\u0017\u0007\u00bd\u0099BH\n\u00b7S\u00d6\u00b8\u0004\u0006\u00aeo&\u00b5\u00cf\u0012Gx\u00d3\u00c1=/\u00fdt\u0093\u00dd\u0015;\u0093\u00807\u00ee\u00ef7L\u009d\u00dd\u00faC@\u00b3\u00a9\u007f\u00f6\u0018\\\u0087\u00a5\u0002\u0003\u00f0h\u0004\u00b6\u00fa\u0093\u00f0\u00ca\u0081!\u0005\u009f\u008d\u00f6:,\u00da\u008bA\u00e1\u0092X\"\u00b6\u00bc\u00ed\u00aeD\u0014\u00a2\u009c\u00195w\u00ad\u00ae\n\u0004\u00c6cP\u00d9\u00e50{o\u000f\u00c5\u00d8<\u0001\u009a\u00ad\u00f1\u007f/\u00d8\u0086Q\u00fc\u00d3[#\u00b1\u00f7\u00e8\u009fG\u0015\u00bd\u0082\u00144r\u00f1\u00a9C\u0007\u00da~x\u00ee\u00d1\u00b7\u00a0\\$\u00e2\u00ac\u008b\u001bQ\u00fb\u00f6`\u009c\u00b3%\u0003\u00cb\u009d\u0090\u00ab9&\u00df\u00a0d\u0005\n\u00dc\u00d3ly\u00f4\u001ez\u00a4\u00d5MO\u0012j\u00b8\u00b4A5\u00e7\u0093\u008c^R\u00e4\u00fbk\u0081\u00b7&G\u00cc\u00dc\u0095\u00bc:/\u00c0\u00afiE\u000f\u00ca\u00d4/z\u00e8\u0003L\u00a9\u00d0NF\u0017<\u00bd\u00b3B\u0001\u00e8\u0089\u00b1\u0015W\u00a1\u00fcr\u0082\u00de+J\u00f1\u00d9\u00f6\u00f3\u00af\u0082D\u0017\u00fa\u00a4\u0093+I\u00c3\u00eeT\u0084\u00f9=\u007f\u00d3\u00f4\u0088\u008e!\u0006\u00c7\u0084\u00ee\u00c5\u00b7\u00b1\\1\u00e2\u009b\u008b\u000fQ\u00fa\u00ee\u00d1\u00b7\u00a0\\$\u00e2\u00ac\u008b\u001bQ\u00fb\u00f6`\u009c\u00b3%\u0003\u00cb\u009d\u0090\u00a09&\u00df\u00a1d$\n\u009f\u00d3dy\u00eb\u001eF\u00a4\u00d4M^\u0012>\u00b8\u00b0A7\u00e7\u00b7\u008c\u0011R\u00e6\u00fb}\u0081\u00f9&\u0002\u00cc\u00c5\u0095\u00be:.\u00c0\u00b3\u009b!\u00c2H)\u00dd\u0097d\u00fe\u00e1$\u0005\u0083\u00bb\u00e9\u000eP\u00b3\u00be,\u00e5CL\u00d7\u00aaX\u0011\u00d6\u007ff\u00ee\u00d7\u00b7\u00a6\\3\u00e2\u0080\u008b\u000fQ\u00e7\u00f6p\u009c\u00df%O\u00cb\u00df\u0090\u00ad9+\u00ee\u00d4\u00b7\u00ac\\>\u00ee\u00d3\u00b7\u00bd\\ \u00e2\u0086\u008b\u0008Q\u00f0\u00f6@\u009c\u00f2%Z\u00cb\u00d8z\u0000#~\u00c8\u00f9vA\u001f\u00e4\u00c5:b\u00b9\u0008 \u00b1\u0080_\u0014\u00b4M\u00ed\u001b\u0006\u0093\u00b8-\u00d1\u00b1\u000b\u0005\u00ac\u00ec\u00c6^\u007f\u00f6\u0091t\u00caDc\u00ad\u0085\u0011>\u00bfP=\u0089\u00c6#^Yy\u0000\u0010\u00eb\u0085U<<\u00b9\u00e6]A\u00e1+T\u0092\u00fa|\u007f\'\'\u008e\u0085\u00ee\u00d1\u00b7\u00a0\\$\u00e2\u00ac\u008b\u001bQ\u00fb\u00f6`\u00c8\u001a\u0091Pz\u00d9\u00c4g\u00ad\u00bcw\n\u00d0\u009a\u00ba\u0016\u0003\u00ad\u00ed+\u00b6Z\u001f\u00c8\u00f9[B\u00e9,:\u00f5\u0088_\u000e8\u0090\u0082)k\u00ac4\u00c2\u009eKg\u00d7\u00c1w\u00aa\u00fdt\u000f\u00dd\u00de\u00a7\u0006\u0000\u00ac\u00ea>\u00b3F\u001c\u00d8\u00e6\u0010O\u00f1)s\u00f2\u0088\\\u0018%\u00a6\u008f,h\u00b21\u0088\u009bXd\u00ef\u00ces\u0097\u00f0qG\u00da\u00c0\u00a4m\u00ee\u00f5\u00b7\u00aa\\>\u00e2\u009c\u008b\u000eQ\u00fb\u00f6q\u009c\u00f0%Z\u00cb\u00d4\u0090\u00a69 \u00df\u00f2d\u000f\n\u0099\u00d3|y\u00a6\u001eV\u00a4\u00c1MM\u0012.\u00b8\u00f7Az\u00e7\u00cd\u00ee\u00df\u00b7\u00a1\u00ca\u00eb\u0093\u0094x\u001b\u00c6\u00bf\u00af0u\u00c5\u00d2C\u00b8\u00ee\u0001\u007f\u00ef\u00e7\u00b4\u0093?xf.\u008d\u00a63\u0018Z\u0084\u00800\'\u00feMe\u00f4\u00c2\u001aJA%\u00e8\u00ac\u000e2\u00b5\u00d8\u00db\u0006\u0002\u00fd\u00a8{\u00cf\u00e9u\u0019\u009c\u00c8\u00c3\u00a6i-\u0090\u00af6\u001f]\u0095\u00834*\u00e7Pa\u00f7\u00c9\u001dED4\u00eb\u00b6gJ>8\u00d5\u00bbk\u0014\u0002\u0090\u00d8x\u007f\u00ec\u0015\u007f\u00ac\u00dfBJ\u0019>\u00ee\u00da\u00b7\u00a4\\2\u00e2\u008a\u008b\u0016\u00ee\u00df\u00b7\u00a8\\1\u00e2\u0088\u008b\u001fQ\u00db\u00f6a\u009c\u00f5\u00ee\u00c2\u00b7\u00b6\\ \u00e2\u00a6\u008b\u0017Q\u00e8\u00f6c\u009c\u00f6%{\u00cb\u00cf\u0090\u00a4\u00ee\u00c2\u00b7\u00b6\\ \u00e2\u00a3\u008b\u001bQ\u00eb\u00f6a\u009c\u00ff\u00ee\u00c2\u00b7\u00b6\\ \u00e2\u00a2\u008b\u001fQ\u00fd\u00f6e\u009c\u00f7%O\u00cb\u00c9\u0090\u00a9\u008e\u0088\u00d7\u00f6<`\u0082\u00d8\u00ebD1\u0098\u00969\u00fc\u00adE\u0013\u00ab\u009d\u00ee\u0095\u0096R\u00cf&$\u00b0\u009a+\u00f3\u0084)z\u008e\u00c1\u00e4q]\u00d2\u00ee\u00c2\u00b7\u00ab\\3\u00e2\u00bc\u008b\u000eQ\u00e8\u00f6p\u009c\u00e6%]\u000c\u00d6U\u00bf\u00be*\u0000\u0093i\u0016\u00b3\u00f2\u0014I~\u00fb\u00c7S)\u00d5\u00ee\u00d5\u00b7\u00a4\\\"\u00e2\u008b\u008bZQ\u00c0\u00f6@\u009c\u00b3\u00ee\u0096\u00b7\u00b5\\1\u00e2\u009d\u008b\u001bQ\u00e4\u00f6a\u009c\u00e7%K\u00cb\u00cf\u0090\u00bb9g\u00df\u00b3d\u0013\n\u0099\u00d3+y\u00f5\u001ep\u00a4\u00d4M\u001f\u00ee\u00d5\u00b7\u00a4\\\"\u00e2\u008b\u008b\u0012Q\u00e6\u00f6h\u009c\u00f7%K\u00cb\u00cf\u0090\u00869&\u00df\u00bfd\u0004\u00e4\u00d6\u00bd\u00b2V3\u00e8\u0088\u0081\u0001[\u00e9\u00fcs\u0096\u00f2/}\u00c1\u00cc\u009a\u00ae3<\u00d5\u00b6n\u0012\u0000\u009a\u00d9ps\u00fb\u0014i:qc\u0013\u0088\u00916*_\u00aa\u0085H\"\u00e7HE\u00f1\u00e5\u001flD\u001c\u00ed\u00c3\u000b[\u00b0\u00e5\u00de;\u0007\u00c0\u00adL\u00ca\u00c2pp\u0099\u00e9\u00c6\u009bl\u001e\u0095\u00843.X\u00b4\u0086N/\u009cU]\u00f2\u00e3\u0018bAH\u00ee\u00b8\u0014\u0000\u00bd\u00ae\u00db!\u0000\u00db\u00ae\u0010\u00d7\u00a3}.\u00d8\n\u0081hj\u00ea\u00d4T\u00bd\u00ccg\"\u0083\u00e6\u00da\u00841\u0006\u008f\u00bd\u00e6=<\u00df\u009bp\u00f1\u00d2Hr\u00a6\u00fb\u00fd\u008bTT\u00b2\u00cc\trg\u0088\u00beJ\u0014\u00dasS\u00c9\u00e3 ,\u007f0\u00d5\u00ae,G\u00ee\u00c5\u00b7\u00a0\\$\u00e2\u00a8\u008b\u0008Q\u00e6\u00f6q\u009c\u00e3%~\u00cb\u00cd\u0090\u00bb9\"\u00df\u00f2dL\n\u00dc\u00d3[y\u00d6\u001eF\u00a4\u00e5M\u001f\u0012%\u00b8\u00bfAt\u00e7\u0084\u008c\u000cR\u00e2\u00fbm\u0081\u00e7&\u0002\u00cc\u0094\u0095\u00bf:{\u00c0\u00bfi\u0016\u000f\u00d0\u00d4}z\u00ff\u0003J\u00a9\u00cbN]\u0017=\u00bd\u00a9B\u001a\u00e8\u0092\u00b1\u0011W\u00f5\u00fcy\u0082\u00cf\u00ee\u00c5\u00b7\u00a0\\$\u00e2\u00a8\u008b\u0008Q\u00e6\u00f6q\u009c\u00e3%~\u00cb\u00cd\u0090\u00bb9\"\u00df\u00f2dL\n\u00dc\u00d3[y\u00d6\u001eF\u00a4\u00e5M\u001f\u0012%\u00b8\u00bfAt\u00e7\u0084\u008c\u000cR\u00e2\u00fbm\u0081\u00e7&\u0002\u00cc\u0094\u0095\u00bf:{\u00c0\u00bfi\u0016\u000f\u00d0\u00d4kz\u00ff\u0003O\u00a9\u00cdN]\u0017+\u00bd\u00b9BH\u00e8\u0085\u00b1\u000bW\u00a1\u00fch\u0082\u00c3+C\u00f1\u0095\u0096\u00a6?6\u00c5\u0098j\n0\u0080\u00d9#\u007f\u00ff\u0004N\u00aa\u00ccs^\u00184\u00be\u00b4GL\u00ed\u0093\u00b2\u0015X\u00e0\u00e10\u0087\u00ca,W\u00f5?\u009b\u00e4 2\u00c6\u009eo\r5\u00e4\u00dan`\u00f1\t@\u00af\u00c8t\u00a2\u001d)\u00a3\u00bb"

    .line 6
    .line 7
    .line 8
    const-string v3, "ISO-8859-1"

    .line 9
    .line 10
    invoke-virtual {v2, v3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-static {v2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->asCharBuffer()Ljava/nio/CharBuffer;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-virtual {v2, v1, v3, v0}, Ljava/nio/CharBuffer;->get([CII)Ljava/nio/CharBuffer;

    .line 24
    .line 25
    .line 26
    sput-object v1, Lo/cd/d;->a:[C

    .line 27
    .line 28
    const-wide v0, 0x1b3a6c81a589b7c5L

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    sput-wide v0, Lo/cd/d;->b:J

    .line 34
    .line 35
    return-void
.end method

.method private static f(ICI[Ljava/lang/Object;)V
    .locals 24

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move/from16 v0, p0

    .line 2
    .line 3
    const v1, -0x6fa55073

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const v2, 0x54d12707

    .line 11
    .line 12
    .line 13
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const v3, -0x6c4eb53c

    .line 18
    .line 19
    .line 20
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    new-instance v4, Lo/d/m;

    .line 25
    .line 26
    invoke-direct {v4}, Lo/d/m;-><init>()V

    .line 27
    .line 28
    .line 29
    new-array v5, v0, [J

    .line 30
    .line 31
    const/4 v6, 0x0

    .line 32
    iput v6, v4, Lo/d/m;->d:I

    .line 33
    .line 34
    sget v7, Lo/cd/d;->f:I

    .line 35
    .line 36
    add-int/lit8 v7, v7, 0x33

    .line 37
    .line 38
    rem-int/lit16 v7, v7, 0x80

    .line 39
    .line 40
    sput v7, Lo/cd/d;->e:I

    .line 41
    .line 42
    :goto_1
    iget v7, v4, Lo/d/m;->d:I

    .line 43
    .line 44
    const-class v11, Ljava/lang/Object;

    .line 45
    .line 46
    const/4 v12, 0x0

    .line 47
    const/4 v13, 0x1

    .line 48
    if-ge v7, v0, :cond_4

    .line 49
    .line 50
    sget-object v14, Lo/cd/d;->a:[C

    .line 51
    .line 52
    add-int v15, p2, v7

    .line 53
    .line 54
    aget-char v14, v14, v15

    .line 55
    .line 56
    :try_start_0
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v14

    .line 60
    new-array v15, v13, [Ljava/lang/Object;

    .line 61
    .line 62
    aput-object v14, v15, v6

    .line 63
    .line 64
    sget-object v14, Lo/b/a;->u:Ljava/util/Map;

    .line 65
    .line 66
    invoke-interface {v14, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v16
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    sget-object v17, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 71
    .line 72
    if-eqz v16, :cond_1

    .line 73
    .line 74
    const-wide/16 v18, 0x0

    .line 75
    .line 76
    const/16 v20, 0x2

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_1
    const-wide/16 v18, 0x0

    .line 80
    .line 81
    :try_start_1
    invoke-static {v6, v6}, Landroid/view/View;->getDefaultSize(II)I

    .line 82
    .line 83
    .line 84
    move-result v8

    .line 85
    int-to-char v8, v8

    .line 86
    invoke-static {v6, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 87
    .line 88
    .line 89
    move-result v9

    .line 90
    add-int/lit8 v9, v9, 0xb

    .line 91
    .line 92
    const-string v16, ""

    .line 93
    .line 94
    invoke-static/range {v16 .. v16}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    .line 95
    .line 96
    .line 97
    move-result v16

    .line 98
    const/16 v20, 0x2

    .line 99
    .line 100
    rsub-int/lit8 v10, v16, 0x20

    .line 101
    .line 102
    invoke-static {v8, v9, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    check-cast v8, Ljava/lang/Class;

    .line 107
    .line 108
    const-string v9, "b"

    .line 109
    .line 110
    new-array v10, v13, [Ljava/lang/Class;

    .line 111
    .line 112
    aput-object v17, v10, v6

    .line 113
    .line 114
    invoke-virtual {v8, v9, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    invoke-interface {v14, v2, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-object/from16 v16, v8

    .line 122
    .line 123
    :goto_2
    move-object/from16 v8, v16

    .line 124
    .line 125
    check-cast v8, Ljava/lang/reflect/Method;

    .line 126
    .line 127
    invoke-virtual {v8, v12, v15}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    check-cast v8, Ljava/lang/Long;

    .line 132
    .line 133
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 134
    .line 135
    .line 136
    iget v9, v4, Lo/d/m;->d:I

    .line 137
    .line 138
    int-to-long v9, v9

    .line 139
    sget-wide v15, Lo/cd/d;->b:J

    .line 140
    .line 141
    const/4 v12, 0x4

    .line 142
    move/from16 v21, v13

    .line 143
    .line 144
    :try_start_2
    new-array v13, v12, [Ljava/lang/Object;

    .line 145
    .line 146
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object v22

    .line 150
    const/16 v23, 0x3

    .line 151
    .line 152
    aput-object v22, v13, v23

    .line 153
    .line 154
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 155
    .line 156
    .line 157
    move-result-object v15

    .line 158
    aput-object v15, v13, v20

    .line 159
    .line 160
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 161
    .line 162
    .line 163
    move-result-object v9

    .line 164
    aput-object v9, v13, v21

    .line 165
    .line 166
    aput-object v8, v13, v6

    .line 167
    .line 168
    invoke-interface {v14, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v8

    .line 172
    if-eqz v8, :cond_2

    .line 173
    .line 174
    move/from16 v16, v6

    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_2
    invoke-static {v6}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    .line 178
    .line 179
    .line 180
    move-result v8

    .line 181
    add-int/lit8 v8, v8, 0x1

    .line 182
    .line 183
    int-to-char v8, v8

    .line 184
    invoke-static {v6, v6}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 185
    .line 186
    .line 187
    move-result v9

    .line 188
    add-int/lit8 v9, v9, 0xb

    .line 189
    .line 190
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    .line 191
    .line 192
    .line 193
    move-result v10

    .line 194
    shr-int/lit8 v10, v10, 0x10

    .line 195
    .line 196
    add-int/lit16 v10, v10, 0x81

    .line 197
    .line 198
    invoke-static {v8, v9, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v8

    .line 202
    check-cast v8, Ljava/lang/Class;

    .line 203
    .line 204
    move/from16 v9, v21

    .line 205
    .line 206
    int-to-byte v10, v9

    .line 207
    add-int/lit8 v15, v10, -0x1

    .line 208
    .line 209
    int-to-byte v15, v15

    .line 210
    move/from16 v16, v6

    .line 211
    .line 212
    int-to-byte v6, v15

    .line 213
    new-array v12, v9, [Ljava/lang/Object;

    .line 214
    .line 215
    invoke-static {v10, v15, v6, v12}, Lo/cd/d;->g(IBS[Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    aget-object v6, v12, v16

    .line 219
    .line 220
    check-cast v6, Ljava/lang/String;

    .line 221
    .line 222
    const/4 v9, 0x4

    .line 223
    new-array v9, v9, [Ljava/lang/Class;

    .line 224
    .line 225
    sget-object v10, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 226
    .line 227
    aput-object v10, v9, v16

    .line 228
    .line 229
    const/16 v21, 0x1

    .line 230
    .line 231
    aput-object v10, v9, v21

    .line 232
    .line 233
    aput-object v10, v9, v20

    .line 234
    .line 235
    aput-object v17, v9, v23

    .line 236
    .line 237
    invoke-virtual {v8, v6, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 238
    .line 239
    .line 240
    move-result-object v8

    .line 241
    invoke-interface {v14, v1, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    :goto_3
    check-cast v8, Ljava/lang/reflect/Method;

    .line 245
    .line 246
    const/4 v6, 0x0

    .line 247
    invoke-virtual {v8, v6, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v8

    .line 251
    check-cast v8, Ljava/lang/Long;

    .line 252
    .line 253
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 254
    .line 255
    .line 256
    move-result-wide v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 257
    aput-wide v8, v5, v7

    .line 258
    .line 259
    move/from16 v6, v20

    .line 260
    .line 261
    :try_start_3
    new-array v7, v6, [Ljava/lang/Object;

    .line 262
    .line 263
    const/16 v21, 0x1

    .line 264
    .line 265
    aput-object v4, v7, v21

    .line 266
    .line 267
    aput-object v4, v7, v16

    .line 268
    .line 269
    invoke-interface {v14, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v6

    .line 273
    if-eqz v6, :cond_3

    .line 274
    .line 275
    goto :goto_4

    .line 276
    :cond_3
    invoke-static/range {v18 .. v19}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    .line 277
    .line 278
    .line 279
    move-result v6

    .line 280
    const v8, 0x9154

    .line 281
    .line 282
    .line 283
    sub-int/2addr v8, v6

    .line 284
    int-to-char v6, v8

    .line 285
    invoke-static/range {v16 .. v16}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    .line 286
    .line 287
    .line 288
    move-result v8

    .line 289
    rsub-int/lit8 v8, v8, 0x11

    .line 290
    .line 291
    const/4 v9, 0x0

    .line 292
    move/from16 v10, v16

    .line 293
    .line 294
    invoke-static {v10, v9, v9}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    .line 295
    .line 296
    .line 297
    move-result v12

    .line 298
    cmpl-float v9, v12, v9

    .line 299
    .line 300
    add-int/lit16 v9, v9, 0xe1

    .line 301
    .line 302
    invoke-static {v6, v8, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v6

    .line 306
    check-cast v6, Ljava/lang/Class;

    .line 307
    .line 308
    int-to-byte v8, v10

    .line 309
    int-to-byte v9, v8

    .line 310
    int-to-byte v12, v9

    .line 311
    const/4 v13, 0x1

    .line 312
    new-array v15, v13, [Ljava/lang/Object;

    .line 313
    .line 314
    invoke-static {v8, v9, v12, v15}, Lo/cd/d;->g(IBS[Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    aget-object v8, v15, v10

    .line 318
    .line 319
    check-cast v8, Ljava/lang/String;

    .line 320
    .line 321
    const/4 v9, 0x2

    .line 322
    new-array v9, v9, [Ljava/lang/Class;

    .line 323
    .line 324
    aput-object v11, v9, v10

    .line 325
    .line 326
    const/16 v21, 0x1

    .line 327
    .line 328
    aput-object v11, v9, v21

    .line 329
    .line 330
    invoke-virtual {v6, v8, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 331
    .line 332
    .line 333
    move-result-object v6

    .line 334
    invoke-interface {v14, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    :goto_4
    check-cast v6, Ljava/lang/reflect/Method;

    .line 338
    .line 339
    const/4 v8, 0x0

    .line 340
    invoke-virtual {v6, v8, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 341
    .line 342
    .line 343
    const/4 v6, 0x0

    .line 344
    goto/16 :goto_1

    .line 345
    .line 346
    :cond_4
    const-wide/16 v18, 0x0

    .line 347
    .line 348
    new-array v1, v0, [C

    .line 349
    .line 350
    const/4 v10, 0x0

    .line 351
    iput v10, v4, Lo/d/m;->d:I

    .line 352
    .line 353
    :goto_5
    iget v2, v4, Lo/d/m;->d:I

    .line 354
    .line 355
    if-ge v2, v0, :cond_7

    .line 356
    .line 357
    sget v6, Lo/cd/d;->f:I

    .line 358
    .line 359
    add-int/lit8 v6, v6, 0x39

    .line 360
    .line 361
    rem-int/lit16 v6, v6, 0x80

    .line 362
    .line 363
    sput v6, Lo/cd/d;->e:I

    .line 364
    .line 365
    aget-wide v6, v5, v2

    .line 366
    .line 367
    long-to-int v6, v6

    .line 368
    int-to-char v6, v6

    .line 369
    aput-char v6, v1, v2

    .line 370
    .line 371
    const/4 v6, 0x2

    .line 372
    :try_start_4
    new-array v2, v6, [Ljava/lang/Object;

    .line 373
    .line 374
    const/16 v21, 0x1

    .line 375
    .line 376
    aput-object v4, v2, v21

    .line 377
    .line 378
    const/16 v16, 0x0

    .line 379
    .line 380
    aput-object v4, v2, v16

    .line 381
    .line 382
    sget-object v6, Lo/b/a;->u:Ljava/util/Map;

    .line 383
    .line 384
    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v7

    .line 388
    if-eqz v7, :cond_5

    .line 389
    .line 390
    const/4 v9, 0x2

    .line 391
    const/16 v21, 0x1

    .line 392
    .line 393
    goto :goto_6

    .line 394
    :cond_5
    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    .line 395
    .line 396
    .line 397
    move-result v7

    .line 398
    shr-int/lit8 v7, v7, 0x10

    .line 399
    .line 400
    const v8, 0x9155

    .line 401
    .line 402
    .line 403
    add-int/2addr v7, v8

    .line 404
    int-to-char v7, v7

    .line 405
    const/4 v10, 0x0

    .line 406
    invoke-static {v10, v10}, Landroid/view/View;->getDefaultSize(II)I

    .line 407
    .line 408
    .line 409
    move-result v8

    .line 410
    rsub-int/lit8 v8, v8, 0x11

    .line 411
    .line 412
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 413
    .line 414
    .line 415
    move-result-wide v9

    .line 416
    cmp-long v9, v9, v18

    .line 417
    .line 418
    add-int/lit16 v9, v9, 0xe0

    .line 419
    .line 420
    invoke-static {v7, v8, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v7

    .line 424
    check-cast v7, Ljava/lang/Class;

    .line 425
    .line 426
    const/4 v10, 0x0

    .line 427
    int-to-byte v8, v10

    .line 428
    int-to-byte v9, v8

    .line 429
    int-to-byte v12, v9

    .line 430
    const/4 v13, 0x1

    .line 431
    new-array v14, v13, [Ljava/lang/Object;

    .line 432
    .line 433
    invoke-static {v8, v9, v12, v14}, Lo/cd/d;->g(IBS[Ljava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    aget-object v8, v14, v10

    .line 437
    .line 438
    check-cast v8, Ljava/lang/String;

    .line 439
    .line 440
    const/4 v9, 0x2

    .line 441
    new-array v12, v9, [Ljava/lang/Class;

    .line 442
    .line 443
    aput-object v11, v12, v10

    .line 444
    .line 445
    const/16 v21, 0x1

    .line 446
    .line 447
    aput-object v11, v12, v21

    .line 448
    .line 449
    invoke-virtual {v7, v8, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 450
    .line 451
    .line 452
    move-result-object v7

    .line 453
    invoke-interface {v6, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    :goto_6
    check-cast v7, Ljava/lang/reflect/Method;

    .line 457
    .line 458
    const/4 v6, 0x0

    .line 459
    invoke-virtual {v7, v6, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 460
    .line 461
    .line 462
    goto :goto_5

    .line 463
    :catchall_0
    move-exception v0

    .line 464
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    if-eqz v1, :cond_6

    .line 469
    .line 470
    throw v1

    .line 471
    :cond_6
    throw v0

    .line 472
    :cond_7
    new-instance v0, Ljava/lang/String;

    .line 473
    .line 474
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    .line 475
    .line 476
    .line 477
    sget v1, Lo/cd/d;->e:I

    .line 478
    .line 479
    add-int/lit8 v1, v1, 0x13

    .line 480
    .line 481
    rem-int/lit16 v1, v1, 0x80

    .line 482
    .line 483
    sput v1, Lo/cd/d;->f:I

    .line 484
    .line 485
    const/16 v16, 0x0

    .line 486
    .line 487
    aput-object v0, p3, v16

    .line 488
    .line 489
    return-void
.end method

.method private static g(IBS[Ljava/lang/Object;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    mul-int/lit8 p1, p1, 0x3

    rsub-int/lit8 p1, p1, 0x3

    sget-object v0, Lo/cd/d;->g:[B

    mul-int/lit8 p2, p2, 0x4

    add-int/lit8 v1, p2, 0x1

    rsub-int/lit8 p0, p0, 0x6d

    new-array v1, v1, [B

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move v3, p2

    move v4, v2

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    int-to-byte v4, p0

    aput-byte v4, v1, v3

    add-int/lit8 p1, p1, 0x1

    add-int/lit8 v4, v3, 0x1

    if-ne v3, p2, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    aget-byte v3, v0, p1

    :goto_2
    add-int/2addr p0, v3

    move v3, v4

    goto :goto_1
.end method

.method static h()V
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

    sput-object v0, Lo/cd/d;->g:[B

    const/16 v0, 0x9a

    sput v0, Lo/cd/d;->h:I

    return-void

    :array_0
    .array-data 1
        0x72t
        0x6at
        0x52t
        0x16t
    .end array-data
.end method
