.class public final Lo/ak/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:[C

.field private static b:C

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
    invoke-static {}, Lo/ak/e;->d()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/ak/e;->e:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/ak/e;->f:I

    .line 9
    .line 10
    sput v0, Lo/ak/e;->c:I

    .line 11
    .line 12
    sput v1, Lo/ak/e;->d:I

    .line 13
    .line 14
    invoke-static {}, Lo/ak/e;->a()V

    .line 15
    .line 16
    .line 17
    const/16 v1, 0x30

    .line 18
    .line 19
    const-string v2, ""

    .line 20
    .line 21
    invoke-static {v2, v1, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v2, v0, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    .line 25
    .line 26
    .line 27
    sget v0, Lo/ak/e;->c:I

    .line 28
    .line 29
    add-int/lit8 v0, v0, 0x17

    .line 30
    .line 31
    rem-int/lit16 v0, v0, 0x80

    .line 32
    .line 33
    sput v0, Lo/ak/e;->d:I

    .line 34
    .line 35
    return-void
.end method

.method public constructor <init>()V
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
    const/16 v0, 0x19

    .line 2
    .line 3
    new-array v0, v0, [C

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lo/ak/e;->a:[C

    .line 9
    .line 10
    const/16 v0, 0x35f2

    .line 11
    .line 12
    sput-char v0, Lo/ak/e;->b:C

    .line 13
    .line 14
    return-void

    nop

    .line 15
    :array_0
    .array-data 2
        0x14s
        0x1es
        0x17s
        0x18s
        0x8s
        0x3es
        0x2s
        0x9s
        0x1fs
        0x12s
        0x2fs
        0xas
        0x2cs
        0x5cs
        0x24s
        0xes
        0x19s
        0x4s
        0xcs
        0x5fs
        0x13s
        0x2es
        0x1ds
        0x1s
        0x3s
    .end array-data
.end method

.method private static b(BILjava/lang/String;[Ljava/lang/Object;)V
    .locals 35

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move/from16 v0, p1

    .line 2
    .line 3
    const v1, -0x1966ffc9

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const v2, 0x1bf67948

    .line 11
    .line 12
    .line 13
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-eqz p2, :cond_1

    .line 18
    .line 19
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->toCharArray()[C

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move-object/from16 v3, p2

    .line 25
    .line 26
    :goto_1
    check-cast v3, [C

    .line 27
    .line 28
    new-instance v4, Lo/d/l;

    .line 29
    .line 30
    invoke-direct {v4}, Lo/d/l;-><init>()V

    .line 31
    .line 32
    .line 33
    sget-object v5, Lo/ak/e;->a:[C

    .line 34
    .line 35
    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 36
    .line 37
    const/4 v10, 0x2

    .line 38
    const/4 v11, 0x1

    .line 39
    const/4 v12, 0x0

    .line 40
    if-eqz v5, :cond_5

    .line 41
    .line 42
    sget v13, Lo/ak/e;->f:I

    .line 43
    .line 44
    add-int/lit8 v13, v13, 0x45

    .line 45
    .line 46
    rem-int/lit16 v14, v13, 0x80

    .line 47
    .line 48
    sput v14, Lo/ak/e;->e:I

    .line 49
    .line 50
    rem-int/2addr v13, v10

    .line 51
    if-eqz v13, :cond_2

    .line 52
    .line 53
    array-length v13, v5

    .line 54
    new-array v14, v13, [C

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    array-length v13, v5

    .line 58
    new-array v14, v13, [C

    .line 59
    .line 60
    :goto_2
    move v15, v12

    .line 61
    :goto_3
    if-ge v15, v13, :cond_4

    .line 62
    .line 63
    aget-char v16, v5, v15

    .line 64
    .line 65
    :try_start_0
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v16

    .line 69
    const/16 p2, 0x0

    .line 70
    .line 71
    new-array v7, v11, [Ljava/lang/Object;

    .line 72
    .line 73
    aput-object v16, v7, v12

    .line 74
    .line 75
    move/from16 v16, v10

    .line 76
    .line 77
    sget-object v10, Lo/b/a;->u:Ljava/util/Map;

    .line 78
    .line 79
    invoke-interface {v10, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v17

    .line 83
    if-eqz v17, :cond_3

    .line 84
    .line 85
    move-object/from16 v20, v3

    .line 86
    .line 87
    move-object/from16 v21, v5

    .line 88
    .line 89
    move/from16 v19, v12

    .line 90
    .line 91
    move-object/from16 v3, v17

    .line 92
    .line 93
    const/16 v17, 0xb

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_3
    const/16 v17, 0xb

    .line 97
    .line 98
    invoke-static {v12, v12, v12, v12}, Landroid/graphics/Color;->argb(IIII)I

    .line 99
    .line 100
    .line 101
    move-result v9

    .line 102
    add-int/lit16 v9, v9, 0x470c

    .line 103
    .line 104
    int-to-char v9, v9

    .line 105
    invoke-static {v12}, Landroid/util/TypedValue;->complexToFloat(I)F

    .line 106
    .line 107
    .line 108
    move-result v18

    .line 109
    cmpl-float v18, v18, p2

    .line 110
    .line 111
    rsub-int/lit8 v8, v18, 0xb

    .line 112
    .line 113
    invoke-static {v12}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 114
    .line 115
    .line 116
    move-result v11

    .line 117
    add-int/lit16 v11, v11, 0x1c6

    .line 118
    .line 119
    invoke-static {v9, v8, v11}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    check-cast v8, Ljava/lang/Class;

    .line 124
    .line 125
    int-to-byte v9, v12

    .line 126
    int-to-byte v11, v9

    .line 127
    move/from16 v19, v12

    .line 128
    .line 129
    int-to-byte v12, v11

    .line 130
    move-object/from16 v20, v3

    .line 131
    .line 132
    move-object/from16 v21, v5

    .line 133
    .line 134
    const/4 v3, 0x1

    .line 135
    new-array v5, v3, [Ljava/lang/Object;

    .line 136
    .line 137
    invoke-static {v9, v11, v12, v5}, Lo/ak/e;->c(ISS[Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    aget-object v5, v5, v19

    .line 141
    .line 142
    check-cast v5, Ljava/lang/String;

    .line 143
    .line 144
    new-array v9, v3, [Ljava/lang/Class;

    .line 145
    .line 146
    aput-object v6, v9, v19

    .line 147
    .line 148
    invoke-virtual {v8, v5, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    invoke-interface {v10, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    :goto_4
    check-cast v3, Ljava/lang/reflect/Method;

    .line 156
    .line 157
    const/4 v5, 0x0

    .line 158
    invoke-virtual {v3, v5, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    check-cast v3, Ljava/lang/Character;

    .line 163
    .line 164
    invoke-virtual {v3}, Ljava/lang/Character;->charValue()C

    .line 165
    .line 166
    .line 167
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 168
    aput-char v3, v14, v15

    .line 169
    .line 170
    add-int/lit8 v15, v15, 0x1

    .line 171
    .line 172
    move/from16 v10, v16

    .line 173
    .line 174
    move/from16 v12, v19

    .line 175
    .line 176
    move-object/from16 v3, v20

    .line 177
    .line 178
    move-object/from16 v5, v21

    .line 179
    .line 180
    const/4 v11, 0x1

    .line 181
    goto :goto_3

    .line 182
    :cond_4
    move-object v5, v14

    .line 183
    :goto_5
    move-object/from16 v20, v3

    .line 184
    .line 185
    move/from16 v16, v10

    .line 186
    .line 187
    move/from16 v19, v12

    .line 188
    .line 189
    const/16 p2, 0x0

    .line 190
    .line 191
    const/16 v17, 0xb

    .line 192
    .line 193
    goto :goto_6

    .line 194
    :cond_5
    move-object/from16 v21, v5

    .line 195
    .line 196
    goto :goto_5

    .line 197
    :goto_6
    sget-char v3, Lo/ak/e;->b:C

    .line 198
    .line 199
    :try_start_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    const/4 v7, 0x1

    .line 204
    new-array v8, v7, [Ljava/lang/Object;

    .line 205
    .line 206
    aput-object v3, v8, v19

    .line 207
    .line 208
    sget-object v3, Lo/b/a;->u:Ljava/util/Map;

    .line 209
    .line 210
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v7

    .line 214
    if-eqz v7, :cond_6

    .line 215
    .line 216
    goto :goto_7

    .line 217
    :cond_6
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    .line 218
    .line 219
    .line 220
    move-result v7

    .line 221
    shr-int/lit8 v7, v7, 0x10

    .line 222
    .line 223
    add-int/lit16 v7, v7, 0x470c

    .line 224
    .line 225
    int-to-char v7, v7

    .line 226
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 227
    .line 228
    .line 229
    move-result v9

    .line 230
    shr-int/lit8 v9, v9, 0x16

    .line 231
    .line 232
    rsub-int/lit8 v9, v9, 0xb

    .line 233
    .line 234
    move/from16 v10, v19

    .line 235
    .line 236
    invoke-static {v10, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 237
    .line 238
    .line 239
    move-result v11

    .line 240
    add-int/lit16 v11, v11, 0x1c6

    .line 241
    .line 242
    invoke-static {v7, v9, v11}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v7

    .line 246
    check-cast v7, Ljava/lang/Class;

    .line 247
    .line 248
    int-to-byte v9, v10

    .line 249
    int-to-byte v11, v9

    .line 250
    int-to-byte v12, v11

    .line 251
    const/4 v13, 0x1

    .line 252
    new-array v14, v13, [Ljava/lang/Object;

    .line 253
    .line 254
    invoke-static {v9, v11, v12, v14}, Lo/ak/e;->c(ISS[Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    aget-object v9, v14, v10

    .line 258
    .line 259
    check-cast v9, Ljava/lang/String;

    .line 260
    .line 261
    new-array v11, v13, [Ljava/lang/Class;

    .line 262
    .line 263
    aput-object v6, v11, v10

    .line 264
    .line 265
    invoke-virtual {v7, v9, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 266
    .line 267
    .line 268
    move-result-object v7

    .line 269
    invoke-interface {v3, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    :goto_7
    check-cast v7, Ljava/lang/reflect/Method;

    .line 273
    .line 274
    const/4 v2, 0x0

    .line 275
    invoke-virtual {v7, v2, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    check-cast v3, Ljava/lang/Character;

    .line 280
    .line 281
    invoke-virtual {v3}, Ljava/lang/Character;->charValue()C

    .line 282
    .line 283
    .line 284
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 285
    new-array v3, v0, [C

    .line 286
    .line 287
    rem-int/lit8 v7, v0, 0x2

    .line 288
    .line 289
    if-eqz v7, :cond_7

    .line 290
    .line 291
    add-int/lit8 v7, v0, -0x1

    .line 292
    .line 293
    aget-char v8, v20, v7

    .line 294
    .line 295
    sub-int v8, v8, p0

    .line 296
    .line 297
    int-to-char v8, v8

    .line 298
    aput-char v8, v3, v7

    .line 299
    .line 300
    :goto_8
    const/4 v13, 0x1

    .line 301
    goto :goto_9

    .line 302
    :cond_7
    move v7, v0

    .line 303
    goto :goto_8

    .line 304
    :goto_9
    if-le v7, v13, :cond_d

    .line 305
    .line 306
    const/4 v10, 0x0

    .line 307
    iput v10, v4, Lo/d/l;->d:I

    .line 308
    .line 309
    :goto_a
    iget v8, v4, Lo/d/l;->d:I

    .line 310
    .line 311
    if-ge v8, v7, :cond_d

    .line 312
    .line 313
    aget-char v9, v20, v8

    .line 314
    .line 315
    iput-char v9, v4, Lo/d/l;->e:C

    .line 316
    .line 317
    add-int/lit8 v10, v8, 0x1

    .line 318
    .line 319
    aget-char v10, v20, v10

    .line 320
    .line 321
    iput-char v10, v4, Lo/d/l;->c:C

    .line 322
    .line 323
    if-ne v9, v10, :cond_8

    .line 324
    .line 325
    sget v11, Lo/ak/e;->f:I

    .line 326
    .line 327
    add-int/lit8 v11, v11, 0x41

    .line 328
    .line 329
    rem-int/lit16 v11, v11, 0x80

    .line 330
    .line 331
    sput v11, Lo/ak/e;->e:I

    .line 332
    .line 333
    sub-int v9, v9, p0

    .line 334
    .line 335
    int-to-char v9, v9

    .line 336
    aput-char v9, v3, v8

    .line 337
    .line 338
    add-int/lit8 v8, v8, 0x1

    .line 339
    .line 340
    sub-int v10, v10, p0

    .line 341
    .line 342
    int-to-char v9, v10

    .line 343
    aput-char v9, v3, v8

    .line 344
    .line 345
    move/from16 v12, v17

    .line 346
    .line 347
    const/4 v8, 0x0

    .line 348
    :goto_b
    const/16 v18, 0x1

    .line 349
    .line 350
    goto/16 :goto_e

    .line 351
    .line 352
    :cond_8
    const/16 v8, 0xd

    .line 353
    .line 354
    :try_start_2
    new-array v9, v8, [Ljava/lang/Object;

    .line 355
    .line 356
    const/16 v10, 0xc

    .line 357
    .line 358
    aput-object v4, v9, v10

    .line 359
    .line 360
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 361
    .line 362
    .line 363
    move-result-object v11

    .line 364
    aput-object v11, v9, v17

    .line 365
    .line 366
    const/16 v11, 0xa

    .line 367
    .line 368
    aput-object v4, v9, v11

    .line 369
    .line 370
    const/16 v12, 0x9

    .line 371
    .line 372
    aput-object v4, v9, v12

    .line 373
    .line 374
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 375
    .line 376
    .line 377
    move-result-object v13

    .line 378
    const/16 v14, 0x8

    .line 379
    .line 380
    aput-object v13, v9, v14

    .line 381
    .line 382
    const/4 v13, 0x7

    .line 383
    aput-object v4, v9, v13

    .line 384
    .line 385
    const/4 v15, 0x6

    .line 386
    aput-object v4, v9, v15

    .line 387
    .line 388
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 389
    .line 390
    .line 391
    move-result-object v21

    .line 392
    const/16 v22, 0x5

    .line 393
    .line 394
    aput-object v21, v9, v22

    .line 395
    .line 396
    const/16 v21, 0x4

    .line 397
    .line 398
    aput-object v4, v9, v21

    .line 399
    .line 400
    const/16 v23, 0x3

    .line 401
    .line 402
    aput-object v4, v9, v23

    .line 403
    .line 404
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 405
    .line 406
    .line 407
    move-result-object v24

    .line 408
    aput-object v24, v9, v16

    .line 409
    .line 410
    const/16 v18, 0x1

    .line 411
    .line 412
    aput-object v4, v9, v18

    .line 413
    .line 414
    const/16 v19, 0x0

    .line 415
    .line 416
    aput-object v4, v9, v19

    .line 417
    .line 418
    move/from16 v24, v10

    .line 419
    .line 420
    sget-object v10, Lo/b/a;->u:Ljava/util/Map;

    .line 421
    .line 422
    invoke-interface {v10, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v25
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 426
    const-class v26, Ljava/lang/Object;

    .line 427
    .line 428
    const-wide/16 v27, 0x0

    .line 429
    .line 430
    if-eqz v25, :cond_9

    .line 431
    .line 432
    move/from16 v30, v12

    .line 433
    .line 434
    move/from16 v29, v13

    .line 435
    .line 436
    move-object/from16 v8, v25

    .line 437
    .line 438
    move/from16 v25, v11

    .line 439
    .line 440
    goto :goto_c

    .line 441
    :cond_9
    :try_start_3
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 442
    .line 443
    .line 444
    move-result-wide v29

    .line 445
    move/from16 v25, v11

    .line 446
    .line 447
    cmp-long v11, v29, v27

    .line 448
    .line 449
    rsub-int v11, v11, 0x696b

    .line 450
    .line 451
    int-to-char v11, v11

    .line 452
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    .line 453
    .line 454
    .line 455
    move-result v29

    .line 456
    cmpl-float v29, v29, p2

    .line 457
    .line 458
    move/from16 v30, v12

    .line 459
    .line 460
    rsub-int/lit8 v12, v29, 0xc

    .line 461
    .line 462
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 463
    .line 464
    .line 465
    move-result-wide v31

    .line 466
    const-wide/16 v33, -0x1

    .line 467
    .line 468
    move/from16 v29, v13

    .line 469
    .line 470
    cmp-long v13, v31, v33

    .line 471
    .line 472
    add-int/lit16 v13, v13, 0x259

    .line 473
    .line 474
    invoke-static {v11, v12, v13}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v11

    .line 478
    check-cast v11, Ljava/lang/Class;

    .line 479
    .line 480
    const-string v12, "q"

    .line 481
    .line 482
    new-array v8, v8, [Ljava/lang/Class;

    .line 483
    .line 484
    const/16 v19, 0x0

    .line 485
    .line 486
    aput-object v26, v8, v19

    .line 487
    .line 488
    const/16 v18, 0x1

    .line 489
    .line 490
    aput-object v26, v8, v18

    .line 491
    .line 492
    aput-object v6, v8, v16

    .line 493
    .line 494
    aput-object v26, v8, v23

    .line 495
    .line 496
    aput-object v26, v8, v21

    .line 497
    .line 498
    aput-object v6, v8, v22

    .line 499
    .line 500
    aput-object v26, v8, v15

    .line 501
    .line 502
    aput-object v26, v8, v29

    .line 503
    .line 504
    aput-object v6, v8, v14

    .line 505
    .line 506
    aput-object v26, v8, v30

    .line 507
    .line 508
    aput-object v26, v8, v25

    .line 509
    .line 510
    aput-object v6, v8, v17

    .line 511
    .line 512
    aput-object v26, v8, v24

    .line 513
    .line 514
    invoke-virtual {v11, v12, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 515
    .line 516
    .line 517
    move-result-object v8

    .line 518
    invoke-interface {v10, v1, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    :goto_c
    check-cast v8, Ljava/lang/reflect/Method;

    .line 522
    .line 523
    const/4 v11, 0x0

    .line 524
    invoke-virtual {v8, v11, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v8

    .line 528
    check-cast v8, Ljava/lang/Integer;

    .line 529
    .line 530
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 531
    .line 532
    .line 533
    move-result v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 534
    iget v9, v4, Lo/d/l;->f:I

    .line 535
    .line 536
    if-ne v8, v9, :cond_b

    .line 537
    .line 538
    sget v8, Lo/ak/e;->f:I

    .line 539
    .line 540
    add-int/lit8 v8, v8, 0x33

    .line 541
    .line 542
    rem-int/lit16 v8, v8, 0x80

    .line 543
    .line 544
    sput v8, Lo/ak/e;->e:I

    .line 545
    .line 546
    move/from16 v8, v17

    .line 547
    .line 548
    :try_start_4
    new-array v9, v8, [Ljava/lang/Object;

    .line 549
    .line 550
    aput-object v4, v9, v25

    .line 551
    .line 552
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 553
    .line 554
    .line 555
    move-result-object v8

    .line 556
    aput-object v8, v9, v30

    .line 557
    .line 558
    aput-object v4, v9, v14

    .line 559
    .line 560
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 561
    .line 562
    .line 563
    move-result-object v8

    .line 564
    aput-object v8, v9, v29

    .line 565
    .line 566
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 567
    .line 568
    .line 569
    move-result-object v8

    .line 570
    aput-object v8, v9, v15

    .line 571
    .line 572
    aput-object v4, v9, v22

    .line 573
    .line 574
    aput-object v4, v9, v21

    .line 575
    .line 576
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 577
    .line 578
    .line 579
    move-result-object v8

    .line 580
    aput-object v8, v9, v23

    .line 581
    .line 582
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 583
    .line 584
    .line 585
    move-result-object v8

    .line 586
    aput-object v8, v9, v16

    .line 587
    .line 588
    const/16 v18, 0x1

    .line 589
    .line 590
    aput-object v4, v9, v18

    .line 591
    .line 592
    const/16 v19, 0x0

    .line 593
    .line 594
    aput-object v4, v9, v19

    .line 595
    .line 596
    const v8, -0x4e6fdfbc

    .line 597
    .line 598
    .line 599
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 600
    .line 601
    .line 602
    move-result-object v11

    .line 603
    invoke-interface {v10, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v11

    .line 607
    if-eqz v11, :cond_a

    .line 608
    .line 609
    const/16 v12, 0xb

    .line 610
    .line 611
    goto :goto_d

    .line 612
    :cond_a
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 613
    .line 614
    .line 615
    move-result-wide v11

    .line 616
    cmp-long v11, v11, v27

    .line 617
    .line 618
    rsub-int v11, v11, 0x1940

    .line 619
    .line 620
    int-to-char v11, v11

    .line 621
    const/4 v12, 0x0

    .line 622
    invoke-static {v12, v12, v12}, Landroid/graphics/Color;->rgb(III)I

    .line 623
    .line 624
    .line 625
    move-result v13

    .line 626
    const v12, -0xfffff6

    .line 627
    .line 628
    .line 629
    sub-int/2addr v12, v13

    .line 630
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    .line 631
    .line 632
    .line 633
    move-result v13

    .line 634
    shr-int/lit8 v13, v13, 0x10

    .line 635
    .line 636
    rsub-int v13, v13, 0x13b

    .line 637
    .line 638
    invoke-static {v11, v12, v13}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v11

    .line 642
    check-cast v11, Ljava/lang/Class;

    .line 643
    .line 644
    const/4 v12, 0x0

    .line 645
    int-to-byte v13, v12

    .line 646
    move/from16 v24, v8

    .line 647
    .line 648
    int-to-byte v8, v13

    .line 649
    move/from16 v19, v12

    .line 650
    .line 651
    add-int/lit8 v12, v8, 0x1

    .line 652
    .line 653
    int-to-byte v12, v12

    .line 654
    move/from16 v27, v14

    .line 655
    .line 656
    move/from16 v28, v15

    .line 657
    .line 658
    const/4 v14, 0x1

    .line 659
    new-array v15, v14, [Ljava/lang/Object;

    .line 660
    .line 661
    invoke-static {v13, v8, v12, v15}, Lo/ak/e;->c(ISS[Ljava/lang/Object;)V

    .line 662
    .line 663
    .line 664
    aget-object v8, v15, v19

    .line 665
    .line 666
    check-cast v8, Ljava/lang/String;

    .line 667
    .line 668
    const/16 v12, 0xb

    .line 669
    .line 670
    new-array v13, v12, [Ljava/lang/Class;

    .line 671
    .line 672
    aput-object v26, v13, v19

    .line 673
    .line 674
    const/16 v18, 0x1

    .line 675
    .line 676
    aput-object v26, v13, v18

    .line 677
    .line 678
    aput-object v6, v13, v16

    .line 679
    .line 680
    aput-object v6, v13, v23

    .line 681
    .line 682
    aput-object v26, v13, v21

    .line 683
    .line 684
    aput-object v26, v13, v22

    .line 685
    .line 686
    aput-object v6, v13, v28

    .line 687
    .line 688
    aput-object v6, v13, v29

    .line 689
    .line 690
    aput-object v26, v13, v27

    .line 691
    .line 692
    aput-object v6, v13, v30

    .line 693
    .line 694
    aput-object v26, v13, v25

    .line 695
    .line 696
    invoke-virtual {v11, v8, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 697
    .line 698
    .line 699
    move-result-object v11

    .line 700
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 701
    .line 702
    .line 703
    move-result-object v8

    .line 704
    invoke-interface {v10, v8, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    :goto_d
    check-cast v11, Ljava/lang/reflect/Method;

    .line 708
    .line 709
    const/4 v8, 0x0

    .line 710
    invoke-virtual {v11, v8, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    move-result-object v9

    .line 714
    check-cast v9, Ljava/lang/Integer;

    .line 715
    .line 716
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 717
    .line 718
    .line 719
    move-result v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 720
    iget v10, v4, Lo/d/l;->b:I

    .line 721
    .line 722
    mul-int/2addr v10, v2

    .line 723
    iget v11, v4, Lo/d/l;->f:I

    .line 724
    .line 725
    add-int/2addr v10, v11

    .line 726
    iget v11, v4, Lo/d/l;->d:I

    .line 727
    .line 728
    aget-char v9, v5, v9

    .line 729
    .line 730
    aput-char v9, v3, v11

    .line 731
    .line 732
    const/16 v18, 0x1

    .line 733
    .line 734
    add-int/lit8 v11, v11, 0x1

    .line 735
    .line 736
    aget-char v9, v5, v10

    .line 737
    .line 738
    aput-char v9, v3, v11

    .line 739
    .line 740
    goto/16 :goto_b

    .line 741
    .line 742
    :cond_b
    move/from16 v12, v17

    .line 743
    .line 744
    const/4 v8, 0x0

    .line 745
    iget v10, v4, Lo/d/l;->a:I

    .line 746
    .line 747
    iget v11, v4, Lo/d/l;->b:I

    .line 748
    .line 749
    if-ne v10, v11, :cond_c

    .line 750
    .line 751
    sget v13, Lo/ak/e;->e:I

    .line 752
    .line 753
    add-int/lit8 v13, v13, 0x3d

    .line 754
    .line 755
    rem-int/lit16 v13, v13, 0x80

    .line 756
    .line 757
    sput v13, Lo/ak/e;->f:I

    .line 758
    .line 759
    iget v13, v4, Lo/d/l;->i:I

    .line 760
    .line 761
    add-int/2addr v13, v2

    .line 762
    const/16 v18, 0x1

    .line 763
    .line 764
    add-int/lit8 v13, v13, -0x1

    .line 765
    .line 766
    rem-int/2addr v13, v2

    .line 767
    iput v13, v4, Lo/d/l;->i:I

    .line 768
    .line 769
    add-int/2addr v9, v2

    .line 770
    add-int/lit8 v9, v9, -0x1

    .line 771
    .line 772
    rem-int/2addr v9, v2

    .line 773
    iput v9, v4, Lo/d/l;->f:I

    .line 774
    .line 775
    mul-int/2addr v10, v2

    .line 776
    add-int/2addr v10, v13

    .line 777
    mul-int/2addr v11, v2

    .line 778
    add-int/2addr v11, v9

    .line 779
    iget v9, v4, Lo/d/l;->d:I

    .line 780
    .line 781
    aget-char v10, v5, v10

    .line 782
    .line 783
    aput-char v10, v3, v9

    .line 784
    .line 785
    add-int/lit8 v9, v9, 0x1

    .line 786
    .line 787
    aget-char v10, v5, v11

    .line 788
    .line 789
    aput-char v10, v3, v9

    .line 790
    .line 791
    goto/16 :goto_b

    .line 792
    .line 793
    :cond_c
    mul-int/2addr v10, v2

    .line 794
    add-int/2addr v10, v9

    .line 795
    mul-int/2addr v11, v2

    .line 796
    iget v9, v4, Lo/d/l;->i:I

    .line 797
    .line 798
    add-int/2addr v11, v9

    .line 799
    iget v9, v4, Lo/d/l;->d:I

    .line 800
    .line 801
    aget-char v10, v5, v10

    .line 802
    .line 803
    aput-char v10, v3, v9

    .line 804
    .line 805
    const/16 v18, 0x1

    .line 806
    .line 807
    add-int/lit8 v9, v9, 0x1

    .line 808
    .line 809
    aget-char v10, v5, v11

    .line 810
    .line 811
    aput-char v10, v3, v9

    .line 812
    .line 813
    :goto_e
    iget v9, v4, Lo/d/l;->d:I

    .line 814
    .line 815
    add-int/lit8 v9, v9, 0x2

    .line 816
    .line 817
    iput v9, v4, Lo/d/l;->d:I

    .line 818
    .line 819
    move/from16 v17, v12

    .line 820
    .line 821
    goto/16 :goto_a

    .line 822
    .line 823
    :cond_d
    const/4 v10, 0x0

    .line 824
    :goto_f
    if-ge v10, v0, :cond_f

    .line 825
    .line 826
    sget v1, Lo/ak/e;->e:I

    .line 827
    .line 828
    add-int/lit8 v1, v1, 0x4b

    .line 829
    .line 830
    rem-int/lit16 v2, v1, 0x80

    .line 831
    .line 832
    sput v2, Lo/ak/e;->f:I

    .line 833
    .line 834
    rem-int/lit8 v1, v1, 0x2

    .line 835
    .line 836
    if-nez v1, :cond_e

    .line 837
    .line 838
    aget-char v1, v3, v10

    .line 839
    .line 840
    xor-int/lit16 v1, v1, 0x1aa6

    .line 841
    .line 842
    int-to-char v1, v1

    .line 843
    aput-char v1, v3, v10

    .line 844
    .line 845
    add-int/lit8 v10, v10, 0x62

    .line 846
    .line 847
    goto :goto_f

    .line 848
    :cond_e
    aget-char v1, v3, v10

    .line 849
    .line 850
    xor-int/lit16 v1, v1, 0x359a

    .line 851
    .line 852
    int-to-char v1, v1

    .line 853
    aput-char v1, v3, v10

    .line 854
    .line 855
    add-int/lit8 v10, v10, 0x1

    .line 856
    .line 857
    goto :goto_f

    .line 858
    :cond_f
    new-instance v0, Ljava/lang/String;

    .line 859
    .line 860
    invoke-direct {v0, v3}, Ljava/lang/String;-><init>([C)V

    .line 861
    .line 862
    .line 863
    const/16 v19, 0x0

    .line 864
    .line 865
    aput-object v0, p3, v19

    .line 866
    .line 867
    return-void

    .line 868
    :catchall_0
    move-exception v0

    .line 869
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 870
    .line 871
    .line 872
    move-result-object v1

    .line 873
    if-eqz v1, :cond_10

    .line 874
    .line 875
    throw v1

    .line 876
    :cond_10
    throw v0
.end method

.method private static c(ISS[Ljava/lang/Object;)V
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

    sget-object v0, Lo/ak/e;->g:[B

    mul-int/lit8 p1, p1, 0x3

    add-int/lit8 v1, p1, 0x1

    mul-int/lit8 p2, p2, 0x2

    add-int/lit8 p2, p2, 0x70

    new-array v1, v1, [B

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move-object v3, v0

    move v4, v2

    move v0, p1

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    int-to-byte v4, p2

    aput-byte v4, v1, v3

    if-ne v3, p1, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    add-int/lit8 v3, v3, 0x1

    aget-byte v4, v0, p0

    move-object v5, v0

    move v0, p2

    move p2, v4

    move v4, v3

    move-object v3, v5

    :goto_2
    add-int/lit8 p0, p0, 0x1

    neg-int p2, p2

    add-int/2addr p2, v0

    move-object v0, v3

    move v3, v4

    goto :goto_1
.end method

.method static d()V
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

    sput-object v0, Lo/ak/e;->g:[B

    const/16 v0, 0x78

    sput v0, Lo/ak/e;->h:I

    return-void

    :array_0
    .array-data 1
        0x5ct
        -0x19t
        0x4t
        -0xbt
    .end array-data
.end method

.method public static e(Lo/en/h;)Lo/et/a;
    .locals 8
    .param p0    # Lo/en/h;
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
    new-instance v0, Lo/et/a;

    .line 5
    .line 6
    invoke-direct {v0}, Lo/et/a;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {v1}, Landroid/graphics/Color;->red(I)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    add-int/lit8 v2, v2, 0x55

    .line 15
    .line 16
    int-to-byte v2, v2

    .line 17
    const-string v3, ""

    .line 18
    .line 19
    invoke-static {v3, v1}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    add-int/lit8 v3, v3, 0x5

    .line 24
    .line 25
    const/4 v4, 0x1

    .line 26
    new-array v5, v4, [Ljava/lang/Object;

    .line 27
    .line 28
    const-string v6, "\u0016\u0012\u0004\t\u3600"

    .line 29
    .line 30
    invoke-static {v2, v3, v6, v5}, Lo/ak/e;->b(BILjava/lang/String;[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    aget-object v2, v5, v1

    .line 34
    .line 35
    check-cast v2, Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {p0}, Lo/en/h;->a()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v0, v2, v3}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 46
    .line 47
    .line 48
    invoke-static {v1}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    rsub-int/lit8 v2, v2, 0x1a

    .line 53
    .line 54
    int-to-byte v2, v2

    .line 55
    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    shr-int/lit8 v3, v3, 0x10

    .line 60
    .line 61
    rsub-int/lit8 v3, v3, 0x5

    .line 62
    .line 63
    new-array v5, v4, [Ljava/lang/Object;

    .line 64
    .line 65
    const-string v6, "\u0016\u0012\u0004\t\u35c2"

    .line 66
    .line 67
    invoke-static {v2, v3, v6, v5}, Lo/ak/e;->b(BILjava/lang/String;[Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    aget-object v2, v5, v1

    .line 71
    .line 72
    check-cast v2, Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    new-array v3, v4, [Ljava/lang/Object;

    .line 79
    .line 80
    aput-object p0, v3, v1

    .line 81
    .line 82
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    const v6, -0x29500d7c

    .line 87
    .line 88
    .line 89
    const v7, 0x29500d7e

    .line 90
    .line 91
    .line 92
    invoke-static {v3, v6, v7, v5}, Lo/en/h;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    check-cast v3, Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v0, v2, v3}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 99
    .line 100
    .line 101
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    shr-int/lit8 v2, v2, 0x10

    .line 106
    .line 107
    rsub-int/lit8 v2, v2, 0x51

    .line 108
    .line 109
    int-to-byte v2, v2

    .line 110
    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    shr-int/lit8 v3, v3, 0x8

    .line 115
    .line 116
    rsub-int/lit8 v3, v3, 0x4

    .line 117
    .line 118
    new-array v5, v4, [Ljava/lang/Object;

    .line 119
    .line 120
    const-string v6, "\u0010\u0012\u000f\u0001"

    .line 121
    .line 122
    invoke-static {v2, v3, v6, v5}, Lo/ak/e;->b(BILjava/lang/String;[Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    aget-object v2, v5, v1

    .line 126
    .line 127
    check-cast v2, Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-virtual {p0}, Lo/en/h;->b()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    invoke-virtual {v0, v2, v3}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 138
    .line 139
    .line 140
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    shr-int/lit8 v2, v2, 0x18

    .line 145
    .line 146
    add-int/lit8 v2, v2, 0x5f

    .line 147
    .line 148
    int-to-byte v2, v2

    .line 149
    const/16 v3, 0x30

    .line 150
    .line 151
    invoke-static {v3}, Landroid/text/AndroidCharacter;->getMirror(C)C

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    rsub-int/lit8 v3, v3, 0x35

    .line 156
    .line 157
    new-array v5, v4, [Ljava/lang/Object;

    .line 158
    .line 159
    const-string v6, "\u0006\u0015\u0013\u0011\u365e"

    .line 160
    .line 161
    invoke-static {v2, v3, v6, v5}, Lo/ak/e;->b(BILjava/lang/String;[Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    aget-object v2, v5, v1

    .line 165
    .line 166
    check-cast v2, Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    new-array v3, v4, [Ljava/lang/Object;

    .line 173
    .line 174
    aput-object p0, v3, v1

    .line 175
    .line 176
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 177
    .line 178
    .line 179
    move-result v5

    .line 180
    const v6, -0x6670d6b9

    .line 181
    .line 182
    .line 183
    const v7, 0x6670d6b9

    .line 184
    .line 185
    .line 186
    invoke-static {v3, v6, v7, v5}, Lo/en/h;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    check-cast v3, Ljava/lang/String;

    .line 191
    .line 192
    invoke-virtual {v0, v2, v3}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 193
    .line 194
    .line 195
    invoke-static {v1, v1}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    add-int/lit8 v2, v2, 0x2b

    .line 200
    .line 201
    int-to-byte v2, v2

    .line 202
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    shr-int/lit8 v3, v3, 0x16

    .line 207
    .line 208
    add-int/lit8 v3, v3, 0x7

    .line 209
    .line 210
    new-array v5, v4, [Ljava/lang/Object;

    .line 211
    .line 212
    const-string v6, "\u0010\u0005\u0004\u0017\u0012\u0006\u360e"

    .line 213
    .line 214
    invoke-static {v2, v3, v6, v5}, Lo/ak/e;->b(BILjava/lang/String;[Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    aget-object v2, v5, v1

    .line 218
    .line 219
    check-cast v2, Ljava/lang/String;

    .line 220
    .line 221
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    new-array v3, v4, [Ljava/lang/Object;

    .line 226
    .line 227
    aput-object p0, v3, v1

    .line 228
    .line 229
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 230
    .line 231
    .line 232
    move-result v5

    .line 233
    const v6, 0x47438265

    .line 234
    .line 235
    .line 236
    const v7, -0x47438264

    .line 237
    .line 238
    .line 239
    invoke-static {v3, v6, v7, v5}, Lo/en/h;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    check-cast v3, Ljava/lang/String;

    .line 244
    .line 245
    invoke-virtual {v0, v2, v3}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 246
    .line 247
    .line 248
    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    .line 249
    .line 250
    .line 251
    move-result v2

    .line 252
    shr-int/lit8 v2, v2, 0x8

    .line 253
    .line 254
    add-int/lit8 v2, v2, 0x2c

    .line 255
    .line 256
    int-to-byte v2, v2

    .line 257
    invoke-static {v1}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    .line 258
    .line 259
    .line 260
    move-result v3

    .line 261
    rsub-int/lit8 v3, v3, 0xa

    .line 262
    .line 263
    new-array v4, v4, [Ljava/lang/Object;

    .line 264
    .line 265
    const-string v5, "\u0015\u0007\u0006\u0015\u0017\u0003\u0001\u000b\t\u0002"

    .line 266
    .line 267
    invoke-static {v2, v3, v5, v4}, Lo/ak/e;->b(BILjava/lang/String;[Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    aget-object v1, v4, v1

    .line 271
    .line 272
    check-cast v1, Ljava/lang/String;

    .line 273
    .line 274
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    invoke-virtual {p0}, Lo/en/h;->h()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object p0

    .line 282
    invoke-virtual {v0, v1, p0}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 283
    .line 284
    .line 285
    sget p0, Lo/ak/e;->c:I

    .line 286
    .line 287
    add-int/lit8 p0, p0, 0x5

    .line 288
    .line 289
    rem-int/lit16 p0, p0, 0x80

    .line 290
    .line 291
    sput p0, Lo/ak/e;->d:I

    .line 292
    .line 293
    return-object v0
.end method
