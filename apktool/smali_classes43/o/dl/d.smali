.class public final Lo/dl/d;
.super Lo/dl/b;
.source "SourceFile"


# static fields
.field private static e:J

.field private static f:I

.field private static g:C

.field private static h:I

.field private static i:I

.field private static j:I

.field private static k:I

.field private static final l:[B

.field private static final m:I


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
    invoke-static {}, Lo/dl/d;->A()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/dl/d;->j:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/dl/d;->k:I

    .line 9
    .line 10
    sput v0, Lo/dl/d;->h:I

    .line 11
    .line 12
    sput v1, Lo/dl/d;->i:I

    .line 13
    .line 14
    const-wide v0, -0x1c68c1770dd4e5a9L    # -5.614273822689384E171

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    sput-wide v0, Lo/dl/d;->e:J

    .line 20
    .line 21
    const v0, 0x269c592c

    .line 22
    .line 23
    .line 24
    sput v0, Lo/dl/d;->f:I

    .line 25
    .line 26
    const/16 v0, 0x1a57

    .line 27
    .line 28
    sput-char v0, Lo/dl/d;->g:C

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>()V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    invoke-static {v0, v1}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const v1, 0xce0b

    .line 8
    .line 9
    .line 10
    sub-int/2addr v1, v0

    .line 11
    int-to-char v2, v1

    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    const/4 v1, 0x1

    .line 18
    new-array v7, v1, [Ljava/lang/Object;

    .line 19
    .line 20
    const-string/jumbo v3, "\u79cc\u24c4\u0b93\u34ce"

    .line 21
    .line 22
    .line 23
    const-string v4, "\u0000\u0000\u0000\u0000"

    .line 24
    .line 25
    const-string/jumbo v5, "\ub5de\ubd53\udd9e\u9690"

    .line 26
    .line 27
    .line 28
    invoke-static/range {v2 .. v7}, Lo/dl/d;->y(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    aget-object v0, v7, v0

    .line 32
    .line 33
    check-cast v0, Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const/4 v1, 0x3

    .line 40
    new-array v1, v1, [B

    .line 41
    .line 42
    fill-array-data v1, :array_0

    .line 43
    .line 44
    .line 45
    invoke-direct {p0, v0, v1}, Lo/dl/b;-><init>(Ljava/lang/String;[B)V

    .line 46
    .line 47
    .line 48
    return-void

    nop

    .line 49
    :array_0
    .array-data 1
        0x0t
        0x0t
        0x0t
    .end array-data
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

    sput-object v0, Lo/dl/d;->l:[B

    const/4 v0, 0x2

    sput v0, Lo/dl/d;->m:I

    return-void

    nop

    :array_0
    .array-data 1
        0x7t
        -0x54t
        0x1et
        0xct
    .end array-data
.end method

.method private static y(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 24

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
    sget v4, Lo/dl/d;->k:I

    .line 30
    .line 31
    add-int/lit8 v4, v4, 0x31

    .line 32
    .line 33
    rem-int/lit16 v4, v4, 0x80

    .line 34
    .line 35
    sput v4, Lo/dl/d;->j:I

    .line 36
    .line 37
    if-eqz p3, :cond_1

    .line 38
    .line 39
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->toCharArray()[C

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move-object/from16 v4, p3

    .line 45
    .line 46
    :goto_1
    check-cast v4, [C

    .line 47
    .line 48
    if-eqz p2, :cond_2

    .line 49
    .line 50
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->toCharArray()[C

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    sget v6, Lo/dl/d;->j:I

    .line 55
    .line 56
    add-int/lit8 v6, v6, 0x2d

    .line 57
    .line 58
    rem-int/lit16 v6, v6, 0x80

    .line 59
    .line 60
    sput v6, Lo/dl/d;->k:I

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    move-object/from16 v5, p2

    .line 64
    .line 65
    :goto_2
    check-cast v5, [C

    .line 66
    .line 67
    if-eqz p1, :cond_3

    .line 68
    .line 69
    sget v6, Lo/dl/d;->k:I

    .line 70
    .line 71
    add-int/lit8 v6, v6, 0x67

    .line 72
    .line 73
    rem-int/lit16 v6, v6, 0x80

    .line 74
    .line 75
    sput v6, Lo/dl/d;->j:I

    .line 76
    .line 77
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->toCharArray()[C

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    goto :goto_3

    .line 82
    :cond_3
    move-object/from16 v6, p1

    .line 83
    .line 84
    :goto_3
    check-cast v6, [C

    .line 85
    .line 86
    new-instance v7, Lo/d/i;

    .line 87
    .line 88
    invoke-direct {v7}, Lo/d/i;-><init>()V

    .line 89
    .line 90
    .line 91
    array-length v8, v6

    .line 92
    new-array v9, v8, [C

    .line 93
    .line 94
    array-length v10, v5

    .line 95
    new-array v11, v10, [C

    .line 96
    .line 97
    const/4 v12, 0x0

    .line 98
    invoke-static {v6, v12, v9, v12, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 99
    .line 100
    .line 101
    invoke-static {v5, v12, v11, v12, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 102
    .line 103
    .line 104
    aget-char v5, v9, v12

    .line 105
    .line 106
    xor-int v5, v5, p0

    .line 107
    .line 108
    int-to-char v5, v5

    .line 109
    aput-char v5, v9, v12

    .line 110
    .line 111
    const/4 v5, 0x2

    .line 112
    aget-char v6, v11, v5

    .line 113
    .line 114
    move/from16 v8, p4

    .line 115
    .line 116
    int-to-char v8, v8

    .line 117
    add-int/2addr v6, v8

    .line 118
    int-to-char v6, v6

    .line 119
    aput-char v6, v11, v5

    .line 120
    .line 121
    array-length v6, v4

    .line 122
    new-array v8, v6, [C

    .line 123
    .line 124
    iput v12, v7, Lo/d/i;->b:I

    .line 125
    .line 126
    :goto_4
    iget v10, v7, Lo/d/i;->b:I

    .line 127
    .line 128
    if-ge v10, v6, :cond_9

    .line 129
    .line 130
    const/4 v10, 0x1

    .line 131
    :try_start_0
    new-array v13, v10, [Ljava/lang/Object;

    .line 132
    .line 133
    aput-object v7, v13, v12

    .line 134
    .line 135
    sget-object v14, Lo/b/a;->u:Ljava/util/Map;

    .line 136
    .line 137
    invoke-interface {v14, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 141
    const-class v16, Ljava/lang/Object;

    .line 142
    .line 143
    move/from16 p0, v5

    .line 144
    .line 145
    if-eqz v15, :cond_4

    .line 146
    .line 147
    move/from16 p2, v12

    .line 148
    .line 149
    const/16 p1, 0x0

    .line 150
    .line 151
    goto :goto_5

    .line 152
    :cond_4
    :try_start_1
    invoke-static {v12}, Landroid/graphics/Color;->blue(I)I

    .line 153
    .line 154
    .line 155
    move-result v15

    .line 156
    int-to-char v15, v15

    .line 157
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    .line 158
    .line 159
    .line 160
    move-result v17

    .line 161
    shr-int/lit8 v17, v17, 0x10

    .line 162
    .line 163
    const/16 p1, 0x0

    .line 164
    .line 165
    add-int/lit8 v5, v17, 0xa

    .line 166
    .line 167
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    .line 168
    .line 169
    .line 170
    move-result v17

    .line 171
    cmpl-float v17, v17, p1

    .line 172
    .line 173
    move/from16 p2, v12

    .line 174
    .line 175
    add-int/lit8 v12, v17, 0x4b

    .line 176
    .line 177
    invoke-static {v15, v5, v12}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    check-cast v5, Ljava/lang/Class;

    .line 182
    .line 183
    const-string v12, "G"

    .line 184
    .line 185
    new-array v15, v10, [Ljava/lang/Class;

    .line 186
    .line 187
    aput-object v16, v15, p2

    .line 188
    .line 189
    invoke-virtual {v5, v12, v15}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 190
    .line 191
    .line 192
    move-result-object v15

    .line 193
    invoke-interface {v14, v3, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    :goto_5
    check-cast v15, Ljava/lang/reflect/Method;

    .line 197
    .line 198
    const/4 v5, 0x0

    .line 199
    invoke-virtual {v15, v5, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v12

    .line 203
    check-cast v12, Ljava/lang/Integer;

    .line 204
    .line 205
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 206
    .line 207
    .line 208
    move-result v12

    .line 209
    new-array v13, v10, [Ljava/lang/Object;

    .line 210
    .line 211
    aput-object v7, v13, p2

    .line 212
    .line 213
    invoke-interface {v14, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 217
    move/from16 p4, v10

    .line 218
    .line 219
    const-string v10, ""

    .line 220
    .line 221
    if-eqz v15, :cond_5

    .line 222
    .line 223
    move-object/from16 v18, v3

    .line 224
    .line 225
    move-object/from16 v19, v4

    .line 226
    .line 227
    goto :goto_6

    .line 228
    :cond_5
    move/from16 v15, p2

    .line 229
    .line 230
    :try_start_2
    invoke-static {v15, v15, v15, v15}, Landroid/graphics/Color;->argb(IIII)I

    .line 231
    .line 232
    .line 233
    move-result v5

    .line 234
    int-to-char v5, v5

    .line 235
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 236
    .line 237
    .line 238
    move-result-wide v18

    .line 239
    const-wide/16 v20, -0x1

    .line 240
    .line 241
    cmp-long v15, v18, v20

    .line 242
    .line 243
    add-int/lit8 v15, v15, 0xa

    .line 244
    .line 245
    move-object/from16 v18, v3

    .line 246
    .line 247
    const/16 v3, 0x30

    .line 248
    .line 249
    invoke-static {v10, v3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    .line 250
    .line 251
    .line 252
    move-result v19

    .line 253
    add-int/lit8 v3, v19, 0x1

    .line 254
    .line 255
    invoke-static {v5, v15, v3}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    check-cast v3, Ljava/lang/Class;

    .line 260
    .line 261
    const-string v5, "I"

    .line 262
    .line 263
    move/from16 v15, p4

    .line 264
    .line 265
    move-object/from16 v19, v4

    .line 266
    .line 267
    new-array v4, v15, [Ljava/lang/Class;

    .line 268
    .line 269
    const/4 v15, 0x0

    .line 270
    aput-object v16, v4, v15

    .line 271
    .line 272
    invoke-virtual {v3, v5, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 273
    .line 274
    .line 275
    move-result-object v15

    .line 276
    invoke-interface {v14, v2, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    :goto_6
    check-cast v15, Ljava/lang/reflect/Method;

    .line 280
    .line 281
    const/4 v3, 0x0

    .line 282
    invoke-virtual {v15, v3, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    check-cast v4, Ljava/lang/Integer;

    .line 287
    .line 288
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 289
    .line 290
    .line 291
    move-result v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 292
    iget v4, v7, Lo/d/i;->b:I

    .line 293
    .line 294
    rem-int/lit8 v4, v4, 0x4

    .line 295
    .line 296
    aget-char v4, v9, v4

    .line 297
    .line 298
    mul-int/lit16 v4, v4, 0x7fce

    .line 299
    .line 300
    aget-char v5, v11, v12

    .line 301
    .line 302
    const/4 v13, 0x3

    .line 303
    :try_start_3
    new-array v15, v13, [Ljava/lang/Object;

    .line 304
    .line 305
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 306
    .line 307
    .line 308
    move-result-object v5

    .line 309
    aput-object v5, v15, p0

    .line 310
    .line 311
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 312
    .line 313
    .line 314
    move-result-object v4

    .line 315
    const/4 v5, 0x1

    .line 316
    aput-object v4, v15, v5

    .line 317
    .line 318
    const/4 v4, 0x0

    .line 319
    aput-object v7, v15, v4

    .line 320
    .line 321
    invoke-interface {v14, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 325
    sget-object v20, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 326
    .line 327
    if-eqz v5, :cond_6

    .line 328
    .line 329
    move-object/from16 v22, v2

    .line 330
    .line 331
    move/from16 p1, v3

    .line 332
    .line 333
    move/from16 v23, v6

    .line 334
    .line 335
    goto :goto_7

    .line 336
    :cond_6
    :try_start_4
    invoke-static {v4, v4}, Landroid/view/KeyEvent;->getDeadChar(II)I

    .line 337
    .line 338
    .line 339
    move-result v5

    .line 340
    const v21, 0xf904

    .line 341
    .line 342
    .line 343
    sub-int v5, v21, v5

    .line 344
    .line 345
    int-to-char v5, v5

    .line 346
    move/from16 v13, p1

    .line 347
    .line 348
    invoke-static {v4, v13, v13}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    .line 349
    .line 350
    .line 351
    move-result v22

    .line 352
    cmpl-float v4, v22, v13

    .line 353
    .line 354
    rsub-int/lit8 v4, v4, 0xa

    .line 355
    .line 356
    invoke-static {v10}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    .line 357
    .line 358
    .line 359
    move-result v13

    .line 360
    rsub-int v13, v13, 0x125

    .line 361
    .line 362
    invoke-static {v5, v4, v13}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v4

    .line 366
    check-cast v4, Ljava/lang/Class;

    .line 367
    .line 368
    sget v5, Lo/dl/d;->m:I

    .line 369
    .line 370
    const/4 v13, 0x1

    .line 371
    sub-int/2addr v5, v13

    .line 372
    int-to-byte v5, v5

    .line 373
    neg-int v13, v5

    .line 374
    int-to-byte v13, v13

    .line 375
    move-object/from16 v22, v2

    .line 376
    .line 377
    add-int/lit8 v2, v13, 0x1

    .line 378
    .line 379
    int-to-byte v2, v2

    .line 380
    move/from16 p1, v3

    .line 381
    .line 382
    move/from16 v23, v6

    .line 383
    .line 384
    const/4 v3, 0x1

    .line 385
    new-array v6, v3, [Ljava/lang/Object;

    .line 386
    .line 387
    invoke-static {v5, v13, v2, v6}, Lo/dl/d;->z(BBS[Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    const/4 v2, 0x0

    .line 391
    aget-object v3, v6, v2

    .line 392
    .line 393
    check-cast v3, Ljava/lang/String;

    .line 394
    .line 395
    const/4 v5, 0x3

    .line 396
    new-array v5, v5, [Ljava/lang/Class;

    .line 397
    .line 398
    aput-object v16, v5, v2

    .line 399
    .line 400
    const/4 v13, 0x1

    .line 401
    aput-object v20, v5, v13

    .line 402
    .line 403
    aput-object v20, v5, p0

    .line 404
    .line 405
    invoke-virtual {v4, v3, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 406
    .line 407
    .line 408
    move-result-object v5

    .line 409
    invoke-interface {v14, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    :goto_7
    check-cast v5, Ljava/lang/reflect/Method;

    .line 413
    .line 414
    const/4 v3, 0x0

    .line 415
    invoke-virtual {v5, v3, v15}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 416
    .line 417
    .line 418
    aget-char v2, v9, p1

    .line 419
    .line 420
    mul-int/lit16 v2, v2, 0x7fce

    .line 421
    .line 422
    aget-char v3, v11, v12

    .line 423
    .line 424
    move/from16 v4, p0

    .line 425
    .line 426
    :try_start_5
    new-array v5, v4, [Ljava/lang/Object;

    .line 427
    .line 428
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 429
    .line 430
    .line 431
    move-result-object v3

    .line 432
    const/4 v13, 0x1

    .line 433
    aput-object v3, v5, v13

    .line 434
    .line 435
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 436
    .line 437
    .line 438
    move-result-object v2

    .line 439
    const/4 v15, 0x0

    .line 440
    aput-object v2, v5, v15

    .line 441
    .line 442
    invoke-interface {v14, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v2

    .line 446
    if-eqz v2, :cond_7

    .line 447
    .line 448
    const/4 v4, 0x2

    .line 449
    goto :goto_8

    .line 450
    :cond_7
    invoke-static {v10}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    .line 451
    .line 452
    .line 453
    move-result v2

    .line 454
    add-int/lit16 v2, v2, 0x4a19

    .line 455
    .line 456
    int-to-char v2, v2

    .line 457
    invoke-static {v15}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    .line 458
    .line 459
    .line 460
    move-result-wide v3

    .line 461
    const-wide/16 v12, 0x0

    .line 462
    .line 463
    cmpl-double v3, v3, v12

    .line 464
    .line 465
    add-int/lit8 v3, v3, 0xb

    .line 466
    .line 467
    const/16 v4, 0x30

    .line 468
    .line 469
    invoke-static {v10, v4}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    .line 470
    .line 471
    .line 472
    move-result v4

    .line 473
    rsub-int v4, v4, 0x1d0

    .line 474
    .line 475
    invoke-static {v2, v3, v4}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v2

    .line 479
    check-cast v2, Ljava/lang/Class;

    .line 480
    .line 481
    sget v3, Lo/dl/d;->m:I

    .line 482
    .line 483
    const/4 v4, 0x2

    .line 484
    sub-int/2addr v3, v4

    .line 485
    int-to-byte v3, v3

    .line 486
    add-int/lit8 v4, v3, -0x1

    .line 487
    .line 488
    int-to-byte v4, v4

    .line 489
    add-int/lit8 v6, v4, 0x1

    .line 490
    .line 491
    int-to-byte v6, v6

    .line 492
    const/4 v13, 0x1

    .line 493
    new-array v10, v13, [Ljava/lang/Object;

    .line 494
    .line 495
    invoke-static {v3, v4, v6, v10}, Lo/dl/d;->z(BBS[Ljava/lang/Object;)V

    .line 496
    .line 497
    .line 498
    const/4 v15, 0x0

    .line 499
    aget-object v3, v10, v15

    .line 500
    .line 501
    check-cast v3, Ljava/lang/String;

    .line 502
    .line 503
    const/4 v4, 0x2

    .line 504
    new-array v6, v4, [Ljava/lang/Class;

    .line 505
    .line 506
    aput-object v20, v6, v15

    .line 507
    .line 508
    const/4 v13, 0x1

    .line 509
    aput-object v20, v6, v13

    .line 510
    .line 511
    invoke-virtual {v2, v3, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 512
    .line 513
    .line 514
    move-result-object v2

    .line 515
    invoke-interface {v14, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    :goto_8
    check-cast v2, Ljava/lang/reflect/Method;

    .line 519
    .line 520
    const/4 v3, 0x0

    .line 521
    invoke-virtual {v2, v3, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v2

    .line 525
    check-cast v2, Ljava/lang/Character;

    .line 526
    .line 527
    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    .line 528
    .line 529
    .line 530
    move-result v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 531
    aput-char v2, v11, p1

    .line 532
    .line 533
    iget-char v2, v7, Lo/d/i;->c:C

    .line 534
    .line 535
    aput-char v2, v9, p1

    .line 536
    .line 537
    iget v3, v7, Lo/d/i;->b:I

    .line 538
    .line 539
    aget-char v5, v19, v3

    .line 540
    .line 541
    xor-int/2addr v2, v5

    .line 542
    int-to-long v5, v2

    .line 543
    sget-wide v12, Lo/dl/d;->e:J

    .line 544
    .line 545
    const-wide v14, -0x1c68c1770dd4e5a9L    # -5.614273822689384E171

    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    xor-long/2addr v12, v14

    .line 551
    xor-long/2addr v5, v12

    .line 552
    sget v2, Lo/dl/d;->f:I

    .line 553
    .line 554
    int-to-long v12, v2

    .line 555
    xor-long/2addr v12, v14

    .line 556
    long-to-int v2, v12

    .line 557
    int-to-long v12, v2

    .line 558
    xor-long/2addr v5, v12

    .line 559
    sget-char v2, Lo/dl/d;->g:C

    .line 560
    .line 561
    int-to-long v12, v2

    .line 562
    xor-long/2addr v12, v14

    .line 563
    long-to-int v2, v12

    .line 564
    int-to-char v2, v2

    .line 565
    int-to-long v12, v2

    .line 566
    xor-long/2addr v5, v12

    .line 567
    long-to-int v2, v5

    .line 568
    int-to-char v2, v2

    .line 569
    aput-char v2, v8, v3

    .line 570
    .line 571
    const/4 v13, 0x1

    .line 572
    add-int/2addr v3, v13

    .line 573
    iput v3, v7, Lo/d/i;->b:I

    .line 574
    .line 575
    move v5, v4

    .line 576
    move-object/from16 v3, v18

    .line 577
    .line 578
    move-object/from16 v4, v19

    .line 579
    .line 580
    move-object/from16 v2, v22

    .line 581
    .line 582
    move/from16 v6, v23

    .line 583
    .line 584
    const/4 v12, 0x0

    .line 585
    goto/16 :goto_4

    .line 586
    .line 587
    :catchall_0
    move-exception v0

    .line 588
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 589
    .line 590
    .line 591
    move-result-object v1

    .line 592
    if-eqz v1, :cond_8

    .line 593
    .line 594
    throw v1

    .line 595
    :cond_8
    throw v0

    .line 596
    :cond_9
    new-instance v0, Ljava/lang/String;

    .line 597
    .line 598
    invoke-direct {v0, v8}, Ljava/lang/String;-><init>([C)V

    .line 599
    .line 600
    .line 601
    const/4 v15, 0x0

    .line 602
    aput-object v0, p5, v15

    .line 603
    .line 604
    return-void
.end method

.method private static z(BBS[Ljava/lang/Object;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    mul-int/lit8 p2, p2, 0x2

    add-int/lit8 p2, p2, 0x1

    mul-int/lit8 p0, p0, 0x2

    add-int/lit8 p0, p0, 0x46

    sget-object v0, Lo/dl/d;->l:[B

    add-int/lit8 p1, p1, 0x4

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
    add-int/lit8 v4, v3, 0x1

    add-int/lit8 p1, p1, 0x1

    int-to-byte v5, p0

    aput-byte v5, v1, v3

    if-ne v4, p2, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    aget-byte v3, v0, p1

    move-object v6, v0

    move v0, p1

    move p1, v3

    move-object v3, v6

    :goto_2
    neg-int p1, p1

    add-int/2addr p0, p1

    move p1, v0

    move-object v0, v3

    move v3, v4

    goto :goto_1
.end method


# virtual methods
.method public final a()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dl/d;->h:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x53

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/dl/d;->i:I

    .line 8
    .line 9
    invoke-virtual {p0}, Lo/dl/b;->d()[B

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0}, Lo/dl/b;->d()[B

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x1

    .line 18
    aget-byte v1, v1, v2

    .line 19
    .line 20
    or-int/lit8 v1, v1, 0x8

    .line 21
    .line 22
    int-to-byte v1, v1

    .line 23
    aput-byte v1, v0, v2

    .line 24
    .line 25
    sget v0, Lo/dl/d;->h:I

    .line 26
    .line 27
    add-int/lit8 v0, v0, 0x31

    .line 28
    .line 29
    rem-int/lit16 v1, v0, 0x80

    .line 30
    .line 31
    sput v1, Lo/dl/d;->i:I

    .line 32
    .line 33
    rem-int/lit8 v0, v0, 0x2

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    const/4 v0, 0x0

    .line 39
    throw v0
.end method

.method public final b()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dl/d;->i:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x5d

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/dl/d;->h:I

    .line 8
    .line 9
    invoke-virtual {p0}, Lo/dl/b;->d()[B

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0}, Lo/dl/b;->d()[B

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x1

    .line 18
    aget-byte v1, v1, v2

    .line 19
    .line 20
    and-int/lit16 v1, v1, 0xef

    .line 21
    .line 22
    int-to-byte v1, v1

    .line 23
    aput-byte v1, v0, v2

    .line 24
    .line 25
    invoke-virtual {p0}, Lo/dl/b;->d()[B

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p0}, Lo/dl/b;->d()[B

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    aget-byte v1, v1, v2

    .line 34
    .line 35
    or-int/2addr v1, v2

    .line 36
    int-to-byte v1, v1

    .line 37
    aput-byte v1, v0, v2

    .line 38
    .line 39
    sget v0, Lo/dl/d;->h:I

    .line 40
    .line 41
    add-int/lit8 v0, v0, 0x45

    .line 42
    .line 43
    rem-int/lit16 v0, v0, 0x80

    .line 44
    .line 45
    sput v0, Lo/dl/d;->i:I

    .line 46
    .line 47
    return-void
.end method

.method public final h()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dl/d;->i:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x59

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/dl/d;->h:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Lo/dl/b;->d()[B

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p0}, Lo/dl/b;->d()[B

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    aget-byte v2, v2, v1

    .line 23
    .line 24
    and-int/lit16 v2, v2, 0x12c9

    .line 25
    .line 26
    int-to-byte v2, v2

    .line 27
    const/4 v3, 0x0

    .line 28
    aput-byte v2, v0, v3

    .line 29
    .line 30
    invoke-virtual {p0}, Lo/dl/b;->d()[B

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p0}, Lo/dl/b;->d()[B

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    aget-byte v2, v2, v3

    .line 39
    .line 40
    or-int/lit8 v2, v2, 0x19

    .line 41
    .line 42
    int-to-byte v2, v2

    .line 43
    aput-byte v2, v0, v1

    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    invoke-virtual {p0}, Lo/dl/b;->d()[B

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {p0}, Lo/dl/b;->d()[B

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    aget-byte v2, v2, v1

    .line 55
    .line 56
    and-int/lit16 v2, v2, 0xfe

    .line 57
    .line 58
    int-to-byte v2, v2

    .line 59
    aput-byte v2, v0, v1

    .line 60
    .line 61
    invoke-virtual {p0}, Lo/dl/b;->d()[B

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {p0}, Lo/dl/b;->d()[B

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    aget-byte v2, v2, v1

    .line 70
    .line 71
    or-int/lit8 v2, v2, 0x10

    .line 72
    .line 73
    int-to-byte v2, v2

    .line 74
    aput-byte v2, v0, v1

    .line 75
    .line 76
    return-void
.end method

.method public final i()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dl/d;->h:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0xf

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/dl/d;->i:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Lo/dl/b;->d()[B

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-array v1, v1, [B

    .line 19
    .line 20
    fill-array-data v1, :array_0

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    return v0

    .line 28
    :cond_1
    invoke-virtual {p0}, Lo/dl/b;->d()[B

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-array v1, v1, [B

    .line 33
    .line 34
    fill-array-data v1, :array_1

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    throw v0

    .line 42
    .line 43
    :array_0
    .array-data 1
        0x0t
        0x0t
        0x0t
    .end array-data

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    :array_1
    .array-data 1
        0x0t
        0x0t
        0x0t
    .end array-data
.end method
