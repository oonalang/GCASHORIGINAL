.class public final Lo/ca/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:I

.field private static b:I

.field private static c:I

.field private static d:[B

.field private static e:[S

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
    invoke-static {}, Lo/ca/c;->e()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/ca/c;->h:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/ca/c;->i:I

    .line 9
    .line 10
    sput v0, Lo/ca/c;->f:I

    .line 11
    .line 12
    sput v1, Lo/ca/c;->g:I

    .line 13
    .line 14
    const v0, -0xc1d4b28

    .line 15
    .line 16
    .line 17
    sput v0, Lo/ca/c;->a:I

    .line 18
    .line 19
    const v0, 0x660f0a8d

    .line 20
    .line 21
    .line 22
    sput v0, Lo/ca/c;->b:I

    .line 23
    .line 24
    const v0, -0x35abc07f

    .line 25
    .line 26
    .line 27
    sput v0, Lo/ca/c;->c:I

    .line 28
    .line 29
    const/16 v0, 0x21

    .line 30
    .line 31
    new-array v0, v0, [B

    .line 32
    .line 33
    fill-array-data v0, :array_0

    .line 34
    .line 35
    .line 36
    sput-object v0, Lo/ca/c;->d:[B

    .line 37
    .line 38
    return-void

    nop

    .line 39
    :array_0
    .array-data 1
        0x54t
        -0x12t
        -0x1et
        -0x1t
        -0x4t
        -0x13t
        -0x20t
        -0x18t
        -0xat
        -0x6t
        -0x3at
        -0x64t
        -0xat
        -0x13t
        -0x4t
        -0x26t
        -0xbt
        -0xft
        -0x4t
        -0x13t
        -0x20t
        -0xct
        -0x5t
        -0xat
        0x3bt
        -0x5at
        -0x1ct
        -0x1t
        -0xbt
        -0xet
        -0x18t
        -0xbt
        0x39t
    .end array-data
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

.method private static a(SIIIB[Ljava/lang/Object;)V
    .locals 25

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const v0, -0x599c1f5b

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, 0x55ff561e

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const v2, -0x752dd983

    .line 16
    .line 17
    .line 18
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    new-instance v3, Lo/d/s;

    .line 23
    .line 24
    invoke-direct {v3}, Lo/d/s;-><init>()V

    .line 25
    .line 26
    .line 27
    new-instance v4, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    sget v5, Lo/ca/c;->b:I

    .line 33
    .line 34
    const/4 v6, 0x2

    .line 35
    :try_start_0
    new-array v7, v6, [Ljava/lang/Object;

    .line 36
    .line 37
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    const/4 v8, 0x1

    .line 42
    aput-object v5, v7, v8

    .line 43
    .line 44
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    const/4 v9, 0x0

    .line 49
    aput-object v5, v7, v9

    .line 50
    .line 51
    sget-object v5, Lo/b/a;->u:Ljava/util/Map;

    .line 52
    .line 53
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    const v11, 0xab55

    .line 58
    .line 59
    .line 60
    sget-object v12, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 61
    .line 62
    if-eqz v10, :cond_1

    .line 63
    .line 64
    move/from16 p1, v11

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    :try_start_1
    invoke-static {v9, v9}, Landroid/view/KeyEvent;->getDeadChar(II)I

    .line 68
    .line 69
    .line 70
    move-result v10

    .line 71
    sub-int v10, v11, v10

    .line 72
    .line 73
    int-to-char v10, v10

    .line 74
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    .line 75
    .line 76
    .line 77
    move-result v13

    .line 78
    shr-int/lit8 v13, v13, 0x10

    .line 79
    .line 80
    rsub-int/lit8 v13, v13, 0xa

    .line 81
    .line 82
    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    .line 83
    .line 84
    .line 85
    move-result v14

    .line 86
    shr-int/lit8 v14, v14, 0x10

    .line 87
    .line 88
    add-int/lit16 v14, v14, 0x1bc

    .line 89
    .line 90
    invoke-static {v10, v13, v14}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v10

    .line 94
    check-cast v10, Ljava/lang/Class;

    .line 95
    .line 96
    sget-object v13, Lo/ca/c;->j:[B

    .line 97
    .line 98
    aget-byte v13, v13, v8

    .line 99
    .line 100
    add-int/2addr v13, v8

    .line 101
    int-to-byte v13, v13

    .line 102
    int-to-byte v14, v13

    .line 103
    int-to-byte v15, v14

    .line 104
    move/from16 p1, v11

    .line 105
    .line 106
    new-array v11, v8, [Ljava/lang/Object;

    .line 107
    .line 108
    invoke-static {v13, v14, v15, v11}, Lo/ca/c;->d(SII[Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    aget-object v11, v11, v9

    .line 112
    .line 113
    check-cast v11, Ljava/lang/String;

    .line 114
    .line 115
    new-array v13, v6, [Ljava/lang/Class;

    .line 116
    .line 117
    aput-object v12, v13, v9

    .line 118
    .line 119
    aput-object v12, v13, v8

    .line 120
    .line 121
    invoke-virtual {v10, v11, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 122
    .line 123
    .line 124
    move-result-object v10

    .line 125
    invoke-interface {v5, v2, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    :goto_1
    check-cast v10, Ljava/lang/reflect/Method;

    .line 129
    .line 130
    const/4 v5, 0x0

    .line 131
    invoke-virtual {v10, v5, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    check-cast v7, Ljava/lang/Integer;

    .line 136
    .line 137
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 138
    .line 139
    .line 140
    move-result v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 141
    const/4 v10, -0x1

    .line 142
    if-ne v7, v10, :cond_2

    .line 143
    .line 144
    sget v10, Lo/ca/c;->i:I

    .line 145
    .line 146
    add-int/lit8 v10, v10, 0x1b

    .line 147
    .line 148
    rem-int/lit16 v10, v10, 0x80

    .line 149
    .line 150
    sput v10, Lo/ca/c;->h:I

    .line 151
    .line 152
    move v10, v8

    .line 153
    goto :goto_2

    .line 154
    :cond_2
    move v10, v9

    .line 155
    :goto_2
    const-string v11, ""

    .line 156
    .line 157
    if-eqz v10, :cond_8

    .line 158
    .line 159
    sget-object v7, Lo/ca/c;->d:[B

    .line 160
    .line 161
    const/16 v15, 0x30

    .line 162
    .line 163
    if-eqz v7, :cond_5

    .line 164
    .line 165
    const-wide v16, 0x3257b7d1660f0ab8L

    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    array-length v13, v7

    .line 171
    new-array v14, v13, [B

    .line 172
    .line 173
    move/from16 v18, v6

    .line 174
    .line 175
    move v6, v9

    .line 176
    :goto_3
    if-ge v6, v13, :cond_4

    .line 177
    .line 178
    aget-byte v19, v7, v6

    .line 179
    .line 180
    :try_start_2
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 181
    .line 182
    .line 183
    move-result-object v19

    .line 184
    new-array v5, v8, [Ljava/lang/Object;

    .line 185
    .line 186
    aput-object v19, v5, v9

    .line 187
    .line 188
    sget-object v8, Lo/b/a;->u:Ljava/util/Map;

    .line 189
    .line 190
    invoke-interface {v8, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v20

    .line 194
    if-eqz v20, :cond_3

    .line 195
    .line 196
    move/from16 v21, v6

    .line 197
    .line 198
    move/from16 v22, v9

    .line 199
    .line 200
    move/from16 v23, v10

    .line 201
    .line 202
    move-object/from16 v24, v12

    .line 203
    .line 204
    move-object/from16 v6, v20

    .line 205
    .line 206
    move-object/from16 v20, v7

    .line 207
    .line 208
    goto :goto_4

    .line 209
    :cond_3
    invoke-static {v11, v11, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    .line 210
    .line 211
    .line 212
    move-result v20

    .line 213
    const v21, 0xefa6

    .line 214
    .line 215
    .line 216
    move/from16 v22, v9

    .line 217
    .line 218
    add-int v9, v20, v21

    .line 219
    .line 220
    int-to-char v9, v9

    .line 221
    invoke-static {v11}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    .line 222
    .line 223
    .line 224
    move-result v20

    .line 225
    move/from16 v21, v6

    .line 226
    .line 227
    rsub-int/lit8 v6, v20, 0xb

    .line 228
    .line 229
    move-object/from16 v20, v7

    .line 230
    .line 231
    invoke-static {v11, v15}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    .line 232
    .line 233
    .line 234
    move-result v7

    .line 235
    add-int/lit16 v7, v7, 0x216

    .line 236
    .line 237
    invoke-static {v9, v6, v7}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v6

    .line 241
    check-cast v6, Ljava/lang/Class;

    .line 242
    .line 243
    sget v7, Lo/ca/c;->k:I

    .line 244
    .line 245
    and-int/lit8 v7, v7, 0x2

    .line 246
    .line 247
    int-to-byte v7, v7

    .line 248
    add-int/lit8 v9, v7, -0x2

    .line 249
    .line 250
    int-to-byte v9, v9

    .line 251
    int-to-byte v15, v9

    .line 252
    move/from16 v23, v10

    .line 253
    .line 254
    move-object/from16 v24, v12

    .line 255
    .line 256
    const/4 v10, 0x1

    .line 257
    new-array v12, v10, [Ljava/lang/Object;

    .line 258
    .line 259
    invoke-static {v7, v9, v15, v12}, Lo/ca/c;->d(SII[Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    aget-object v7, v12, v22

    .line 263
    .line 264
    check-cast v7, Ljava/lang/String;

    .line 265
    .line 266
    new-array v9, v10, [Ljava/lang/Class;

    .line 267
    .line 268
    aput-object v24, v9, v22

    .line 269
    .line 270
    invoke-virtual {v6, v7, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 271
    .line 272
    .line 273
    move-result-object v6

    .line 274
    invoke-interface {v8, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    :goto_4
    check-cast v6, Ljava/lang/reflect/Method;

    .line 278
    .line 279
    const/4 v7, 0x0

    .line 280
    invoke-virtual {v6, v7, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    check-cast v5, Ljava/lang/Byte;

    .line 285
    .line 286
    invoke-virtual {v5}, Ljava/lang/Byte;->byteValue()B

    .line 287
    .line 288
    .line 289
    move-result v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 290
    aput-byte v5, v14, v21

    .line 291
    .line 292
    add-int/lit8 v6, v21, 0x1

    .line 293
    .line 294
    move-object/from16 v7, v20

    .line 295
    .line 296
    move/from16 v9, v22

    .line 297
    .line 298
    move/from16 v10, v23

    .line 299
    .line 300
    move-object/from16 v12, v24

    .line 301
    .line 302
    const/4 v5, 0x0

    .line 303
    const/4 v8, 0x1

    .line 304
    const/16 v15, 0x30

    .line 305
    .line 306
    goto/16 :goto_3

    .line 307
    .line 308
    :cond_4
    move-object v7, v14

    .line 309
    :goto_5
    move/from16 v22, v9

    .line 310
    .line 311
    move/from16 v23, v10

    .line 312
    .line 313
    move-object/from16 v24, v12

    .line 314
    .line 315
    goto :goto_6

    .line 316
    :cond_5
    move/from16 v18, v6

    .line 317
    .line 318
    move-object/from16 v20, v7

    .line 319
    .line 320
    const-wide v16, 0x3257b7d1660f0ab8L

    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    goto :goto_5

    .line 326
    :goto_6
    if-eqz v7, :cond_7

    .line 327
    .line 328
    sget-object v1, Lo/ca/c;->d:[B

    .line 329
    .line 330
    sget v5, Lo/ca/c;->a:I

    .line 331
    .line 332
    move/from16 v6, v18

    .line 333
    .line 334
    :try_start_3
    new-array v7, v6, [Ljava/lang/Object;

    .line 335
    .line 336
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 337
    .line 338
    .line 339
    move-result-object v5

    .line 340
    const/16 v19, 0x1

    .line 341
    .line 342
    aput-object v5, v7, v19

    .line 343
    .line 344
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 345
    .line 346
    .line 347
    move-result-object v5

    .line 348
    aput-object v5, v7, v22

    .line 349
    .line 350
    sget-object v5, Lo/b/a;->u:Ljava/util/Map;

    .line 351
    .line 352
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v6

    .line 356
    if-eqz v6, :cond_6

    .line 357
    .line 358
    goto :goto_7

    .line 359
    :cond_6
    move/from16 v6, v22

    .line 360
    .line 361
    invoke-static {v11, v6, v6}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    .line 362
    .line 363
    .line 364
    move-result v8

    .line 365
    add-int v8, v8, p1

    .line 366
    .line 367
    int-to-char v8, v8

    .line 368
    invoke-static {v6}, Landroid/graphics/Color;->alpha(I)I

    .line 369
    .line 370
    .line 371
    move-result v9

    .line 372
    rsub-int/lit8 v6, v9, 0xa

    .line 373
    .line 374
    const/16 v9, 0x30

    .line 375
    .line 376
    invoke-static {v11, v9}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    .line 377
    .line 378
    .line 379
    move-result v9

    .line 380
    rsub-int v9, v9, 0x1bb

    .line 381
    .line 382
    invoke-static {v8, v6, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v6

    .line 386
    check-cast v6, Ljava/lang/Class;

    .line 387
    .line 388
    sget-object v8, Lo/ca/c;->j:[B

    .line 389
    .line 390
    const/4 v10, 0x1

    .line 391
    aget-byte v8, v8, v10

    .line 392
    .line 393
    add-int/2addr v8, v10

    .line 394
    int-to-byte v8, v8

    .line 395
    int-to-byte v9, v8

    .line 396
    int-to-byte v12, v9

    .line 397
    new-array v13, v10, [Ljava/lang/Object;

    .line 398
    .line 399
    invoke-static {v8, v9, v12, v13}, Lo/ca/c;->d(SII[Ljava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    const/16 v22, 0x0

    .line 403
    .line 404
    aget-object v8, v13, v22

    .line 405
    .line 406
    check-cast v8, Ljava/lang/String;

    .line 407
    .line 408
    const/4 v9, 0x2

    .line 409
    new-array v10, v9, [Ljava/lang/Class;

    .line 410
    .line 411
    aput-object v24, v10, v22

    .line 412
    .line 413
    const/16 v19, 0x1

    .line 414
    .line 415
    aput-object v24, v10, v19

    .line 416
    .line 417
    invoke-virtual {v6, v8, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 418
    .line 419
    .line 420
    move-result-object v6

    .line 421
    invoke-interface {v5, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    :goto_7
    check-cast v6, Ljava/lang/reflect/Method;

    .line 425
    .line 426
    const/4 v2, 0x0

    .line 427
    invoke-virtual {v6, v2, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v5

    .line 431
    check-cast v5, Ljava/lang/Integer;

    .line 432
    .line 433
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 434
    .line 435
    .line 436
    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 437
    aget-byte v1, v1, v2

    .line 438
    .line 439
    int-to-long v1, v1

    .line 440
    xor-long v1, v1, v16

    .line 441
    .line 442
    long-to-int v1, v1

    .line 443
    int-to-byte v1, v1

    .line 444
    sget v2, Lo/ca/c;->b:I

    .line 445
    .line 446
    int-to-long v5, v2

    .line 447
    xor-long v5, v5, v16

    .line 448
    .line 449
    long-to-int v2, v5

    .line 450
    add-int/2addr v1, v2

    .line 451
    int-to-byte v7, v1

    .line 452
    goto :goto_8

    .line 453
    :cond_7
    sget-object v1, Lo/ca/c;->e:[S

    .line 454
    .line 455
    sget v2, Lo/ca/c;->a:I

    .line 456
    .line 457
    int-to-long v5, v2

    .line 458
    xor-long v5, v5, v16

    .line 459
    .line 460
    long-to-int v2, v5

    .line 461
    add-int v2, p3, v2

    .line 462
    .line 463
    aget-short v1, v1, v2

    .line 464
    .line 465
    int-to-long v1, v1

    .line 466
    xor-long v1, v1, v16

    .line 467
    .line 468
    long-to-int v1, v1

    .line 469
    int-to-short v1, v1

    .line 470
    sget v2, Lo/ca/c;->b:I

    .line 471
    .line 472
    int-to-long v5, v2

    .line 473
    xor-long v5, v5, v16

    .line 474
    .line 475
    long-to-int v2, v5

    .line 476
    add-int/2addr v1, v2

    .line 477
    int-to-short v7, v1

    .line 478
    goto :goto_8

    .line 479
    :cond_8
    move/from16 v23, v10

    .line 480
    .line 481
    move-object/from16 v24, v12

    .line 482
    .line 483
    const-wide v16, 0x3257b7d1660f0ab8L

    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    :goto_8
    if-lez v7, :cond_12

    .line 489
    .line 490
    sget v1, Lo/ca/c;->h:I

    .line 491
    .line 492
    add-int/lit8 v1, v1, 0x2b

    .line 493
    .line 494
    rem-int/lit16 v2, v1, 0x80

    .line 495
    .line 496
    sput v2, Lo/ca/c;->i:I

    .line 497
    .line 498
    const/16 v18, 0x2

    .line 499
    .line 500
    rem-int/lit8 v1, v1, 0x2

    .line 501
    .line 502
    const/4 v2, 0x4

    .line 503
    if-nez v1, :cond_9

    .line 504
    .line 505
    ushr-int v1, p3, v7

    .line 506
    .line 507
    add-int/2addr v1, v2

    .line 508
    sget v5, Lo/ca/c;->a:I

    .line 509
    .line 510
    int-to-long v5, v5

    .line 511
    mul-long v5, v5, v16

    .line 512
    .line 513
    long-to-int v5, v5

    .line 514
    sub-int/2addr v1, v5

    .line 515
    if-eqz v23, :cond_a

    .line 516
    .line 517
    goto :goto_9

    .line 518
    :cond_9
    add-int v1, p3, v7

    .line 519
    .line 520
    const/16 v18, 0x2

    .line 521
    .line 522
    add-int/lit8 v1, v1, -0x2

    .line 523
    .line 524
    sget v5, Lo/ca/c;->a:I

    .line 525
    .line 526
    int-to-long v5, v5

    .line 527
    xor-long v5, v5, v16

    .line 528
    .line 529
    long-to-int v5, v5

    .line 530
    add-int/2addr v1, v5

    .line 531
    if-eqz v23, :cond_a

    .line 532
    .line 533
    :goto_9
    const/4 v5, 0x1

    .line 534
    goto :goto_a

    .line 535
    :cond_a
    const/4 v5, 0x0

    .line 536
    :goto_a
    add-int/2addr v1, v5

    .line 537
    iput v1, v3, Lo/d/s;->b:I

    .line 538
    .line 539
    sget v1, Lo/ca/c;->c:I

    .line 540
    .line 541
    :try_start_4
    new-array v5, v2, [Ljava/lang/Object;

    .line 542
    .line 543
    const/4 v6, 0x3

    .line 544
    aput-object v4, v5, v6

    .line 545
    .line 546
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 547
    .line 548
    .line 549
    move-result-object v1

    .line 550
    const/16 v18, 0x2

    .line 551
    .line 552
    aput-object v1, v5, v18

    .line 553
    .line 554
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 555
    .line 556
    .line 557
    move-result-object v1

    .line 558
    const/16 v19, 0x1

    .line 559
    .line 560
    aput-object v1, v5, v19

    .line 561
    .line 562
    const/16 v22, 0x0

    .line 563
    .line 564
    aput-object v3, v5, v22

    .line 565
    .line 566
    sget-object v1, Lo/b/a;->u:Ljava/util/Map;

    .line 567
    .line 568
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v8

    .line 572
    if-eqz v8, :cond_b

    .line 573
    .line 574
    goto :goto_b

    .line 575
    :cond_b
    invoke-static/range {v22 .. v22}, Landroid/graphics/Color;->alpha(I)I

    .line 576
    .line 577
    .line 578
    move-result v8

    .line 579
    int-to-char v8, v8

    .line 580
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    .line 581
    .line 582
    .line 583
    move-result v9

    .line 584
    shr-int/lit8 v9, v9, 0x10

    .line 585
    .line 586
    add-int/lit8 v9, v9, 0xb

    .line 587
    .line 588
    invoke-static {v11}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    .line 589
    .line 590
    .line 591
    move-result v10

    .line 592
    rsub-int v10, v10, 0xf1

    .line 593
    .line 594
    invoke-static {v8, v9, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v8

    .line 598
    check-cast v8, Ljava/lang/Class;

    .line 599
    .line 600
    sget v9, Lo/ca/c;->k:I

    .line 601
    .line 602
    and-int/2addr v9, v6

    .line 603
    int-to-byte v9, v9

    .line 604
    add-int/lit8 v10, v9, -0x3

    .line 605
    .line 606
    int-to-byte v10, v10

    .line 607
    int-to-byte v11, v10

    .line 608
    const/4 v12, 0x1

    .line 609
    new-array v13, v12, [Ljava/lang/Object;

    .line 610
    .line 611
    invoke-static {v9, v10, v11, v13}, Lo/ca/c;->d(SII[Ljava/lang/Object;)V

    .line 612
    .line 613
    .line 614
    const/16 v22, 0x0

    .line 615
    .line 616
    aget-object v9, v13, v22

    .line 617
    .line 618
    check-cast v9, Ljava/lang/String;

    .line 619
    .line 620
    new-array v2, v2, [Ljava/lang/Class;

    .line 621
    .line 622
    const-class v10, Ljava/lang/Object;

    .line 623
    .line 624
    aput-object v10, v2, v22

    .line 625
    .line 626
    const/16 v19, 0x1

    .line 627
    .line 628
    aput-object v24, v2, v19

    .line 629
    .line 630
    const/16 v18, 0x2

    .line 631
    .line 632
    aput-object v24, v2, v18

    .line 633
    .line 634
    aput-object v10, v2, v6

    .line 635
    .line 636
    invoke-virtual {v8, v9, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 637
    .line 638
    .line 639
    move-result-object v8

    .line 640
    invoke-interface {v1, v0, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    :goto_b
    check-cast v8, Ljava/lang/reflect/Method;

    .line 644
    .line 645
    const/4 v2, 0x0

    .line 646
    invoke-virtual {v8, v2, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 650
    check-cast v0, Ljava/lang/StringBuilder;

    .line 651
    .line 652
    iget-char v1, v3, Lo/d/s;->c:C

    .line 653
    .line 654
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 655
    .line 656
    .line 657
    iget-char v0, v3, Lo/d/s;->c:C

    .line 658
    .line 659
    iput-char v0, v3, Lo/d/s;->d:C

    .line 660
    .line 661
    sget-object v0, Lo/ca/c;->d:[B

    .line 662
    .line 663
    if-eqz v0, :cond_e

    .line 664
    .line 665
    sget v1, Lo/ca/c;->i:I

    .line 666
    .line 667
    add-int/lit8 v1, v1, 0x79

    .line 668
    .line 669
    rem-int/lit16 v2, v1, 0x80

    .line 670
    .line 671
    sput v2, Lo/ca/c;->h:I

    .line 672
    .line 673
    const/16 v18, 0x2

    .line 674
    .line 675
    rem-int/lit8 v1, v1, 0x2

    .line 676
    .line 677
    if-eqz v1, :cond_c

    .line 678
    .line 679
    array-length v1, v0

    .line 680
    new-array v2, v1, [B

    .line 681
    .line 682
    const/4 v5, 0x1

    .line 683
    goto :goto_c

    .line 684
    :cond_c
    array-length v1, v0

    .line 685
    new-array v2, v1, [B

    .line 686
    .line 687
    const/4 v5, 0x0

    .line 688
    :goto_c
    if-ge v5, v1, :cond_d

    .line 689
    .line 690
    aget-byte v6, v0, v5

    .line 691
    .line 692
    int-to-long v8, v6

    .line 693
    xor-long v8, v8, v16

    .line 694
    .line 695
    long-to-int v6, v8

    .line 696
    int-to-byte v6, v6

    .line 697
    aput-byte v6, v2, v5

    .line 698
    .line 699
    add-int/lit8 v5, v5, 0x1

    .line 700
    .line 701
    goto :goto_c

    .line 702
    :cond_d
    move-object v0, v2

    .line 703
    :cond_e
    if-eqz v0, :cond_f

    .line 704
    .line 705
    sget v0, Lo/ca/c;->i:I

    .line 706
    .line 707
    add-int/lit8 v0, v0, 0x75

    .line 708
    .line 709
    rem-int/lit16 v0, v0, 0x80

    .line 710
    .line 711
    sput v0, Lo/ca/c;->h:I

    .line 712
    .line 713
    const/4 v10, 0x1

    .line 714
    :goto_d
    const/4 v12, 0x1

    .line 715
    goto :goto_e

    .line 716
    :cond_f
    const/4 v10, 0x0

    .line 717
    goto :goto_d

    .line 718
    :goto_e
    iput v12, v3, Lo/d/s;->e:I

    .line 719
    .line 720
    :goto_f
    iget v0, v3, Lo/d/s;->e:I

    .line 721
    .line 722
    if-ge v0, v7, :cond_12

    .line 723
    .line 724
    sget v0, Lo/ca/c;->i:I

    .line 725
    .line 726
    add-int/lit8 v1, v0, 0x63

    .line 727
    .line 728
    rem-int/lit16 v1, v1, 0x80

    .line 729
    .line 730
    sput v1, Lo/ca/c;->h:I

    .line 731
    .line 732
    if-eqz v10, :cond_11

    .line 733
    .line 734
    add-int/lit8 v0, v0, 0x47

    .line 735
    .line 736
    rem-int/lit16 v1, v0, 0x80

    .line 737
    .line 738
    sput v1, Lo/ca/c;->h:I

    .line 739
    .line 740
    const/16 v18, 0x2

    .line 741
    .line 742
    rem-int/lit8 v0, v0, 0x2

    .line 743
    .line 744
    if-eqz v0, :cond_10

    .line 745
    .line 746
    sget-object v0, Lo/ca/c;->d:[B

    .line 747
    .line 748
    iget v1, v3, Lo/d/s;->b:I

    .line 749
    .line 750
    shl-int/lit8 v2, v1, 0x1

    .line 751
    .line 752
    iput v2, v3, Lo/d/s;->b:I

    .line 753
    .line 754
    aget-byte v0, v0, v1

    .line 755
    .line 756
    int-to-long v0, v0

    .line 757
    xor-long v0, v0, v16

    .line 758
    .line 759
    long-to-int v0, v0

    .line 760
    int-to-byte v0, v0

    .line 761
    iget-char v1, v3, Lo/d/s;->d:C

    .line 762
    .line 763
    div-int v0, v0, p0

    .line 764
    .line 765
    int-to-byte v0, v0

    .line 766
    xor-int v0, v0, p4

    .line 767
    .line 768
    shr-int v0, v1, v0

    .line 769
    .line 770
    int-to-char v0, v0

    .line 771
    :goto_10
    iput-char v0, v3, Lo/d/s;->c:C

    .line 772
    .line 773
    goto :goto_11

    .line 774
    :cond_10
    sget-object v0, Lo/ca/c;->d:[B

    .line 775
    .line 776
    iget v1, v3, Lo/d/s;->b:I

    .line 777
    .line 778
    add-int/lit8 v2, v1, -0x1

    .line 779
    .line 780
    iput v2, v3, Lo/d/s;->b:I

    .line 781
    .line 782
    aget-byte v0, v0, v1

    .line 783
    .line 784
    int-to-long v0, v0

    .line 785
    xor-long v0, v0, v16

    .line 786
    .line 787
    long-to-int v0, v0

    .line 788
    int-to-byte v0, v0

    .line 789
    iget-char v1, v3, Lo/d/s;->d:C

    .line 790
    .line 791
    add-int v0, v0, p0

    .line 792
    .line 793
    int-to-byte v0, v0

    .line 794
    xor-int v0, v0, p4

    .line 795
    .line 796
    add-int/2addr v1, v0

    .line 797
    int-to-char v0, v1

    .line 798
    goto :goto_10

    .line 799
    :cond_11
    const/16 v18, 0x2

    .line 800
    .line 801
    sget-object v0, Lo/ca/c;->e:[S

    .line 802
    .line 803
    iget v1, v3, Lo/d/s;->b:I

    .line 804
    .line 805
    add-int/lit8 v2, v1, -0x1

    .line 806
    .line 807
    iput v2, v3, Lo/d/s;->b:I

    .line 808
    .line 809
    aget-short v0, v0, v1

    .line 810
    .line 811
    int-to-long v0, v0

    .line 812
    xor-long v0, v0, v16

    .line 813
    .line 814
    long-to-int v0, v0

    .line 815
    int-to-short v0, v0

    .line 816
    iget-char v1, v3, Lo/d/s;->d:C

    .line 817
    .line 818
    add-int v0, v0, p0

    .line 819
    .line 820
    int-to-short v0, v0

    .line 821
    xor-int v0, v0, p4

    .line 822
    .line 823
    add-int/2addr v1, v0

    .line 824
    int-to-char v0, v1

    .line 825
    iput-char v0, v3, Lo/d/s;->c:C

    .line 826
    .line 827
    :goto_11
    iget-char v0, v3, Lo/d/s;->c:C

    .line 828
    .line 829
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 830
    .line 831
    .line 832
    iget-char v0, v3, Lo/d/s;->c:C

    .line 833
    .line 834
    iput-char v0, v3, Lo/d/s;->d:C

    .line 835
    .line 836
    iget v0, v3, Lo/d/s;->e:I

    .line 837
    .line 838
    const/16 v19, 0x1

    .line 839
    .line 840
    add-int/lit8 v0, v0, 0x1

    .line 841
    .line 842
    iput v0, v3, Lo/d/s;->e:I

    .line 843
    .line 844
    goto :goto_f

    .line 845
    :cond_12
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 846
    .line 847
    .line 848
    move-result-object v0

    .line 849
    const/16 v22, 0x0

    .line 850
    .line 851
    aput-object v0, p5, v22

    .line 852
    .line 853
    return-void

    .line 854
    :catchall_0
    move-exception v0

    .line 855
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 856
    .line 857
    .line 858
    move-result-object v1

    .line 859
    if-eqz v1, :cond_13

    .line 860
    .line 861
    throw v1

    .line 862
    :cond_13
    throw v0
.end method

.method public static b(Lfr/antelop/sdk/authentication/CustomerAuthenticationCredentials;)Lo/i/b;
    .locals 18
    .param p0    # Lfr/antelop/sdk/authentication/CustomerAuthenticationCredentials;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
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
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget v1, Lo/ca/c;->f:I

    .line 4
    .line 5
    add-int/lit8 v1, v1, 0x59

    .line 6
    .line 7
    rem-int/lit16 v2, v1, 0x80

    .line 8
    .line 9
    sput v2, Lo/ca/c;->g:I

    .line 10
    .line 11
    rem-int/lit8 v1, v1, 0x2

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v1, :cond_c

    .line 15
    .line 16
    const v1, 0x6a1241a0

    .line 17
    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    const-wide/16 v5, 0x0

    .line 21
    .line 22
    const/4 v7, 0x0

    .line 23
    if-eqz v0, :cond_b

    .line 24
    .line 25
    instance-of v8, v0, Lfr/antelop/sdk/authentication/CustomerAuthenticationIssuerPasscode;

    .line 26
    .line 27
    const-string v9, ""

    .line 28
    .line 29
    if-eqz v8, :cond_2

    .line 30
    .line 31
    check-cast v0, Lfr/antelop/sdk/authentication/CustomerAuthenticationIssuerPasscode;

    .line 32
    .line 33
    invoke-virtual {v0}, Lfr/antelop/sdk/authentication/CustomerAuthenticationIssuerPasscode;->getPasscode()Lo/i/d;

    .line 34
    .line 35
    .line 36
    move-result-object v13

    .line 37
    invoke-virtual {v0}, Lfr/antelop/sdk/authentication/CustomerAuthenticationIssuerPasscode;->getCryptogram()Lo/i/d;

    .line 38
    .line 39
    .line 40
    move-result-object v14

    .line 41
    invoke-virtual {v0}, Lfr/antelop/sdk/authentication/CustomerAuthenticationIssuerPasscode;->isValid()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    new-instance v10, Lo/i/f;

    .line 48
    .line 49
    sget-object v11, Lo/i/b$b;->d:Lo/i/b$b;

    .line 50
    .line 51
    new-instance v12, Ljava/util/Date;

    .line 52
    .line 53
    invoke-direct {v12}, Ljava/util/Date;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Lfr/antelop/sdk/authentication/CustomerAuthenticationIssuerPasscode;->getCryptogramExtraData()[B

    .line 57
    .line 58
    .line 59
    move-result-object v15

    .line 60
    invoke-direct/range {v10 .. v15}, Lo/i/f;-><init>(Lo/i/b$b;Ljava/util/Date;Lo/i/d;Lo/i/d;[B)V

    .line 61
    .line 62
    .line 63
    return-object v10

    .line 64
    :cond_1
    new-instance v0, Lfr/antelop/sdk/exception/WalletValidationException;

    .line 65
    .line 66
    sget-object v2, Lfr/antelop/sdk/exception/WalletValidationErrorCode;->InvalidFormat:Lfr/antelop/sdk/exception/WalletValidationErrorCode;

    .line 67
    .line 68
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    shr-int/lit8 v3, v3, 0x10

    .line 73
    .line 74
    add-int/lit8 v3, v3, -0x4f

    .line 75
    .line 76
    int-to-short v10, v3

    .line 77
    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    .line 78
    .line 79
    .line 80
    move-result-wide v11

    .line 81
    cmp-long v3, v11, v5

    .line 82
    .line 83
    rsub-int/lit8 v11, v3, -0x35

    .line 84
    .line 85
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 86
    .line 87
    .line 88
    move-result-wide v12

    .line 89
    cmp-long v3, v12, v5

    .line 90
    .line 91
    const v5, 0x53a4cb09

    .line 92
    .line 93
    .line 94
    add-int v12, v3, v5

    .line 95
    .line 96
    invoke-static {v9, v9, v7, v7}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    add-int v13, v3, v1

    .line 101
    .line 102
    invoke-static {v9}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    int-to-byte v14, v1

    .line 107
    new-array v15, v4, [Ljava/lang/Object;

    .line 108
    .line 109
    invoke-static/range {v10 .. v15}, Lo/ca/c;->a(SIIIB[Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    aget-object v1, v15, v7

    .line 113
    .line 114
    check-cast v1, Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-direct {v0, v2, v1}, Lfr/antelop/sdk/exception/WalletValidationException;-><init>(Lfr/antelop/sdk/exception/WalletValidationErrorCode;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw v0

    .line 124
    :cond_2
    instance-of v8, v0, Lfr/antelop/sdk/authentication/CustomerAuthenticationPasscode;

    .line 125
    .line 126
    const v10, 0x53a4cb0a

    .line 127
    .line 128
    .line 129
    const/4 v11, 0x0

    .line 130
    if-eqz v8, :cond_4

    .line 131
    .line 132
    check-cast v0, Lfr/antelop/sdk/authentication/CustomerAuthenticationPasscode;

    .line 133
    .line 134
    invoke-virtual {v0}, Lfr/antelop/sdk/authentication/CustomerAuthenticationPasscode;->getValue()Lo/i/d;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0}, Lfr/antelop/sdk/authentication/CustomerAuthenticationPasscode;->isValid()Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-eqz v1, :cond_3

    .line 142
    .line 143
    new-instance v1, Lo/i/g;

    .line 144
    .line 145
    sget-object v2, Lo/i/b$b;->d:Lo/i/b$b;

    .line 146
    .line 147
    new-instance v3, Ljava/util/Date;

    .line 148
    .line 149
    invoke-direct {v3}, Ljava/util/Date;-><init>()V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0}, Lfr/antelop/sdk/authentication/CustomerAuthenticationPasscode;->getValue()Lo/i/d;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-direct {v1, v2, v3, v0}, Lo/i/g;-><init>(Lo/i/b$b;Ljava/util/Date;Lo/i/d;)V

    .line 157
    .line 158
    .line 159
    return-object v1

    .line 160
    :cond_3
    new-instance v0, Lfr/antelop/sdk/exception/WalletValidationException;

    .line 161
    .line 162
    sget-object v1, Lfr/antelop/sdk/exception/WalletValidationErrorCode;->InvalidFormat:Lfr/antelop/sdk/exception/WalletValidationErrorCode;

    .line 163
    .line 164
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 165
    .line 166
    .line 167
    move-result-wide v2

    .line 168
    cmp-long v2, v2, v5

    .line 169
    .line 170
    rsub-int/lit8 v2, v2, -0x4e

    .line 171
    .line 172
    int-to-short v12, v2

    .line 173
    invoke-static {v9, v9, v7, v7}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    add-int/lit8 v13, v2, -0x36

    .line 178
    .line 179
    invoke-static {v11, v11}, Landroid/graphics/PointF;->length(FF)F

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    cmpl-float v2, v2, v11

    .line 184
    .line 185
    add-int v14, v2, v10

    .line 186
    .line 187
    const/16 v2, 0x30

    .line 188
    .line 189
    invoke-static {v9, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    const v3, 0x6a1241a1

    .line 194
    .line 195
    .line 196
    add-int v15, v2, v3

    .line 197
    .line 198
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    shr-int/lit8 v2, v2, 0x10

    .line 203
    .line 204
    int-to-byte v2, v2

    .line 205
    new-array v3, v4, [Ljava/lang/Object;

    .line 206
    .line 207
    move/from16 v16, v2

    .line 208
    .line 209
    move-object/from16 v17, v3

    .line 210
    .line 211
    invoke-static/range {v12 .. v17}, Lo/ca/c;->a(SIIIB[Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    aget-object v2, v17, v7

    .line 215
    .line 216
    check-cast v2, Ljava/lang/String;

    .line 217
    .line 218
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    invoke-direct {v0, v1, v2}, Lfr/antelop/sdk/exception/WalletValidationException;-><init>(Lfr/antelop/sdk/exception/WalletValidationErrorCode;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    throw v0

    .line 226
    :cond_4
    instance-of v5, v0, Lfr/antelop/sdk/authentication/CustomerConsentCredentials;

    .line 227
    .line 228
    if-eqz v5, :cond_5

    .line 229
    .line 230
    new-instance v0, Lo/i/e;

    .line 231
    .line 232
    sget-object v1, Lo/i/b$b;->d:Lo/i/b$b;

    .line 233
    .line 234
    new-instance v2, Ljava/util/Date;

    .line 235
    .line 236
    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    .line 237
    .line 238
    .line 239
    invoke-direct {v0, v1, v2}, Lo/i/e;-><init>(Lo/i/b$b;Ljava/util/Date;)V

    .line 240
    .line 241
    .line 242
    return-object v0

    .line 243
    :cond_5
    instance-of v5, v0, Lfr/antelop/sdk/authentication/CustomerScreenUnlockAuthenticationCredentials;

    .line 244
    .line 245
    if-eqz v5, :cond_7

    .line 246
    .line 247
    new-instance v0, Lo/i/j;

    .line 248
    .line 249
    sget-object v1, Lo/i/b$b;->d:Lo/i/b$b;

    .line 250
    .line 251
    new-instance v2, Ljava/util/Date;

    .line 252
    .line 253
    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    .line 254
    .line 255
    .line 256
    new-instance v4, Lo/i/d;

    .line 257
    .line 258
    new-array v5, v7, [B

    .line 259
    .line 260
    invoke-direct {v4, v5}, Lo/i/d;-><init>([B)V

    .line 261
    .line 262
    .line 263
    invoke-direct {v0, v1, v2, v4}, Lo/i/j;-><init>(Lo/i/b$b;Ljava/util/Date;Lo/i/d;)V

    .line 264
    .line 265
    .line 266
    sget v1, Lo/ca/c;->f:I

    .line 267
    .line 268
    add-int/lit8 v1, v1, 0x43

    .line 269
    .line 270
    rem-int/lit16 v2, v1, 0x80

    .line 271
    .line 272
    sput v2, Lo/ca/c;->g:I

    .line 273
    .line 274
    rem-int/lit8 v1, v1, 0x2

    .line 275
    .line 276
    if-eqz v1, :cond_6

    .line 277
    .line 278
    return-object v0

    .line 279
    :cond_6
    throw v3

    .line 280
    :cond_7
    instance-of v5, v0, Lfr/antelop/sdk/authentication/CustomerDeviceBiometricAuthenticationCredentials;

    .line 281
    .line 282
    if-eqz v5, :cond_8

    .line 283
    .line 284
    check-cast v0, Lfr/antelop/sdk/authentication/CustomerDeviceBiometricAuthenticationCredentials;

    .line 285
    .line 286
    invoke-virtual {v0}, Lfr/antelop/sdk/authentication/CustomerDeviceBiometricAuthenticationCredentials;->getCipher()Ljavax/crypto/Cipher;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    new-instance v1, Lo/i/a;

    .line 291
    .line 292
    sget-object v2, Lo/i/b$b;->d:Lo/i/b$b;

    .line 293
    .line 294
    new-instance v4, Ljava/util/Date;

    .line 295
    .line 296
    invoke-direct {v4}, Ljava/util/Date;-><init>()V

    .line 297
    .line 298
    .line 299
    invoke-direct {v1, v2, v4, v3, v0}, Lo/i/a;-><init>(Lo/i/b$b;Ljava/util/Date;Lo/i/d;Ljavax/crypto/Cipher;)V

    .line 300
    .line 301
    .line 302
    return-object v1

    .line 303
    :cond_8
    instance-of v3, v0, Lo/ca/a;

    .line 304
    .line 305
    if-eqz v3, :cond_a

    .line 306
    .line 307
    add-int/lit8 v2, v2, 0x71

    .line 308
    .line 309
    rem-int/lit16 v1, v2, 0x80

    .line 310
    .line 311
    sput v1, Lo/ca/c;->f:I

    .line 312
    .line 313
    rem-int/lit8 v2, v2, 0x2

    .line 314
    .line 315
    if-eqz v2, :cond_9

    .line 316
    .line 317
    check-cast v0, Lo/ca/a;

    .line 318
    .line 319
    invoke-virtual {v0}, Lo/ca/a;->a()Lo/i/b;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    const/16 v1, 0x1b

    .line 324
    .line 325
    div-int/2addr v1, v7

    .line 326
    return-object v0

    .line 327
    :cond_9
    check-cast v0, Lo/ca/a;

    .line 328
    .line 329
    invoke-virtual {v0}, Lo/ca/a;->a()Lo/i/b;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    return-object v0

    .line 334
    :cond_a
    new-instance v0, Lfr/antelop/sdk/exception/WalletValidationException;

    .line 335
    .line 336
    sget-object v2, Lfr/antelop/sdk/exception/WalletValidationErrorCode;->InvalidFormat:Lfr/antelop/sdk/exception/WalletValidationErrorCode;

    .line 337
    .line 338
    invoke-static {v7, v7}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    .line 339
    .line 340
    .line 341
    move-result v3

    .line 342
    rsub-int/lit8 v3, v3, -0x4f

    .line 343
    .line 344
    int-to-short v12, v3

    .line 345
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    .line 346
    .line 347
    .line 348
    move-result v3

    .line 349
    shr-int/lit8 v3, v3, 0x10

    .line 350
    .line 351
    add-int/lit8 v13, v3, -0x36

    .line 352
    .line 353
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 354
    .line 355
    .line 356
    move-result v3

    .line 357
    shr-int/lit8 v3, v3, 0x16

    .line 358
    .line 359
    add-int v14, v3, v10

    .line 360
    .line 361
    invoke-static {v9, v7, v7}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    .line 362
    .line 363
    .line 364
    move-result v3

    .line 365
    sub-int v15, v1, v3

    .line 366
    .line 367
    invoke-static {v7, v11, v11}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    .line 368
    .line 369
    .line 370
    move-result v1

    .line 371
    cmpl-float v1, v1, v11

    .line 372
    .line 373
    int-to-byte v1, v1

    .line 374
    new-array v3, v4, [Ljava/lang/Object;

    .line 375
    .line 376
    move/from16 v16, v1

    .line 377
    .line 378
    move-object/from16 v17, v3

    .line 379
    .line 380
    invoke-static/range {v12 .. v17}, Lo/ca/c;->a(SIIIB[Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    aget-object v1, v17, v7

    .line 384
    .line 385
    check-cast v1, Ljava/lang/String;

    .line 386
    .line 387
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    invoke-direct {v0, v2, v1}, Lfr/antelop/sdk/exception/WalletValidationException;-><init>(Lfr/antelop/sdk/exception/WalletValidationErrorCode;Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    throw v0

    .line 395
    :cond_b
    new-instance v0, Lfr/antelop/sdk/exception/WalletValidationException;

    .line 396
    .line 397
    sget-object v2, Lfr/antelop/sdk/exception/WalletValidationErrorCode;->Mandatory:Lfr/antelop/sdk/exception/WalletValidationErrorCode;

    .line 398
    .line 399
    invoke-static {v7}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    .line 400
    .line 401
    .line 402
    move-result-wide v8

    .line 403
    cmp-long v3, v8, v5

    .line 404
    .line 405
    rsub-int/lit8 v3, v3, -0x4f

    .line 406
    .line 407
    int-to-short v8, v3

    .line 408
    invoke-static {v7, v7, v7}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 409
    .line 410
    .line 411
    move-result v3

    .line 412
    rsub-int/lit8 v9, v3, -0x36

    .line 413
    .line 414
    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    .line 415
    .line 416
    .line 417
    move-result-wide v10

    .line 418
    cmp-long v3, v10, v5

    .line 419
    .line 420
    const v5, 0x53a4cb0b

    .line 421
    .line 422
    .line 423
    sub-int v10, v5, v3

    .line 424
    .line 425
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    .line 426
    .line 427
    .line 428
    move-result v3

    .line 429
    shr-int/lit8 v3, v3, 0x10

    .line 430
    .line 431
    add-int v11, v3, v1

    .line 432
    .line 433
    invoke-static {v7}, Landroid/os/Process;->getThreadPriority(I)I

    .line 434
    .line 435
    .line 436
    move-result v1

    .line 437
    add-int/lit8 v1, v1, 0x14

    .line 438
    .line 439
    shr-int/lit8 v1, v1, 0x6

    .line 440
    .line 441
    int-to-byte v12, v1

    .line 442
    new-array v13, v4, [Ljava/lang/Object;

    .line 443
    .line 444
    invoke-static/range {v8 .. v13}, Lo/ca/c;->a(SIIIB[Ljava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    aget-object v1, v13, v7

    .line 448
    .line 449
    check-cast v1, Ljava/lang/String;

    .line 450
    .line 451
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v1

    .line 455
    invoke-direct {v0, v2, v1}, Lfr/antelop/sdk/exception/WalletValidationException;-><init>(Lfr/antelop/sdk/exception/WalletValidationErrorCode;Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    throw v0

    .line 459
    :cond_c
    throw v3
.end method

.method public static c(Lo/i/b;)Lfr/antelop/sdk/authentication/CustomerAuthenticationCredentials;
    .locals 2
    .param p0    # Lo/i/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lo/ca/a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lo/ca/a;-><init>(Lo/i/b;)V

    .line 4
    .line 5
    .line 6
    sget p0, Lo/ca/c;->f:I

    .line 7
    .line 8
    add-int/lit8 p0, p0, 0x31

    .line 9
    .line 10
    rem-int/lit16 v1, p0, 0x80

    .line 11
    .line 12
    sput v1, Lo/ca/c;->g:I

    .line 13
    .line 14
    rem-int/lit8 p0, p0, 0x2

    .line 15
    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_1
    const/4 p0, 0x0

    .line 20
    throw p0
.end method

.method private static d(SII[Ljava/lang/Object;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lo/ca/c;->j:[B

    add-int/lit8 p0, p0, 0x41

    mul-int/lit8 p2, p2, 0x3

    rsub-int/lit8 p2, p2, 0x1

    mul-int/lit8 p1, p1, 0x2

    rsub-int/lit8 p1, p1, 0x3

    new-array v1, p2, [B

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move-object v3, v0

    move v4, v2

    move v0, p1

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    int-to-byte v4, p0

    aput-byte v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    add-int/lit8 p1, p1, 0x1

    if-ne v3, p2, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    aget-byte v4, v0, p1

    move-object v5, v0

    move v0, p1

    move p1, v4

    move v4, v3

    move-object v3, v5

    :goto_2
    add-int/2addr p0, p1

    move p1, v0

    move-object v0, v3

    move v3, v4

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

    sput-object v0, Lo/ca/c;->j:[B

    const/16 v0, 0x2f

    sput v0, Lo/ca/c;->k:I

    return-void

    :array_0
    .array-data 1
        0x12t
        -0x1t
        0x24t
        -0x38t
    .end array-data
.end method
