.class public final Lo/fb/r;
.super Lo/fb/h;
.source "SourceFile"


# static fields
.field private static d:C

.field private static f:C

.field private static g:C

.field private static h:C

.field private static i:I

.field private static j:I

.field private static k:I

.field private static l:I

.field private static final m:[B

.field private static final n:I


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
    invoke-static {}, Lo/fb/r;->j()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/fb/r;->k:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/fb/r;->l:I

    .line 9
    .line 10
    sput v0, Lo/fb/r;->i:I

    .line 11
    .line 12
    sput v1, Lo/fb/r;->j:I

    .line 13
    .line 14
    invoke-static {}, Lo/fb/r;->f()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    .line 18
    .line 19
    .line 20
    sget v0, Lo/fb/r;->j:I

    .line 21
    .line 22
    add-int/lit8 v0, v0, 0x19

    .line 23
    .line 24
    rem-int/lit16 v0, v0, 0x80

    .line 25
    .line 26
    sput v0, Lo/fb/r;->i:I

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>(Lo/ev/a;Lo/fc/c;)V
    .locals 1
    .param p1    # Lo/ev/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/fc/c;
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
    invoke-direct {p0, p1, p2}, Lo/fb/h;-><init>(Lo/ev/a;Lo/fc/c;)V

    .line 2
    .line 3
    .line 4
    return-void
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
    const/16 v0, 0x19ce

    .line 2
    .line 3
    sput-char v0, Lo/fb/r;->d:C

    .line 4
    .line 5
    const v0, 0xc76a

    .line 6
    .line 7
    .line 8
    sput-char v0, Lo/fb/r;->f:C

    .line 9
    .line 10
    const/16 v0, 0x1833

    .line 11
    .line 12
    sput-char v0, Lo/fb/r;->g:C

    .line 13
    .line 14
    const/16 v0, 0x37e2

    .line 15
    .line 16
    sput-char v0, Lo/fb/r;->h:C

    .line 17
    .line 18
    return-void
.end method

.method private static g(Ljava/lang/String;I[Ljava/lang/Object;)V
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
    if-eqz p0, :cond_1

    .line 16
    .line 17
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    sget v3, Lo/fb/r;->k:I

    .line 22
    .line 23
    add-int/lit8 v3, v3, 0x7b

    .line 24
    .line 25
    rem-int/lit16 v3, v3, 0x80

    .line 26
    .line 27
    sput v3, Lo/fb/r;->l:I

    .line 28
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
    new-instance v3, Lo/d/k;

    .line 35
    .line 36
    invoke-direct {v3}, Lo/d/k;-><init>()V

    .line 37
    .line 38
    .line 39
    array-length v4, v2

    .line 40
    new-array v4, v4, [C

    .line 41
    .line 42
    const/4 v5, 0x0

    .line 43
    iput v5, v3, Lo/d/k;->c:I

    .line 44
    .line 45
    const/4 v6, 0x2

    .line 46
    new-array v7, v6, [C

    .line 47
    .line 48
    sget v8, Lo/fb/r;->k:I

    .line 49
    .line 50
    add-int/lit8 v8, v8, 0x3b

    .line 51
    .line 52
    rem-int/lit16 v8, v8, 0x80

    .line 53
    .line 54
    sput v8, Lo/fb/r;->l:I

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
    sget v9, Lo/fb/r;->l:I

    .line 62
    .line 63
    add-int/lit8 v9, v9, 0x6f

    .line 64
    .line 65
    rem-int/lit16 v9, v9, 0x80

    .line 66
    .line 67
    sput v9, Lo/fb/r;->k:I

    .line 68
    .line 69
    aget-char v9, v2, v8

    .line 70
    .line 71
    aput-char v9, v7, v5

    .line 72
    .line 73
    add-int/lit8 v8, v8, 0x1

    .line 74
    .line 75
    aget-char v8, v2, v8

    .line 76
    .line 77
    const/4 v9, 0x1

    .line 78
    aput-char v8, v7, v9

    .line 79
    .line 80
    const v8, 0xe370

    .line 81
    .line 82
    .line 83
    move v10, v5

    .line 84
    :goto_3
    const/16 v12, 0x10

    .line 85
    .line 86
    if-ge v10, v12, :cond_4

    .line 87
    .line 88
    sget v15, Lo/fb/r;->l:I

    .line 89
    .line 90
    add-int/lit8 v15, v15, 0x19

    .line 91
    .line 92
    rem-int/lit16 v15, v15, 0x80

    .line 93
    .line 94
    sput v15, Lo/fb/r;->k:I

    .line 95
    .line 96
    aget-char v15, v7, v9

    .line 97
    .line 98
    aget-char v16, v7, v5

    .line 99
    .line 100
    add-int v17, v16, v8

    .line 101
    .line 102
    shl-int/lit8 v18, v16, 0x4

    .line 103
    .line 104
    move/from16 p0, v12

    .line 105
    .line 106
    sget-char v12, Lo/fb/r;->g:C

    .line 107
    .line 108
    const-wide/16 v19, 0x0

    .line 109
    .line 110
    int-to-long v13, v12

    .line 111
    const-wide v21, -0x5ea40066dba3e1e1L

    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    xor-long v13, v13, v21

    .line 117
    .line 118
    long-to-int v12, v13

    .line 119
    int-to-char v12, v12

    .line 120
    add-int v18, v18, v12

    .line 121
    .line 122
    xor-int v12, v17, v18

    .line 123
    .line 124
    ushr-int/lit8 v13, v16, 0x5

    .line 125
    .line 126
    sget-char v14, Lo/fb/r;->h:C

    .line 127
    .line 128
    move/from16 v16, v6

    .line 129
    .line 130
    const/4 v6, 0x4

    .line 131
    :try_start_0
    new-array v11, v6, [Ljava/lang/Object;

    .line 132
    .line 133
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v14

    .line 137
    const/16 v18, 0x3

    .line 138
    .line 139
    aput-object v14, v11, v18

    .line 140
    .line 141
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v13

    .line 145
    aput-object v13, v11, v16

    .line 146
    .line 147
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object v12

    .line 151
    aput-object v12, v11, v9

    .line 152
    .line 153
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object v12

    .line 157
    aput-object v12, v11, v5

    .line 158
    .line 159
    sget-object v12, Lo/b/a;->u:Ljava/util/Map;

    .line 160
    .line 161
    invoke-interface {v12, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 165
    sget-object v14, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 166
    .line 167
    if-eqz v13, :cond_2

    .line 168
    .line 169
    move-object/from16 v24, v2

    .line 170
    .line 171
    move/from16 v23, v5

    .line 172
    .line 173
    goto :goto_4

    .line 174
    :cond_2
    :try_start_1
    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    .line 175
    .line 176
    .line 177
    move-result v13

    .line 178
    const/4 v15, 0x0

    .line 179
    cmpl-float v13, v13, v15

    .line 180
    .line 181
    add-int/lit16 v13, v13, 0x470c

    .line 182
    .line 183
    int-to-char v13, v13

    .line 184
    invoke-static {v5}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    .line 185
    .line 186
    .line 187
    move-result v15

    .line 188
    add-int/lit8 v15, v15, 0xc

    .line 189
    .line 190
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    .line 191
    .line 192
    .line 193
    move-result v23

    .line 194
    shr-int/lit8 v6, v23, 0x10

    .line 195
    .line 196
    add-int/lit16 v6, v6, 0x1c6

    .line 197
    .line 198
    invoke-static {v13, v15, v6}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    check-cast v6, Ljava/lang/Class;

    .line 203
    .line 204
    int-to-byte v13, v5

    .line 205
    add-int/lit8 v15, v13, -0x1

    .line 206
    .line 207
    int-to-byte v15, v15

    .line 208
    move/from16 v23, v5

    .line 209
    .line 210
    add-int/lit8 v5, v15, 0x1

    .line 211
    .line 212
    int-to-byte v5, v5

    .line 213
    move-object/from16 v24, v2

    .line 214
    .line 215
    new-array v2, v9, [Ljava/lang/Object;

    .line 216
    .line 217
    invoke-static {v13, v15, v5, v2}, Lo/fb/r;->h(BSB[Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    aget-object v2, v2, v23

    .line 221
    .line 222
    check-cast v2, Ljava/lang/String;

    .line 223
    .line 224
    const/4 v5, 0x4

    .line 225
    new-array v13, v5, [Ljava/lang/Class;

    .line 226
    .line 227
    aput-object v14, v13, v23

    .line 228
    .line 229
    aput-object v14, v13, v9

    .line 230
    .line 231
    aput-object v14, v13, v16

    .line 232
    .line 233
    aput-object v14, v13, v18

    .line 234
    .line 235
    invoke-virtual {v6, v2, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 236
    .line 237
    .line 238
    move-result-object v13

    .line 239
    invoke-interface {v12, v1, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    :goto_4
    check-cast v13, Ljava/lang/reflect/Method;

    .line 243
    .line 244
    const/4 v2, 0x0

    .line 245
    invoke-virtual {v13, v2, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    check-cast v5, Ljava/lang/Character;

    .line 250
    .line 251
    invoke-virtual {v5}, Ljava/lang/Character;->charValue()C

    .line 252
    .line 253
    .line 254
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 255
    aput-char v2, v7, v9

    .line 256
    .line 257
    aget-char v5, v7, v23

    .line 258
    .line 259
    add-int v6, v2, v8

    .line 260
    .line 261
    shl-int/lit8 v11, v2, 0x4

    .line 262
    .line 263
    sget-char v13, Lo/fb/r;->d:C

    .line 264
    .line 265
    move v15, v9

    .line 266
    move/from16 v25, v10

    .line 267
    .line 268
    int-to-long v9, v13

    .line 269
    xor-long v9, v9, v21

    .line 270
    .line 271
    long-to-int v9, v9

    .line 272
    int-to-char v9, v9

    .line 273
    add-int/2addr v11, v9

    .line 274
    xor-int/2addr v6, v11

    .line 275
    ushr-int/lit8 v2, v2, 0x5

    .line 276
    .line 277
    sget-char v9, Lo/fb/r;->f:C

    .line 278
    .line 279
    const/4 v10, 0x4

    .line 280
    :try_start_2
    new-array v11, v10, [Ljava/lang/Object;

    .line 281
    .line 282
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 283
    .line 284
    .line 285
    move-result-object v9

    .line 286
    aput-object v9, v11, v18

    .line 287
    .line 288
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    aput-object v2, v11, v16

    .line 293
    .line 294
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    aput-object v2, v11, v15

    .line 299
    .line 300
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    aput-object v2, v11, v23

    .line 305
    .line 306
    invoke-interface {v12, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    if-eqz v2, :cond_3

    .line 311
    .line 312
    goto :goto_5

    .line 313
    :cond_3
    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    .line 314
    .line 315
    .line 316
    move-result-wide v5

    .line 317
    cmp-long v2, v5, v19

    .line 318
    .line 319
    add-int/lit16 v2, v2, 0x470b

    .line 320
    .line 321
    int-to-char v2, v2

    .line 322
    invoke-static/range {v23 .. v23}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    .line 323
    .line 324
    .line 325
    move-result-wide v5

    .line 326
    cmp-long v5, v5, v19

    .line 327
    .line 328
    rsub-int/lit8 v5, v5, 0xb

    .line 329
    .line 330
    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    .line 331
    .line 332
    .line 333
    move-result v6

    .line 334
    shr-int/lit8 v6, v6, 0x10

    .line 335
    .line 336
    rsub-int v6, v6, 0x1c6

    .line 337
    .line 338
    invoke-static {v2, v5, v6}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    check-cast v2, Ljava/lang/Class;

    .line 343
    .line 344
    move/from16 v5, v23

    .line 345
    .line 346
    int-to-byte v6, v5

    .line 347
    add-int/lit8 v9, v6, -0x1

    .line 348
    .line 349
    int-to-byte v9, v9

    .line 350
    add-int/lit8 v10, v9, 0x1

    .line 351
    .line 352
    int-to-byte v10, v10

    .line 353
    new-array v13, v15, [Ljava/lang/Object;

    .line 354
    .line 355
    invoke-static {v6, v9, v10, v13}, Lo/fb/r;->h(BSB[Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    aget-object v6, v13, v5

    .line 359
    .line 360
    check-cast v6, Ljava/lang/String;

    .line 361
    .line 362
    const/4 v10, 0x4

    .line 363
    new-array v9, v10, [Ljava/lang/Class;

    .line 364
    .line 365
    aput-object v14, v9, v5

    .line 366
    .line 367
    const/4 v15, 0x1

    .line 368
    aput-object v14, v9, v15

    .line 369
    .line 370
    aput-object v14, v9, v16

    .line 371
    .line 372
    aput-object v14, v9, v18

    .line 373
    .line 374
    invoke-virtual {v2, v6, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    invoke-interface {v12, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    :goto_5
    check-cast v2, Ljava/lang/reflect/Method;

    .line 382
    .line 383
    const/4 v5, 0x0

    .line 384
    invoke-virtual {v2, v5, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    check-cast v2, Ljava/lang/Character;

    .line 389
    .line 390
    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    .line 391
    .line 392
    .line 393
    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 394
    const/16 v23, 0x0

    .line 395
    .line 396
    aput-char v2, v7, v23

    .line 397
    .line 398
    const v2, 0x9e37

    .line 399
    .line 400
    .line 401
    sub-int/2addr v8, v2

    .line 402
    add-int/lit8 v10, v25, 0x1

    .line 403
    .line 404
    sget v2, Lo/fb/r;->k:I

    .line 405
    .line 406
    add-int/lit8 v2, v2, 0x9

    .line 407
    .line 408
    rem-int/lit16 v2, v2, 0x80

    .line 409
    .line 410
    sput v2, Lo/fb/r;->l:I

    .line 411
    .line 412
    move/from16 v6, v16

    .line 413
    .line 414
    move-object/from16 v2, v24

    .line 415
    .line 416
    const/4 v5, 0x0

    .line 417
    const/4 v9, 0x1

    .line 418
    goto/16 :goto_3

    .line 419
    .line 420
    :cond_4
    move-object/from16 v24, v2

    .line 421
    .line 422
    move/from16 v16, v6

    .line 423
    .line 424
    const-wide/16 v19, 0x0

    .line 425
    .line 426
    iget v2, v3, Lo/d/k;->c:I

    .line 427
    .line 428
    const/16 v23, 0x0

    .line 429
    .line 430
    aget-char v5, v7, v23

    .line 431
    .line 432
    aput-char v5, v4, v2

    .line 433
    .line 434
    const/4 v15, 0x1

    .line 435
    add-int/2addr v2, v15

    .line 436
    aget-char v5, v7, v15

    .line 437
    .line 438
    aput-char v5, v4, v2

    .line 439
    .line 440
    move/from16 v2, v16

    .line 441
    .line 442
    :try_start_3
    new-array v5, v2, [Ljava/lang/Object;

    .line 443
    .line 444
    aput-object v3, v5, v15

    .line 445
    .line 446
    aput-object v3, v5, v23

    .line 447
    .line 448
    sget-object v2, Lo/b/a;->u:Ljava/util/Map;

    .line 449
    .line 450
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v6

    .line 454
    if-eqz v6, :cond_5

    .line 455
    .line 456
    const/4 v10, 0x2

    .line 457
    goto :goto_6

    .line 458
    :cond_5
    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    .line 459
    .line 460
    .line 461
    move-result-wide v8

    .line 462
    cmp-long v6, v8, v19

    .line 463
    .line 464
    const v8, 0xccce

    .line 465
    .line 466
    .line 467
    add-int/2addr v6, v8

    .line 468
    int-to-char v6, v6

    .line 469
    const-string v8, ""

    .line 470
    .line 471
    invoke-static {v8}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    .line 472
    .line 473
    .line 474
    move-result v8

    .line 475
    add-int/lit8 v8, v8, 0xc

    .line 476
    .line 477
    invoke-static/range {v19 .. v20}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    .line 478
    .line 479
    .line 480
    move-result v9

    .line 481
    add-int/lit16 v9, v9, 0x151

    .line 482
    .line 483
    invoke-static {v6, v8, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v6

    .line 487
    check-cast v6, Ljava/lang/Class;

    .line 488
    .line 489
    const/4 v8, 0x0

    .line 490
    int-to-byte v9, v8

    .line 491
    add-int/lit8 v10, v9, -0x1

    .line 492
    .line 493
    int-to-byte v10, v10

    .line 494
    neg-int v11, v10

    .line 495
    int-to-byte v11, v11

    .line 496
    const/4 v15, 0x1

    .line 497
    new-array v12, v15, [Ljava/lang/Object;

    .line 498
    .line 499
    invoke-static {v9, v10, v11, v12}, Lo/fb/r;->h(BSB[Ljava/lang/Object;)V

    .line 500
    .line 501
    .line 502
    aget-object v9, v12, v8

    .line 503
    .line 504
    check-cast v9, Ljava/lang/String;

    .line 505
    .line 506
    const/4 v10, 0x2

    .line 507
    new-array v11, v10, [Ljava/lang/Class;

    .line 508
    .line 509
    const-class v12, Ljava/lang/Object;

    .line 510
    .line 511
    aput-object v12, v11, v8

    .line 512
    .line 513
    const/4 v15, 0x1

    .line 514
    aput-object v12, v11, v15

    .line 515
    .line 516
    invoke-virtual {v6, v9, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 517
    .line 518
    .line 519
    move-result-object v6

    .line 520
    invoke-interface {v2, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    :goto_6
    check-cast v6, Ljava/lang/reflect/Method;

    .line 524
    .line 525
    const/4 v2, 0x0

    .line 526
    invoke-virtual {v6, v2, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 527
    .line 528
    .line 529
    move v6, v10

    .line 530
    move-object/from16 v2, v24

    .line 531
    .line 532
    const/4 v5, 0x0

    .line 533
    goto/16 :goto_2

    .line 534
    .line 535
    :catchall_0
    move-exception v0

    .line 536
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 537
    .line 538
    .line 539
    move-result-object v1

    .line 540
    if-eqz v1, :cond_6

    .line 541
    .line 542
    throw v1

    .line 543
    :cond_6
    throw v0

    .line 544
    :cond_7
    new-instance v0, Ljava/lang/String;

    .line 545
    .line 546
    move/from16 v1, p1

    .line 547
    .line 548
    const/4 v5, 0x0

    .line 549
    invoke-direct {v0, v4, v5, v1}, Ljava/lang/String;-><init>([CII)V

    .line 550
    .line 551
    .line 552
    sget v1, Lo/fb/r;->l:I

    .line 553
    .line 554
    add-int/lit8 v1, v1, 0x2d

    .line 555
    .line 556
    rem-int/lit16 v1, v1, 0x80

    .line 557
    .line 558
    sput v1, Lo/fb/r;->k:I

    .line 559
    .line 560
    aput-object v0, p2, v5

    .line 561
    .line 562
    return-void
.end method

.method private static h(BSB[Ljava/lang/Object;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Lo/fb/r;->m:[B

    mul-int/lit8 p2, p2, 0x9

    add-int/lit8 p2, p2, 0x45

    add-int/lit8 p1, p1, 0x4

    mul-int/lit8 p0, p0, 0x2

    rsub-int/lit8 v1, p0, 0x1

    new-array v1, v1, [B

    const/4 v2, 0x0

    rsub-int/lit8 p0, p0, 0x0

    if-nez v0, :cond_1

    move-object v3, v0

    move v4, v2

    move v0, p2

    move p2, p1

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    add-int/lit8 p1, p1, 0x1

    int-to-byte v4, p2

    aput-byte v4, v1, v3

    if-ne v3, p0, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    aget-byte v4, v0, p1

    add-int/lit8 v3, v3, 0x1

    move v5, p2

    move p2, p1

    move p1, v4

    move v4, v3

    move-object v3, v0

    move v0, v5

    :goto_2
    neg-int p1, p1

    add-int/2addr p1, v0

    move v0, p2

    move p2, p1

    move p1, v0

    move-object v0, v3

    move v3, v4

    goto :goto_1
.end method

.method static j()V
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

    sput-object v0, Lo/fb/r;->m:[B

    const/16 v0, 0x9c

    sput v0, Lo/fb/r;->n:I

    return-void

    :array_0
    .array-data 1
        0x7t
        -0x8t
        -0x5bt
        0x20t
    .end array-data
.end method


# virtual methods
.method public final b(Landroid/content/Context;Lfr/antelop/sdk/util/OperationCallback;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lfr/antelop/sdk/util/OperationCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lfr/antelop/sdk/util/OperationCallback<",
            "Ljava/util/List<",
            "Lfr/antelop/sdk/digitalcard/Token;",
            ">;>;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfr/antelop/sdk/exception/WalletValidationException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fb/r;->i:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x11

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/fb/r;->j:I

    .line 8
    .line 9
    invoke-static {}, Lo/en/g;->a()Z

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lo/fb/h;->e:Lo/ev/a;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    new-array v2, v1, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    aput-object v0, v2, v3

    .line 19
    .line 20
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const v4, -0x7898e010

    .line 25
    .line 26
    .line 27
    const v5, 0x7898e017

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v4, v5, v0}, Lo/ev/a;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lfr/antelop/sdk/card/CardStatus;

    .line 35
    .line 36
    sget-object v2, Lfr/antelop/sdk/card/CardStatus;->Active:Lfr/antelop/sdk/card/CardStatus;

    .line 37
    .line 38
    if-ne v0, v2, :cond_2

    .line 39
    .line 40
    invoke-virtual {p0}, Lo/fb/h;->c()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    invoke-static {}, Lo/ex/a;->b()Lo/ex/a;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Lo/ex/a;->f()Lo/ew/c;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-object v1, p0, Lo/fb/h;->e:Lo/ev/a;

    .line 55
    .line 56
    invoke-virtual {v1}, Lo/ev/a;->c()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    new-instance v2, Lo/fb/r$a;

    .line 61
    .line 62
    invoke-direct {v2, p0, p2}, Lo/fb/r$a;-><init>(Lo/fb/r;Lfr/antelop/sdk/util/OperationCallback;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, p1, v1, v2}, Lo/ew/c;->b(Landroid/content/Context;Ljava/lang/String;Lo/ew/c$d;)V

    .line 66
    .line 67
    .line 68
    sget p1, Lo/fb/r;->i:I

    .line 69
    .line 70
    add-int/lit8 p1, p1, 0x7

    .line 71
    .line 72
    rem-int/lit16 p1, p1, 0x80

    .line 73
    .line 74
    sput p1, Lo/fb/r;->j:I

    .line 75
    .line 76
    return-void

    .line 77
    :cond_1
    new-instance p1, Lfr/antelop/sdk/exception/WalletValidationException;

    .line 78
    .line 79
    sget-object p2, Lfr/antelop/sdk/exception/WalletValidationErrorCode;->WrongState:Lfr/antelop/sdk/exception/WalletValidationErrorCode;

    .line 80
    .line 81
    invoke-static {v3}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    rsub-int/lit8 v0, v0, 0x15

    .line 86
    .line 87
    new-array v1, v1, [Ljava/lang/Object;

    .line 88
    .line 89
    const-string/jumbo v2, "\ufa51\u59a4\ueec6\u46ee\u44b0\u2595\u888a\u260e\u1180\ucf16\uce52\ud167\u7193\ue063\ud1df\ua3df\u5ed2\u5f89\ud9ff\ub664\u03a5\ucbfa"

    .line 90
    .line 91
    invoke-static {v2, v0, v1}, Lo/fb/r;->g(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    aget-object v0, v1, v3

    .line 95
    .line 96
    check-cast v0, Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-direct {p1, p2, v0}, Lfr/antelop/sdk/exception/WalletValidationException;-><init>(Lfr/antelop/sdk/exception/WalletValidationErrorCode;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    throw p1

    .line 106
    :cond_2
    new-instance p1, Lfr/antelop/sdk/exception/WalletValidationException;

    .line 107
    .line 108
    sget-object p2, Lfr/antelop/sdk/exception/WalletValidationErrorCode;->WrongState:Lfr/antelop/sdk/exception/WalletValidationErrorCode;

    .line 109
    .line 110
    invoke-static {v3}, Landroid/graphics/Color;->red(I)I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    rsub-int/lit8 v0, v0, 0x4

    .line 115
    .line 116
    new-array v1, v1, [Ljava/lang/Object;

    .line 117
    .line 118
    const-string v2, "\u20c3\u7a87\u5384\uf90f"

    .line 119
    .line 120
    invoke-static {v2, v0, v1}, Lo/fb/r;->g(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    aget-object v0, v1, v3

    .line 124
    .line 125
    check-cast v0, Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-direct {p1, p2, v0}, Lfr/antelop/sdk/exception/WalletValidationException;-><init>(Lfr/antelop/sdk/exception/WalletValidationErrorCode;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    throw p1
.end method

.method public final bridge synthetic c()Z
    .locals 2
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fb/r;->j:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x2b

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/fb/r;->i:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-super {p0}, Lo/fb/h;->c()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    sget v1, Lo/fb/r;->j:I

    .line 18
    .line 19
    add-int/lit8 v1, v1, 0x79

    .line 20
    .line 21
    rem-int/lit16 v1, v1, 0x80

    .line 22
    .line 23
    sput v1, Lo/fb/r;->i:I

    .line 24
    .line 25
    return v0

    .line 26
    :cond_1
    invoke-super {p0}, Lo/fb/h;->c()Z

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    throw v0
.end method

.method public final d()[Lo/fb/a;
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
    sget v0, Lo/fb/r;->i:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0xf

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/fb/r;->j:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    new-array v0, v1, [Lo/fb/a;

    .line 15
    .line 16
    iget-object v2, p0, Lo/fb/h;->b:Lo/fc/c;

    .line 17
    .line 18
    invoke-virtual {v2}, Lo/fc/c;->g()Lo/fb/g;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    aput-object v2, v0, v1

    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_1
    new-array v0, v1, [Lo/fb/a;

    .line 26
    .line 27
    iget-object v1, p0, Lo/fb/h;->b:Lo/fc/c;

    .line 28
    .line 29
    invoke-virtual {v1}, Lo/fc/c;->g()Lo/fb/g;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const/4 v2, 0x0

    .line 34
    aput-object v1, v0, v2

    .line 35
    .line 36
    return-object v0
.end method
