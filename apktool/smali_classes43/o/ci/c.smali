.class public final Lo/ci/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static d:C

.field private static e:C

.field private static f:C

.field private static g:C

.field private static h:I

.field private static i:I

.field private static j:I

.field private static k:I

.field private static final l:[B

.field private static final m:I


# instance fields
.field private a:I

.field private b:I

.field private c:[B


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
    invoke-static {}, Lo/ci/c;->g()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/ci/c;->j:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/ci/c;->k:I

    .line 9
    .line 10
    sput v0, Lo/ci/c;->h:I

    .line 11
    .line 12
    sput v1, Lo/ci/c;->i:I

    .line 13
    .line 14
    invoke-static {}, Lo/ci/c;->b()V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    .line 18
    .line 19
    .line 20
    sget v0, Lo/ci/c;->i:I

    .line 21
    .line 22
    add-int/lit8 v0, v0, 0x15

    .line 23
    .line 24
    rem-int/lit16 v1, v0, 0x80

    .line 25
    .line 26
    sput v1, Lo/ci/c;->h:I

    .line 27
    .line 28
    rem-int/lit8 v0, v0, 0x2

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    const/4 v0, 0x0

    .line 34
    throw v0
.end method

.method public constructor <init>(II[B)V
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
    iput p1, p0, Lo/ci/c;->a:I

    .line 5
    .line 6
    iput p2, p0, Lo/ci/c;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lo/ci/c;->c:[B

    .line 9
    .line 10
    return-void
.end method

.method static b()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x418f

    .line 2
    .line 3
    sput-char v0, Lo/ci/c;->d:C

    .line 4
    .line 5
    const v0, 0xc142

    .line 6
    .line 7
    .line 8
    sput-char v0, Lo/ci/c;->e:C

    .line 9
    .line 10
    const/16 v0, 0xa9e

    .line 11
    .line 12
    sput-char v0, Lo/ci/c;->f:C

    .line 13
    .line 14
    const/16 v0, 0x588f

    .line 15
    .line 16
    sput-char v0, Lo/ci/c;->g:C

    .line 17
    .line 18
    return-void
.end method

.method private static f(Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 25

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
    sget v2, Lo/ci/c;->k:I

    .line 16
    .line 17
    add-int/lit8 v2, v2, 0x3b

    .line 18
    .line 19
    rem-int/lit16 v3, v2, 0x80

    .line 20
    .line 21
    sput v3, Lo/ci/c;->j:I

    .line 22
    .line 23
    const/4 v3, 0x2

    .line 24
    rem-int/2addr v2, v3

    .line 25
    if-nez v2, :cond_8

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
    new-instance v5, Lo/d/k;

    .line 39
    .line 40
    invoke-direct {v5}, Lo/d/k;-><init>()V

    .line 41
    .line 42
    .line 43
    array-length v6, v2

    .line 44
    new-array v6, v6, [C

    .line 45
    .line 46
    const/4 v7, 0x0

    .line 47
    iput v7, v5, Lo/d/k;->c:I

    .line 48
    .line 49
    new-array v8, v3, [C

    .line 50
    .line 51
    :goto_2
    iget v9, v5, Lo/d/k;->c:I

    .line 52
    .line 53
    array-length v10, v2

    .line 54
    if-ge v9, v10, :cond_7

    .line 55
    .line 56
    sget v10, Lo/ci/c;->k:I

    .line 57
    .line 58
    add-int/lit8 v11, v10, 0x31

    .line 59
    .line 60
    rem-int/lit16 v11, v11, 0x80

    .line 61
    .line 62
    sput v11, Lo/ci/c;->j:I

    .line 63
    .line 64
    aget-char v11, v2, v9

    .line 65
    .line 66
    aput-char v11, v8, v7

    .line 67
    .line 68
    add-int/lit8 v9, v9, 0x1

    .line 69
    .line 70
    aget-char v9, v2, v9

    .line 71
    .line 72
    const/4 v11, 0x1

    .line 73
    aput-char v9, v8, v11

    .line 74
    .line 75
    add-int/lit8 v10, v10, 0x57

    .line 76
    .line 77
    rem-int/lit16 v10, v10, 0x80

    .line 78
    .line 79
    sput v10, Lo/ci/c;->j:I

    .line 80
    .line 81
    const v9, 0xe370

    .line 82
    .line 83
    .line 84
    move v10, v7

    .line 85
    :goto_3
    const/16 v13, 0x10

    .line 86
    .line 87
    if-ge v10, v13, :cond_4

    .line 88
    .line 89
    aget-char v14, v8, v11

    .line 90
    .line 91
    aget-char v15, v8, v7

    .line 92
    .line 93
    add-int v16, v15, v9

    .line 94
    .line 95
    shl-int/lit8 v17, v15, 0x4

    .line 96
    .line 97
    const/16 p0, 0x3

    .line 98
    .line 99
    sget-char v12, Lo/ci/c;->f:C

    .line 100
    .line 101
    move/from16 v18, v13

    .line 102
    .line 103
    move/from16 v19, v14

    .line 104
    .line 105
    int-to-long v13, v12

    .line 106
    const-wide v20, -0x5ea40066dba3e1e1L

    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    xor-long v13, v13, v20

    .line 112
    .line 113
    long-to-int v12, v13

    .line 114
    int-to-char v12, v12

    .line 115
    add-int v17, v17, v12

    .line 116
    .line 117
    xor-int v12, v16, v17

    .line 118
    .line 119
    ushr-int/lit8 v13, v15, 0x5

    .line 120
    .line 121
    sget-char v14, Lo/ci/c;->g:C

    .line 122
    .line 123
    const/4 v15, 0x4

    .line 124
    move/from16 v16, v3

    .line 125
    .line 126
    :try_start_0
    new-array v3, v15, [Ljava/lang/Object;

    .line 127
    .line 128
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v14

    .line 132
    aput-object v14, v3, p0

    .line 133
    .line 134
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object v13

    .line 138
    aput-object v13, v3, v16

    .line 139
    .line 140
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v12

    .line 144
    aput-object v12, v3, v11

    .line 145
    .line 146
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object v12

    .line 150
    aput-object v12, v3, v7

    .line 151
    .line 152
    sget-object v12, Lo/b/a;->u:Ljava/util/Map;

    .line 153
    .line 154
    invoke-interface {v12, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 158
    sget-object v14, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 159
    .line 160
    const-string v4, ""

    .line 161
    .line 162
    if-eqz v13, :cond_2

    .line 163
    .line 164
    move-object/from16 v23, v2

    .line 165
    .line 166
    move-object/from16 v24, v4

    .line 167
    .line 168
    move/from16 v22, v7

    .line 169
    .line 170
    goto :goto_4

    .line 171
    :cond_2
    :try_start_1
    invoke-static {v4}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    .line 172
    .line 173
    .line 174
    move-result v13

    .line 175
    rsub-int v13, v13, 0x470c

    .line 176
    .line 177
    int-to-char v13, v13

    .line 178
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    .line 179
    .line 180
    .line 181
    move-result v19

    .line 182
    shr-int/lit8 v19, v19, 0x10

    .line 183
    .line 184
    add-int/lit8 v15, v19, 0xb

    .line 185
    .line 186
    invoke-static {v4, v4, v7}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    .line 187
    .line 188
    .line 189
    move-result v11

    .line 190
    rsub-int v11, v11, 0x1c6

    .line 191
    .line 192
    invoke-static {v13, v15, v11}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v11

    .line 196
    check-cast v11, Ljava/lang/Class;

    .line 197
    .line 198
    int-to-byte v13, v7

    .line 199
    int-to-byte v15, v13

    .line 200
    move/from16 v22, v7

    .line 201
    .line 202
    add-int/lit8 v7, v15, -0x1

    .line 203
    .line 204
    int-to-byte v7, v7

    .line 205
    move-object/from16 v23, v2

    .line 206
    .line 207
    move-object/from16 v24, v4

    .line 208
    .line 209
    const/4 v2, 0x1

    .line 210
    new-array v4, v2, [Ljava/lang/Object;

    .line 211
    .line 212
    invoke-static {v13, v15, v7, v4}, Lo/ci/c;->h(BIS[Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    aget-object v2, v4, v22

    .line 216
    .line 217
    check-cast v2, Ljava/lang/String;

    .line 218
    .line 219
    const/4 v4, 0x4

    .line 220
    new-array v7, v4, [Ljava/lang/Class;

    .line 221
    .line 222
    aput-object v14, v7, v22

    .line 223
    .line 224
    const/16 v19, 0x1

    .line 225
    .line 226
    aput-object v14, v7, v19

    .line 227
    .line 228
    aput-object v14, v7, v16

    .line 229
    .line 230
    aput-object v14, v7, p0

    .line 231
    .line 232
    invoke-virtual {v11, v2, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 233
    .line 234
    .line 235
    move-result-object v13

    .line 236
    invoke-interface {v12, v1, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    :goto_4
    check-cast v13, Ljava/lang/reflect/Method;

    .line 240
    .line 241
    const/4 v2, 0x0

    .line 242
    invoke-virtual {v13, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    check-cast v3, Ljava/lang/Character;

    .line 247
    .line 248
    invoke-virtual {v3}, Ljava/lang/Character;->charValue()C

    .line 249
    .line 250
    .line 251
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 252
    const/16 v19, 0x1

    .line 253
    .line 254
    aput-char v2, v8, v19

    .line 255
    .line 256
    aget-char v3, v8, v22

    .line 257
    .line 258
    add-int v4, v2, v9

    .line 259
    .line 260
    shl-int/lit8 v7, v2, 0x4

    .line 261
    .line 262
    sget-char v11, Lo/ci/c;->d:C

    .line 263
    .line 264
    move v13, v2

    .line 265
    move v15, v3

    .line 266
    int-to-long v2, v11

    .line 267
    xor-long v2, v2, v20

    .line 268
    .line 269
    long-to-int v2, v2

    .line 270
    int-to-char v2, v2

    .line 271
    add-int/2addr v7, v2

    .line 272
    xor-int v2, v4, v7

    .line 273
    .line 274
    ushr-int/lit8 v3, v13, 0x5

    .line 275
    .line 276
    sget-char v4, Lo/ci/c;->e:C

    .line 277
    .line 278
    const/4 v7, 0x4

    .line 279
    :try_start_2
    new-array v11, v7, [Ljava/lang/Object;

    .line 280
    .line 281
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    aput-object v4, v11, p0

    .line 286
    .line 287
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    aput-object v3, v11, v16

    .line 292
    .line 293
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    const/16 v19, 0x1

    .line 298
    .line 299
    aput-object v2, v11, v19

    .line 300
    .line 301
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    aput-object v2, v11, v22

    .line 306
    .line 307
    invoke-interface {v12, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    if-eqz v2, :cond_3

    .line 312
    .line 313
    goto :goto_5

    .line 314
    :cond_3
    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    .line 315
    .line 316
    .line 317
    move-result v2

    .line 318
    shr-int/lit8 v2, v2, 0x8

    .line 319
    .line 320
    add-int/lit16 v2, v2, 0x470c

    .line 321
    .line 322
    int-to-char v2, v2

    .line 323
    invoke-static/range {v24 .. v24}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    .line 324
    .line 325
    .line 326
    move-result v3

    .line 327
    rsub-int/lit8 v3, v3, 0xb

    .line 328
    .line 329
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    .line 330
    .line 331
    .line 332
    move-result v4

    .line 333
    shr-int/lit8 v4, v4, 0x10

    .line 334
    .line 335
    add-int/lit16 v4, v4, 0x1c6

    .line 336
    .line 337
    invoke-static {v2, v3, v4}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    check-cast v2, Ljava/lang/Class;

    .line 342
    .line 343
    move/from16 v3, v22

    .line 344
    .line 345
    int-to-byte v4, v3

    .line 346
    int-to-byte v7, v4

    .line 347
    add-int/lit8 v13, v7, -0x1

    .line 348
    .line 349
    int-to-byte v13, v13

    .line 350
    move/from16 v22, v3

    .line 351
    .line 352
    const/4 v15, 0x1

    .line 353
    new-array v3, v15, [Ljava/lang/Object;

    .line 354
    .line 355
    invoke-static {v4, v7, v13, v3}, Lo/ci/c;->h(BIS[Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    aget-object v3, v3, v22

    .line 359
    .line 360
    check-cast v3, Ljava/lang/String;

    .line 361
    .line 362
    const/4 v4, 0x4

    .line 363
    new-array v4, v4, [Ljava/lang/Class;

    .line 364
    .line 365
    aput-object v14, v4, v22

    .line 366
    .line 367
    const/16 v19, 0x1

    .line 368
    .line 369
    aput-object v14, v4, v19

    .line 370
    .line 371
    aput-object v14, v4, v16

    .line 372
    .line 373
    aput-object v14, v4, p0

    .line 374
    .line 375
    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    invoke-interface {v12, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    :goto_5
    check-cast v2, Ljava/lang/reflect/Method;

    .line 383
    .line 384
    const/4 v3, 0x0

    .line 385
    invoke-virtual {v2, v3, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    check-cast v2, Ljava/lang/Character;

    .line 390
    .line 391
    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    .line 392
    .line 393
    .line 394
    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 395
    const/16 v22, 0x0

    .line 396
    .line 397
    aput-char v2, v8, v22

    .line 398
    .line 399
    const v2, 0x9e37

    .line 400
    .line 401
    .line 402
    sub-int/2addr v9, v2

    .line 403
    add-int/lit8 v10, v10, 0x1

    .line 404
    .line 405
    move/from16 v3, v16

    .line 406
    .line 407
    move-object/from16 v2, v23

    .line 408
    .line 409
    const/4 v7, 0x0

    .line 410
    const/4 v11, 0x1

    .line 411
    goto/16 :goto_3

    .line 412
    .line 413
    :cond_4
    move-object/from16 v23, v2

    .line 414
    .line 415
    move/from16 v16, v3

    .line 416
    .line 417
    const/16 p0, 0x3

    .line 418
    .line 419
    iget v2, v5, Lo/d/k;->c:I

    .line 420
    .line 421
    const/4 v3, 0x0

    .line 422
    aget-char v4, v8, v3

    .line 423
    .line 424
    aput-char v4, v6, v2

    .line 425
    .line 426
    const/16 v19, 0x1

    .line 427
    .line 428
    add-int/lit8 v2, v2, 0x1

    .line 429
    .line 430
    aget-char v4, v8, v19

    .line 431
    .line 432
    aput-char v4, v6, v2

    .line 433
    .line 434
    move/from16 v2, v16

    .line 435
    .line 436
    :try_start_3
    new-array v4, v2, [Ljava/lang/Object;

    .line 437
    .line 438
    aput-object v5, v4, v19

    .line 439
    .line 440
    aput-object v5, v4, v3

    .line 441
    .line 442
    sget-object v2, Lo/b/a;->u:Ljava/util/Map;

    .line 443
    .line 444
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v7

    .line 448
    if-eqz v7, :cond_5

    .line 449
    .line 450
    const/4 v9, 0x2

    .line 451
    goto :goto_6

    .line 452
    :cond_5
    invoke-static {v3}, Landroid/util/TypedValue;->complexToFloat(I)F

    .line 453
    .line 454
    .line 455
    move-result v7

    .line 456
    const/4 v9, 0x0

    .line 457
    cmpl-float v7, v7, v9

    .line 458
    .line 459
    const v9, 0xcccf

    .line 460
    .line 461
    .line 462
    add-int/2addr v7, v9

    .line 463
    int-to-char v7, v7

    .line 464
    invoke-static {v3, v3}, Landroid/view/KeyEvent;->getDeadChar(II)I

    .line 465
    .line 466
    .line 467
    move-result v9

    .line 468
    rsub-int/lit8 v9, v9, 0xb

    .line 469
    .line 470
    invoke-static {v3, v3}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 471
    .line 472
    .line 473
    move-result v10

    .line 474
    rsub-int v3, v10, 0x150

    .line 475
    .line 476
    invoke-static {v7, v9, v3}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v3

    .line 480
    check-cast v3, Ljava/lang/Class;

    .line 481
    .line 482
    sget v7, Lo/ci/c;->m:I

    .line 483
    .line 484
    and-int/lit8 v7, v7, 0x3

    .line 485
    .line 486
    int-to-byte v7, v7

    .line 487
    add-int/lit8 v9, v7, -0x1

    .line 488
    .line 489
    int-to-byte v9, v9

    .line 490
    add-int/lit8 v10, v9, -0x1

    .line 491
    .line 492
    int-to-byte v10, v10

    .line 493
    const/4 v15, 0x1

    .line 494
    new-array v11, v15, [Ljava/lang/Object;

    .line 495
    .line 496
    invoke-static {v7, v9, v10, v11}, Lo/ci/c;->h(BIS[Ljava/lang/Object;)V

    .line 497
    .line 498
    .line 499
    const/16 v22, 0x0

    .line 500
    .line 501
    aget-object v7, v11, v22

    .line 502
    .line 503
    check-cast v7, Ljava/lang/String;

    .line 504
    .line 505
    const/4 v9, 0x2

    .line 506
    new-array v10, v9, [Ljava/lang/Class;

    .line 507
    .line 508
    const-class v11, Ljava/lang/Object;

    .line 509
    .line 510
    aput-object v11, v10, v22

    .line 511
    .line 512
    const/16 v19, 0x1

    .line 513
    .line 514
    aput-object v11, v10, v19

    .line 515
    .line 516
    invoke-virtual {v3, v7, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 517
    .line 518
    .line 519
    move-result-object v7

    .line 520
    invoke-interface {v2, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    :goto_6
    check-cast v7, Ljava/lang/reflect/Method;

    .line 524
    .line 525
    const/4 v2, 0x0

    .line 526
    invoke-virtual {v7, v2, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 527
    .line 528
    .line 529
    move v3, v9

    .line 530
    move-object/from16 v2, v23

    .line 531
    .line 532
    const/4 v7, 0x0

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
    const/4 v3, 0x0

    .line 549
    invoke-direct {v0, v6, v3, v1}, Ljava/lang/String;-><init>([CII)V

    .line 550
    .line 551
    .line 552
    sget v1, Lo/ci/c;->j:I

    .line 553
    .line 554
    add-int/lit8 v1, v1, 0x2f

    .line 555
    .line 556
    rem-int/lit16 v1, v1, 0x80

    .line 557
    .line 558
    sput v1, Lo/ci/c;->k:I

    .line 559
    .line 560
    aput-object v0, p2, v3

    .line 561
    .line 562
    return-void

    .line 563
    :cond_8
    const/16 v17, 0x0

    .line 564
    .line 565
    throw v17
.end method

.method static g()V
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

    sput-object v0, Lo/ci/c;->l:[B

    const/16 v0, 0x9d

    sput v0, Lo/ci/c;->m:I

    return-void

    :array_0
    .array-data 1
        0x5ft
        0x33t
        -0x70t
        0x5dt
    .end array-data
.end method

.method private static h(BIS[Ljava/lang/Object;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    mul-int/lit8 p0, p0, 0x9

    add-int/lit8 p0, p0, 0x45

    mul-int/lit8 p1, p1, 0x2

    rsub-int/lit8 v0, p1, 0x1

    add-int/lit8 p2, p2, 0x4

    sget-object v1, Lo/ci/c;->l:[B

    new-array v0, v0, [B

    const/4 v2, 0x0

    rsub-int/lit8 p1, p1, 0x0

    if-nez v1, :cond_1

    move-object v3, v1

    move v4, v2

    move v1, p2

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    add-int/lit8 p2, p2, 0x1

    int-to-byte v4, p0

    aput-byte v4, v0, v3

    add-int/lit8 v4, v3, 0x1

    if-ne v3, p1, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    aget-byte v3, v1, p2

    move-object v5, v1

    move v1, p2

    move p2, v3

    move-object v3, v5

    :goto_2
    neg-int p2, p2

    add-int/2addr p0, p2

    move p2, v1

    move-object v1, v3

    move v3, v4

    goto :goto_1
.end method


# virtual methods
.method public final a()I
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ci/c;->i:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x27

    .line 4
    .line 5
    rem-int/lit16 v2, v1, 0x80

    .line 6
    .line 7
    sput v2, Lo/ci/c;->h:I

    .line 8
    .line 9
    rem-int/lit8 v1, v1, 0x2

    .line 10
    .line 11
    if-nez v1, :cond_2

    .line 12
    .line 13
    iget v1, p0, Lo/ci/c;->a:I

    .line 14
    .line 15
    add-int/lit8 v0, v0, 0x59

    .line 16
    .line 17
    rem-int/lit16 v2, v0, 0x80

    .line 18
    .line 19
    sput v2, Lo/ci/c;->h:I

    .line 20
    .line 21
    rem-int/lit8 v0, v0, 0x2

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const/16 v0, 0x4c

    .line 26
    .line 27
    div-int/lit8 v0, v0, 0x0

    .line 28
    .line 29
    :cond_1
    return v1

    .line 30
    :cond_2
    const/4 v0, 0x0

    .line 31
    throw v0
.end method

.method public final c()[B
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ci/c;->h:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x3f

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/ci/c;->i:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    iget-object v0, p0, Lo/ci/c;->c:[B

    .line 14
    .line 15
    add-int/lit8 v1, v1, 0x69

    .line 16
    .line 17
    rem-int/lit16 v2, v1, 0x80

    .line 18
    .line 19
    sput v2, Lo/ci/c;->h:I

    .line 20
    .line 21
    rem-int/lit8 v1, v1, 0x2

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    const/16 v1, 0x16

    .line 26
    .line 27
    div-int/lit8 v1, v1, 0x0

    .line 28
    .line 29
    :cond_1
    return-object v0

    .line 30
    :cond_2
    const/4 v0, 0x0

    .line 31
    throw v0
.end method

.method public final d()Ljava/lang/String;
    .locals 8
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lo/ci/c;->c:[B

    .line 2
    .line 3
    invoke-static {v0}, Lo/ep/a;->d([B)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_3

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lo/ep/a;

    .line 22
    .line 23
    invoke-virtual {v1}, Lo/ep/a;->c()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const-string v3, ""

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    invoke-static {v3, v4, v4}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    add-int/lit8 v3, v3, 0x2

    .line 35
    .line 36
    const/4 v5, 0x1

    .line 37
    new-array v6, v5, [Ljava/lang/Object;

    .line 38
    .line 39
    const-string/jumbo v7, "\u05f8\u3ddc"

    .line 40
    .line 41
    .line 42
    invoke-static {v7, v3, v6}, Lo/ci/c;->f(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    aget-object v3, v6, v4

    .line 46
    .line 47
    check-cast v3, Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_1

    .line 58
    .line 59
    sget v0, Lo/ci/c;->h:I

    .line 60
    .line 61
    add-int/lit8 v0, v0, 0x5b

    .line 62
    .line 63
    rem-int/lit16 v0, v0, 0x80

    .line 64
    .line 65
    sput v0, Lo/ci/c;->i:I

    .line 66
    .line 67
    invoke-static {}, Lo/en/g;->a()Z

    .line 68
    .line 69
    .line 70
    new-array v0, v5, [Ljava/lang/Object;

    .line 71
    .line 72
    aput-object v1, v0, v4

    .line 73
    .line 74
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    const v2, 0xa32e0ec

    .line 79
    .line 80
    .line 81
    const v3, -0xa32e0ec

    .line 82
    .line 83
    .line 84
    invoke-static {v0, v2, v3, v1}, Lo/ep/a;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Ljava/lang/String;

    .line 89
    .line 90
    new-array v1, v4, [Ljava/lang/Object;

    .line 91
    .line 92
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 93
    .line 94
    .line 95
    move-result-wide v2

    .line 96
    long-to-int v2, v2

    .line 97
    const v3, -0x24bc3c4c

    .line 98
    .line 99
    .line 100
    const v5, 0x24bc3c4c

    .line 101
    .line 102
    .line 103
    invoke-static {v1, v3, v5, v2}, Lo/en/i;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    check-cast v1, Ljava/util/Locale;

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-static {v0}, Lo/en/l;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    sget v1, Lo/ci/c;->h:I

    .line 118
    .line 119
    add-int/lit8 v1, v1, 0x9

    .line 120
    .line 121
    rem-int/lit16 v2, v1, 0x80

    .line 122
    .line 123
    sput v2, Lo/ci/c;->i:I

    .line 124
    .line 125
    rem-int/lit8 v1, v1, 0x2

    .line 126
    .line 127
    if-nez v1, :cond_2

    .line 128
    .line 129
    const/16 v1, 0x16

    .line 130
    .line 131
    div-int/2addr v1, v4

    .line 132
    :cond_2
    return-object v0

    .line 133
    :cond_3
    const/4 v0, 0x0

    .line 134
    return-object v0
.end method

.method public final e()I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ci/c;->h:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x19

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/ci/c;->i:I

    .line 8
    .line 9
    iget v1, p0, Lo/ci/c;->b:I

    .line 10
    .line 11
    add-int/lit8 v0, v0, 0x5d

    .line 12
    .line 13
    rem-int/lit16 v0, v0, 0x80

    .line 14
    .line 15
    sput v0, Lo/ci/c;->h:I

    .line 16
    .line 17
    return v1
.end method
