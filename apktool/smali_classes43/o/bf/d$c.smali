.class final Lo/bf/d$c;
.super Lo/ac/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo/bf/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lo/ac/d<",
        "Lo/bf/d;",
        ">;"
    }
.end annotation


# static fields
.field private static q:[I

.field private static r:I

.field private static s:I

.field private static t:I

.field private static u:I

.field private static final v:[B

.field private static final w:I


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
    invoke-static {}, Lo/bf/d$c;->x()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/bf/d$c;->t:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/bf/d$c;->u:I

    .line 9
    .line 10
    sput v0, Lo/bf/d$c;->r:I

    .line 11
    .line 12
    sput v1, Lo/bf/d$c;->s:I

    .line 13
    .line 14
    const/16 v0, 0x12

    .line 15
    .line 16
    new-array v0, v0, [I

    .line 17
    .line 18
    fill-array-data v0, :array_0

    .line 19
    .line 20
    .line 21
    sput-object v0, Lo/bf/d$c;->q:[I

    .line 22
    .line 23
    return-void

    .line 24
    .line 25
    :array_0
    .array-data 4
        0xf8dfa0e    # 1.3999991E-29f
        0x6c444e1f
        -0x6e28c449
        0x4a6940ae    # 3821611.5f
        0x39c468c9
        0x76817e8f
        0x327f7c1a
        -0x5df66c15
        -0x840c932
        0x4a5a795a    # 3579478.5f
        0xc0dd9cb
        -0x2dd4eca5
        -0x560d444e
        -0x2a037fa2
        0x1357cc39
        0x35bcf7af
        -0x6cd5c7b7
        0x4d3ddcf5    # 1.990859E8f
    .end array-data
.end method

.method constructor <init>(Lo/bf/d;)V
    .locals 1
    .param p1    # Lo/bf/d;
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
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, v0}, Lo/ac/d;-><init>(Lo/ac/b;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private static C([II[Ljava/lang/Object;)V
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
    const v1, 0x1f910416

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const v2, 0x4f7c5d3d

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
    sget-object v9, Lo/bf/d$c;->q:[I

    .line 38
    .line 39
    const-string v10, "o"

    .line 40
    .line 41
    sget-object v11, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 42
    .line 43
    const-string v13, ""

    .line 44
    .line 45
    const/4 v14, 0x1

    .line 46
    if-eqz v9, :cond_3

    .line 47
    .line 48
    move/from16 v16, v8

    .line 49
    .line 50
    array-length v8, v9

    .line 51
    new-array v5, v8, [I

    .line 52
    .line 53
    sget v17, Lo/bf/d$c;->u:I

    .line 54
    .line 55
    add-int/lit8 v12, v17, 0xd

    .line 56
    .line 57
    rem-int/lit16 v12, v12, 0x80

    .line 58
    .line 59
    sput v12, Lo/bf/d$c;->t:I

    .line 60
    .line 61
    const/4 v12, 0x0

    .line 62
    :goto_1
    if-ge v12, v8, :cond_2

    .line 63
    .line 64
    sget v17, Lo/bf/d$c;->u:I

    .line 65
    .line 66
    const/16 v18, 0x0

    .line 67
    .line 68
    add-int/lit8 v15, v17, 0x1b

    .line 69
    .line 70
    rem-int/lit16 v15, v15, 0x80

    .line 71
    .line 72
    sput v15, Lo/bf/d$c;->t:I

    .line 73
    .line 74
    aget v15, v9, v12

    .line 75
    .line 76
    :try_start_0
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v15

    .line 80
    move-object/from16 v17, v5

    .line 81
    .line 82
    new-array v5, v14, [Ljava/lang/Object;

    .line 83
    .line 84
    aput-object v15, v5, v18

    .line 85
    .line 86
    sget-object v15, Lo/b/a;->u:Ljava/util/Map;

    .line 87
    .line 88
    invoke-interface {v15, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v19

    .line 92
    if-eqz v19, :cond_1

    .line 93
    .line 94
    move-object/from16 v20, v6

    .line 95
    .line 96
    move/from16 v21, v8

    .line 97
    .line 98
    move-object/from16 v6, v19

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_1
    invoke-static {v13, v13}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    .line 102
    .line 103
    .line 104
    move-result v14

    .line 105
    add-int/lit16 v14, v14, 0x7595

    .line 106
    .line 107
    int-to-char v14, v14

    .line 108
    move-object/from16 v20, v6

    .line 109
    .line 110
    move/from16 v6, v18

    .line 111
    .line 112
    invoke-static {v6, v6, v6, v6}, Landroid/graphics/Color;->argb(IIII)I

    .line 113
    .line 114
    .line 115
    move-result v18

    .line 116
    move/from16 v21, v8

    .line 117
    .line 118
    rsub-int/lit8 v8, v18, 0xb

    .line 119
    .line 120
    invoke-static {v13, v6, v6}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    .line 121
    .line 122
    .line 123
    move-result v18

    .line 124
    move/from16 v22, v6

    .line 125
    .line 126
    rsub-int/lit8 v6, v18, 0xb

    .line 127
    .line 128
    invoke-static {v14, v8, v6}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    check-cast v6, Ljava/lang/Class;

    .line 133
    .line 134
    const/4 v8, 0x1

    .line 135
    new-array v14, v8, [Ljava/lang/Class;

    .line 136
    .line 137
    aput-object v11, v14, v22

    .line 138
    .line 139
    invoke-virtual {v6, v10, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    invoke-interface {v15, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    :goto_2
    check-cast v6, Ljava/lang/reflect/Method;

    .line 147
    .line 148
    const/4 v8, 0x0

    .line 149
    invoke-virtual {v6, v8, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    check-cast v5, Ljava/lang/Integer;

    .line 154
    .line 155
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 156
    .line 157
    .line 158
    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 159
    aput v5, v17, v12

    .line 160
    .line 161
    add-int/lit8 v12, v12, 0x1

    .line 162
    .line 163
    move-object/from16 v5, v17

    .line 164
    .line 165
    move-object/from16 v6, v20

    .line 166
    .line 167
    move/from16 v8, v21

    .line 168
    .line 169
    const/4 v14, 0x1

    .line 170
    goto :goto_1

    .line 171
    :cond_2
    move-object/from16 v17, v5

    .line 172
    .line 173
    move-object/from16 v9, v17

    .line 174
    .line 175
    :goto_3
    move-object/from16 v20, v6

    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_3
    move/from16 v16, v8

    .line 179
    .line 180
    goto :goto_3

    .line 181
    :goto_4
    array-length v5, v9

    .line 182
    new-array v6, v5, [I

    .line 183
    .line 184
    sget-object v8, Lo/bf/d$c;->q:[I

    .line 185
    .line 186
    if-eqz v8, :cond_9

    .line 187
    .line 188
    sget v9, Lo/bf/d$c;->t:I

    .line 189
    .line 190
    add-int/lit8 v9, v9, 0x4f

    .line 191
    .line 192
    rem-int/lit16 v12, v9, 0x80

    .line 193
    .line 194
    sput v12, Lo/bf/d$c;->u:I

    .line 195
    .line 196
    rem-int/lit8 v9, v9, 0x2

    .line 197
    .line 198
    if-nez v9, :cond_4

    .line 199
    .line 200
    array-length v9, v8

    .line 201
    new-array v12, v9, [I

    .line 202
    .line 203
    const/4 v14, 0x1

    .line 204
    goto :goto_5

    .line 205
    :cond_4
    array-length v9, v8

    .line 206
    new-array v12, v9, [I

    .line 207
    .line 208
    const/4 v14, 0x0

    .line 209
    :goto_5
    if-ge v14, v9, :cond_8

    .line 210
    .line 211
    sget v15, Lo/bf/d$c;->u:I

    .line 212
    .line 213
    add-int/lit8 v15, v15, 0x3d

    .line 214
    .line 215
    move-object/from16 v17, v8

    .line 216
    .line 217
    rem-int/lit16 v8, v15, 0x80

    .line 218
    .line 219
    sput v8, Lo/bf/d$c;->t:I

    .line 220
    .line 221
    rem-int/lit8 v15, v15, 0x2

    .line 222
    .line 223
    const-wide/16 v21, -0x1

    .line 224
    .line 225
    if-eqz v15, :cond_6

    .line 226
    .line 227
    aget v8, v17, v14

    .line 228
    .line 229
    :try_start_1
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 230
    .line 231
    .line 232
    move-result-object v8

    .line 233
    move-object/from16 v23, v8

    .line 234
    .line 235
    const/4 v15, 0x1

    .line 236
    new-array v8, v15, [Ljava/lang/Object;

    .line 237
    .line 238
    const/4 v15, 0x0

    .line 239
    aput-object v23, v8, v15

    .line 240
    .line 241
    sget-object v15, Lo/b/a;->u:Ljava/util/Map;

    .line 242
    .line 243
    invoke-interface {v15, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v23

    .line 247
    if-eqz v23, :cond_5

    .line 248
    .line 249
    move-object/from16 v24, v23

    .line 250
    .line 251
    move/from16 v23, v9

    .line 252
    .line 253
    move-object/from16 v9, v24

    .line 254
    .line 255
    move-object/from16 v24, v11

    .line 256
    .line 257
    move-object/from16 v25, v12

    .line 258
    .line 259
    goto :goto_6

    .line 260
    :cond_5
    move/from16 v23, v9

    .line 261
    .line 262
    const/16 v9, 0x30

    .line 263
    .line 264
    move-object/from16 v24, v11

    .line 265
    .line 266
    const/4 v11, 0x0

    .line 267
    invoke-static {v13, v9, v11, v11}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    .line 268
    .line 269
    .line 270
    move-result v9

    .line 271
    rsub-int v9, v9, 0x7594

    .line 272
    .line 273
    int-to-char v9, v9

    .line 274
    invoke-static {v11, v11}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    .line 275
    .line 276
    .line 277
    move-result v25

    .line 278
    add-int/lit8 v11, v25, 0xb

    .line 279
    .line 280
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 281
    .line 282
    .line 283
    move-result-wide v25

    .line 284
    cmp-long v21, v25, v21

    .line 285
    .line 286
    move-object/from16 v25, v12

    .line 287
    .line 288
    add-int/lit8 v12, v21, 0xa

    .line 289
    .line 290
    invoke-static {v9, v11, v12}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v9

    .line 294
    check-cast v9, Ljava/lang/Class;

    .line 295
    .line 296
    const/4 v11, 0x1

    .line 297
    new-array v12, v11, [Ljava/lang/Class;

    .line 298
    .line 299
    const/16 v18, 0x0

    .line 300
    .line 301
    aput-object v24, v12, v18

    .line 302
    .line 303
    invoke-virtual {v9, v10, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 304
    .line 305
    .line 306
    move-result-object v9

    .line 307
    invoke-interface {v15, v3, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    :goto_6
    check-cast v9, Ljava/lang/reflect/Method;

    .line 311
    .line 312
    const/4 v11, 0x0

    .line 313
    invoke-virtual {v9, v11, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v8

    .line 317
    check-cast v8, Ljava/lang/Integer;

    .line 318
    .line 319
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 320
    .line 321
    .line 322
    move-result v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 323
    aput v8, v25, v14

    .line 324
    .line 325
    shr-int/lit8 v14, v14, 0x1

    .line 326
    .line 327
    :goto_7
    move-object/from16 v8, v17

    .line 328
    .line 329
    move/from16 v9, v23

    .line 330
    .line 331
    move-object/from16 v11, v24

    .line 332
    .line 333
    move-object/from16 v12, v25

    .line 334
    .line 335
    goto :goto_5

    .line 336
    :cond_6
    move/from16 v23, v9

    .line 337
    .line 338
    move-object/from16 v24, v11

    .line 339
    .line 340
    move-object/from16 v25, v12

    .line 341
    .line 342
    aget v8, v17, v14

    .line 343
    .line 344
    :try_start_2
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 345
    .line 346
    .line 347
    move-result-object v8

    .line 348
    const/4 v15, 0x1

    .line 349
    new-array v9, v15, [Ljava/lang/Object;

    .line 350
    .line 351
    const/16 v18, 0x0

    .line 352
    .line 353
    aput-object v8, v9, v18

    .line 354
    .line 355
    sget-object v8, Lo/b/a;->u:Ljava/util/Map;

    .line 356
    .line 357
    invoke-interface {v8, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v11

    .line 361
    if-eqz v11, :cond_7

    .line 362
    .line 363
    goto :goto_8

    .line 364
    :cond_7
    invoke-static/range {v18 .. v18}, Landroid/graphics/Color;->alpha(I)I

    .line 365
    .line 366
    .line 367
    move-result v11

    .line 368
    add-int/lit16 v11, v11, 0x7595

    .line 369
    .line 370
    int-to-char v11, v11

    .line 371
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 372
    .line 373
    .line 374
    move-result-wide v26

    .line 375
    cmp-long v12, v26, v21

    .line 376
    .line 377
    add-int/lit8 v12, v12, 0xa

    .line 378
    .line 379
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 380
    .line 381
    .line 382
    move-result-wide v26

    .line 383
    cmp-long v15, v26, v21

    .line 384
    .line 385
    add-int/lit8 v15, v15, 0xa

    .line 386
    .line 387
    invoke-static {v11, v12, v15}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v11

    .line 391
    check-cast v11, Ljava/lang/Class;

    .line 392
    .line 393
    const/4 v15, 0x1

    .line 394
    new-array v12, v15, [Ljava/lang/Class;

    .line 395
    .line 396
    const/16 v18, 0x0

    .line 397
    .line 398
    aput-object v24, v12, v18

    .line 399
    .line 400
    invoke-virtual {v11, v10, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 401
    .line 402
    .line 403
    move-result-object v11

    .line 404
    invoke-interface {v8, v3, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    :goto_8
    check-cast v11, Ljava/lang/reflect/Method;

    .line 408
    .line 409
    const/4 v8, 0x0

    .line 410
    invoke-virtual {v11, v8, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v9

    .line 414
    check-cast v9, Ljava/lang/Integer;

    .line 415
    .line 416
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 417
    .line 418
    .line 419
    move-result v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 420
    aput v8, v25, v14

    .line 421
    .line 422
    add-int/lit8 v14, v14, 0x1

    .line 423
    .line 424
    goto :goto_7

    .line 425
    :cond_8
    move-object/from16 v25, v12

    .line 426
    .line 427
    move-object/from16 v8, v25

    .line 428
    .line 429
    :goto_9
    move-object/from16 v24, v11

    .line 430
    .line 431
    const/4 v15, 0x0

    .line 432
    goto :goto_a

    .line 433
    :cond_9
    move-object/from16 v17, v8

    .line 434
    .line 435
    goto :goto_9

    .line 436
    :goto_a
    invoke-static {v8, v15, v6, v15, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 437
    .line 438
    .line 439
    iput v15, v4, Lo/d/o;->b:I

    .line 440
    .line 441
    :goto_b
    iget v3, v4, Lo/d/o;->b:I

    .line 442
    .line 443
    array-length v5, v0

    .line 444
    if-ge v3, v5, :cond_e

    .line 445
    .line 446
    aget v5, v0, v3

    .line 447
    .line 448
    shr-int/lit8 v8, v5, 0x10

    .line 449
    .line 450
    int-to-char v8, v8

    .line 451
    aput-char v8, v20, v15

    .line 452
    .line 453
    int-to-char v5, v5

    .line 454
    const/16 v19, 0x1

    .line 455
    .line 456
    aput-char v5, v20, v19

    .line 457
    .line 458
    add-int/lit8 v9, v3, 0x1

    .line 459
    .line 460
    aget v9, v0, v9

    .line 461
    .line 462
    const/16 v10, 0x10

    .line 463
    .line 464
    shr-int/2addr v9, v10

    .line 465
    int-to-char v9, v9

    .line 466
    aput-char v9, v20, v16

    .line 467
    .line 468
    add-int/lit8 v3, v3, 0x1

    .line 469
    .line 470
    aget v3, v0, v3

    .line 471
    .line 472
    int-to-char v3, v3

    .line 473
    const/4 v11, 0x3

    .line 474
    aput-char v3, v20, v11

    .line 475
    .line 476
    shl-int/2addr v8, v10

    .line 477
    add-int/2addr v8, v5

    .line 478
    iput v8, v4, Lo/d/o;->a:I

    .line 479
    .line 480
    shl-int/lit8 v5, v9, 0x10

    .line 481
    .line 482
    add-int/2addr v5, v3

    .line 483
    iput v5, v4, Lo/d/o;->e:I

    .line 484
    .line 485
    invoke-static {v6}, Lo/d/o;->c([I)V

    .line 486
    .line 487
    .line 488
    sget v3, Lo/bf/d$c;->t:I

    .line 489
    .line 490
    add-int/lit8 v3, v3, 0x21

    .line 491
    .line 492
    rem-int/lit16 v3, v3, 0x80

    .line 493
    .line 494
    sput v3, Lo/bf/d$c;->u:I

    .line 495
    .line 496
    const/4 v3, 0x0

    .line 497
    :goto_c
    const-class v5, Ljava/lang/Object;

    .line 498
    .line 499
    if-ge v3, v10, :cond_b

    .line 500
    .line 501
    sget v8, Lo/bf/d$c;->u:I

    .line 502
    .line 503
    add-int/lit8 v8, v8, 0x59

    .line 504
    .line 505
    rem-int/lit16 v8, v8, 0x80

    .line 506
    .line 507
    sput v8, Lo/bf/d$c;->t:I

    .line 508
    .line 509
    iget v8, v4, Lo/d/o;->a:I

    .line 510
    .line 511
    aget v9, v6, v3

    .line 512
    .line 513
    xor-int/2addr v8, v9

    .line 514
    iput v8, v4, Lo/d/o;->a:I

    .line 515
    .line 516
    invoke-static {v8}, Lo/d/o;->c(I)I

    .line 517
    .line 518
    .line 519
    move-result v8

    .line 520
    const/4 v9, 0x4

    .line 521
    :try_start_3
    new-array v12, v9, [Ljava/lang/Object;

    .line 522
    .line 523
    aput-object v4, v12, v11

    .line 524
    .line 525
    aput-object v4, v12, v16

    .line 526
    .line 527
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 528
    .line 529
    .line 530
    move-result-object v8

    .line 531
    const/16 v19, 0x1

    .line 532
    .line 533
    aput-object v8, v12, v19

    .line 534
    .line 535
    const/16 v18, 0x0

    .line 536
    .line 537
    aput-object v4, v12, v18

    .line 538
    .line 539
    sget-object v8, Lo/b/a;->u:Ljava/util/Map;

    .line 540
    .line 541
    invoke-interface {v8, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v9

    .line 545
    if-eqz v9, :cond_a

    .line 546
    .line 547
    move/from16 v17, v10

    .line 548
    .line 549
    move/from16 v21, v11

    .line 550
    .line 551
    const/4 v10, 0x4

    .line 552
    goto :goto_d

    .line 553
    :cond_a
    const-wide/16 v14, 0x0

    .line 554
    .line 555
    invoke-static {v14, v15}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    .line 556
    .line 557
    .line 558
    move-result v9

    .line 559
    int-to-char v9, v9

    .line 560
    const/4 v15, 0x0

    .line 561
    invoke-static {v13, v15}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    .line 562
    .line 563
    .line 564
    move-result v14

    .line 565
    rsub-int/lit8 v14, v14, 0xc

    .line 566
    .line 567
    move/from16 v17, v10

    .line 568
    .line 569
    invoke-static {v13, v13, v15, v15}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    .line 570
    .line 571
    .line 572
    move-result v10

    .line 573
    add-int/lit16 v10, v10, 0x1f2

    .line 574
    .line 575
    invoke-static {v9, v14, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v9

    .line 579
    check-cast v9, Ljava/lang/Class;

    .line 580
    .line 581
    int-to-byte v10, v15

    .line 582
    add-int/lit8 v14, v10, -0x1

    .line 583
    .line 584
    int-to-byte v14, v14

    .line 585
    move/from16 v21, v11

    .line 586
    .line 587
    add-int/lit8 v11, v14, 0x1

    .line 588
    .line 589
    int-to-byte v11, v11

    .line 590
    move/from16 v18, v15

    .line 591
    .line 592
    const/4 v15, 0x1

    .line 593
    new-array v0, v15, [Ljava/lang/Object;

    .line 594
    .line 595
    invoke-static {v10, v14, v11, v0}, Lo/bf/d$c;->D(SIB[Ljava/lang/Object;)V

    .line 596
    .line 597
    .line 598
    aget-object v0, v0, v18

    .line 599
    .line 600
    check-cast v0, Ljava/lang/String;

    .line 601
    .line 602
    const/4 v10, 0x4

    .line 603
    new-array v11, v10, [Ljava/lang/Class;

    .line 604
    .line 605
    aput-object v5, v11, v18

    .line 606
    .line 607
    const/16 v19, 0x1

    .line 608
    .line 609
    aput-object v24, v11, v19

    .line 610
    .line 611
    aput-object v5, v11, v16

    .line 612
    .line 613
    aput-object v5, v11, v21

    .line 614
    .line 615
    invoke-virtual {v9, v0, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 616
    .line 617
    .line 618
    move-result-object v9

    .line 619
    invoke-interface {v8, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    :goto_d
    check-cast v9, Ljava/lang/reflect/Method;

    .line 623
    .line 624
    const/4 v8, 0x0

    .line 625
    invoke-virtual {v9, v8, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    check-cast v0, Ljava/lang/Integer;

    .line 630
    .line 631
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 632
    .line 633
    .line 634
    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 635
    iget v5, v4, Lo/d/o;->e:I

    .line 636
    .line 637
    iput v5, v4, Lo/d/o;->a:I

    .line 638
    .line 639
    iput v0, v4, Lo/d/o;->e:I

    .line 640
    .line 641
    add-int/lit8 v3, v3, 0x1

    .line 642
    .line 643
    move-object/from16 v0, p0

    .line 644
    .line 645
    move/from16 v10, v17

    .line 646
    .line 647
    move/from16 v11, v21

    .line 648
    .line 649
    goto/16 :goto_c

    .line 650
    .line 651
    :cond_b
    move/from16 v17, v10

    .line 652
    .line 653
    move/from16 v21, v11

    .line 654
    .line 655
    const/4 v10, 0x4

    .line 656
    iget v0, v4, Lo/d/o;->a:I

    .line 657
    .line 658
    iget v3, v4, Lo/d/o;->e:I

    .line 659
    .line 660
    iput v3, v4, Lo/d/o;->a:I

    .line 661
    .line 662
    iput v0, v4, Lo/d/o;->e:I

    .line 663
    .line 664
    aget v8, v6, v17

    .line 665
    .line 666
    xor-int/2addr v0, v8

    .line 667
    iput v0, v4, Lo/d/o;->e:I

    .line 668
    .line 669
    const/16 v8, 0x11

    .line 670
    .line 671
    aget v8, v6, v8

    .line 672
    .line 673
    xor-int/2addr v3, v8

    .line 674
    iput v3, v4, Lo/d/o;->a:I

    .line 675
    .line 676
    ushr-int/lit8 v8, v3, 0x10

    .line 677
    .line 678
    int-to-char v8, v8

    .line 679
    const/16 v18, 0x0

    .line 680
    .line 681
    aput-char v8, v20, v18

    .line 682
    .line 683
    int-to-char v3, v3

    .line 684
    const/16 v19, 0x1

    .line 685
    .line 686
    aput-char v3, v20, v19

    .line 687
    .line 688
    ushr-int/lit8 v3, v0, 0x10

    .line 689
    .line 690
    int-to-char v3, v3

    .line 691
    aput-char v3, v20, v16

    .line 692
    .line 693
    int-to-char v0, v0

    .line 694
    aput-char v0, v20, v21

    .line 695
    .line 696
    invoke-static {v6}, Lo/d/o;->c([I)V

    .line 697
    .line 698
    .line 699
    iget v0, v4, Lo/d/o;->b:I

    .line 700
    .line 701
    mul-int/lit8 v3, v0, 0x2

    .line 702
    .line 703
    const/16 v18, 0x0

    .line 704
    .line 705
    aget-char v8, v20, v18

    .line 706
    .line 707
    aput-char v8, v7, v3

    .line 708
    .line 709
    mul-int/lit8 v3, v0, 0x2

    .line 710
    .line 711
    const/16 v19, 0x1

    .line 712
    .line 713
    add-int/lit8 v3, v3, 0x1

    .line 714
    .line 715
    aget-char v8, v20, v19

    .line 716
    .line 717
    aput-char v8, v7, v3

    .line 718
    .line 719
    mul-int/lit8 v3, v0, 0x2

    .line 720
    .line 721
    add-int/lit8 v3, v3, 0x2

    .line 722
    .line 723
    aget-char v8, v20, v16

    .line 724
    .line 725
    aput-char v8, v7, v3

    .line 726
    .line 727
    mul-int/lit8 v0, v0, 0x2

    .line 728
    .line 729
    add-int/lit8 v0, v0, 0x3

    .line 730
    .line 731
    aget-char v3, v20, v21

    .line 732
    .line 733
    aput-char v3, v7, v0

    .line 734
    .line 735
    move/from16 v0, v16

    .line 736
    .line 737
    :try_start_4
    new-array v3, v0, [Ljava/lang/Object;

    .line 738
    .line 739
    const/16 v19, 0x1

    .line 740
    .line 741
    aput-object v4, v3, v19

    .line 742
    .line 743
    const/16 v18, 0x0

    .line 744
    .line 745
    aput-object v4, v3, v18

    .line 746
    .line 747
    sget-object v0, Lo/b/a;->u:Ljava/util/Map;

    .line 748
    .line 749
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 750
    .line 751
    .line 752
    move-result-object v8

    .line 753
    if-eqz v8, :cond_c

    .line 754
    .line 755
    const/4 v11, 0x2

    .line 756
    const/16 v19, 0x1

    .line 757
    .line 758
    goto :goto_e

    .line 759
    :cond_c
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    .line 760
    .line 761
    .line 762
    move-result v8

    .line 763
    shr-int/lit8 v8, v8, 0x18

    .line 764
    .line 765
    int-to-char v8, v8

    .line 766
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 767
    .line 768
    .line 769
    move-result v9

    .line 770
    shr-int/lit8 v9, v9, 0x16

    .line 771
    .line 772
    add-int/lit8 v9, v9, 0xb

    .line 773
    .line 774
    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    .line 775
    .line 776
    .line 777
    move-result v11

    .line 778
    shr-int/lit8 v11, v11, 0x10

    .line 779
    .line 780
    rsub-int/lit8 v11, v11, 0x56

    .line 781
    .line 782
    invoke-static {v8, v9, v11}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    move-result-object v8

    .line 786
    check-cast v8, Ljava/lang/Class;

    .line 787
    .line 788
    const-string v9, "k"

    .line 789
    .line 790
    const/4 v11, 0x2

    .line 791
    new-array v12, v11, [Ljava/lang/Class;

    .line 792
    .line 793
    const/16 v18, 0x0

    .line 794
    .line 795
    aput-object v5, v12, v18

    .line 796
    .line 797
    const/16 v19, 0x1

    .line 798
    .line 799
    aput-object v5, v12, v19

    .line 800
    .line 801
    invoke-virtual {v8, v9, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 802
    .line 803
    .line 804
    move-result-object v8

    .line 805
    invoke-interface {v0, v1, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 806
    .line 807
    .line 808
    :goto_e
    check-cast v8, Ljava/lang/reflect/Method;

    .line 809
    .line 810
    const/4 v0, 0x0

    .line 811
    invoke-virtual {v8, v0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 812
    .line 813
    .line 814
    move-object/from16 v0, p0

    .line 815
    .line 816
    move/from16 v16, v11

    .line 817
    .line 818
    const/4 v15, 0x0

    .line 819
    goto/16 :goto_b

    .line 820
    .line 821
    :catchall_0
    move-exception v0

    .line 822
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 823
    .line 824
    .line 825
    move-result-object v1

    .line 826
    if-eqz v1, :cond_d

    .line 827
    .line 828
    throw v1

    .line 829
    :cond_d
    throw v0

    .line 830
    :cond_e
    new-instance v0, Ljava/lang/String;

    .line 831
    .line 832
    move/from16 v1, p1

    .line 833
    .line 834
    const/4 v15, 0x0

    .line 835
    invoke-direct {v0, v7, v15, v1}, Ljava/lang/String;-><init>([CII)V

    .line 836
    .line 837
    .line 838
    aput-object v0, p2, v15

    .line 839
    .line 840
    return-void
.end method

.method private static D(SIB[Ljava/lang/Object;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    mul-int/lit8 p0, p0, 0x3

    rsub-int/lit8 p0, p0, 0x6e

    sget-object v0, Lo/bf/d$c;->v:[B

    mul-int/lit8 p2, p2, 0x3

    add-int/lit8 v1, p2, 0x1

    add-int/lit8 p1, p1, 0x4

    new-array v1, v1, [B

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move v3, p2

    move v4, v2

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    int-to-byte v4, p0

    aput-byte v4, v1, v3

    add-int/lit8 p1, p1, 0x1

    add-int/lit8 v4, v3, 0x1

    if-ne v3, p2, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    aget-byte v3, v0, p1

    :goto_2
    neg-int v3, v3

    add-int/2addr p0, v3

    move v3, v4

    goto :goto_1
.end method

.method public static synthetic c([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    mul-int/lit16 v0, p1, 0x270

    mul-int/lit16 v1, p2, -0x26e

    add-int/2addr v0, v1

    not-int v1, p2

    or-int v2, v1, p1

    or-int v3, v2, p3

    not-int v3, v3

    mul-int/lit16 v3, v3, 0x26f

    add-int/2addr v0, v3

    not-int v3, p3

    not-int v4, p1

    or-int/2addr p2, v4

    not-int p2, p2

    or-int/2addr p2, v3

    mul-int/lit16 p2, p2, -0x26f

    add-int/2addr v0, p2

    not-int p2, v2

    or-int/2addr v1, p3

    not-int v1, v1

    or-int/2addr p2, v1

    or-int/2addr p1, p3

    not-int p1, p1

    or-int/2addr p1, p2

    mul-int/lit16 p1, p1, 0x26f

    add-int/2addr v0, p1

    const/4 p1, 0x0

    const/4 p2, 0x1

    if-eq v0, p2, :cond_1

    .line 1
    aget-object p1, p0, p1

    check-cast p1, Lo/bf/d$c;

    aget-object p0, p0, p2

    check-cast p0, Lo/et/a;

    .line 2
    sget p0, Lo/bf/d$c;->s:I

    add-int/lit8 p0, p0, 0x1b

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lo/bf/d$c;->r:I

    const/4 p0, 0x0

    return-object p0

    .line 3
    :cond_1
    aget-object p0, p0, p1

    check-cast p0, Lo/bf/d$c;

    .line 4
    new-instance p3, Lo/et/a;

    invoke-direct {p3}, Lo/et/a;-><init>()V

    const v0, -0x190346d6

    const v1, -0x61692cc6

    const v2, 0x25777de2

    const v3, 0x6fbeb05a

    .line 5
    filled-new-array {v2, v3, v0, v1}, [I

    move-result-object v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v1

    shr-int/lit8 v1, v1, 0x8

    rsub-int/lit8 v1, v1, 0x6

    new-array p2, p2, [Ljava/lang/Object;

    invoke-static {v0, v1, p2}, Lo/bf/d$c;->C([II[Ljava/lang/Object;)V

    aget-object p1, p2, p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    move-result-object p0

    check-cast p0, Lo/bf/d;

    iget p0, p0, Lo/bf/d;->l:I

    invoke-virtual {p3, p1, p0}, Lo/et/a;->a(Ljava/lang/String;I)Lo/et/a;

    .line 6
    sget p0, Lo/bf/d$c;->s:I

    add-int/lit8 p0, p0, 0x2b

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lo/bf/d$c;->r:I

    return-object p3
.end method

.method static x()V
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

    sput-object v0, Lo/bf/d$c;->v:[B

    const/16 v0, 0x60

    sput v0, Lo/bf/d$c;->w:I

    return-void

    :array_0
    .array-data 1
        0x23t
        -0x18t
        0x4et
        -0x39t
    .end array-data
.end method


# virtual methods
.method public final a(Lo/et/a;)V
    .locals 1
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
    sget p1, Lo/bf/d$c;->r:I

    .line 2
    .line 3
    add-int/lit8 p1, p1, 0x6d

    .line 4
    .line 5
    rem-int/lit16 p1, p1, 0x80

    .line 6
    .line 7
    sput p1, Lo/bf/d$c;->s:I

    .line 8
    .line 9
    return-void
.end method

.method public final c(Lo/bd/b;)V
    .locals 2
    .param p1    # Lo/bd/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 7
    :goto_0
    sget v0, Lo/bf/d$c;->r:I

    add-int/lit8 v0, v0, 0x29

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/bf/d$c;->s:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    .line 8
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    move-result-object v0

    check-cast v0, Lo/bf/d;

    invoke-virtual {v0}, Lo/ac/b;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo/bf/d$b;

    invoke-interface {v0, p1}, Lo/bf/d$b;->d(Lo/bd/b;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    move-result-object v0

    check-cast v0, Lo/bf/d;

    invoke-virtual {v0}, Lo/ac/b;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo/bf/d$b;

    invoke-interface {v0, p1}, Lo/bf/d$b;->d(Lo/bd/b;)V

    const/4 p1, 0x0

    .line 9
    throw p1
.end method

.method public final c(Lo/et/a;)V
    .locals 3
    .param p1    # Lo/et/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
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

    :goto_0
    const/4 v0, 0x2

    .line 10
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    const v1, 0x26fa84af

    const v2, -0x26fa84af

    invoke-static {v0, v1, v2, p1}, Lo/bf/d$c;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method

.method public final d(Landroid/content/Context;)Lo/cg/f;
    .locals 4
    .param p1    # Landroid/content/Context;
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
    new-instance v0, Lo/cg/c;

    const/16 v1, 0xa

    new-array v1, v1, [I

    fill-array-data v1, :array_0

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v2

    shr-int/lit8 v2, v2, 0x10

    rsub-int/lit8 v2, v2, 0x13

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v1, v2, v3}, Lo/bf/d$c;->C([II[Ljava/lang/Object;)V

    const/4 v1, 0x0

    aget-object v2, v3, v1

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x8

    invoke-direct {v0, p1, v3, v2}, Lo/cg/c;-><init>(Landroid/content/Context;ILjava/lang/String;)V

    sget p1, Lo/bf/d$c;->s:I

    add-int/lit8 p1, p1, 0x4d

    rem-int/lit16 v2, p1, 0x80

    sput v2, Lo/bf/d$c;->r:I

    rem-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_1

    const/16 p1, 0x1d

    div-int/2addr p1, v1

    :cond_1
    return-object v0

    :array_0
    .array-data 4
        0x6e201ba7
        -0x5be78602
        -0x53e63119
        -0x748b9fb4
        0x51dc6e5b
        0x4301822d
        0x10fd07c6
        0x5f92265d
        -0x56599bbc
        0x221828b2
    .end array-data
.end method

.method public final d(Lo/bd/b;)V
    .locals 1
    .param p1    # Lo/bd/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget p1, Lo/bf/d$c;->s:I

    add-int/lit8 p1, p1, 0x13

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/bf/d$c;->r:I

    .line 3
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    move-result-object p1

    check-cast p1, Lo/bf/d;

    invoke-virtual {p1}, Lo/ac/b;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo/bf/d$b;

    invoke-interface {p1}, Lo/bf/d$b;->a()V

    .line 4
    sget p1, Lo/bf/d$c;->s:I

    add-int/lit8 p1, p1, 0x3b

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/bf/d$c;->r:I

    return-void
.end method

.method public final l()[[B
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/bf/d$c;->r:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x4d

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/bf/d$c;->s:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    return-object v1

    .line 15
    :cond_1
    throw v1
.end method

.method public final m()Ljava/lang/String;
    .locals 6
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/bf/d$c;->r:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x61

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/bf/d$c;->s:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    const v2, 0x169ceb16

    .line 13
    .line 14
    .line 15
    const v3, 0x6cfda3ef

    .line 16
    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    const-string v5, ""

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    filled-new-array {v3, v2}, [I

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v5, v5, v4}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    rsub-int/lit8 v2, v2, 0x3

    .line 32
    .line 33
    new-array v1, v1, [Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {v0, v2, v1}, Lo/bf/d$c;->C([II[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    aget-object v0, v1, v4

    .line 39
    .line 40
    :goto_1
    check-cast v0, Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    goto :goto_2

    .line 47
    :cond_1
    filled-new-array {v3, v2}, [I

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v5, v5, v4}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    add-int/lit8 v2, v2, 0x4

    .line 56
    .line 57
    new-array v1, v1, [Ljava/lang/Object;

    .line 58
    .line 59
    invoke-static {v0, v2, v1}, Lo/bf/d$c;->C([II[Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    aget-object v0, v1, v4

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :goto_2
    sget v1, Lo/bf/d$c;->r:I

    .line 66
    .line 67
    add-int/lit8 v1, v1, 0x6b

    .line 68
    .line 69
    rem-int/lit16 v2, v1, 0x80

    .line 70
    .line 71
    sput v2, Lo/bf/d$c;->s:I

    .line 72
    .line 73
    rem-int/lit8 v1, v1, 0x2

    .line 74
    .line 75
    if-eqz v1, :cond_2

    .line 76
    .line 77
    return-object v0

    .line 78
    :cond_2
    const/4 v0, 0x0

    .line 79
    throw v0
.end method

.method public final n()Lo/et/a;
    .locals 4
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
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p0, v0, v1

    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const v2, 0x41cd1da

    .line 12
    .line 13
    .line 14
    const v3, -0x41cd1d9

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lo/bf/d$c;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lo/et/a;

    .line 22
    .line 23
    return-object v0
.end method

.method public final o()Lo/cg/i;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/bf/d$c;->r:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x75

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/bf/d$c;->s:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    return-object v1

    .line 15
    :cond_1
    throw v1
.end method

.method public final t()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/bf/d$c;->s:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x6d

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/bf/d$c;->r:I

    .line 8
    .line 9
    invoke-virtual {p0}, Lo/ac/a;->h()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lo/e/b;->c(Landroid/content/Context;)Z

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lo/ac/a;->g()Lo/bw/f;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lo/bf/d;

    .line 25
    .line 26
    iget-object v1, v1, Lo/bf/d;->k:Lfr/antelop/sdk/WalletLockReason;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lo/bw/f;->b(Lfr/antelop/sdk/WalletLockReason;)V

    .line 29
    .line 30
    .line 31
    sget v0, Lo/bf/d$c;->s:I

    .line 32
    .line 33
    add-int/lit8 v0, v0, 0x5d

    .line 34
    .line 35
    rem-int/lit16 v0, v0, 0x80

    .line 36
    .line 37
    sput v0, Lo/bf/d$c;->r:I

    .line 38
    .line 39
    return-void
.end method
