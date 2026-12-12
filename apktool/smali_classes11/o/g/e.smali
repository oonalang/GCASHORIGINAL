.class public final Lo/g/e;
.super Lo/g/f;
.source "SourceFile"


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
    invoke-static {}, Lo/g/e;->l()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/g/e;->v:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/g/e;->w:I

    .line 9
    .line 10
    sput v0, Lo/g/e;->t:I

    .line 11
    .line 12
    sput v1, Lo/g/e;->u:I

    .line 13
    .line 14
    invoke-static {}, Lo/g/e;->x()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 18
    .line 19
    .line 20
    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    .line 21
    .line 22
    .line 23
    sget v0, Lo/g/e;->u:I

    .line 24
    .line 25
    add-int/lit8 v0, v0, 0xf

    .line 26
    .line 27
    rem-int/lit16 v1, v0, 0x80

    .line 28
    .line 29
    sput v1, Lo/g/e;->t:I

    .line 30
    .line 31
    rem-int/lit8 v0, v0, 0x2

    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    const/4 v0, 0x0

    .line 37
    throw v0
.end method

.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lo/g/i;->d:Lo/g/i;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lo/g/f;-><init>(Lo/g/i;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method static l()V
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

    sput-object v0, Lo/g/e;->x:[B

    const/16 v0, 0xe

    sput v0, Lo/g/e;->y:I

    return-void

    :array_0
    .array-data 1
        0x59t
        0x2bt
        0x62t
        -0x43t
    .end array-data
.end method

.method static x()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-wide v0, -0x1c68c1770dd4e5a9L    # -5.614273822689384E171

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    sput-wide v0, Lo/g/e;->q:J

    .line 7
    .line 8
    const v0, -0xdd4e5a9

    .line 9
    .line 10
    .line 11
    sput v0, Lo/g/e;->r:I

    .line 12
    .line 13
    const v0, 0xd562

    .line 14
    .line 15
    .line 16
    sput-char v0, Lo/g/e;->s:C

    .line 17
    .line 18
    return-void
.end method

.method private static y(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V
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
    sget v6, Lo/g/e;->v:I

    .line 34
    .line 35
    add-int/lit8 v6, v6, 0x21

    .line 36
    .line 37
    rem-int/lit16 v7, v6, 0x80

    .line 38
    .line 39
    sput v7, Lo/g/e;->w:I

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
    const/16 v7, 0x3f

    .line 49
    .line 50
    div-int/2addr v7, v5

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->toCharArray()[C

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    move-object/from16 v6, p3

    .line 58
    .line 59
    :goto_1
    check-cast v6, [C

    .line 60
    .line 61
    const/4 v7, 0x0

    .line 62
    if-eqz p2, :cond_4

    .line 63
    .line 64
    sget v8, Lo/g/e;->v:I

    .line 65
    .line 66
    add-int/lit8 v8, v8, 0x53

    .line 67
    .line 68
    rem-int/lit16 v9, v8, 0x80

    .line 69
    .line 70
    sput v9, Lo/g/e;->w:I

    .line 71
    .line 72
    rem-int/2addr v8, v4

    .line 73
    if-eqz v8, :cond_3

    .line 74
    .line 75
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->toCharArray()[C

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    goto :goto_2

    .line 80
    :cond_3
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->toCharArray()[C

    .line 81
    .line 82
    .line 83
    throw v7

    .line 84
    :cond_4
    move-object/from16 v8, p2

    .line 85
    .line 86
    :goto_2
    check-cast v8, [C

    .line 87
    .line 88
    if-eqz p1, :cond_6

    .line 89
    .line 90
    sget v9, Lo/g/e;->w:I

    .line 91
    .line 92
    add-int/lit8 v9, v9, 0x6b

    .line 93
    .line 94
    rem-int/lit16 v10, v9, 0x80

    .line 95
    .line 96
    sput v10, Lo/g/e;->v:I

    .line 97
    .line 98
    rem-int/2addr v9, v4

    .line 99
    if-eqz v9, :cond_5

    .line 100
    .line 101
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->toCharArray()[C

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    const/16 v10, 0x3a

    .line 106
    .line 107
    div-int/2addr v10, v5

    .line 108
    goto :goto_3

    .line 109
    :cond_5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->toCharArray()[C

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    goto :goto_3

    .line 114
    :cond_6
    move-object/from16 v9, p1

    .line 115
    .line 116
    :goto_3
    check-cast v9, [C

    .line 117
    .line 118
    new-instance v10, Lo/d/i;

    .line 119
    .line 120
    invoke-direct {v10}, Lo/d/i;-><init>()V

    .line 121
    .line 122
    .line 123
    array-length v11, v9

    .line 124
    new-array v12, v11, [C

    .line 125
    .line 126
    array-length v13, v8

    .line 127
    new-array v14, v13, [C

    .line 128
    .line 129
    invoke-static {v9, v5, v12, v5, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 130
    .line 131
    .line 132
    invoke-static {v8, v5, v14, v5, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 133
    .line 134
    .line 135
    aget-char v8, v12, v5

    .line 136
    .line 137
    xor-int v8, v8, p0

    .line 138
    .line 139
    int-to-char v8, v8

    .line 140
    aput-char v8, v12, v5

    .line 141
    .line 142
    aget-char v8, v14, v4

    .line 143
    .line 144
    move/from16 v9, p4

    .line 145
    .line 146
    int-to-char v9, v9

    .line 147
    add-int/2addr v8, v9

    .line 148
    int-to-char v8, v8

    .line 149
    aput-char v8, v14, v4

    .line 150
    .line 151
    array-length v8, v6

    .line 152
    new-array v9, v8, [C

    .line 153
    .line 154
    iput v5, v10, Lo/d/i;->b:I

    .line 155
    .line 156
    :goto_4
    iget v11, v10, Lo/d/i;->b:I

    .line 157
    .line 158
    if-ge v11, v8, :cond_c

    .line 159
    .line 160
    const/4 v11, 0x1

    .line 161
    :try_start_0
    new-array v13, v11, [Ljava/lang/Object;

    .line 162
    .line 163
    aput-object v10, v13, v5

    .line 164
    .line 165
    sget-object v15, Lo/b/a;->u:Ljava/util/Map;

    .line 166
    .line 167
    invoke-interface {v15, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v16
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 171
    move/from16 v17, v4

    .line 172
    .line 173
    const/16 v4, 0x30

    .line 174
    .line 175
    move/from16 v18, v5

    .line 176
    .line 177
    const-string v5, ""

    .line 178
    .line 179
    const-wide/16 v19, 0x0

    .line 180
    .line 181
    const-class v21, Ljava/lang/Object;

    .line 182
    .line 183
    if-eqz v16, :cond_7

    .line 184
    .line 185
    move-object/from16 v4, v16

    .line 186
    .line 187
    move-object/from16 v16, v6

    .line 188
    .line 189
    goto :goto_5

    .line 190
    :cond_7
    :try_start_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 191
    .line 192
    .line 193
    move-result-wide v22

    .line 194
    cmp-long v16, v22, v19

    .line 195
    .line 196
    rsub-int/lit8 v7, v16, 0x1

    .line 197
    .line 198
    int-to-char v7, v7

    .line 199
    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    .line 200
    .line 201
    .line 202
    move-result v16

    .line 203
    shr-int/lit8 v16, v16, 0x10

    .line 204
    .line 205
    rsub-int/lit8 v11, v16, 0xa

    .line 206
    .line 207
    invoke-static {v5, v4}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    .line 208
    .line 209
    .line 210
    move-result v16

    .line 211
    rsub-int/lit8 v4, v16, 0x4b

    .line 212
    .line 213
    invoke-static {v7, v11, v4}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    check-cast v4, Ljava/lang/Class;

    .line 218
    .line 219
    const-string v7, "G"

    .line 220
    .line 221
    move-object/from16 v16, v6

    .line 222
    .line 223
    const/4 v11, 0x1

    .line 224
    new-array v6, v11, [Ljava/lang/Class;

    .line 225
    .line 226
    aput-object v21, v6, v18

    .line 227
    .line 228
    invoke-virtual {v4, v7, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    invoke-interface {v15, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    :goto_5
    check-cast v4, Ljava/lang/reflect/Method;

    .line 236
    .line 237
    const/4 v6, 0x0

    .line 238
    invoke-virtual {v4, v6, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    check-cast v4, Ljava/lang/Integer;

    .line 243
    .line 244
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 245
    .line 246
    .line 247
    move-result v4

    .line 248
    const/4 v11, 0x1

    .line 249
    new-array v6, v11, [Ljava/lang/Object;

    .line 250
    .line 251
    aput-object v10, v6, v18

    .line 252
    .line 253
    invoke-interface {v15, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v7

    .line 257
    if-eqz v7, :cond_8

    .line 258
    .line 259
    goto :goto_6

    .line 260
    :cond_8
    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    .line 261
    .line 262
    .line 263
    move-result v7

    .line 264
    shr-int/lit8 v7, v7, 0x8

    .line 265
    .line 266
    int-to-char v7, v7

    .line 267
    move/from16 v13, v18

    .line 268
    .line 269
    const/16 v11, 0x30

    .line 270
    .line 271
    invoke-static {v5, v11, v13, v13}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    .line 272
    .line 273
    .line 274
    move-result v5

    .line 275
    add-int/lit8 v5, v5, 0xc

    .line 276
    .line 277
    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    .line 278
    .line 279
    .line 280
    move-result-wide v22

    .line 281
    cmp-long v11, v22, v19

    .line 282
    .line 283
    const/4 v13, 0x1

    .line 284
    rsub-int/lit8 v11, v11, 0x1

    .line 285
    .line 286
    invoke-static {v7, v5, v11}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v5

    .line 290
    check-cast v5, Ljava/lang/Class;

    .line 291
    .line 292
    const-string v7, "I"

    .line 293
    .line 294
    new-array v11, v13, [Ljava/lang/Class;

    .line 295
    .line 296
    const/16 v18, 0x0

    .line 297
    .line 298
    aput-object v21, v11, v18

    .line 299
    .line 300
    invoke-virtual {v5, v7, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 301
    .line 302
    .line 303
    move-result-object v7

    .line 304
    invoke-interface {v15, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    :goto_6
    check-cast v7, Ljava/lang/reflect/Method;

    .line 308
    .line 309
    const/4 v5, 0x0

    .line 310
    invoke-virtual {v7, v5, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v6

    .line 314
    check-cast v6, Ljava/lang/Integer;

    .line 315
    .line 316
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 317
    .line 318
    .line 319
    move-result v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 320
    iget v6, v10, Lo/d/i;->b:I

    .line 321
    .line 322
    rem-int/lit8 v6, v6, 0x4

    .line 323
    .line 324
    aget-char v6, v12, v6

    .line 325
    .line 326
    mul-int/lit16 v6, v6, 0x7fce

    .line 327
    .line 328
    aget-char v7, v14, v4

    .line 329
    .line 330
    const/4 v11, 0x3

    .line 331
    :try_start_2
    new-array v13, v11, [Ljava/lang/Object;

    .line 332
    .line 333
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 334
    .line 335
    .line 336
    move-result-object v7

    .line 337
    aput-object v7, v13, v17

    .line 338
    .line 339
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 340
    .line 341
    .line 342
    move-result-object v6

    .line 343
    const/4 v7, 0x1

    .line 344
    aput-object v6, v13, v7

    .line 345
    .line 346
    const/16 v18, 0x0

    .line 347
    .line 348
    aput-object v10, v13, v18

    .line 349
    .line 350
    invoke-interface {v15, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 354
    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 355
    .line 356
    if-eqz v6, :cond_9

    .line 357
    .line 358
    move-object/from16 v20, v2

    .line 359
    .line 360
    move-object/from16 v19, v3

    .line 361
    .line 362
    move/from16 p4, v4

    .line 363
    .line 364
    move/from16 v22, v5

    .line 365
    .line 366
    goto :goto_7

    .line 367
    :cond_9
    :try_start_3
    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    .line 368
    .line 369
    .line 370
    move-result v6

    .line 371
    const/16 v19, 0x0

    .line 372
    .line 373
    cmpl-float v6, v6, v19

    .line 374
    .line 375
    const v19, 0xf903

    .line 376
    .line 377
    .line 378
    add-int v6, v6, v19

    .line 379
    .line 380
    int-to-char v6, v6

    .line 381
    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    .line 382
    .line 383
    .line 384
    move-result v19

    .line 385
    shr-int/lit8 v19, v19, 0x10

    .line 386
    .line 387
    rsub-int/lit8 v11, v19, 0xa

    .line 388
    .line 389
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    .line 390
    .line 391
    .line 392
    move-result v19

    .line 393
    move-object/from16 v20, v2

    .line 394
    .line 395
    shr-int/lit8 v2, v19, 0x10

    .line 396
    .line 397
    rsub-int v2, v2, 0x126

    .line 398
    .line 399
    invoke-static {v6, v11, v2}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    check-cast v2, Ljava/lang/Class;

    .line 404
    .line 405
    const/4 v6, -0x1

    .line 406
    int-to-byte v11, v6

    .line 407
    add-int/lit8 v6, v11, 0x1

    .line 408
    .line 409
    int-to-byte v6, v6

    .line 410
    move-object/from16 v19, v3

    .line 411
    .line 412
    add-int/lit8 v3, v6, 0x1

    .line 413
    .line 414
    int-to-byte v3, v3

    .line 415
    move/from16 p4, v4

    .line 416
    .line 417
    move/from16 v22, v5

    .line 418
    .line 419
    const/4 v4, 0x1

    .line 420
    new-array v5, v4, [Ljava/lang/Object;

    .line 421
    .line 422
    invoke-static {v11, v6, v3, v5}, Lo/g/e;->z(BSB[Ljava/lang/Object;)V

    .line 423
    .line 424
    .line 425
    const/16 v18, 0x0

    .line 426
    .line 427
    aget-object v3, v5, v18

    .line 428
    .line 429
    check-cast v3, Ljava/lang/String;

    .line 430
    .line 431
    const/4 v4, 0x3

    .line 432
    new-array v4, v4, [Ljava/lang/Class;

    .line 433
    .line 434
    aput-object v21, v4, v18

    .line 435
    .line 436
    const/4 v11, 0x1

    .line 437
    aput-object v7, v4, v11

    .line 438
    .line 439
    aput-object v7, v4, v17

    .line 440
    .line 441
    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 442
    .line 443
    .line 444
    move-result-object v6

    .line 445
    invoke-interface {v15, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    :goto_7
    check-cast v6, Ljava/lang/reflect/Method;

    .line 449
    .line 450
    const/4 v5, 0x0

    .line 451
    invoke-virtual {v6, v5, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 452
    .line 453
    .line 454
    aget-char v2, v12, v22

    .line 455
    .line 456
    mul-int/lit16 v2, v2, 0x7fce

    .line 457
    .line 458
    aget-char v3, v14, p4

    .line 459
    .line 460
    move/from16 v4, v17

    .line 461
    .line 462
    :try_start_4
    new-array v5, v4, [Ljava/lang/Object;

    .line 463
    .line 464
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 465
    .line 466
    .line 467
    move-result-object v3

    .line 468
    const/4 v11, 0x1

    .line 469
    aput-object v3, v5, v11

    .line 470
    .line 471
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 472
    .line 473
    .line 474
    move-result-object v2

    .line 475
    const/4 v13, 0x0

    .line 476
    aput-object v2, v5, v13

    .line 477
    .line 478
    invoke-interface {v15, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v2

    .line 482
    if-eqz v2, :cond_a

    .line 483
    .line 484
    const/4 v4, 0x2

    .line 485
    goto :goto_8

    .line 486
    :cond_a
    invoke-static {v13}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 487
    .line 488
    .line 489
    move-result v2

    .line 490
    rsub-int v2, v2, 0x4a19

    .line 491
    .line 492
    int-to-char v2, v2

    .line 493
    invoke-static {v13, v13}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    .line 494
    .line 495
    .line 496
    move-result v3

    .line 497
    add-int/lit8 v3, v3, 0xb

    .line 498
    .line 499
    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    .line 500
    .line 501
    .line 502
    move-result v4

    .line 503
    shr-int/lit8 v4, v4, 0x8

    .line 504
    .line 505
    rsub-int v4, v4, 0x1d1

    .line 506
    .line 507
    invoke-static {v2, v3, v4}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v2

    .line 511
    check-cast v2, Ljava/lang/Class;

    .line 512
    .line 513
    const/4 v6, -0x1

    .line 514
    int-to-byte v3, v6

    .line 515
    add-int/lit8 v4, v3, 0x1

    .line 516
    .line 517
    int-to-byte v4, v4

    .line 518
    int-to-byte v6, v4

    .line 519
    const/4 v11, 0x1

    .line 520
    new-array v13, v11, [Ljava/lang/Object;

    .line 521
    .line 522
    invoke-static {v3, v4, v6, v13}, Lo/g/e;->z(BSB[Ljava/lang/Object;)V

    .line 523
    .line 524
    .line 525
    const/16 v18, 0x0

    .line 526
    .line 527
    aget-object v3, v13, v18

    .line 528
    .line 529
    check-cast v3, Ljava/lang/String;

    .line 530
    .line 531
    const/4 v4, 0x2

    .line 532
    new-array v6, v4, [Ljava/lang/Class;

    .line 533
    .line 534
    aput-object v7, v6, v18

    .line 535
    .line 536
    const/4 v11, 0x1

    .line 537
    aput-object v7, v6, v11

    .line 538
    .line 539
    invoke-virtual {v2, v3, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 540
    .line 541
    .line 542
    move-result-object v2

    .line 543
    invoke-interface {v15, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    :goto_8
    check-cast v2, Ljava/lang/reflect/Method;

    .line 547
    .line 548
    const/4 v6, 0x0

    .line 549
    invoke-virtual {v2, v6, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v2

    .line 553
    check-cast v2, Ljava/lang/Character;

    .line 554
    .line 555
    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    .line 556
    .line 557
    .line 558
    move-result v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 559
    aput-char v2, v14, v22

    .line 560
    .line 561
    iget-char v2, v10, Lo/d/i;->c:C

    .line 562
    .line 563
    aput-char v2, v12, v22

    .line 564
    .line 565
    iget v3, v10, Lo/d/i;->b:I

    .line 566
    .line 567
    aget-char v5, v16, v3

    .line 568
    .line 569
    xor-int/2addr v2, v5

    .line 570
    int-to-long v4, v2

    .line 571
    sget-wide v21, Lo/g/e;->q:J

    .line 572
    .line 573
    const-wide v23, -0x1c68c1770dd4e5a9L    # -5.614273822689384E171

    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    xor-long v21, v21, v23

    .line 579
    .line 580
    xor-long v4, v4, v21

    .line 581
    .line 582
    sget v2, Lo/g/e;->r:I

    .line 583
    .line 584
    int-to-long v6, v2

    .line 585
    xor-long v6, v6, v23

    .line 586
    .line 587
    long-to-int v2, v6

    .line 588
    int-to-long v6, v2

    .line 589
    xor-long/2addr v4, v6

    .line 590
    sget-char v2, Lo/g/e;->s:C

    .line 591
    .line 592
    int-to-long v6, v2

    .line 593
    xor-long v6, v6, v23

    .line 594
    .line 595
    long-to-int v2, v6

    .line 596
    int-to-char v2, v2

    .line 597
    int-to-long v6, v2

    .line 598
    xor-long/2addr v4, v6

    .line 599
    long-to-int v2, v4

    .line 600
    int-to-char v2, v2

    .line 601
    aput-char v2, v9, v3

    .line 602
    .line 603
    const/4 v11, 0x1

    .line 604
    add-int/2addr v3, v11

    .line 605
    iput v3, v10, Lo/d/i;->b:I

    .line 606
    .line 607
    sget v2, Lo/g/e;->v:I

    .line 608
    .line 609
    add-int/lit8 v2, v2, 0x49

    .line 610
    .line 611
    rem-int/lit16 v2, v2, 0x80

    .line 612
    .line 613
    sput v2, Lo/g/e;->w:I

    .line 614
    .line 615
    move-object/from16 v6, v16

    .line 616
    .line 617
    move-object/from16 v3, v19

    .line 618
    .line 619
    move-object/from16 v2, v20

    .line 620
    .line 621
    const/4 v4, 0x2

    .line 622
    const/4 v5, 0x0

    .line 623
    const/4 v7, 0x0

    .line 624
    goto/16 :goto_4

    .line 625
    .line 626
    :catchall_0
    move-exception v0

    .line 627
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 628
    .line 629
    .line 630
    move-result-object v1

    .line 631
    if-eqz v1, :cond_b

    .line 632
    .line 633
    throw v1

    .line 634
    :cond_b
    throw v0

    .line 635
    :cond_c
    new-instance v0, Ljava/lang/String;

    .line 636
    .line 637
    invoke-direct {v0, v9}, Ljava/lang/String;-><init>([C)V

    .line 638
    .line 639
    .line 640
    const/16 v18, 0x0

    .line 641
    .line 642
    aput-object v0, p5, v18

    .line 643
    .line 644
    return-void
.end method

.method private static z(BSB[Ljava/lang/Object;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    mul-int/lit8 p1, p1, 0x3

    rsub-int/lit8 v0, p1, 0x1

    mul-int/lit8 p2, p2, 0x2

    add-int/lit8 p2, p2, 0x46

    add-int/lit8 p0, p0, 0x4

    sget-object v1, Lo/g/e;->x:[B

    new-array v0, v0, [B

    const/4 v2, 0x0

    rsub-int/lit8 p1, p1, 0x0

    const/4 v3, -0x1

    if-nez v1, :cond_1

    move p2, p0

    move v4, v3

    move-object v3, v1

    move v1, p1

    goto :goto_2

    :cond_1
    :goto_1
    add-int/lit8 p0, p0, 0x1

    add-int/lit8 v3, v3, 0x1

    int-to-byte v4, p2

    aput-byte v4, v0, v3

    if-ne v3, p1, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    aget-byte v4, v1, p0

    move v5, p2

    move p2, p0

    move p0, v4

    move v4, v3

    move-object v3, v1

    move v1, v5

    :goto_2
    add-int/2addr p0, v1

    move v1, p2

    move p2, p0

    move p0, v1

    move-object v1, v3

    move v3, v4

    goto :goto_1
.end method


# virtual methods
.method protected final c(Landroid/content/Context;Lfr/antelop/sdk/authentication/prompt/CustomerAuthenticationPrompt;)Lo/m/d;
    .locals 8
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lfr/antelop/sdk/authentication/prompt/CustomerAuthenticationPrompt;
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
    sget v0, Lo/g/e;->u:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x25

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/g/e;->t:I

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
    instance-of v0, p2, Lfr/antelop/sdk/authentication/prompt/CustomerConsentPrompt;

    .line 15
    .line 16
    const/16 v2, 0x8

    .line 17
    .line 18
    div-int/2addr v2, v1

    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    instance-of v0, p2, Lfr/antelop/sdk/authentication/prompt/CustomerConsentPrompt;

    .line 23
    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    :goto_1
    check-cast p2, Lfr/antelop/sdk/authentication/prompt/CustomerConsentPrompt;

    .line 27
    .line 28
    new-instance v0, Lo/l/a;

    .line 29
    .line 30
    invoke-virtual {p2}, Lfr/antelop/sdk/authentication/prompt/CustomerConsentPrompt;->getTitle()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {p2}, Lfr/antelop/sdk/authentication/prompt/CustomerConsentPrompt;->getSubtitle()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-direct {v0, p1, v1, p2, p0}, Lo/l/a;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lo/g/e;)V

    .line 39
    .line 40
    .line 41
    sget p1, Lo/g/e;->t:I

    .line 42
    .line 43
    add-int/lit8 p1, p1, 0x45

    .line 44
    .line 45
    rem-int/lit16 p2, p1, 0x80

    .line 46
    .line 47
    sput p2, Lo/g/e;->u:I

    .line 48
    .line 49
    rem-int/lit8 p1, p1, 0x2

    .line 50
    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    return-object v0

    .line 54
    :cond_2
    const/4 p1, 0x0

    .line 55
    throw p1

    .line 56
    :cond_3
    invoke-static {}, Lo/en/g;->a()Z

    .line 57
    .line 58
    .line 59
    new-instance p1, Lfr/antelop/sdk/exception/WalletValidationException;

    .line 60
    .line 61
    sget-object p2, Lfr/antelop/sdk/exception/WalletValidationErrorCode;->InvalidFormat:Lfr/antelop/sdk/exception/WalletValidationErrorCode;

    .line 62
    .line 63
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    shr-int/lit8 v0, v0, 0x8

    .line 68
    .line 69
    rsub-int v0, v0, 0x1294

    .line 70
    .line 71
    int-to-char v2, v0

    .line 72
    const-string v0, ""

    .line 73
    .line 74
    invoke-static {v0, v0, v1}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    const/4 v0, 0x1

    .line 79
    new-array v7, v0, [Ljava/lang/Object;

    .line 80
    .line 81
    const-string v3, "\u237d\u02ed\u948e\ud412"

    .line 82
    .line 83
    const-string v4, "\u0000\u0000\u0000\u0000"

    .line 84
    .line 85
    const-string v5, "\u161e\u964b\u901f\u38ee\u5d22\ub39a\u08bd\u120e\u9378\uefe6\u3bc1\u5831\ud10b\u285f\u078d\ud42e\u6f70\uf4da\ueb84\ua39b\u46e9\u7c8e\u5a4e\u3d64\u3f21\u2389\uc891\u85c3"

    .line 86
    .line 87
    invoke-static/range {v2 .. v7}, Lo/g/e;->y(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    aget-object v0, v7, v1

    .line 91
    .line 92
    check-cast v0, Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-direct {p1, p2, v0}, Lfr/antelop/sdk/exception/WalletValidationException;-><init>(Lfr/antelop/sdk/exception/WalletValidationErrorCode;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw p1
.end method
