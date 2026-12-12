.class final Lo/et/a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo/et/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field private static a:J

.field private static b:I

.field private static c:I

.field private static d:I

.field private static e:I

.field private static final f:[B

.field private static final g:I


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
    invoke-static {}, Lo/et/a$a;->c()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/et/a$a;->d:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/et/a$a;->e:I

    .line 9
    .line 10
    sput v0, Lo/et/a$a;->b:I

    .line 11
    .line 12
    sput v1, Lo/et/a$a;->c:I

    .line 13
    .line 14
    const-wide v0, 0x47e2e823282d3a8dL    # 2.0105143890215042E38

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    sput-wide v0, Lo/et/a$a;->a:J

    .line 20
    .line 21
    return-void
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

.method private static a(Ljava/lang/String;I[Ljava/lang/Object;)V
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
    sget v2, Lo/et/a$a;->d:I

    .line 16
    .line 17
    add-int/lit8 v2, v2, 0x15

    .line 18
    .line 19
    rem-int/lit16 v3, v2, 0x80

    .line 20
    .line 21
    sput v3, Lo/et/a$a;->e:I

    .line 22
    .line 23
    const/4 v3, 0x2

    .line 24
    rem-int/2addr v2, v3

    .line 25
    if-eqz v2, :cond_a

    .line 26
    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move-object/from16 v2, p0

    .line 35
    .line 36
    :goto_1
    check-cast v2, [C

    .line 37
    .line 38
    new-instance v5, Lo/d/f;

    .line 39
    .line 40
    invoke-direct {v5}, Lo/d/f;-><init>()V

    .line 41
    .line 42
    .line 43
    move/from16 v6, p1

    .line 44
    .line 45
    iput v6, v5, Lo/d/f;->d:I

    .line 46
    .line 47
    array-length v6, v2

    .line 48
    new-array v7, v6, [J

    .line 49
    .line 50
    const/4 v8, 0x0

    .line 51
    iput v8, v5, Lo/d/f;->a:I

    .line 52
    .line 53
    :goto_2
    iget v9, v5, Lo/d/f;->a:I

    .line 54
    .line 55
    array-length v10, v2

    .line 56
    const-class v11, Ljava/lang/Object;

    .line 57
    .line 58
    const/4 v12, 0x1

    .line 59
    if-ge v9, v10, :cond_4

    .line 60
    .line 61
    aget-char v10, v2, v9

    .line 62
    .line 63
    const/4 v13, 0x3

    .line 64
    :try_start_0
    new-array v14, v13, [Ljava/lang/Object;

    .line 65
    .line 66
    aput-object v5, v14, v3

    .line 67
    .line 68
    aput-object v5, v14, v12

    .line 69
    .line 70
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v10

    .line 74
    aput-object v10, v14, v8

    .line 75
    .line 76
    sget-object v10, Lo/b/a;->u:Ljava/util/Map;

    .line 77
    .line 78
    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v15

    .line 82
    if-eqz v15, :cond_2

    .line 83
    .line 84
    move/from16 v17, v3

    .line 85
    .line 86
    move/from16 p0, v8

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_2
    invoke-static {v8}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 90
    .line 91
    .line 92
    move-result v15

    .line 93
    int-to-char v15, v15

    .line 94
    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    .line 95
    .line 96
    .line 97
    move-result v16

    .line 98
    const/16 v17, 0x0

    .line 99
    .line 100
    cmpl-float v16, v16, v17

    .line 101
    .line 102
    move/from16 v17, v3

    .line 103
    .line 104
    rsub-int/lit8 v3, v16, 0xb

    .line 105
    .line 106
    invoke-static {v8, v8}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    add-int/lit16 v4, v4, 0x1dc

    .line 111
    .line 112
    invoke-static {v15, v3, v4}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    check-cast v3, Ljava/lang/Class;

    .line 117
    .line 118
    int-to-byte v4, v8

    .line 119
    int-to-byte v15, v4

    .line 120
    move/from16 p0, v8

    .line 121
    .line 122
    int-to-byte v8, v15

    .line 123
    new-array v13, v12, [Ljava/lang/Object;

    .line 124
    .line 125
    invoke-static {v4, v15, v8, v13}, Lo/et/a$a;->b(ISI[Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    aget-object v4, v13, p0

    .line 129
    .line 130
    check-cast v4, Ljava/lang/String;

    .line 131
    .line 132
    const/4 v8, 0x3

    .line 133
    new-array v8, v8, [Ljava/lang/Class;

    .line 134
    .line 135
    sget-object v13, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 136
    .line 137
    aput-object v13, v8, p0

    .line 138
    .line 139
    aput-object v11, v8, v12

    .line 140
    .line 141
    aput-object v11, v8, v17

    .line 142
    .line 143
    invoke-virtual {v3, v4, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 144
    .line 145
    .line 146
    move-result-object v15

    .line 147
    invoke-interface {v10, v0, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    :goto_3
    check-cast v15, Ljava/lang/reflect/Method;

    .line 151
    .line 152
    const/4 v3, 0x0

    .line 153
    invoke-virtual {v15, v3, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    check-cast v4, Ljava/lang/Long;

    .line 158
    .line 159
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 160
    .line 161
    .line 162
    move-result-wide v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 163
    sget-wide v13, Lo/et/a$a;->a:J

    .line 164
    .line 165
    const-wide v18, -0x48c44e2e73d06922L    # -1.2418689799867924E-42

    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    xor-long v13, v13, v18

    .line 171
    .line 172
    xor-long/2addr v3, v13

    .line 173
    aput-wide v3, v7, v9

    .line 174
    .line 175
    move/from16 v3, v17

    .line 176
    .line 177
    :try_start_1
    new-array v4, v3, [Ljava/lang/Object;

    .line 178
    .line 179
    aput-object v5, v4, v12

    .line 180
    .line 181
    aput-object v5, v4, p0

    .line 182
    .line 183
    invoke-interface {v10, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    if-eqz v3, :cond_3

    .line 188
    .line 189
    goto :goto_4

    .line 190
    :cond_3
    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    .line 191
    .line 192
    .line 193
    move-result v3

    .line 194
    shr-int/lit8 v3, v3, 0x8

    .line 195
    .line 196
    rsub-int v3, v3, 0x2e8d

    .line 197
    .line 198
    int-to-char v3, v3

    .line 199
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 200
    .line 201
    .line 202
    move-result-wide v8

    .line 203
    const-wide/16 v13, 0x0

    .line 204
    .line 205
    cmp-long v8, v8, v13

    .line 206
    .line 207
    add-int/lit8 v8, v8, 0x9

    .line 208
    .line 209
    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    .line 210
    .line 211
    .line 212
    move-result v9

    .line 213
    shr-int/lit8 v9, v9, 0x8

    .line 214
    .line 215
    add-int/lit16 v9, v9, 0x170

    .line 216
    .line 217
    invoke-static {v3, v8, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    check-cast v3, Ljava/lang/Class;

    .line 222
    .line 223
    move/from16 v8, p0

    .line 224
    .line 225
    int-to-byte v9, v8

    .line 226
    int-to-byte v13, v9

    .line 227
    add-int/lit8 v14, v13, 0x1

    .line 228
    .line 229
    int-to-byte v14, v14

    .line 230
    new-array v15, v12, [Ljava/lang/Object;

    .line 231
    .line 232
    invoke-static {v9, v13, v14, v15}, Lo/et/a$a;->b(ISI[Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    aget-object v9, v15, v8

    .line 236
    .line 237
    check-cast v9, Ljava/lang/String;

    .line 238
    .line 239
    const/4 v13, 0x2

    .line 240
    new-array v14, v13, [Ljava/lang/Class;

    .line 241
    .line 242
    aput-object v11, v14, v8

    .line 243
    .line 244
    aput-object v11, v14, v12

    .line 245
    .line 246
    invoke-virtual {v3, v9, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    invoke-interface {v10, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    :goto_4
    check-cast v3, Ljava/lang/reflect/Method;

    .line 254
    .line 255
    const/4 v8, 0x0

    .line 256
    invoke-virtual {v3, v8, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 257
    .line 258
    .line 259
    const/4 v3, 0x2

    .line 260
    const/4 v8, 0x0

    .line 261
    goto/16 :goto_2

    .line 262
    .line 263
    :cond_4
    new-array v0, v6, [C

    .line 264
    .line 265
    const/4 v8, 0x0

    .line 266
    iput v8, v5, Lo/d/f;->a:I

    .line 267
    .line 268
    :goto_5
    iget v3, v5, Lo/d/f;->a:I

    .line 269
    .line 270
    array-length v4, v2

    .line 271
    if-ge v3, v4, :cond_9

    .line 272
    .line 273
    sget v4, Lo/et/a$a;->e:I

    .line 274
    .line 275
    add-int/lit8 v4, v4, 0x69

    .line 276
    .line 277
    rem-int/lit16 v6, v4, 0x80

    .line 278
    .line 279
    sput v6, Lo/et/a$a;->d:I

    .line 280
    .line 281
    const/4 v13, 0x2

    .line 282
    rem-int/2addr v4, v13

    .line 283
    const-string v6, ""

    .line 284
    .line 285
    if-eqz v4, :cond_6

    .line 286
    .line 287
    aget-wide v8, v7, v3

    .line 288
    .line 289
    long-to-int v2, v8

    .line 290
    int-to-char v2, v2

    .line 291
    aput-char v2, v0, v3

    .line 292
    .line 293
    :try_start_2
    new-array v0, v13, [Ljava/lang/Object;

    .line 294
    .line 295
    aput-object v5, v0, v12

    .line 296
    .line 297
    const/4 v8, 0x0

    .line 298
    aput-object v5, v0, v8

    .line 299
    .line 300
    sget-object v2, Lo/b/a;->u:Ljava/util/Map;

    .line 301
    .line 302
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    if-eqz v3, :cond_5

    .line 307
    .line 308
    goto :goto_6

    .line 309
    :cond_5
    invoke-static {v6}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    .line 310
    .line 311
    .line 312
    move-result v3

    .line 313
    rsub-int v3, v3, 0x2e8c

    .line 314
    .line 315
    int-to-char v3, v3

    .line 316
    const/4 v8, 0x0

    .line 317
    invoke-static {v8}, Landroid/graphics/Color;->green(I)I

    .line 318
    .line 319
    .line 320
    move-result v4

    .line 321
    rsub-int/lit8 v4, v4, 0xa

    .line 322
    .line 323
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    .line 324
    .line 325
    .line 326
    move-result v5

    .line 327
    shr-int/lit8 v5, v5, 0x10

    .line 328
    .line 329
    add-int/lit16 v5, v5, 0x170

    .line 330
    .line 331
    invoke-static {v3, v4, v5}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    check-cast v3, Ljava/lang/Class;

    .line 336
    .line 337
    const/4 v8, 0x0

    .line 338
    int-to-byte v4, v8

    .line 339
    int-to-byte v5, v4

    .line 340
    add-int/lit8 v6, v5, 0x1

    .line 341
    .line 342
    int-to-byte v6, v6

    .line 343
    new-array v7, v12, [Ljava/lang/Object;

    .line 344
    .line 345
    invoke-static {v4, v5, v6, v7}, Lo/et/a$a;->b(ISI[Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    aget-object v4, v7, v8

    .line 349
    .line 350
    check-cast v4, Ljava/lang/String;

    .line 351
    .line 352
    const/4 v13, 0x2

    .line 353
    new-array v5, v13, [Ljava/lang/Class;

    .line 354
    .line 355
    aput-object v11, v5, v8

    .line 356
    .line 357
    aput-object v11, v5, v12

    .line 358
    .line 359
    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 360
    .line 361
    .line 362
    move-result-object v3

    .line 363
    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    :goto_6
    check-cast v3, Ljava/lang/reflect/Method;

    .line 367
    .line 368
    const/4 v8, 0x0

    .line 369
    invoke-virtual {v3, v8, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 370
    .line 371
    .line 372
    throw v8

    .line 373
    :cond_6
    aget-wide v8, v7, v3

    .line 374
    .line 375
    long-to-int v4, v8

    .line 376
    int-to-char v4, v4

    .line 377
    aput-char v4, v0, v3

    .line 378
    .line 379
    const/4 v13, 0x2

    .line 380
    :try_start_3
    new-array v3, v13, [Ljava/lang/Object;

    .line 381
    .line 382
    aput-object v5, v3, v12

    .line 383
    .line 384
    const/4 v8, 0x0

    .line 385
    aput-object v5, v3, v8

    .line 386
    .line 387
    sget-object v4, Lo/b/a;->u:Ljava/util/Map;

    .line 388
    .line 389
    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v8

    .line 393
    if-eqz v8, :cond_7

    .line 394
    .line 395
    const/4 v13, 0x2

    .line 396
    goto :goto_7

    .line 397
    :cond_7
    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    .line 398
    .line 399
    .line 400
    move-result v8

    .line 401
    shr-int/lit8 v8, v8, 0x10

    .line 402
    .line 403
    rsub-int v8, v8, 0x2e8d

    .line 404
    .line 405
    int-to-char v8, v8

    .line 406
    const/16 v9, 0x30

    .line 407
    .line 408
    const/4 v10, 0x0

    .line 409
    invoke-static {v6, v9, v10}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    .line 410
    .line 411
    .line 412
    move-result v13

    .line 413
    rsub-int/lit8 v13, v13, 0x9

    .line 414
    .line 415
    invoke-static {v6, v9, v10, v10}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    .line 416
    .line 417
    .line 418
    move-result v6

    .line 419
    rsub-int v6, v6, 0x16f

    .line 420
    .line 421
    invoke-static {v8, v13, v6}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v6

    .line 425
    check-cast v6, Ljava/lang/Class;

    .line 426
    .line 427
    int-to-byte v8, v10

    .line 428
    int-to-byte v9, v8

    .line 429
    add-int/lit8 v13, v9, 0x1

    .line 430
    .line 431
    int-to-byte v13, v13

    .line 432
    new-array v14, v12, [Ljava/lang/Object;

    .line 433
    .line 434
    invoke-static {v8, v9, v13, v14}, Lo/et/a$a;->b(ISI[Ljava/lang/Object;)V

    .line 435
    .line 436
    .line 437
    aget-object v8, v14, v10

    .line 438
    .line 439
    check-cast v8, Ljava/lang/String;

    .line 440
    .line 441
    const/4 v13, 0x2

    .line 442
    new-array v9, v13, [Ljava/lang/Class;

    .line 443
    .line 444
    aput-object v11, v9, v10

    .line 445
    .line 446
    aput-object v11, v9, v12

    .line 447
    .line 448
    invoke-virtual {v6, v8, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 449
    .line 450
    .line 451
    move-result-object v8

    .line 452
    invoke-interface {v4, v1, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    :goto_7
    check-cast v8, Ljava/lang/reflect/Method;

    .line 456
    .line 457
    const/4 v4, 0x0

    .line 458
    invoke-virtual {v8, v4, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 459
    .line 460
    .line 461
    goto/16 :goto_5

    .line 462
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
    if-eqz v1, :cond_8

    .line 469
    .line 470
    throw v1

    .line 471
    :cond_8
    throw v0

    .line 472
    :cond_9
    new-instance v1, Ljava/lang/String;

    .line 473
    .line 474
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    .line 475
    .line 476
    .line 477
    const/4 v8, 0x0

    .line 478
    aput-object v1, p2, v8

    .line 479
    .line 480
    return-void

    .line 481
    :cond_a
    const/16 v16, 0x0

    .line 482
    .line 483
    throw v16
.end method

.method private static b(ISI[Ljava/lang/Object;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    mul-int/lit8 p0, p0, 0x4

    add-int/lit8 v0, p0, 0x1

    add-int/lit8 p2, p2, 0x78

    mul-int/lit8 p1, p1, 0x2

    add-int/lit8 p1, p1, 0x4

    sget-object v1, Lo/et/a$a;->f:[B

    new-array v0, v0, [B

    const/4 v2, 0x0

    if-nez v1, :cond_1

    move v4, p0

    move v3, v2

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    int-to-byte v4, p2

    aput-byte v4, v0, v3

    if-ne v3, p0, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    add-int/lit8 v3, v3, 0x1

    aget-byte v4, v1, p1

    :goto_2
    neg-int v4, v4

    add-int/2addr p2, v4

    add-int/lit8 p1, p1, 0x1

    goto :goto_1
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
    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lo/et/a$a;->f:[B

    const/16 v0, 0x74

    sput v0, Lo/et/a$a;->g:I

    return-void

    :array_0
    .array-data 1
        0x20t
        0x13t
        -0xbt
        0x68t
    .end array-data
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    if-eq p1, p0, :cond_2

    .line 3
    .line 4
    sget v1, Lo/et/a$a;->b:I

    .line 5
    .line 6
    add-int/lit8 v1, v1, 0x49

    .line 7
    .line 8
    rem-int/lit16 v1, v1, 0x80

    .line 9
    .line 10
    sput v1, Lo/et/a$a;->c:I

    .line 11
    .line 12
    if-nez p1, :cond_1

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    return v0

    .line 16
    :cond_2
    :goto_1
    sget p1, Lo/et/a$a;->c:I

    .line 17
    .line 18
    add-int/lit8 p1, p1, 0x5b

    .line 19
    .line 20
    rem-int/lit16 v1, p1, 0x80

    .line 21
    .line 22
    sput v1, Lo/et/a$a;->b:I

    .line 23
    .line 24
    rem-int/lit8 p1, p1, 0x2

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    if-eqz p1, :cond_3

    .line 28
    .line 29
    const/16 p1, 0x35

    .line 30
    .line 31
    div-int/2addr p1, v0

    .line 32
    :cond_3
    return v1
.end method

.method public final hashCode()I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/et/a$a;->c:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x15

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/et/a$a;->b:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    return v0

    .line 15
    :cond_1
    const/4 v0, 0x0

    .line 16
    throw v0
.end method

.method public final toString()Ljava/lang/String;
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
    sget v0, Lo/et/a$a;->b:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x47

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/et/a$a;->c:I

    .line 8
    .line 9
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    shr-int/lit8 v0, v0, 0x16

    .line 14
    .line 15
    const v1, 0x87b3

    .line 16
    .line 17
    .line 18
    add-int/2addr v0, v1

    .line 19
    const/4 v1, 0x1

    .line 20
    new-array v1, v1, [Ljava/lang/Object;

    .line 21
    .line 22
    const-string/jumbo v2, "\uac3d\u2b95\ua359\u3b26"

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v0, v1}, Lo/et/a$a;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    aget-object v0, v1, v0

    .line 30
    .line 31
    check-cast v0, Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sget v1, Lo/et/a$a;->c:I

    .line 38
    .line 39
    add-int/lit8 v1, v1, 0x2f

    .line 40
    .line 41
    rem-int/lit16 v1, v1, 0x80

    .line 42
    .line 43
    sput v1, Lo/et/a$a;->b:I

    .line 44
    .line 45
    return-object v0
.end method
