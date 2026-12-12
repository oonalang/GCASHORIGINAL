.class public final Lo/ef/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo/ef/b;


# static fields
.field public static final a:Lo/ef/c;

.field private static b:C

.field private static c:C

.field private static d:C

.field private static e:C

.field private static f:I

.field private static g:I

.field private static h:I

.field private static i:I

.field private static final j:[B

.field private static final k:I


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
    invoke-static {}, Lo/ef/c;->e()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/ef/c;->h:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/ef/c;->i:I

    .line 9
    .line 10
    sput v0, Lo/ef/c;->f:I

    .line 11
    .line 12
    sput v1, Lo/ef/c;->g:I

    .line 13
    .line 14
    invoke-static {}, Lo/ef/c;->a()V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lo/ef/c;

    .line 18
    .line 19
    invoke-direct {v0}, Lo/ef/c;-><init>()V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lo/ef/c;->a:Lo/ef/c;

    .line 23
    .line 24
    sget v0, Lo/ef/c;->g:I

    .line 25
    .line 26
    add-int/lit8 v0, v0, 0x7d

    .line 27
    .line 28
    rem-int/lit16 v0, v0, 0x80

    .line 29
    .line 30
    sput v0, Lo/ef/c;->f:I

    .line 31
    .line 32
    return-void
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
    const v0, 0xcbe7

    .line 2
    .line 3
    .line 4
    sput-char v0, Lo/ef/c;->b:C

    .line 5
    .line 6
    const v0, 0xab01

    .line 7
    .line 8
    .line 9
    sput-char v0, Lo/ef/c;->c:C

    .line 10
    .line 11
    const v0, 0xd9ec

    .line 12
    .line 13
    .line 14
    sput-char v0, Lo/ef/c;->d:C

    .line 15
    .line 16
    const v0, 0xc983

    .line 17
    .line 18
    .line 19
    sput-char v0, Lo/ef/c;->e:C

    .line 20
    .line 21
    return-void
.end method

.method private static b(Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 26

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
    sget v2, Lo/ef/c;->i:I

    .line 16
    .line 17
    add-int/lit8 v2, v2, 0x35

    .line 18
    .line 19
    rem-int/lit16 v2, v2, 0x80

    .line 20
    .line 21
    sput v2, Lo/ef/c;->h:I

    .line 22
    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    sget v3, Lo/ef/c;->i:I

    .line 30
    .line 31
    add-int/lit8 v3, v3, 0x59

    .line 32
    .line 33
    rem-int/lit16 v3, v3, 0x80

    .line 34
    .line 35
    sput v3, Lo/ef/c;->h:I

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move-object/from16 v2, p0

    .line 39
    .line 40
    :goto_1
    check-cast v2, [C

    .line 41
    .line 42
    new-instance v3, Lo/d/k;

    .line 43
    .line 44
    invoke-direct {v3}, Lo/d/k;-><init>()V

    .line 45
    .line 46
    .line 47
    array-length v4, v2

    .line 48
    new-array v4, v4, [C

    .line 49
    .line 50
    const/4 v5, 0x0

    .line 51
    iput v5, v3, Lo/d/k;->c:I

    .line 52
    .line 53
    const/4 v6, 0x2

    .line 54
    new-array v7, v6, [C

    .line 55
    .line 56
    :goto_2
    iget v8, v3, Lo/d/k;->c:I

    .line 57
    .line 58
    array-length v9, v2

    .line 59
    if-ge v8, v9, :cond_7

    .line 60
    .line 61
    aget-char v9, v2, v8

    .line 62
    .line 63
    aput-char v9, v7, v5

    .line 64
    .line 65
    add-int/lit8 v8, v8, 0x1

    .line 66
    .line 67
    aget-char v8, v2, v8

    .line 68
    .line 69
    const/4 v9, 0x1

    .line 70
    aput-char v8, v7, v9

    .line 71
    .line 72
    const v8, 0xe370

    .line 73
    .line 74
    .line 75
    move v10, v5

    .line 76
    :goto_3
    const/16 v11, 0x10

    .line 77
    .line 78
    const-string v13, ""

    .line 79
    .line 80
    if-ge v10, v11, :cond_4

    .line 81
    .line 82
    aget-char v14, v7, v9

    .line 83
    .line 84
    aget-char v15, v7, v5

    .line 85
    .line 86
    add-int v16, v15, v8

    .line 87
    .line 88
    shl-int/lit8 v17, v15, 0x4

    .line 89
    .line 90
    move/from16 p0, v11

    .line 91
    .line 92
    sget-char v11, Lo/ef/c;->d:C

    .line 93
    .line 94
    move/from16 v18, v6

    .line 95
    .line 96
    move-object/from16 v19, v7

    .line 97
    .line 98
    int-to-long v6, v11

    .line 99
    const-wide v20, -0x5ea40066dba3e1e1L

    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    xor-long v6, v6, v20

    .line 105
    .line 106
    long-to-int v6, v6

    .line 107
    int-to-char v6, v6

    .line 108
    add-int v17, v17, v6

    .line 109
    .line 110
    xor-int v6, v16, v17

    .line 111
    .line 112
    ushr-int/lit8 v7, v15, 0x5

    .line 113
    .line 114
    sget-char v11, Lo/ef/c;->e:C

    .line 115
    .line 116
    const/4 v15, 0x4

    .line 117
    :try_start_0
    new-array v12, v15, [Ljava/lang/Object;

    .line 118
    .line 119
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v11

    .line 123
    const/16 v17, 0x3

    .line 124
    .line 125
    aput-object v11, v12, v17

    .line 126
    .line 127
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    aput-object v7, v12, v18

    .line 132
    .line 133
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    aput-object v6, v12, v9

    .line 138
    .line 139
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    aput-object v6, v12, v5

    .line 144
    .line 145
    sget-object v6, Lo/b/a;->u:Ljava/util/Map;

    .line 146
    .line 147
    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 151
    sget-object v11, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 152
    .line 153
    if-eqz v7, :cond_2

    .line 154
    .line 155
    move/from16 p0, v5

    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_2
    :try_start_1
    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    .line 159
    .line 160
    .line 161
    move-result-wide v22

    .line 162
    const-wide/16 v24, 0x0

    .line 163
    .line 164
    cmp-long v7, v22, v24

    .line 165
    .line 166
    rsub-int v7, v7, 0x470d

    .line 167
    .line 168
    int-to-char v7, v7

    .line 169
    invoke-static {v13}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    .line 170
    .line 171
    .line 172
    move-result v13

    .line 173
    add-int/lit8 v13, v13, 0xb

    .line 174
    .line 175
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    .line 176
    .line 177
    .line 178
    move-result v14

    .line 179
    shr-int/lit8 v14, v14, 0x10

    .line 180
    .line 181
    rsub-int v14, v14, 0x1c6

    .line 182
    .line 183
    invoke-static {v7, v13, v14}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    check-cast v7, Ljava/lang/Class;

    .line 188
    .line 189
    int-to-byte v13, v5

    .line 190
    int-to-byte v14, v13

    .line 191
    move/from16 p0, v5

    .line 192
    .line 193
    int-to-byte v5, v14

    .line 194
    new-array v15, v9, [Ljava/lang/Object;

    .line 195
    .line 196
    invoke-static {v13, v14, v5, v15}, Lo/ef/c;->d(BIB[Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    aget-object v5, v15, p0

    .line 200
    .line 201
    check-cast v5, Ljava/lang/String;

    .line 202
    .line 203
    const/4 v13, 0x4

    .line 204
    new-array v14, v13, [Ljava/lang/Class;

    .line 205
    .line 206
    aput-object v11, v14, p0

    .line 207
    .line 208
    aput-object v11, v14, v9

    .line 209
    .line 210
    aput-object v11, v14, v18

    .line 211
    .line 212
    aput-object v11, v14, v17

    .line 213
    .line 214
    invoke-virtual {v7, v5, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 215
    .line 216
    .line 217
    move-result-object v7

    .line 218
    invoke-interface {v6, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    :goto_4
    check-cast v7, Ljava/lang/reflect/Method;

    .line 222
    .line 223
    const/4 v5, 0x0

    .line 224
    invoke-virtual {v7, v5, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v7

    .line 228
    check-cast v7, Ljava/lang/Character;

    .line 229
    .line 230
    invoke-virtual {v7}, Ljava/lang/Character;->charValue()C

    .line 231
    .line 232
    .line 233
    move-result v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 234
    aput-char v5, v19, v9

    .line 235
    .line 236
    aget-char v7, v19, p0

    .line 237
    .line 238
    add-int v12, v5, v8

    .line 239
    .line 240
    shl-int/lit8 v13, v5, 0x4

    .line 241
    .line 242
    sget-char v14, Lo/ef/c;->b:C

    .line 243
    .line 244
    int-to-long v14, v14

    .line 245
    xor-long v14, v14, v20

    .line 246
    .line 247
    long-to-int v14, v14

    .line 248
    int-to-char v14, v14

    .line 249
    add-int/2addr v13, v14

    .line 250
    xor-int/2addr v12, v13

    .line 251
    ushr-int/lit8 v5, v5, 0x5

    .line 252
    .line 253
    sget-char v13, Lo/ef/c;->c:C

    .line 254
    .line 255
    const/4 v14, 0x4

    .line 256
    :try_start_2
    new-array v15, v14, [Ljava/lang/Object;

    .line 257
    .line 258
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 259
    .line 260
    .line 261
    move-result-object v13

    .line 262
    aput-object v13, v15, v17

    .line 263
    .line 264
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 265
    .line 266
    .line 267
    move-result-object v5

    .line 268
    aput-object v5, v15, v18

    .line 269
    .line 270
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    aput-object v5, v15, v9

    .line 275
    .line 276
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    aput-object v5, v15, p0

    .line 281
    .line 282
    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v5

    .line 286
    if-eqz v5, :cond_3

    .line 287
    .line 288
    goto :goto_5

    .line 289
    :cond_3
    move/from16 v5, p0

    .line 290
    .line 291
    invoke-static {v5, v5}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 292
    .line 293
    .line 294
    move-result v7

    .line 295
    rsub-int v7, v7, 0x470c

    .line 296
    .line 297
    int-to-char v7, v7

    .line 298
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 299
    .line 300
    .line 301
    move-result-wide v12

    .line 302
    const-wide/16 v20, -0x1

    .line 303
    .line 304
    cmp-long v12, v12, v20

    .line 305
    .line 306
    rsub-int/lit8 v12, v12, 0xc

    .line 307
    .line 308
    invoke-static {v5, v5}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 309
    .line 310
    .line 311
    move-result v13

    .line 312
    add-int/lit16 v13, v13, 0x1c6

    .line 313
    .line 314
    invoke-static {v7, v12, v13}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v7

    .line 318
    check-cast v7, Ljava/lang/Class;

    .line 319
    .line 320
    int-to-byte v12, v5

    .line 321
    int-to-byte v13, v12

    .line 322
    int-to-byte v14, v13

    .line 323
    move/from16 p0, v5

    .line 324
    .line 325
    new-array v5, v9, [Ljava/lang/Object;

    .line 326
    .line 327
    invoke-static {v12, v13, v14, v5}, Lo/ef/c;->d(BIB[Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    aget-object v5, v5, p0

    .line 331
    .line 332
    check-cast v5, Ljava/lang/String;

    .line 333
    .line 334
    const/4 v13, 0x4

    .line 335
    new-array v12, v13, [Ljava/lang/Class;

    .line 336
    .line 337
    aput-object v11, v12, p0

    .line 338
    .line 339
    aput-object v11, v12, v9

    .line 340
    .line 341
    aput-object v11, v12, v18

    .line 342
    .line 343
    aput-object v11, v12, v17

    .line 344
    .line 345
    invoke-virtual {v7, v5, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 346
    .line 347
    .line 348
    move-result-object v5

    .line 349
    invoke-interface {v6, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    :goto_5
    check-cast v5, Ljava/lang/reflect/Method;

    .line 353
    .line 354
    const/4 v6, 0x0

    .line 355
    invoke-virtual {v5, v6, v15}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v5

    .line 359
    check-cast v5, Ljava/lang/Character;

    .line 360
    .line 361
    invoke-virtual {v5}, Ljava/lang/Character;->charValue()C

    .line 362
    .line 363
    .line 364
    move-result v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 365
    const/4 v6, 0x0

    .line 366
    aput-char v5, v19, v6

    .line 367
    .line 368
    const v5, 0x9e37

    .line 369
    .line 370
    .line 371
    sub-int/2addr v8, v5

    .line 372
    add-int/lit8 v10, v10, 0x1

    .line 373
    .line 374
    move/from16 v6, v18

    .line 375
    .line 376
    move-object/from16 v7, v19

    .line 377
    .line 378
    const/4 v5, 0x0

    .line 379
    goto/16 :goto_3

    .line 380
    .line 381
    :cond_4
    move/from16 v18, v6

    .line 382
    .line 383
    move-object/from16 v19, v7

    .line 384
    .line 385
    iget v5, v3, Lo/d/k;->c:I

    .line 386
    .line 387
    const/4 v6, 0x0

    .line 388
    aget-char v7, v19, v6

    .line 389
    .line 390
    aput-char v7, v4, v5

    .line 391
    .line 392
    add-int/2addr v5, v9

    .line 393
    aget-char v7, v19, v9

    .line 394
    .line 395
    aput-char v7, v4, v5

    .line 396
    .line 397
    move/from16 v5, v18

    .line 398
    .line 399
    :try_start_3
    new-array v7, v5, [Ljava/lang/Object;

    .line 400
    .line 401
    aput-object v3, v7, v9

    .line 402
    .line 403
    aput-object v3, v7, v6

    .line 404
    .line 405
    sget-object v5, Lo/b/a;->u:Ljava/util/Map;

    .line 406
    .line 407
    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v8

    .line 411
    if-eqz v8, :cond_5

    .line 412
    .line 413
    const/4 v11, 0x2

    .line 414
    goto :goto_6

    .line 415
    :cond_5
    invoke-static {v13, v13, v6, v6}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    .line 416
    .line 417
    .line 418
    move-result v8

    .line 419
    const v10, 0xcccf

    .line 420
    .line 421
    .line 422
    add-int/2addr v8, v10

    .line 423
    int-to-char v8, v8

    .line 424
    const/16 v10, 0x30

    .line 425
    .line 426
    invoke-static {v13, v10}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    .line 427
    .line 428
    .line 429
    move-result v10

    .line 430
    add-int/lit8 v10, v10, 0xc

    .line 431
    .line 432
    invoke-static {v6, v6, v6}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 433
    .line 434
    .line 435
    move-result v11

    .line 436
    rsub-int v11, v11, 0x150

    .line 437
    .line 438
    invoke-static {v8, v10, v11}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v8

    .line 442
    check-cast v8, Ljava/lang/Class;

    .line 443
    .line 444
    int-to-byte v10, v6

    .line 445
    int-to-byte v11, v10

    .line 446
    add-int/lit8 v12, v11, 0x1

    .line 447
    .line 448
    int-to-byte v12, v12

    .line 449
    new-array v13, v9, [Ljava/lang/Object;

    .line 450
    .line 451
    invoke-static {v10, v11, v12, v13}, Lo/ef/c;->d(BIB[Ljava/lang/Object;)V

    .line 452
    .line 453
    .line 454
    aget-object v10, v13, v6

    .line 455
    .line 456
    check-cast v10, Ljava/lang/String;

    .line 457
    .line 458
    const/4 v11, 0x2

    .line 459
    new-array v12, v11, [Ljava/lang/Class;

    .line 460
    .line 461
    const-class v13, Ljava/lang/Object;

    .line 462
    .line 463
    aput-object v13, v12, v6

    .line 464
    .line 465
    aput-object v13, v12, v9

    .line 466
    .line 467
    invoke-virtual {v8, v10, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 468
    .line 469
    .line 470
    move-result-object v8

    .line 471
    invoke-interface {v5, v0, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    :goto_6
    check-cast v8, Ljava/lang/reflect/Method;

    .line 475
    .line 476
    const/4 v5, 0x0

    .line 477
    invoke-virtual {v8, v5, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 478
    .line 479
    .line 480
    sget v5, Lo/ef/c;->i:I

    .line 481
    .line 482
    add-int/lit8 v5, v5, 0x6b

    .line 483
    .line 484
    rem-int/lit16 v5, v5, 0x80

    .line 485
    .line 486
    sput v5, Lo/ef/c;->h:I

    .line 487
    .line 488
    move v6, v11

    .line 489
    move-object/from16 v7, v19

    .line 490
    .line 491
    const/4 v5, 0x0

    .line 492
    goto/16 :goto_2

    .line 493
    .line 494
    :catchall_0
    move-exception v0

    .line 495
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 496
    .line 497
    .line 498
    move-result-object v1

    .line 499
    if-eqz v1, :cond_6

    .line 500
    .line 501
    throw v1

    .line 502
    :cond_6
    throw v0

    .line 503
    :cond_7
    new-instance v0, Ljava/lang/String;

    .line 504
    .line 505
    move/from16 v1, p1

    .line 506
    .line 507
    const/4 v6, 0x0

    .line 508
    invoke-direct {v0, v4, v6, v1}, Ljava/lang/String;-><init>([CII)V

    .line 509
    .line 510
    .line 511
    aput-object v0, p2, v6

    .line 512
    .line 513
    return-void
.end method

.method private static d(BIB[Ljava/lang/Object;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    mul-int/lit8 p0, p0, 0x4

    rsub-int/lit8 p0, p0, 0x4

    mul-int/lit8 p1, p1, 0x4

    rsub-int/lit8 v0, p1, 0x1

    mul-int/lit8 p2, p2, 0x9

    add-int/lit8 p2, p2, 0x45

    sget-object v1, Lo/ef/c;->j:[B

    new-array v0, v0, [B

    const/4 v2, 0x0

    rsub-int/lit8 p1, p1, 0x0

    if-nez v1, :cond_1

    move p2, p0

    move v4, p1

    move v3, v2

    goto :goto_2

    :cond_1
    move v3, p2

    move p2, p0

    move p0, v3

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
    add-int/lit8 v3, v3, 0x1

    aget-byte v4, v1, p2

    move v5, p2

    move p2, p0

    move p0, v5

    :goto_2
    add-int/lit8 p0, p0, 0x1

    add-int/2addr p2, v4

    move v5, p2

    move p2, p0

    move p0, v5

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

    sput-object v0, Lo/ef/c;->j:[B

    const/16 v0, 0x5f

    sput v0, Lo/ef/c;->k:I

    return-void

    :array_0
    .array-data 1
        0x5ct
        -0x7et
        -0x60t
        -0x5t
    .end array-data
.end method


# virtual methods
.method public final c()Ljava/lang/String;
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
    sget v0, Lo/ef/c;->f:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x17

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/ef/c;->g:I

    .line 8
    .line 9
    const-string v0, ""

    .line 10
    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    add-int/lit8 v0, v0, 0x4

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    new-array v1, v1, [Ljava/lang/Object;

    .line 19
    .line 20
    const-string/jumbo v2, "\u93c2\u04b4\u38a3\u8c38"

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v0, v1}, Lo/ef/c;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    aget-object v0, v1, v0

    .line 28
    .line 29
    check-cast v0, Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sget v1, Lo/ef/c;->f:I

    .line 36
    .line 37
    add-int/lit8 v1, v1, 0x2d

    .line 38
    .line 39
    rem-int/lit16 v1, v1, 0x80

    .line 40
    .line 41
    sput v1, Lo/ef/c;->g:I

    .line 42
    .line 43
    return-object v0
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
    invoke-static {v1, v1}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    const-wide/16 v4, 0x0

    .line 12
    .line 13
    cmp-long v2, v2, v4

    .line 14
    .line 15
    add-int/lit8 v2, v2, 0x29

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    new-array v3, v3, [Ljava/lang/Object;

    .line 19
    .line 20
    const-string/jumbo v4, "\ub52e\u495f\u38a3\u8c38\ue70c\uaefe\u76f1\u4ad2\ub739\ud425\ue70c\uaefe\ubc05\u9f95\uc287\u61ea\u3bf6\uabbd\u9707\u038d\uc287\u61ea\u3bf6\uabbd\u9e6d\u18b4\u76e1\u7cf2\u0f18\u8e1a\u6af6\u12ff\ua68d\u8dcc\uacb8\udd52\uedf6\uc120\u9c73\u9694"

    .line 21
    .line 22
    .line 23
    invoke-static {v4, v2, v3}, Lo/ef/c;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    aget-object v1, v3, v1

    .line 27
    .line 28
    check-cast v1, Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lo/ef/c;->c()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const/16 v1, 0x27

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const/16 v1, 0x7d

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    sget v1, Lo/ef/c;->f:I

    .line 59
    .line 60
    add-int/lit8 v1, v1, 0x4d

    .line 61
    .line 62
    rem-int/lit16 v1, v1, 0x80

    .line 63
    .line 64
    sput v1, Lo/ef/c;->g:I

    .line 65
    .line 66
    return-object v0
.end method
