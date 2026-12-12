.class public final Lo/cs/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo/ct/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lo/ct/c<",
        "Lo/fo/c;",
        ">;"
    }
.end annotation


# static fields
.field private static a:[C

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
    invoke-static {}, Lo/cs/e;->f()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/cs/e;->d:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/cs/e;->e:I

    .line 9
    .line 10
    sput v0, Lo/cs/e;->b:I

    .line 11
    .line 12
    sput v1, Lo/cs/e;->c:I

    .line 13
    .line 14
    invoke-static {}, Lo/cs/e;->c()V

    .line 15
    .line 16
    .line 17
    sget v0, Lo/cs/e;->c:I

    .line 18
    .line 19
    add-int/lit8 v0, v0, 0x5

    .line 20
    .line 21
    rem-int/lit16 v1, v0, 0x80

    .line 22
    .line 23
    sput v1, Lo/cs/e;->b:I

    .line 24
    .line 25
    rem-int/lit8 v0, v0, 0x2

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    const/4 v0, 0x0

    .line 31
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

.method private static a(ZLjava/lang/String;[I[Ljava/lang/Object;)V
    .locals 27

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p1

    .line 2
    .line 3
    const v1, -0x257f5a6c

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const v2, -0x7e022f39

    .line 11
    .line 12
    .line 13
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const v3, -0x1435b8b7

    .line 18
    .line 19
    .line 20
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    const v4, 0x6d818f1b

    .line 25
    .line 26
    .line 27
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    sget v5, Lo/cs/e;->d:I

    .line 34
    .line 35
    add-int/lit8 v5, v5, 0x65

    .line 36
    .line 37
    rem-int/lit16 v5, v5, 0x80

    .line 38
    .line 39
    sput v5, Lo/cs/e;->e:I

    .line 40
    .line 41
    const-string v5, "ISO-8859-1"

    .line 42
    .line 43
    invoke-virtual {v0, v5}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    :cond_1
    check-cast v0, [B

    .line 48
    .line 49
    new-instance v5, Lo/d/h;

    .line 50
    .line 51
    invoke-direct {v5}, Lo/d/h;-><init>()V

    .line 52
    .line 53
    .line 54
    const/4 v6, 0x0

    .line 55
    aget v7, p2, v6

    .line 56
    .line 57
    const/4 v8, 0x1

    .line 58
    aget v9, p2, v8

    .line 59
    .line 60
    const/4 v10, 0x2

    .line 61
    aget v11, p2, v10

    .line 62
    .line 63
    const/4 v12, 0x3

    .line 64
    aget v12, p2, v12

    .line 65
    .line 66
    sget-object v13, Lo/cs/e;->a:[C

    .line 67
    .line 68
    sget-object v14, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 69
    .line 70
    if-eqz v13, :cond_4

    .line 71
    .line 72
    array-length v10, v13

    .line 73
    new-array v15, v10, [C

    .line 74
    .line 75
    move/from16 v16, v6

    .line 76
    .line 77
    :goto_1
    if-ge v6, v10, :cond_3

    .line 78
    .line 79
    aget-char v17, v13, v6

    .line 80
    .line 81
    :try_start_0
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v17

    .line 85
    move-object/from16 v18, v0

    .line 86
    .line 87
    new-array v0, v8, [Ljava/lang/Object;

    .line 88
    .line 89
    aput-object v17, v0, v16

    .line 90
    .line 91
    sget-object v8, Lo/b/a;->u:Ljava/util/Map;

    .line 92
    .line 93
    invoke-interface {v8, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v19

    .line 97
    if-eqz v19, :cond_2

    .line 98
    .line 99
    move/from16 v21, v6

    .line 100
    .line 101
    move/from16 v26, v11

    .line 102
    .line 103
    move-object/from16 v20, v13

    .line 104
    .line 105
    move-object/from16 v22, v14

    .line 106
    .line 107
    move-object/from16 v23, v15

    .line 108
    .line 109
    move-object/from16 v6, v19

    .line 110
    .line 111
    move/from16 v19, v10

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_2
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    .line 115
    .line 116
    .line 117
    move-result v19

    .line 118
    shr-int/lit8 v19, v19, 0x10

    .line 119
    .line 120
    const v20, 0xd441

    .line 121
    .line 122
    .line 123
    move/from16 v21, v6

    .line 124
    .line 125
    sub-int v6, v20, v19

    .line 126
    .line 127
    int-to-char v6, v6

    .line 128
    move/from16 v19, v10

    .line 129
    .line 130
    move/from16 v10, v16

    .line 131
    .line 132
    invoke-static {v10, v10}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 133
    .line 134
    .line 135
    move-result v16

    .line 136
    move/from16 v20, v10

    .line 137
    .line 138
    add-int/lit8 v10, v16, 0xc

    .line 139
    .line 140
    invoke-static/range {v20 .. v20}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    .line 141
    .line 142
    .line 143
    move-result-wide v22

    .line 144
    const-wide/16 v24, 0x0

    .line 145
    .line 146
    move/from16 v26, v11

    .line 147
    .line 148
    cmpl-double v11, v22, v24

    .line 149
    .line 150
    rsub-int v11, v11, 0x22c

    .line 151
    .line 152
    invoke-static {v6, v10, v11}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    check-cast v6, Ljava/lang/Class;

    .line 157
    .line 158
    move/from16 v10, v20

    .line 159
    .line 160
    int-to-byte v11, v10

    .line 161
    move/from16 v16, v10

    .line 162
    .line 163
    int-to-byte v10, v11

    .line 164
    move-object/from16 v20, v13

    .line 165
    .line 166
    int-to-byte v13, v10

    .line 167
    move-object/from16 v22, v14

    .line 168
    .line 169
    move-object/from16 v23, v15

    .line 170
    .line 171
    const/4 v14, 0x1

    .line 172
    new-array v15, v14, [Ljava/lang/Object;

    .line 173
    .line 174
    invoke-static {v11, v10, v13, v15}, Lo/cs/e;->d(SSI[Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    aget-object v10, v15, v16

    .line 178
    .line 179
    check-cast v10, Ljava/lang/String;

    .line 180
    .line 181
    new-array v11, v14, [Ljava/lang/Class;

    .line 182
    .line 183
    aput-object v22, v11, v16

    .line 184
    .line 185
    invoke-virtual {v6, v10, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    invoke-interface {v8, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    :goto_2
    check-cast v6, Ljava/lang/reflect/Method;

    .line 193
    .line 194
    const/4 v8, 0x0

    .line 195
    invoke-virtual {v6, v8, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    check-cast v0, Ljava/lang/Character;

    .line 200
    .line 201
    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    .line 202
    .line 203
    .line 204
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 205
    aput-char v0, v23, v21

    .line 206
    .line 207
    add-int/lit8 v6, v21, 0x1

    .line 208
    .line 209
    move-object/from16 v0, v18

    .line 210
    .line 211
    move/from16 v10, v19

    .line 212
    .line 213
    move-object/from16 v13, v20

    .line 214
    .line 215
    move-object/from16 v14, v22

    .line 216
    .line 217
    move-object/from16 v15, v23

    .line 218
    .line 219
    move/from16 v11, v26

    .line 220
    .line 221
    const/4 v8, 0x1

    .line 222
    const/16 v16, 0x0

    .line 223
    .line 224
    goto/16 :goto_1

    .line 225
    .line 226
    :cond_3
    move-object/from16 v18, v0

    .line 227
    .line 228
    move/from16 v26, v11

    .line 229
    .line 230
    move-object/from16 v22, v14

    .line 231
    .line 232
    move-object/from16 v23, v15

    .line 233
    .line 234
    sget v0, Lo/cs/e;->d:I

    .line 235
    .line 236
    add-int/lit8 v0, v0, 0x53

    .line 237
    .line 238
    rem-int/lit16 v0, v0, 0x80

    .line 239
    .line 240
    sput v0, Lo/cs/e;->e:I

    .line 241
    .line 242
    move-object/from16 v13, v23

    .line 243
    .line 244
    goto :goto_3

    .line 245
    :cond_4
    move-object/from16 v18, v0

    .line 246
    .line 247
    move/from16 v26, v11

    .line 248
    .line 249
    move-object/from16 v20, v13

    .line 250
    .line 251
    move-object/from16 v22, v14

    .line 252
    .line 253
    :goto_3
    new-array v0, v9, [C

    .line 254
    .line 255
    const/4 v10, 0x0

    .line 256
    invoke-static {v13, v7, v0, v10, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 257
    .line 258
    .line 259
    if-eqz v18, :cond_b

    .line 260
    .line 261
    new-array v4, v9, [C

    .line 262
    .line 263
    iput v10, v5, Lo/d/h;->c:I

    .line 264
    .line 265
    sget v6, Lo/cs/e;->e:I

    .line 266
    .line 267
    add-int/lit8 v6, v6, 0x75

    .line 268
    .line 269
    rem-int/lit16 v6, v6, 0x80

    .line 270
    .line 271
    sput v6, Lo/cs/e;->d:I

    .line 272
    .line 273
    const/4 v6, 0x0

    .line 274
    :goto_4
    iget v7, v5, Lo/d/h;->c:I

    .line 275
    .line 276
    if-ge v7, v9, :cond_a

    .line 277
    .line 278
    aget-byte v8, v18, v7

    .line 279
    .line 280
    const-string v10, ""

    .line 281
    .line 282
    const/4 v14, 0x1

    .line 283
    if-ne v8, v14, :cond_6

    .line 284
    .line 285
    aget-char v8, v0, v7

    .line 286
    .line 287
    const/4 v11, 0x2

    .line 288
    :try_start_1
    new-array v13, v11, [Ljava/lang/Object;

    .line 289
    .line 290
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 291
    .line 292
    .line 293
    move-result-object v6

    .line 294
    aput-object v6, v13, v14

    .line 295
    .line 296
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 297
    .line 298
    .line 299
    move-result-object v6

    .line 300
    const/4 v8, 0x0

    .line 301
    aput-object v6, v13, v8

    .line 302
    .line 303
    sget-object v6, Lo/b/a;->u:Ljava/util/Map;

    .line 304
    .line 305
    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v11

    .line 309
    if-eqz v11, :cond_5

    .line 310
    .line 311
    goto :goto_5

    .line 312
    :cond_5
    invoke-static {v10, v8}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    .line 313
    .line 314
    .line 315
    move-result v11

    .line 316
    add-int/lit16 v11, v11, 0x7595

    .line 317
    .line 318
    int-to-char v8, v11

    .line 319
    invoke-static {v10}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    .line 320
    .line 321
    .line 322
    move-result v11

    .line 323
    add-int/lit8 v11, v11, 0xc

    .line 324
    .line 325
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    .line 326
    .line 327
    .line 328
    move-result v14

    .line 329
    shr-int/lit8 v14, v14, 0x10

    .line 330
    .line 331
    rsub-int/lit8 v14, v14, 0xb

    .line 332
    .line 333
    invoke-static {v8, v11, v14}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v8

    .line 337
    check-cast v8, Ljava/lang/Class;

    .line 338
    .line 339
    const-string v11, "s"

    .line 340
    .line 341
    const/4 v14, 0x2

    .line 342
    new-array v15, v14, [Ljava/lang/Class;

    .line 343
    .line 344
    const/16 v16, 0x0

    .line 345
    .line 346
    aput-object v22, v15, v16

    .line 347
    .line 348
    const/16 v17, 0x1

    .line 349
    .line 350
    aput-object v22, v15, v17

    .line 351
    .line 352
    invoke-virtual {v8, v11, v15}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 353
    .line 354
    .line 355
    move-result-object v11

    .line 356
    invoke-interface {v6, v2, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    :goto_5
    check-cast v11, Ljava/lang/reflect/Method;

    .line 360
    .line 361
    const/4 v8, 0x0

    .line 362
    invoke-virtual {v11, v8, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v6

    .line 366
    check-cast v6, Ljava/lang/Character;

    .line 367
    .line 368
    invoke-virtual {v6}, Ljava/lang/Character;->charValue()C

    .line 369
    .line 370
    .line 371
    move-result v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 372
    aput-char v6, v4, v7

    .line 373
    .line 374
    goto :goto_7

    .line 375
    :cond_6
    aget-char v8, v0, v7

    .line 376
    .line 377
    const/4 v14, 0x2

    .line 378
    :try_start_2
    new-array v11, v14, [Ljava/lang/Object;

    .line 379
    .line 380
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 381
    .line 382
    .line 383
    move-result-object v6

    .line 384
    const/16 v17, 0x1

    .line 385
    .line 386
    aput-object v6, v11, v17

    .line 387
    .line 388
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 389
    .line 390
    .line 391
    move-result-object v6

    .line 392
    const/4 v8, 0x0

    .line 393
    aput-object v6, v11, v8

    .line 394
    .line 395
    sget-object v6, Lo/b/a;->u:Ljava/util/Map;

    .line 396
    .line 397
    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v13

    .line 401
    if-eqz v13, :cond_7

    .line 402
    .line 403
    goto :goto_6

    .line 404
    :cond_7
    invoke-static {v8, v8}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    .line 405
    .line 406
    .line 407
    move-result v13

    .line 408
    rsub-int v13, v13, 0x7595

    .line 409
    .line 410
    int-to-char v13, v13

    .line 411
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    .line 412
    .line 413
    .line 414
    move-result v14

    .line 415
    shr-int/lit8 v14, v14, 0x10

    .line 416
    .line 417
    add-int/lit8 v14, v14, 0xb

    .line 418
    .line 419
    invoke-static {v8, v8, v8}, Landroid/graphics/Color;->rgb(III)I

    .line 420
    .line 421
    .line 422
    move-result v15

    .line 423
    const v8, 0x100000b

    .line 424
    .line 425
    .line 426
    add-int/2addr v15, v8

    .line 427
    invoke-static {v13, v14, v15}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v8

    .line 431
    check-cast v8, Ljava/lang/Class;

    .line 432
    .line 433
    const-string/jumbo v13, "u"

    .line 434
    .line 435
    .line 436
    const/4 v14, 0x2

    .line 437
    new-array v15, v14, [Ljava/lang/Class;

    .line 438
    .line 439
    const/16 v16, 0x0

    .line 440
    .line 441
    aput-object v22, v15, v16

    .line 442
    .line 443
    const/16 v17, 0x1

    .line 444
    .line 445
    aput-object v22, v15, v17

    .line 446
    .line 447
    invoke-virtual {v8, v13, v15}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 448
    .line 449
    .line 450
    move-result-object v13

    .line 451
    invoke-interface {v6, v3, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    :goto_6
    check-cast v13, Ljava/lang/reflect/Method;

    .line 455
    .line 456
    const/4 v8, 0x0

    .line 457
    invoke-virtual {v13, v8, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v6

    .line 461
    check-cast v6, Ljava/lang/Character;

    .line 462
    .line 463
    invoke-virtual {v6}, Ljava/lang/Character;->charValue()C

    .line 464
    .line 465
    .line 466
    move-result v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 467
    aput-char v6, v4, v7

    .line 468
    .line 469
    :goto_7
    iget v6, v5, Lo/d/h;->c:I

    .line 470
    .line 471
    aget-char v6, v4, v6

    .line 472
    .line 473
    const/4 v14, 0x2

    .line 474
    :try_start_3
    new-array v7, v14, [Ljava/lang/Object;

    .line 475
    .line 476
    const/16 v17, 0x1

    .line 477
    .line 478
    aput-object v5, v7, v17

    .line 479
    .line 480
    const/16 v16, 0x0

    .line 481
    .line 482
    aput-object v5, v7, v16

    .line 483
    .line 484
    sget-object v8, Lo/b/a;->u:Ljava/util/Map;

    .line 485
    .line 486
    invoke-interface {v8, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v11

    .line 490
    if-eqz v11, :cond_8

    .line 491
    .line 492
    move-object/from16 v19, v0

    .line 493
    .line 494
    goto :goto_8

    .line 495
    :cond_8
    const/16 v11, 0x30

    .line 496
    .line 497
    invoke-static {v10, v11}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    .line 498
    .line 499
    .line 500
    move-result v10

    .line 501
    rsub-int/lit8 v10, v10, -0x1

    .line 502
    .line 503
    int-to-char v10, v10

    .line 504
    const/4 v13, 0x0

    .line 505
    invoke-static {v13, v13}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 506
    .line 507
    .line 508
    move-result v14

    .line 509
    rsub-int/lit8 v13, v14, 0xa

    .line 510
    .line 511
    invoke-static {v11}, Landroid/text/AndroidCharacter;->getMirror(C)C

    .line 512
    .line 513
    .line 514
    move-result v11

    .line 515
    rsub-int v11, v11, 0x14c

    .line 516
    .line 517
    invoke-static {v10, v13, v11}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v10

    .line 521
    check-cast v10, Ljava/lang/Class;

    .line 522
    .line 523
    const/4 v13, 0x0

    .line 524
    int-to-byte v11, v13

    .line 525
    int-to-byte v14, v11

    .line 526
    add-int/lit8 v15, v14, 0x1

    .line 527
    .line 528
    int-to-byte v15, v15

    .line 529
    move-object/from16 v19, v0

    .line 530
    .line 531
    move/from16 v16, v13

    .line 532
    .line 533
    const/4 v13, 0x1

    .line 534
    new-array v0, v13, [Ljava/lang/Object;

    .line 535
    .line 536
    invoke-static {v11, v14, v15, v0}, Lo/cs/e;->d(SSI[Ljava/lang/Object;)V

    .line 537
    .line 538
    .line 539
    aget-object v0, v0, v16

    .line 540
    .line 541
    check-cast v0, Ljava/lang/String;

    .line 542
    .line 543
    const/4 v14, 0x2

    .line 544
    new-array v11, v14, [Ljava/lang/Class;

    .line 545
    .line 546
    const-class v13, Ljava/lang/Object;

    .line 547
    .line 548
    aput-object v13, v11, v16

    .line 549
    .line 550
    const/16 v17, 0x1

    .line 551
    .line 552
    aput-object v13, v11, v17

    .line 553
    .line 554
    invoke-virtual {v10, v0, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 555
    .line 556
    .line 557
    move-result-object v11

    .line 558
    invoke-interface {v8, v1, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    :goto_8
    check-cast v11, Ljava/lang/reflect/Method;

    .line 562
    .line 563
    const/4 v8, 0x0

    .line 564
    invoke-virtual {v11, v8, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 565
    .line 566
    .line 567
    move-object/from16 v0, v19

    .line 568
    .line 569
    goto/16 :goto_4

    .line 570
    .line 571
    :catchall_0
    move-exception v0

    .line 572
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 573
    .line 574
    .line 575
    move-result-object v1

    .line 576
    if-eqz v1, :cond_9

    .line 577
    .line 578
    throw v1

    .line 579
    :cond_9
    throw v0

    .line 580
    :cond_a
    move-object v0, v4

    .line 581
    goto :goto_9

    .line 582
    :cond_b
    move-object/from16 v19, v0

    .line 583
    .line 584
    :goto_9
    if-lez v12, :cond_c

    .line 585
    .line 586
    new-array v1, v9, [C

    .line 587
    .line 588
    const/4 v10, 0x0

    .line 589
    invoke-static {v0, v10, v1, v10, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 590
    .line 591
    .line 592
    sub-int v2, v9, v12

    .line 593
    .line 594
    invoke-static {v1, v10, v0, v2, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 595
    .line 596
    .line 597
    invoke-static {v1, v12, v0, v10, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 598
    .line 599
    .line 600
    goto :goto_a

    .line 601
    :cond_c
    const/4 v10, 0x0

    .line 602
    :goto_a
    if-eqz p0, :cond_e

    .line 603
    .line 604
    new-array v1, v9, [C

    .line 605
    .line 606
    iput v10, v5, Lo/d/h;->c:I

    .line 607
    .line 608
    :goto_b
    iget v2, v5, Lo/d/h;->c:I

    .line 609
    .line 610
    if-ge v2, v9, :cond_d

    .line 611
    .line 612
    sub-int v3, v9, v2

    .line 613
    .line 614
    const/16 v17, 0x1

    .line 615
    .line 616
    add-int/lit8 v3, v3, -0x1

    .line 617
    .line 618
    aget-char v3, v0, v3

    .line 619
    .line 620
    aput-char v3, v1, v2

    .line 621
    .line 622
    add-int/lit8 v2, v2, 0x1

    .line 623
    .line 624
    iput v2, v5, Lo/d/h;->c:I

    .line 625
    .line 626
    goto :goto_b

    .line 627
    :cond_d
    move-object v0, v1

    .line 628
    :cond_e
    if-lez v26, :cond_f

    .line 629
    .line 630
    const/4 v10, 0x0

    .line 631
    iput v10, v5, Lo/d/h;->c:I

    .line 632
    .line 633
    :goto_c
    iget v1, v5, Lo/d/h;->c:I

    .line 634
    .line 635
    if-ge v1, v9, :cond_f

    .line 636
    .line 637
    aget-char v2, v0, v1

    .line 638
    .line 639
    const/4 v14, 0x2

    .line 640
    aget v3, p2, v14

    .line 641
    .line 642
    sub-int/2addr v2, v3

    .line 643
    int-to-char v2, v2

    .line 644
    aput-char v2, v0, v1

    .line 645
    .line 646
    add-int/lit8 v1, v1, 0x1

    .line 647
    .line 648
    iput v1, v5, Lo/d/h;->c:I

    .line 649
    .line 650
    goto :goto_c

    .line 651
    :cond_f
    new-instance v1, Ljava/lang/String;

    .line 652
    .line 653
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    .line 654
    .line 655
    .line 656
    const/16 v16, 0x0

    .line 657
    .line 658
    aput-object v1, p3, v16

    .line 659
    .line 660
    return-void
.end method

.method private static b(Lo/et/a;)Lo/fo/c;
    .locals 9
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
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x2

    .line 3
    filled-new-array {v0, v1, v0, v1}, [I

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    const/4 v3, 0x1

    .line 8
    new-array v4, v3, [Ljava/lang/Object;

    .line 9
    .line 10
    const-string v5, "\u0001\u0000"

    .line 11
    .line 12
    invoke-static {v0, v5, v2, v4}, Lo/cs/e;->a(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    aget-object v2, v4, v0

    .line 16
    .line 17
    check-cast v2, Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    new-array v4, v1, [Ljava/lang/Object;

    .line 24
    .line 25
    aput-object p0, v4, v0

    .line 26
    .line 27
    aput-object v2, v4, v3

    .line 28
    .line 29
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    const v5, 0x3a0172a2

    .line 34
    .line 35
    .line 36
    const v6, -0x3a01729b

    .line 37
    .line 38
    .line 39
    invoke-static {v4, v5, v6, v2}, Lo/et/a;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    const/4 v4, 0x7

    .line 50
    filled-new-array {v1, v4, v0, v3}, [I

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    new-array v7, v3, [Ljava/lang/Object;

    .line 55
    .line 56
    const-string v8, "\u0001\u0000\u0001\u0001\u0001\u0000\u0001"

    .line 57
    .line 58
    invoke-static {v3, v8, v4, v7}, Lo/cs/e;->a(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    aget-object v4, v7, v0

    .line 62
    .line 63
    check-cast v4, Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    new-array v7, v1, [Ljava/lang/Object;

    .line 70
    .line 71
    aput-object p0, v7, v0

    .line 72
    .line 73
    aput-object v4, v7, v3

    .line 74
    .line 75
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    invoke-static {v7, v5, v6, v4}, Lo/et/a;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    check-cast v4, Ljava/lang/Integer;

    .line 84
    .line 85
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    const/4 v5, 0x5

    .line 90
    const/16 v6, 0x1c

    .line 91
    .line 92
    const/16 v7, 0x9

    .line 93
    .line 94
    filled-new-array {v7, v5, v6, v0}, [I

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    new-array v6, v3, [Ljava/lang/Object;

    .line 99
    .line 100
    const-string v7, "\u0001\u0001\u0000\u0001\u0001"

    .line 101
    .line 102
    invoke-static {v0, v7, v5, v6}, Lo/cs/e;->a(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    aget-object v5, v6, v0

    .line 106
    .line 107
    check-cast v5, Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    invoke-virtual {p0, v5}, Lo/et/a;->o(Ljava/lang/String;)Ljava/lang/Short;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-virtual {p0}, Ljava/lang/Number;->shortValue()S

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    new-instance v5, Lo/fo/c;

    .line 122
    .line 123
    sget-object v6, Lo/fp/a;->d:Lo/fp/a;

    .line 124
    .line 125
    invoke-direct {v5, v3, v6, p0}, Lo/fo/c;-><init>(ZLo/fp/a;S)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v5, v2}, Lo/fo/c;->e(I)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v5, v0}, Lo/fo/c;->c(I)V

    .line 132
    .line 133
    .line 134
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    new-array v1, v1, [Ljava/lang/Object;

    .line 139
    .line 140
    aput-object v5, v1, v0

    .line 141
    .line 142
    aput-object p0, v1, v3

    .line 143
    .line 144
    const p0, 0x3f67f686

    .line 145
    .line 146
    .line 147
    const v0, -0x3f67f686

    .line 148
    .line 149
    .line 150
    invoke-static {v1, p0, v0, v4}, Lo/fo/c;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    sget p0, Lo/cs/e;->b:I

    .line 154
    .line 155
    add-int/lit8 p0, p0, 0x53

    .line 156
    .line 157
    rem-int/lit16 p0, p0, 0x80

    .line 158
    .line 159
    sput p0, Lo/cs/e;->c:I

    .line 160
    .line 161
    return-object v5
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
    const/16 v0, 0x21

    .line 2
    .line 3
    new-array v0, v0, [C

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lo/cs/e;->a:[C

    .line 9
    .line 10
    return-void

    nop

    .line 11
    :array_0
    .array-data 2
        0x5ec7s
        0x5e95s
        0x5ec8s
        0x5e8es
        0x5e8ds
        0x5e8es
        0x5ea0s
        0x5e9as
        0x5e92s
        0x5ebcs
        0x5e79s
        0x5e7bs
        0x5e7es
        0x5e74s
        0x5e42s
        0x5e1as
        0x5e29s
        0x5e28s
        0x5e2ds
        0x5e29s
        0x5e3as
        0x5e15s
        0x5e29s
        0x5e43s
        0x5e18s
        0x5e1es
        0x5e29s
        0x5e21s
        0x5e15s
        0x5e2ds
        0x5e3cs
        0x5e2as
        0x5e2bs
    .end array-data
.end method

.method private static d(SSI[Ljava/lang/Object;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    mul-int/lit8 p0, p0, 0x2

    rsub-int/lit8 p0, p0, 0x3

    mul-int/lit8 p2, p2, 0x2

    add-int/lit8 p2, p2, 0x74

    sget-object v0, Lo/cs/e;->f:[B

    mul-int/lit8 p1, p1, 0x2

    add-int/lit8 v1, p1, 0x1

    new-array v1, v1, [B

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move-object v3, v0

    move v4, v2

    move v0, p2

    move p2, p0

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    add-int/lit8 p0, p0, 0x1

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

    move v5, p2

    move p2, p0

    move p0, v4

    move v4, v3

    move-object v3, v0

    move v0, v5

    :goto_2
    add-int/2addr p0, v0

    move v0, p2

    move p2, p0

    move p0, v0

    move-object v0, v3

    move v3, v4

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

    sput-object v0, Lo/cs/e;->f:[B

    const/16 v0, 0x91

    sput v0, Lo/cs/e;->g:I

    return-void

    :array_0
    .array-data 1
        0x5ct
        0x59t
        -0x7ct
        0x7bt
    .end array-data
.end method


# virtual methods
.method public final synthetic e(Lo/et/a;)Lo/fp/e;
    .locals 2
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
    sget v0, Lo/cs/e;->c:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x59

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/cs/e;->b:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-static {p1}, Lo/cs/e;->b(Lo/et/a;)Lo/fo/c;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1

    .line 18
    :cond_1
    invoke-static {p1}, Lo/cs/e;->b(Lo/et/a;)Lo/fo/c;

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    throw p1
.end method
