.class public final Lo/ax/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static c:J

.field private static d:I

.field private static e:C

.field private static f:I

.field private static g:I

.field private static h:I

.field private static i:I

.field private static final j:[B

.field private static final k:I


# instance fields
.field private final a:Lo/ax/b;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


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
    invoke-static {}, Lo/ax/c;->d()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/ax/c;->h:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/ax/c;->i:I

    .line 9
    .line 10
    sput v0, Lo/ax/c;->f:I

    .line 11
    .line 12
    sput v1, Lo/ax/c;->g:I

    .line 13
    .line 14
    const-wide v0, 0x913d8e313ed6586L

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    sput-wide v0, Lo/ax/c;->c:J

    .line 20
    .line 21
    const v0, -0xdd4e5a9

    .line 22
    .line 23
    .line 24
    sput v0, Lo/ax/c;->d:I

    .line 25
    .line 26
    const/16 v0, 0x1a57

    .line 27
    .line 28
    sput-char v0, Lo/ax/c;->e:C

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>(Lo/ax/b;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lo/ax/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo/ax/c;->a:Lo/ax/b;

    .line 5
    .line 6
    iput-object p2, p0, Lo/ax/c;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method private static b(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 25

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const v0, -0x591a90e7

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, 0x4412d7d8

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const v2, 0x168ab505

    .line 16
    .line 17
    .line 18
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const v3, -0x793c719

    .line 23
    .line 24
    .line 25
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const/4 v4, 0x2

    .line 30
    const/4 v5, 0x0

    .line 31
    if-eqz p3, :cond_2

    .line 32
    .line 33
    sget v6, Lo/ax/c;->i:I

    .line 34
    .line 35
    add-int/lit8 v6, v6, 0x2b

    .line 36
    .line 37
    rem-int/lit16 v7, v6, 0x80

    .line 38
    .line 39
    sput v7, Lo/ax/c;->h:I

    .line 40
    .line 41
    rem-int/2addr v6, v4

    .line 42
    if-nez v6, :cond_1

    .line 43
    .line 44
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->toCharArray()[C

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->toCharArray()[C

    .line 50
    .line 51
    .line 52
    throw v5

    .line 53
    :cond_2
    move-object/from16 v6, p3

    .line 54
    .line 55
    :goto_1
    check-cast v6, [C

    .line 56
    .line 57
    if-eqz p2, :cond_4

    .line 58
    .line 59
    sget v7, Lo/ax/c;->i:I

    .line 60
    .line 61
    add-int/lit8 v7, v7, 0x71

    .line 62
    .line 63
    rem-int/lit16 v8, v7, 0x80

    .line 64
    .line 65
    sput v8, Lo/ax/c;->h:I

    .line 66
    .line 67
    rem-int/2addr v7, v4

    .line 68
    if-nez v7, :cond_3

    .line 69
    .line 70
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->toCharArray()[C

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    goto :goto_2

    .line 75
    :cond_3
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->toCharArray()[C

    .line 76
    .line 77
    .line 78
    throw v5

    .line 79
    :cond_4
    move-object/from16 v7, p2

    .line 80
    .line 81
    :goto_2
    check-cast v7, [C

    .line 82
    .line 83
    if-eqz p1, :cond_5

    .line 84
    .line 85
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->toCharArray()[C

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    goto :goto_3

    .line 90
    :cond_5
    move-object/from16 v8, p1

    .line 91
    .line 92
    :goto_3
    check-cast v8, [C

    .line 93
    .line 94
    new-instance v9, Lo/d/i;

    .line 95
    .line 96
    invoke-direct {v9}, Lo/d/i;-><init>()V

    .line 97
    .line 98
    .line 99
    array-length v10, v8

    .line 100
    new-array v11, v10, [C

    .line 101
    .line 102
    array-length v12, v7

    .line 103
    new-array v13, v12, [C

    .line 104
    .line 105
    const/4 v14, 0x0

    .line 106
    invoke-static {v8, v14, v11, v14, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 107
    .line 108
    .line 109
    invoke-static {v7, v14, v13, v14, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 110
    .line 111
    .line 112
    aget-char v7, v11, v14

    .line 113
    .line 114
    xor-int v7, v7, p0

    .line 115
    .line 116
    int-to-char v7, v7

    .line 117
    aput-char v7, v11, v14

    .line 118
    .line 119
    aget-char v7, v13, v4

    .line 120
    .line 121
    move/from16 v8, p4

    .line 122
    .line 123
    int-to-char v8, v8

    .line 124
    add-int/2addr v7, v8

    .line 125
    int-to-char v7, v7

    .line 126
    aput-char v7, v13, v4

    .line 127
    .line 128
    array-length v7, v6

    .line 129
    new-array v8, v7, [C

    .line 130
    .line 131
    iput v14, v9, Lo/d/i;->b:I

    .line 132
    .line 133
    :goto_4
    iget v10, v9, Lo/d/i;->b:I

    .line 134
    .line 135
    if-ge v10, v7, :cond_b

    .line 136
    .line 137
    const/4 v10, 0x1

    .line 138
    :try_start_0
    new-array v12, v10, [Ljava/lang/Object;

    .line 139
    .line 140
    aput-object v9, v12, v14

    .line 141
    .line 142
    sget-object v15, Lo/b/a;->u:Ljava/util/Map;

    .line 143
    .line 144
    invoke-interface {v15, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v16
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 148
    const-class v17, Ljava/lang/Object;

    .line 149
    .line 150
    if-eqz v16, :cond_6

    .line 151
    .line 152
    move/from16 v18, v4

    .line 153
    .line 154
    move/from16 p1, v14

    .line 155
    .line 156
    goto :goto_5

    .line 157
    :cond_6
    :try_start_1
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    .line 158
    .line 159
    .line 160
    move-result v16

    .line 161
    move/from16 v18, v4

    .line 162
    .line 163
    shr-int/lit8 v4, v16, 0x18

    .line 164
    .line 165
    int-to-char v4, v4

    .line 166
    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    .line 167
    .line 168
    .line 169
    move-result-wide v19

    .line 170
    const-wide/16 v21, 0x0

    .line 171
    .line 172
    cmp-long v16, v19, v21

    .line 173
    .line 174
    move/from16 p1, v14

    .line 175
    .line 176
    rsub-int/lit8 v14, v16, 0xb

    .line 177
    .line 178
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    .line 179
    .line 180
    .line 181
    move-result v16

    .line 182
    shr-int/lit8 v16, v16, 0x10

    .line 183
    .line 184
    add-int/lit8 v5, v16, 0x4c

    .line 185
    .line 186
    invoke-static {v4, v14, v5}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    check-cast v4, Ljava/lang/Class;

    .line 191
    .line 192
    const-string v5, "G"

    .line 193
    .line 194
    new-array v14, v10, [Ljava/lang/Class;

    .line 195
    .line 196
    aput-object v17, v14, p1

    .line 197
    .line 198
    invoke-virtual {v4, v5, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    invoke-interface {v15, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-object/from16 v16, v4

    .line 206
    .line 207
    :goto_5
    move-object/from16 v4, v16

    .line 208
    .line 209
    check-cast v4, Ljava/lang/reflect/Method;

    .line 210
    .line 211
    const/4 v5, 0x0

    .line 212
    invoke-virtual {v4, v5, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    check-cast v4, Ljava/lang/Integer;

    .line 217
    .line 218
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    new-array v5, v10, [Ljava/lang/Object;

    .line 223
    .line 224
    aput-object v9, v5, p1

    .line 225
    .line 226
    invoke-interface {v15, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v12

    .line 230
    if-eqz v12, :cond_7

    .line 231
    .line 232
    move-object/from16 v16, v3

    .line 233
    .line 234
    goto :goto_6

    .line 235
    :cond_7
    const/16 v12, 0x30

    .line 236
    .line 237
    invoke-static {v12}, Landroid/text/AndroidCharacter;->getMirror(C)C

    .line 238
    .line 239
    .line 240
    move-result v12

    .line 241
    add-int/lit8 v12, v12, -0x30

    .line 242
    .line 243
    int-to-char v12, v12

    .line 244
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    .line 245
    .line 246
    .line 247
    move-result v14

    .line 248
    shr-int/lit8 v14, v14, 0x10

    .line 249
    .line 250
    add-int/lit8 v14, v14, 0xb

    .line 251
    .line 252
    move/from16 v10, p1

    .line 253
    .line 254
    move-object/from16 v16, v3

    .line 255
    .line 256
    invoke-static {v10, v10}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 257
    .line 258
    .line 259
    move-result v3

    .line 260
    invoke-static {v12, v14, v3}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    check-cast v3, Ljava/lang/Class;

    .line 265
    .line 266
    const-string v12, "I"

    .line 267
    .line 268
    move/from16 p1, v10

    .line 269
    .line 270
    const/4 v14, 0x1

    .line 271
    new-array v10, v14, [Ljava/lang/Class;

    .line 272
    .line 273
    aput-object v17, v10, p1

    .line 274
    .line 275
    invoke-virtual {v3, v12, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 276
    .line 277
    .line 278
    move-result-object v12

    .line 279
    invoke-interface {v15, v2, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    :goto_6
    check-cast v12, Ljava/lang/reflect/Method;

    .line 283
    .line 284
    const/4 v3, 0x0

    .line 285
    invoke-virtual {v12, v3, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v5

    .line 289
    check-cast v5, Ljava/lang/Integer;

    .line 290
    .line 291
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 292
    .line 293
    .line 294
    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 295
    iget v5, v9, Lo/d/i;->b:I

    .line 296
    .line 297
    rem-int/lit8 v5, v5, 0x4

    .line 298
    .line 299
    aget-char v5, v11, v5

    .line 300
    .line 301
    mul-int/lit16 v5, v5, 0x7fce

    .line 302
    .line 303
    aget-char v10, v13, v4

    .line 304
    .line 305
    const/4 v12, 0x3

    .line 306
    :try_start_2
    new-array v14, v12, [Ljava/lang/Object;

    .line 307
    .line 308
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 309
    .line 310
    .line 311
    move-result-object v10

    .line 312
    aput-object v10, v14, v18

    .line 313
    .line 314
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 315
    .line 316
    .line 317
    move-result-object v5

    .line 318
    const/4 v10, 0x1

    .line 319
    aput-object v5, v14, v10

    .line 320
    .line 321
    const/4 v10, 0x0

    .line 322
    aput-object v9, v14, v10

    .line 323
    .line 324
    invoke-interface {v15, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 328
    sget-object v20, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 329
    .line 330
    if-eqz v5, :cond_8

    .line 331
    .line 332
    move-object/from16 v21, v2

    .line 333
    .line 334
    move/from16 p3, v3

    .line 335
    .line 336
    move/from16 p4, v4

    .line 337
    .line 338
    goto :goto_7

    .line 339
    :cond_8
    :try_start_3
    invoke-static {v10}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    .line 340
    .line 341
    .line 342
    move-result-wide v21

    .line 343
    const-wide/16 v23, 0x0

    .line 344
    .line 345
    cmpl-double v5, v21, v23

    .line 346
    .line 347
    const v10, 0xf904

    .line 348
    .line 349
    .line 350
    sub-int/2addr v10, v5

    .line 351
    int-to-char v5, v10

    .line 352
    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    .line 353
    .line 354
    .line 355
    move-result v10

    .line 356
    shr-int/lit8 v10, v10, 0x8

    .line 357
    .line 358
    rsub-int/lit8 v10, v10, 0xa

    .line 359
    .line 360
    const/16 p2, 0x0

    .line 361
    .line 362
    invoke-static/range {p2 .. p2}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    .line 363
    .line 364
    .line 365
    move-result v12

    .line 366
    rsub-int v12, v12, 0x126

    .line 367
    .line 368
    invoke-static {v5, v10, v12}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v5

    .line 372
    check-cast v5, Ljava/lang/Class;

    .line 373
    .line 374
    move/from16 v10, p2

    .line 375
    .line 376
    int-to-byte v12, v10

    .line 377
    move/from16 p2, v10

    .line 378
    .line 379
    int-to-byte v10, v12

    .line 380
    move-object/from16 v21, v2

    .line 381
    .line 382
    add-int/lit8 v2, v10, -0x1

    .line 383
    .line 384
    int-to-byte v2, v2

    .line 385
    move/from16 p3, v3

    .line 386
    .line 387
    move/from16 p4, v4

    .line 388
    .line 389
    const/4 v3, 0x1

    .line 390
    new-array v4, v3, [Ljava/lang/Object;

    .line 391
    .line 392
    invoke-static {v12, v10, v2, v4}, Lo/ax/c;->c(SBI[Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    aget-object v2, v4, p2

    .line 396
    .line 397
    check-cast v2, Ljava/lang/String;

    .line 398
    .line 399
    const/4 v3, 0x3

    .line 400
    new-array v3, v3, [Ljava/lang/Class;

    .line 401
    .line 402
    aput-object v17, v3, p2

    .line 403
    .line 404
    const/4 v10, 0x1

    .line 405
    aput-object v20, v3, v10

    .line 406
    .line 407
    aput-object v20, v3, v18

    .line 408
    .line 409
    invoke-virtual {v5, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 410
    .line 411
    .line 412
    move-result-object v5

    .line 413
    invoke-interface {v15, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    :goto_7
    check-cast v5, Ljava/lang/reflect/Method;

    .line 417
    .line 418
    const/4 v3, 0x0

    .line 419
    invoke-virtual {v5, v3, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 420
    .line 421
    .line 422
    aget-char v2, v11, p3

    .line 423
    .line 424
    mul-int/lit16 v2, v2, 0x7fce

    .line 425
    .line 426
    aget-char v3, v13, p4

    .line 427
    .line 428
    move/from16 v4, v18

    .line 429
    .line 430
    :try_start_4
    new-array v5, v4, [Ljava/lang/Object;

    .line 431
    .line 432
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 433
    .line 434
    .line 435
    move-result-object v3

    .line 436
    const/4 v10, 0x1

    .line 437
    aput-object v3, v5, v10

    .line 438
    .line 439
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    const/4 v10, 0x0

    .line 444
    aput-object v2, v5, v10

    .line 445
    .line 446
    invoke-interface {v15, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v2

    .line 450
    if-eqz v2, :cond_9

    .line 451
    .line 452
    const/4 v4, 0x2

    .line 453
    goto :goto_8

    .line 454
    :cond_9
    invoke-static {v10}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 455
    .line 456
    .line 457
    move-result v2

    .line 458
    add-int/lit16 v2, v2, 0x4a19

    .line 459
    .line 460
    int-to-char v2, v2

    .line 461
    invoke-static {v10, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 462
    .line 463
    .line 464
    move-result v3

    .line 465
    add-int/lit8 v3, v3, 0xb

    .line 466
    .line 467
    invoke-static {v10, v10}, Landroid/view/View;->getDefaultSize(II)I

    .line 468
    .line 469
    .line 470
    move-result v4

    .line 471
    rsub-int v4, v4, 0x1d1

    .line 472
    .line 473
    invoke-static {v2, v3, v4}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v2

    .line 477
    check-cast v2, Ljava/lang/Class;

    .line 478
    .line 479
    int-to-byte v3, v10

    .line 480
    add-int/lit8 v4, v3, 0x1

    .line 481
    .line 482
    int-to-byte v4, v4

    .line 483
    neg-int v12, v4

    .line 484
    int-to-byte v12, v12

    .line 485
    move/from16 p1, v10

    .line 486
    .line 487
    const/4 v14, 0x1

    .line 488
    new-array v10, v14, [Ljava/lang/Object;

    .line 489
    .line 490
    invoke-static {v3, v4, v12, v10}, Lo/ax/c;->c(SBI[Ljava/lang/Object;)V

    .line 491
    .line 492
    .line 493
    aget-object v3, v10, p1

    .line 494
    .line 495
    check-cast v3, Ljava/lang/String;

    .line 496
    .line 497
    const/4 v4, 0x2

    .line 498
    new-array v10, v4, [Ljava/lang/Class;

    .line 499
    .line 500
    aput-object v20, v10, p1

    .line 501
    .line 502
    const/4 v14, 0x1

    .line 503
    aput-object v20, v10, v14

    .line 504
    .line 505
    invoke-virtual {v2, v3, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 506
    .line 507
    .line 508
    move-result-object v2

    .line 509
    invoke-interface {v15, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    :goto_8
    check-cast v2, Ljava/lang/reflect/Method;

    .line 513
    .line 514
    const/4 v3, 0x0

    .line 515
    invoke-virtual {v2, v3, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v2

    .line 519
    check-cast v2, Ljava/lang/Character;

    .line 520
    .line 521
    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    .line 522
    .line 523
    .line 524
    move-result v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 525
    aput-char v2, v13, p3

    .line 526
    .line 527
    iget-char v2, v9, Lo/d/i;->c:C

    .line 528
    .line 529
    aput-char v2, v11, p3

    .line 530
    .line 531
    iget v5, v9, Lo/d/i;->b:I

    .line 532
    .line 533
    aget-char v10, v6, v5

    .line 534
    .line 535
    xor-int/2addr v2, v10

    .line 536
    int-to-long v14, v2

    .line 537
    sget-wide v17, Lo/ax/c;->c:J

    .line 538
    .line 539
    const-wide v19, -0x1c68c1770dd4e5a9L    # -5.614273822689384E171

    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    xor-long v17, v17, v19

    .line 545
    .line 546
    xor-long v14, v14, v17

    .line 547
    .line 548
    sget v2, Lo/ax/c;->d:I

    .line 549
    .line 550
    int-to-long v3, v2

    .line 551
    xor-long v3, v3, v19

    .line 552
    .line 553
    long-to-int v2, v3

    .line 554
    int-to-long v2, v2

    .line 555
    xor-long/2addr v2, v14

    .line 556
    sget-char v4, Lo/ax/c;->e:C

    .line 557
    .line 558
    int-to-long v14, v4

    .line 559
    xor-long v14, v14, v19

    .line 560
    .line 561
    long-to-int v4, v14

    .line 562
    int-to-char v4, v4

    .line 563
    int-to-long v14, v4

    .line 564
    xor-long/2addr v2, v14

    .line 565
    long-to-int v2, v2

    .line 566
    int-to-char v2, v2

    .line 567
    aput-char v2, v8, v5

    .line 568
    .line 569
    const/4 v14, 0x1

    .line 570
    add-int/2addr v5, v14

    .line 571
    iput v5, v9, Lo/d/i;->b:I

    .line 572
    .line 573
    move-object/from16 v3, v16

    .line 574
    .line 575
    move-object/from16 v2, v21

    .line 576
    .line 577
    const/4 v4, 0x2

    .line 578
    const/4 v5, 0x0

    .line 579
    const/4 v14, 0x0

    .line 580
    goto/16 :goto_4

    .line 581
    .line 582
    :catchall_0
    move-exception v0

    .line 583
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 584
    .line 585
    .line 586
    move-result-object v1

    .line 587
    if-eqz v1, :cond_a

    .line 588
    .line 589
    throw v1

    .line 590
    :cond_a
    throw v0

    .line 591
    :cond_b
    new-instance v0, Ljava/lang/String;

    .line 592
    .line 593
    invoke-direct {v0, v8}, Ljava/lang/String;-><init>([C)V

    .line 594
    .line 595
    .line 596
    const/4 v10, 0x0

    .line 597
    aput-object v0, p5, v10

    .line 598
    .line 599
    return-void
.end method

.method private static c(SBI[Ljava/lang/Object;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lo/ax/c;->j:[B

    add-int/lit8 p2, p2, 0x4

    mul-int/lit8 p0, p0, 0x4

    add-int/lit8 v1, p0, 0x1

    mul-int/lit8 p1, p1, 0x2

    rsub-int/lit8 p1, p1, 0x48

    new-array v1, v1, [B

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move v4, p0

    move v3, v2

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    add-int/lit8 p2, p2, 0x1

    int-to-byte v4, p1

    aput-byte v4, v1, v3

    if-ne v3, p0, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    add-int/lit8 v3, v3, 0x1

    aget-byte v4, v0, p2

    :goto_2
    add-int/2addr p1, v4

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

    sput-object v0, Lo/ax/c;->j:[B

    const/16 v0, 0x5e

    sput v0, Lo/ax/c;->k:I

    return-void

    :array_0
    .array-data 1
        0x78t
        0x5bt
        -0x57t
        0xet
    .end array-data
.end method


# virtual methods
.method final a()Lo/et/a;
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lo/et/b;,
            Lkotlin/NotImplementedError;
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
    new-instance v1, Lo/et/a;

    .line 7
    .line 8
    invoke-direct {v1}, Lo/et/a;-><init>()V

    .line 9
    .line 10
    .line 11
    sget-object v2, Lo/ax/b;->b:Lo/ax/b;

    .line 12
    .line 13
    iget-object v3, p0, Lo/ax/c;->a:Lo/ax/b;

    .line 14
    .line 15
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const-string v3, ""

    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    const/4 v5, 0x0

    .line 23
    if-nez v2, :cond_3

    .line 24
    .line 25
    sget-object v2, Lo/ax/b;->e:Lo/ax/b;

    .line 26
    .line 27
    iget-object v6, p0, Lo/ax/c;->a:Lo/ax/b;

    .line 28
    .line 29
    invoke-virtual {v2, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_3

    .line 34
    .line 35
    sget v2, Lo/ax/c;->f:I

    .line 36
    .line 37
    add-int/lit8 v2, v2, 0x51

    .line 38
    .line 39
    rem-int/lit16 v2, v2, 0x80

    .line 40
    .line 41
    sput v2, Lo/ax/c;->g:I

    .line 42
    .line 43
    sget-object v2, Lo/ax/b;->d:Lo/ax/b;

    .line 44
    .line 45
    iget-object v6, p0, Lo/ax/c;->a:Lo/ax/b;

    .line 46
    .line 47
    invoke-virtual {v2, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_1

    .line 52
    .line 53
    goto/16 :goto_1

    .line 54
    .line 55
    :cond_1
    sget-object v0, Lo/ax/b;->c:Lo/ax/b;

    .line 56
    .line 57
    iget-object v1, p0, Lo/ax/c;->a:Lo/ax/b;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    new-instance v0, Lkotlin/NotImplementedError;

    .line 66
    .line 67
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    shr-int/lit8 v1, v1, 0x10

    .line 72
    .line 73
    rsub-int v1, v1, 0x2ba8

    .line 74
    .line 75
    int-to-char v6, v1

    .line 76
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 77
    .line 78
    .line 79
    move-result-wide v1

    .line 80
    const-wide/16 v7, -0x1

    .line 81
    .line 82
    cmp-long v1, v1, v7

    .line 83
    .line 84
    const v2, 0x5e9c3c66

    .line 85
    .line 86
    .line 87
    sub-int v10, v2, v1

    .line 88
    .line 89
    new-array v11, v4, [Ljava/lang/Object;

    .line 90
    .line 91
    const-string/jumbo v7, "\u654d\u9c3c\ua85e\u7e2b"

    .line 92
    .line 93
    .line 94
    const-string/jumbo v8, "\u7fd1\ue1c6\ue66b\uea84"

    .line 95
    .line 96
    .line 97
    const-string/jumbo v9, "\u1ecb\u76fc\ue6a1\u8ab4\u768f\u690d\udc75\u7b08\u7721\ua6cb\udbd3\u574d\u8be9\uc585\ufe71\u6a8e\uee23\u9cfa\ubc2e\ue187\udc6b\u8999\u268b\uc9fe\ud60b\uee47\uc7eb\u238c\uddcf\ucd09\u992b\u0ca4\udd3d\u468b\ue4f8\ufb7e\u5542\u338b\u0ea3\u0236\u77e8\u53f4\ua148\ue1fc\u440b\u18c4\u03a0\u9aa3\ua58f\u60b2\u1a6f\u7259\u8f42\u44be\ua013\ue4ad\u6186"

    .line 98
    .line 99
    .line 100
    invoke-static/range {v6 .. v11}, Lo/ax/c;->b(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    aget-object v1, v11, v5

    .line 104
    .line 105
    check-cast v1, Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-direct {v0, v1}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    throw v0

    .line 115
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    invoke-static {v3, v5, v5}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    rsub-int v1, v1, 0x7875

    .line 125
    .line 126
    int-to-char v6, v1

    .line 127
    invoke-static {v5, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 128
    .line 129
    .line 130
    move-result v10

    .line 131
    new-array v11, v4, [Ljava/lang/Object;

    .line 132
    .line 133
    const-string/jumbo v7, "\u574b\ud200\u7573\u1778"

    .line 134
    .line 135
    .line 136
    const-string/jumbo v8, "\u7fd1\ue1c6\ue66b\uea84"

    .line 137
    .line 138
    .line 139
    const-string/jumbo v9, "\ubc7b\u0f2e\u9e75\u7849\u8956\u456a\ucfc9\uccb2\u5b5e\ua2c2\u01cf\uc92c\u704a\u5e97\uddfa\u588a"

    .line 140
    .line 141
    .line 142
    invoke-static/range {v6 .. v11}, Lo/ax/c;->b(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    aget-object v1, v11, v5

    .line 146
    .line 147
    check-cast v1, Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    iget-object v1, p0, Lo/ax/c;->a:Lo/ax/b;

    .line 157
    .line 158
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-static {v5}, Landroid/util/TypedValue;->complexToFloat(I)F

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    const/4 v2, 0x0

    .line 166
    cmpl-float v1, v1, v2

    .line 167
    .line 168
    int-to-char v6, v1

    .line 169
    const v1, 0x459fb1e8

    .line 170
    .line 171
    .line 172
    invoke-static {v3}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    add-int v10, v2, v1

    .line 177
    .line 178
    new-array v11, v4, [Ljava/lang/Object;

    .line 179
    .line 180
    const-string/jumbo v7, "\ue836\u9fb1\u5b45\u30f2"

    .line 181
    .line 182
    .line 183
    const-string/jumbo v8, "\u7fd1\ue1c6\ue66b\uea84"

    .line 184
    .line 185
    .line 186
    const-string/jumbo v9, "\uce44\uc82f\u31a7\u0ce9\u5204\ubd0f\u65cb\ub0b0\u6bbe\u853d\ub25d\u551c\u0a68\u49cf\ucf99\udf8f\u700d\u587b\u5d82\ub16e\ue419"

    .line 187
    .line 188
    .line 189
    invoke-static/range {v6 .. v11}, Lo/ax/c;->b(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    aget-object v1, v11, v5

    .line 193
    .line 194
    check-cast v1, Ljava/lang/String;

    .line 195
    .line 196
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-static {}, Lo/en/g;->a()Z

    .line 208
    .line 209
    .line 210
    new-instance v1, Lkotlin/NotImplementedError;

    .line 211
    .line 212
    invoke-direct {v1, v0}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    throw v1

    .line 216
    :cond_3
    :goto_1
    invoke-static {v5, v5, v5, v5}, Landroid/graphics/Color;->argb(IIII)I

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    rsub-int v2, v2, 0xbe2

    .line 221
    .line 222
    int-to-char v6, v2

    .line 223
    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    .line 224
    .line 225
    .line 226
    move-result v2

    .line 227
    shr-int/lit8 v2, v2, 0x10

    .line 228
    .line 229
    const v7, -0x652ddb30

    .line 230
    .line 231
    .line 232
    sub-int v10, v7, v2

    .line 233
    .line 234
    new-array v11, v4, [Ljava/lang/Object;

    .line 235
    .line 236
    const-string/jumbo v7, "\ud000\ud224\ue29a\u560b"

    .line 237
    .line 238
    .line 239
    const-string/jumbo v8, "\u7fd1\ue1c6\ue66b\uea84"

    .line 240
    .line 241
    .line 242
    const-string/jumbo v9, "\uf963\uf774\ue367\uaab0\u0467\u0fcc\uef42\ua39e\u5242\u4ae5\ud86c\u9c4d\u647f"

    .line 243
    .line 244
    .line 245
    invoke-static/range {v6 .. v11}, Lo/ax/c;->b(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    aget-object v2, v11, v5

    .line 249
    .line 250
    check-cast v2, Ljava/lang/String;

    .line 251
    .line 252
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    iget-object v6, p0, Lo/ax/c;->a:Lo/ax/b;

    .line 257
    .line 258
    invoke-virtual {v6}, Lo/ax/b;->d()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v6

    .line 262
    invoke-virtual {v1, v2, v6}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 263
    .line 264
    .line 265
    const-wide/16 v6, 0x0

    .line 266
    .line 267
    invoke-static {v6, v7}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    .line 268
    .line 269
    .line 270
    move-result v2

    .line 271
    const v6, 0x89d1

    .line 272
    .line 273
    .line 274
    sub-int/2addr v6, v2

    .line 275
    int-to-char v7, v6

    .line 276
    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    .line 277
    .line 278
    .line 279
    move-result v2

    .line 280
    shr-int/lit8 v2, v2, 0x10

    .line 281
    .line 282
    const v6, -0x7eeb480d

    .line 283
    .line 284
    .line 285
    add-int v11, v2, v6

    .line 286
    .line 287
    new-array v12, v4, [Ljava/lang/Object;

    .line 288
    .line 289
    const-string/jumbo v8, "\uf38e\u14b7\ud281\u1289"

    .line 290
    .line 291
    .line 292
    const-string/jumbo v9, "\u7fd1\ue1c6\ue66b\uea84"

    .line 293
    .line 294
    .line 295
    const-string/jumbo v10, "\u8ade\uf868\u7742\ued0c\u5be2"

    .line 296
    .line 297
    .line 298
    invoke-static/range {v7 .. v12}, Lo/ax/c;->b(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    aget-object v2, v12, v5

    .line 302
    .line 303
    check-cast v2, Ljava/lang/String;

    .line 304
    .line 305
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    const/4 v6, 0x0

    .line 310
    invoke-virtual {v0, v2, v6}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 311
    .line 312
    .line 313
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    .line 314
    .line 315
    .line 316
    move-result v2

    .line 317
    shr-int/lit8 v2, v2, 0x8

    .line 318
    .line 319
    int-to-char v6, v2

    .line 320
    const v2, 0x585d339b

    .line 321
    .line 322
    .line 323
    invoke-static {v5}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    .line 324
    .line 325
    .line 326
    move-result v7

    .line 327
    add-int v10, v7, v2

    .line 328
    .line 329
    new-array v11, v4, [Ljava/lang/Object;

    .line 330
    .line 331
    const-string/jumbo v7, "\u9b76\u5d33\u1058\ua809"

    .line 332
    .line 333
    .line 334
    const-string/jumbo v8, "\u7fd1\ue1c6\ue66b\uea84"

    .line 335
    .line 336
    .line 337
    const-string/jumbo v9, "\u7527\ub1d1\u5b33\uddeb\ue3d5\u8dff\u7bbd\u2adc\u06c8\ufcdd\u89af\ufb64\u3f4a\ud639\uef7e\u942e\u0569\ue789\ub995\uf587\uf68e"

    .line 338
    .line 339
    .line 340
    invoke-static/range {v6 .. v11}, Lo/ax/c;->b(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    aget-object v2, v11, v5

    .line 344
    .line 345
    check-cast v2, Ljava/lang/String;

    .line 346
    .line 347
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    invoke-static {v5}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 352
    .line 353
    .line 354
    move-result v6

    .line 355
    add-int/lit16 v6, v6, 0x5f66

    .line 356
    .line 357
    int-to-char v7, v6

    .line 358
    const v6, 0x24d3f654

    .line 359
    .line 360
    .line 361
    invoke-static {v5}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    .line 362
    .line 363
    .line 364
    move-result v8

    .line 365
    add-int v11, v8, v6

    .line 366
    .line 367
    new-array v12, v4, [Ljava/lang/Object;

    .line 368
    .line 369
    const-string/jumbo v8, "\u5403\ud3f6\u6624\u2b5f"

    .line 370
    .line 371
    .line 372
    const-string/jumbo v9, "\u7fd1\ue1c6\ue66b\uea84"

    .line 373
    .line 374
    .line 375
    const-string/jumbo v10, "\u5731\u668c\u3a46"

    .line 376
    .line 377
    .line 378
    invoke-static/range {v7 .. v12}, Lo/ax/c;->b(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    aget-object v6, v12, v5

    .line 382
    .line 383
    check-cast v6, Ljava/lang/String;

    .line 384
    .line 385
    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v6

    .line 389
    invoke-virtual {v0, v2, v6}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 390
    .line 391
    .line 392
    invoke-static {v3}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    .line 393
    .line 394
    .line 395
    move-result v2

    .line 396
    add-int/lit16 v2, v2, 0x4bab

    .line 397
    .line 398
    int-to-char v6, v2

    .line 399
    const/16 v2, 0x30

    .line 400
    .line 401
    invoke-static {v2}, Landroid/text/AndroidCharacter;->getMirror(C)C

    .line 402
    .line 403
    .line 404
    move-result v2

    .line 405
    add-int/lit8 v10, v2, -0x30

    .line 406
    .line 407
    new-array v11, v4, [Ljava/lang/Object;

    .line 408
    .line 409
    const-string/jumbo v7, "\u0ef9\u462d\uaa95\uf94b"

    .line 410
    .line 411
    .line 412
    const-string/jumbo v8, "\u7fd1\ue1c6\ue66b\uea84"

    .line 413
    .line 414
    .line 415
    const-string/jumbo v9, "\u816f\u1514\ud91f\u22cd\u4ca5\ubaa3\u5bd7\u8d25\u6a69\uf19a\u868a\ua6eb\u7c04\u2552"

    .line 416
    .line 417
    .line 418
    invoke-static/range {v6 .. v11}, Lo/ax/c;->b(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 419
    .line 420
    .line 421
    aget-object v2, v11, v5

    .line 422
    .line 423
    check-cast v2, Ljava/lang/String;

    .line 424
    .line 425
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    iget-object v3, p0, Lo/ax/c;->b:Ljava/lang/String;

    .line 430
    .line 431
    invoke-virtual {v1, v2, v3}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 432
    .line 433
    .line 434
    invoke-static {v5, v5, v5, v5}, Landroid/graphics/Color;->argb(IIII)I

    .line 435
    .line 436
    .line 437
    move-result v2

    .line 438
    rsub-int v2, v2, 0x1b19

    .line 439
    .line 440
    int-to-char v6, v2

    .line 441
    const v2, -0x33522154

    .line 442
    .line 443
    .line 444
    invoke-static {v5, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 445
    .line 446
    .line 447
    move-result v3

    .line 448
    sub-int v10, v2, v3

    .line 449
    .line 450
    new-array v11, v4, [Ljava/lang/Object;

    .line 451
    .line 452
    const-string/jumbo v7, "\uac37\uadde\u19cc\u8b1b"

    .line 453
    .line 454
    .line 455
    const-string/jumbo v8, "\u7fd1\ue1c6\ue66b\uea84"

    .line 456
    .line 457
    .line 458
    const-string/jumbo v9, "\u263f\ud940\u21d9\ufa2c\ub81e\u9816\u8142\uec1e\u88e7\ue662\u9957\u5397\uf4c8\uac17\u3c4e\u8520\u4f8d"

    .line 459
    .line 460
    .line 461
    invoke-static/range {v6 .. v11}, Lo/ax/c;->b(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 462
    .line 463
    .line 464
    aget-object v2, v11, v5

    .line 465
    .line 466
    check-cast v2, Ljava/lang/String;

    .line 467
    .line 468
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v2

    .line 472
    new-array v3, v4, [Ljava/lang/Object;

    .line 473
    .line 474
    aput-object v1, v3, v5

    .line 475
    .line 476
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 477
    .line 478
    .line 479
    move-result v1

    .line 480
    const v4, -0x64320c35

    .line 481
    .line 482
    .line 483
    const v5, 0x64320c3a

    .line 484
    .line 485
    .line 486
    invoke-static {v3, v4, v5, v1}, Lo/et/a;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v1

    .line 490
    check-cast v1, Ljava/lang/String;

    .line 491
    .line 492
    invoke-virtual {v0, v2, v1}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 493
    .line 494
    .line 495
    sget v1, Lo/ax/c;->g:I

    .line 496
    .line 497
    add-int/lit8 v1, v1, 0xb

    .line 498
    .line 499
    rem-int/lit16 v1, v1, 0x80

    .line 500
    .line 501
    sput v1, Lo/ax/c;->f:I

    .line 502
    .line 503
    return-object v0
.end method
