.class public final Lo/fe/e;
.super Lo/ff/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lo/ff/a<",
        "Lo/fo/c;",
        ">;"
    }
.end annotation


# static fields
.field private static n:J

.field private static o:[C

.field private static p:J

.field private static q:I

.field private static r:I

.field private static s:I

.field private static t:I

.field private static final u:[B

.field private static final v:I


# instance fields
.field private m:I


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
    invoke-static {}, Lo/fe/e;->w()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/fe/e;->s:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/fe/e;->t:I

    .line 9
    .line 10
    sput v0, Lo/fe/e;->q:I

    .line 11
    .line 12
    sput v1, Lo/fe/e;->r:I

    .line 13
    .line 14
    invoke-static {}, Lo/fe/e;->y()V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v0, v0}, Landroid/graphics/Color;->rgb(III)I

    .line 18
    .line 19
    .line 20
    sget v0, Lo/fe/e;->q:I

    .line 21
    .line 22
    add-int/lit8 v0, v0, 0x63

    .line 23
    .line 24
    rem-int/lit16 v0, v0, 0x80

    .line 25
    .line 26
    sput v0, Lo/fe/e;->r:I

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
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
    invoke-direct {p0, p1, p2, p3}, Lo/ff/a;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput p1, p0, Lo/fe/e;->m:I

    .line 6
    .line 7
    return-void
.end method

.method private static A(Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 20

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const v0, -0x209d19c1

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, 0x407042b1

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x2

    .line 16
    const/4 v3, 0x0

    .line 17
    if-eqz p0, :cond_2

    .line 18
    .line 19
    sget v4, Lo/fe/e;->s:I

    .line 20
    .line 21
    add-int/lit8 v4, v4, 0x39

    .line 22
    .line 23
    rem-int/lit16 v5, v4, 0x80

    .line 24
    .line 25
    sput v5, Lo/fe/e;->t:I

    .line 26
    .line 27
    rem-int/2addr v4, v2

    .line 28
    if-nez v4, :cond_1

    .line 29
    .line 30
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    const/4 v5, 0x7

    .line 35
    div-int/2addr v5, v3

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    move-object/from16 v4, p0

    .line 43
    .line 44
    :goto_1
    check-cast v4, [C

    .line 45
    .line 46
    new-instance v5, Lo/d/f;

    .line 47
    .line 48
    invoke-direct {v5}, Lo/d/f;-><init>()V

    .line 49
    .line 50
    .line 51
    move/from16 v6, p1

    .line 52
    .line 53
    iput v6, v5, Lo/d/f;->d:I

    .line 54
    .line 55
    array-length v6, v4

    .line 56
    new-array v7, v6, [J

    .line 57
    .line 58
    iput v3, v5, Lo/d/f;->a:I

    .line 59
    .line 60
    sget v8, Lo/fe/e;->t:I

    .line 61
    .line 62
    add-int/lit8 v8, v8, 0x21

    .line 63
    .line 64
    rem-int/lit16 v8, v8, 0x80

    .line 65
    .line 66
    sput v8, Lo/fe/e;->s:I

    .line 67
    .line 68
    :goto_2
    iget v8, v5, Lo/d/f;->a:I

    .line 69
    .line 70
    array-length v9, v4

    .line 71
    const-class v11, Ljava/lang/Object;

    .line 72
    .line 73
    const/4 v12, 0x1

    .line 74
    if-ge v8, v9, :cond_8

    .line 75
    .line 76
    sget v9, Lo/fe/e;->s:I

    .line 77
    .line 78
    add-int/lit8 v9, v9, 0x71

    .line 79
    .line 80
    rem-int/lit16 v13, v9, 0x80

    .line 81
    .line 82
    sput v13, Lo/fe/e;->t:I

    .line 83
    .line 84
    rem-int/2addr v9, v2

    .line 85
    sget-object v15, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 86
    .line 87
    const-wide p0, -0x48c44e2e73d06922L    # -1.2418689799867924E-42

    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    const/4 v13, 0x3

    .line 93
    const/4 v14, 0x0

    .line 94
    if-nez v9, :cond_5

    .line 95
    .line 96
    aget-char v9, v4, v8

    .line 97
    .line 98
    move/from16 v16, v2

    .line 99
    .line 100
    :try_start_0
    new-array v2, v13, [Ljava/lang/Object;

    .line 101
    .line 102
    aput-object v5, v2, v16

    .line 103
    .line 104
    aput-object v5, v2, v12

    .line 105
    .line 106
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    aput-object v9, v2, v3

    .line 111
    .line 112
    sget-object v9, Lo/b/a;->u:Ljava/util/Map;

    .line 113
    .line 114
    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v17

    .line 118
    if-eqz v17, :cond_3

    .line 119
    .line 120
    move/from16 v18, v3

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_3
    invoke-static {v3, v14, v14}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    .line 124
    .line 125
    .line 126
    move-result v17

    .line 127
    cmpl-float v14, v17, v14

    .line 128
    .line 129
    int-to-char v14, v14

    .line 130
    invoke-static {v3, v3, v3, v3}, Landroid/graphics/Color;->argb(IIII)I

    .line 131
    .line 132
    .line 133
    move-result v17

    .line 134
    rsub-int/lit8 v10, v17, 0xb

    .line 135
    .line 136
    invoke-static {v3, v3}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 137
    .line 138
    .line 139
    move-result v13

    .line 140
    rsub-int v13, v13, 0x1dc

    .line 141
    .line 142
    invoke-static {v14, v10, v13}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v10

    .line 146
    check-cast v10, Ljava/lang/Class;

    .line 147
    .line 148
    int-to-byte v13, v3

    .line 149
    or-int/lit8 v14, v13, 0xc

    .line 150
    .line 151
    int-to-byte v14, v14

    .line 152
    move/from16 v18, v3

    .line 153
    .line 154
    new-array v3, v12, [Ljava/lang/Object;

    .line 155
    .line 156
    invoke-static {v13, v14, v13, v3}, Lo/fe/e;->C(IIB[Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    aget-object v3, v3, v18

    .line 160
    .line 161
    check-cast v3, Ljava/lang/String;

    .line 162
    .line 163
    const/4 v13, 0x3

    .line 164
    new-array v13, v13, [Ljava/lang/Class;

    .line 165
    .line 166
    aput-object v15, v13, v18

    .line 167
    .line 168
    aput-object v11, v13, v12

    .line 169
    .line 170
    aput-object v11, v13, v16

    .line 171
    .line 172
    invoke-virtual {v10, v3, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    invoke-interface {v9, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-object/from16 v17, v3

    .line 180
    .line 181
    :goto_3
    move-object/from16 v3, v17

    .line 182
    .line 183
    check-cast v3, Ljava/lang/reflect/Method;

    .line 184
    .line 185
    const/4 v10, 0x0

    .line 186
    invoke-virtual {v3, v10, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    check-cast v2, Ljava/lang/Long;

    .line 191
    .line 192
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 193
    .line 194
    .line 195
    move-result-wide v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 196
    sget-wide v13, Lo/fe/e;->n:J

    .line 197
    .line 198
    xor-long v13, v13, p0

    .line 199
    .line 200
    sub-long/2addr v2, v13

    .line 201
    aput-wide v2, v7, v8

    .line 202
    .line 203
    move/from16 v2, v16

    .line 204
    .line 205
    :try_start_1
    new-array v3, v2, [Ljava/lang/Object;

    .line 206
    .line 207
    aput-object v5, v3, v12

    .line 208
    .line 209
    aput-object v5, v3, v18

    .line 210
    .line 211
    invoke-interface {v9, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    if-eqz v2, :cond_4

    .line 216
    .line 217
    goto :goto_4

    .line 218
    :cond_4
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    shr-int/lit8 v2, v2, 0x10

    .line 223
    .line 224
    add-int/lit16 v2, v2, 0x2e8d

    .line 225
    .line 226
    int-to-char v2, v2

    .line 227
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    .line 228
    .line 229
    .line 230
    move-result v8

    .line 231
    shr-int/lit8 v8, v8, 0x10

    .line 232
    .line 233
    add-int/lit8 v8, v8, 0xa

    .line 234
    .line 235
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    .line 236
    .line 237
    .line 238
    move-result v10

    .line 239
    shr-int/lit8 v10, v10, 0x18

    .line 240
    .line 241
    add-int/lit16 v10, v10, 0x170

    .line 242
    .line 243
    invoke-static {v2, v8, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    check-cast v2, Ljava/lang/Class;

    .line 248
    .line 249
    move/from16 v8, v18

    .line 250
    .line 251
    int-to-byte v10, v8

    .line 252
    or-int/lit8 v13, v10, 0xd

    .line 253
    .line 254
    int-to-byte v13, v13

    .line 255
    new-array v14, v12, [Ljava/lang/Object;

    .line 256
    .line 257
    invoke-static {v10, v13, v10, v14}, Lo/fe/e;->C(IIB[Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    aget-object v10, v14, v8

    .line 261
    .line 262
    check-cast v10, Ljava/lang/String;

    .line 263
    .line 264
    const/4 v13, 0x2

    .line 265
    new-array v14, v13, [Ljava/lang/Class;

    .line 266
    .line 267
    aput-object v11, v14, v8

    .line 268
    .line 269
    aput-object v11, v14, v12

    .line 270
    .line 271
    invoke-virtual {v2, v10, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    invoke-interface {v9, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    :goto_4
    check-cast v2, Ljava/lang/reflect/Method;

    .line 279
    .line 280
    const/4 v10, 0x0

    .line 281
    invoke-virtual {v2, v10, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 282
    .line 283
    .line 284
    :goto_5
    const/4 v2, 0x2

    .line 285
    const/4 v3, 0x0

    .line 286
    goto/16 :goto_2

    .line 287
    .line 288
    :cond_5
    aget-char v2, v4, v8

    .line 289
    .line 290
    const/4 v13, 0x3

    .line 291
    :try_start_2
    new-array v3, v13, [Ljava/lang/Object;

    .line 292
    .line 293
    const/16 v16, 0x2

    .line 294
    .line 295
    aput-object v5, v3, v16

    .line 296
    .line 297
    aput-object v5, v3, v12

    .line 298
    .line 299
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    const/16 v18, 0x0

    .line 304
    .line 305
    aput-object v2, v3, v18

    .line 306
    .line 307
    sget-object v2, Lo/b/a;->u:Ljava/util/Map;

    .line 308
    .line 309
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v9

    .line 313
    if-eqz v9, :cond_6

    .line 314
    .line 315
    goto :goto_6

    .line 316
    :cond_6
    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    .line 317
    .line 318
    .line 319
    move-result v9

    .line 320
    cmpl-float v9, v9, v14

    .line 321
    .line 322
    int-to-char v9, v9

    .line 323
    const/4 v10, 0x0

    .line 324
    invoke-static {v10}, Landroid/os/Process;->getThreadPriority(I)I

    .line 325
    .line 326
    .line 327
    move-result v13

    .line 328
    add-int/lit8 v13, v13, 0x14

    .line 329
    .line 330
    shr-int/lit8 v13, v13, 0x6

    .line 331
    .line 332
    add-int/lit8 v13, v13, 0xb

    .line 333
    .line 334
    invoke-static {v10}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 335
    .line 336
    .line 337
    move-result v14

    .line 338
    add-int/lit16 v14, v14, 0x1dc

    .line 339
    .line 340
    invoke-static {v9, v13, v14}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v9

    .line 344
    check-cast v9, Ljava/lang/Class;

    .line 345
    .line 346
    int-to-byte v13, v10

    .line 347
    or-int/lit8 v14, v13, 0xc

    .line 348
    .line 349
    int-to-byte v14, v14

    .line 350
    move/from16 v18, v10

    .line 351
    .line 352
    new-array v10, v12, [Ljava/lang/Object;

    .line 353
    .line 354
    invoke-static {v13, v14, v13, v10}, Lo/fe/e;->C(IIB[Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    aget-object v10, v10, v18

    .line 358
    .line 359
    check-cast v10, Ljava/lang/String;

    .line 360
    .line 361
    const/4 v13, 0x3

    .line 362
    new-array v13, v13, [Ljava/lang/Class;

    .line 363
    .line 364
    aput-object v15, v13, v18

    .line 365
    .line 366
    aput-object v11, v13, v12

    .line 367
    .line 368
    const/16 v16, 0x2

    .line 369
    .line 370
    aput-object v11, v13, v16

    .line 371
    .line 372
    invoke-virtual {v9, v10, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 373
    .line 374
    .line 375
    move-result-object v9

    .line 376
    invoke-interface {v2, v0, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    :goto_6
    check-cast v9, Ljava/lang/reflect/Method;

    .line 380
    .line 381
    const/4 v10, 0x0

    .line 382
    invoke-virtual {v9, v10, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v3

    .line 386
    check-cast v3, Ljava/lang/Long;

    .line 387
    .line 388
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 389
    .line 390
    .line 391
    move-result-wide v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 392
    sget-wide v13, Lo/fe/e;->n:J

    .line 393
    .line 394
    xor-long v13, v13, p0

    .line 395
    .line 396
    xor-long/2addr v9, v13

    .line 397
    aput-wide v9, v7, v8

    .line 398
    .line 399
    const/4 v13, 0x2

    .line 400
    :try_start_3
    new-array v3, v13, [Ljava/lang/Object;

    .line 401
    .line 402
    aput-object v5, v3, v12

    .line 403
    .line 404
    const/4 v8, 0x0

    .line 405
    aput-object v5, v3, v8

    .line 406
    .line 407
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v9

    .line 411
    if-eqz v9, :cond_7

    .line 412
    .line 413
    goto :goto_7

    .line 414
    :cond_7
    const-string v9, ""

    .line 415
    .line 416
    invoke-static {v9, v8}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    .line 417
    .line 418
    .line 419
    move-result v9

    .line 420
    rsub-int v9, v9, 0x2e8d

    .line 421
    .line 422
    int-to-char v9, v9

    .line 423
    invoke-static {v8, v8}, Landroid/view/KeyEvent;->getDeadChar(II)I

    .line 424
    .line 425
    .line 426
    move-result v10

    .line 427
    rsub-int/lit8 v10, v10, 0xa

    .line 428
    .line 429
    invoke-static {v8}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    .line 430
    .line 431
    .line 432
    move-result-wide v13

    .line 433
    const-wide/16 v18, 0x0

    .line 434
    .line 435
    cmp-long v13, v13, v18

    .line 436
    .line 437
    add-int/lit16 v13, v13, 0x170

    .line 438
    .line 439
    invoke-static {v9, v10, v13}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v9

    .line 443
    check-cast v9, Ljava/lang/Class;

    .line 444
    .line 445
    int-to-byte v10, v8

    .line 446
    or-int/lit8 v13, v10, 0xd

    .line 447
    .line 448
    int-to-byte v13, v13

    .line 449
    new-array v14, v12, [Ljava/lang/Object;

    .line 450
    .line 451
    invoke-static {v10, v13, v10, v14}, Lo/fe/e;->C(IIB[Ljava/lang/Object;)V

    .line 452
    .line 453
    .line 454
    aget-object v10, v14, v8

    .line 455
    .line 456
    check-cast v10, Ljava/lang/String;

    .line 457
    .line 458
    const/4 v13, 0x2

    .line 459
    new-array v14, v13, [Ljava/lang/Class;

    .line 460
    .line 461
    aput-object v11, v14, v8

    .line 462
    .line 463
    aput-object v11, v14, v12

    .line 464
    .line 465
    invoke-virtual {v9, v10, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 466
    .line 467
    .line 468
    move-result-object v9

    .line 469
    invoke-interface {v2, v1, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    :goto_7
    check-cast v9, Ljava/lang/reflect/Method;

    .line 473
    .line 474
    const/4 v10, 0x0

    .line 475
    invoke-virtual {v9, v10, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 476
    .line 477
    .line 478
    goto/16 :goto_5

    .line 479
    .line 480
    :cond_8
    new-array v0, v6, [C

    .line 481
    .line 482
    const/4 v8, 0x0

    .line 483
    iput v8, v5, Lo/d/f;->a:I

    .line 484
    .line 485
    :goto_8
    iget v2, v5, Lo/d/f;->a:I

    .line 486
    .line 487
    array-length v3, v4

    .line 488
    if-ge v2, v3, :cond_b

    .line 489
    .line 490
    aget-wide v8, v7, v2

    .line 491
    .line 492
    long-to-int v3, v8

    .line 493
    int-to-char v3, v3

    .line 494
    aput-char v3, v0, v2

    .line 495
    .line 496
    const/4 v13, 0x2

    .line 497
    :try_start_4
    new-array v2, v13, [Ljava/lang/Object;

    .line 498
    .line 499
    aput-object v5, v2, v12

    .line 500
    .line 501
    const/16 v18, 0x0

    .line 502
    .line 503
    aput-object v5, v2, v18

    .line 504
    .line 505
    sget-object v3, Lo/b/a;->u:Ljava/util/Map;

    .line 506
    .line 507
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v6

    .line 511
    if-eqz v6, :cond_9

    .line 512
    .line 513
    const/4 v13, 0x2

    .line 514
    goto :goto_9

    .line 515
    :cond_9
    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    .line 516
    .line 517
    .line 518
    move-result v6

    .line 519
    int-to-byte v6, v6

    .line 520
    add-int/lit16 v6, v6, 0x2e8e

    .line 521
    .line 522
    int-to-char v6, v6

    .line 523
    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    .line 524
    .line 525
    .line 526
    move-result v8

    .line 527
    shr-int/lit8 v8, v8, 0x8

    .line 528
    .line 529
    rsub-int/lit8 v8, v8, 0xa

    .line 530
    .line 531
    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    .line 532
    .line 533
    .line 534
    move-result v9

    .line 535
    shr-int/lit8 v9, v9, 0x8

    .line 536
    .line 537
    rsub-int v9, v9, 0x170

    .line 538
    .line 539
    invoke-static {v6, v8, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v6

    .line 543
    check-cast v6, Ljava/lang/Class;

    .line 544
    .line 545
    const/4 v8, 0x0

    .line 546
    int-to-byte v9, v8

    .line 547
    or-int/lit8 v10, v9, 0xd

    .line 548
    .line 549
    int-to-byte v10, v10

    .line 550
    new-array v13, v12, [Ljava/lang/Object;

    .line 551
    .line 552
    invoke-static {v9, v10, v9, v13}, Lo/fe/e;->C(IIB[Ljava/lang/Object;)V

    .line 553
    .line 554
    .line 555
    aget-object v9, v13, v8

    .line 556
    .line 557
    check-cast v9, Ljava/lang/String;

    .line 558
    .line 559
    const/4 v13, 0x2

    .line 560
    new-array v10, v13, [Ljava/lang/Class;

    .line 561
    .line 562
    aput-object v11, v10, v8

    .line 563
    .line 564
    aput-object v11, v10, v12

    .line 565
    .line 566
    invoke-virtual {v6, v9, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 567
    .line 568
    .line 569
    move-result-object v6

    .line 570
    invoke-interface {v3, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    :goto_9
    check-cast v6, Ljava/lang/reflect/Method;

    .line 574
    .line 575
    const/4 v10, 0x0

    .line 576
    invoke-virtual {v6, v10, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 577
    .line 578
    .line 579
    goto :goto_8

    .line 580
    :catchall_0
    move-exception v0

    .line 581
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 582
    .line 583
    .line 584
    move-result-object v1

    .line 585
    if-eqz v1, :cond_a

    .line 586
    .line 587
    throw v1

    .line 588
    :cond_a
    throw v0

    .line 589
    :cond_b
    new-instance v1, Ljava/lang/String;

    .line 590
    .line 591
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    .line 592
    .line 593
    .line 594
    const/16 v18, 0x0

    .line 595
    .line 596
    aput-object v1, p2, v18

    .line 597
    .line 598
    return-void
.end method

.method private static B()Lo/cs/e;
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
    new-instance v0, Lo/cs/e;

    .line 2
    .line 3
    invoke-direct {v0}, Lo/cs/e;-><init>()V

    .line 4
    .line 5
    .line 6
    sget v1, Lo/fe/e;->r:I

    .line 7
    .line 8
    add-int/lit8 v1, v1, 0x59

    .line 9
    .line 10
    rem-int/lit16 v2, v1, 0x80

    .line 11
    .line 12
    sput v2, Lo/fe/e;->q:I

    .line 13
    .line 14
    rem-int/lit8 v1, v1, 0x2

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_1
    const/4 v0, 0x0

    .line 20
    throw v0
.end method

.method private static C(IIB[Ljava/lang/Object;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lo/fe/e;->u:[B

    mul-int/lit8 p2, p2, 0x4

    add-int/lit8 p2, p2, 0x1

    mul-int/lit8 p0, p0, 0x2

    add-int/lit8 p0, p0, 0x4

    add-int/lit8 p1, p1, 0x6c

    new-array v1, p2, [B

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move-object v3, v0

    move v4, v2

    move v0, p1

    move p1, p0

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    add-int/lit8 v4, v3, 0x1

    int-to-byte v5, p1

    aput-byte v5, v1, v3

    if-ne v4, p2, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    aget-byte v3, v0, p0

    move v6, p1

    move p1, p0

    move p0, v3

    move-object v3, v0

    move v0, v6

    :goto_2
    neg-int p0, p0

    add-int/lit8 p1, p1, 0x1

    add-int/2addr p0, v0

    move v0, p1

    move p1, p0

    move p0, v0

    move-object v0, v3

    move v3, v4

    goto :goto_1
.end method

.method public static synthetic d([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    mul-int/lit8 v0, p1, 0x37

    mul-int/lit8 v1, p2, -0x6b

    add-int/2addr v0, v1

    not-int v1, p1

    or-int v2, v1, p2

    not-int v2, v2

    not-int v3, p3

    or-int v4, v3, p2

    not-int v4, v4

    or-int/2addr v2, v4

    mul-int/lit8 v2, v2, -0x6c

    add-int/2addr v0, v2

    or-int/2addr v1, p3

    not-int v1, v1

    not-int p2, p2

    or-int/2addr p2, p1

    not-int p2, p2

    or-int/2addr v1, p2

    or-int/2addr p1, v3

    not-int p1, p1

    or-int/2addr p1, v1

    mul-int/lit8 p1, p1, 0x36

    add-int/2addr v0, p1

    or-int p1, p3, p2

    mul-int/lit8 p1, p1, 0x36

    add-int/2addr v0, p1

    const/4 p1, 0x1

    if-eq v0, p1, :cond_1

    .line 1
    invoke-static {p0}, Lo/fe/e;->t([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p1, 0x0

    aget-object p0, p0, p1

    check-cast p0, Lo/fe/e;

    .line 2
    sget p1, Lo/fe/e;->r:I

    add-int/lit8 p1, p1, 0x13

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/fe/e;->q:I

    iget p0, p0, Lo/fe/e;->m:I

    add-int/lit8 p1, p1, 0x29

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/fe/e;->r:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic t([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    aget-object p0, p0, v0

    .line 3
    .line 4
    check-cast p0, Lo/fe/e;

    .line 5
    .line 6
    sget p0, Lo/fe/e;->q:I

    .line 7
    .line 8
    add-int/lit8 p0, p0, 0x11

    .line 9
    .line 10
    rem-int/lit16 p0, p0, 0x80

    .line 11
    .line 12
    sput p0, Lo/fe/e;->r:I

    .line 13
    .line 14
    invoke-static {}, Lo/fe/e;->B()Lo/cs/e;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    sget v0, Lo/fe/e;->r:I

    .line 19
    .line 20
    add-int/lit8 v0, v0, 0xd

    .line 21
    .line 22
    rem-int/lit16 v1, v0, 0x80

    .line 23
    .line 24
    sput v1, Lo/fe/e;->q:I

    .line 25
    .line 26
    rem-int/lit8 v0, v0, 0x2

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_1
    const/4 p0, 0x0

    .line 32
    throw p0
.end method

.method private v(Lo/fo/c;)Z
    .locals 5
    .param p1    # Lo/fo/c;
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
    invoke-virtual {p0}, Lo/ff/a;->i()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lo/ff/a;->e(Ljava/util/List;)V

    .line 13
    .line 14
    .line 15
    :cond_1
    invoke-virtual {p0}, Lo/ff/a;->i()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x1

    .line 24
    const/4 v2, 0x0

    .line 25
    if-nez v0, :cond_4

    .line 26
    .line 27
    invoke-virtual {p0}, Lo/ff/a;->i()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lo/fo/c;

    .line 36
    .line 37
    invoke-virtual {v0}, Lo/fo/c;->h()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    invoke-virtual {p1}, Lo/fo/c;->h()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eq v3, v4, :cond_2

    .line 46
    .line 47
    invoke-static {}, Lo/en/g;->a()Z

    .line 48
    .line 49
    .line 50
    iget v3, p0, Lo/fe/e;->m:I

    .line 51
    .line 52
    invoke-virtual {v0}, Lo/fo/c;->f()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    add-int/2addr v3, v0

    .line 57
    iput v3, p0, Lo/fe/e;->m:I

    .line 58
    .line 59
    invoke-virtual {p0}, Lo/ff/a;->i()Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-interface {v0, v2, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    sget p1, Lo/fe/e;->q:I

    .line 67
    .line 68
    add-int/lit8 p1, p1, 0x61

    .line 69
    .line 70
    rem-int/lit16 p1, p1, 0x80

    .line 71
    .line 72
    sput p1, Lo/fe/e;->r:I

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_2
    invoke-static {}, Lo/en/g;->a()Z

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Lo/fo/c;->f()I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    invoke-virtual {p1, v3}, Lo/fo/c;->c(I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Lo/fp/e;->d()Lo/fp/a;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-virtual {v0}, Lo/fp/e;->d()Lo/fp/a;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    if-eq v3, v0, :cond_3

    .line 94
    .line 95
    sget v0, Lo/fe/e;->r:I

    .line 96
    .line 97
    add-int/lit8 v0, v0, 0x5b

    .line 98
    .line 99
    rem-int/lit16 v0, v0, 0x80

    .line 100
    .line 101
    sput v0, Lo/fe/e;->q:I

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_3
    move v1, v2

    .line 105
    :goto_1
    invoke-virtual {p0}, Lo/ff/a;->i()Ljava/util/List;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-interface {v0, v2, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_4
    sget v0, Lo/fe/e;->q:I

    .line 114
    .line 115
    add-int/lit8 v0, v0, 0x65

    .line 116
    .line 117
    rem-int/lit16 v0, v0, 0x80

    .line 118
    .line 119
    sput v0, Lo/fe/e;->r:I

    .line 120
    .line 121
    invoke-static {}, Lo/en/g;->a()Z

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0}, Lo/ff/a;->i()Ljava/util/List;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-interface {v0, v2, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    :goto_2
    invoke-static {}, Lo/en/g;->a()Z

    .line 132
    .line 133
    .line 134
    return v1
.end method

.method static w()V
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

    sput-object v0, Lo/fe/e;->u:[B

    const/16 v0, 0x8a

    sput v0, Lo/fe/e;->v:I

    return-void

    :array_0
    .array-data 1
        0x61t
        -0x8t
        0x2ct
        0x4dt
    .end array-data
.end method

.method private static x()Lo/fe/a;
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
    new-instance v0, Lo/fe/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lo/fe/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sget v1, Lo/fe/e;->q:I

    .line 7
    .line 8
    add-int/lit8 v1, v1, 0x3f

    .line 9
    .line 10
    rem-int/lit16 v1, v1, 0x80

    .line 11
    .line 12
    sput v1, Lo/fe/e;->r:I

    .line 13
    .line 14
    return-object v0
.end method

.method static y()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-wide v0, -0x7ec1f04db03f3a2eL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    sput-wide v0, Lo/fe/e;->n:J

    .line 7
    .line 8
    const/16 v0, 0xf2

    .line 9
    .line 10
    new-array v0, v0, [C

    .line 11
    .line 12
    fill-array-data v0, :array_0

    .line 13
    .line 14
    .line 15
    sput-object v0, Lo/fe/e;->o:[C

    .line 16
    .line 17
    const-wide v0, 0x37186de3bcfa72e3L    # 2.738614342438227E-43

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    sput-wide v0, Lo/fe/e;->p:J

    .line 23
    .line 24
    return-void

    nop

    .line 25
    :array_0
    .array-data 2
        -0x1125s
        0x7286s
        -0x2992s
        0x3a2es
        -0x6079s
        -0x1cacs
        0x472ds
        -0x5764s
        0xc3es
        -0x6f9as
        -0xa3cs
        0x5974s
        -0x42d9s
        0x1e91s
        0x6251s
        -0x39c3s
        0x2b96s
        -0x70a6s
        0x1328s
        0x74d9s
        -0x27d8s
        0x3c6fs
        -0x7e23s
        -0x1a9as
        0x496es
        -0x552as
        0xe34s
        -0x6d9fs
        -0x865s
        0x5b79s
        -0x40a0s
        0x9cs
        0x647as
        -0x37cfs
        0x2d99s
        -0x4eb8s
        0x1526s
        0x7686s
        -0x25f8s
        0x3e2es
        -0x7c70s
        -0x18bcs
        0x4b33s
        -0x5361s
        0x300as
        -0x6bd4s
        -0x66bs
        0x5d54s
        -0x5e9as
        0x29bs
        0x664ds
        -0x35d6s
        0x2fd2s
        -0x4cb3s
        0x173ds
        0x7890s
        -0x23c0s
        0x207bs
        -0x7a7as
        -0x16bcs
        0x4d39s
        -0x516es
        0x3249s
        -0x69d5s
        -0x46ds
        0x5f47s
        -0x5ec7s
        0x3d64s
        -0x6674s
        0x75ccs
        -0x2f9bs
        -0x534as
        0x8cfs
        -0x1882s
        0x43dcs
        -0x207cs
        -0x45das
        0x1690s
        -0xd23s
        0x5177s
        0x2d80s
        -0x7636s
        0x646as
        -0x3f7bs
        0x5c8es
        0x3b70s
        -0x686bs
        0x73d4s
        -0x31c6s
        -0x5570s
        0x6c9s
        -0x1a89s
        0x4193s
        -0x222fs
        -0x4787s
        0x1481s
        -0xf35s
        0x4f70s
        0x2b9as
        -0x787fs
        0x627ds
        -0x15cs
        0x5ad5s
        0x3973s
        -0x6a42s
        0x71c2s
        -0x3392s
        -0x5717s
        0x49cs
        -0x1ccds
        0x7feds
        -0x242as
        -0x49ces
        -0x112bs
        0x7282s
        -0x2992s
        0x3a2ds
        -0x604es
        -0x1c93s
        0x4727s
        -0x577ds
        0xc77s
        -0x6fd9s
        -0xa7fs
        0x5958s
        -0x42d2s
        0x1f5ds
        -0x7ce7s
        0x27f1s
        -0x345bs
        0x6e0fs
        0x12f9s
        -0x494cs
        0x5904s
        -0x209s
        0x61afs
        0x41fs
        -0x5736s
        0x4ca7s
        -0x10e5s
        -0x6c2fs
        0x37a1s
        -0x112fs
        0x7286s
        -0x2998s
        0x3a07s
        -0x6079s
        -0x1c99s
        0x473cs
        -0x574as
        0xc77s
        -0x6fdbs
        -0xa7ds
        0x597ds
        -0x42d1s
        0x1eb2s
        0x6263s
        -0x39d8s
        0x2bads
        -0x708as
        0x1335s
        0x74ads
        -0x2783s
        0x3c1as
        -0x7e75s
        -0x1a90s
        0x4908s
        -0x556cs
        0xe66s
        -0x6defs
        -0x865s
        0x5b6es
        -0x40d3s
        0x98s
        0x6478s
        -0x37c9s
        0x2ddcs
        -0x4efcs
        0x1562s
        0x769es
        -0x25a8s
        0x3e35s
        -0x7c6es
        -0x18bes
        0x4b27s
        -0x5370s
        0x305es
        -0x6bd2s
        -0x661s
        0x5d43s
        -0x5e9as
        0x2c9s
        0x660cs
        -0x116as
        0x728bs
        -0x2983s
        0x3a3as
        -0x603es
        -0x1c8fs
        0x4727s
        -0x573bs
        0xc75s
        -0x6fd2s
        -0xa63s
        0x5931s
        -0x42c6s
        0x1e86s
        0x6262s
        -0x39d4s
        0x2b8bs
        -0x708as
        0x1338s
        0x749cs
        -0x27a0s
        0x3c3cs
        -0x7e28s
        -0x1a9as
        0x492bs
        -0x5571s
        -0x116as
        0x728bs
        -0x2983s
        0x3a3as
        -0x603es
        -0x1c82s
        0x4726s
        -0x573bs
        0xc7bs
        -0x6fcds
        -0xa6cs
        0x5978s
        -0x42c8s
        0x1e82s
        0x6274s
        -0x3993s
        0x2b8ds
        -0x708as
        0x1335s
        0x74d9s
        -0x279fs
        0x3c2as
        -0x7e74s
    .end array-data
.end method

.method private static z(ICI[Ljava/lang/Object;)V
    .locals 26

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
    :goto_1
    iget v7, v4, Lo/d/m;->d:I

    .line 35
    .line 36
    const/4 v9, 0x0

    .line 37
    const-class v10, Ljava/lang/Object;

    .line 38
    .line 39
    const-string v11, ""

    .line 40
    .line 41
    const/4 v12, 0x1

    .line 42
    if-ge v7, v0, :cond_4

    .line 43
    .line 44
    sget v13, Lo/fe/e;->s:I

    .line 45
    .line 46
    add-int/lit8 v13, v13, 0x31

    .line 47
    .line 48
    rem-int/lit16 v13, v13, 0x80

    .line 49
    .line 50
    sput v13, Lo/fe/e;->t:I

    .line 51
    .line 52
    sget-object v13, Lo/fe/e;->o:[C

    .line 53
    .line 54
    add-int v14, p2, v7

    .line 55
    .line 56
    aget-char v13, v13, v14

    .line 57
    .line 58
    :try_start_0
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v13

    .line 62
    new-array v14, v12, [Ljava/lang/Object;

    .line 63
    .line 64
    aput-object v13, v14, v6

    .line 65
    .line 66
    sget-object v13, Lo/b/a;->u:Ljava/util/Map;

    .line 67
    .line 68
    invoke-interface {v13, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    sget-object v16, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 73
    .line 74
    if-eqz v15, :cond_1

    .line 75
    .line 76
    move/from16 v19, v6

    .line 77
    .line 78
    const/16 v18, 0x2

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_1
    :try_start_1
    invoke-static {v11, v11, v6, v6}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    .line 82
    .line 83
    .line 84
    move-result v15

    .line 85
    int-to-char v15, v15

    .line 86
    invoke-static {v11, v11, v6}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    .line 87
    .line 88
    .line 89
    move-result v17

    .line 90
    const/16 v18, 0x2

    .line 91
    .line 92
    rsub-int/lit8 v8, v17, 0xb

    .line 93
    .line 94
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    .line 95
    .line 96
    .line 97
    move-result v17

    .line 98
    shr-int/lit8 v17, v17, 0x8

    .line 99
    .line 100
    move/from16 v19, v6

    .line 101
    .line 102
    rsub-int/lit8 v6, v17, 0x20

    .line 103
    .line 104
    invoke-static {v15, v8, v6}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    check-cast v6, Ljava/lang/Class;

    .line 109
    .line 110
    const-string v8, "b"

    .line 111
    .line 112
    new-array v15, v12, [Ljava/lang/Class;

    .line 113
    .line 114
    aput-object v16, v15, v19

    .line 115
    .line 116
    invoke-virtual {v6, v8, v15}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 117
    .line 118
    .line 119
    move-result-object v15

    .line 120
    invoke-interface {v13, v2, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    :goto_2
    check-cast v15, Ljava/lang/reflect/Method;

    .line 124
    .line 125
    invoke-virtual {v15, v9, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    check-cast v6, Ljava/lang/Long;

    .line 130
    .line 131
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 132
    .line 133
    .line 134
    iget v8, v4, Lo/d/m;->d:I

    .line 135
    .line 136
    int-to-long v14, v8

    .line 137
    sget-wide v20, Lo/fe/e;->p:J

    .line 138
    .line 139
    const/4 v8, 0x4

    .line 140
    :try_start_2
    new-array v9, v8, [Ljava/lang/Object;

    .line 141
    .line 142
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object v22

    .line 146
    const/16 v23, 0x3

    .line 147
    .line 148
    aput-object v22, v9, v23

    .line 149
    .line 150
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 151
    .line 152
    .line 153
    move-result-object v20

    .line 154
    aput-object v20, v9, v18

    .line 155
    .line 156
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 157
    .line 158
    .line 159
    move-result-object v14

    .line 160
    aput-object v14, v9, v12

    .line 161
    .line 162
    aput-object v6, v9, v19

    .line 163
    .line 164
    invoke-interface {v13, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    if-eqz v6, :cond_2

    .line 169
    .line 170
    const-wide/16 v24, 0x0

    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_2
    move/from16 v6, v19

    .line 174
    .line 175
    invoke-static {v11, v11, v6}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    .line 176
    .line 177
    .line 178
    move-result v11

    .line 179
    int-to-char v6, v11

    .line 180
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 181
    .line 182
    .line 183
    move-result-wide v20

    .line 184
    const-wide/16 v24, -0x1

    .line 185
    .line 186
    cmp-long v11, v20, v24

    .line 187
    .line 188
    add-int/lit8 v11, v11, 0xa

    .line 189
    .line 190
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 191
    .line 192
    .line 193
    move-result-wide v20

    .line 194
    const-wide/16 v24, 0x0

    .line 195
    .line 196
    cmp-long v14, v20, v24

    .line 197
    .line 198
    add-int/lit16 v14, v14, 0x80

    .line 199
    .line 200
    invoke-static {v6, v11, v14}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    check-cast v6, Ljava/lang/Class;

    .line 205
    .line 206
    const/4 v11, 0x0

    .line 207
    int-to-byte v14, v11

    .line 208
    int-to-byte v15, v14

    .line 209
    move/from16 v19, v11

    .line 210
    .line 211
    int-to-byte v11, v15

    .line 212
    new-array v8, v12, [Ljava/lang/Object;

    .line 213
    .line 214
    invoke-static {v14, v15, v11, v8}, Lo/fe/e;->C(IIB[Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    aget-object v8, v8, v19

    .line 218
    .line 219
    check-cast v8, Ljava/lang/String;

    .line 220
    .line 221
    const/4 v11, 0x4

    .line 222
    new-array v11, v11, [Ljava/lang/Class;

    .line 223
    .line 224
    sget-object v14, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 225
    .line 226
    aput-object v14, v11, v19

    .line 227
    .line 228
    aput-object v14, v11, v12

    .line 229
    .line 230
    aput-object v14, v11, v18

    .line 231
    .line 232
    aput-object v16, v11, v23

    .line 233
    .line 234
    invoke-virtual {v6, v8, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    invoke-interface {v13, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    :goto_3
    check-cast v6, Ljava/lang/reflect/Method;

    .line 242
    .line 243
    const/4 v8, 0x0

    .line 244
    invoke-virtual {v6, v8, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v6

    .line 248
    check-cast v6, Ljava/lang/Long;

    .line 249
    .line 250
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 251
    .line 252
    .line 253
    move-result-wide v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 254
    aput-wide v8, v5, v7

    .line 255
    .line 256
    move/from16 v6, v18

    .line 257
    .line 258
    :try_start_3
    new-array v7, v6, [Ljava/lang/Object;

    .line 259
    .line 260
    aput-object v4, v7, v12

    .line 261
    .line 262
    const/16 v19, 0x0

    .line 263
    .line 264
    aput-object v4, v7, v19

    .line 265
    .line 266
    invoke-interface {v13, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v6

    .line 270
    if-eqz v6, :cond_3

    .line 271
    .line 272
    goto :goto_4

    .line 273
    :cond_3
    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    .line 274
    .line 275
    .line 276
    move-result-wide v8

    .line 277
    cmp-long v6, v8, v24

    .line 278
    .line 279
    const v8, 0x9156

    .line 280
    .line 281
    .line 282
    sub-int/2addr v8, v6

    .line 283
    int-to-char v6, v8

    .line 284
    const/4 v11, 0x0

    .line 285
    invoke-static {v11, v11, v11}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 286
    .line 287
    .line 288
    move-result v8

    .line 289
    rsub-int/lit8 v8, v8, 0x11

    .line 290
    .line 291
    invoke-static {v11, v11, v11}, Landroid/graphics/Color;->rgb(III)I

    .line 292
    .line 293
    .line 294
    move-result v9

    .line 295
    const v14, -0xffff1f

    .line 296
    .line 297
    .line 298
    sub-int/2addr v14, v9

    .line 299
    invoke-static {v6, v8, v14}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v6

    .line 303
    check-cast v6, Ljava/lang/Class;

    .line 304
    .line 305
    int-to-byte v8, v11

    .line 306
    add-int/lit8 v9, v8, 0x1

    .line 307
    .line 308
    int-to-byte v9, v9

    .line 309
    add-int/lit8 v14, v9, -0x1

    .line 310
    .line 311
    int-to-byte v14, v14

    .line 312
    new-array v15, v12, [Ljava/lang/Object;

    .line 313
    .line 314
    invoke-static {v8, v9, v14, v15}, Lo/fe/e;->C(IIB[Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    aget-object v8, v15, v11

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
    aput-object v10, v9, v11

    .line 325
    .line 326
    aput-object v10, v9, v12

    .line 327
    .line 328
    invoke-virtual {v6, v8, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 329
    .line 330
    .line 331
    move-result-object v6

    .line 332
    invoke-interface {v13, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    :goto_4
    check-cast v6, Ljava/lang/reflect/Method;

    .line 336
    .line 337
    const/4 v8, 0x0

    .line 338
    invoke-virtual {v6, v8, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 339
    .line 340
    .line 341
    const/4 v6, 0x0

    .line 342
    goto/16 :goto_1

    .line 343
    .line 344
    :cond_4
    new-array v1, v0, [C

    .line 345
    .line 346
    const/4 v6, 0x0

    .line 347
    iput v6, v4, Lo/d/m;->d:I

    .line 348
    .line 349
    sget v2, Lo/fe/e;->s:I

    .line 350
    .line 351
    add-int/lit8 v2, v2, 0x55

    .line 352
    .line 353
    rem-int/lit16 v2, v2, 0x80

    .line 354
    .line 355
    sput v2, Lo/fe/e;->t:I

    .line 356
    .line 357
    :goto_5
    iget v2, v4, Lo/d/m;->d:I

    .line 358
    .line 359
    if-ge v2, v0, :cond_7

    .line 360
    .line 361
    aget-wide v6, v5, v2

    .line 362
    .line 363
    long-to-int v6, v6

    .line 364
    int-to-char v6, v6

    .line 365
    aput-char v6, v1, v2

    .line 366
    .line 367
    const/4 v6, 0x2

    .line 368
    :try_start_4
    new-array v2, v6, [Ljava/lang/Object;

    .line 369
    .line 370
    aput-object v4, v2, v12

    .line 371
    .line 372
    const/4 v6, 0x0

    .line 373
    aput-object v4, v2, v6

    .line 374
    .line 375
    sget-object v7, Lo/b/a;->u:Ljava/util/Map;

    .line 376
    .line 377
    invoke-interface {v7, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v8

    .line 381
    if-eqz v8, :cond_5

    .line 382
    .line 383
    const/4 v13, 0x2

    .line 384
    goto :goto_6

    .line 385
    :cond_5
    invoke-static {v6}, Landroid/graphics/Color;->blue(I)I

    .line 386
    .line 387
    .line 388
    move-result v8

    .line 389
    const v9, 0x9155

    .line 390
    .line 391
    .line 392
    add-int/2addr v8, v9

    .line 393
    int-to-char v8, v8

    .line 394
    invoke-static {v11}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    .line 395
    .line 396
    .line 397
    move-result v9

    .line 398
    add-int/lit8 v9, v9, 0x11

    .line 399
    .line 400
    invoke-static {v6, v6}, Landroid/view/View;->resolveSize(II)I

    .line 401
    .line 402
    .line 403
    move-result v13

    .line 404
    add-int/lit16 v13, v13, 0xe1

    .line 405
    .line 406
    invoke-static {v8, v9, v13}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v8

    .line 410
    check-cast v8, Ljava/lang/Class;

    .line 411
    .line 412
    int-to-byte v9, v6

    .line 413
    add-int/lit8 v13, v9, 0x1

    .line 414
    .line 415
    int-to-byte v13, v13

    .line 416
    add-int/lit8 v14, v13, -0x1

    .line 417
    .line 418
    int-to-byte v14, v14

    .line 419
    new-array v15, v12, [Ljava/lang/Object;

    .line 420
    .line 421
    invoke-static {v9, v13, v14, v15}, Lo/fe/e;->C(IIB[Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    aget-object v9, v15, v6

    .line 425
    .line 426
    check-cast v9, Ljava/lang/String;

    .line 427
    .line 428
    const/4 v13, 0x2

    .line 429
    new-array v14, v13, [Ljava/lang/Class;

    .line 430
    .line 431
    aput-object v10, v14, v6

    .line 432
    .line 433
    aput-object v10, v14, v12

    .line 434
    .line 435
    invoke-virtual {v8, v9, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 436
    .line 437
    .line 438
    move-result-object v8

    .line 439
    invoke-interface {v7, v3, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    :goto_6
    check-cast v8, Ljava/lang/reflect/Method;

    .line 443
    .line 444
    const/4 v6, 0x0

    .line 445
    invoke-virtual {v8, v6, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 446
    .line 447
    .line 448
    goto :goto_5

    .line 449
    :catchall_0
    move-exception v0

    .line 450
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    if-eqz v1, :cond_6

    .line 455
    .line 456
    throw v1

    .line 457
    :cond_6
    throw v0

    .line 458
    :cond_7
    new-instance v0, Ljava/lang/String;

    .line 459
    .line 460
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    .line 461
    .line 462
    .line 463
    const/16 v19, 0x0

    .line 464
    .line 465
    aput-object v0, p3, v19

    .line 466
    .line 467
    return-void
.end method


# virtual methods
.method public final synthetic a()Lo/ct/c;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p0, v0, v1

    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const v2, -0x3188b65

    .line 12
    .line 13
    .line 14
    const v3, 0x3188b65

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lo/fe/e;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lo/ct/c;

    .line 22
    .line 23
    return-object v0
.end method

.method public final c()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fe/e;->r:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x17

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/fe/e;->q:I

    .line 8
    .line 9
    return-void
.end method

.method public final d(Lo/eu/a;)Lo/et/a;
    .locals 8
    .param p1    # Lo/eu/a;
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

    .line 4
    :goto_0
    new-instance v0, Lo/et/a;

    invoke-direct {v0}, Lo/et/a;-><init>()V

    .line 5
    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v1

    shr-int/lit8 v1, v1, 0x10

    rsub-int/lit8 v1, v1, 0xd

    const/4 v2, 0x0

    invoke-static {v2}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v3

    const/4 v4, 0x0

    cmpl-float v3, v3, v4

    int-to-char v3, v3

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    add-int/lit8 v4, v4, 0x70

    const/4 v5, 0x1

    new-array v6, v5, [Ljava/lang/Object;

    invoke-static {v1, v3, v4, v6}, Lo/fe/e;->z(ICI[Ljava/lang/Object;)V

    aget-object v1, v6, v2

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1}, Lo/ff/a;->e(Lo/eu/a;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 6
    invoke-static {v2, v2}, Landroid/view/View;->getDefaultSize(II)I

    move-result p1

    rsub-int p1, p1, 0x1dd7

    new-array v1, v5, [Ljava/lang/Object;

    const-string v3, "\u5365\u4ebf"

    invoke-static {v3, p1, v1}, Lo/fe/e;->A(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object p1, v1, v2

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lo/ff/a;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 7
    invoke-virtual {p0}, Lo/ff/a;->i()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lo/ff/a;->j()Lo/ft/e;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 8
    invoke-virtual {p0}, Lo/ff/a;->i()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo/fo/c;

    if-eqz p1, :cond_1

    .line 9
    sget v1, Lo/fe/e;->q:I

    add-int/lit8 v1, v1, 0x41

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lo/fe/e;->r:I

    .line 10
    iget v1, p0, Lo/fe/e;->m:I

    invoke-virtual {p1, v1}, Lo/fo/c;->d(I)Lo/et/d;

    move-result-object p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    .line 11
    :goto_1
    const-string v1, ""

    invoke-static {v1, v1, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v1

    rsub-int v1, v1, 0x1edd

    new-array v3, v5, [Ljava/lang/Object;

    const-string v4, "\u536f\u4da3\u6ed3\u0fff\u281d\uc933\uea56\u8b6e\ua585\u46a5\u67dd"

    invoke-static {v4, v1, v3}, Lo/fe/e;->A(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v1, v3, v2

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 12
    invoke-static {v2}, Landroid/graphics/Color;->blue(I)I

    move-result p1

    add-int/lit8 p1, p1, 0x10

    const v1, 0xf188

    invoke-static {v2, v2}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v3

    add-int/2addr v3, v1

    int-to-char v1, v3

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v3

    shr-int/lit8 v3, v3, 0x8

    rsub-int/lit8 v3, v3, 0x7e

    new-array v4, v5, [Ljava/lang/Object;

    invoke-static {p1, v1, v3, v4}, Lo/fe/e;->z(ICI[Ljava/lang/Object;)V

    aget-object p1, v4, v2

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lo/ff/a;->j()Lo/ft/e;

    move-result-object v1

    invoke-virtual {v1}, Lo/ft/e;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 13
    invoke-virtual {p0}, Lo/ff/a;->j()Lo/ft/e;

    move-result-object p1

    invoke-virtual {p1}, Lo/ft/e;->c()Ljava/util/Date;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 14
    sget v1, Lo/fe/e;->r:I

    add-int/lit8 v1, v1, 0x17

    rem-int/lit16 v3, v1, 0x80

    sput v3, Lo/fe/e;->q:I

    rem-int/lit8 v1, v1, 0x2

    const-wide/16 v3, 0x3e8

    const-string v6, "\u5369\u229b\ub0a2\u06a8\u94c2\u6ade\uf8d2\u4ee4\udc00\u520e"

    if-eqz v1, :cond_2

    .line 15
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v1

    shr-int/lit8 v1, v1, 0x7

    const/16 v7, 0x65b8

    shr-int v1, v7, v1

    new-array v5, v5, [Ljava/lang/Object;

    invoke-static {v6, v1, v5}, Lo/fe/e;->A(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v1, v5, v2

    :goto_2
    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide v5

    div-long/2addr v5, v3

    invoke-virtual {v0, v1, v5, v6}, Lo/et/a;->e(Ljava/lang/String;J)Lo/et/a;

    goto :goto_3

    :cond_2
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v1

    shr-int/lit8 v1, v1, 0x10

    add-int/lit16 v1, v1, 0x71ef

    new-array v5, v5, [Ljava/lang/Object;

    invoke-static {v6, v1, v5}, Lo/fe/e;->A(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v1, v5, v2

    goto :goto_2

    .line 16
    :cond_3
    :goto_3
    invoke-static {}, Lo/en/g;->a()Z

    .line 17
    sget p1, Lo/fe/e;->r:I

    add-int/lit8 p1, p1, 0x21

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/fe/e;->q:I

    return-object v0
.end method

.method public final synthetic d()Lo/ff/b;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    sget v0, Lo/fe/e;->r:I

    add-int/lit8 v0, v0, 0x5b

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/fe/e;->q:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    invoke-static {}, Lo/fe/e;->x()Lo/fe/a;

    move-result-object v0

    sget v1, Lo/fe/e;->q:I

    add-int/lit8 v1, v1, 0x4b

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lo/fe/e;->r:I

    return-object v0

    :cond_1
    invoke-static {}, Lo/fe/e;->x()Lo/fe/a;

    const/4 v0, 0x0

    throw v0
.end method

.method public final bridge synthetic e(Landroid/content/Context;Lo/fp/e;)Z
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/fp/e;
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
    sget p1, Lo/fe/e;->r:I

    .line 2
    .line 3
    add-int/lit8 p1, p1, 0x53

    .line 4
    .line 5
    rem-int/lit16 p1, p1, 0x80

    .line 6
    .line 7
    sput p1, Lo/fe/e;->q:I

    .line 8
    .line 9
    check-cast p2, Lo/fo/c;

    .line 10
    .line 11
    invoke-direct {p0, p2}, Lo/fe/e;->v(Lo/fo/c;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    sget p2, Lo/fe/e;->q:I

    .line 16
    .line 17
    add-int/lit8 p2, p2, 0x2d

    .line 18
    .line 19
    rem-int/lit16 v0, p2, 0x80

    .line 20
    .line 21
    sput v0, Lo/fe/e;->r:I

    .line 22
    .line 23
    rem-int/lit8 p2, p2, 0x2

    .line 24
    .line 25
    if-nez p2, :cond_1

    .line 26
    .line 27
    const/16 p2, 0x17

    .line 28
    .line 29
    div-int/lit8 p2, p2, 0x0

    .line 30
    .line 31
    :cond_1
    return p1
.end method

.method public final o()Lo/fp/c;
    .locals 4
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lo/ff/a;->i()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_5

    .line 7
    .line 8
    sget v0, Lo/fe/e;->q:I

    .line 9
    .line 10
    add-int/lit8 v0, v0, 0x45

    .line 11
    .line 12
    rem-int/lit16 v0, v0, 0x80

    .line 13
    .line 14
    sput v0, Lo/fe/e;->r:I

    .line 15
    .line 16
    invoke-virtual {p0}, Lo/ff/a;->i()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    invoke-virtual {p0}, Lo/ff/a;->j()Lo/ft/e;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-nez v0, :cond_3

    .line 33
    .line 34
    sget v0, Lo/fe/e;->q:I

    .line 35
    .line 36
    add-int/lit8 v0, v0, 0x1f

    .line 37
    .line 38
    rem-int/lit16 v3, v0, 0x80

    .line 39
    .line 40
    sput v3, Lo/fe/e;->r:I

    .line 41
    .line 42
    rem-int/lit8 v0, v0, 0x2

    .line 43
    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    invoke-static {}, Lo/en/g;->a()Z

    .line 47
    .line 48
    .line 49
    const/16 v0, 0x4a

    .line 50
    .line 51
    div-int/2addr v0, v2

    .line 52
    return-object v1

    .line 53
    :cond_2
    invoke-static {}, Lo/en/g;->a()Z

    .line 54
    .line 55
    .line 56
    return-object v1

    .line 57
    :cond_3
    invoke-virtual {p0}, Lo/ff/a;->j()Lo/ft/e;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Lo/ft/e;->c()Ljava/util/Date;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-eqz v0, :cond_4

    .line 66
    .line 67
    new-instance v3, Ljava/util/Date;

    .line 68
    .line 69
    invoke-direct {v3}, Ljava/util/Date;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v3}, Ljava/util/Date;->before(Ljava/util/Date;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_4

    .line 77
    .line 78
    sget v0, Lo/fe/e;->r:I

    .line 79
    .line 80
    add-int/lit8 v0, v0, 0x2d

    .line 81
    .line 82
    rem-int/lit16 v0, v0, 0x80

    .line 83
    .line 84
    sput v0, Lo/fe/e;->q:I

    .line 85
    .line 86
    invoke-static {}, Lo/en/g;->a()Z

    .line 87
    .line 88
    .line 89
    return-object v1

    .line 90
    :cond_4
    invoke-virtual {p0}, Lo/ff/a;->i()Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Lo/fo/c;

    .line 99
    .line 100
    iget v1, p0, Lo/fe/e;->m:I

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Lo/fo/c;->b(I)Lo/fp/c;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    return-object v0

    .line 107
    :cond_5
    :goto_1
    invoke-static {}, Lo/en/g;->a()Z

    .line 108
    .line 109
    .line 110
    sget v0, Lo/fe/e;->r:I

    .line 111
    .line 112
    add-int/lit8 v0, v0, 0x11

    .line 113
    .line 114
    rem-int/lit16 v2, v0, 0x80

    .line 115
    .line 116
    sput v2, Lo/fe/e;->q:I

    .line 117
    .line 118
    rem-int/lit8 v0, v0, 0x2

    .line 119
    .line 120
    if-nez v0, :cond_6

    .line 121
    .line 122
    return-object v1

    .line 123
    :cond_6
    throw v1
.end method

.method final u(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fe/e;->q:I

    .line 2
    .line 3
    iput p1, p0, Lo/fe/e;->m:I

    .line 4
    .line 5
    add-int/lit8 v0, v0, 0x2d

    .line 6
    .line 7
    rem-int/lit16 v0, v0, 0x80

    .line 8
    .line 9
    sput v0, Lo/fe/e;->r:I

    .line 10
    .line 11
    return-void
.end method
