.class final Lo/ds/p;
.super Lo/ds/a$a;
.source "SourceFile"


# static fields
.field private static d:I

.field private static e:I

.field private static f:I

.field private static g:I

.field private static h:I

.field private static final i:[B

.field private static final j:I


# instance fields
.field private a:Z

.field private b:[B

.field private synthetic c:Lo/ds/o;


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
    invoke-static {}, Lo/ds/p;->e()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/ds/p;->g:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/ds/p;->h:I

    .line 9
    .line 10
    sput v0, Lo/ds/p;->e:I

    .line 11
    .line 12
    sput v1, Lo/ds/p;->f:I

    .line 13
    .line 14
    const v0, -0x4b64ce92

    .line 15
    .line 16
    .line 17
    sput v0, Lo/ds/p;->d:I

    .line 18
    .line 19
    return-void
.end method

.method constructor <init>(Lo/ds/o;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lo/ds/p;->c:Lo/ds/o;

    .line 2
    .line 3
    invoke-direct {p0}, Lo/ds/a$a;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lo/ds/p;->a:Z

    .line 8
    .line 9
    return-void
.end method

.method private static c(IIZLjava/lang/String;I[Ljava/lang/Object;)V
    .locals 20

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
    const v3, 0x265a7777

    .line 13
    .line 14
    .line 15
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    if-eqz p3, :cond_1

    .line 20
    .line 21
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->toCharArray()[C

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move-object/from16 v4, p3

    .line 27
    .line 28
    :goto_1
    check-cast v4, [C

    .line 29
    .line 30
    new-instance v5, Lo/d/g;

    .line 31
    .line 32
    invoke-direct {v5}, Lo/d/g;-><init>()V

    .line 33
    .line 34
    .line 35
    new-array v6, v0, [C

    .line 36
    .line 37
    const/4 v7, 0x0

    .line 38
    iput v7, v5, Lo/d/g;->c:I

    .line 39
    .line 40
    sget v8, Lo/ds/p;->g:I

    .line 41
    .line 42
    add-int/lit8 v8, v8, 0x4d

    .line 43
    .line 44
    rem-int/lit16 v8, v8, 0x80

    .line 45
    .line 46
    sput v8, Lo/ds/p;->h:I

    .line 47
    .line 48
    :goto_2
    iget v8, v5, Lo/d/g;->c:I

    .line 49
    .line 50
    const/4 v12, 0x2

    .line 51
    const-class v13, Ljava/lang/Object;

    .line 52
    .line 53
    const/4 v14, 0x1

    .line 54
    if-ge v8, v0, :cond_4

    .line 55
    .line 56
    sget v15, Lo/ds/p;->h:I

    .line 57
    .line 58
    add-int/lit8 v15, v15, 0x1f

    .line 59
    .line 60
    rem-int/lit16 v15, v15, 0x80

    .line 61
    .line 62
    sput v15, Lo/ds/p;->g:I

    .line 63
    .line 64
    aget-char v15, v4, v8

    .line 65
    .line 66
    iput v15, v5, Lo/d/g;->d:I

    .line 67
    .line 68
    add-int v15, p1, v15

    .line 69
    .line 70
    int-to-char v15, v15

    .line 71
    aput-char v15, v6, v8

    .line 72
    .line 73
    sget v16, Lo/ds/p;->d:I

    .line 74
    .line 75
    const-wide/16 v17, 0x0

    .line 76
    .line 77
    :try_start_0
    new-array v9, v12, [Ljava/lang/Object;

    .line 78
    .line 79
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v10

    .line 83
    aput-object v10, v9, v14

    .line 84
    .line 85
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v10

    .line 89
    aput-object v10, v9, v7

    .line 90
    .line 91
    sget-object v10, Lo/b/a;->u:Ljava/util/Map;

    .line 92
    .line 93
    invoke-interface {v10, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v15

    .line 97
    if-eqz v15, :cond_2

    .line 98
    .line 99
    move-object/from16 v19, v4

    .line 100
    .line 101
    move/from16 v16, v7

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_2
    invoke-static {v7, v7}, Landroid/view/View;->getDefaultSize(II)I

    .line 105
    .line 106
    .line 107
    move-result v15

    .line 108
    int-to-char v15, v15

    .line 109
    invoke-static {v7, v7}, Landroid/view/View;->resolveSize(II)I

    .line 110
    .line 111
    .line 112
    move-result v16

    .line 113
    rsub-int/lit8 v11, v16, 0xb

    .line 114
    .line 115
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    .line 116
    .line 117
    .line 118
    move-result v16

    .line 119
    shr-int/lit8 v12, v16, 0x10

    .line 120
    .line 121
    rsub-int v12, v12, 0x1b1

    .line 122
    .line 123
    invoke-static {v15, v11, v12}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v11

    .line 127
    check-cast v11, Ljava/lang/Class;

    .line 128
    .line 129
    int-to-byte v12, v7

    .line 130
    int-to-byte v15, v12

    .line 131
    move/from16 v16, v7

    .line 132
    .line 133
    int-to-byte v7, v15

    .line 134
    move-object/from16 v19, v4

    .line 135
    .line 136
    new-array v4, v14, [Ljava/lang/Object;

    .line 137
    .line 138
    invoke-static {v12, v15, v7, v4}, Lo/ds/p;->d(IBB[Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    aget-object v4, v4, v16

    .line 142
    .line 143
    check-cast v4, Ljava/lang/String;

    .line 144
    .line 145
    const/4 v7, 0x2

    .line 146
    new-array v12, v7, [Ljava/lang/Class;

    .line 147
    .line 148
    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 149
    .line 150
    aput-object v7, v12, v16

    .line 151
    .line 152
    aput-object v7, v12, v14

    .line 153
    .line 154
    invoke-virtual {v11, v4, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 155
    .line 156
    .line 157
    move-result-object v15

    .line 158
    invoke-interface {v10, v2, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    :goto_3
    check-cast v15, Ljava/lang/reflect/Method;

    .line 162
    .line 163
    const/4 v4, 0x0

    .line 164
    invoke-virtual {v15, v4, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    check-cast v7, Ljava/lang/Character;

    .line 169
    .line 170
    invoke-virtual {v7}, Ljava/lang/Character;->charValue()C

    .line 171
    .line 172
    .line 173
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 174
    aput-char v4, v6, v8

    .line 175
    .line 176
    const/4 v7, 0x2

    .line 177
    :try_start_1
    new-array v4, v7, [Ljava/lang/Object;

    .line 178
    .line 179
    aput-object v5, v4, v14

    .line 180
    .line 181
    aput-object v5, v4, v16

    .line 182
    .line 183
    invoke-interface {v10, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    if-eqz v7, :cond_3

    .line 188
    .line 189
    goto :goto_4

    .line 190
    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 191
    .line 192
    .line 193
    move-result-wide v7

    .line 194
    cmp-long v7, v7, v17

    .line 195
    .line 196
    const v8, 0x8b31

    .line 197
    .line 198
    .line 199
    sub-int/2addr v8, v7

    .line 200
    int-to-char v7, v8

    .line 201
    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    .line 202
    .line 203
    .line 204
    move-result v8

    .line 205
    shr-int/lit8 v8, v8, 0x10

    .line 206
    .line 207
    rsub-int/lit8 v8, v8, 0xc

    .line 208
    .line 209
    move/from16 v9, v16

    .line 210
    .line 211
    invoke-static {v9, v9}, Landroid/view/View;->getDefaultSize(II)I

    .line 212
    .line 213
    .line 214
    move-result v11

    .line 215
    add-int/lit16 v11, v11, 0x1fe

    .line 216
    .line 217
    invoke-static {v7, v8, v11}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v7

    .line 221
    check-cast v7, Ljava/lang/Class;

    .line 222
    .line 223
    sget v8, Lo/ds/p;->j:I

    .line 224
    .line 225
    and-int/lit8 v8, v8, 0x7

    .line 226
    .line 227
    int-to-byte v8, v8

    .line 228
    add-int/lit8 v9, v8, -0x1

    .line 229
    .line 230
    int-to-byte v9, v9

    .line 231
    int-to-byte v11, v9

    .line 232
    new-array v12, v14, [Ljava/lang/Object;

    .line 233
    .line 234
    invoke-static {v8, v9, v11, v12}, Lo/ds/p;->d(IBB[Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    const/16 v16, 0x0

    .line 238
    .line 239
    aget-object v8, v12, v16

    .line 240
    .line 241
    check-cast v8, Ljava/lang/String;

    .line 242
    .line 243
    const/4 v9, 0x2

    .line 244
    new-array v9, v9, [Ljava/lang/Class;

    .line 245
    .line 246
    aput-object v13, v9, v16

    .line 247
    .line 248
    aput-object v13, v9, v14

    .line 249
    .line 250
    invoke-virtual {v7, v8, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 251
    .line 252
    .line 253
    move-result-object v7

    .line 254
    invoke-interface {v10, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    :goto_4
    check-cast v7, Ljava/lang/reflect/Method;

    .line 258
    .line 259
    const/4 v8, 0x0

    .line 260
    invoke-virtual {v7, v8, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 261
    .line 262
    .line 263
    move-object/from16 v4, v19

    .line 264
    .line 265
    const/4 v7, 0x0

    .line 266
    goto/16 :goto_2

    .line 267
    .line 268
    :cond_4
    const-wide/16 v17, 0x0

    .line 269
    .line 270
    if-lez v1, :cond_5

    .line 271
    .line 272
    iput v1, v5, Lo/d/g;->b:I

    .line 273
    .line 274
    new-array v1, v0, [C

    .line 275
    .line 276
    const/4 v9, 0x0

    .line 277
    invoke-static {v6, v9, v1, v9, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 278
    .line 279
    .line 280
    iget v2, v5, Lo/d/g;->b:I

    .line 281
    .line 282
    sub-int v4, v0, v2

    .line 283
    .line 284
    invoke-static {v1, v9, v6, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 285
    .line 286
    .line 287
    iget v2, v5, Lo/d/g;->b:I

    .line 288
    .line 289
    sub-int v4, v0, v2

    .line 290
    .line 291
    invoke-static {v1, v2, v6, v9, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 292
    .line 293
    .line 294
    goto :goto_5

    .line 295
    :cond_5
    const/4 v9, 0x0

    .line 296
    :goto_5
    if-eqz p2, :cond_9

    .line 297
    .line 298
    sget v1, Lo/ds/p;->h:I

    .line 299
    .line 300
    add-int/lit8 v1, v1, 0x77

    .line 301
    .line 302
    rem-int/lit16 v1, v1, 0x80

    .line 303
    .line 304
    sput v1, Lo/ds/p;->g:I

    .line 305
    .line 306
    new-array v1, v0, [C

    .line 307
    .line 308
    iput v9, v5, Lo/d/g;->c:I

    .line 309
    .line 310
    :goto_6
    iget v2, v5, Lo/d/g;->c:I

    .line 311
    .line 312
    if-ge v2, v0, :cond_8

    .line 313
    .line 314
    sub-int v4, v0, v2

    .line 315
    .line 316
    sub-int/2addr v4, v14

    .line 317
    aget-char v4, v6, v4

    .line 318
    .line 319
    aput-char v4, v1, v2

    .line 320
    .line 321
    const/4 v7, 0x2

    .line 322
    :try_start_2
    new-array v2, v7, [Ljava/lang/Object;

    .line 323
    .line 324
    aput-object v5, v2, v14

    .line 325
    .line 326
    const/16 v16, 0x0

    .line 327
    .line 328
    aput-object v5, v2, v16

    .line 329
    .line 330
    sget-object v4, Lo/b/a;->u:Ljava/util/Map;

    .line 331
    .line 332
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v7

    .line 336
    if-eqz v7, :cond_6

    .line 337
    .line 338
    const/4 v9, 0x2

    .line 339
    goto :goto_7

    .line 340
    :cond_6
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    .line 341
    .line 342
    .line 343
    move-result v7

    .line 344
    shr-int/lit8 v7, v7, 0x10

    .line 345
    .line 346
    const v8, 0x8b30

    .line 347
    .line 348
    .line 349
    add-int/2addr v7, v8

    .line 350
    int-to-char v7, v7

    .line 351
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    .line 352
    .line 353
    .line 354
    move-result v8

    .line 355
    shr-int/lit8 v8, v8, 0x10

    .line 356
    .line 357
    add-int/lit8 v8, v8, 0xc

    .line 358
    .line 359
    const/16 v16, 0x0

    .line 360
    .line 361
    invoke-static/range {v16 .. v16}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    .line 362
    .line 363
    .line 364
    move-result-wide v9

    .line 365
    cmp-long v9, v9, v17

    .line 366
    .line 367
    add-int/lit16 v9, v9, 0x1fe

    .line 368
    .line 369
    invoke-static {v7, v8, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v7

    .line 373
    check-cast v7, Ljava/lang/Class;

    .line 374
    .line 375
    sget v8, Lo/ds/p;->j:I

    .line 376
    .line 377
    and-int/lit8 v8, v8, 0x7

    .line 378
    .line 379
    int-to-byte v8, v8

    .line 380
    add-int/lit8 v9, v8, -0x1

    .line 381
    .line 382
    int-to-byte v9, v9

    .line 383
    int-to-byte v10, v9

    .line 384
    new-array v11, v14, [Ljava/lang/Object;

    .line 385
    .line 386
    invoke-static {v8, v9, v10, v11}, Lo/ds/p;->d(IBB[Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    const/16 v16, 0x0

    .line 390
    .line 391
    aget-object v8, v11, v16

    .line 392
    .line 393
    check-cast v8, Ljava/lang/String;

    .line 394
    .line 395
    const/4 v9, 0x2

    .line 396
    new-array v10, v9, [Ljava/lang/Class;

    .line 397
    .line 398
    aput-object v13, v10, v16

    .line 399
    .line 400
    aput-object v13, v10, v14

    .line 401
    .line 402
    invoke-virtual {v7, v8, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 403
    .line 404
    .line 405
    move-result-object v7

    .line 406
    invoke-interface {v4, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    :goto_7
    check-cast v7, Ljava/lang/reflect/Method;

    .line 410
    .line 411
    const/4 v4, 0x0

    .line 412
    invoke-virtual {v7, v4, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 413
    .line 414
    .line 415
    goto :goto_6

    .line 416
    :catchall_0
    move-exception v0

    .line 417
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    if-eqz v1, :cond_7

    .line 422
    .line 423
    throw v1

    .line 424
    :cond_7
    throw v0

    .line 425
    :cond_8
    move-object v6, v1

    .line 426
    :cond_9
    new-instance v0, Ljava/lang/String;

    .line 427
    .line 428
    invoke-direct {v0, v6}, Ljava/lang/String;-><init>([C)V

    .line 429
    .line 430
    .line 431
    const/16 v16, 0x0

    .line 432
    .line 433
    aput-object v0, p5, v16

    .line 434
    .line 435
    return-void
.end method

.method private static d(IBB[Ljava/lang/Object;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    mul-int/lit8 p2, p2, 0x4

    rsub-int/lit8 v0, p2, 0x1

    mul-int/lit8 p1, p1, 0x2

    add-int/lit8 p1, p1, 0x4

    sget-object v1, Lo/ds/p;->i:[B

    mul-int/lit8 p0, p0, 0x4

    rsub-int/lit8 p0, p0, 0x65

    new-array v0, v0, [B

    const/4 v2, 0x0

    rsub-int/lit8 p2, p2, 0x0

    if-nez v1, :cond_1

    move p0, p1

    move v4, p2

    move v3, v2

    goto :goto_2

    :cond_1
    move v3, p1

    move p1, p0

    move p0, v3

    move v3, v2

    :goto_1
    int-to-byte v4, p1

    aput-byte v4, v0, v3

    if-ne v3, p2, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    add-int/lit8 v3, v3, 0x1

    aget-byte v4, v1, p0

    :goto_2
    add-int/2addr p1, v4

    add-int/lit8 p0, p0, 0x1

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

    sput-object v0, Lo/ds/p;->i:[B

    const/16 v0, 0x79

    sput v0, Lo/ds/p;->j:I

    return-void

    :array_0
    .array-data 1
        0x47t
        -0x43t
        -0x2t
        -0xat
    .end array-data
.end method


# virtual methods
.method final a()V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lo/ds/p;->b:[B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    sget v0, Lo/ds/p;->e:I

    .line 7
    .line 8
    add-int/lit8 v0, v0, 0x65

    .line 9
    .line 10
    rem-int/lit16 v0, v0, 0x80

    .line 11
    .line 12
    sput v0, Lo/ds/p;->f:I

    .line 13
    .line 14
    invoke-static {}, Lo/en/g;->a()Z

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lo/ds/p;->b:[B

    .line 18
    .line 19
    iget-object v2, p0, Lo/ds/p;->c:Lo/ds/o;

    .line 20
    .line 21
    new-array v3, v1, [Ljava/lang/Object;

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    aput-object v2, v3, v4

    .line 25
    .line 26
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 27
    .line 28
    .line 29
    move-result-wide v5

    .line 30
    long-to-int v2, v5

    .line 31
    const v5, 0x31853e84

    .line 32
    .line 33
    .line 34
    const v6, -0x31853e82

    .line 35
    .line 36
    .line 37
    invoke-static {v3, v5, v6, v2}, Lo/ds/o;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Lo/di/h;

    .line 42
    .line 43
    invoke-static {}, Lo/di/g;->g()[B

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-static {v0, v2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    sget v0, Lo/ds/p;->e:I

    .line 54
    .line 55
    add-int/lit8 v0, v0, 0x6f

    .line 56
    .line 57
    rem-int/lit16 v0, v0, 0x80

    .line 58
    .line 59
    sput v0, Lo/ds/p;->f:I

    .line 60
    .line 61
    invoke-static {}, Lo/en/g;->a()Z

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lo/ds/p;->c:Lo/ds/o;

    .line 65
    .line 66
    invoke-static {v0}, Lo/ds/o;->Q(Lo/ds/o;)Lo/dj/a;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iget-object v2, p0, Lo/ds/p;->c:Lo/ds/o;

    .line 71
    .line 72
    invoke-static {v2}, Lo/ds/o;->P(Lo/ds/o;)Lo/di/h;

    .line 73
    .line 74
    .line 75
    invoke-static {}, Lo/di/g;->g()[B

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    const/4 v3, 0x3

    .line 80
    new-array v3, v3, [Ljava/lang/Object;

    .line 81
    .line 82
    aput-object v0, v3, v4

    .line 83
    .line 84
    aput-object v2, v3, v1

    .line 85
    .line 86
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 87
    .line 88
    const/4 v4, 0x2

    .line 89
    aput-object v2, v3, v4

    .line 90
    .line 91
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    const v2, -0xd5375f3

    .line 96
    .line 97
    .line 98
    const v4, 0xd5375f3

    .line 99
    .line 100
    .line 101
    invoke-static {v3, v2, v4, v0}, Lo/dj/a;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Ljava/lang/Boolean;

    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_2

    .line 112
    .line 113
    iget-object v0, p0, Lo/ds/p;->c:Lo/ds/o;

    .line 114
    .line 115
    invoke-static {v0}, Lo/ds/o;->M(Lo/ds/o;)Lo/do/a;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    sget-object v2, Lo/do/d;->A:Lo/do/d;

    .line 120
    .line 121
    iget-object v3, p0, Lo/ds/p;->c:Lo/ds/o;

    .line 122
    .line 123
    invoke-virtual {v3}, Lo/dt/d;->s()Lo/ea/d;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    invoke-interface {v0, v2, v3}, Lo/do/a;->b(Lo/do/d;Lo/ea/d;)V

    .line 128
    .line 129
    .line 130
    iget-object v0, p0, Lo/ds/p;->c:Lo/ds/o;

    .line 131
    .line 132
    invoke-static {v0}, Lo/ds/o;->N(Lo/ds/o;)Lo/bd/b;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    sget-object v2, Lo/bd/e;->an:Lo/bd/e;

    .line 137
    .line 138
    invoke-virtual {v0, v2}, Lo/bd/b;->c(Lo/bd/e;)V

    .line 139
    .line 140
    .line 141
    iget-object v0, p0, Lo/ds/p;->c:Lo/ds/o;

    .line 142
    .line 143
    invoke-static {v0}, Lo/ds/o;->S(Lo/ds/o;)Lo/dt/h;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    iget-object v2, p0, Lo/ds/p;->c:Lo/ds/o;

    .line 148
    .line 149
    invoke-static {v2}, Lo/ds/o;->R(Lo/ds/o;)Lo/bd/b;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-interface {v0, v2}, Lo/dt/h;->c(Lo/bd/b;)V

    .line 154
    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_1
    iget-object v0, p0, Lo/ds/p;->c:Lo/ds/o;

    .line 158
    .line 159
    iget-object v2, p0, Lo/ds/p;->b:[B

    .line 160
    .line 161
    invoke-virtual {v0, v2}, Lo/ds/o;->z([B)V

    .line 162
    .line 163
    .line 164
    :cond_2
    :goto_1
    iput-boolean v1, p0, Lo/ds/p;->a:Z

    .line 165
    .line 166
    return-void
.end method

.method final declared-synchronized b([BLo/dh/d;)V
    .locals 12
    .param p1    # [B
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lo/dh/d;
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
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    .line 4
    .line 5
    .line 6
    const-string v1, ""

    .line 7
    .line 8
    invoke-static {v1, v0}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    .line 9
    .line 10
    .line 11
    const-string v1, ""

    .line 12
    .line 13
    invoke-static {v1, v0, v0}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x3

    .line 17
    const v2, 0xd5375f3

    .line 18
    .line 19
    .line 20
    const v3, -0xd5375f3

    .line 21
    .line 22
    .line 23
    const/4 v4, 0x2

    .line 24
    const/4 v5, 0x1

    .line 25
    if-eqz p2, :cond_6

    .line 26
    .line 27
    if-eqz p1, :cond_6

    .line 28
    .line 29
    array-length v6, p1

    .line 30
    if-nez v6, :cond_1

    .line 31
    .line 32
    goto/16 :goto_3

    .line 33
    .line 34
    :cond_1
    new-array v6, v5, [Ljava/lang/Object;

    .line 35
    .line 36
    aput-object p2, v6, v0

    .line 37
    .line 38
    invoke-static {p2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    const v8, -0x772018fd

    .line 43
    .line 44
    .line 45
    const v9, 0x772018fd

    .line 46
    .line 47
    .line 48
    invoke-static {v6, v8, v9, v7}, Lo/dh/d;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    check-cast v6, Lo/dh/d$a;

    .line 53
    .line 54
    sget-object v7, Lo/dh/d$a;->b:Lo/dh/d$a;

    .line 55
    .line 56
    if-ne v6, v7, :cond_3

    .line 57
    .line 58
    sget v2, Lo/ds/p;->e:I

    .line 59
    .line 60
    add-int/2addr v2, v1

    .line 61
    rem-int/lit16 v2, v2, 0x80

    .line 62
    .line 63
    sput v2, Lo/ds/p;->f:I

    .line 64
    .line 65
    invoke-virtual {p2}, Lo/dh/d;->e()[B

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-static {}, Lo/en/g;->a()Z

    .line 70
    .line 71
    .line 72
    iget-object v1, p0, Lo/ds/p;->c:Lo/ds/o;

    .line 73
    .line 74
    new-array v2, v5, [Ljava/lang/Object;

    .line 75
    .line 76
    aput-object v1, v2, v0

    .line 77
    .line 78
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 79
    .line 80
    .line 81
    move-result-wide v6

    .line 82
    long-to-int v1, v6

    .line 83
    const v3, -0x73f13698    # -1.099989E-31f

    .line 84
    .line 85
    .line 86
    const v6, 0x73f13699

    .line 87
    .line 88
    .line 89
    invoke-static {v2, v3, v6, v1}, Lo/ds/o;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Lo/fa/d;

    .line 94
    .line 95
    check-cast v1, Lo/fa/g;

    .line 96
    .line 97
    invoke-virtual {v1}, Lo/fa/g;->V()Lo/ds/d;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    new-instance v2, Lo/dl/b;

    .line 102
    .line 103
    invoke-static {v0, v0, v0}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    add-int/lit8 v6, v3, 0x4

    .line 108
    .line 109
    const-string v3, ""

    .line 110
    .line 111
    const-string v7, ""

    .line 112
    .line 113
    invoke-static {v3, v7, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    add-int/lit16 v7, v3, 0xba

    .line 118
    .line 119
    const-string/jumbo v9, "\ufffb\ufffe\ufffe\u000b"

    .line 120
    .line 121
    .line 122
    invoke-static {v0, v0}, Landroid/view/KeyEvent;->getDeadChar(II)I

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    rsub-int/lit8 v10, v3, 0x2

    .line 127
    .line 128
    new-array v11, v5, [Ljava/lang/Object;

    .line 129
    .line 130
    const/4 v8, 0x0

    .line 131
    invoke-static/range {v6 .. v11}, Lo/ds/p;->c(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    aget-object v3, v11, v0

    .line 135
    .line 136
    check-cast v3, Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    invoke-direct {v2, v3, p1}, Lo/dl/b;-><init>(Ljava/lang/String;[B)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2}, Lo/dl/b;->c()[B

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-virtual {v1, p1}, Lo/ds/d;->c([B)V

    .line 150
    .line 151
    .line 152
    new-instance p1, Lo/dl/b;

    .line 153
    .line 154
    const-string v2, ""

    .line 155
    .line 156
    const-string v3, ""

    .line 157
    .line 158
    invoke-static {v2, v3, v0, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    rsub-int/lit8 v6, v2, 0x4

    .line 163
    .line 164
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 165
    .line 166
    .line 167
    move-result-wide v2

    .line 168
    const-wide/16 v7, -0x1

    .line 169
    .line 170
    cmp-long v2, v2, v7

    .line 171
    .line 172
    add-int/lit16 v7, v2, 0xbb

    .line 173
    .line 174
    const-string/jumbo v9, "\ufff7\u0005\ufffc\t"

    .line 175
    .line 176
    .line 177
    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    shr-int/lit8 v2, v2, 0x10

    .line 182
    .line 183
    add-int/lit8 v10, v2, 0x2

    .line 184
    .line 185
    new-array v11, v5, [Ljava/lang/Object;

    .line 186
    .line 187
    const/4 v8, 0x0

    .line 188
    invoke-static/range {v6 .. v11}, Lo/ds/p;->c(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    aget-object v0, v11, v0

    .line 192
    .line 193
    check-cast v0, Ljava/lang/String;

    .line 194
    .line 195
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-direct {p1, v0, p2}, Lo/dl/b;-><init>(Ljava/lang/String;[B)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p1}, Lo/dl/b;->c()[B

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    invoke-virtual {v1, p1}, Lo/ds/d;->k([B)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v1}, Lo/ds/d;->f()[B

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    iput-object p1, p0, Lo/ds/p;->b:[B

    .line 214
    .line 215
    iget-boolean p1, p0, Lo/ds/p;->a:Z

    .line 216
    .line 217
    if-nez p1, :cond_2

    .line 218
    .line 219
    goto :goto_1

    .line 220
    :cond_2
    sget p1, Lo/ds/p;->f:I

    .line 221
    .line 222
    add-int/lit8 p1, p1, 0x1b

    .line 223
    .line 224
    rem-int/lit16 p1, p1, 0x80

    .line 225
    .line 226
    sput p1, Lo/ds/p;->e:I

    .line 227
    .line 228
    invoke-static {}, Lo/en/g;->a()Z

    .line 229
    .line 230
    .line 231
    iget-object p1, p0, Lo/ds/p;->c:Lo/ds/o;

    .line 232
    .line 233
    iget-object p2, p0, Lo/ds/p;->b:[B

    .line 234
    .line 235
    invoke-virtual {p1, p2}, Lo/ds/o;->z([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 236
    .line 237
    .line 238
    :goto_1
    monitor-exit p0

    .line 239
    return-void

    .line 240
    :catchall_0
    move-exception v0

    .line 241
    move-object p1, v0

    .line 242
    goto/16 :goto_5

    .line 243
    .line 244
    :cond_3
    :try_start_1
    new-array p1, v5, [Ljava/lang/Object;

    .line 245
    .line 246
    aput-object p2, p1, v0

    .line 247
    .line 248
    invoke-static {p2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 249
    .line 250
    .line 251
    move-result p2

    .line 252
    invoke-static {p1, v8, v9, p2}, Lo/dh/d;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    check-cast p1, Lo/dh/d$a;

    .line 257
    .line 258
    sget-object p2, Lo/dh/d$a;->a:Lo/dh/d$a;

    .line 259
    .line 260
    if-ne p1, p2, :cond_4

    .line 261
    .line 262
    invoke-static {}, Lo/en/g;->a()Z

    .line 263
    .line 264
    .line 265
    iget-object p1, p0, Lo/ds/p;->c:Lo/ds/o;

    .line 266
    .line 267
    invoke-virtual {p1}, Lo/dt/d;->s()Lo/ea/d;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    check-cast p1, Lo/ds/m;

    .line 272
    .line 273
    invoke-virtual {p1}, Lo/ea/d;->X()V

    .line 274
    .line 275
    .line 276
    goto :goto_2

    .line 277
    :cond_4
    invoke-static {}, Lo/en/g;->a()Z

    .line 278
    .line 279
    .line 280
    :goto_2
    iget-object p1, p0, Lo/ds/p;->c:Lo/ds/o;

    .line 281
    .line 282
    invoke-static {p1}, Lo/ds/o;->I(Lo/ds/o;)Lo/di/h;

    .line 283
    .line 284
    .line 285
    invoke-static {}, Lo/di/g;->g()[B

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    iput-object p1, p0, Lo/ds/p;->b:[B

    .line 290
    .line 291
    iget-boolean p1, p0, Lo/ds/p;->a:Z

    .line 292
    .line 293
    if-eqz p1, :cond_5

    .line 294
    .line 295
    iget-object p1, p0, Lo/ds/p;->c:Lo/ds/o;

    .line 296
    .line 297
    invoke-static {p1}, Lo/ds/o;->G(Lo/ds/o;)Lo/dj/a;

    .line 298
    .line 299
    .line 300
    move-result-object p1

    .line 301
    iget-object p2, p0, Lo/ds/p;->c:Lo/ds/o;

    .line 302
    .line 303
    invoke-static {p2}, Lo/ds/o;->E(Lo/ds/o;)Lo/di/h;

    .line 304
    .line 305
    .line 306
    invoke-static {}, Lo/di/g;->g()[B

    .line 307
    .line 308
    .line 309
    move-result-object p2

    .line 310
    new-array v1, v1, [Ljava/lang/Object;

    .line 311
    .line 312
    aput-object p1, v1, v0

    .line 313
    .line 314
    aput-object p2, v1, v5

    .line 315
    .line 316
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 317
    .line 318
    aput-object p2, v1, v4

    .line 319
    .line 320
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 321
    .line 322
    .line 323
    move-result p1

    .line 324
    invoke-static {v1, v3, v2, p1}, Lo/dj/a;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object p1

    .line 328
    check-cast p1, Ljava/lang/Boolean;

    .line 329
    .line 330
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 331
    .line 332
    .line 333
    move-result p1

    .line 334
    if-eqz p1, :cond_5

    .line 335
    .line 336
    iget-object p1, p0, Lo/ds/p;->c:Lo/ds/o;

    .line 337
    .line 338
    new-array p2, v5, [Ljava/lang/Object;

    .line 339
    .line 340
    aput-object p1, p2, v0

    .line 341
    .line 342
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 343
    .line 344
    .line 345
    move-result-wide v0

    .line 346
    long-to-int p1, v0

    .line 347
    const v0, 0x7e53834b

    .line 348
    .line 349
    .line 350
    const v1, -0x7e538348

    .line 351
    .line 352
    .line 353
    invoke-static {p2, v0, v1, p1}, Lo/ds/o;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object p1

    .line 357
    check-cast p1, Lo/do/a;

    .line 358
    .line 359
    sget-object p2, Lo/do/d;->A:Lo/do/d;

    .line 360
    .line 361
    iget-object v0, p0, Lo/ds/p;->c:Lo/ds/o;

    .line 362
    .line 363
    invoke-virtual {v0}, Lo/dt/d;->s()Lo/ea/d;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    invoke-interface {p1, p2, v0}, Lo/do/a;->b(Lo/do/d;Lo/ea/d;)V

    .line 368
    .line 369
    .line 370
    iget-object p1, p0, Lo/ds/p;->c:Lo/ds/o;

    .line 371
    .line 372
    invoke-static {p1}, Lo/ds/o;->K(Lo/ds/o;)Lo/bd/b;

    .line 373
    .line 374
    .line 375
    move-result-object p1

    .line 376
    sget-object p2, Lo/bd/e;->an:Lo/bd/e;

    .line 377
    .line 378
    invoke-virtual {p1, p2}, Lo/bd/b;->c(Lo/bd/e;)V

    .line 379
    .line 380
    .line 381
    iget-object p1, p0, Lo/ds/p;->c:Lo/ds/o;

    .line 382
    .line 383
    invoke-static {p1}, Lo/ds/o;->J(Lo/ds/o;)Lo/dt/h;

    .line 384
    .line 385
    .line 386
    move-result-object p1

    .line 387
    iget-object p2, p0, Lo/ds/p;->c:Lo/ds/o;

    .line 388
    .line 389
    invoke-static {p2}, Lo/ds/o;->L(Lo/ds/o;)Lo/bd/b;

    .line 390
    .line 391
    .line 392
    move-result-object p2

    .line 393
    invoke-interface {p1, p2}, Lo/dt/h;->c(Lo/bd/b;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 394
    .line 395
    .line 396
    :cond_5
    monitor-exit p0

    .line 397
    return-void

    .line 398
    :cond_6
    :goto_3
    :try_start_2
    invoke-static {}, Lo/en/g;->a()Z

    .line 399
    .line 400
    .line 401
    iget-object p1, p0, Lo/ds/p;->c:Lo/ds/o;

    .line 402
    .line 403
    invoke-static {p1}, Lo/ds/o;->D(Lo/ds/o;)Lo/di/h;

    .line 404
    .line 405
    .line 406
    invoke-static {}, Lo/di/g;->g()[B

    .line 407
    .line 408
    .line 409
    move-result-object p1

    .line 410
    iput-object p1, p0, Lo/ds/p;->b:[B

    .line 411
    .line 412
    iget-boolean p1, p0, Lo/ds/p;->a:Z

    .line 413
    .line 414
    if-eqz p1, :cond_8

    .line 415
    .line 416
    sget p1, Lo/ds/p;->f:I

    .line 417
    .line 418
    add-int/lit8 p1, p1, 0x11

    .line 419
    .line 420
    rem-int/lit16 p1, p1, 0x80

    .line 421
    .line 422
    sput p1, Lo/ds/p;->e:I

    .line 423
    .line 424
    iget-object p1, p0, Lo/ds/p;->c:Lo/ds/o;

    .line 425
    .line 426
    invoke-static {p1}, Lo/ds/o;->w(Lo/ds/o;)Lo/dj/a;

    .line 427
    .line 428
    .line 429
    move-result-object p1

    .line 430
    iget-object p2, p0, Lo/ds/p;->c:Lo/ds/o;

    .line 431
    .line 432
    invoke-static {p2}, Lo/ds/o;->v(Lo/ds/o;)Lo/di/h;

    .line 433
    .line 434
    .line 435
    invoke-static {}, Lo/di/g;->g()[B

    .line 436
    .line 437
    .line 438
    move-result-object p2

    .line 439
    new-array v1, v1, [Ljava/lang/Object;

    .line 440
    .line 441
    aput-object p1, v1, v0

    .line 442
    .line 443
    aput-object p2, v1, v5

    .line 444
    .line 445
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 446
    .line 447
    aput-object p2, v1, v4

    .line 448
    .line 449
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 450
    .line 451
    .line 452
    move-result p1

    .line 453
    invoke-static {v1, v3, v2, p1}, Lo/dj/a;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object p1

    .line 457
    check-cast p1, Ljava/lang/Boolean;

    .line 458
    .line 459
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 460
    .line 461
    .line 462
    move-result p1

    .line 463
    if-eq p1, v5, :cond_7

    .line 464
    .line 465
    goto :goto_4

    .line 466
    :cond_7
    iget-object p1, p0, Lo/ds/p;->c:Lo/ds/o;

    .line 467
    .line 468
    invoke-static {p1}, Lo/ds/o;->y(Lo/ds/o;)Lo/do/a;

    .line 469
    .line 470
    .line 471
    move-result-object p1

    .line 472
    sget-object p2, Lo/do/d;->A:Lo/do/d;

    .line 473
    .line 474
    iget-object v0, p0, Lo/ds/p;->c:Lo/ds/o;

    .line 475
    .line 476
    invoke-virtual {v0}, Lo/dt/d;->s()Lo/ea/d;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    invoke-interface {p1, p2, v0}, Lo/do/a;->b(Lo/do/d;Lo/ea/d;)V

    .line 481
    .line 482
    .line 483
    iget-object p1, p0, Lo/ds/p;->c:Lo/ds/o;

    .line 484
    .line 485
    invoke-static {p1}, Lo/ds/o;->A(Lo/ds/o;)Lo/bd/b;

    .line 486
    .line 487
    .line 488
    move-result-object p1

    .line 489
    sget-object p2, Lo/bd/e;->an:Lo/bd/e;

    .line 490
    .line 491
    invoke-virtual {p1, p2}, Lo/bd/b;->c(Lo/bd/e;)V

    .line 492
    .line 493
    .line 494
    iget-object p1, p0, Lo/ds/p;->c:Lo/ds/o;

    .line 495
    .line 496
    invoke-static {p1}, Lo/ds/o;->H(Lo/ds/o;)Lo/dt/h;

    .line 497
    .line 498
    .line 499
    move-result-object p1

    .line 500
    iget-object p2, p0, Lo/ds/p;->c:Lo/ds/o;

    .line 501
    .line 502
    invoke-static {p2}, Lo/ds/o;->F(Lo/ds/o;)Lo/bd/b;

    .line 503
    .line 504
    .line 505
    move-result-object p2

    .line 506
    invoke-interface {p1, p2}, Lo/dt/h;->c(Lo/bd/b;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 507
    .line 508
    .line 509
    :cond_8
    :goto_4
    monitor-exit p0

    .line 510
    return-void

    .line 511
    :goto_5
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 512
    throw p1
.end method
