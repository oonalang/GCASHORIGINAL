.class public Lo/fp/c;
.super Lo/fp/e;
.source "SourceFile"


# static fields
.field private static h:[C

.field private static i:I

.field private static j:Z

.field private static k:Z

.field private static l:I

.field private static m:I

.field private static n:I

.field private static o:I

.field private static final p:[B

.field private static final q:I


# instance fields
.field public e:I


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
    invoke-static {}, Lo/fp/c;->p()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/fp/c;->n:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/fp/c;->o:I

    .line 9
    .line 10
    sput v0, Lo/fp/c;->l:I

    .line 11
    .line 12
    sput v1, Lo/fp/c;->m:I

    .line 13
    .line 14
    const/4 v0, 0x5

    .line 15
    new-array v0, v0, [C

    .line 16
    .line 17
    fill-array-data v0, :array_0

    .line 18
    .line 19
    .line 20
    sput-object v0, Lo/fp/c;->h:[C

    .line 21
    .line 22
    const v0, -0x71dfdc84

    .line 23
    .line 24
    .line 25
    sput v0, Lo/fp/c;->i:I

    .line 26
    .line 27
    sput-boolean v1, Lo/fp/c;->j:Z

    .line 28
    .line 29
    sput-boolean v1, Lo/fp/c;->k:Z

    .line 30
    .line 31
    return-void

    .line 32
    .line 33
    :array_0
    .array-data 2
        0x231ds
        0x22f0s
        0x231fs
        0x22efs
        0x22f1s
    .end array-data
.end method

.method public constructor <init>(ZLo/fp/a;S)V
    .locals 1
    .param p2    # Lo/fp/a;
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
    invoke-direct {p0, p1, p2, p3}, Lo/fp/e;-><init>(ZLo/fp/a;S)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static p()V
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

    sput-object v0, Lo/fp/c;->p:[B

    const/16 v0, 0x5e

    sput v0, Lo/fp/c;->q:I

    return-void

    :array_0
    .array-data 1
        0x2et
        -0x34t
        0x53t
        0x62t
    .end array-data
.end method

.method private static q(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 23

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    const v2, -0x30acf199

    .line 6
    .line 7
    .line 8
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const v3, 0x5d9661be

    .line 13
    .line 14
    .line 15
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const v4, -0x50a44e8a

    .line 20
    .line 21
    .line 22
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    const-string v5, "ISO-8859-1"

    .line 29
    .line 30
    invoke-virtual {v1, v5}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    :cond_1
    check-cast v1, [B

    .line 35
    .line 36
    if-eqz p0, :cond_2

    .line 37
    .line 38
    sget v5, Lo/fp/c;->o:I

    .line 39
    .line 40
    add-int/lit8 v5, v5, 0x17

    .line 41
    .line 42
    rem-int/lit16 v5, v5, 0x80

    .line 43
    .line 44
    sput v5, Lo/fp/c;->n:I

    .line 45
    .line 46
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    move-object/from16 v5, p0

    .line 52
    .line 53
    :goto_1
    check-cast v5, [C

    .line 54
    .line 55
    new-instance v6, Lo/d/n;

    .line 56
    .line 57
    invoke-direct {v6}, Lo/d/n;-><init>()V

    .line 58
    .line 59
    .line 60
    sget-object v7, Lo/fp/c;->h:[C

    .line 61
    .line 62
    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 63
    .line 64
    const-string v10, ""

    .line 65
    .line 66
    const/4 v12, 0x1

    .line 67
    if-eqz v7, :cond_5

    .line 68
    .line 69
    array-length v14, v7

    .line 70
    new-array v15, v14, [C

    .line 71
    .line 72
    const/4 v11, 0x0

    .line 73
    :goto_2
    if-ge v11, v14, :cond_4

    .line 74
    .line 75
    sget v16, Lo/fp/c;->n:I

    .line 76
    .line 77
    add-int/lit8 v9, v16, 0x73

    .line 78
    .line 79
    rem-int/lit16 v9, v9, 0x80

    .line 80
    .line 81
    sput v9, Lo/fp/c;->o:I

    .line 82
    .line 83
    aget-char v9, v7, v11

    .line 84
    .line 85
    :try_start_0
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    const/16 v16, 0x0

    .line 90
    .line 91
    new-array v13, v12, [Ljava/lang/Object;

    .line 92
    .line 93
    aput-object v9, v13, v16

    .line 94
    .line 95
    sget-object v9, Lo/b/a;->u:Ljava/util/Map;

    .line 96
    .line 97
    invoke-interface {v9, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v17

    .line 101
    if-eqz v17, :cond_3

    .line 102
    .line 103
    move-object/from16 v19, v17

    .line 104
    .line 105
    move-object/from16 v17, v7

    .line 106
    .line 107
    move-object/from16 v7, v19

    .line 108
    .line 109
    move-object/from16 v20, v8

    .line 110
    .line 111
    move/from16 v19, v11

    .line 112
    .line 113
    move/from16 v21, v14

    .line 114
    .line 115
    move-object/from16 v22, v15

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_3
    move-object/from16 v17, v7

    .line 119
    .line 120
    move/from16 v18, v12

    .line 121
    .line 122
    move/from16 v7, v16

    .line 123
    .line 124
    const/16 v12, 0x30

    .line 125
    .line 126
    invoke-static {v10, v12, v7}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    .line 127
    .line 128
    .line 129
    move-result v16

    .line 130
    add-int/lit8 v12, v16, 0x1

    .line 131
    .line 132
    int-to-char v12, v12

    .line 133
    invoke-static {v10, v10, v7, v7}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    .line 134
    .line 135
    .line 136
    move-result v16

    .line 137
    move/from16 v19, v7

    .line 138
    .line 139
    rsub-int/lit8 v7, v16, 0x13

    .line 140
    .line 141
    move-object/from16 v20, v8

    .line 142
    .line 143
    invoke-static/range {v19 .. v19}, Landroid/graphics/Color;->green(I)I

    .line 144
    .line 145
    .line 146
    move-result v8

    .line 147
    add-int/lit16 v8, v8, 0x8c

    .line 148
    .line 149
    invoke-static {v12, v7, v8}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    check-cast v7, Ljava/lang/Class;

    .line 154
    .line 155
    const/4 v8, 0x3

    .line 156
    int-to-byte v8, v8

    .line 157
    add-int/lit8 v12, v8, -0x3

    .line 158
    .line 159
    int-to-byte v12, v12

    .line 160
    move/from16 v19, v11

    .line 161
    .line 162
    int-to-byte v11, v12

    .line 163
    move/from16 v21, v14

    .line 164
    .line 165
    move-object/from16 v22, v15

    .line 166
    .line 167
    move/from16 v14, v18

    .line 168
    .line 169
    new-array v15, v14, [Ljava/lang/Object;

    .line 170
    .line 171
    invoke-static {v8, v12, v11, v15}, Lo/fp/c;->r(BIB[Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    const/16 v16, 0x0

    .line 175
    .line 176
    aget-object v8, v15, v16

    .line 177
    .line 178
    check-cast v8, Ljava/lang/String;

    .line 179
    .line 180
    new-array v11, v14, [Ljava/lang/Class;

    .line 181
    .line 182
    aput-object v20, v11, v16

    .line 183
    .line 184
    invoke-virtual {v7, v8, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    invoke-interface {v9, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    :goto_3
    check-cast v7, Ljava/lang/reflect/Method;

    .line 192
    .line 193
    const/4 v8, 0x0

    .line 194
    invoke-virtual {v7, v8, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v7

    .line 198
    check-cast v7, Ljava/lang/Character;

    .line 199
    .line 200
    invoke-virtual {v7}, Ljava/lang/Character;->charValue()C

    .line 201
    .line 202
    .line 203
    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 204
    aput-char v7, v22, v19

    .line 205
    .line 206
    add-int/lit8 v11, v19, 0x1

    .line 207
    .line 208
    move-object/from16 v7, v17

    .line 209
    .line 210
    move-object/from16 v8, v20

    .line 211
    .line 212
    move/from16 v14, v21

    .line 213
    .line 214
    move-object/from16 v15, v22

    .line 215
    .line 216
    const/4 v12, 0x1

    .line 217
    goto/16 :goto_2

    .line 218
    .line 219
    :cond_4
    move-object/from16 v22, v15

    .line 220
    .line 221
    move-object/from16 v7, v22

    .line 222
    .line 223
    :goto_4
    move-object/from16 v20, v8

    .line 224
    .line 225
    goto :goto_5

    .line 226
    :cond_5
    move-object/from16 v17, v7

    .line 227
    .line 228
    goto :goto_4

    .line 229
    :goto_5
    sget v3, Lo/fp/c;->i:I

    .line 230
    .line 231
    :try_start_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    const/4 v14, 0x1

    .line 236
    new-array v8, v14, [Ljava/lang/Object;

    .line 237
    .line 238
    const/16 v16, 0x0

    .line 239
    .line 240
    aput-object v3, v8, v16

    .line 241
    .line 242
    sget-object v3, Lo/b/a;->u:Ljava/util/Map;

    .line 243
    .line 244
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v9

    .line 248
    if-eqz v9, :cond_6

    .line 249
    .line 250
    goto :goto_6

    .line 251
    :cond_6
    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    .line 252
    .line 253
    .line 254
    move-result-wide v11

    .line 255
    const-wide/16 v13, 0x0

    .line 256
    .line 257
    cmp-long v9, v11, v13

    .line 258
    .line 259
    add-int/lit8 v9, v9, -0x1

    .line 260
    .line 261
    int-to-char v9, v9

    .line 262
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 263
    .line 264
    .line 265
    move-result v11

    .line 266
    shr-int/lit8 v11, v11, 0x16

    .line 267
    .line 268
    rsub-int/lit8 v11, v11, 0x13

    .line 269
    .line 270
    const/16 v12, 0x30

    .line 271
    .line 272
    const/4 v13, 0x0

    .line 273
    invoke-static {v10, v12, v13, v13}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    .line 274
    .line 275
    .line 276
    move-result v10

    .line 277
    add-int/lit16 v10, v10, 0xa0

    .line 278
    .line 279
    invoke-static {v9, v11, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v9

    .line 283
    check-cast v9, Ljava/lang/Class;

    .line 284
    .line 285
    const/16 v10, 0x38

    .line 286
    .line 287
    int-to-byte v10, v10

    .line 288
    int-to-byte v11, v13

    .line 289
    int-to-byte v12, v11

    .line 290
    const/4 v14, 0x1

    .line 291
    new-array v15, v14, [Ljava/lang/Object;

    .line 292
    .line 293
    invoke-static {v10, v11, v12, v15}, Lo/fp/c;->r(BIB[Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    aget-object v10, v15, v13

    .line 297
    .line 298
    check-cast v10, Ljava/lang/String;

    .line 299
    .line 300
    new-array v11, v14, [Ljava/lang/Class;

    .line 301
    .line 302
    aput-object v20, v11, v13

    .line 303
    .line 304
    invoke-virtual {v9, v10, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 305
    .line 306
    .line 307
    move-result-object v9

    .line 308
    invoke-interface {v3, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    :goto_6
    check-cast v9, Ljava/lang/reflect/Method;

    .line 312
    .line 313
    const/4 v2, 0x0

    .line 314
    invoke-virtual {v9, v2, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v3

    .line 318
    check-cast v3, Ljava/lang/Integer;

    .line 319
    .line 320
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 321
    .line 322
    .line 323
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 324
    sget-boolean v3, Lo/fp/c;->k:Z

    .line 325
    .line 326
    const v8, 0xab55

    .line 327
    .line 328
    .line 329
    const/4 v9, 0x2

    .line 330
    const-class v10, Ljava/lang/Object;

    .line 331
    .line 332
    if-eqz v3, :cond_b

    .line 333
    .line 334
    array-length v0, v1

    .line 335
    iput v0, v6, Lo/d/n;->a:I

    .line 336
    .line 337
    new-array v0, v0, [C

    .line 338
    .line 339
    const/4 v13, 0x0

    .line 340
    iput v13, v6, Lo/d/n;->d:I

    .line 341
    .line 342
    :goto_7
    iget v3, v6, Lo/d/n;->d:I

    .line 343
    .line 344
    iget v5, v6, Lo/d/n;->a:I

    .line 345
    .line 346
    if-ge v3, v5, :cond_a

    .line 347
    .line 348
    sget v11, Lo/fp/c;->n:I

    .line 349
    .line 350
    add-int/lit8 v11, v11, 0x69

    .line 351
    .line 352
    rem-int/lit16 v12, v11, 0x80

    .line 353
    .line 354
    sput v12, Lo/fp/c;->o:I

    .line 355
    .line 356
    rem-int/2addr v11, v9

    .line 357
    const/4 v12, 0x0

    .line 358
    if-nez v11, :cond_8

    .line 359
    .line 360
    mul-int/2addr v5, v3

    .line 361
    aget-byte v5, v1, v5

    .line 362
    .line 363
    ushr-int v5, v5, p1

    .line 364
    .line 365
    aget-char v5, v7, v5

    .line 366
    .line 367
    shr-int/2addr v5, v2

    .line 368
    int-to-char v5, v5

    .line 369
    aput-char v5, v0, v3

    .line 370
    .line 371
    :try_start_2
    new-array v3, v9, [Ljava/lang/Object;

    .line 372
    .line 373
    const/16 v18, 0x1

    .line 374
    .line 375
    aput-object v6, v3, v18

    .line 376
    .line 377
    const/16 v16, 0x0

    .line 378
    .line 379
    aput-object v6, v3, v16

    .line 380
    .line 381
    sget-object v5, Lo/b/a;->u:Ljava/util/Map;

    .line 382
    .line 383
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v11

    .line 387
    if-eqz v11, :cond_7

    .line 388
    .line 389
    move/from16 p3, v8

    .line 390
    .line 391
    goto :goto_8

    .line 392
    :cond_7
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    .line 393
    .line 394
    .line 395
    move-result v11

    .line 396
    shr-int/lit8 v11, v11, 0x18

    .line 397
    .line 398
    add-int/2addr v11, v8

    .line 399
    int-to-char v11, v11

    .line 400
    const/16 v16, 0x0

    .line 401
    .line 402
    invoke-static/range {v16 .. v16}, Landroid/util/TypedValue;->complexToFloat(I)F

    .line 403
    .line 404
    .line 405
    move-result v13

    .line 406
    cmpl-float v13, v13, v12

    .line 407
    .line 408
    rsub-int/lit8 v13, v13, 0xa

    .line 409
    .line 410
    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    .line 411
    .line 412
    .line 413
    move-result v14

    .line 414
    cmpl-float v12, v14, v12

    .line 415
    .line 416
    add-int/lit16 v12, v12, 0x1bb

    .line 417
    .line 418
    invoke-static {v11, v13, v12}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v11

    .line 422
    check-cast v11, Ljava/lang/Class;

    .line 423
    .line 424
    const/4 v13, 0x0

    .line 425
    int-to-byte v12, v13

    .line 426
    int-to-byte v14, v12

    .line 427
    int-to-byte v15, v14

    .line 428
    move/from16 p3, v8

    .line 429
    .line 430
    move/from16 v16, v13

    .line 431
    .line 432
    const/4 v8, 0x1

    .line 433
    new-array v13, v8, [Ljava/lang/Object;

    .line 434
    .line 435
    invoke-static {v12, v14, v15, v13}, Lo/fp/c;->r(BIB[Ljava/lang/Object;)V

    .line 436
    .line 437
    .line 438
    aget-object v8, v13, v16

    .line 439
    .line 440
    check-cast v8, Ljava/lang/String;

    .line 441
    .line 442
    new-array v12, v9, [Ljava/lang/Class;

    .line 443
    .line 444
    aput-object v10, v12, v16

    .line 445
    .line 446
    const/16 v18, 0x1

    .line 447
    .line 448
    aput-object v10, v12, v18

    .line 449
    .line 450
    invoke-virtual {v11, v8, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 451
    .line 452
    .line 453
    move-result-object v11

    .line 454
    invoke-interface {v5, v4, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    :goto_8
    check-cast v11, Ljava/lang/reflect/Method;

    .line 458
    .line 459
    const/4 v8, 0x0

    .line 460
    invoke-virtual {v11, v8, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 461
    .line 462
    .line 463
    goto :goto_a

    .line 464
    :cond_8
    move/from16 p3, v8

    .line 465
    .line 466
    add-int/lit8 v5, v5, -0x1

    .line 467
    .line 468
    sub-int/2addr v5, v3

    .line 469
    aget-byte v5, v1, v5

    .line 470
    .line 471
    add-int v5, v5, p1

    .line 472
    .line 473
    aget-char v5, v7, v5

    .line 474
    .line 475
    sub-int/2addr v5, v2

    .line 476
    int-to-char v5, v5

    .line 477
    aput-char v5, v0, v3

    .line 478
    .line 479
    :try_start_3
    new-array v3, v9, [Ljava/lang/Object;

    .line 480
    .line 481
    const/16 v18, 0x1

    .line 482
    .line 483
    aput-object v6, v3, v18

    .line 484
    .line 485
    const/16 v16, 0x0

    .line 486
    .line 487
    aput-object v6, v3, v16

    .line 488
    .line 489
    sget-object v5, Lo/b/a;->u:Ljava/util/Map;

    .line 490
    .line 491
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v8

    .line 495
    if-eqz v8, :cond_9

    .line 496
    .line 497
    goto :goto_9

    .line 498
    :cond_9
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    .line 499
    .line 500
    .line 501
    move-result v8

    .line 502
    shr-int/lit8 v8, v8, 0x10

    .line 503
    .line 504
    sub-int v8, p3, v8

    .line 505
    .line 506
    int-to-char v8, v8

    .line 507
    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    .line 508
    .line 509
    .line 510
    move-result v11

    .line 511
    shr-int/lit8 v11, v11, 0x10

    .line 512
    .line 513
    rsub-int/lit8 v11, v11, 0xa

    .line 514
    .line 515
    const/4 v13, 0x0

    .line 516
    invoke-static {v13, v12, v12}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    .line 517
    .line 518
    .line 519
    move-result v14

    .line 520
    cmpl-float v12, v14, v12

    .line 521
    .line 522
    add-int/lit16 v12, v12, 0x1bc

    .line 523
    .line 524
    invoke-static {v8, v11, v12}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v8

    .line 528
    check-cast v8, Ljava/lang/Class;

    .line 529
    .line 530
    int-to-byte v11, v13

    .line 531
    int-to-byte v12, v11

    .line 532
    int-to-byte v14, v12

    .line 533
    move/from16 v16, v13

    .line 534
    .line 535
    const/4 v15, 0x1

    .line 536
    new-array v13, v15, [Ljava/lang/Object;

    .line 537
    .line 538
    invoke-static {v11, v12, v14, v13}, Lo/fp/c;->r(BIB[Ljava/lang/Object;)V

    .line 539
    .line 540
    .line 541
    aget-object v11, v13, v16

    .line 542
    .line 543
    check-cast v11, Ljava/lang/String;

    .line 544
    .line 545
    new-array v12, v9, [Ljava/lang/Class;

    .line 546
    .line 547
    aput-object v10, v12, v16

    .line 548
    .line 549
    const/16 v18, 0x1

    .line 550
    .line 551
    aput-object v10, v12, v18

    .line 552
    .line 553
    invoke-virtual {v8, v11, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 554
    .line 555
    .line 556
    move-result-object v8

    .line 557
    invoke-interface {v5, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    :goto_9
    check-cast v8, Ljava/lang/reflect/Method;

    .line 561
    .line 562
    const/4 v5, 0x0

    .line 563
    invoke-virtual {v8, v5, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 564
    .line 565
    .line 566
    :goto_a
    move/from16 v8, p3

    .line 567
    .line 568
    goto/16 :goto_7

    .line 569
    .line 570
    :cond_a
    new-instance v1, Ljava/lang/String;

    .line 571
    .line 572
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    .line 573
    .line 574
    .line 575
    const/4 v13, 0x0

    .line 576
    aput-object v1, p4, v13

    .line 577
    .line 578
    return-void

    .line 579
    :cond_b
    move/from16 p3, v8

    .line 580
    .line 581
    const/4 v13, 0x0

    .line 582
    sget-boolean v1, Lo/fp/c;->j:Z

    .line 583
    .line 584
    if-eqz v1, :cond_e

    .line 585
    .line 586
    array-length v0, v5

    .line 587
    iput v0, v6, Lo/d/n;->a:I

    .line 588
    .line 589
    new-array v0, v0, [C

    .line 590
    .line 591
    iput v13, v6, Lo/d/n;->d:I

    .line 592
    .line 593
    :goto_b
    iget v1, v6, Lo/d/n;->d:I

    .line 594
    .line 595
    iget v3, v6, Lo/d/n;->a:I

    .line 596
    .line 597
    if-ge v1, v3, :cond_d

    .line 598
    .line 599
    add-int/lit8 v3, v3, -0x1

    .line 600
    .line 601
    sub-int/2addr v3, v1

    .line 602
    aget-char v3, v5, v3

    .line 603
    .line 604
    sub-int v3, v3, p1

    .line 605
    .line 606
    aget-char v3, v7, v3

    .line 607
    .line 608
    sub-int/2addr v3, v2

    .line 609
    int-to-char v3, v3

    .line 610
    aput-char v3, v0, v1

    .line 611
    .line 612
    :try_start_4
    new-array v1, v9, [Ljava/lang/Object;

    .line 613
    .line 614
    const/16 v18, 0x1

    .line 615
    .line 616
    aput-object v6, v1, v18

    .line 617
    .line 618
    const/16 v16, 0x0

    .line 619
    .line 620
    aput-object v6, v1, v16

    .line 621
    .line 622
    sget-object v3, Lo/b/a;->u:Ljava/util/Map;

    .line 623
    .line 624
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v8

    .line 628
    if-eqz v8, :cond_c

    .line 629
    .line 630
    const/16 v18, 0x1

    .line 631
    .line 632
    goto :goto_c

    .line 633
    :cond_c
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    .line 634
    .line 635
    .line 636
    move-result v8

    .line 637
    shr-int/lit8 v8, v8, 0x10

    .line 638
    .line 639
    add-int v8, v8, p3

    .line 640
    .line 641
    int-to-char v8, v8

    .line 642
    const/4 v13, 0x0

    .line 643
    invoke-static {v13, v13, v13}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 644
    .line 645
    .line 646
    move-result v11

    .line 647
    rsub-int/lit8 v11, v11, 0xa

    .line 648
    .line 649
    invoke-static {v13}, Landroid/graphics/Color;->green(I)I

    .line 650
    .line 651
    .line 652
    move-result v12

    .line 653
    rsub-int v12, v12, 0x1bc

    .line 654
    .line 655
    invoke-static {v8, v11, v12}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    move-result-object v8

    .line 659
    check-cast v8, Ljava/lang/Class;

    .line 660
    .line 661
    int-to-byte v11, v13

    .line 662
    int-to-byte v12, v11

    .line 663
    int-to-byte v14, v12

    .line 664
    move/from16 v16, v13

    .line 665
    .line 666
    const/4 v15, 0x1

    .line 667
    new-array v13, v15, [Ljava/lang/Object;

    .line 668
    .line 669
    invoke-static {v11, v12, v14, v13}, Lo/fp/c;->r(BIB[Ljava/lang/Object;)V

    .line 670
    .line 671
    .line 672
    aget-object v11, v13, v16

    .line 673
    .line 674
    check-cast v11, Ljava/lang/String;

    .line 675
    .line 676
    new-array v12, v9, [Ljava/lang/Class;

    .line 677
    .line 678
    aput-object v10, v12, v16

    .line 679
    .line 680
    const/16 v18, 0x1

    .line 681
    .line 682
    aput-object v10, v12, v18

    .line 683
    .line 684
    invoke-virtual {v8, v11, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 685
    .line 686
    .line 687
    move-result-object v8

    .line 688
    invoke-interface {v3, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    :goto_c
    check-cast v8, Ljava/lang/reflect/Method;

    .line 692
    .line 693
    const/4 v3, 0x0

    .line 694
    invoke-virtual {v8, v3, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 695
    .line 696
    .line 697
    goto :goto_b

    .line 698
    :cond_d
    new-instance v1, Ljava/lang/String;

    .line 699
    .line 700
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    .line 701
    .line 702
    .line 703
    const/4 v13, 0x0

    .line 704
    aput-object v1, p4, v13

    .line 705
    .line 706
    return-void

    .line 707
    :cond_e
    array-length v1, v0

    .line 708
    iput v1, v6, Lo/d/n;->a:I

    .line 709
    .line 710
    new-array v1, v1, [C

    .line 711
    .line 712
    iput v13, v6, Lo/d/n;->d:I

    .line 713
    .line 714
    :goto_d
    iget v3, v6, Lo/d/n;->d:I

    .line 715
    .line 716
    iget v4, v6, Lo/d/n;->a:I

    .line 717
    .line 718
    if-ge v3, v4, :cond_f

    .line 719
    .line 720
    add-int/lit8 v4, v4, -0x1

    .line 721
    .line 722
    sub-int/2addr v4, v3

    .line 723
    aget v4, v0, v4

    .line 724
    .line 725
    sub-int v4, v4, p1

    .line 726
    .line 727
    aget-char v4, v7, v4

    .line 728
    .line 729
    sub-int/2addr v4, v2

    .line 730
    int-to-char v4, v4

    .line 731
    aput-char v4, v1, v3

    .line 732
    .line 733
    add-int/lit8 v3, v3, 0x1

    .line 734
    .line 735
    iput v3, v6, Lo/d/n;->d:I

    .line 736
    .line 737
    goto :goto_d

    .line 738
    :cond_f
    new-instance v0, Ljava/lang/String;

    .line 739
    .line 740
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    .line 741
    .line 742
    .line 743
    const/16 v16, 0x0

    .line 744
    .line 745
    aput-object v0, p4, v16

    .line 746
    .line 747
    return-void

    .line 748
    :catchall_0
    move-exception v0

    .line 749
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 750
    .line 751
    .line 752
    move-result-object v1

    .line 753
    if-eqz v1, :cond_10

    .line 754
    .line 755
    throw v1

    .line 756
    :cond_10
    throw v0
.end method

.method private static r(BIB[Ljava/lang/Object;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    mul-int/lit8 p1, p1, 0x2

    add-int/lit8 p1, p1, 0x4

    mul-int/lit8 p2, p2, 0x4

    add-int/lit8 p2, p2, 0x1

    sget-object v0, Lo/fp/c;->p:[B

    rsub-int/lit8 p0, p0, 0x7a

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

    move v6, p1

    move p1, p0

    move p0, v3

    move-object v3, v0

    move v0, v6

    :goto_2
    add-int/lit8 p1, p1, 0x1

    add-int/2addr p0, v0

    move v0, p1

    move p1, p0

    move p0, v0

    move-object v0, v3

    move v3, v5

    goto :goto_1
.end method


# virtual methods
.method public a()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fp/c;->m:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x65

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/fp/c;->l:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    sget-object v0, Lo/fp/a;->a:Lo/fp/a;

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lo/fp/e;->e(Lo/fp/a;)V

    .line 16
    .line 17
    .line 18
    sget v0, Lo/fp/c;->m:I

    .line 19
    .line 20
    add-int/lit8 v0, v0, 0x23

    .line 21
    .line 22
    rem-int/lit16 v0, v0, 0x80

    .line 23
    .line 24
    sput v0, Lo/fp/c;->l:I

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    sget-object v0, Lo/fp/a;->a:Lo/fp/a;

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lo/fp/e;->e(Lo/fp/a;)V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    throw v0
.end method

.method public final b(I)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fp/c;->l:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x4f

    .line 4
    .line 5
    rem-int/lit16 v2, v1, 0x80

    .line 6
    .line 7
    sput v2, Lo/fp/c;->m:I

    .line 8
    .line 9
    rem-int/lit8 v1, v1, 0x2

    .line 10
    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    iput p1, p0, Lo/fp/c;->e:I

    .line 14
    .line 15
    const/16 p1, 0xa

    .line 16
    .line 17
    div-int/lit8 p1, p1, 0x0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    iput p1, p0, Lo/fp/c;->e:I

    .line 21
    .line 22
    :goto_1
    add-int/lit8 v0, v0, 0x21

    .line 23
    .line 24
    rem-int/lit16 p1, v0, 0x80

    .line 25
    .line 26
    sput p1, Lo/fp/c;->m:I

    .line 27
    .line 28
    rem-int/lit8 v0, v0, 0x2

    .line 29
    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    const/16 p1, 0x5d

    .line 33
    .line 34
    div-int/lit8 p1, p1, 0x0

    .line 35
    .line 36
    :cond_2
    return-void
.end method

.method public c(Lo/fa/d;Lo/de/b;Lo/ea/a;)V
    .locals 1
    .param p1    # Lo/fa/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/de/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lo/ea/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6
    :goto_0
    sget p3, Lo/fp/c;->m:I

    add-int/lit8 p3, p3, 0x21

    rem-int/lit16 p3, p3, 0x80

    sput p3, Lo/fp/c;->l:I

    .line 7
    sget-object p3, Lo/fp/a;->a:Lo/fp/a;

    invoke-virtual {p0, p3}, Lo/fp/e;->e(Lo/fp/a;)V

    .line 8
    invoke-virtual {p1}, Lo/fa/d;->g()Ljava/lang/String;

    move-result-object p1

    iget p3, p0, Lo/fp/c;->e:I

    invoke-virtual {p2, p1, p3}, Lo/de/b;->d(Ljava/lang/String;I)V

    .line 9
    sget p1, Lo/fp/c;->m:I

    add-int/lit8 p1, p1, 0x1b

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lo/fp/c;->l:I

    rem-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_1

    const/16 p1, 0x33

    div-int/lit8 p1, p1, 0x0

    :cond_1
    return-void
.end method

.method public c(Ljava/lang/String;Lo/de/b;)Z
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/de/b;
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
    sget v0, Lo/fp/c;->m:I

    add-int/lit8 v0, v0, 0x23

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/fp/c;->l:I

    .line 2
    invoke-virtual {p0}, Lo/fp/e;->d()Lo/fp/a;

    move-result-object v0

    sget-object v1, Lo/fp/a;->d:Lo/fp/a;

    if-ne v0, v1, :cond_2

    .line 3
    sget v0, Lo/fp/c;->m:I

    add-int/lit8 v0, v0, 0x6d

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/fp/c;->l:I

    .line 4
    sget-object v0, Lo/fp/a;->c:Lo/fp/a;

    invoke-virtual {p0, v0}, Lo/fp/e;->e(Lo/fp/a;)V

    if-eqz p2, :cond_1

    .line 5
    iget v0, p0, Lo/fp/c;->e:I

    invoke-virtual {p2, p1, v0}, Lo/de/b;->d(Ljava/lang/String;I)V

    :cond_1
    const/4 p1, 0x1

    return p1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method public final h()I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fp/c;->m:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x4f

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/fp/c;->l:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget v0, p0, Lo/fp/c;->e:I

    .line 14
    .line 15
    return v0

    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    throw v0
.end method

.method public final i()Lo/et/a;
    .locals 7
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
    new-instance v0, Lo/et/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lo/et/a;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {v1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    rsub-int/lit8 v2, v2, 0x7f

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    new-array v4, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    const-string v6, "\u0083\u0082\u0081"

    .line 18
    .line 19
    invoke-static {v5, v2, v5, v6, v4}, Lo/fp/c;->q(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    aget-object v2, v4, v1

    .line 23
    .line 24
    check-cast v2, Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iget v4, p0, Lo/fp/c;->e:I

    .line 31
    .line 32
    invoke-virtual {v0, v2, v4}, Lo/et/a;->a(Ljava/lang/String;I)Lo/et/a;

    .line 33
    .line 34
    .line 35
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    shr-int/lit8 v2, v2, 0x10

    .line 40
    .line 41
    add-int/lit8 v2, v2, 0x7f

    .line 42
    .line 43
    new-array v3, v3, [Ljava/lang/Object;

    .line 44
    .line 45
    const-string v4, "\u0084\u0085\u0082\u0081\u0082\u0084"

    .line 46
    .line 47
    invoke-static {v5, v2, v5, v4, v3}, Lo/fp/c;->q(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    aget-object v2, v3, v1

    .line 51
    .line 52
    check-cast v2, Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {p0}, Lo/fp/e;->d()Lo/fp/a;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v3}, Lo/fp/a;->a()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v0, v2, v3}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 67
    .line 68
    .line 69
    sget v2, Lo/fp/c;->m:I

    .line 70
    .line 71
    add-int/lit8 v2, v2, 0x4f

    .line 72
    .line 73
    rem-int/lit16 v3, v2, 0x80

    .line 74
    .line 75
    sput v3, Lo/fp/c;->l:I

    .line 76
    .line 77
    rem-int/lit8 v2, v2, 0x2

    .line 78
    .line 79
    if-eqz v2, :cond_1

    .line 80
    .line 81
    const/16 v2, 0x4c

    .line 82
    .line 83
    div-int/2addr v2, v1

    .line 84
    :cond_1
    return-object v0
.end method

.method public final j()S
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fp/c;->m:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x47

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/fp/c;->l:I

    .line 8
    .line 9
    add-int/lit8 v0, v0, 0x41

    .line 10
    .line 11
    rem-int/lit16 v1, v0, 0x80

    .line 12
    .line 13
    sput v1, Lo/fp/c;->m:I

    .line 14
    .line 15
    rem-int/lit8 v0, v0, 0x2

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    return v0

    .line 21
    :cond_1
    const/4 v0, 0x0

    .line 22
    throw v0
.end method
