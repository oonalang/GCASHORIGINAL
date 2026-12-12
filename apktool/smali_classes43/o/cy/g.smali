.class public final Lo/cy/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:I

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
    invoke-static {}, Lo/cy/g;->e()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/cy/g;->d:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/cy/g;->e:I

    .line 9
    .line 10
    sput v0, Lo/cy/g;->b:I

    .line 11
    .line 12
    sput v1, Lo/cy/g;->c:I

    .line 13
    .line 14
    invoke-static {}, Lo/cy/g;->c()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    .line 18
    .line 19
    .line 20
    const-wide/16 v0, 0x0

    .line 21
    .line 22
    invoke-static {v0, v1}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    .line 23
    .line 24
    .line 25
    const-string v0, ""

    .line 26
    .line 27
    invoke-static {v0}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    sget v0, Lo/cy/g;->b:I

    .line 31
    .line 32
    add-int/lit8 v0, v0, 0x25

    .line 33
    .line 34
    rem-int/lit16 v1, v0, 0x80

    .line 35
    .line 36
    sput v1, Lo/cy/g;->c:I

    .line 37
    .line 38
    rem-int/lit8 v0, v0, 0x2

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    const/4 v0, 0x0

    .line 44
    throw v0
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

.method private static a(IIZLjava/lang/String;I[Ljava/lang/Object;)V
    .locals 21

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
    move/from16 v1, p4

    .line 4
    .line 5
    const v2, -0x5c1b5337

    .line 6
    .line 7
    .line 8
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const-string v3, ""

    .line 13
    .line 14
    const v4, 0x265a7777

    .line 15
    .line 16
    .line 17
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    sget v5, Lo/cy/g;->e:I

    .line 22
    .line 23
    add-int/lit8 v5, v5, 0x13

    .line 24
    .line 25
    rem-int/lit16 v5, v5, 0x80

    .line 26
    .line 27
    sput v5, Lo/cy/g;->d:I

    .line 28
    .line 29
    if-eqz p3, :cond_1

    .line 30
    .line 31
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->toCharArray()[C

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move-object/from16 v5, p3

    .line 37
    .line 38
    :goto_1
    check-cast v5, [C

    .line 39
    .line 40
    new-instance v6, Lo/d/g;

    .line 41
    .line 42
    invoke-direct {v6}, Lo/d/g;-><init>()V

    .line 43
    .line 44
    .line 45
    new-array v7, v0, [C

    .line 46
    .line 47
    const/4 v8, 0x0

    .line 48
    iput v8, v6, Lo/d/g;->c:I

    .line 49
    .line 50
    :goto_2
    iget v9, v6, Lo/d/g;->c:I

    .line 51
    .line 52
    const/4 v12, 0x2

    .line 53
    const-class v13, Ljava/lang/Object;

    .line 54
    .line 55
    const/4 v14, 0x1

    .line 56
    if-ge v9, v0, :cond_4

    .line 57
    .line 58
    aget-char v15, v5, v9

    .line 59
    .line 60
    iput v15, v6, Lo/d/g;->d:I

    .line 61
    .line 62
    add-int v15, p1, v15

    .line 63
    .line 64
    int-to-char v15, v15

    .line 65
    aput-char v15, v7, v9

    .line 66
    .line 67
    sget v16, Lo/cy/g;->a:I

    .line 68
    .line 69
    const p3, 0x8b30

    .line 70
    .line 71
    .line 72
    :try_start_0
    new-array v10, v12, [Ljava/lang/Object;

    .line 73
    .line 74
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v16

    .line 78
    aput-object v16, v10, v14

    .line 79
    .line 80
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v15

    .line 84
    aput-object v15, v10, v8

    .line 85
    .line 86
    sget-object v15, Lo/b/a;->u:Ljava/util/Map;

    .line 87
    .line 88
    invoke-interface {v15, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v16

    .line 92
    if-eqz v16, :cond_2

    .line 93
    .line 94
    move-object/from16 v18, v5

    .line 95
    .line 96
    move/from16 v20, v8

    .line 97
    .line 98
    move/from16 v19, v9

    .line 99
    .line 100
    move-object/from16 v5, v16

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_2
    invoke-static {v8}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    .line 104
    .line 105
    .line 106
    move-result-wide v16

    .line 107
    const-wide/16 v18, 0x0

    .line 108
    .line 109
    move/from16 v20, v8

    .line 110
    .line 111
    cmpl-double v8, v16, v18

    .line 112
    .line 113
    int-to-char v8, v8

    .line 114
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    .line 115
    .line 116
    .line 117
    move-result v16

    .line 118
    const/16 v17, 0x0

    .line 119
    .line 120
    cmpl-float v16, v16, v17

    .line 121
    .line 122
    add-int/lit8 v11, v16, 0xa

    .line 123
    .line 124
    const-wide/16 v18, 0x0

    .line 125
    .line 126
    invoke-static/range {v18 .. v19}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    .line 127
    .line 128
    .line 129
    move-result v12

    .line 130
    rsub-int v12, v12, 0x1b0

    .line 131
    .line 132
    invoke-static {v8, v11, v12}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v8

    .line 136
    check-cast v8, Ljava/lang/Class;

    .line 137
    .line 138
    int-to-byte v11, v14

    .line 139
    neg-int v12, v11

    .line 140
    int-to-byte v12, v12

    .line 141
    move-object/from16 v18, v5

    .line 142
    .line 143
    add-int/lit8 v5, v12, 0x1

    .line 144
    .line 145
    int-to-byte v5, v5

    .line 146
    move/from16 v19, v9

    .line 147
    .line 148
    new-array v9, v14, [Ljava/lang/Object;

    .line 149
    .line 150
    invoke-static {v11, v12, v5, v9}, Lo/cy/g;->d(BIB[Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    aget-object v5, v9, v20

    .line 154
    .line 155
    check-cast v5, Ljava/lang/String;

    .line 156
    .line 157
    const/4 v9, 0x2

    .line 158
    new-array v11, v9, [Ljava/lang/Class;

    .line 159
    .line 160
    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 161
    .line 162
    aput-object v9, v11, v20

    .line 163
    .line 164
    aput-object v9, v11, v14

    .line 165
    .line 166
    invoke-virtual {v8, v5, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    invoke-interface {v15, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    :goto_3
    check-cast v5, Ljava/lang/reflect/Method;

    .line 174
    .line 175
    const/4 v8, 0x0

    .line 176
    invoke-virtual {v5, v8, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    check-cast v5, Ljava/lang/Character;

    .line 181
    .line 182
    invoke-virtual {v5}, Ljava/lang/Character;->charValue()C

    .line 183
    .line 184
    .line 185
    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 186
    aput-char v5, v7, v19

    .line 187
    .line 188
    const/4 v9, 0x2

    .line 189
    :try_start_1
    new-array v5, v9, [Ljava/lang/Object;

    .line 190
    .line 191
    aput-object v6, v5, v14

    .line 192
    .line 193
    aput-object v6, v5, v20

    .line 194
    .line 195
    invoke-interface {v15, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v8

    .line 199
    if-eqz v8, :cond_3

    .line 200
    .line 201
    goto :goto_4

    .line 202
    :cond_3
    move/from16 v8, v20

    .line 203
    .line 204
    invoke-static {v8, v8}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    .line 205
    .line 206
    .line 207
    move-result v9

    .line 208
    add-int v9, v9, p3

    .line 209
    .line 210
    int-to-char v9, v9

    .line 211
    invoke-static {v8, v8}, Landroid/view/KeyEvent;->getDeadChar(II)I

    .line 212
    .line 213
    .line 214
    move-result v10

    .line 215
    add-int/lit8 v10, v10, 0xc

    .line 216
    .line 217
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    .line 218
    .line 219
    .line 220
    move-result v11

    .line 221
    shr-int/lit8 v11, v11, 0x10

    .line 222
    .line 223
    rsub-int v11, v11, 0x1fe

    .line 224
    .line 225
    invoke-static {v9, v10, v11}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v9

    .line 229
    check-cast v9, Ljava/lang/Class;

    .line 230
    .line 231
    int-to-byte v10, v8

    .line 232
    add-int/lit8 v11, v10, -0x1

    .line 233
    .line 234
    int-to-byte v11, v11

    .line 235
    add-int/lit8 v12, v11, 0x1

    .line 236
    .line 237
    int-to-byte v12, v12

    .line 238
    move/from16 v20, v8

    .line 239
    .line 240
    new-array v8, v14, [Ljava/lang/Object;

    .line 241
    .line 242
    invoke-static {v10, v11, v12, v8}, Lo/cy/g;->d(BIB[Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    aget-object v8, v8, v20

    .line 246
    .line 247
    check-cast v8, Ljava/lang/String;

    .line 248
    .line 249
    const/4 v10, 0x2

    .line 250
    new-array v10, v10, [Ljava/lang/Class;

    .line 251
    .line 252
    aput-object v13, v10, v20

    .line 253
    .line 254
    aput-object v13, v10, v14

    .line 255
    .line 256
    invoke-virtual {v9, v8, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 257
    .line 258
    .line 259
    move-result-object v8

    .line 260
    invoke-interface {v15, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    :goto_4
    check-cast v8, Ljava/lang/reflect/Method;

    .line 264
    .line 265
    const/4 v9, 0x0

    .line 266
    invoke-virtual {v8, v9, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 267
    .line 268
    .line 269
    sget v5, Lo/cy/g;->d:I

    .line 270
    .line 271
    add-int/2addr v5, v14

    .line 272
    rem-int/lit16 v5, v5, 0x80

    .line 273
    .line 274
    sput v5, Lo/cy/g;->e:I

    .line 275
    .line 276
    move-object/from16 v5, v18

    .line 277
    .line 278
    const/4 v8, 0x0

    .line 279
    goto/16 :goto_2

    .line 280
    .line 281
    :cond_4
    const p3, 0x8b30

    .line 282
    .line 283
    .line 284
    if-lez v1, :cond_5

    .line 285
    .line 286
    sget v2, Lo/cy/g;->e:I

    .line 287
    .line 288
    add-int/lit8 v2, v2, 0x3d

    .line 289
    .line 290
    rem-int/lit16 v2, v2, 0x80

    .line 291
    .line 292
    sput v2, Lo/cy/g;->d:I

    .line 293
    .line 294
    iput v1, v6, Lo/d/g;->b:I

    .line 295
    .line 296
    new-array v1, v0, [C

    .line 297
    .line 298
    const/4 v8, 0x0

    .line 299
    invoke-static {v7, v8, v1, v8, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 300
    .line 301
    .line 302
    iget v2, v6, Lo/d/g;->b:I

    .line 303
    .line 304
    sub-int v5, v0, v2

    .line 305
    .line 306
    invoke-static {v1, v8, v7, v5, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 307
    .line 308
    .line 309
    iget v2, v6, Lo/d/g;->b:I

    .line 310
    .line 311
    sub-int v5, v0, v2

    .line 312
    .line 313
    invoke-static {v1, v2, v7, v8, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 314
    .line 315
    .line 316
    goto :goto_5

    .line 317
    :cond_5
    const/4 v8, 0x0

    .line 318
    :goto_5
    if-eqz p2, :cond_9

    .line 319
    .line 320
    new-array v1, v0, [C

    .line 321
    .line 322
    iput v8, v6, Lo/d/g;->c:I

    .line 323
    .line 324
    sget v2, Lo/cy/g;->d:I

    .line 325
    .line 326
    add-int/lit8 v2, v2, 0x61

    .line 327
    .line 328
    rem-int/lit16 v2, v2, 0x80

    .line 329
    .line 330
    sput v2, Lo/cy/g;->e:I

    .line 331
    .line 332
    :goto_6
    iget v2, v6, Lo/d/g;->c:I

    .line 333
    .line 334
    if-ge v2, v0, :cond_8

    .line 335
    .line 336
    sub-int v5, v0, v2

    .line 337
    .line 338
    sub-int/2addr v5, v14

    .line 339
    aget-char v5, v7, v5

    .line 340
    .line 341
    aput-char v5, v1, v2

    .line 342
    .line 343
    const/4 v9, 0x2

    .line 344
    :try_start_2
    new-array v2, v9, [Ljava/lang/Object;

    .line 345
    .line 346
    aput-object v6, v2, v14

    .line 347
    .line 348
    const/16 v20, 0x0

    .line 349
    .line 350
    aput-object v6, v2, v20

    .line 351
    .line 352
    sget-object v5, Lo/b/a;->u:Ljava/util/Map;

    .line 353
    .line 354
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v8

    .line 358
    if-eqz v8, :cond_6

    .line 359
    .line 360
    const/4 v11, 0x2

    .line 361
    goto :goto_7

    .line 362
    :cond_6
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    .line 363
    .line 364
    .line 365
    move-result v8

    .line 366
    shr-int/lit8 v8, v8, 0x10

    .line 367
    .line 368
    sub-int v10, p3, v8

    .line 369
    .line 370
    int-to-char v8, v10

    .line 371
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 372
    .line 373
    .line 374
    move-result v9

    .line 375
    shr-int/lit8 v9, v9, 0x16

    .line 376
    .line 377
    rsub-int/lit8 v9, v9, 0xc

    .line 378
    .line 379
    const/4 v10, 0x0

    .line 380
    invoke-static {v3, v3, v10, v10}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    .line 381
    .line 382
    .line 383
    move-result v11

    .line 384
    rsub-int v11, v11, 0x1fe

    .line 385
    .line 386
    invoke-static {v8, v9, v11}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v8

    .line 390
    check-cast v8, Ljava/lang/Class;

    .line 391
    .line 392
    int-to-byte v9, v10

    .line 393
    add-int/lit8 v11, v9, -0x1

    .line 394
    .line 395
    int-to-byte v11, v11

    .line 396
    add-int/lit8 v12, v11, 0x1

    .line 397
    .line 398
    int-to-byte v12, v12

    .line 399
    new-array v15, v14, [Ljava/lang/Object;

    .line 400
    .line 401
    invoke-static {v9, v11, v12, v15}, Lo/cy/g;->d(BIB[Ljava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    aget-object v9, v15, v10

    .line 405
    .line 406
    check-cast v9, Ljava/lang/String;

    .line 407
    .line 408
    const/4 v11, 0x2

    .line 409
    new-array v12, v11, [Ljava/lang/Class;

    .line 410
    .line 411
    aput-object v13, v12, v10

    .line 412
    .line 413
    aput-object v13, v12, v14

    .line 414
    .line 415
    invoke-virtual {v8, v9, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 416
    .line 417
    .line 418
    move-result-object v8

    .line 419
    invoke-interface {v5, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    :goto_7
    check-cast v8, Ljava/lang/reflect/Method;

    .line 423
    .line 424
    const/4 v9, 0x0

    .line 425
    invoke-virtual {v8, v9, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 426
    .line 427
    .line 428
    goto :goto_6

    .line 429
    :catchall_0
    move-exception v0

    .line 430
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 431
    .line 432
    .line 433
    move-result-object v1

    .line 434
    if-eqz v1, :cond_7

    .line 435
    .line 436
    throw v1

    .line 437
    :cond_7
    throw v0

    .line 438
    :cond_8
    move-object v7, v1

    .line 439
    :cond_9
    new-instance v0, Ljava/lang/String;

    .line 440
    .line 441
    invoke-direct {v0, v7}, Ljava/lang/String;-><init>([C)V

    .line 442
    .line 443
    .line 444
    const/16 v20, 0x0

    .line 445
    .line 446
    aput-object v0, p5, v20

    .line 447
    .line 448
    return-void
.end method

.method public static b(Lo/et/a;)Lo/fw/h;
    .locals 24
    .param p0    # Lo/et/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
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
    const-string v1, ""

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    :try_start_0
    invoke-static {}, Lo/en/g;->a()Z

    .line 10
    .line 11
    .line 12
    invoke-static {v5, v5}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 13
    .line 14
    .line 15
    move-result v6

    .line 16
    rsub-int/lit8 v7, v6, 0x11

    .line 17
    .line 18
    const/16 v6, 0x30

    .line 19
    .line 20
    invoke-static {v6}, Landroid/text/AndroidCharacter;->getMirror(C)C

    .line 21
    .line 22
    .line 23
    move-result v8

    .line 24
    add-int/lit8 v8, v8, 0x54

    .line 25
    .line 26
    const-string v10, "\u000b\u000b\ufffd\uffe5\ufffd\u000c\ufff9\ufffb\u0007\u0004\u0007\ufffd\uffff\u000b\ufffd\uffff\ufff9"

    .line 27
    .line 28
    invoke-static {v1, v6, v5, v5}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    rsub-int/lit8 v11, v6, 0xc

    .line 33
    .line 34
    new-array v12, v4, [Ljava/lang/Object;

    .line 35
    .line 36
    const/4 v9, 0x1

    .line 37
    invoke-static/range {v7 .. v12}, Lo/cy/g;->a(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    aget-object v6, v12, v5

    .line 41
    .line 42
    check-cast v6, Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 49
    .line 50
    invoke-virtual {v0, v6, v7}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55
    .line 56
    .line 57
    move-result v9

    .line 58
    invoke-static {v5, v5, v5, v5}, Landroid/graphics/Color;->argb(IIII)I

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    add-int/lit8 v10, v6, 0x15

    .line 63
    .line 64
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 65
    .line 66
    .line 67
    move-result-wide v11

    .line 68
    const-wide/16 v16, -0x1

    .line 69
    .line 70
    cmp-long v6, v11, v16

    .line 71
    .line 72
    add-int/lit16 v11, v6, 0x84

    .line 73
    .line 74
    const-string v13, "\u0004\u0010\ufff8\uffe7\ufffc\u000b\ufff8\ufffa\u0006\u0003\u0006\ufffc\uffde\t\ufffc\n\u000c\n\u000b\u0005\ufffc"

    .line 75
    .line 76
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    shr-int/lit8 v6, v6, 0x10

    .line 81
    .line 82
    add-int/lit8 v14, v6, 0x11

    .line 83
    .line 84
    new-array v15, v4, [Ljava/lang/Object;

    .line 85
    .line 86
    const/4 v12, 0x1

    .line 87
    invoke-static/range {v10 .. v15}, Lo/cy/g;->a(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    aget-object v6, v15, v5

    .line 91
    .line 92
    check-cast v6, Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    invoke-virtual {v0, v6, v7}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 103
    .line 104
    .line 105
    move-result v10

    .line 106
    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    const/4 v8, 0x0

    .line 111
    cmpl-float v6, v6, v8

    .line 112
    .line 113
    add-int/lit8 v18, v6, 0x11

    .line 114
    .line 115
    invoke-static {v5}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    add-int/lit16 v6, v6, 0x89

    .line 120
    .line 121
    const-string v21, "\u0007\u0002\u0003\ufffd\u0008\ufff7\ufff9\u0008\u0003\u0006\uffe4\u0007\ufffb\u0002\ufffd\u0008\u0008\ufff9"

    .line 122
    .line 123
    invoke-static {v1, v5}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    .line 124
    .line 125
    .line 126
    move-result v11

    .line 127
    add-int/lit8 v22, v11, 0x1

    .line 128
    .line 129
    new-array v11, v4, [Ljava/lang/Object;

    .line 130
    .line 131
    const/16 v20, 0x1

    .line 132
    .line 133
    move/from16 v19, v6

    .line 134
    .line 135
    move-object/from16 v23, v11

    .line 136
    .line 137
    invoke-static/range {v18 .. v23}, Lo/cy/g;->a(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    aget-object v6, v23, v5

    .line 141
    .line 142
    check-cast v6, Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    invoke-virtual {v0, v6, v7}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 153
    .line 154
    .line 155
    move-result v11

    .line 156
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    .line 157
    .line 158
    .line 159
    move-result v6

    .line 160
    shr-int/lit8 v6, v6, 0x10

    .line 161
    .line 162
    rsub-int/lit8 v18, v6, 0x1b

    .line 163
    .line 164
    invoke-static {v5}, Landroid/os/Process;->getThreadPriority(I)I

    .line 165
    .line 166
    .line 167
    move-result v6

    .line 168
    add-int/lit8 v6, v6, 0x14

    .line 169
    .line 170
    shr-int/lit8 v6, v6, 0x6

    .line 171
    .line 172
    add-int/lit16 v6, v6, 0x82

    .line 173
    .line 174
    const-string v21, "\u000f\u0008\ufffb\uffe7\u0011\t\u0006\u0006\ufffb\u0013\u000c\u000e\u0008\uffdf\ufffe\u000c\ufffb\uffdd\u0006\ufffb\u000e\u0003\u0001\u0003\uffde\u0006\ufffb"

    .line 175
    .line 176
    invoke-static {v5}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    .line 177
    .line 178
    .line 179
    move-result v12

    .line 180
    add-int/lit8 v22, v12, 0x9

    .line 181
    .line 182
    new-array v12, v4, [Ljava/lang/Object;

    .line 183
    .line 184
    const/16 v20, 0x1

    .line 185
    .line 186
    move/from16 v19, v6

    .line 187
    .line 188
    move-object/from16 v23, v12

    .line 189
    .line 190
    invoke-static/range {v18 .. v23}, Lo/cy/g;->a(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    aget-object v6, v23, v5

    .line 194
    .line 195
    check-cast v6, Ljava/lang/String;

    .line 196
    .line 197
    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    invoke-virtual {v0, v6, v7}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 206
    .line 207
    .line 208
    move-result v12

    .line 209
    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    .line 210
    .line 211
    .line 212
    move-result v6

    .line 213
    cmpl-float v6, v6, v8

    .line 214
    .line 215
    add-int/lit8 v18, v6, 0x10

    .line 216
    .line 217
    invoke-static {v1, v1, v5}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    .line 218
    .line 219
    .line 220
    move-result v6

    .line 221
    rsub-int v6, v6, 0x86

    .line 222
    .line 223
    const-string v21, "\n\u0004\ufffb\u0003\u000f\ufff7\u0006\u0004\u0005\uffff\n\uffff\ufffa\u0004\u0005\uffd9"

    .line 224
    .line 225
    invoke-static {v1}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    add-int/lit8 v22, v1, 0x8

    .line 230
    .line 231
    new-array v1, v4, [Ljava/lang/Object;

    .line 232
    .line 233
    const/16 v20, 0x1

    .line 234
    .line 235
    move-object/from16 v23, v1

    .line 236
    .line 237
    move/from16 v19, v6

    .line 238
    .line 239
    invoke-static/range {v18 .. v23}, Lo/cy/g;->a(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    aget-object v1, v23, v5

    .line 243
    .line 244
    check-cast v1, Ljava/lang/String;

    .line 245
    .line 246
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    invoke-virtual {v0, v1}, Lo/et/a;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    invoke-static {v1}, Lo/ee/f;->c(Ljava/lang/String;)Lo/ee/f;

    .line 255
    .line 256
    .line 257
    move-result-object v13

    .line 258
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 259
    .line 260
    .line 261
    move-result-wide v6

    .line 262
    cmp-long v1, v6, v16

    .line 263
    .line 264
    rsub-int/lit8 v14, v1, 0x26

    .line 265
    .line 266
    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    cmpl-float v1, v1, v8

    .line 271
    .line 272
    rsub-int v15, v1, 0x83

    .line 273
    .line 274
    const-string v17, "\r\u0007\ufffe\u0001\r\u000e\uffda\ufffe\u0007\u0002\u0005\uffff\uffff\uffe8\ufffa\ufffc\u000c\u0007\u0008\u0002\r\ufffa\u000b\u000e\uffdd\ufffe\u000c\u000e\ufffe\uffeb\u0007\u0008\u0002\r\ufffa\ufffc\u0002"

    .line 275
    .line 276
    invoke-static {v2, v3}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    .line 277
    .line 278
    .line 279
    move-result v1

    .line 280
    rsub-int/lit8 v18, v1, 0x10

    .line 281
    .line 282
    new-array v1, v4, [Ljava/lang/Object;

    .line 283
    .line 284
    const/16 v16, 0x1

    .line 285
    .line 286
    move-object/from16 v19, v1

    .line 287
    .line 288
    invoke-static/range {v14 .. v19}, Lo/cy/g;->a(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    aget-object v1, v19, v5

    .line 292
    .line 293
    check-cast v1, Ljava/lang/String;

    .line 294
    .line 295
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    const/4 v6, -0x1

    .line 300
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 301
    .line 302
    .line 303
    move-result-object v6

    .line 304
    invoke-virtual {v0, v1, v6}, Lo/et/a;->e(Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 309
    .line 310
    .line 311
    move-result v14

    .line 312
    new-instance v8, Lo/fw/h;

    .line 313
    .line 314
    invoke-direct/range {v8 .. v14}, Lo/fw/h;-><init>(ZZZZLo/ee/f;I)V
    :try_end_0
    .catch Lo/et/b; {:try_start_0 .. :try_end_0} :catch_0

    .line 315
    .line 316
    .line 317
    sget v0, Lo/cy/g;->b:I

    .line 318
    .line 319
    add-int/lit8 v0, v0, 0x39

    .line 320
    .line 321
    rem-int/lit16 v1, v0, 0x80

    .line 322
    .line 323
    sput v1, Lo/cy/g;->c:I

    .line 324
    .line 325
    rem-int/lit8 v0, v0, 0x2

    .line 326
    .line 327
    if-eqz v0, :cond_1

    .line 328
    .line 329
    return-object v8

    .line 330
    :cond_1
    const/4 v0, 0x0

    .line 331
    throw v0

    .line 332
    :catch_0
    move-exception v0

    .line 333
    new-instance v1, Lo/ex/i;

    .line 334
    .line 335
    new-instance v6, Ljava/lang/StringBuilder;

    .line 336
    .line 337
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 338
    .line 339
    .line 340
    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    .line 341
    .line 342
    .line 343
    move-result v7

    .line 344
    shr-int/lit8 v7, v7, 0x8

    .line 345
    .line 346
    rsub-int/lit8 v8, v7, 0x37

    .line 347
    .line 348
    invoke-static {v5, v5}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    .line 349
    .line 350
    .line 351
    move-result-wide v9

    .line 352
    cmp-long v2, v9, v2

    .line 353
    .line 354
    add-int/lit8 v9, v2, 0x7d

    .line 355
    .line 356
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 357
    .line 358
    .line 359
    move-result v2

    .line 360
    shr-int/lit8 v2, v2, 0x16

    .line 361
    .line 362
    rsub-int/lit8 v12, v2, 0x14

    .line 363
    .line 364
    new-array v13, v4, [Ljava/lang/Object;

    .line 365
    .line 366
    const/4 v10, 0x1

    .line 367
    const-string v11, "\u0015\u000f\u0003\u000e\u0005\uffc0\u000e\u000f\t\u0014\u0010\u0005\u0003\u0018\uffe5\uffc0\u000e\u000f\u0013\uffea\uffc0\uffda\uffc0\u0019\u0014\t\u0012\u0015\u0003\u0005\u0013\uffc0\u0007\u000e\t\u0013\u0013\u0005\u0003\u000f\u0012\u0010\uffc0\u0005\u000c\t\u0008\u0017\uffc0\u0004\u0005\u0012\u0005\u0014\u000e"

    .line 368
    .line 369
    invoke-static/range {v8 .. v13}, Lo/cy/g;->a(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    aget-object v2, v13, v5

    .line 373
    .line 374
    check-cast v2, Ljava/lang/String;

    .line 375
    .line 376
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    invoke-direct {v1, v0}, Lo/ex/i;-><init>(Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    throw v1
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
    const v0, -0x4b64cef3

    .line 2
    .line 3
    .line 4
    sput v0, Lo/cy/g;->a:I

    .line 5
    .line 6
    return-void
.end method

.method private static d(BIB[Ljava/lang/Object;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lo/cy/g;->f:[B

    mul-int/lit8 p2, p2, 0x3

    add-int/lit8 v1, p2, 0x1

    add-int/lit8 p1, p1, 0x4

    mul-int/lit8 p0, p0, 0x4

    add-int/lit8 p0, p0, 0x61

    new-array v1, v1, [B

    const/4 v2, -0x1

    if-nez v0, :cond_1

    move v3, p0

    move p0, p2

    goto :goto_2

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    int-to-byte v3, p0

    aput-byte v3, v1, v2

    if-ne v2, p2, :cond_2

    new-instance p0, Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, v1, p1}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, p1

    return-void

    :cond_2
    add-int/lit8 p1, p1, 0x1

    aget-byte v3, v0, p1

    :goto_2
    add-int/2addr p0, v3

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

    sput-object v0, Lo/cy/g;->f:[B

    const/16 v0, 0x82

    sput v0, Lo/cy/g;->g:I

    return-void

    :array_0
    .array-data 1
        0x19t
        -0x1ft
        0x33t
        0x14t
    .end array-data
.end method
