.class public final Lo/ej/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo/ej/a;


# static fields
.field private static b:[I

.field private static c:I

.field private static d:I

.field private static e:I

.field private static f:I

.field private static final g:[B

.field private static final h:I


# instance fields
.field private final a:Lo/eg/d;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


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
    invoke-static {}, Lo/ej/b;->e()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/ej/b;->e:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/ej/b;->f:I

    .line 9
    .line 10
    sput v0, Lo/ej/b;->c:I

    .line 11
    .line 12
    sput v1, Lo/ej/b;->d:I

    .line 13
    .line 14
    invoke-static {}, Lo/ej/b;->b()V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v0, v0}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 18
    .line 19
    .line 20
    sget v1, Lo/ej/b;->c:I

    .line 21
    .line 22
    add-int/lit8 v1, v1, 0x17

    .line 23
    .line 24
    rem-int/lit16 v2, v1, 0x80

    .line 25
    .line 26
    sput v2, Lo/ej/b;->d:I

    .line 27
    .line 28
    rem-int/lit8 v1, v1, 0x2

    .line 29
    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    const/16 v1, 0x3e

    .line 33
    .line 34
    div-int/2addr v1, v0

    .line 35
    :cond_1
    return-void
.end method

.method public constructor <init>(Lo/eg/d;)V
    .locals 1
    .param p1    # Lo/eg/d;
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
    iput-object p1, p0, Lo/ej/b;->a:Lo/eg/d;

    .line 5
    .line 6
    return-void
.end method

.method private static a([II[Ljava/lang/Object;)V
    .locals 28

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
    const v1, 0x4f7c5d3d

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const v2, 0x1f910416

    .line 11
    .line 12
    .line 13
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const v3, 0x18814c22

    .line 18
    .line 19
    .line 20
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    new-instance v4, Lo/d/o;

    .line 25
    .line 26
    invoke-direct {v4}, Lo/d/o;-><init>()V

    .line 27
    .line 28
    .line 29
    const/4 v5, 0x4

    .line 30
    new-array v6, v5, [C

    .line 31
    .line 32
    array-length v7, v0

    .line 33
    const/4 v8, 0x2

    .line 34
    mul-int/2addr v7, v8

    .line 35
    new-array v7, v7, [C

    .line 36
    .line 37
    sget-object v9, Lo/ej/b;->b:[I

    .line 38
    .line 39
    const-string v10, "o"

    .line 40
    .line 41
    const-string v11, ""

    .line 42
    .line 43
    sget-object v12, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 44
    .line 45
    const/4 v15, 0x1

    .line 46
    move/from16 v16, v8

    .line 47
    .line 48
    if-eqz v9, :cond_3

    .line 49
    .line 50
    array-length v5, v9

    .line 51
    const/16 v17, 0x10

    .line 52
    .line 53
    new-array v14, v5, [I

    .line 54
    .line 55
    const/4 v13, 0x0

    .line 56
    :goto_1
    if-ge v13, v5, :cond_2

    .line 57
    .line 58
    aget v18, v9, v13

    .line 59
    .line 60
    :try_start_0
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v18

    .line 64
    const/16 v19, 0x0

    .line 65
    .line 66
    new-array v8, v15, [Ljava/lang/Object;

    .line 67
    .line 68
    aput-object v18, v8, v19

    .line 69
    .line 70
    sget-object v15, Lo/b/a;->u:Ljava/util/Map;

    .line 71
    .line 72
    invoke-interface {v15, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v20

    .line 76
    if-eqz v20, :cond_1

    .line 77
    .line 78
    move-object/from16 v21, v20

    .line 79
    .line 80
    move/from16 v20, v5

    .line 81
    .line 82
    move-object/from16 v5, v21

    .line 83
    .line 84
    move-object/from16 v21, v6

    .line 85
    .line 86
    move-object/from16 v23, v9

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_1
    move/from16 v20, v5

    .line 90
    .line 91
    const/16 v5, 0x30

    .line 92
    .line 93
    move-object/from16 v21, v6

    .line 94
    .line 95
    move/from16 v6, v19

    .line 96
    .line 97
    invoke-static {v11, v5, v6, v6}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    add-int/lit16 v5, v5, 0x7596

    .line 102
    .line 103
    int-to-char v5, v5

    .line 104
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    .line 105
    .line 106
    .line 107
    move-result v19

    .line 108
    shr-int/lit8 v19, v19, 0x10

    .line 109
    .line 110
    move/from16 v22, v6

    .line 111
    .line 112
    add-int/lit8 v6, v19, 0xb

    .line 113
    .line 114
    invoke-static/range {v22 .. v22}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 115
    .line 116
    .line 117
    move-result v19

    .line 118
    move-object/from16 v23, v9

    .line 119
    .line 120
    rsub-int/lit8 v9, v19, 0xb

    .line 121
    .line 122
    invoke-static {v5, v6, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    check-cast v5, Ljava/lang/Class;

    .line 127
    .line 128
    const/4 v6, 0x1

    .line 129
    new-array v9, v6, [Ljava/lang/Class;

    .line 130
    .line 131
    aput-object v12, v9, v22

    .line 132
    .line 133
    invoke-virtual {v5, v10, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    invoke-interface {v15, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    :goto_2
    check-cast v5, Ljava/lang/reflect/Method;

    .line 141
    .line 142
    const/4 v6, 0x0

    .line 143
    invoke-virtual {v5, v6, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    check-cast v5, Ljava/lang/Integer;

    .line 148
    .line 149
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 150
    .line 151
    .line 152
    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 153
    aput v5, v14, v13

    .line 154
    .line 155
    add-int/lit8 v13, v13, 0x1

    .line 156
    .line 157
    move/from16 v5, v20

    .line 158
    .line 159
    move-object/from16 v6, v21

    .line 160
    .line 161
    move-object/from16 v9, v23

    .line 162
    .line 163
    const/4 v15, 0x1

    .line 164
    goto :goto_1

    .line 165
    :cond_2
    move-object v9, v14

    .line 166
    :goto_3
    move-object/from16 v21, v6

    .line 167
    .line 168
    goto :goto_4

    .line 169
    :cond_3
    move-object/from16 v23, v9

    .line 170
    .line 171
    const/16 v17, 0x10

    .line 172
    .line 173
    goto :goto_3

    .line 174
    :goto_4
    array-length v5, v9

    .line 175
    new-array v6, v5, [I

    .line 176
    .line 177
    sget-object v8, Lo/ej/b;->b:[I

    .line 178
    .line 179
    if-eqz v8, :cond_6

    .line 180
    .line 181
    sget v9, Lo/ej/b;->f:I

    .line 182
    .line 183
    add-int/lit8 v9, v9, 0x55

    .line 184
    .line 185
    rem-int/lit16 v9, v9, 0x80

    .line 186
    .line 187
    sput v9, Lo/ej/b;->e:I

    .line 188
    .line 189
    array-length v9, v8

    .line 190
    new-array v15, v9, [I

    .line 191
    .line 192
    const/4 v13, 0x0

    .line 193
    const-wide/16 v22, 0x0

    .line 194
    .line 195
    :goto_5
    if-ge v13, v9, :cond_5

    .line 196
    .line 197
    sget v14, Lo/ej/b;->f:I

    .line 198
    .line 199
    add-int/lit8 v14, v14, 0x2d

    .line 200
    .line 201
    rem-int/lit16 v14, v14, 0x80

    .line 202
    .line 203
    sput v14, Lo/ej/b;->e:I

    .line 204
    .line 205
    aget v14, v8, v13

    .line 206
    .line 207
    :try_start_1
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 208
    .line 209
    .line 210
    move-result-object v14

    .line 211
    move-object/from16 v20, v8

    .line 212
    .line 213
    move/from16 v24, v9

    .line 214
    .line 215
    const/4 v8, 0x1

    .line 216
    new-array v9, v8, [Ljava/lang/Object;

    .line 217
    .line 218
    const/16 v19, 0x0

    .line 219
    .line 220
    aput-object v14, v9, v19

    .line 221
    .line 222
    sget-object v8, Lo/b/a;->u:Ljava/util/Map;

    .line 223
    .line 224
    invoke-interface {v8, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v14

    .line 228
    if-eqz v14, :cond_4

    .line 229
    .line 230
    move-object/from16 v25, v11

    .line 231
    .line 232
    move-object/from16 v26, v12

    .line 233
    .line 234
    goto :goto_6

    .line 235
    :cond_4
    invoke-static/range {v22 .. v23}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    .line 236
    .line 237
    .line 238
    move-result v14

    .line 239
    rsub-int v14, v14, 0x7595

    .line 240
    .line 241
    int-to-char v14, v14

    .line 242
    move-object/from16 v25, v11

    .line 243
    .line 244
    const/4 v11, 0x0

    .line 245
    invoke-static {v11, v11, v11}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 246
    .line 247
    .line 248
    move-result v19

    .line 249
    move-object/from16 v26, v12

    .line 250
    .line 251
    rsub-int/lit8 v12, v19, 0xb

    .line 252
    .line 253
    invoke-static {v11, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 254
    .line 255
    .line 256
    move-result v19

    .line 257
    move/from16 v27, v11

    .line 258
    .line 259
    add-int/lit8 v11, v19, 0xb

    .line 260
    .line 261
    invoke-static {v14, v12, v11}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v11

    .line 265
    check-cast v11, Ljava/lang/Class;

    .line 266
    .line 267
    const/4 v12, 0x1

    .line 268
    new-array v14, v12, [Ljava/lang/Class;

    .line 269
    .line 270
    aput-object v26, v14, v27

    .line 271
    .line 272
    invoke-virtual {v11, v10, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 273
    .line 274
    .line 275
    move-result-object v14

    .line 276
    invoke-interface {v8, v3, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    :goto_6
    check-cast v14, Ljava/lang/reflect/Method;

    .line 280
    .line 281
    const/4 v8, 0x0

    .line 282
    invoke-virtual {v14, v8, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v9

    .line 286
    check-cast v9, Ljava/lang/Integer;

    .line 287
    .line 288
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 289
    .line 290
    .line 291
    move-result v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 292
    aput v8, v15, v13

    .line 293
    .line 294
    add-int/lit8 v13, v13, 0x1

    .line 295
    .line 296
    move-object/from16 v8, v20

    .line 297
    .line 298
    move/from16 v9, v24

    .line 299
    .line 300
    move-object/from16 v11, v25

    .line 301
    .line 302
    move-object/from16 v12, v26

    .line 303
    .line 304
    goto :goto_5

    .line 305
    :cond_5
    move-object/from16 v25, v11

    .line 306
    .line 307
    move-object/from16 v26, v12

    .line 308
    .line 309
    sget v3, Lo/ej/b;->e:I

    .line 310
    .line 311
    add-int/lit8 v3, v3, 0x2f

    .line 312
    .line 313
    rem-int/lit16 v3, v3, 0x80

    .line 314
    .line 315
    sput v3, Lo/ej/b;->f:I

    .line 316
    .line 317
    move-object v8, v15

    .line 318
    :goto_7
    const/4 v11, 0x0

    .line 319
    goto :goto_8

    .line 320
    :cond_6
    move-object/from16 v20, v8

    .line 321
    .line 322
    move-object/from16 v25, v11

    .line 323
    .line 324
    move-object/from16 v26, v12

    .line 325
    .line 326
    const-wide/16 v22, 0x0

    .line 327
    .line 328
    goto :goto_7

    .line 329
    :goto_8
    invoke-static {v8, v11, v6, v11, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 330
    .line 331
    .line 332
    iput v11, v4, Lo/d/o;->b:I

    .line 333
    .line 334
    :goto_9
    iget v3, v4, Lo/d/o;->b:I

    .line 335
    .line 336
    array-length v5, v0

    .line 337
    if-ge v3, v5, :cond_b

    .line 338
    .line 339
    aget v5, v0, v3

    .line 340
    .line 341
    shr-int/lit8 v8, v5, 0x10

    .line 342
    .line 343
    int-to-char v8, v8

    .line 344
    aput-char v8, v21, v11

    .line 345
    .line 346
    int-to-char v5, v5

    .line 347
    const/16 v18, 0x1

    .line 348
    .line 349
    aput-char v5, v21, v18

    .line 350
    .line 351
    add-int/lit8 v9, v3, 0x1

    .line 352
    .line 353
    aget v9, v0, v9

    .line 354
    .line 355
    shr-int/lit8 v9, v9, 0x10

    .line 356
    .line 357
    int-to-char v9, v9

    .line 358
    aput-char v9, v21, v16

    .line 359
    .line 360
    add-int/lit8 v3, v3, 0x1

    .line 361
    .line 362
    aget v3, v0, v3

    .line 363
    .line 364
    int-to-char v3, v3

    .line 365
    const/4 v10, 0x3

    .line 366
    aput-char v3, v21, v10

    .line 367
    .line 368
    shl-int/lit8 v8, v8, 0x10

    .line 369
    .line 370
    add-int/2addr v8, v5

    .line 371
    iput v8, v4, Lo/d/o;->a:I

    .line 372
    .line 373
    shl-int/lit8 v5, v9, 0x10

    .line 374
    .line 375
    add-int/2addr v5, v3

    .line 376
    iput v5, v4, Lo/d/o;->e:I

    .line 377
    .line 378
    invoke-static {v6}, Lo/d/o;->c([I)V

    .line 379
    .line 380
    .line 381
    const/4 v3, 0x0

    .line 382
    :goto_a
    const-class v5, Ljava/lang/Object;

    .line 383
    .line 384
    move/from16 v8, v17

    .line 385
    .line 386
    if-ge v3, v8, :cond_8

    .line 387
    .line 388
    iget v8, v4, Lo/d/o;->a:I

    .line 389
    .line 390
    aget v9, v6, v3

    .line 391
    .line 392
    xor-int/2addr v8, v9

    .line 393
    iput v8, v4, Lo/d/o;->a:I

    .line 394
    .line 395
    invoke-static {v8}, Lo/d/o;->c(I)I

    .line 396
    .line 397
    .line 398
    move-result v8

    .line 399
    const/4 v9, 0x4

    .line 400
    :try_start_2
    new-array v11, v9, [Ljava/lang/Object;

    .line 401
    .line 402
    aput-object v4, v11, v10

    .line 403
    .line 404
    aput-object v4, v11, v16

    .line 405
    .line 406
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 407
    .line 408
    .line 409
    move-result-object v8

    .line 410
    const/16 v18, 0x1

    .line 411
    .line 412
    aput-object v8, v11, v18

    .line 413
    .line 414
    const/16 v19, 0x0

    .line 415
    .line 416
    aput-object v4, v11, v19

    .line 417
    .line 418
    sget-object v8, Lo/b/a;->u:Ljava/util/Map;

    .line 419
    .line 420
    invoke-interface {v8, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v9

    .line 424
    if-eqz v9, :cond_7

    .line 425
    .line 426
    move/from16 v20, v10

    .line 427
    .line 428
    const/4 v12, 0x4

    .line 429
    goto :goto_b

    .line 430
    :cond_7
    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    .line 431
    .line 432
    .line 433
    move-result-wide v12

    .line 434
    cmp-long v9, v12, v22

    .line 435
    .line 436
    const/16 v18, 0x1

    .line 437
    .line 438
    rsub-int/lit8 v15, v9, 0x1

    .line 439
    .line 440
    int-to-char v9, v15

    .line 441
    invoke-static/range {v25 .. v25}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    .line 442
    .line 443
    .line 444
    move-result v12

    .line 445
    rsub-int/lit8 v12, v12, 0xc

    .line 446
    .line 447
    const/16 v19, 0x0

    .line 448
    .line 449
    invoke-static/range {v19 .. v19}, Landroid/os/Process;->getThreadPriority(I)I

    .line 450
    .line 451
    .line 452
    move-result v13

    .line 453
    add-int/lit8 v13, v13, 0x14

    .line 454
    .line 455
    shr-int/lit8 v13, v13, 0x6

    .line 456
    .line 457
    add-int/lit16 v13, v13, 0x1f2

    .line 458
    .line 459
    invoke-static {v9, v12, v13}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v9

    .line 463
    check-cast v9, Ljava/lang/Class;

    .line 464
    .line 465
    const/4 v12, 0x0

    .line 466
    int-to-byte v13, v12

    .line 467
    int-to-byte v14, v13

    .line 468
    int-to-byte v15, v14

    .line 469
    move/from16 v20, v10

    .line 470
    .line 471
    move/from16 v19, v12

    .line 472
    .line 473
    const/4 v10, 0x1

    .line 474
    new-array v12, v10, [Ljava/lang/Object;

    .line 475
    .line 476
    invoke-static {v13, v14, v15, v12}, Lo/ej/b;->d(SSI[Ljava/lang/Object;)V

    .line 477
    .line 478
    .line 479
    aget-object v10, v12, v19

    .line 480
    .line 481
    check-cast v10, Ljava/lang/String;

    .line 482
    .line 483
    const/4 v12, 0x4

    .line 484
    new-array v13, v12, [Ljava/lang/Class;

    .line 485
    .line 486
    aput-object v5, v13, v19

    .line 487
    .line 488
    const/16 v18, 0x1

    .line 489
    .line 490
    aput-object v26, v13, v18

    .line 491
    .line 492
    aput-object v5, v13, v16

    .line 493
    .line 494
    aput-object v5, v13, v20

    .line 495
    .line 496
    invoke-virtual {v9, v10, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 497
    .line 498
    .line 499
    move-result-object v9

    .line 500
    invoke-interface {v8, v1, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    :goto_b
    check-cast v9, Ljava/lang/reflect/Method;

    .line 504
    .line 505
    const/4 v8, 0x0

    .line 506
    invoke-virtual {v9, v8, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v5

    .line 510
    check-cast v5, Ljava/lang/Integer;

    .line 511
    .line 512
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 513
    .line 514
    .line 515
    move-result v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 516
    iget v8, v4, Lo/d/o;->e:I

    .line 517
    .line 518
    iput v8, v4, Lo/d/o;->a:I

    .line 519
    .line 520
    iput v5, v4, Lo/d/o;->e:I

    .line 521
    .line 522
    add-int/lit8 v3, v3, 0x1

    .line 523
    .line 524
    move/from16 v10, v20

    .line 525
    .line 526
    const/16 v17, 0x10

    .line 527
    .line 528
    goto/16 :goto_a

    .line 529
    .line 530
    :cond_8
    move/from16 v20, v10

    .line 531
    .line 532
    const/4 v12, 0x4

    .line 533
    iget v3, v4, Lo/d/o;->a:I

    .line 534
    .line 535
    iget v8, v4, Lo/d/o;->e:I

    .line 536
    .line 537
    iput v8, v4, Lo/d/o;->a:I

    .line 538
    .line 539
    iput v3, v4, Lo/d/o;->e:I

    .line 540
    .line 541
    const/16 v17, 0x10

    .line 542
    .line 543
    aget v9, v6, v17

    .line 544
    .line 545
    xor-int/2addr v3, v9

    .line 546
    iput v3, v4, Lo/d/o;->e:I

    .line 547
    .line 548
    const/16 v9, 0x11

    .line 549
    .line 550
    aget v9, v6, v9

    .line 551
    .line 552
    xor-int/2addr v8, v9

    .line 553
    iput v8, v4, Lo/d/o;->a:I

    .line 554
    .line 555
    ushr-int/lit8 v9, v8, 0x10

    .line 556
    .line 557
    int-to-char v9, v9

    .line 558
    const/16 v19, 0x0

    .line 559
    .line 560
    aput-char v9, v21, v19

    .line 561
    .line 562
    int-to-char v8, v8

    .line 563
    const/16 v18, 0x1

    .line 564
    .line 565
    aput-char v8, v21, v18

    .line 566
    .line 567
    ushr-int/lit8 v8, v3, 0x10

    .line 568
    .line 569
    int-to-char v8, v8

    .line 570
    aput-char v8, v21, v16

    .line 571
    .line 572
    int-to-char v3, v3

    .line 573
    aput-char v3, v21, v20

    .line 574
    .line 575
    invoke-static {v6}, Lo/d/o;->c([I)V

    .line 576
    .line 577
    .line 578
    iget v3, v4, Lo/d/o;->b:I

    .line 579
    .line 580
    mul-int/lit8 v8, v3, 0x2

    .line 581
    .line 582
    const/16 v19, 0x0

    .line 583
    .line 584
    aget-char v9, v21, v19

    .line 585
    .line 586
    aput-char v9, v7, v8

    .line 587
    .line 588
    mul-int/lit8 v8, v3, 0x2

    .line 589
    .line 590
    const/16 v18, 0x1

    .line 591
    .line 592
    add-int/lit8 v8, v8, 0x1

    .line 593
    .line 594
    aget-char v9, v21, v18

    .line 595
    .line 596
    aput-char v9, v7, v8

    .line 597
    .line 598
    mul-int/lit8 v8, v3, 0x2

    .line 599
    .line 600
    add-int/lit8 v8, v8, 0x2

    .line 601
    .line 602
    aget-char v9, v21, v16

    .line 603
    .line 604
    aput-char v9, v7, v8

    .line 605
    .line 606
    mul-int/lit8 v3, v3, 0x2

    .line 607
    .line 608
    add-int/lit8 v3, v3, 0x3

    .line 609
    .line 610
    aget-char v8, v21, v20

    .line 611
    .line 612
    aput-char v8, v7, v3

    .line 613
    .line 614
    move/from16 v3, v16

    .line 615
    .line 616
    :try_start_3
    new-array v8, v3, [Ljava/lang/Object;

    .line 617
    .line 618
    const/16 v18, 0x1

    .line 619
    .line 620
    aput-object v4, v8, v18

    .line 621
    .line 622
    const/16 v19, 0x0

    .line 623
    .line 624
    aput-object v4, v8, v19

    .line 625
    .line 626
    sget-object v3, Lo/b/a;->u:Ljava/util/Map;

    .line 627
    .line 628
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v9

    .line 632
    if-eqz v9, :cond_9

    .line 633
    .line 634
    const/16 v17, 0x10

    .line 635
    .line 636
    const/16 v18, 0x1

    .line 637
    .line 638
    goto :goto_c

    .line 639
    :cond_9
    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    .line 640
    .line 641
    .line 642
    move-result v9

    .line 643
    const/16 v17, 0x10

    .line 644
    .line 645
    shr-int/lit8 v9, v9, 0x10

    .line 646
    .line 647
    int-to-char v9, v9

    .line 648
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    .line 649
    .line 650
    .line 651
    move-result v10

    .line 652
    shr-int/lit8 v10, v10, 0x10

    .line 653
    .line 654
    add-int/lit8 v10, v10, 0xb

    .line 655
    .line 656
    const/4 v11, 0x0

    .line 657
    invoke-static {v11, v11}, Landroid/view/View;->getDefaultSize(II)I

    .line 658
    .line 659
    .line 660
    move-result v13

    .line 661
    add-int/lit8 v13, v13, 0x56

    .line 662
    .line 663
    invoke-static {v9, v10, v13}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v9

    .line 667
    check-cast v9, Ljava/lang/Class;

    .line 668
    .line 669
    const-string v10, "k"

    .line 670
    .line 671
    const/4 v11, 0x2

    .line 672
    new-array v13, v11, [Ljava/lang/Class;

    .line 673
    .line 674
    const/16 v19, 0x0

    .line 675
    .line 676
    aput-object v5, v13, v19

    .line 677
    .line 678
    const/16 v18, 0x1

    .line 679
    .line 680
    aput-object v5, v13, v18

    .line 681
    .line 682
    invoke-virtual {v9, v10, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 683
    .line 684
    .line 685
    move-result-object v9

    .line 686
    invoke-interface {v3, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    :goto_c
    check-cast v9, Ljava/lang/reflect/Method;

    .line 690
    .line 691
    const/4 v3, 0x0

    .line 692
    invoke-virtual {v9, v3, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 693
    .line 694
    .line 695
    const/4 v11, 0x0

    .line 696
    const/16 v16, 0x2

    .line 697
    .line 698
    goto/16 :goto_9

    .line 699
    .line 700
    :catchall_0
    move-exception v0

    .line 701
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 702
    .line 703
    .line 704
    move-result-object v1

    .line 705
    if-eqz v1, :cond_a

    .line 706
    .line 707
    throw v1

    .line 708
    :cond_a
    throw v0

    .line 709
    :cond_b
    new-instance v0, Ljava/lang/String;

    .line 710
    .line 711
    move/from16 v1, p1

    .line 712
    .line 713
    const/4 v11, 0x0

    .line 714
    invoke-direct {v0, v7, v11, v1}, Ljava/lang/String;-><init>([CII)V

    .line 715
    .line 716
    .line 717
    sget v1, Lo/ej/b;->f:I

    .line 718
    .line 719
    add-int/lit8 v1, v1, 0x45

    .line 720
    .line 721
    rem-int/lit16 v2, v1, 0x80

    .line 722
    .line 723
    sput v2, Lo/ej/b;->e:I

    .line 724
    .line 725
    const/16 v16, 0x2

    .line 726
    .line 727
    rem-int/lit8 v1, v1, 0x2

    .line 728
    .line 729
    if-eqz v1, :cond_c

    .line 730
    .line 731
    const/16 v1, 0x3c

    .line 732
    .line 733
    div-int/2addr v1, v11

    .line 734
    aput-object v0, p2, v11

    .line 735
    .line 736
    return-void

    .line 737
    :cond_c
    aput-object v0, p2, v11

    .line 738
    .line 739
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
    const/16 v0, 0x12

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lo/ej/b;->b:[I

    .line 9
    .line 10
    return-void

    nop

    .line 11
    :array_0
    .array-data 4
        0x428520d3
        -0x460bbd1
        -0x1df16957
        -0x67f562b2
        -0x42f60700
        0x2a5bbc30
        -0xd310561
        -0x1f03a8af
        -0x449a8d69
        -0x97ff68f
        0x1905a3fa
        -0x1544ea6b
        -0x3dbc8c8a
        -0x5fe606fd
        0x4e88c2b0
        0x39b0bf77
        0x539bf191
        -0x4c22eae6
    .end array-data
.end method

.method private static d(SSI[Ljava/lang/Object;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    mul-int/lit8 p0, p0, 0x2

    rsub-int/lit8 p0, p0, 0x6e

    mul-int/lit8 p2, p2, 0x4

    rsub-int/lit8 v0, p2, 0x1

    sget-object v1, Lo/ej/b;->g:[B

    mul-int/lit8 p1, p1, 0x2

    add-int/lit8 p1, p1, 0x4

    new-array v0, v0, [B

    const/4 v2, 0x0

    rsub-int/lit8 p2, p2, 0x0

    if-nez v1, :cond_1

    move v3, p2

    move v4, v2

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    int-to-byte v4, p0

    aput-byte v4, v0, v3

    add-int/lit8 v4, v3, 0x1

    if-ne v3, p2, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    aget-byte v3, v1, p1

    :goto_2
    add-int/2addr p0, v3

    add-int/lit8 p1, p1, 0x1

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

    sput-object v0, Lo/ej/b;->g:[B

    const/16 v0, 0x8b

    sput v0, Lo/ej/b;->h:I

    return-void

    :array_0
    .array-data 1
        0x58t
        -0x3bt
        0x29t
        0x2ct
    .end array-data
.end method


# virtual methods
.method public final c()Ljava/io/InputStream;
    .locals 8
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lo/ec/a;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    new-instance v0, Lo/ce/d;

    .line 2
    .line 3
    invoke-direct {v0}, Lo/ce/d;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/net/URL;

    .line 7
    .line 8
    iget-object v1, p0, Lo/ej/b;->a:Lo/eg/d;

    .line 9
    .line 10
    invoke-virtual {v1}, Lo/eg/d;->a()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-direct {v0, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    new-array v2, v1, [Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    aput-object v0, v2, v3

    .line 22
    .line 23
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 24
    .line 25
    .line 26
    move-result-wide v4

    .line 27
    long-to-int v0, v4

    .line 28
    const v4, 0x67f15be2

    .line 29
    .line 30
    .line 31
    const v5, -0x67f15be2

    .line 32
    .line 33
    .line 34
    invoke-static {v2, v4, v5, v0}, Lo/ce/d;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Ljavax/net/ssl/HttpsURLConnection;

    .line 39
    .line 40
    const/16 v2, 0x2710

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 43
    .line 44
    .line 45
    const v2, 0xea60

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v2}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v3}, Ljava/net/URLConnection;->setUseCaches(Z)V

    .line 52
    .line 53
    .line 54
    iget-object v2, p0, Lo/ej/b;->a:Lo/eg/d;

    .line 55
    .line 56
    invoke-virtual {v2}, Lo/eg/d;->c()Ljava/util/Map;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lo/ce/c; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    sget v4, Lo/ej/b;->c:I

    .line 69
    .line 70
    add-int/lit8 v4, v4, 0xb

    .line 71
    .line 72
    rem-int/lit16 v4, v4, 0x80

    .line 73
    .line 74
    sput v4, Lo/ej/b;->d:I

    .line 75
    .line 76
    :goto_1
    :try_start_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v4
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lo/ce/c; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_0

    .line 80
    if-eqz v4, :cond_2

    .line 81
    .line 82
    sget v4, Lo/ej/b;->d:I

    .line 83
    .line 84
    add-int/lit8 v4, v4, 0x7

    .line 85
    .line 86
    rem-int/lit16 v5, v4, 0x80

    .line 87
    .line 88
    sput v5, Lo/ej/b;->c:I

    .line 89
    .line 90
    rem-int/lit8 v4, v4, 0x2

    .line 91
    .line 92
    if-nez v4, :cond_1

    .line 93
    .line 94
    :try_start_2
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    check-cast v4, Ljava/util/Map$Entry;

    .line 99
    .line 100
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    check-cast v5, Ljava/lang/String;

    .line 105
    .line 106
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    check-cast v4, Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v0, v5, v4}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :catch_0
    move-exception v0

    .line 117
    goto :goto_2

    .line 118
    :catch_1
    move-exception v0

    .line 119
    goto :goto_2

    .line 120
    :catch_2
    move-exception v0

    .line 121
    goto :goto_2

    .line 122
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    check-cast v1, Ljava/util/Map$Entry;

    .line 127
    .line 128
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    check-cast v2, Ljava/lang/String;

    .line 133
    .line 134
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    check-cast v1, Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {v0, v2, v1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Lo/ce/c; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/ClassCastException; {:try_start_2 .. :try_end_2} :catch_0

    .line 141
    .line 142
    .line 143
    const/4 v0, 0x0

    .line 144
    throw v0

    .line 145
    :cond_2
    :try_start_3
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    const/16 v4, 0xc8

    .line 150
    .line 151
    if-lt v2, v4, :cond_3

    .line 152
    .line 153
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    const/16 v4, 0x12c

    .line 158
    .line 159
    if-ge v2, v4, :cond_3

    .line 160
    .line 161
    invoke-static {v0}, LrSTe01/wSKgN5/z1FKD4;->getInputStream(Ljava/net/URLConnection;)Ljava/io/InputStream;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    return-object v0

    .line 166
    :cond_3
    invoke-static {}, Lo/en/g;->a()Z

    .line 167
    .line 168
    .line 169
    new-instance v2, Lo/ec/a;

    .line 170
    .line 171
    new-instance v4, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 174
    .line 175
    .line 176
    const/16 v5, 0x16

    .line 177
    .line 178
    new-array v5, v5, [I

    .line 179
    .line 180
    fill-array-data v5, :array_0

    .line 181
    .line 182
    .line 183
    const-wide/16 v6, 0x0

    .line 184
    .line 185
    invoke-static {v6, v7}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    .line 186
    .line 187
    .line 188
    move-result v6

    .line 189
    rsub-int/lit8 v6, v6, 0x2b

    .line 190
    .line 191
    new-array v1, v1, [Ljava/lang/Object;

    .line 192
    .line 193
    invoke-static {v5, v6, v1}, Lo/ej/b;->a([II[Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    aget-object v1, v1, v3

    .line 197
    .line 198
    check-cast v1, Ljava/lang/String;

    .line 199
    .line 200
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-direct {v2, v0}, Lo/ec/a;-><init>(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    throw v2
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Lo/ce/c; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/ClassCastException; {:try_start_3 .. :try_end_3} :catch_0

    .line 222
    :goto_2
    invoke-static {}, Lo/en/g;->a()Z

    .line 223
    .line 224
    .line 225
    new-instance v1, Lo/ec/a;

    .line 226
    .line 227
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-direct {v1, v0}, Lo/ec/a;-><init>(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    throw v1

    nop

    .line 235
    :array_0
    .array-data 4
        0xb21c77
        -0x2bd3bb84
        -0x5b1ef46b
        0x4e0250fa    # 5.4658624E8f
        0x2f7915de
        0x3a07f04f
        0x4726a400    # 42660.0f
        0x5c957b2b
        0x5d5654f2
        0x67ccdeb9
        0x1741d52b
        0x239204b1
        -0x28d57c87
        -0x5e122da
        0x719efac6
        -0x21468a71
        -0x1fe8cab1
        0x3189eec3
        -0x3582a2f3
        0x2a7a2e2a
        0x7b716338
        0x42ea91af
    .end array-data
.end method
