.class public final Lo/u/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:J

.field private static b:[I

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
    invoke-static {}, Lo/u/d;->f()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/u/d;->e:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/u/d;->f:I

    .line 9
    .line 10
    sput v0, Lo/u/d;->c:I

    .line 11
    .line 12
    sput v1, Lo/u/d;->d:I

    .line 13
    .line 14
    invoke-static {}, Lo/u/d;->b()V

    .line 15
    .line 16
    .line 17
    const/16 v1, 0x30

    .line 18
    .line 19
    const-string v2, ""

    .line 20
    .line 21
    invoke-static {v2, v1}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    .line 25
    .line 26
    .line 27
    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v0}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    .line 31
    .line 32
    .line 33
    invoke-static {v2, v2, v0, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v0, v0}, Landroid/graphics/Color;->rgb(III)I

    .line 37
    .line 38
    .line 39
    invoke-static {v2}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    .line 43
    .line 44
    .line 45
    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    .line 46
    .line 47
    .line 48
    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    .line 49
    .line 50
    .line 51
    sget v0, Lo/u/d;->c:I

    .line 52
    .line 53
    add-int/lit8 v0, v0, 0x7

    .line 54
    .line 55
    rem-int/lit16 v0, v0, 0x80

    .line 56
    .line 57
    sput v0, Lo/u/d;->d:I

    .line 58
    .line 59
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

.method private static a(Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 21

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
    if-eqz p0, :cond_1

    .line 16
    .line 17
    sget v2, Lo/u/d;->e:I

    .line 18
    .line 19
    add-int/lit8 v2, v2, 0x47

    .line 20
    .line 21
    rem-int/lit16 v2, v2, 0x80

    .line 22
    .line 23
    sput v2, Lo/u/d;->f:I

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
    new-instance v3, Lo/d/f;

    .line 35
    .line 36
    invoke-direct {v3}, Lo/d/f;-><init>()V

    .line 37
    .line 38
    .line 39
    move/from16 v4, p1

    .line 40
    .line 41
    iput v4, v3, Lo/d/f;->d:I

    .line 42
    .line 43
    array-length v4, v2

    .line 44
    new-array v5, v4, [J

    .line 45
    .line 46
    const/4 v6, 0x0

    .line 47
    iput v6, v3, Lo/d/f;->a:I

    .line 48
    .line 49
    :goto_2
    iget v7, v3, Lo/d/f;->a:I

    .line 50
    .line 51
    array-length v8, v2

    .line 52
    const/4 v12, 0x2

    .line 53
    const-class v13, Ljava/lang/Object;

    .line 54
    .line 55
    const/4 v14, 0x1

    .line 56
    if-ge v7, v8, :cond_7

    .line 57
    .line 58
    sget v8, Lo/u/d;->e:I

    .line 59
    .line 60
    add-int/lit8 v8, v8, 0x15

    .line 61
    .line 62
    rem-int/lit16 v15, v8, 0x80

    .line 63
    .line 64
    sput v15, Lo/u/d;->f:I

    .line 65
    .line 66
    rem-int/2addr v8, v12

    .line 67
    sget-object v17, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 68
    .line 69
    const-wide/16 p0, 0x0

    .line 70
    .line 71
    const/4 v9, 0x3

    .line 72
    if-nez v8, :cond_4

    .line 73
    .line 74
    aget-char v8, v2, v7

    .line 75
    .line 76
    :try_start_0
    new-array v10, v9, [Ljava/lang/Object;

    .line 77
    .line 78
    aput-object v3, v10, v12

    .line 79
    .line 80
    aput-object v3, v10, v14

    .line 81
    .line 82
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    aput-object v8, v10, v6

    .line 87
    .line 88
    sget-object v8, Lo/b/a;->u:Ljava/util/Map;

    .line 89
    .line 90
    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v18

    .line 94
    if-eqz v18, :cond_2

    .line 95
    .line 96
    move-object/from16 v16, v18

    .line 97
    .line 98
    move/from16 v18, v6

    .line 99
    .line 100
    move-object/from16 v6, v16

    .line 101
    .line 102
    move/from16 v16, v12

    .line 103
    .line 104
    const-wide v19, -0x48c44e2e73d06922L    # -1.2418689799867924E-42

    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_2
    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    .line 111
    .line 112
    .line 113
    move-result v18

    .line 114
    const/16 v19, 0x0

    .line 115
    .line 116
    cmpl-float v18, v18, v19

    .line 117
    .line 118
    const-wide v19, -0x48c44e2e73d06922L    # -1.2418689799867924E-42

    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    rsub-int/lit8 v15, v18, 0x1

    .line 124
    .line 125
    int-to-char v15, v15

    .line 126
    invoke-static {v6}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    .line 127
    .line 128
    .line 129
    move-result v16

    .line 130
    move/from16 v18, v6

    .line 131
    .line 132
    add-int/lit8 v6, v16, 0xb

    .line 133
    .line 134
    move/from16 v16, v12

    .line 135
    .line 136
    invoke-static/range {v18 .. v18}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 137
    .line 138
    .line 139
    move-result v12

    .line 140
    add-int/lit16 v12, v12, 0x1dc

    .line 141
    .line 142
    invoke-static {v15, v6, v12}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    check-cast v6, Ljava/lang/Class;

    .line 147
    .line 148
    int-to-byte v12, v14

    .line 149
    add-int/lit8 v15, v12, -0x1

    .line 150
    .line 151
    int-to-byte v15, v15

    .line 152
    int-to-byte v11, v15

    .line 153
    new-array v9, v14, [Ljava/lang/Object;

    .line 154
    .line 155
    invoke-static {v12, v15, v11, v9}, Lo/u/d;->e(SBI[Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    aget-object v9, v9, v18

    .line 159
    .line 160
    check-cast v9, Ljava/lang/String;

    .line 161
    .line 162
    const/4 v11, 0x3

    .line 163
    new-array v11, v11, [Ljava/lang/Class;

    .line 164
    .line 165
    aput-object v17, v11, v18

    .line 166
    .line 167
    aput-object v13, v11, v14

    .line 168
    .line 169
    aput-object v13, v11, v16

    .line 170
    .line 171
    invoke-virtual {v6, v9, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    invoke-interface {v8, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    :goto_3
    check-cast v6, Ljava/lang/reflect/Method;

    .line 179
    .line 180
    const/4 v9, 0x0

    .line 181
    invoke-virtual {v6, v9, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    check-cast v6, Ljava/lang/Long;

    .line 186
    .line 187
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 188
    .line 189
    .line 190
    move-result-wide v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 191
    sget-wide v11, Lo/u/d;->a:J

    .line 192
    .line 193
    rem-long v11, v11, v19

    .line 194
    .line 195
    xor-long/2addr v9, v11

    .line 196
    aput-wide v9, v5, v7

    .line 197
    .line 198
    move/from16 v6, v16

    .line 199
    .line 200
    :try_start_1
    new-array v7, v6, [Ljava/lang/Object;

    .line 201
    .line 202
    aput-object v3, v7, v14

    .line 203
    .line 204
    aput-object v3, v7, v18

    .line 205
    .line 206
    invoke-interface {v8, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    if-eqz v6, :cond_3

    .line 211
    .line 212
    goto :goto_4

    .line 213
    :cond_3
    move/from16 v6, v18

    .line 214
    .line 215
    invoke-static {v6, v6, v6}, Landroid/graphics/Color;->rgb(III)I

    .line 216
    .line 217
    .line 218
    move-result v9

    .line 219
    const v10, -0xffd173

    .line 220
    .line 221
    .line 222
    sub-int/2addr v10, v9

    .line 223
    int-to-char v9, v10

    .line 224
    invoke-static {v6, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 225
    .line 226
    .line 227
    move-result v10

    .line 228
    rsub-int/lit8 v10, v10, 0xa

    .line 229
    .line 230
    const-string v11, ""

    .line 231
    .line 232
    const/16 v12, 0x30

    .line 233
    .line 234
    invoke-static {v11, v12, v6, v6}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    .line 235
    .line 236
    .line 237
    move-result v11

    .line 238
    rsub-int v11, v11, 0x16f

    .line 239
    .line 240
    invoke-static {v9, v10, v11}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v9

    .line 244
    check-cast v9, Ljava/lang/Class;

    .line 245
    .line 246
    int-to-byte v10, v6

    .line 247
    int-to-byte v11, v10

    .line 248
    int-to-byte v12, v11

    .line 249
    new-array v15, v14, [Ljava/lang/Object;

    .line 250
    .line 251
    invoke-static {v10, v11, v12, v15}, Lo/u/d;->e(SBI[Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    aget-object v10, v15, v6

    .line 255
    .line 256
    check-cast v10, Ljava/lang/String;

    .line 257
    .line 258
    const/4 v11, 0x2

    .line 259
    new-array v11, v11, [Ljava/lang/Class;

    .line 260
    .line 261
    aput-object v13, v11, v6

    .line 262
    .line 263
    aput-object v13, v11, v14

    .line 264
    .line 265
    invoke-virtual {v9, v10, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 266
    .line 267
    .line 268
    move-result-object v6

    .line 269
    invoke-interface {v8, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    :goto_4
    check-cast v6, Ljava/lang/reflect/Method;

    .line 273
    .line 274
    const/4 v9, 0x0

    .line 275
    invoke-virtual {v6, v9, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 276
    .line 277
    .line 278
    :goto_5
    const/4 v6, 0x0

    .line 279
    goto/16 :goto_2

    .line 280
    .line 281
    :cond_4
    const-wide v19, -0x48c44e2e73d06922L    # -1.2418689799867924E-42

    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    aget-char v6, v2, v7

    .line 287
    .line 288
    const/4 v11, 0x3

    .line 289
    :try_start_2
    new-array v8, v11, [Ljava/lang/Object;

    .line 290
    .line 291
    const/16 v16, 0x2

    .line 292
    .line 293
    aput-object v3, v8, v16

    .line 294
    .line 295
    aput-object v3, v8, v14

    .line 296
    .line 297
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 298
    .line 299
    .line 300
    move-result-object v6

    .line 301
    const/16 v18, 0x0

    .line 302
    .line 303
    aput-object v6, v8, v18

    .line 304
    .line 305
    sget-object v6, Lo/b/a;->u:Ljava/util/Map;

    .line 306
    .line 307
    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v9

    .line 311
    if-eqz v9, :cond_5

    .line 312
    .line 313
    goto :goto_6

    .line 314
    :cond_5
    invoke-static/range {v18 .. v18}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 315
    .line 316
    .line 317
    move-result v9

    .line 318
    int-to-char v9, v9

    .line 319
    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    .line 320
    .line 321
    .line 322
    move-result-wide v10

    .line 323
    cmp-long v10, v10, p0

    .line 324
    .line 325
    add-int/lit8 v10, v10, 0xa

    .line 326
    .line 327
    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    .line 328
    .line 329
    .line 330
    move-result v11

    .line 331
    shr-int/lit8 v11, v11, 0x10

    .line 332
    .line 333
    add-int/lit16 v11, v11, 0x1dc

    .line 334
    .line 335
    invoke-static {v9, v10, v11}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v9

    .line 339
    check-cast v9, Ljava/lang/Class;

    .line 340
    .line 341
    int-to-byte v10, v14

    .line 342
    add-int/lit8 v11, v10, -0x1

    .line 343
    .line 344
    int-to-byte v11, v11

    .line 345
    int-to-byte v12, v11

    .line 346
    new-array v15, v14, [Ljava/lang/Object;

    .line 347
    .line 348
    invoke-static {v10, v11, v12, v15}, Lo/u/d;->e(SBI[Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    const/16 v18, 0x0

    .line 352
    .line 353
    aget-object v10, v15, v18

    .line 354
    .line 355
    check-cast v10, Ljava/lang/String;

    .line 356
    .line 357
    const/4 v11, 0x3

    .line 358
    new-array v11, v11, [Ljava/lang/Class;

    .line 359
    .line 360
    aput-object v17, v11, v18

    .line 361
    .line 362
    aput-object v13, v11, v14

    .line 363
    .line 364
    const/16 v16, 0x2

    .line 365
    .line 366
    aput-object v13, v11, v16

    .line 367
    .line 368
    invoke-virtual {v9, v10, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 369
    .line 370
    .line 371
    move-result-object v9

    .line 372
    invoke-interface {v6, v0, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    :goto_6
    check-cast v9, Ljava/lang/reflect/Method;

    .line 376
    .line 377
    const/4 v10, 0x0

    .line 378
    invoke-virtual {v9, v10, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v8

    .line 382
    check-cast v8, Ljava/lang/Long;

    .line 383
    .line 384
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 385
    .line 386
    .line 387
    move-result-wide v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 388
    sget-wide v10, Lo/u/d;->a:J

    .line 389
    .line 390
    xor-long v10, v10, v19

    .line 391
    .line 392
    xor-long/2addr v8, v10

    .line 393
    aput-wide v8, v5, v7

    .line 394
    .line 395
    const/4 v11, 0x2

    .line 396
    :try_start_3
    new-array v7, v11, [Ljava/lang/Object;

    .line 397
    .line 398
    aput-object v3, v7, v14

    .line 399
    .line 400
    const/16 v18, 0x0

    .line 401
    .line 402
    aput-object v3, v7, v18

    .line 403
    .line 404
    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v8

    .line 408
    if-eqz v8, :cond_6

    .line 409
    .line 410
    goto :goto_7

    .line 411
    :cond_6
    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    .line 412
    .line 413
    .line 414
    move-result-wide v8

    .line 415
    cmp-long v8, v8, p0

    .line 416
    .line 417
    rsub-int v8, v8, 0x2e8e

    .line 418
    .line 419
    int-to-char v8, v8

    .line 420
    const/4 v9, 0x0

    .line 421
    invoke-static {v9, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 422
    .line 423
    .line 424
    move-result v10

    .line 425
    add-int/lit8 v10, v10, 0xa

    .line 426
    .line 427
    invoke-static {v9, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 428
    .line 429
    .line 430
    move-result v11

    .line 431
    rsub-int v11, v11, 0x170

    .line 432
    .line 433
    invoke-static {v8, v10, v11}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v8

    .line 437
    check-cast v8, Ljava/lang/Class;

    .line 438
    .line 439
    int-to-byte v10, v9

    .line 440
    int-to-byte v11, v10

    .line 441
    int-to-byte v12, v11

    .line 442
    new-array v15, v14, [Ljava/lang/Object;

    .line 443
    .line 444
    invoke-static {v10, v11, v12, v15}, Lo/u/d;->e(SBI[Ljava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    aget-object v10, v15, v9

    .line 448
    .line 449
    check-cast v10, Ljava/lang/String;

    .line 450
    .line 451
    const/4 v11, 0x2

    .line 452
    new-array v11, v11, [Ljava/lang/Class;

    .line 453
    .line 454
    aput-object v13, v11, v9

    .line 455
    .line 456
    aput-object v13, v11, v14

    .line 457
    .line 458
    invoke-virtual {v8, v10, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 459
    .line 460
    .line 461
    move-result-object v8

    .line 462
    invoke-interface {v6, v1, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    :goto_7
    check-cast v8, Ljava/lang/reflect/Method;

    .line 466
    .line 467
    const/4 v9, 0x0

    .line 468
    invoke-virtual {v8, v9, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 469
    .line 470
    .line 471
    goto/16 :goto_5

    .line 472
    .line 473
    :cond_7
    const-wide/16 p0, 0x0

    .line 474
    .line 475
    new-array v0, v4, [C

    .line 476
    .line 477
    const/4 v6, 0x0

    .line 478
    iput v6, v3, Lo/d/f;->a:I

    .line 479
    .line 480
    :goto_8
    iget v4, v3, Lo/d/f;->a:I

    .line 481
    .line 482
    array-length v6, v2

    .line 483
    if-ge v4, v6, :cond_a

    .line 484
    .line 485
    aget-wide v6, v5, v4

    .line 486
    .line 487
    long-to-int v6, v6

    .line 488
    int-to-char v6, v6

    .line 489
    aput-char v6, v0, v4

    .line 490
    .line 491
    const/4 v11, 0x2

    .line 492
    :try_start_4
    new-array v4, v11, [Ljava/lang/Object;

    .line 493
    .line 494
    aput-object v3, v4, v14

    .line 495
    .line 496
    const/4 v6, 0x0

    .line 497
    aput-object v3, v4, v6

    .line 498
    .line 499
    sget-object v7, Lo/b/a;->u:Ljava/util/Map;

    .line 500
    .line 501
    invoke-interface {v7, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v8

    .line 505
    if-eqz v8, :cond_8

    .line 506
    .line 507
    const/4 v11, 0x2

    .line 508
    goto :goto_9

    .line 509
    :cond_8
    invoke-static {v6, v6}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    .line 510
    .line 511
    .line 512
    move-result-wide v8

    .line 513
    cmp-long v6, v8, p0

    .line 514
    .line 515
    rsub-int v6, v6, 0x2e8c

    .line 516
    .line 517
    int-to-char v6, v6

    .line 518
    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    .line 519
    .line 520
    .line 521
    move-result v8

    .line 522
    shr-int/lit8 v8, v8, 0x10

    .line 523
    .line 524
    add-int/lit8 v8, v8, 0xa

    .line 525
    .line 526
    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    .line 527
    .line 528
    .line 529
    move-result v9

    .line 530
    shr-int/lit8 v9, v9, 0x8

    .line 531
    .line 532
    rsub-int v9, v9, 0x170

    .line 533
    .line 534
    invoke-static {v6, v8, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v6

    .line 538
    check-cast v6, Ljava/lang/Class;

    .line 539
    .line 540
    const/4 v9, 0x0

    .line 541
    int-to-byte v8, v9

    .line 542
    int-to-byte v10, v8

    .line 543
    int-to-byte v11, v10

    .line 544
    new-array v12, v14, [Ljava/lang/Object;

    .line 545
    .line 546
    invoke-static {v8, v10, v11, v12}, Lo/u/d;->e(SBI[Ljava/lang/Object;)V

    .line 547
    .line 548
    .line 549
    aget-object v8, v12, v9

    .line 550
    .line 551
    check-cast v8, Ljava/lang/String;

    .line 552
    .line 553
    const/4 v11, 0x2

    .line 554
    new-array v10, v11, [Ljava/lang/Class;

    .line 555
    .line 556
    aput-object v13, v10, v9

    .line 557
    .line 558
    aput-object v13, v10, v14

    .line 559
    .line 560
    invoke-virtual {v6, v8, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 561
    .line 562
    .line 563
    move-result-object v8

    .line 564
    invoke-interface {v7, v1, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    :goto_9
    check-cast v8, Ljava/lang/reflect/Method;

    .line 568
    .line 569
    const/4 v9, 0x0

    .line 570
    invoke-virtual {v8, v9, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 571
    .line 572
    .line 573
    goto :goto_8

    .line 574
    :catchall_0
    move-exception v0

    .line 575
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 576
    .line 577
    .line 578
    move-result-object v1

    .line 579
    if-eqz v1, :cond_9

    .line 580
    .line 581
    throw v1

    .line 582
    :cond_9
    throw v0

    .line 583
    :cond_a
    new-instance v1, Ljava/lang/String;

    .line 584
    .line 585
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    .line 586
    .line 587
    .line 588
    const/16 v18, 0x0

    .line 589
    .line 590
    aput-object v1, p2, v18

    .line 591
    .line 592
    return-void
.end method

.method static b()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-wide v0, -0x7ad3ac72ed8cf0e1L    # -9.524562625157906E-284

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    sput-wide v0, Lo/u/d;->a:J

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
    sput-object v0, Lo/u/d;->b:[I

    .line 16
    .line 17
    return-void

    .line 18
    .line 19
    :array_0
    .array-data 4
        0x34b04f39
        -0x21f07a64
        -0x1680af76
        -0x23329284
        0x5367abed
        0x5ac23df5
        -0x149c1eae
        -0x3a0e611
        0x79c1aa35
        -0x56f7421
        0x737de52b
        -0x488a277f
        0x68807bf4
        -0x15e43f11
        0x3482ddad
        -0x4038bd46
        -0x773413f9
        0x7b9f6a5e
    .end array-data
.end method

.method public static c(Ljava/lang/String;)Lo/u/c;
    .locals 20
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lo/et/b;,
            Ljava/lang/IllegalArgumentException;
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
    sget v1, Lo/u/d;->c:I

    .line 4
    .line 5
    add-int/lit8 v1, v1, 0x47

    .line 6
    .line 7
    rem-int/lit16 v2, v1, 0x80

    .line 8
    .line 9
    sput v2, Lo/u/d;->d:I

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    rem-int/2addr v1, v2

    .line 13
    const/4 v3, 0x3

    .line 14
    const v4, 0x927e

    .line 15
    .line 16
    .line 17
    const-string v5, "\u999d\u0b92"

    .line 18
    .line 19
    const/4 v6, 0x1

    .line 20
    const/4 v7, 0x0

    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/high16 v8, 0x3f800000    # 1.0f

    .line 28
    .line 29
    cmpl-float v1, v1, v8

    .line 30
    .line 31
    mul-int/2addr v1, v4

    .line 32
    new-array v4, v6, [Ljava/lang/Object;

    .line 33
    .line 34
    invoke-static {v5, v1, v4}, Lo/u/d;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    aget-object v1, v4, v7

    .line 38
    .line 39
    check-cast v1, Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    array-length v1, v0

    .line 50
    if-lt v1, v3, :cond_4

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    const/4 v8, 0x0

    .line 58
    cmpl-float v1, v1, v8

    .line 59
    .line 60
    sub-int/2addr v4, v1

    .line 61
    new-array v1, v6, [Ljava/lang/Object;

    .line 62
    .line 63
    invoke-static {v5, v4, v1}, Lo/u/d;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    aget-object v1, v1, v7

    .line 67
    .line 68
    check-cast v1, Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    array-length v1, v0

    .line 79
    if-lt v1, v2, :cond_4

    .line 80
    .line 81
    :goto_1
    new-instance v1, Lo/et/a;

    .line 82
    .line 83
    new-instance v4, Ljava/lang/String;

    .line 84
    .line 85
    aget-object v0, v0, v6

    .line 86
    .line 87
    invoke-static {v0, v7}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 92
    .line 93
    invoke-direct {v4, v0, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 94
    .line 95
    .line 96
    invoke-direct {v1, v4}, Lo/et/a;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    new-instance v0, Lo/et/a;

    .line 100
    .line 101
    const/4 v4, 0x6

    .line 102
    new-array v5, v4, [I

    .line 103
    .line 104
    fill-array-data v5, :array_0

    .line 105
    .line 106
    .line 107
    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    .line 108
    .line 109
    .line 110
    move-result v8

    .line 111
    int-to-byte v8, v8

    .line 112
    const/16 v9, 0x8

    .line 113
    .line 114
    rsub-int/lit8 v8, v8, 0x8

    .line 115
    .line 116
    new-array v10, v6, [Ljava/lang/Object;

    .line 117
    .line 118
    invoke-static {v5, v8, v10}, Lo/u/d;->d([II[Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    aget-object v5, v10, v7

    .line 122
    .line 123
    check-cast v5, Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    invoke-virtual {v1, v5}, Lo/et/a;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    invoke-direct {v0, v5}, Lo/et/a;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    new-instance v5, Lo/et/d;

    .line 137
    .line 138
    invoke-static {v7, v7}, Landroid/view/KeyEvent;->getDeadChar(II)I

    .line 139
    .line 140
    .line 141
    move-result v8

    .line 142
    rsub-int v8, v8, 0x3109

    .line 143
    .line 144
    new-array v10, v6, [Ljava/lang/Object;

    .line 145
    .line 146
    const-string v11, "\u99a0\ua8bd\ufba7\u0ab2\u5d80\u6c82\ubf83\uce97\u11ea\u20f1\u73ef\u82cb\ud5c2\ue4da\u37f2\u4623\u8925\ud830\ueb0c\u3a0e\u4d06"

    .line 147
    .line 148
    invoke-static {v11, v8, v10}, Lo/u/d;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    aget-object v8, v10, v7

    .line 152
    .line 153
    check-cast v8, Ljava/lang/String;

    .line 154
    .line 155
    invoke-virtual {v8}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    invoke-virtual {v0, v8}, Lo/et/a;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v8

    .line 163
    invoke-direct {v5, v8}, Lo/et/d;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    new-instance v12, Ljava/util/ArrayList;

    .line 167
    .line 168
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 169
    .line 170
    .line 171
    move v8, v7

    .line 172
    :goto_2
    invoke-virtual {v5}, Lo/et/d;->b()I

    .line 173
    .line 174
    .line 175
    move-result v10

    .line 176
    if-ge v8, v10, :cond_2

    .line 177
    .line 178
    invoke-virtual {v5, v8}, Lo/et/d;->e(I)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v10

    .line 182
    invoke-static {v10}, Lo/g/i;->e(Ljava/lang/String;)Lo/g/i;

    .line 183
    .line 184
    .line 185
    move-result-object v10

    .line 186
    invoke-interface {v12, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    add-int/lit8 v8, v8, 0x1

    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_2
    new-instance v10, Lo/u/c;

    .line 193
    .line 194
    new-array v5, v9, [I

    .line 195
    .line 196
    fill-array-data v5, :array_1

    .line 197
    .line 198
    .line 199
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 200
    .line 201
    .line 202
    move-result v8

    .line 203
    shr-int/lit8 v8, v8, 0x16

    .line 204
    .line 205
    add-int/lit8 v8, v8, 0xe

    .line 206
    .line 207
    new-array v11, v6, [Ljava/lang/Object;

    .line 208
    .line 209
    invoke-static {v5, v8, v11}, Lo/u/d;->d([II[Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    aget-object v5, v11, v7

    .line 213
    .line 214
    check-cast v5, Ljava/lang/String;

    .line 215
    .line 216
    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    invoke-virtual {v0, v5}, Lo/et/a;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v11

    .line 224
    const v5, -0x2b1b69a5

    .line 225
    .line 226
    .line 227
    const v8, 0x599a64aa

    .line 228
    .line 229
    .line 230
    const v13, -0x26456182

    .line 231
    .line 232
    .line 233
    const v14, 0x108e51e7

    .line 234
    .line 235
    .line 236
    filled-new-array {v13, v14, v5, v8}, [I

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    .line 241
    .line 242
    .line 243
    move-result v8

    .line 244
    shr-int/lit8 v8, v8, 0x10

    .line 245
    .line 246
    add-int/lit8 v8, v8, 0x5

    .line 247
    .line 248
    new-array v13, v6, [Ljava/lang/Object;

    .line 249
    .line 250
    invoke-static {v5, v8, v13}, Lo/u/d;->d([II[Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    aget-object v5, v13, v7

    .line 254
    .line 255
    check-cast v5, Ljava/lang/String;

    .line 256
    .line 257
    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    invoke-virtual {v1, v5}, Lo/et/a;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v13

    .line 265
    invoke-static {v7}, Landroid/graphics/Color;->blue(I)I

    .line 266
    .line 267
    .line 268
    move-result v5

    .line 269
    add-int/lit16 v5, v5, 0x76b5

    .line 270
    .line 271
    new-array v8, v6, [Ljava/lang/Object;

    .line 272
    .line 273
    const-string v14, "\u99a8\uef07\u74d8"

    .line 274
    .line 275
    invoke-static {v14, v5, v8}, Lo/u/d;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    aget-object v5, v8, v7

    .line 279
    .line 280
    check-cast v5, Ljava/lang/String;

    .line 281
    .line 282
    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v5

    .line 286
    invoke-virtual {v1, v5}, Lo/et/a;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v14

    .line 290
    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    .line 291
    .line 292
    .line 293
    move-result v5

    .line 294
    shr-int/2addr v5, v9

    .line 295
    const v8, 0xc635

    .line 296
    .line 297
    .line 298
    add-int/2addr v5, v8

    .line 299
    new-array v8, v6, [Ljava/lang/Object;

    .line 300
    .line 301
    const-string v9, "\u99ab\u5f80\u15c2"

    .line 302
    .line 303
    invoke-static {v9, v5, v8}, Lo/u/d;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    aget-object v5, v8, v7

    .line 307
    .line 308
    check-cast v5, Ljava/lang/String;

    .line 309
    .line 310
    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v5

    .line 314
    invoke-virtual {v0, v5}, Lo/et/a;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v15

    .line 318
    const v0, -0x371906ea

    .line 319
    .line 320
    .line 321
    const v5, -0x374f5f67

    .line 322
    .line 323
    .line 324
    filled-new-array {v0, v5}, [I

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    .line 329
    .line 330
    .line 331
    move-result v5

    .line 332
    shr-int/lit8 v5, v5, 0x10

    .line 333
    .line 334
    sub-int/2addr v3, v5

    .line 335
    new-array v5, v6, [Ljava/lang/Object;

    .line 336
    .line 337
    invoke-static {v0, v3, v5}, Lo/u/d;->d([II[Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    aget-object v0, v5, v7

    .line 341
    .line 342
    check-cast v0, Ljava/lang/String;

    .line 343
    .line 344
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    invoke-virtual {v1, v0}, Lo/et/a;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v16

    .line 352
    new-array v0, v4, [I

    .line 353
    .line 354
    fill-array-data v0, :array_2

    .line 355
    .line 356
    .line 357
    const-string v3, ""

    .line 358
    .line 359
    invoke-static {v3, v3, v7}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    .line 360
    .line 361
    .line 362
    move-result v3

    .line 363
    rsub-int/lit8 v3, v3, 0xc

    .line 364
    .line 365
    new-array v4, v6, [Ljava/lang/Object;

    .line 366
    .line 367
    invoke-static {v0, v3, v4}, Lo/u/d;->d([II[Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    aget-object v0, v4, v7

    .line 371
    .line 372
    check-cast v0, Ljava/lang/String;

    .line 373
    .line 374
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    invoke-virtual {v1, v0}, Lo/et/a;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v17

    .line 382
    const-wide/16 v3, 0x0

    .line 383
    .line 384
    invoke-static {v3, v4}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    .line 385
    .line 386
    .line 387
    move-result v0

    .line 388
    rsub-int v0, v0, 0x2cca

    .line 389
    .line 390
    new-array v3, v6, [Ljava/lang/Object;

    .line 391
    .line 392
    const-string v4, "\u9984\ub552\uc007\u1fff\u2aa6\u4673\u955a"

    .line 393
    .line 394
    invoke-static {v4, v0, v3}, Lo/u/d;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 395
    .line 396
    .line 397
    aget-object v0, v3, v7

    .line 398
    .line 399
    check-cast v0, Ljava/lang/String;

    .line 400
    .line 401
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    invoke-virtual {v1, v0}, Lo/et/a;->n(Ljava/lang/String;)Ljava/lang/Long;

    .line 406
    .line 407
    .line 408
    move-result-object v18

    .line 409
    const/16 v0, 0x30

    .line 410
    .line 411
    invoke-static {v0}, Landroid/text/AndroidCharacter;->getMirror(C)C

    .line 412
    .line 413
    .line 414
    move-result v0

    .line 415
    const v3, 0xab8b

    .line 416
    .line 417
    .line 418
    sub-int/2addr v3, v0

    .line 419
    new-array v0, v6, [Ljava/lang/Object;

    .line 420
    .line 421
    const-string v4, "\u9988\u32db\ucf23\u9b8f\u34e6\uc143\u9dba"

    .line 422
    .line 423
    invoke-static {v4, v3, v0}, Lo/u/d;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 424
    .line 425
    .line 426
    aget-object v0, v0, v7

    .line 427
    .line 428
    check-cast v0, Ljava/lang/String;

    .line 429
    .line 430
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    invoke-virtual {v1, v0}, Lo/et/a;->n(Ljava/lang/String;)Ljava/lang/Long;

    .line 435
    .line 436
    .line 437
    move-result-object v19

    .line 438
    invoke-direct/range {v10 .. v19}, Lo/u/c;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;)V

    .line 439
    .line 440
    .line 441
    sget v0, Lo/u/d;->c:I

    .line 442
    .line 443
    add-int/lit8 v0, v0, 0x11

    .line 444
    .line 445
    rem-int/lit16 v1, v0, 0x80

    .line 446
    .line 447
    sput v1, Lo/u/d;->d:I

    .line 448
    .line 449
    rem-int/2addr v0, v2

    .line 450
    if-eqz v0, :cond_3

    .line 451
    .line 452
    return-object v10

    .line 453
    :cond_3
    const/4 v0, 0x0

    .line 454
    throw v0

    .line 455
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 456
    .line 457
    const/16 v1, 0x12

    .line 458
    .line 459
    new-array v1, v1, [I

    .line 460
    .line 461
    fill-array-data v1, :array_3

    .line 462
    .line 463
    .line 464
    invoke-static {v7}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    .line 465
    .line 466
    .line 467
    move-result v2

    .line 468
    add-int/lit8 v2, v2, 0x22

    .line 469
    .line 470
    new-array v3, v6, [Ljava/lang/Object;

    .line 471
    .line 472
    invoke-static {v1, v2, v3}, Lo/u/d;->d([II[Ljava/lang/Object;)V

    .line 473
    .line 474
    .line 475
    aget-object v1, v3, v7

    .line 476
    .line 477
    check-cast v1, Ljava/lang/String;

    .line 478
    .line 479
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v1

    .line 483
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    throw v0

    nop

    .line 487
    :array_0
    .array-data 4
        -0x400e9dad
        -0x29613e2a
        -0x2b79da2c
        0x3950132e
        -0x1147517e
        -0x44e70bde
    .end array-data

    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    :array_1
    .array-data 4
        0x6f5fa45f
        0x53e24218
        -0x23d0f4bb
        -0x2a51ac1b
        0x1bf5cdb5
        0x2ab282a
        -0x2b3799e7
        -0x4e6f6373
    .end array-data

    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    :array_2
    .array-data 4
        -0x400e9dad
        -0x29613e2a
        0x3e744b4f
        -0x3d932bc3
        -0x13d7b47
        0x786e537a
    .end array-data

    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    :array_3
    .array-data 4
        -0x400e9dad
        -0x29613e2a
        -0x281830c5
        -0x2b9e26a0
        0x5f1d495c
        -0x347dcae3    # -1.7066554E7f
        0x3c4a5543
        0x553deb9d
        -0x18f16262
        0x572cd7ca
        0x7383e956
        -0x38962cf2
        -0x44edd1bd
        -0x8a29fc1
        -0x4145bd6c
        0x6e20bdb2
        0x1f2b7218
        -0xca1a965
    .end array-data
.end method

.method private static d([II[Ljava/lang/Object;)V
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
    sget-object v9, Lo/u/d;->b:[I

    .line 38
    .line 39
    const-string v10, "o"

    .line 40
    .line 41
    sget-object v13, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 42
    .line 43
    const-wide/16 v16, 0x0

    .line 44
    .line 45
    const/4 v11, 0x1

    .line 46
    const/4 v12, 0x0

    .line 47
    move/from16 v18, v8

    .line 48
    .line 49
    if-eqz v9, :cond_3

    .line 50
    .line 51
    array-length v8, v9

    .line 52
    const/16 v19, 0xb

    .line 53
    .line 54
    new-array v15, v8, [I

    .line 55
    .line 56
    move v5, v12

    .line 57
    :goto_1
    if-ge v5, v8, :cond_2

    .line 58
    .line 59
    aget v20, v9, v5

    .line 60
    .line 61
    :try_start_0
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v20

    .line 65
    new-array v14, v11, [Ljava/lang/Object;

    .line 66
    .line 67
    aput-object v20, v14, v12

    .line 68
    .line 69
    sget-object v11, Lo/b/a;->u:Ljava/util/Map;

    .line 70
    .line 71
    invoke-interface {v11, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v21

    .line 75
    if-eqz v21, :cond_1

    .line 76
    .line 77
    move-object/from16 v22, v21

    .line 78
    .line 79
    move/from16 v21, v5

    .line 80
    .line 81
    move-object/from16 v5, v22

    .line 82
    .line 83
    move-object/from16 v22, v6

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_1
    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    .line 87
    .line 88
    .line 89
    move-result-wide v21

    .line 90
    cmp-long v12, v21, v16

    .line 91
    .line 92
    add-int/lit16 v12, v12, 0x7594

    .line 93
    .line 94
    int-to-char v12, v12

    .line 95
    move/from16 v21, v5

    .line 96
    .line 97
    const/4 v5, 0x0

    .line 98
    invoke-static {v5, v5}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    .line 99
    .line 100
    .line 101
    move-result v22

    .line 102
    add-int/lit8 v5, v22, 0xb

    .line 103
    .line 104
    move-object/from16 v22, v6

    .line 105
    .line 106
    const/4 v6, 0x0

    .line 107
    invoke-static {v6, v6}, Landroid/graphics/PointF;->length(FF)F

    .line 108
    .line 109
    .line 110
    move-result v24

    .line 111
    cmpl-float v6, v24, v6

    .line 112
    .line 113
    add-int/lit8 v6, v6, 0xb

    .line 114
    .line 115
    invoke-static {v12, v5, v6}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    check-cast v5, Ljava/lang/Class;

    .line 120
    .line 121
    const/4 v6, 0x1

    .line 122
    new-array v12, v6, [Ljava/lang/Class;

    .line 123
    .line 124
    const/16 v23, 0x0

    .line 125
    .line 126
    aput-object v13, v12, v23

    .line 127
    .line 128
    invoke-virtual {v5, v10, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    invoke-interface {v11, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    :goto_2
    check-cast v5, Ljava/lang/reflect/Method;

    .line 136
    .line 137
    const/4 v6, 0x0

    .line 138
    invoke-virtual {v5, v6, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    check-cast v5, Ljava/lang/Integer;

    .line 143
    .line 144
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 145
    .line 146
    .line 147
    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 148
    aput v5, v15, v21

    .line 149
    .line 150
    add-int/lit8 v5, v21, 0x1

    .line 151
    .line 152
    move-object/from16 v6, v22

    .line 153
    .line 154
    const/4 v11, 0x1

    .line 155
    const/4 v12, 0x0

    .line 156
    goto :goto_1

    .line 157
    :cond_2
    move-object v9, v15

    .line 158
    :goto_3
    move-object/from16 v22, v6

    .line 159
    .line 160
    goto :goto_4

    .line 161
    :cond_3
    const/16 v19, 0xb

    .line 162
    .line 163
    goto :goto_3

    .line 164
    :goto_4
    array-length v5, v9

    .line 165
    new-array v6, v5, [I

    .line 166
    .line 167
    sget-object v8, Lo/u/d;->b:[I

    .line 168
    .line 169
    if-eqz v8, :cond_6

    .line 170
    .line 171
    array-length v11, v8

    .line 172
    new-array v12, v11, [I

    .line 173
    .line 174
    const/4 v14, 0x0

    .line 175
    :goto_5
    if-ge v14, v11, :cond_5

    .line 176
    .line 177
    aget v15, v8, v14

    .line 178
    .line 179
    :try_start_1
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 180
    .line 181
    .line 182
    move-result-object v15

    .line 183
    move-object/from16 v24, v8

    .line 184
    .line 185
    const/4 v9, 0x1

    .line 186
    const/16 v21, 0x10

    .line 187
    .line 188
    new-array v8, v9, [Ljava/lang/Object;

    .line 189
    .line 190
    const/16 v23, 0x0

    .line 191
    .line 192
    aput-object v15, v8, v23

    .line 193
    .line 194
    sget-object v9, Lo/b/a;->u:Ljava/util/Map;

    .line 195
    .line 196
    invoke-interface {v9, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v15

    .line 200
    if-eqz v15, :cond_4

    .line 201
    .line 202
    move/from16 v25, v11

    .line 203
    .line 204
    move-object/from16 v27, v12

    .line 205
    .line 206
    goto :goto_6

    .line 207
    :cond_4
    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    .line 208
    .line 209
    .line 210
    move-result v15

    .line 211
    shr-int/lit8 v15, v15, 0x10

    .line 212
    .line 213
    add-int/lit16 v15, v15, 0x7595

    .line 214
    .line 215
    int-to-char v15, v15

    .line 216
    move/from16 v25, v11

    .line 217
    .line 218
    const/4 v11, 0x0

    .line 219
    invoke-static {v11, v11}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 220
    .line 221
    .line 222
    move-result v26

    .line 223
    add-int/lit8 v11, v26, 0xb

    .line 224
    .line 225
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    .line 226
    .line 227
    .line 228
    move-result v26

    .line 229
    shr-int/lit8 v26, v26, 0x10

    .line 230
    .line 231
    move-object/from16 v27, v12

    .line 232
    .line 233
    add-int/lit8 v12, v26, 0xb

    .line 234
    .line 235
    invoke-static {v15, v11, v12}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v11

    .line 239
    check-cast v11, Ljava/lang/Class;

    .line 240
    .line 241
    const/4 v12, 0x1

    .line 242
    new-array v15, v12, [Ljava/lang/Class;

    .line 243
    .line 244
    const/16 v23, 0x0

    .line 245
    .line 246
    aput-object v13, v15, v23

    .line 247
    .line 248
    invoke-virtual {v11, v10, v15}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 249
    .line 250
    .line 251
    move-result-object v15

    .line 252
    invoke-interface {v9, v3, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    :goto_6
    check-cast v15, Ljava/lang/reflect/Method;

    .line 256
    .line 257
    const/4 v9, 0x0

    .line 258
    invoke-virtual {v15, v9, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v8

    .line 262
    check-cast v8, Ljava/lang/Integer;

    .line 263
    .line 264
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 265
    .line 266
    .line 267
    move-result v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 268
    aput v8, v27, v14

    .line 269
    .line 270
    add-int/lit8 v14, v14, 0x1

    .line 271
    .line 272
    move-object/from16 v8, v24

    .line 273
    .line 274
    move/from16 v11, v25

    .line 275
    .line 276
    move-object/from16 v12, v27

    .line 277
    .line 278
    goto :goto_5

    .line 279
    :cond_5
    move-object/from16 v27, v12

    .line 280
    .line 281
    const/16 v21, 0x10

    .line 282
    .line 283
    sget v3, Lo/u/d;->e:I

    .line 284
    .line 285
    add-int/lit8 v3, v3, 0x5f

    .line 286
    .line 287
    rem-int/lit16 v3, v3, 0x80

    .line 288
    .line 289
    sput v3, Lo/u/d;->f:I

    .line 290
    .line 291
    move-object/from16 v8, v27

    .line 292
    .line 293
    :goto_7
    const/4 v11, 0x0

    .line 294
    goto :goto_8

    .line 295
    :cond_6
    move-object/from16 v24, v8

    .line 296
    .line 297
    const/16 v21, 0x10

    .line 298
    .line 299
    goto :goto_7

    .line 300
    :goto_8
    invoke-static {v8, v11, v6, v11, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 301
    .line 302
    .line 303
    iput v11, v4, Lo/d/o;->b:I

    .line 304
    .line 305
    :goto_9
    iget v3, v4, Lo/d/o;->b:I

    .line 306
    .line 307
    array-length v5, v0

    .line 308
    if-ge v3, v5, :cond_b

    .line 309
    .line 310
    sget v5, Lo/u/d;->e:I

    .line 311
    .line 312
    add-int/lit8 v5, v5, 0x23

    .line 313
    .line 314
    rem-int/lit16 v5, v5, 0x80

    .line 315
    .line 316
    sput v5, Lo/u/d;->f:I

    .line 317
    .line 318
    aget v5, v0, v3

    .line 319
    .line 320
    shr-int/lit8 v8, v5, 0x10

    .line 321
    .line 322
    int-to-char v8, v8

    .line 323
    const/16 v23, 0x0

    .line 324
    .line 325
    aput-char v8, v22, v23

    .line 326
    .line 327
    int-to-char v5, v5

    .line 328
    const/16 v20, 0x1

    .line 329
    .line 330
    aput-char v5, v22, v20

    .line 331
    .line 332
    add-int/lit8 v9, v3, 0x1

    .line 333
    .line 334
    aget v9, v0, v9

    .line 335
    .line 336
    shr-int/lit8 v9, v9, 0x10

    .line 337
    .line 338
    int-to-char v9, v9

    .line 339
    aput-char v9, v22, v18

    .line 340
    .line 341
    add-int/lit8 v3, v3, 0x1

    .line 342
    .line 343
    aget v3, v0, v3

    .line 344
    .line 345
    int-to-char v3, v3

    .line 346
    const/4 v10, 0x3

    .line 347
    aput-char v3, v22, v10

    .line 348
    .line 349
    shl-int/lit8 v8, v8, 0x10

    .line 350
    .line 351
    add-int/2addr v8, v5

    .line 352
    iput v8, v4, Lo/d/o;->a:I

    .line 353
    .line 354
    shl-int/lit8 v5, v9, 0x10

    .line 355
    .line 356
    add-int/2addr v5, v3

    .line 357
    iput v5, v4, Lo/d/o;->e:I

    .line 358
    .line 359
    invoke-static {v6}, Lo/d/o;->c([I)V

    .line 360
    .line 361
    .line 362
    const/4 v3, 0x0

    .line 363
    :goto_a
    const/16 v5, 0x11

    .line 364
    .line 365
    const-class v8, Ljava/lang/Object;

    .line 366
    .line 367
    move/from16 v9, v21

    .line 368
    .line 369
    if-ge v3, v9, :cond_8

    .line 370
    .line 371
    sget v9, Lo/u/d;->e:I

    .line 372
    .line 373
    add-int/2addr v9, v5

    .line 374
    rem-int/lit16 v9, v9, 0x80

    .line 375
    .line 376
    sput v9, Lo/u/d;->f:I

    .line 377
    .line 378
    iget v5, v4, Lo/d/o;->a:I

    .line 379
    .line 380
    aget v9, v6, v3

    .line 381
    .line 382
    xor-int/2addr v5, v9

    .line 383
    iput v5, v4, Lo/d/o;->a:I

    .line 384
    .line 385
    invoke-static {v5}, Lo/d/o;->c(I)I

    .line 386
    .line 387
    .line 388
    move-result v5

    .line 389
    const/4 v9, 0x4

    .line 390
    :try_start_2
    new-array v11, v9, [Ljava/lang/Object;

    .line 391
    .line 392
    aput-object v4, v11, v10

    .line 393
    .line 394
    aput-object v4, v11, v18

    .line 395
    .line 396
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 397
    .line 398
    .line 399
    move-result-object v5

    .line 400
    const/16 v20, 0x1

    .line 401
    .line 402
    aput-object v5, v11, v20

    .line 403
    .line 404
    const/4 v5, 0x0

    .line 405
    aput-object v4, v11, v5

    .line 406
    .line 407
    sget-object v9, Lo/b/a;->u:Ljava/util/Map;

    .line 408
    .line 409
    invoke-interface {v9, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v12

    .line 413
    if-eqz v12, :cond_7

    .line 414
    .line 415
    move/from16 v24, v10

    .line 416
    .line 417
    const/4 v10, 0x4

    .line 418
    goto :goto_b

    .line 419
    :cond_7
    invoke-static {v5}, Landroid/graphics/Color;->blue(I)I

    .line 420
    .line 421
    .line 422
    move-result v12

    .line 423
    int-to-char v12, v12

    .line 424
    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    .line 425
    .line 426
    .line 427
    move-result-wide v14

    .line 428
    cmp-long v14, v14, v16

    .line 429
    .line 430
    rsub-int/lit8 v14, v14, 0xd

    .line 431
    .line 432
    invoke-static {v5, v5}, Landroid/view/View;->getDefaultSize(II)I

    .line 433
    .line 434
    .line 435
    move-result v15

    .line 436
    rsub-int v15, v15, 0x1f2

    .line 437
    .line 438
    invoke-static {v12, v14, v15}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v12

    .line 442
    check-cast v12, Ljava/lang/Class;

    .line 443
    .line 444
    move/from16 v14, v19

    .line 445
    .line 446
    int-to-byte v15, v14

    .line 447
    int-to-byte v14, v5

    .line 448
    move/from16 v23, v5

    .line 449
    .line 450
    int-to-byte v5, v14

    .line 451
    move/from16 v24, v10

    .line 452
    .line 453
    const/4 v10, 0x1

    .line 454
    new-array v0, v10, [Ljava/lang/Object;

    .line 455
    .line 456
    invoke-static {v15, v14, v5, v0}, Lo/u/d;->e(SBI[Ljava/lang/Object;)V

    .line 457
    .line 458
    .line 459
    aget-object v0, v0, v23

    .line 460
    .line 461
    check-cast v0, Ljava/lang/String;

    .line 462
    .line 463
    const/4 v10, 0x4

    .line 464
    new-array v5, v10, [Ljava/lang/Class;

    .line 465
    .line 466
    aput-object v8, v5, v23

    .line 467
    .line 468
    const/16 v20, 0x1

    .line 469
    .line 470
    aput-object v13, v5, v20

    .line 471
    .line 472
    aput-object v8, v5, v18

    .line 473
    .line 474
    aput-object v8, v5, v24

    .line 475
    .line 476
    invoke-virtual {v12, v0, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 477
    .line 478
    .line 479
    move-result-object v12

    .line 480
    invoke-interface {v9, v2, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    :goto_b
    check-cast v12, Ljava/lang/reflect/Method;

    .line 484
    .line 485
    const/4 v9, 0x0

    .line 486
    invoke-virtual {v12, v9, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    check-cast v0, Ljava/lang/Integer;

    .line 491
    .line 492
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 493
    .line 494
    .line 495
    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 496
    iget v5, v4, Lo/d/o;->e:I

    .line 497
    .line 498
    iput v5, v4, Lo/d/o;->a:I

    .line 499
    .line 500
    iput v0, v4, Lo/d/o;->e:I

    .line 501
    .line 502
    add-int/lit8 v3, v3, 0x1

    .line 503
    .line 504
    move-object/from16 v0, p0

    .line 505
    .line 506
    move/from16 v10, v24

    .line 507
    .line 508
    const/16 v19, 0xb

    .line 509
    .line 510
    const/16 v21, 0x10

    .line 511
    .line 512
    goto/16 :goto_a

    .line 513
    .line 514
    :cond_8
    move/from16 v24, v10

    .line 515
    .line 516
    const/4 v10, 0x4

    .line 517
    iget v0, v4, Lo/d/o;->a:I

    .line 518
    .line 519
    iget v3, v4, Lo/d/o;->e:I

    .line 520
    .line 521
    iput v3, v4, Lo/d/o;->a:I

    .line 522
    .line 523
    iput v0, v4, Lo/d/o;->e:I

    .line 524
    .line 525
    const/16 v21, 0x10

    .line 526
    .line 527
    aget v9, v6, v21

    .line 528
    .line 529
    xor-int/2addr v0, v9

    .line 530
    iput v0, v4, Lo/d/o;->e:I

    .line 531
    .line 532
    aget v5, v6, v5

    .line 533
    .line 534
    xor-int/2addr v3, v5

    .line 535
    iput v3, v4, Lo/d/o;->a:I

    .line 536
    .line 537
    ushr-int/lit8 v5, v3, 0x10

    .line 538
    .line 539
    int-to-char v5, v5

    .line 540
    const/16 v23, 0x0

    .line 541
    .line 542
    aput-char v5, v22, v23

    .line 543
    .line 544
    int-to-char v3, v3

    .line 545
    const/16 v20, 0x1

    .line 546
    .line 547
    aput-char v3, v22, v20

    .line 548
    .line 549
    ushr-int/lit8 v3, v0, 0x10

    .line 550
    .line 551
    int-to-char v3, v3

    .line 552
    aput-char v3, v22, v18

    .line 553
    .line 554
    int-to-char v0, v0

    .line 555
    aput-char v0, v22, v24

    .line 556
    .line 557
    invoke-static {v6}, Lo/d/o;->c([I)V

    .line 558
    .line 559
    .line 560
    iget v0, v4, Lo/d/o;->b:I

    .line 561
    .line 562
    mul-int/lit8 v3, v0, 0x2

    .line 563
    .line 564
    const/16 v23, 0x0

    .line 565
    .line 566
    aget-char v5, v22, v23

    .line 567
    .line 568
    aput-char v5, v7, v3

    .line 569
    .line 570
    mul-int/lit8 v3, v0, 0x2

    .line 571
    .line 572
    const/16 v20, 0x1

    .line 573
    .line 574
    add-int/lit8 v3, v3, 0x1

    .line 575
    .line 576
    aget-char v5, v22, v20

    .line 577
    .line 578
    aput-char v5, v7, v3

    .line 579
    .line 580
    mul-int/lit8 v3, v0, 0x2

    .line 581
    .line 582
    add-int/lit8 v3, v3, 0x2

    .line 583
    .line 584
    aget-char v5, v22, v18

    .line 585
    .line 586
    aput-char v5, v7, v3

    .line 587
    .line 588
    mul-int/lit8 v0, v0, 0x2

    .line 589
    .line 590
    add-int/lit8 v0, v0, 0x3

    .line 591
    .line 592
    aget-char v3, v22, v24

    .line 593
    .line 594
    aput-char v3, v7, v0

    .line 595
    .line 596
    move/from16 v0, v18

    .line 597
    .line 598
    :try_start_3
    new-array v3, v0, [Ljava/lang/Object;

    .line 599
    .line 600
    const/16 v20, 0x1

    .line 601
    .line 602
    aput-object v4, v3, v20

    .line 603
    .line 604
    const/4 v5, 0x0

    .line 605
    aput-object v4, v3, v5

    .line 606
    .line 607
    sget-object v0, Lo/b/a;->u:Ljava/util/Map;

    .line 608
    .line 609
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v9

    .line 613
    if-eqz v9, :cond_9

    .line 614
    .line 615
    const/4 v11, 0x2

    .line 616
    const/16 v19, 0xb

    .line 617
    .line 618
    const/16 v20, 0x1

    .line 619
    .line 620
    goto :goto_c

    .line 621
    :cond_9
    invoke-static {v5, v5, v5}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 622
    .line 623
    .line 624
    move-result v9

    .line 625
    int-to-char v9, v9

    .line 626
    invoke-static {v5}, Landroid/graphics/Color;->green(I)I

    .line 627
    .line 628
    .line 629
    move-result v11

    .line 630
    const/16 v19, 0xb

    .line 631
    .line 632
    add-int/lit8 v11, v11, 0xb

    .line 633
    .line 634
    invoke-static {v5, v5, v5}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 635
    .line 636
    .line 637
    move-result v12

    .line 638
    add-int/lit8 v12, v12, 0x56

    .line 639
    .line 640
    invoke-static {v9, v11, v12}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v5

    .line 644
    check-cast v5, Ljava/lang/Class;

    .line 645
    .line 646
    const-string v9, "k"

    .line 647
    .line 648
    const/4 v11, 0x2

    .line 649
    new-array v12, v11, [Ljava/lang/Class;

    .line 650
    .line 651
    const/16 v23, 0x0

    .line 652
    .line 653
    aput-object v8, v12, v23

    .line 654
    .line 655
    const/16 v20, 0x1

    .line 656
    .line 657
    aput-object v8, v12, v20

    .line 658
    .line 659
    invoke-virtual {v5, v9, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 660
    .line 661
    .line 662
    move-result-object v9

    .line 663
    invoke-interface {v0, v1, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    :goto_c
    check-cast v9, Ljava/lang/reflect/Method;

    .line 667
    .line 668
    const/4 v0, 0x0

    .line 669
    invoke-virtual {v9, v0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 670
    .line 671
    .line 672
    move-object/from16 v0, p0

    .line 673
    .line 674
    move/from16 v18, v11

    .line 675
    .line 676
    goto/16 :goto_9

    .line 677
    .line 678
    :catchall_0
    move-exception v0

    .line 679
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 680
    .line 681
    .line 682
    move-result-object v1

    .line 683
    if-eqz v1, :cond_a

    .line 684
    .line 685
    throw v1

    .line 686
    :cond_a
    throw v0

    .line 687
    :cond_b
    new-instance v0, Ljava/lang/String;

    .line 688
    .line 689
    move/from16 v1, p1

    .line 690
    .line 691
    const/4 v5, 0x0

    .line 692
    invoke-direct {v0, v7, v5, v1}, Ljava/lang/String;-><init>([CII)V

    .line 693
    .line 694
    .line 695
    aput-object v0, p2, v5

    .line 696
    .line 697
    return-void
.end method

.method private static e(SBI[Ljava/lang/Object;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    mul-int/lit8 p1, p1, 0x4

    add-int/lit8 p1, p1, 0x4

    rsub-int/lit8 p0, p0, 0x79

    sget-object v0, Lo/u/d;->g:[B

    mul-int/lit8 p2, p2, 0x3

    rsub-int/lit8 p2, p2, 0x1

    new-array v1, p2, [B

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move-object v3, v0

    move v5, v2

    move v0, p1

    goto :goto_2

    :cond_1
    move v3, p1

    move p1, p0

    move p0, v3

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

    move v0, p0

    move p0, v3

    move-object v3, v6

    :goto_2
    add-int/2addr p1, p0

    add-int/lit8 p0, v0, 0x1

    move-object v0, v3

    move v3, v5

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

    sput-object v0, Lo/u/d;->g:[B

    const/16 v0, 0x64

    sput v0, Lo/u/d;->h:I

    return-void

    :array_0
    .array-data 1
        0x47t
        -0x43t
        -0x2t
        -0xat
    .end array-data
.end method
