.class public abstract Lo/v/h;
.super Lo/u/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lo/u/j<",
        "Lo/dw/d;",
        ">;"
    }
.end annotation


# static fields
.field private static D:C

.field private static E:C

.field private static F:C

.field private static G:C

.field private static H:I

.field private static I:I

.field private static J:I

.field private static K:I

.field private static final L:[B

.field private static final M:I


# instance fields
.field protected final k:Lo/ev/a;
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
    invoke-static {}, Lo/v/h;->w()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/v/h;->J:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/v/h;->K:I

    .line 9
    .line 10
    sput v0, Lo/v/h;->H:I

    .line 11
    .line 12
    sput v1, Lo/v/h;->I:I

    .line 13
    .line 14
    invoke-static {}, Lo/v/h;->E()V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v0}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    .line 18
    .line 19
    .line 20
    sget v0, Lo/v/h;->I:I

    .line 21
    .line 22
    add-int/lit8 v0, v0, 0x71

    .line 23
    .line 24
    rem-int/lit16 v1, v0, 0x80

    .line 25
    .line 26
    sput v1, Lo/v/h;->H:I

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

.method constructor <init>(Ljava/lang/String;Lo/ev/a;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/ev/a;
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
    sget-object v0, Lo/g/g;->b:Lo/g/g;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {p0, v0, p1, v1}, Lo/u/j;-><init>(Lo/g/g;Ljava/lang/String;Z)V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lo/v/h;->k:Lo/ev/a;

    .line 8
    .line 9
    return-void
.end method

.method private static A(Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 21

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
    sget v2, Lo/v/h;->J:I

    .line 16
    .line 17
    add-int/lit8 v2, v2, 0x7b

    .line 18
    .line 19
    rem-int/lit16 v2, v2, 0x80

    .line 20
    .line 21
    sput v2, Lo/v/h;->K:I

    .line 22
    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    add-int/lit8 v2, v2, 0x19

    .line 26
    .line 27
    rem-int/lit16 v2, v2, 0x80

    .line 28
    .line 29
    sput v2, Lo/v/h;->J:I

    .line 30
    .line 31
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move-object/from16 v2, p0

    .line 37
    .line 38
    :goto_1
    check-cast v2, [C

    .line 39
    .line 40
    new-instance v3, Lo/d/k;

    .line 41
    .line 42
    invoke-direct {v3}, Lo/d/k;-><init>()V

    .line 43
    .line 44
    .line 45
    array-length v4, v2

    .line 46
    new-array v4, v4, [C

    .line 47
    .line 48
    const/4 v5, 0x0

    .line 49
    iput v5, v3, Lo/d/k;->c:I

    .line 50
    .line 51
    const/4 v6, 0x2

    .line 52
    new-array v7, v6, [C

    .line 53
    .line 54
    :goto_2
    iget v8, v3, Lo/d/k;->c:I

    .line 55
    .line 56
    array-length v9, v2

    .line 57
    if-ge v8, v9, :cond_7

    .line 58
    .line 59
    aget-char v9, v2, v8

    .line 60
    .line 61
    aput-char v9, v7, v5

    .line 62
    .line 63
    add-int/lit8 v8, v8, 0x1

    .line 64
    .line 65
    aget-char v8, v2, v8

    .line 66
    .line 67
    const/4 v9, 0x1

    .line 68
    aput-char v8, v7, v9

    .line 69
    .line 70
    const v8, 0xe370

    .line 71
    .line 72
    .line 73
    move v10, v5

    .line 74
    :goto_3
    const/16 v11, 0x10

    .line 75
    .line 76
    if-ge v10, v11, :cond_4

    .line 77
    .line 78
    aget-char v11, v7, v9

    .line 79
    .line 80
    aget-char v13, v7, v5

    .line 81
    .line 82
    add-int v14, v13, v8

    .line 83
    .line 84
    shl-int/lit8 v15, v13, 0x4

    .line 85
    .line 86
    move/from16 p0, v6

    .line 87
    .line 88
    sget-char v6, Lo/v/h;->F:C

    .line 89
    .line 90
    move/from16 v16, v13

    .line 91
    .line 92
    int-to-long v12, v6

    .line 93
    const-wide v17, -0x5ea40066dba3e1e1L

    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    xor-long v12, v12, v17

    .line 99
    .line 100
    long-to-int v6, v12

    .line 101
    int-to-char v6, v6

    .line 102
    add-int/2addr v15, v6

    .line 103
    xor-int v6, v14, v15

    .line 104
    .line 105
    ushr-int/lit8 v12, v16, 0x5

    .line 106
    .line 107
    sget-char v13, Lo/v/h;->G:C

    .line 108
    .line 109
    const/4 v14, 0x4

    .line 110
    :try_start_0
    new-array v15, v14, [Ljava/lang/Object;

    .line 111
    .line 112
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v13

    .line 116
    const/16 v16, 0x3

    .line 117
    .line 118
    aput-object v13, v15, v16

    .line 119
    .line 120
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v12

    .line 124
    aput-object v12, v15, p0

    .line 125
    .line 126
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    aput-object v6, v15, v9

    .line 131
    .line 132
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    aput-object v6, v15, v5

    .line 137
    .line 138
    sget-object v6, Lo/b/a;->u:Ljava/util/Map;

    .line 139
    .line 140
    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 144
    sget-object v12, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 145
    .line 146
    if-eqz v11, :cond_2

    .line 147
    .line 148
    move-object/from16 v20, v2

    .line 149
    .line 150
    move/from16 v19, v5

    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_2
    :try_start_1
    invoke-static {v5, v5}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 154
    .line 155
    .line 156
    move-result v11

    .line 157
    rsub-int v11, v11, 0x470c

    .line 158
    .line 159
    int-to-char v11, v11

    .line 160
    invoke-static {v5}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    .line 161
    .line 162
    .line 163
    move-result v13

    .line 164
    add-int/lit8 v13, v13, 0xc

    .line 165
    .line 166
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 167
    .line 168
    .line 169
    move-result v19

    .line 170
    shr-int/lit8 v14, v19, 0x16

    .line 171
    .line 172
    rsub-int v14, v14, 0x1c6

    .line 173
    .line 174
    invoke-static {v11, v13, v14}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v11

    .line 178
    check-cast v11, Ljava/lang/Class;

    .line 179
    .line 180
    int-to-byte v13, v5

    .line 181
    int-to-byte v14, v13

    .line 182
    move/from16 v19, v5

    .line 183
    .line 184
    int-to-byte v5, v14

    .line 185
    move-object/from16 v20, v2

    .line 186
    .line 187
    new-array v2, v9, [Ljava/lang/Object;

    .line 188
    .line 189
    invoke-static {v13, v14, v5, v2}, Lo/v/h;->B(ISI[Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    aget-object v2, v2, v19

    .line 193
    .line 194
    check-cast v2, Ljava/lang/String;

    .line 195
    .line 196
    const/4 v5, 0x4

    .line 197
    new-array v13, v5, [Ljava/lang/Class;

    .line 198
    .line 199
    aput-object v12, v13, v19

    .line 200
    .line 201
    aput-object v12, v13, v9

    .line 202
    .line 203
    aput-object v12, v13, p0

    .line 204
    .line 205
    aput-object v12, v13, v16

    .line 206
    .line 207
    invoke-virtual {v11, v2, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 208
    .line 209
    .line 210
    move-result-object v11

    .line 211
    invoke-interface {v6, v1, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    :goto_4
    check-cast v11, Ljava/lang/reflect/Method;

    .line 215
    .line 216
    const/4 v2, 0x0

    .line 217
    invoke-virtual {v11, v2, v15}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    check-cast v5, Ljava/lang/Character;

    .line 222
    .line 223
    invoke-virtual {v5}, Ljava/lang/Character;->charValue()C

    .line 224
    .line 225
    .line 226
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 227
    aput-char v2, v7, v9

    .line 228
    .line 229
    aget-char v5, v7, v19

    .line 230
    .line 231
    add-int v11, v2, v8

    .line 232
    .line 233
    shl-int/lit8 v13, v2, 0x4

    .line 234
    .line 235
    sget-char v14, Lo/v/h;->D:C

    .line 236
    .line 237
    int-to-long v14, v14

    .line 238
    xor-long v14, v14, v17

    .line 239
    .line 240
    long-to-int v14, v14

    .line 241
    int-to-char v14, v14

    .line 242
    add-int/2addr v13, v14

    .line 243
    xor-int/2addr v11, v13

    .line 244
    ushr-int/lit8 v2, v2, 0x5

    .line 245
    .line 246
    sget-char v13, Lo/v/h;->E:C

    .line 247
    .line 248
    const/4 v14, 0x4

    .line 249
    :try_start_2
    new-array v15, v14, [Ljava/lang/Object;

    .line 250
    .line 251
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 252
    .line 253
    .line 254
    move-result-object v13

    .line 255
    aput-object v13, v15, v16

    .line 256
    .line 257
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    aput-object v2, v15, p0

    .line 262
    .line 263
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    aput-object v2, v15, v9

    .line 268
    .line 269
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    aput-object v2, v15, v19

    .line 274
    .line 275
    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    if-eqz v2, :cond_3

    .line 280
    .line 281
    goto :goto_5

    .line 282
    :cond_3
    invoke-static/range {v19 .. v19}, Landroid/graphics/Color;->alpha(I)I

    .line 283
    .line 284
    .line 285
    move-result v2

    .line 286
    rsub-int v2, v2, 0x470c

    .line 287
    .line 288
    int-to-char v2, v2

    .line 289
    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    .line 290
    .line 291
    .line 292
    move-result-wide v13

    .line 293
    const-wide/16 v17, 0x0

    .line 294
    .line 295
    cmp-long v5, v13, v17

    .line 296
    .line 297
    rsub-int/lit8 v5, v5, 0xc

    .line 298
    .line 299
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 300
    .line 301
    .line 302
    move-result v11

    .line 303
    shr-int/lit8 v11, v11, 0x16

    .line 304
    .line 305
    add-int/lit16 v11, v11, 0x1c6

    .line 306
    .line 307
    invoke-static {v2, v5, v11}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    check-cast v2, Ljava/lang/Class;

    .line 312
    .line 313
    move/from16 v5, v19

    .line 314
    .line 315
    int-to-byte v11, v5

    .line 316
    int-to-byte v13, v11

    .line 317
    int-to-byte v14, v13

    .line 318
    move/from16 v19, v5

    .line 319
    .line 320
    new-array v5, v9, [Ljava/lang/Object;

    .line 321
    .line 322
    invoke-static {v11, v13, v14, v5}, Lo/v/h;->B(ISI[Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    aget-object v5, v5, v19

    .line 326
    .line 327
    check-cast v5, Ljava/lang/String;

    .line 328
    .line 329
    const/4 v14, 0x4

    .line 330
    new-array v11, v14, [Ljava/lang/Class;

    .line 331
    .line 332
    aput-object v12, v11, v19

    .line 333
    .line 334
    aput-object v12, v11, v9

    .line 335
    .line 336
    aput-object v12, v11, p0

    .line 337
    .line 338
    aput-object v12, v11, v16

    .line 339
    .line 340
    invoke-virtual {v2, v5, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    invoke-interface {v6, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    :goto_5
    check-cast v2, Ljava/lang/reflect/Method;

    .line 348
    .line 349
    const/4 v5, 0x0

    .line 350
    invoke-virtual {v2, v5, v15}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    check-cast v2, Ljava/lang/Character;

    .line 355
    .line 356
    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    .line 357
    .line 358
    .line 359
    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 360
    const/16 v19, 0x0

    .line 361
    .line 362
    aput-char v2, v7, v19

    .line 363
    .line 364
    const v2, 0x9e37

    .line 365
    .line 366
    .line 367
    sub-int/2addr v8, v2

    .line 368
    add-int/lit8 v10, v10, 0x1

    .line 369
    .line 370
    move/from16 v6, p0

    .line 371
    .line 372
    move-object/from16 v2, v20

    .line 373
    .line 374
    const/4 v5, 0x0

    .line 375
    goto/16 :goto_3

    .line 376
    .line 377
    :cond_4
    move-object/from16 v20, v2

    .line 378
    .line 379
    move/from16 p0, v6

    .line 380
    .line 381
    iget v2, v3, Lo/d/k;->c:I

    .line 382
    .line 383
    const/16 v19, 0x0

    .line 384
    .line 385
    aget-char v5, v7, v19

    .line 386
    .line 387
    aput-char v5, v4, v2

    .line 388
    .line 389
    add-int/2addr v2, v9

    .line 390
    aget-char v5, v7, v9

    .line 391
    .line 392
    aput-char v5, v4, v2

    .line 393
    .line 394
    move/from16 v2, p0

    .line 395
    .line 396
    :try_start_3
    new-array v5, v2, [Ljava/lang/Object;

    .line 397
    .line 398
    aput-object v3, v5, v9

    .line 399
    .line 400
    aput-object v3, v5, v19

    .line 401
    .line 402
    sget-object v2, Lo/b/a;->u:Ljava/util/Map;

    .line 403
    .line 404
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v6

    .line 408
    if-eqz v6, :cond_5

    .line 409
    .line 410
    const/4 v10, 0x2

    .line 411
    goto :goto_6

    .line 412
    :cond_5
    const/4 v6, 0x0

    .line 413
    invoke-static {v6, v6}, Landroid/graphics/PointF;->length(FF)F

    .line 414
    .line 415
    .line 416
    move-result v8

    .line 417
    cmpl-float v6, v8, v6

    .line 418
    .line 419
    const v8, 0xcccf

    .line 420
    .line 421
    .line 422
    add-int/2addr v6, v8

    .line 423
    int-to-char v6, v6

    .line 424
    const/4 v8, 0x0

    .line 425
    invoke-static {v8, v8, v8}, Landroid/graphics/Color;->rgb(III)I

    .line 426
    .line 427
    .line 428
    move-result v10

    .line 429
    const v11, -0xfffff5

    .line 430
    .line 431
    .line 432
    sub-int/2addr v11, v10

    .line 433
    invoke-static {v8, v8, v8}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 434
    .line 435
    .line 436
    move-result v10

    .line 437
    add-int/lit16 v10, v10, 0x150

    .line 438
    .line 439
    invoke-static {v6, v11, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v6

    .line 443
    check-cast v6, Ljava/lang/Class;

    .line 444
    .line 445
    sget v8, Lo/v/h;->M:I

    .line 446
    .line 447
    and-int/2addr v8, v9

    .line 448
    int-to-byte v8, v8

    .line 449
    add-int/lit8 v10, v8, -0x1

    .line 450
    .line 451
    int-to-byte v10, v10

    .line 452
    int-to-byte v11, v10

    .line 453
    new-array v12, v9, [Ljava/lang/Object;

    .line 454
    .line 455
    invoke-static {v8, v10, v11, v12}, Lo/v/h;->B(ISI[Ljava/lang/Object;)V

    .line 456
    .line 457
    .line 458
    const/16 v19, 0x0

    .line 459
    .line 460
    aget-object v8, v12, v19

    .line 461
    .line 462
    check-cast v8, Ljava/lang/String;

    .line 463
    .line 464
    const/4 v10, 0x2

    .line 465
    new-array v11, v10, [Ljava/lang/Class;

    .line 466
    .line 467
    const-class v12, Ljava/lang/Object;

    .line 468
    .line 469
    aput-object v12, v11, v19

    .line 470
    .line 471
    aput-object v12, v11, v9

    .line 472
    .line 473
    invoke-virtual {v6, v8, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 474
    .line 475
    .line 476
    move-result-object v6

    .line 477
    invoke-interface {v2, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    :goto_6
    check-cast v6, Ljava/lang/reflect/Method;

    .line 481
    .line 482
    const/4 v2, 0x0

    .line 483
    invoke-virtual {v6, v2, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 484
    .line 485
    .line 486
    move v6, v10

    .line 487
    move-object/from16 v2, v20

    .line 488
    .line 489
    const/4 v5, 0x0

    .line 490
    goto/16 :goto_2

    .line 491
    .line 492
    :catchall_0
    move-exception v0

    .line 493
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 494
    .line 495
    .line 496
    move-result-object v1

    .line 497
    if-eqz v1, :cond_6

    .line 498
    .line 499
    throw v1

    .line 500
    :cond_6
    throw v0

    .line 501
    :cond_7
    new-instance v0, Ljava/lang/String;

    .line 502
    .line 503
    move/from16 v1, p1

    .line 504
    .line 505
    const/4 v5, 0x0

    .line 506
    invoke-direct {v0, v4, v5, v1}, Ljava/lang/String;-><init>([CII)V

    .line 507
    .line 508
    .line 509
    aput-object v0, p2, v5

    .line 510
    .line 511
    return-void
.end method

.method private static B(ISI[Ljava/lang/Object;)V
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

    mul-int/lit8 p2, p2, 0x4

    rsub-int/lit8 v0, p2, 0x1

    mul-int/lit8 p1, p1, 0x3

    rsub-int/lit8 p1, p1, 0x4

    sget-object v1, Lo/v/h;->L:[B

    new-array v0, v0, [B

    const/4 v2, 0x0

    rsub-int/lit8 p2, p2, 0x0

    if-nez v1, :cond_1

    move p0, p2

    move-object v3, v1

    move v4, v2

    move v1, p1

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    int-to-byte v4, p0

    aput-byte v4, v0, v3

    if-ne v3, p2, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    add-int/lit8 v3, v3, 0x1

    aget-byte v4, v1, p1

    move-object v5, v1

    move v1, p1

    move p1, v4

    move v4, v3

    move-object v3, v5

    :goto_2
    neg-int p1, p1

    add-int/lit8 v1, v1, 0x1

    add-int/2addr p0, p1

    move p1, v1

    move-object v1, v3

    move v3, v4

    goto :goto_1
.end method

.method private static C()Lo/dw/d;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lo/dw/d;

    .line 2
    .line 3
    invoke-direct {v0}, Lo/dw/d;-><init>()V

    .line 4
    .line 5
    .line 6
    sget v1, Lo/v/h;->H:I

    .line 7
    .line 8
    add-int/lit8 v1, v1, 0x1f

    .line 9
    .line 10
    rem-int/lit16 v1, v1, 0x80

    .line 11
    .line 12
    sput v1, Lo/v/h;->I:I

    .line 13
    .line 14
    return-object v0
.end method

.method static E()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x517e

    .line 2
    .line 3
    sput-char v0, Lo/v/h;->D:C

    .line 4
    .line 5
    const/16 v0, 0x1135

    .line 6
    .line 7
    sput-char v0, Lo/v/h;->E:C

    .line 8
    .line 9
    const/16 v0, 0x3003

    .line 10
    .line 11
    sput-char v0, Lo/v/h;->F:C

    .line 12
    .line 13
    const v0, 0xa846

    .line 14
    .line 15
    .line 16
    sput-char v0, Lo/v/h;->G:C

    .line 17
    .line 18
    return-void
.end method

.method public static synthetic c([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lo/v/h;->e([Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static synthetic e([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    .line 1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 2
    aget-object v2, p0, v0

    check-cast v2, Lo/v/h;

    const/4 v2, 0x1

    aget-object p0, p0, v2

    check-cast p0, Lo/ex/a;

    .line 3
    sget p0, Lo/v/h;->I:I

    add-int/2addr p0, v2

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lo/v/h;->H:I

    add-int/lit8 p0, p0, 0x45

    rem-int/lit16 v2, p0, 0x80

    sput v2, Lo/v/h;->I:I

    rem-int/lit8 p0, p0, 0x2

    if-nez p0, :cond_1

    const/16 p0, 0xb

    div-int/2addr p0, v0

    :cond_1
    return-object v1
.end method

.method static w()V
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

    sput-object v0, Lo/v/h;->L:[B

    const/16 v0, 0x8f

    sput v0, Lo/v/h;->M:I

    return-void

    :array_0
    .array-data 1
        0x40t
        -0x17t
        -0x3at
        -0x1et
    .end array-data
.end method


# virtual methods
.method public final a(Lo/ex/a;)V
    .locals 6
    .param p1    # Lo/ex/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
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
    sget v0, Lo/v/h;->H:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x4b

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/v/h;->I:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_4

    .line 13
    .line 14
    invoke-virtual {p1}, Lo/ex/a;->d()Lo/fw/j;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Lo/fw/j;->b()Lo/fw/i;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    sget-object v0, Lo/ex/b;->c:Lo/ex/b;

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lo/fw/i;->e(Lo/ex/b;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    const/4 v0, 0x1

    .line 29
    const/4 v2, 0x0

    .line 30
    if-eqz p1, :cond_3

    .line 31
    .line 32
    iget-object p1, p0, Lo/v/h;->k:Lo/ev/a;

    .line 33
    .line 34
    new-array v3, v0, [Ljava/lang/Object;

    .line 35
    .line 36
    aput-object p1, v3, v2

    .line 37
    .line 38
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    const v4, -0x7898e010

    .line 43
    .line 44
    .line 45
    const v5, 0x7898e017

    .line 46
    .line 47
    .line 48
    invoke-static {v3, v4, v5, p1}, Lo/ev/a;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Lfr/antelop/sdk/card/CardStatus;

    .line 53
    .line 54
    sget-object v3, Lfr/antelop/sdk/card/CardStatus;->Active:Lfr/antelop/sdk/card/CardStatus;

    .line 55
    .line 56
    if-ne p1, v3, :cond_2

    .line 57
    .line 58
    invoke-virtual {p0}, Lo/v/h;->b_()V

    .line 59
    .line 60
    .line 61
    sget p1, Lo/v/h;->H:I

    .line 62
    .line 63
    add-int/lit8 p1, p1, 0x37

    .line 64
    .line 65
    rem-int/lit16 v0, p1, 0x80

    .line 66
    .line 67
    sput v0, Lo/v/h;->I:I

    .line 68
    .line 69
    rem-int/lit8 p1, p1, 0x2

    .line 70
    .line 71
    if-eqz p1, :cond_1

    .line 72
    .line 73
    return-void

    .line 74
    :cond_1
    throw v1

    .line 75
    :cond_2
    new-instance p1, Lfr/antelop/sdk/exception/WalletValidationException;

    .line 76
    .line 77
    sget-object v1, Lfr/antelop/sdk/exception/WalletValidationErrorCode;->WrongState:Lfr/antelop/sdk/exception/WalletValidationErrorCode;

    .line 78
    .line 79
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    shr-int/lit8 v3, v3, 0x16

    .line 84
    .line 85
    add-int/lit8 v3, v3, 0x4

    .line 86
    .line 87
    new-array v0, v0, [Ljava/lang/Object;

    .line 88
    .line 89
    const-string v4, "\u46f6\uad83\u7050\uefa2"

    .line 90
    .line 91
    invoke-static {v4, v3, v0}, Lo/v/h;->A(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    aget-object v0, v0, v2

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
    invoke-direct {p1, v1, v0}, Lfr/antelop/sdk/exception/WalletValidationException;-><init>(Lfr/antelop/sdk/exception/WalletValidationErrorCode;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    throw p1

    .line 106
    :cond_3
    new-instance p1, Lfr/antelop/sdk/exception/WalletValidationException;

    .line 107
    .line 108
    sget-object v1, Lfr/antelop/sdk/exception/WalletValidationErrorCode;->Unexpected:Lfr/antelop/sdk/exception/WalletValidationErrorCode;

    .line 109
    .line 110
    const-wide/16 v3, 0x0

    .line 111
    .line 112
    invoke-static {v3, v4}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    add-int/lit8 v3, v3, 0x8

    .line 117
    .line 118
    new-array v4, v0, [Ljava/lang/Object;

    .line 119
    .line 120
    const-string/jumbo v5, "\ud777\ufcdf\u61bf\ua0c2\u8f22\u7b4d\u6969\uef55"

    .line 121
    .line 122
    invoke-static {v5, v3, v4}, Lo/v/h;->A(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    aget-object v3, v4, v2

    .line 126
    .line 127
    check-cast v3, Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    const-string v4, ""

    .line 134
    .line 135
    const/16 v5, 0x30

    .line 136
    .line 137
    invoke-static {v4, v5, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    rsub-int/lit8 v4, v4, 0x32

    .line 142
    .line 143
    new-array v0, v0, [Ljava/lang/Object;

    .line 144
    .line 145
    const-string/jumbo v5, "\uefcc\u7c20\ufc01\u390d\ua770\u7db1\ube70\u7b53\uae54\ue968\u9f10\uc971\ue802\u4a29\u7218r\ud777\ufcdf\u61bf\ua0c2\u8f22\u7b4d\u9116\u8410\u5197\uddb4\u2fab\u370a\u43c3\uc1a9\uce04\u0d48\u0c4c\u9004\uda1f\u38f9\u8236\u5621\ub7d0\u2793\u02b5\u43aa\u28df\uf486\u7b37\u3dfa\ufc01\u390d\ube14\u67bd\u05c5\uc08c"

    .line 146
    .line 147
    invoke-static {v5, v4, v0}, Lo/v/h;->A(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    aget-object v0, v0, v2

    .line 151
    .line 152
    check-cast v0, Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-direct {p1, v1, v3, v0}, Lfr/antelop/sdk/exception/WalletValidationException;-><init>(Lfr/antelop/sdk/exception/WalletValidationErrorCode;Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    throw p1

    .line 162
    :cond_4
    invoke-virtual {p1}, Lo/ex/a;->d()Lo/fw/j;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-virtual {p1}, Lo/fw/j;->b()Lo/fw/i;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    sget-object v0, Lo/ex/b;->c:Lo/ex/b;

    .line 171
    .line 172
    invoke-virtual {p1, v0}, Lo/fw/i;->e(Lo/ex/b;)Z

    .line 173
    .line 174
    .line 175
    throw v1
.end method

.method public final b()Ljava/lang/String;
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
    sget v0, Lo/v/h;->H:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x13

    .line 4
    .line 5
    rem-int/lit16 v2, v1, 0x80

    .line 6
    .line 7
    sput v2, Lo/v/h;->I:I

    .line 8
    .line 9
    rem-int/lit8 v1, v1, 0x2

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    add-int/lit8 v0, v0, 0x73

    .line 15
    .line 16
    rem-int/lit16 v1, v0, 0x80

    .line 17
    .line 18
    sput v1, Lo/v/h;->I:I

    .line 19
    .line 20
    rem-int/lit8 v0, v0, 0x2

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const-string v0, ""

    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_1
    throw v2

    .line 28
    :cond_2
    throw v2
.end method

.method abstract b_()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfr/antelop/sdk/exception/WalletValidationException;
        }
    .end annotation
.end method

.method public final d()Lo/ax/b;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/v/h;->H:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x73

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/v/h;->I:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    sget-object v0, Lo/ax/b;->c:Lo/ax/b;

    .line 14
    .line 15
    sget v1, Lo/v/h;->I:I

    .line 16
    .line 17
    add-int/lit8 v1, v1, 0x75

    .line 18
    .line 19
    rem-int/lit16 v1, v1, 0x80

    .line 20
    .line 21
    sput v1, Lo/v/h;->H:I

    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_1
    sget-object v0, Lo/ax/b;->b:Lo/ax/b;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    throw v0
.end method

.method public final e(Lo/ex/a;)I
    .locals 3
    .param p1    # Lo/ex/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x2

    .line 4
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    const v1, 0x3e164c01

    const v2, -0x3e164c01

    invoke-static {v0, v1, v2, p1}, Lo/v/h;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    return p1
.end method

.method public final synthetic s()Lo/f/d;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/v/h;->H:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x5f

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/v/h;->I:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-static {}, Lo/v/h;->C()Lo/dw/d;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0

    .line 18
    :cond_1
    invoke-static {}, Lo/v/h;->C()Lo/dw/d;

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    throw v0
.end method
