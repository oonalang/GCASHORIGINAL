.class public final Lo/dl/e;
.super Lo/dl/b;
.source "SourceFile"


# static fields
.field private static f:[C

.field private static g:I

.field private static h:I

.field private static i:I

.field private static j:I

.field private static final k:[B

.field private static final l:I


# instance fields
.field private final e:I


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
    invoke-static {}, Lo/dl/e;->A()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/dl/e;->i:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/dl/e;->j:I

    .line 9
    .line 10
    sput v0, Lo/dl/e;->g:I

    .line 11
    .line 12
    sput v1, Lo/dl/e;->h:I

    .line 13
    .line 14
    const/4 v0, 0x4

    .line 15
    new-array v0, v0, [C

    .line 16
    .line 17
    fill-array-data v0, :array_0

    .line 18
    .line 19
    .line 20
    sput-object v0, Lo/dl/e;->f:[C

    .line 21
    .line 22
    return-void

    nop

    .line 23
    :array_0
    .array-data 2
        0x5e90s
        0x5e1ds
        0x5e1es
        0x5e26s
    .end array-data
.end method

.method public constructor <init>(I)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x4

    .line 2
    const/16 v1, 0xa4

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    filled-new-array {v2, v0, v1, v2}, [I

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x1

    .line 10
    new-array v1, v1, [Ljava/lang/Object;

    .line 11
    .line 12
    const-string v3, "\u0001\u0001\u0001\u0001"

    .line 13
    .line 14
    invoke-static {v2, v3, v0, v1}, Lo/dl/e;->y(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    aget-object v0, v1, v2

    .line 18
    .line 19
    check-cast v0, Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {p0, v0, v1}, Lo/dl/b;-><init>(Ljava/lang/String;[B)V

    .line 27
    .line 28
    .line 29
    iput p1, p0, Lo/dl/e;->e:I

    .line 30
    .line 31
    return-void
.end method

.method static A()V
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

    sput-object v0, Lo/dl/e;->k:[B

    const/16 v0, 0xc7

    sput v0, Lo/dl/e;->l:I

    return-void

    :array_0
    .array-data 1
        0x45t
        -0x49t
        0x79t
        0x3t
    .end array-data
.end method

.method private static y(ZLjava/lang/String;[I[Ljava/lang/Object;)V
    .locals 25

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
    const v2, -0x1435b8b7

    .line 11
    .line 12
    .line 13
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const v3, -0x7e022f39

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
    sget v5, Lo/dl/e;->j:I

    .line 34
    .line 35
    add-int/lit8 v5, v5, 0x79

    .line 36
    .line 37
    rem-int/lit16 v5, v5, 0x80

    .line 38
    .line 39
    sput v5, Lo/dl/e;->i:I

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
    sget-object v13, Lo/dl/e;->f:[C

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
    move/from16 v17, v8

    .line 92
    .line 93
    sget-object v8, Lo/b/a;->u:Ljava/util/Map;

    .line 94
    .line 95
    invoke-interface {v8, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v19

    .line 99
    if-eqz v19, :cond_2

    .line 100
    .line 101
    move-object/from16 v20, v19

    .line 102
    .line 103
    move/from16 v19, v6

    .line 104
    .line 105
    move-object/from16 v6, v20

    .line 106
    .line 107
    move/from16 v21, v10

    .line 108
    .line 109
    move/from16 v20, v11

    .line 110
    .line 111
    move-object/from16 v22, v13

    .line 112
    .line 113
    move-object/from16 v23, v14

    .line 114
    .line 115
    move-object/from16 v24, v15

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_2
    move/from16 v19, v6

    .line 119
    .line 120
    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    int-to-byte v6, v6

    .line 125
    const v20, 0xd440

    .line 126
    .line 127
    .line 128
    sub-int v6, v20, v6

    .line 129
    .line 130
    int-to-char v6, v6

    .line 131
    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    .line 132
    .line 133
    .line 134
    move-result v20

    .line 135
    const/16 v21, 0x0

    .line 136
    .line 137
    cmpl-float v20, v20, v21

    .line 138
    .line 139
    move/from16 v21, v10

    .line 140
    .line 141
    rsub-int/lit8 v10, v20, 0xc

    .line 142
    .line 143
    move/from16 v20, v11

    .line 144
    .line 145
    move-object/from16 v22, v13

    .line 146
    .line 147
    move/from16 v11, v16

    .line 148
    .line 149
    invoke-static {v11, v11}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    .line 150
    .line 151
    .line 152
    move-result v13

    .line 153
    rsub-int v11, v13, 0x22c

    .line 154
    .line 155
    invoke-static {v6, v10, v11}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    check-cast v6, Ljava/lang/Class;

    .line 160
    .line 161
    sget v10, Lo/dl/e;->l:I

    .line 162
    .line 163
    and-int/lit8 v10, v10, 0x1

    .line 164
    .line 165
    int-to-byte v10, v10

    .line 166
    add-int/lit8 v11, v10, -0x1

    .line 167
    .line 168
    int-to-byte v11, v11

    .line 169
    add-int/lit8 v13, v11, -0x1

    .line 170
    .line 171
    int-to-byte v13, v13

    .line 172
    move-object/from16 v23, v14

    .line 173
    .line 174
    move-object/from16 v24, v15

    .line 175
    .line 176
    move/from16 v14, v17

    .line 177
    .line 178
    new-array v15, v14, [Ljava/lang/Object;

    .line 179
    .line 180
    invoke-static {v10, v11, v13, v15}, Lo/dl/e;->z(BBS[Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    const/16 v16, 0x0

    .line 184
    .line 185
    aget-object v10, v15, v16

    .line 186
    .line 187
    check-cast v10, Ljava/lang/String;

    .line 188
    .line 189
    new-array v11, v14, [Ljava/lang/Class;

    .line 190
    .line 191
    aput-object v23, v11, v16

    .line 192
    .line 193
    invoke-virtual {v6, v10, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    invoke-interface {v8, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    :goto_2
    check-cast v6, Ljava/lang/reflect/Method;

    .line 201
    .line 202
    const/4 v8, 0x0

    .line 203
    invoke-virtual {v6, v8, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    check-cast v0, Ljava/lang/Character;

    .line 208
    .line 209
    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    .line 210
    .line 211
    .line 212
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 213
    aput-char v0, v24, v19

    .line 214
    .line 215
    add-int/lit8 v6, v19, 0x1

    .line 216
    .line 217
    move-object/from16 v0, v18

    .line 218
    .line 219
    move/from16 v11, v20

    .line 220
    .line 221
    move/from16 v10, v21

    .line 222
    .line 223
    move-object/from16 v13, v22

    .line 224
    .line 225
    move-object/from16 v14, v23

    .line 226
    .line 227
    move-object/from16 v15, v24

    .line 228
    .line 229
    const/4 v8, 0x1

    .line 230
    const/16 v16, 0x0

    .line 231
    .line 232
    goto/16 :goto_1

    .line 233
    .line 234
    :cond_3
    move-object/from16 v24, v15

    .line 235
    .line 236
    move-object/from16 v13, v24

    .line 237
    .line 238
    :goto_3
    move-object/from16 v18, v0

    .line 239
    .line 240
    move/from16 v20, v11

    .line 241
    .line 242
    move-object/from16 v23, v14

    .line 243
    .line 244
    goto :goto_4

    .line 245
    :cond_4
    move-object/from16 v22, v13

    .line 246
    .line 247
    goto :goto_3

    .line 248
    :goto_4
    new-array v0, v9, [C

    .line 249
    .line 250
    const/4 v11, 0x0

    .line 251
    invoke-static {v13, v7, v0, v11, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 252
    .line 253
    .line 254
    if-eqz v18, :cond_b

    .line 255
    .line 256
    new-array v4, v9, [C

    .line 257
    .line 258
    iput v11, v5, Lo/d/h;->c:I

    .line 259
    .line 260
    const/4 v6, 0x0

    .line 261
    :goto_5
    iget v7, v5, Lo/d/h;->c:I

    .line 262
    .line 263
    if-ge v7, v9, :cond_a

    .line 264
    .line 265
    sget v8, Lo/dl/e;->j:I

    .line 266
    .line 267
    add-int/lit8 v8, v8, 0x6d

    .line 268
    .line 269
    rem-int/lit16 v8, v8, 0x80

    .line 270
    .line 271
    sput v8, Lo/dl/e;->i:I

    .line 272
    .line 273
    aget-byte v8, v18, v7

    .line 274
    .line 275
    const-string v13, ""

    .line 276
    .line 277
    const/4 v14, 0x1

    .line 278
    if-ne v8, v14, :cond_6

    .line 279
    .line 280
    aget-char v8, v0, v7

    .line 281
    .line 282
    const/4 v15, 0x2

    .line 283
    const-wide/16 v21, 0x0

    .line 284
    .line 285
    :try_start_1
    new-array v10, v15, [Ljava/lang/Object;

    .line 286
    .line 287
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 288
    .line 289
    .line 290
    move-result-object v6

    .line 291
    aput-object v6, v10, v14

    .line 292
    .line 293
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 294
    .line 295
    .line 296
    move-result-object v6

    .line 297
    const/4 v11, 0x0

    .line 298
    aput-object v6, v10, v11

    .line 299
    .line 300
    sget-object v6, Lo/b/a;->u:Ljava/util/Map;

    .line 301
    .line 302
    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v8

    .line 306
    if-eqz v8, :cond_5

    .line 307
    .line 308
    goto :goto_6

    .line 309
    :cond_5
    invoke-static {v11, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 310
    .line 311
    .line 312
    move-result v8

    .line 313
    rsub-int v8, v8, 0x7595

    .line 314
    .line 315
    int-to-char v8, v8

    .line 316
    invoke-static {v13}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    .line 317
    .line 318
    .line 319
    move-result v11

    .line 320
    add-int/lit8 v11, v11, 0xc

    .line 321
    .line 322
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 323
    .line 324
    .line 325
    move-result-wide v14

    .line 326
    cmp-long v14, v14, v21

    .line 327
    .line 328
    rsub-int/lit8 v14, v14, 0xc

    .line 329
    .line 330
    invoke-static {v8, v11, v14}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v8

    .line 334
    check-cast v8, Ljava/lang/Class;

    .line 335
    .line 336
    const-string v11, "s"

    .line 337
    .line 338
    const/4 v15, 0x2

    .line 339
    new-array v14, v15, [Ljava/lang/Class;

    .line 340
    .line 341
    const/16 v16, 0x0

    .line 342
    .line 343
    aput-object v23, v14, v16

    .line 344
    .line 345
    const/16 v17, 0x1

    .line 346
    .line 347
    aput-object v23, v14, v17

    .line 348
    .line 349
    invoke-virtual {v8, v11, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 350
    .line 351
    .line 352
    move-result-object v8

    .line 353
    invoke-interface {v6, v3, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    :goto_6
    check-cast v8, Ljava/lang/reflect/Method;

    .line 357
    .line 358
    const/4 v6, 0x0

    .line 359
    invoke-virtual {v8, v6, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v8

    .line 363
    check-cast v8, Ljava/lang/Character;

    .line 364
    .line 365
    invoke-virtual {v8}, Ljava/lang/Character;->charValue()C

    .line 366
    .line 367
    .line 368
    move-result v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 369
    aput-char v6, v4, v7

    .line 370
    .line 371
    sget v6, Lo/dl/e;->j:I

    .line 372
    .line 373
    add-int/lit8 v6, v6, 0x4f

    .line 374
    .line 375
    rem-int/lit16 v6, v6, 0x80

    .line 376
    .line 377
    sput v6, Lo/dl/e;->i:I

    .line 378
    .line 379
    goto :goto_8

    .line 380
    :cond_6
    const-wide/16 v21, 0x0

    .line 381
    .line 382
    aget-char v8, v0, v7

    .line 383
    .line 384
    const/4 v15, 0x2

    .line 385
    :try_start_2
    new-array v10, v15, [Ljava/lang/Object;

    .line 386
    .line 387
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 388
    .line 389
    .line 390
    move-result-object v6

    .line 391
    const/16 v17, 0x1

    .line 392
    .line 393
    aput-object v6, v10, v17

    .line 394
    .line 395
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 396
    .line 397
    .line 398
    move-result-object v6

    .line 399
    const/16 v16, 0x0

    .line 400
    .line 401
    aput-object v6, v10, v16

    .line 402
    .line 403
    sget-object v6, Lo/b/a;->u:Ljava/util/Map;

    .line 404
    .line 405
    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v8

    .line 409
    if-eqz v8, :cond_7

    .line 410
    .line 411
    goto :goto_7

    .line 412
    :cond_7
    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    .line 413
    .line 414
    .line 415
    move-result v8

    .line 416
    shr-int/lit8 v8, v8, 0x10

    .line 417
    .line 418
    rsub-int v8, v8, 0x7595

    .line 419
    .line 420
    int-to-char v8, v8

    .line 421
    const/4 v11, 0x0

    .line 422
    invoke-static {v13, v13, v11, v11}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    .line 423
    .line 424
    .line 425
    move-result v14

    .line 426
    add-int/lit8 v14, v14, 0xb

    .line 427
    .line 428
    invoke-static {v13, v11}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    .line 429
    .line 430
    .line 431
    move-result v15

    .line 432
    add-int/lit8 v15, v15, 0xb

    .line 433
    .line 434
    invoke-static {v8, v14, v15}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v8

    .line 438
    check-cast v8, Ljava/lang/Class;

    .line 439
    .line 440
    const-string/jumbo v14, "u"

    .line 441
    .line 442
    .line 443
    move/from16 v16, v11

    .line 444
    .line 445
    const/4 v15, 0x2

    .line 446
    new-array v11, v15, [Ljava/lang/Class;

    .line 447
    .line 448
    aput-object v23, v11, v16

    .line 449
    .line 450
    const/16 v17, 0x1

    .line 451
    .line 452
    aput-object v23, v11, v17

    .line 453
    .line 454
    invoke-virtual {v8, v14, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 455
    .line 456
    .line 457
    move-result-object v8

    .line 458
    invoke-interface {v6, v2, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    :goto_7
    check-cast v8, Ljava/lang/reflect/Method;

    .line 462
    .line 463
    const/4 v6, 0x0

    .line 464
    invoke-virtual {v8, v6, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v8

    .line 468
    check-cast v8, Ljava/lang/Character;

    .line 469
    .line 470
    invoke-virtual {v8}, Ljava/lang/Character;->charValue()C

    .line 471
    .line 472
    .line 473
    move-result v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 474
    aput-char v6, v4, v7

    .line 475
    .line 476
    :goto_8
    iget v6, v5, Lo/d/h;->c:I

    .line 477
    .line 478
    aget-char v6, v4, v6

    .line 479
    .line 480
    const/4 v15, 0x2

    .line 481
    :try_start_3
    new-array v7, v15, [Ljava/lang/Object;

    .line 482
    .line 483
    const/16 v17, 0x1

    .line 484
    .line 485
    aput-object v5, v7, v17

    .line 486
    .line 487
    const/16 v16, 0x0

    .line 488
    .line 489
    aput-object v5, v7, v16

    .line 490
    .line 491
    sget-object v8, Lo/b/a;->u:Ljava/util/Map;

    .line 492
    .line 493
    invoke-interface {v8, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v10

    .line 497
    if-eqz v10, :cond_8

    .line 498
    .line 499
    move-object/from16 v19, v0

    .line 500
    .line 501
    goto :goto_9

    .line 502
    :cond_8
    const/16 v10, 0x30

    .line 503
    .line 504
    invoke-static {v13, v10}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    .line 505
    .line 506
    .line 507
    move-result v10

    .line 508
    rsub-int/lit8 v10, v10, -0x1

    .line 509
    .line 510
    int-to-char v10, v10

    .line 511
    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    .line 512
    .line 513
    .line 514
    move-result v11

    .line 515
    shr-int/lit8 v11, v11, 0x10

    .line 516
    .line 517
    rsub-int/lit8 v11, v11, 0xa

    .line 518
    .line 519
    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    .line 520
    .line 521
    .line 522
    move-result-wide v13

    .line 523
    cmp-long v13, v13, v21

    .line 524
    .line 525
    rsub-int v13, v13, 0x11d

    .line 526
    .line 527
    invoke-static {v10, v11, v13}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v10

    .line 531
    check-cast v10, Ljava/lang/Class;

    .line 532
    .line 533
    const/4 v11, 0x0

    .line 534
    int-to-byte v13, v11

    .line 535
    int-to-byte v14, v13

    .line 536
    add-int/lit8 v15, v14, -0x1

    .line 537
    .line 538
    int-to-byte v15, v15

    .line 539
    move-object/from16 v19, v0

    .line 540
    .line 541
    move/from16 v16, v11

    .line 542
    .line 543
    const/4 v11, 0x1

    .line 544
    new-array v0, v11, [Ljava/lang/Object;

    .line 545
    .line 546
    invoke-static {v13, v14, v15, v0}, Lo/dl/e;->z(BBS[Ljava/lang/Object;)V

    .line 547
    .line 548
    .line 549
    aget-object v0, v0, v16

    .line 550
    .line 551
    check-cast v0, Ljava/lang/String;

    .line 552
    .line 553
    const/4 v15, 0x2

    .line 554
    new-array v11, v15, [Ljava/lang/Class;

    .line 555
    .line 556
    const-class v13, Ljava/lang/Object;

    .line 557
    .line 558
    aput-object v13, v11, v16

    .line 559
    .line 560
    const/16 v17, 0x1

    .line 561
    .line 562
    aput-object v13, v11, v17

    .line 563
    .line 564
    invoke-virtual {v10, v0, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 565
    .line 566
    .line 567
    move-result-object v10

    .line 568
    invoke-interface {v8, v1, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    :goto_9
    check-cast v10, Ljava/lang/reflect/Method;

    .line 572
    .line 573
    const/4 v8, 0x0

    .line 574
    invoke-virtual {v10, v8, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 575
    .line 576
    .line 577
    move-object/from16 v0, v19

    .line 578
    .line 579
    goto/16 :goto_5

    .line 580
    .line 581
    :catchall_0
    move-exception v0

    .line 582
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 583
    .line 584
    .line 585
    move-result-object v1

    .line 586
    if-eqz v1, :cond_9

    .line 587
    .line 588
    throw v1

    .line 589
    :cond_9
    throw v0

    .line 590
    :cond_a
    move-object v0, v4

    .line 591
    goto :goto_a

    .line 592
    :cond_b
    move-object/from16 v19, v0

    .line 593
    .line 594
    :goto_a
    if-lez v12, :cond_c

    .line 595
    .line 596
    new-array v1, v9, [C

    .line 597
    .line 598
    const/4 v11, 0x0

    .line 599
    invoke-static {v0, v11, v1, v11, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 600
    .line 601
    .line 602
    sub-int v2, v9, v12

    .line 603
    .line 604
    invoke-static {v1, v11, v0, v2, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 605
    .line 606
    .line 607
    invoke-static {v1, v12, v0, v11, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 608
    .line 609
    .line 610
    :cond_c
    if-eqz p0, :cond_f

    .line 611
    .line 612
    sget v1, Lo/dl/e;->i:I

    .line 613
    .line 614
    add-int/lit8 v1, v1, 0x65

    .line 615
    .line 616
    rem-int/lit16 v2, v1, 0x80

    .line 617
    .line 618
    sput v2, Lo/dl/e;->j:I

    .line 619
    .line 620
    const/4 v15, 0x2

    .line 621
    rem-int/2addr v1, v15

    .line 622
    if-nez v1, :cond_d

    .line 623
    .line 624
    new-array v1, v9, [C

    .line 625
    .line 626
    const/4 v14, 0x1

    .line 627
    iput v14, v5, Lo/d/h;->c:I

    .line 628
    .line 629
    goto :goto_b

    .line 630
    :cond_d
    const/4 v14, 0x1

    .line 631
    new-array v1, v9, [C

    .line 632
    .line 633
    const/4 v11, 0x0

    .line 634
    iput v11, v5, Lo/d/h;->c:I

    .line 635
    .line 636
    :goto_b
    iget v2, v5, Lo/d/h;->c:I

    .line 637
    .line 638
    if-ge v2, v9, :cond_e

    .line 639
    .line 640
    sub-int v3, v9, v2

    .line 641
    .line 642
    sub-int/2addr v3, v14

    .line 643
    aget-char v3, v0, v3

    .line 644
    .line 645
    aput-char v3, v1, v2

    .line 646
    .line 647
    add-int/lit8 v2, v2, 0x1

    .line 648
    .line 649
    iput v2, v5, Lo/d/h;->c:I

    .line 650
    .line 651
    const/4 v14, 0x1

    .line 652
    goto :goto_b

    .line 653
    :cond_e
    move-object v0, v1

    .line 654
    :cond_f
    if-lez v20, :cond_11

    .line 655
    .line 656
    sget v1, Lo/dl/e;->i:I

    .line 657
    .line 658
    add-int/lit8 v1, v1, 0xb

    .line 659
    .line 660
    rem-int/lit16 v2, v1, 0x80

    .line 661
    .line 662
    sput v2, Lo/dl/e;->j:I

    .line 663
    .line 664
    const/4 v15, 0x2

    .line 665
    rem-int/2addr v1, v15

    .line 666
    if-nez v1, :cond_10

    .line 667
    .line 668
    const/4 v14, 0x1

    .line 669
    iput v14, v5, Lo/d/h;->c:I

    .line 670
    .line 671
    goto :goto_c

    .line 672
    :cond_10
    const/4 v11, 0x0

    .line 673
    iput v11, v5, Lo/d/h;->c:I

    .line 674
    .line 675
    :goto_c
    iget v1, v5, Lo/d/h;->c:I

    .line 676
    .line 677
    if-ge v1, v9, :cond_11

    .line 678
    .line 679
    aget-char v2, v0, v1

    .line 680
    .line 681
    aget v3, p2, v15

    .line 682
    .line 683
    sub-int/2addr v2, v3

    .line 684
    int-to-char v2, v2

    .line 685
    aput-char v2, v0, v1

    .line 686
    .line 687
    add-int/lit8 v1, v1, 0x1

    .line 688
    .line 689
    iput v1, v5, Lo/d/h;->c:I

    .line 690
    .line 691
    goto :goto_c

    .line 692
    :cond_11
    new-instance v1, Ljava/lang/String;

    .line 693
    .line 694
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    .line 695
    .line 696
    .line 697
    const/16 v16, 0x0

    .line 698
    .line 699
    aput-object v1, p3, v16

    .line 700
    .line 701
    return-void
.end method

.method private static z(BBS[Ljava/lang/Object;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lo/dl/e;->k:[B

    mul-int/lit8 p1, p1, 0x2

    add-int/lit8 v1, p1, 0x1

    mul-int/lit8 p0, p0, 0x2

    rsub-int/lit8 p0, p0, 0x76

    add-int/lit8 p2, p2, 0x4

    new-array v1, v1, [B

    const/4 v2, -0x1

    if-nez v0, :cond_1

    move v3, p1

    goto :goto_2

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    add-int/lit8 p2, p2, 0x1

    int-to-byte v3, p0

    aput-byte v3, v1, v2

    if-ne v2, p1, :cond_2

    new-instance p0, Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, v1, p1}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, p1

    return-void

    :cond_2
    aget-byte v3, v0, p2

    :goto_2
    add-int/2addr p0, v3

    goto :goto_1
.end method


# virtual methods
.method public final e()[B
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dl/e;->h:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0xd

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/dl/e;->g:I

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    rem-int/2addr v0, v2

    .line 11
    const/4 v3, 0x1

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const/4 v0, 0x3

    .line 15
    new-array v0, v0, [B

    .line 16
    .line 17
    iget v4, p0, Lo/dl/e;->e:I

    .line 18
    .line 19
    div-int/lit8 v5, v4, 0x69

    .line 20
    .line 21
    int-to-byte v5, v5

    .line 22
    aput-byte v5, v0, v3

    .line 23
    .line 24
    int-to-byte v4, v4

    .line 25
    aput-byte v4, v0, v3

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    new-array v0, v2, [B

    .line 29
    .line 30
    iget v4, p0, Lo/dl/e;->e:I

    .line 31
    .line 32
    shr-int/lit8 v5, v4, 0x8

    .line 33
    .line 34
    int-to-byte v5, v5

    .line 35
    const/4 v6, 0x0

    .line 36
    aput-byte v5, v0, v6

    .line 37
    .line 38
    int-to-byte v4, v4

    .line 39
    aput-byte v4, v0, v3

    .line 40
    .line 41
    :goto_1
    add-int/lit8 v1, v1, 0x19

    .line 42
    .line 43
    rem-int/lit16 v3, v1, 0x80

    .line 44
    .line 45
    sput v3, Lo/dl/e;->h:I

    .line 46
    .line 47
    rem-int/2addr v1, v2

    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    return-object v0

    .line 51
    :cond_2
    const/4 v0, 0x0

    .line 52
    throw v0
.end method
