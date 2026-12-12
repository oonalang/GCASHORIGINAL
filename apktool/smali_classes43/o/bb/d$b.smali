.class final Lo/bb/d$b;
.super Lo/ac/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo/bb/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lo/ac/d<",
        "Lo/bb/d;",
        ">;"
    }
.end annotation


# static fields
.field private static q:J

.field private static r:I

.field private static s:C

.field private static t:I

.field private static u:I

.field private static v:I

.field private static w:I

.field private static final x:[B

.field private static final y:I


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
    invoke-static {}, Lo/bb/d$b;->x()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/bb/d$b;->v:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/bb/d$b;->w:I

    .line 9
    .line 10
    sput v0, Lo/bb/d$b;->t:I

    .line 11
    .line 12
    sput v1, Lo/bb/d$b;->u:I

    .line 13
    .line 14
    const-wide v0, 0x6b17aecb429d631eL    # 7.603435589146701E207

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    sput-wide v0, Lo/bb/d$b;->q:J

    .line 20
    .line 21
    const v0, -0xdd4e5a9

    .line 22
    .line 23
    .line 24
    sput v0, Lo/bb/d$b;->r:I

    .line 25
    .line 26
    const/16 v0, 0x1a57

    .line 27
    .line 28
    sput-char v0, Lo/bb/d$b;->s:C

    .line 29
    .line 30
    return-void
.end method

.method constructor <init>(Lo/bb/d;)V
    .locals 1
    .param p1    # Lo/bb/d;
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

.method private static C(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 23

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
    sget v4, Lo/bb/d$b;->w:I

    .line 30
    .line 31
    add-int/lit8 v5, v4, 0x15

    .line 32
    .line 33
    rem-int/lit16 v5, v5, 0x80

    .line 34
    .line 35
    sput v5, Lo/bb/d$b;->v:I

    .line 36
    .line 37
    if-eqz p3, :cond_1

    .line 38
    .line 39
    add-int/lit8 v4, v4, 0x45

    .line 40
    .line 41
    rem-int/lit16 v4, v4, 0x80

    .line 42
    .line 43
    sput v4, Lo/bb/d$b;->v:I

    .line 44
    .line 45
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->toCharArray()[C

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move-object/from16 v4, p3

    .line 51
    .line 52
    :goto_1
    check-cast v4, [C

    .line 53
    .line 54
    if-eqz p2, :cond_2

    .line 55
    .line 56
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->toCharArray()[C

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    move-object/from16 v5, p2

    .line 62
    .line 63
    :goto_2
    check-cast v5, [C

    .line 64
    .line 65
    if-eqz p1, :cond_3

    .line 66
    .line 67
    sget v6, Lo/bb/d$b;->v:I

    .line 68
    .line 69
    add-int/lit8 v6, v6, 0x5f

    .line 70
    .line 71
    rem-int/lit16 v6, v6, 0x80

    .line 72
    .line 73
    sput v6, Lo/bb/d$b;->w:I

    .line 74
    .line 75
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->toCharArray()[C

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    sget v7, Lo/bb/d$b;->v:I

    .line 80
    .line 81
    add-int/lit8 v7, v7, 0x7d

    .line 82
    .line 83
    rem-int/lit16 v7, v7, 0x80

    .line 84
    .line 85
    sput v7, Lo/bb/d$b;->w:I

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_3
    move-object/from16 v6, p1

    .line 89
    .line 90
    :goto_3
    check-cast v6, [C

    .line 91
    .line 92
    new-instance v7, Lo/d/i;

    .line 93
    .line 94
    invoke-direct {v7}, Lo/d/i;-><init>()V

    .line 95
    .line 96
    .line 97
    array-length v8, v6

    .line 98
    new-array v9, v8, [C

    .line 99
    .line 100
    array-length v10, v5

    .line 101
    new-array v11, v10, [C

    .line 102
    .line 103
    const/4 v12, 0x0

    .line 104
    invoke-static {v6, v12, v9, v12, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 105
    .line 106
    .line 107
    invoke-static {v5, v12, v11, v12, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 108
    .line 109
    .line 110
    aget-char v5, v9, v12

    .line 111
    .line 112
    xor-int v5, v5, p0

    .line 113
    .line 114
    int-to-char v5, v5

    .line 115
    aput-char v5, v9, v12

    .line 116
    .line 117
    const/4 v5, 0x2

    .line 118
    aget-char v6, v11, v5

    .line 119
    .line 120
    move/from16 v8, p4

    .line 121
    .line 122
    int-to-char v8, v8

    .line 123
    add-int/2addr v6, v8

    .line 124
    int-to-char v6, v6

    .line 125
    aput-char v6, v11, v5

    .line 126
    .line 127
    array-length v6, v4

    .line 128
    new-array v8, v6, [C

    .line 129
    .line 130
    iput v12, v7, Lo/d/i;->b:I

    .line 131
    .line 132
    :goto_4
    iget v10, v7, Lo/d/i;->b:I

    .line 133
    .line 134
    if-ge v10, v6, :cond_9

    .line 135
    .line 136
    const/4 v10, 0x1

    .line 137
    :try_start_0
    new-array v14, v10, [Ljava/lang/Object;

    .line 138
    .line 139
    aput-object v7, v14, v12

    .line 140
    .line 141
    sget-object v15, Lo/b/a;->u:Ljava/util/Map;

    .line 142
    .line 143
    invoke-interface {v15, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v16
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 147
    const-class v17, Ljava/lang/Object;

    .line 148
    .line 149
    move/from16 p0, v5

    .line 150
    .line 151
    const-string v5, ""

    .line 152
    .line 153
    if-eqz v16, :cond_4

    .line 154
    .line 155
    move-object/from16 p3, v16

    .line 156
    .line 157
    move-object/from16 v16, v4

    .line 158
    .line 159
    move-object/from16 v4, p3

    .line 160
    .line 161
    move/from16 p3, v12

    .line 162
    .line 163
    goto :goto_5

    .line 164
    :cond_4
    :try_start_1
    invoke-static {v12, v12}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 165
    .line 166
    .line 167
    move-result v13

    .line 168
    int-to-char v13, v13

    .line 169
    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    .line 170
    .line 171
    .line 172
    move-result v16

    .line 173
    shr-int/lit8 v16, v16, 0x10

    .line 174
    .line 175
    rsub-int/lit8 v10, v16, 0xa

    .line 176
    .line 177
    invoke-static {v5, v12}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    .line 178
    .line 179
    .line 180
    move-result v16

    .line 181
    move/from16 p3, v12

    .line 182
    .line 183
    add-int/lit8 v12, v16, 0x4c

    .line 184
    .line 185
    invoke-static {v13, v10, v12}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v10

    .line 189
    check-cast v10, Ljava/lang/Class;

    .line 190
    .line 191
    const-string v12, "G"

    .line 192
    .line 193
    move-object/from16 v16, v4

    .line 194
    .line 195
    const/4 v13, 0x1

    .line 196
    new-array v4, v13, [Ljava/lang/Class;

    .line 197
    .line 198
    aput-object v17, v4, p3

    .line 199
    .line 200
    invoke-virtual {v10, v12, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    invoke-interface {v15, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    :goto_5
    check-cast v4, Ljava/lang/reflect/Method;

    .line 208
    .line 209
    const/4 v10, 0x0

    .line 210
    invoke-virtual {v4, v10, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    check-cast v4, Ljava/lang/Integer;

    .line 215
    .line 216
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 217
    .line 218
    .line 219
    move-result v4

    .line 220
    const/4 v13, 0x1

    .line 221
    new-array v10, v13, [Ljava/lang/Object;

    .line 222
    .line 223
    aput-object v7, v10, p3

    .line 224
    .line 225
    invoke-interface {v15, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v12

    .line 229
    if-eqz v12, :cond_5

    .line 230
    .line 231
    move-object/from16 v18, v3

    .line 232
    .line 233
    goto :goto_6

    .line 234
    :cond_5
    invoke-static {v5}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    .line 235
    .line 236
    .line 237
    move-result v12

    .line 238
    add-int/2addr v12, v13

    .line 239
    int-to-char v12, v12

    .line 240
    const/4 v13, 0x0

    .line 241
    invoke-static {v13, v13}, Landroid/graphics/PointF;->length(FF)F

    .line 242
    .line 243
    .line 244
    move-result v14

    .line 245
    cmpl-float v13, v14, v13

    .line 246
    .line 247
    add-int/lit8 v13, v13, 0xb

    .line 248
    .line 249
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 250
    .line 251
    .line 252
    move-result v14

    .line 253
    shr-int/lit8 v14, v14, 0x16

    .line 254
    .line 255
    invoke-static {v12, v13, v14}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v12

    .line 259
    check-cast v12, Ljava/lang/Class;

    .line 260
    .line 261
    const-string v13, "I"

    .line 262
    .line 263
    move-object/from16 v18, v3

    .line 264
    .line 265
    const/4 v14, 0x1

    .line 266
    new-array v3, v14, [Ljava/lang/Class;

    .line 267
    .line 268
    aput-object v17, v3, p3

    .line 269
    .line 270
    invoke-virtual {v12, v13, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 271
    .line 272
    .line 273
    move-result-object v12

    .line 274
    invoke-interface {v15, v2, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    :goto_6
    check-cast v12, Ljava/lang/reflect/Method;

    .line 278
    .line 279
    const/4 v3, 0x0

    .line 280
    invoke-virtual {v12, v3, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v10

    .line 284
    check-cast v10, Ljava/lang/Integer;

    .line 285
    .line 286
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 287
    .line 288
    .line 289
    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 290
    iget v10, v7, Lo/d/i;->b:I

    .line 291
    .line 292
    rem-int/lit8 v10, v10, 0x4

    .line 293
    .line 294
    aget-char v10, v9, v10

    .line 295
    .line 296
    mul-int/lit16 v10, v10, 0x7fce

    .line 297
    .line 298
    aget-char v12, v11, v4

    .line 299
    .line 300
    const/4 v13, 0x3

    .line 301
    :try_start_2
    new-array v14, v13, [Ljava/lang/Object;

    .line 302
    .line 303
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 304
    .line 305
    .line 306
    move-result-object v12

    .line 307
    aput-object v12, v14, p0

    .line 308
    .line 309
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 310
    .line 311
    .line 312
    move-result-object v10

    .line 313
    const/4 v12, 0x1

    .line 314
    aput-object v10, v14, v12

    .line 315
    .line 316
    aput-object v7, v14, p3

    .line 317
    .line 318
    invoke-interface {v15, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 322
    sget-object v12, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 323
    .line 324
    const/16 v13, 0x30

    .line 325
    .line 326
    if-eqz v10, :cond_6

    .line 327
    .line 328
    move-object/from16 v19, v2

    .line 329
    .line 330
    move/from16 v20, v3

    .line 331
    .line 332
    move/from16 v21, v4

    .line 333
    .line 334
    move/from16 v22, v6

    .line 335
    .line 336
    goto :goto_7

    .line 337
    :cond_6
    :try_start_3
    invoke-static {v5, v13}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    .line 338
    .line 339
    .line 340
    move-result v10

    .line 341
    const v19, 0xf903

    .line 342
    .line 343
    .line 344
    sub-int v10, v19, v10

    .line 345
    .line 346
    int-to-char v10, v10

    .line 347
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    .line 348
    .line 349
    .line 350
    move-result v19

    .line 351
    shr-int/lit8 v19, v19, 0x10

    .line 352
    .line 353
    add-int/lit8 v13, v19, 0xa

    .line 354
    .line 355
    move-object/from16 v19, v2

    .line 356
    .line 357
    invoke-static/range {p3 .. p3}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    .line 358
    .line 359
    .line 360
    move-result v2

    .line 361
    rsub-int v2, v2, 0x126

    .line 362
    .line 363
    invoke-static {v10, v13, v2}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    check-cast v2, Ljava/lang/Class;

    .line 368
    .line 369
    move/from16 v10, p3

    .line 370
    .line 371
    int-to-byte v13, v10

    .line 372
    move/from16 p3, v10

    .line 373
    .line 374
    add-int/lit8 v10, v13, 0x1

    .line 375
    .line 376
    int-to-byte v10, v10

    .line 377
    move/from16 v20, v3

    .line 378
    .line 379
    add-int/lit8 v3, v10, -0x1

    .line 380
    .line 381
    int-to-byte v3, v3

    .line 382
    move/from16 v21, v4

    .line 383
    .line 384
    move/from16 v22, v6

    .line 385
    .line 386
    const/4 v4, 0x1

    .line 387
    new-array v6, v4, [Ljava/lang/Object;

    .line 388
    .line 389
    invoke-static {v13, v10, v3, v6}, Lo/bb/d$b;->D(SIS[Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    aget-object v3, v6, p3

    .line 393
    .line 394
    check-cast v3, Ljava/lang/String;

    .line 395
    .line 396
    const/4 v4, 0x3

    .line 397
    new-array v4, v4, [Ljava/lang/Class;

    .line 398
    .line 399
    aput-object v17, v4, p3

    .line 400
    .line 401
    const/4 v13, 0x1

    .line 402
    aput-object v12, v4, v13

    .line 403
    .line 404
    aput-object v12, v4, p0

    .line 405
    .line 406
    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 407
    .line 408
    .line 409
    move-result-object v10

    .line 410
    invoke-interface {v15, v1, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    :goto_7
    check-cast v10, Ljava/lang/reflect/Method;

    .line 414
    .line 415
    const/4 v3, 0x0

    .line 416
    invoke-virtual {v10, v3, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 417
    .line 418
    .line 419
    aget-char v2, v9, v20

    .line 420
    .line 421
    mul-int/lit16 v2, v2, 0x7fce

    .line 422
    .line 423
    aget-char v3, v11, v21

    .line 424
    .line 425
    move/from16 v4, p0

    .line 426
    .line 427
    :try_start_4
    new-array v6, v4, [Ljava/lang/Object;

    .line 428
    .line 429
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 430
    .line 431
    .line 432
    move-result-object v3

    .line 433
    const/4 v13, 0x1

    .line 434
    aput-object v3, v6, v13

    .line 435
    .line 436
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 437
    .line 438
    .line 439
    move-result-object v2

    .line 440
    const/4 v10, 0x0

    .line 441
    aput-object v2, v6, v10

    .line 442
    .line 443
    invoke-interface {v15, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v2

    .line 447
    if-eqz v2, :cond_7

    .line 448
    .line 449
    goto :goto_8

    .line 450
    :cond_7
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    .line 451
    .line 452
    .line 453
    move-result v2

    .line 454
    shr-int/lit8 v2, v2, 0x10

    .line 455
    .line 456
    rsub-int v2, v2, 0x4a19

    .line 457
    .line 458
    int-to-char v2, v2

    .line 459
    const/4 v10, 0x0

    .line 460
    invoke-static {v10, v10}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    .line 461
    .line 462
    .line 463
    move-result v3

    .line 464
    rsub-int/lit8 v3, v3, 0xb

    .line 465
    .line 466
    const/16 v4, 0x30

    .line 467
    .line 468
    invoke-static {v5, v4}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    .line 469
    .line 470
    .line 471
    move-result v4

    .line 472
    rsub-int v4, v4, 0x1d0

    .line 473
    .line 474
    invoke-static {v2, v3, v4}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v2

    .line 478
    check-cast v2, Ljava/lang/Class;

    .line 479
    .line 480
    int-to-byte v3, v10

    .line 481
    int-to-byte v4, v3

    .line 482
    int-to-byte v5, v4

    .line 483
    const/4 v13, 0x1

    .line 484
    new-array v14, v13, [Ljava/lang/Object;

    .line 485
    .line 486
    invoke-static {v3, v4, v5, v14}, Lo/bb/d$b;->D(SIS[Ljava/lang/Object;)V

    .line 487
    .line 488
    .line 489
    aget-object v3, v14, v10

    .line 490
    .line 491
    check-cast v3, Ljava/lang/String;

    .line 492
    .line 493
    const/4 v4, 0x2

    .line 494
    new-array v5, v4, [Ljava/lang/Class;

    .line 495
    .line 496
    aput-object v12, v5, v10

    .line 497
    .line 498
    const/4 v13, 0x1

    .line 499
    aput-object v12, v5, v13

    .line 500
    .line 501
    invoke-virtual {v2, v3, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 502
    .line 503
    .line 504
    move-result-object v2

    .line 505
    invoke-interface {v15, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    :goto_8
    check-cast v2, Ljava/lang/reflect/Method;

    .line 509
    .line 510
    const/4 v3, 0x0

    .line 511
    invoke-virtual {v2, v3, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v2

    .line 515
    check-cast v2, Ljava/lang/Character;

    .line 516
    .line 517
    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    .line 518
    .line 519
    .line 520
    move-result v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 521
    aput-char v2, v11, v20

    .line 522
    .line 523
    iget-char v2, v7, Lo/d/i;->c:C

    .line 524
    .line 525
    aput-char v2, v9, v20

    .line 526
    .line 527
    iget v3, v7, Lo/d/i;->b:I

    .line 528
    .line 529
    aget-char v4, v16, v3

    .line 530
    .line 531
    xor-int/2addr v2, v4

    .line 532
    int-to-long v4, v2

    .line 533
    sget-wide v12, Lo/bb/d$b;->q:J

    .line 534
    .line 535
    const-wide v14, -0x1c68c1770dd4e5a9L    # -5.614273822689384E171

    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    xor-long/2addr v12, v14

    .line 541
    xor-long/2addr v4, v12

    .line 542
    sget v2, Lo/bb/d$b;->r:I

    .line 543
    .line 544
    int-to-long v12, v2

    .line 545
    xor-long/2addr v12, v14

    .line 546
    long-to-int v2, v12

    .line 547
    int-to-long v12, v2

    .line 548
    xor-long/2addr v4, v12

    .line 549
    sget-char v2, Lo/bb/d$b;->s:C

    .line 550
    .line 551
    int-to-long v12, v2

    .line 552
    xor-long/2addr v12, v14

    .line 553
    long-to-int v2, v12

    .line 554
    int-to-char v2, v2

    .line 555
    int-to-long v12, v2

    .line 556
    xor-long/2addr v4, v12

    .line 557
    long-to-int v2, v4

    .line 558
    int-to-char v2, v2

    .line 559
    aput-char v2, v8, v3

    .line 560
    .line 561
    const/4 v13, 0x1

    .line 562
    add-int/2addr v3, v13

    .line 563
    iput v3, v7, Lo/d/i;->b:I

    .line 564
    .line 565
    move-object/from16 v4, v16

    .line 566
    .line 567
    move-object/from16 v3, v18

    .line 568
    .line 569
    move-object/from16 v2, v19

    .line 570
    .line 571
    move/from16 v6, v22

    .line 572
    .line 573
    const/4 v5, 0x2

    .line 574
    const/4 v12, 0x0

    .line 575
    goto/16 :goto_4

    .line 576
    .line 577
    :catchall_0
    move-exception v0

    .line 578
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 579
    .line 580
    .line 581
    move-result-object v1

    .line 582
    if-eqz v1, :cond_8

    .line 583
    .line 584
    throw v1

    .line 585
    :cond_8
    throw v0

    .line 586
    :cond_9
    new-instance v0, Ljava/lang/String;

    .line 587
    .line 588
    invoke-direct {v0, v8}, Ljava/lang/String;-><init>([C)V

    .line 589
    .line 590
    .line 591
    sget v1, Lo/bb/d$b;->v:I

    .line 592
    .line 593
    add-int/lit8 v1, v1, 0x7

    .line 594
    .line 595
    rem-int/lit16 v2, v1, 0x80

    .line 596
    .line 597
    sput v2, Lo/bb/d$b;->w:I

    .line 598
    .line 599
    const/4 v4, 0x2

    .line 600
    rem-int/2addr v1, v4

    .line 601
    if-eqz v1, :cond_a

    .line 602
    .line 603
    const/4 v10, 0x0

    .line 604
    aput-object v0, p5, v10

    .line 605
    .line 606
    return-void

    .line 607
    :cond_a
    const/4 v3, 0x0

    .line 608
    throw v3
.end method

.method private static D(SIS[Ljava/lang/Object;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    mul-int/lit8 p0, p0, 0x3

    add-int/lit8 p0, p0, 0x1

    mul-int/lit8 p2, p2, 0x3

    rsub-int/lit8 p2, p2, 0x3

    sget-object v0, Lo/bb/d$b;->x:[B

    mul-int/lit8 p1, p1, 0x2

    add-int/lit8 p1, p1, 0x46

    new-array v1, p0, [B

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move-object v3, v0

    move v4, v2

    move v0, p2

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    add-int/lit8 p2, p2, 0x1

    int-to-byte v4, p1

    aput-byte v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    if-ne v3, p0, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    aget-byte v4, v0, p2

    move-object v5, v0

    move v0, p2

    move p2, v4

    move v4, v3

    move-object v3, v5

    :goto_2
    add-int/2addr p1, p2

    move p2, v0

    move-object v0, v3

    move v3, v4

    goto :goto_1
.end method

.method public static synthetic b([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    mul-int/lit16 v0, p1, -0x13d

    mul-int/lit16 v1, p2, 0x13f

    add-int/2addr v0, v1

    not-int v1, p1

    not-int v2, p2

    or-int v3, v1, v2

    or-int/2addr v3, p3

    not-int v3, v3

    not-int v4, p3

    or-int/2addr v4, p1

    or-int/2addr p2, v4

    not-int p2, p2

    or-int/2addr p2, v3

    mul-int/lit16 p2, p2, -0x13e

    add-int/2addr v0, p2

    or-int p2, v2, p1

    not-int p2, p2

    or-int/2addr p1, p3

    not-int p1, p1

    or-int/2addr p1, p2

    mul-int/lit16 p1, p1, -0x13e

    add-int/2addr v0, p1

    or-int p1, v1, p3

    not-int p1, p1

    or-int/2addr p1, v2

    mul-int/lit16 p1, p1, 0x13e

    add-int/2addr v0, p1

    const/4 p1, 0x1

    if-eq v0, p1, :cond_1

    .line 1
    invoke-static {p0}, Lo/bb/d$b;->d([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {p0}, Lo/bb/d$b;->c([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic c([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    aget-object v1, p0, v0

    check-cast v1, Lo/bb/d$b;

    const/4 v1, 0x1

    aget-object p0, p0, v1

    check-cast p0, Lo/et/a;

    .line 1
    sget p0, Lo/bb/d$b;->t:I

    add-int/lit8 p0, p0, 0x9

    rem-int/lit16 v1, p0, 0x80

    sput v1, Lo/bb/d$b;->u:I

    rem-int/lit8 p0, p0, 0x2

    const/4 v1, 0x0

    if-nez p0, :cond_1

    const/16 p0, 0x2e

    div-int/2addr p0, v0

    :cond_1
    return-object v1
.end method

.method private static synthetic d([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    aget-object p0, p0, v0

    check-cast p0, Lo/bb/d$b;

    .line 2
    sget p0, Lo/bb/d$b;->t:I

    add-int/lit8 p0, p0, 0x49

    rem-int/lit16 v1, p0, 0x80

    sput v1, Lo/bb/d$b;->u:I

    rem-int/lit8 p0, p0, 0x2

    const/4 v1, 0x0

    if-nez p0, :cond_1

    const/16 p0, 0x58

    div-int/2addr p0, v0

    :cond_1
    return-object v1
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

    sput-object v0, Lo/bb/d$b;->x:[B

    const/16 v0, 0x76

    sput v0, Lo/bb/d$b;->y:I

    return-void

    :array_0
    .array-data 1
        0x20t
        0x13t
        -0xbt
        0x68t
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
    sget p1, Lo/bb/d$b;->u:I

    .line 2
    .line 3
    add-int/lit8 p1, p1, 0x29

    .line 4
    .line 5
    rem-int/lit16 v0, p1, 0x80

    .line 6
    .line 7
    sput v0, Lo/bb/d$b;->t:I

    .line 8
    .line 9
    rem-int/lit8 p1, p1, 0x2

    .line 10
    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    const/4 p1, 0x0

    .line 15
    throw p1
.end method

.method public final b(Lo/et/a;)V
    .locals 11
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

    .line 2
    :goto_0
    sget v0, Lo/bb/d$b;->u:I

    add-int/lit8 v0, v0, 0x5f

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/bb/d$b;->t:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {p0}, Lo/ac/a;->f()Lo/ex/a;

    move-result-object v0

    invoke-virtual {v0}, Lo/ex/a;->a()Lo/ey/c;

    move-result-object v0

    invoke-virtual {v0}, Lo/ey/c;->e()Lo/et/a;

    move-result-object v0

    const/high16 v4, 0x3f800000    # 1.0f

    .line 4
    invoke-static {v2, v4, v4}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v4

    const/high16 v5, 0x40000000    # 2.0f

    cmpl-float v4, v4, v5

    int-to-char v5, v4

    invoke-static {v2}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v4

    cmpl-float v9, v4, v3

    new-array v10, v2, [Ljava/lang/Object;

    const-string/jumbo v6, "\ue19b\u56d2\ubfb3\ub0ce"

    const-string/jumbo v7, "\u7949\ub0b6\u9043\u8880"

    const-string/jumbo v8, "\u09bb\uf7bf\ua64b\u9da3\u3426\u7fd3\ueeaa\u725f\ueeed\ua8f0\ua934\u0a3f"

    invoke-static/range {v5 .. v10}, Lo/bb/d$b;->C(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v1, v10, v1

    :goto_1
    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    return-void

    .line 5
    :cond_1
    invoke-virtual {p0}, Lo/ac/a;->f()Lo/ex/a;

    move-result-object v0

    invoke-virtual {v0}, Lo/ex/a;->a()Lo/ey/c;

    move-result-object v0

    invoke-virtual {v0}, Lo/ey/c;->e()Lo/et/a;

    move-result-object v0

    .line 6
    invoke-static {v1, v3, v3}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v4

    cmpl-float v4, v4, v3

    int-to-char v5, v4

    invoke-static {v1}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v4

    cmpl-float v9, v4, v3

    new-array v10, v2, [Ljava/lang/Object;

    const-string/jumbo v6, "\ue19b\u56d2\ubfb3\ub0ce"

    const-string/jumbo v7, "\u7949\ub0b6\u9043\u8880"

    const-string/jumbo v8, "\u09bb\uf7bf\ua64b\u9da3\u3426\u7fd3\ueeaa\u725f\ueeed\ua8f0\ua934\u0a3f"

    invoke-static/range {v5 .. v10}, Lo/bb/d$b;->C(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v1, v10, v1

    goto :goto_1
.end method

.method public final c(Lo/bd/b;)V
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
    sget v0, Lo/bb/d$b;->u:I

    add-int/lit8 v0, v0, 0x4d

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/bb/d$b;->t:I

    .line 3
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    move-result-object v0

    check-cast v0, Lo/bb/d;

    invoke-virtual {v0}, Lo/ac/b;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo/bb/d$a;

    invoke-interface {v0, p1}, Lo/bb/d$a;->c(Lo/bd/b;)V

    .line 4
    sget p1, Lo/bb/d$b;->t:I

    add-int/lit8 p1, p1, 0x53

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/bb/d$b;->u:I

    return-void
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

    .line 5
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    const v1, -0x7bdffc25

    const v2, 0x7bdffc26

    invoke-static {v0, v1, v2, p1}, Lo/bb/d$b;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method

.method public final d(Landroid/content/Context;)Lo/cg/f;
    .locals 9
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

    const/4 v1, 0x0

    invoke-static {v1, v1}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v2

    add-int/lit16 v2, v2, 0x35bf

    int-to-char v3, v2

    const-string v2, ""

    invoke-static {v2}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v2

    const v4, -0x3bc2d539

    sub-int v7, v4, v2

    const/4 v2, 0x1

    new-array v8, v2, [Ljava/lang/Object;

    const-string/jumbo v4, "\uc7e9\u3d2a\ubfc4\uc435"

    const-string/jumbo v5, "\u7949\ub0b6\u9043\u8880"

    const-string/jumbo v6, "\ua640\uf736\u1d0e\u8dd6\ua52e\ufaf4\u81b0\ue163\uf2a9\u2dd4\u2ef6\u0b8a\u9540\uae81\u97a9\u0497\u8fe6\u3f82\ueb18"

    invoke-static/range {v3 .. v8}, Lo/bb/d$b;->C(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v1, v8, v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    invoke-direct {v0, p1, v2, v1}, Lo/cg/c;-><init>(Landroid/content/Context;ILjava/lang/String;)V

    sget p1, Lo/bb/d$b;->u:I

    add-int/lit8 p1, p1, 0x2b

    rem-int/lit16 v1, p1, 0x80

    sput v1, Lo/bb/d$b;->t:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_1

    return-object v0

    :cond_1
    const/4 p1, 0x0

    throw p1
.end method

.method public final d(Lo/bd/b;)V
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

    .line 3
    :goto_0
    sget v0, Lo/bb/d$b;->t:I

    add-int/lit8 v0, v0, 0x65

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/bb/d$b;->u:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    .line 4
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    move-result-object v0

    check-cast v0, Lo/bb/d;

    invoke-virtual {v0}, Lo/ac/b;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo/bb/d$a;

    invoke-interface {v0, p1}, Lo/bb/d$a;->a(Lo/bd/b;)V

    const/16 p1, 0x2a

    .line 5
    div-int/lit8 p1, p1, 0x0

    return-void

    .line 6
    :cond_1
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    move-result-object v0

    check-cast v0, Lo/bb/d;

    invoke-virtual {v0}, Lo/ac/b;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo/bb/d$a;

    invoke-interface {v0, p1}, Lo/bb/d$a;->a(Lo/bd/b;)V

    return-void
.end method

.method public final l()[[B
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/bb/d$b;->t:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x61

    .line 4
    .line 5
    rem-int/lit16 v2, v1, 0x80

    .line 6
    .line 7
    sput v2, Lo/bb/d$b;->u:I

    .line 8
    .line 9
    rem-int/lit8 v1, v1, 0x2

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    add-int/lit8 v0, v0, 0x39

    .line 15
    .line 16
    rem-int/lit16 v0, v0, 0x80

    .line 17
    .line 18
    sput v0, Lo/bb/d$b;->u:I

    .line 19
    .line 20
    return-object v2

    .line 21
    :cond_1
    throw v2
.end method

.method public final m()Ljava/lang/String;
    .locals 8
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/bb/d$b;->t:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x3f

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/bb/d$b;->u:I

    .line 8
    .line 9
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    shr-int/lit8 v0, v0, 0x10

    .line 14
    .line 15
    const v1, 0xbda1

    .line 16
    .line 17
    .line 18
    add-int/2addr v0, v1

    .line 19
    int-to-char v1, v0

    .line 20
    const-string v0, ""

    .line 21
    .line 22
    const/4 v7, 0x0

    .line 23
    invoke-static {v0, v0, v7, v7}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    const/4 v0, 0x1

    .line 28
    new-array v6, v0, [Ljava/lang/Object;

    .line 29
    .line 30
    const-string/jumbo v2, "\u4590\ua2c2\ua16e\ucebd"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v3, "\u7949\ub0b6\u9043\u8880"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v4, "\u6ba3\u97b4\u3c23\uc159"

    .line 37
    .line 38
    .line 39
    invoke-static/range {v1 .. v6}, Lo/bb/d$b;->C(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    aget-object v0, v6, v7

    .line 43
    .line 44
    check-cast v0, Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    sget v1, Lo/bb/d$b;->t:I

    .line 51
    .line 52
    add-int/lit8 v1, v1, 0x4d

    .line 53
    .line 54
    rem-int/lit16 v1, v1, 0x80

    .line 55
    .line 56
    sput v1, Lo/bb/d$b;->u:I

    .line 57
    .line 58
    return-object v0
.end method

.method public final n()Lo/et/a;
    .locals 11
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
    new-instance v0, Lo/et/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lo/et/a;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, ""

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {v1, v1, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    add-int/lit16 v1, v1, 0x12f7

    .line 14
    .line 15
    int-to-char v3, v1

    .line 16
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17
    .line 18
    .line 19
    move-result-wide v4

    .line 20
    const-wide/16 v9, 0x0

    .line 21
    .line 22
    cmp-long v1, v4, v9

    .line 23
    .line 24
    add-int/lit8 v7, v1, -0x1

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    new-array v8, v1, [Ljava/lang/Object;

    .line 28
    .line 29
    const-string/jumbo v4, "\ubaf2\u82c0\uf701\u0c12"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v5, "\u7949\ub0b6\u9043\u8880"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v6, "\uea0e\uc4e5\u683b\u3567\u3113\u06e8\ue266\u63cf\u08bf\u6599\uf5f3\uac1e\ufa51\u0246\u2dea\u1bff\u7077\u242e"

    .line 36
    .line 37
    .line 38
    invoke-static/range {v3 .. v8}, Lo/bb/d$b;->C(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    aget-object v3, v8, v2

    .line 42
    .line 43
    check-cast v3, Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {p0}, Lo/ac/a;->f()Lo/ex/a;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v4}, Lo/ex/a;->d()Lo/fw/j;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-virtual {v4}, Lo/fw/j;->f()Ljava/lang/Long;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-virtual {v0, v3, v4}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 62
    .line 63
    .line 64
    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    .line 65
    .line 66
    .line 67
    move-result-wide v3

    .line 68
    cmp-long v3, v3, v9

    .line 69
    .line 70
    add-int/lit8 v3, v3, -0x1

    .line 71
    .line 72
    int-to-char v4, v3

    .line 73
    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    const/4 v5, 0x0

    .line 78
    cmpl-float v3, v3, v5

    .line 79
    .line 80
    rsub-int/lit8 v8, v3, 0x1

    .line 81
    .line 82
    new-array v9, v1, [Ljava/lang/Object;

    .line 83
    .line 84
    const-string/jumbo v5, "\u1177\u67a4\uc2d6\u9882"

    .line 85
    .line 86
    .line 87
    const-string/jumbo v6, "\u7949\ub0b6\u9043\u8880"

    .line 88
    .line 89
    .line 90
    const-string/jumbo v7, "\ud692\u38fc\u250a\uc1a5\udcbd\u7d3c\u8835\ud372\u7589\u4dd7\u6805\ufc8e\u60ce\u4d33\ub884\u7405\ud664\u6f70\uf7e9\u0bcc\u4e52\uc5b4"

    .line 91
    .line 92
    .line 93
    invoke-static/range {v4 .. v9}, Lo/bb/d$b;->C(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    aget-object v2, v9, v2

    .line 97
    .line 98
    check-cast v2, Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {v0, v2, v1}, Lo/et/a;->e(Ljava/lang/String;Z)Lo/et/a;

    .line 105
    .line 106
    .line 107
    sget v1, Lo/bb/d$b;->u:I

    .line 108
    .line 109
    add-int/lit8 v1, v1, 0x5

    .line 110
    .line 111
    rem-int/lit16 v1, v1, 0x80

    .line 112
    .line 113
    sput v1, Lo/bb/d$b;->t:I

    .line 114
    .line 115
    return-object v0
.end method

.method public final o()Lo/cg/i;
    .locals 4
    .annotation build Landroidx/annotation/Nullable;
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
    const v2, -0x41f9689c

    .line 12
    .line 13
    .line 14
    const v3, 0x41f9689c

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lo/bb/d$b;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lo/cg/i;

    .line 22
    .line 23
    return-object v0
.end method

.method public final q()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lo/ac/a;->h()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lo/dg/d;->b(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lo/ac/a;->f()Lo/ex/a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lo/ex/a;->a()Lo/ey/c;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x1

    .line 17
    new-array v1, v1, [Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    aput-object v0, v1, v2

    .line 21
    .line 22
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const v2, 0x39fc964a

    .line 27
    .line 28
    .line 29
    const v3, -0x39fc9647

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v2, v3, v0}, Lo/ey/c;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lo/fh/b;

    .line 37
    .line 38
    new-instance v1, Lo/de/b;

    .line 39
    .line 40
    invoke-virtual {p0}, Lo/ac/a;->h()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-direct {v1, v2}, Lo/de/b;-><init>(Landroid/content/Context;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lo/fh/b;->a(Lo/de/b;)V

    .line 48
    .line 49
    .line 50
    sget v0, Lo/bb/d$b;->t:I

    .line 51
    .line 52
    add-int/lit8 v0, v0, 0x31

    .line 53
    .line 54
    rem-int/lit16 v0, v0, 0x80

    .line 55
    .line 56
    sput v0, Lo/bb/d$b;->u:I

    .line 57
    .line 58
    return-void
.end method

.method public final t()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lo/ac/a;->f()Lo/ex/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lo/ex/a;->a()Lo/ey/c;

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
    const/4 v2, 0x0

    .line 13
    aput-object v0, v1, v2

    .line 14
    .line 15
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const v2, 0x39fc964a

    .line 20
    .line 21
    .line 22
    const v3, -0x39fc9647

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v2, v3, v0}, Lo/ey/c;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lo/fh/b;

    .line 30
    .line 31
    new-instance v1, Lo/de/b;

    .line 32
    .line 33
    invoke-virtual {p0}, Lo/ac/a;->h()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-direct {v1, v2}, Lo/de/b;-><init>(Landroid/content/Context;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lo/fh/b;->a(Lo/de/b;)V

    .line 41
    .line 42
    .line 43
    sget v0, Lo/bb/d$b;->t:I

    .line 44
    .line 45
    add-int/lit8 v0, v0, 0x29

    .line 46
    .line 47
    rem-int/lit16 v0, v0, 0x80

    .line 48
    .line 49
    sput v0, Lo/bb/d$b;->u:I

    .line 50
    .line 51
    return-void
.end method
