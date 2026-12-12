.class final Lo/be/c;
.super Lo/cg/f;
.source "SourceFile"


# static fields
.field private static A:I

.field private static B:I

.field private static final C:[B

.field private static final D:I

.field private static x:J

.field private static y:I

.field private static z:I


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
    invoke-static {}, Lo/be/c;->q()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/be/c;->A:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/be/c;->B:I

    .line 9
    .line 10
    sput v0, Lo/be/c;->y:I

    .line 11
    .line 12
    sput v1, Lo/be/c;->z:I

    .line 13
    .line 14
    const-wide v0, 0x5dcf5ab2be8496c9L    # 7.646891336296227E143

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    sput-wide v0, Lo/be/c;->x:J

    .line 20
    .line 21
    return-void
.end method

.method constructor <init>(Landroid/content/Context;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x1b

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lo/cg/f;-><init>(Landroid/content/Context;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method static q()V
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

    sput-object v0, Lo/be/c;->C:[B

    const/16 v0, 0xf4

    sput v0, Lo/be/c;->D:I

    return-void

    :array_0
    .array-data 1
        0x33t
        -0x4dt
        -0x59t
        0x4t
    .end array-data
.end method

.method static synthetic x(Lo/be/c;)Lo/cg/f$b;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lo/cg/a;,
            Lo/bm/d;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/be/c;->z:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x7

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/be/c;->y:I

    .line 8
    .line 9
    invoke-super {p0}, Lo/cg/f;->c_()Lo/cg/f$b;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    sget v0, Lo/be/c;->z:I

    .line 14
    .line 15
    add-int/lit8 v0, v0, 0x7d

    .line 16
    .line 17
    rem-int/lit16 v1, v0, 0x80

    .line 18
    .line 19
    sput v1, Lo/be/c;->y:I

    .line 20
    .line 21
    rem-int/lit8 v0, v0, 0x2

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_1
    const/4 p0, 0x0

    .line 27
    throw p0
.end method

.method private static y(Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 23

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, ""

    .line 2
    .line 3
    const v1, -0x209d19c1

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const v2, 0x407042b1

    .line 11
    .line 12
    .line 13
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    sget v3, Lo/be/c;->A:I

    .line 18
    .line 19
    add-int/lit8 v3, v3, 0x37

    .line 20
    .line 21
    rem-int/lit16 v4, v3, 0x80

    .line 22
    .line 23
    sput v4, Lo/be/c;->B:I

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    rem-int/2addr v3, v4

    .line 27
    if-eqz v3, :cond_8

    .line 28
    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move-object/from16 v3, p0

    .line 37
    .line 38
    :goto_1
    check-cast v3, [C

    .line 39
    .line 40
    new-instance v6, Lo/d/f;

    .line 41
    .line 42
    invoke-direct {v6}, Lo/d/f;-><init>()V

    .line 43
    .line 44
    .line 45
    move/from16 v7, p1

    .line 46
    .line 47
    iput v7, v6, Lo/d/f;->d:I

    .line 48
    .line 49
    array-length v7, v3

    .line 50
    new-array v8, v7, [J

    .line 51
    .line 52
    const/4 v9, 0x0

    .line 53
    iput v9, v6, Lo/d/f;->a:I

    .line 54
    .line 55
    :goto_2
    iget v10, v6, Lo/d/f;->a:I

    .line 56
    .line 57
    array-length v11, v3

    .line 58
    const-class v12, Ljava/lang/Object;

    .line 59
    .line 60
    const/4 v13, 0x1

    .line 61
    if-ge v10, v11, :cond_4

    .line 62
    .line 63
    sget v11, Lo/be/c;->A:I

    .line 64
    .line 65
    add-int/lit8 v11, v11, 0x37

    .line 66
    .line 67
    rem-int/lit16 v11, v11, 0x80

    .line 68
    .line 69
    sput v11, Lo/be/c;->B:I

    .line 70
    .line 71
    aget-char v11, v3, v10

    .line 72
    .line 73
    const/4 v14, 0x3

    .line 74
    :try_start_0
    new-array v15, v14, [Ljava/lang/Object;

    .line 75
    .line 76
    aput-object v6, v15, v4

    .line 77
    .line 78
    aput-object v6, v15, v13

    .line 79
    .line 80
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v11

    .line 84
    aput-object v11, v15, v9

    .line 85
    .line 86
    sget-object v11, Lo/b/a;->u:Ljava/util/Map;

    .line 87
    .line 88
    invoke-interface {v11, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v16

    .line 92
    if-eqz v16, :cond_2

    .line 93
    .line 94
    move/from16 v17, v4

    .line 95
    .line 96
    move/from16 p1, v9

    .line 97
    .line 98
    move-object/from16 v4, v16

    .line 99
    .line 100
    move-object/from16 v16, v8

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_2
    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    .line 104
    .line 105
    .line 106
    move-result v16

    .line 107
    move/from16 v17, v4

    .line 108
    .line 109
    shr-int/lit8 v4, v16, 0x10

    .line 110
    .line 111
    int-to-char v4, v4

    .line 112
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    .line 113
    .line 114
    .line 115
    move-result v16

    .line 116
    shr-int/lit8 v16, v16, 0x8

    .line 117
    .line 118
    add-int/lit8 v5, v16, 0xb

    .line 119
    .line 120
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 121
    .line 122
    .line 123
    move-result-wide v19

    .line 124
    const-wide/16 v21, 0x0

    .line 125
    .line 126
    cmp-long v14, v19, v21

    .line 127
    .line 128
    add-int/lit16 v14, v14, 0x1db

    .line 129
    .line 130
    invoke-static {v4, v5, v14}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    check-cast v4, Ljava/lang/Class;

    .line 135
    .line 136
    int-to-byte v5, v9

    .line 137
    int-to-byte v14, v5

    .line 138
    move/from16 p1, v9

    .line 139
    .line 140
    add-int/lit8 v9, v14, 0x1

    .line 141
    .line 142
    int-to-byte v9, v9

    .line 143
    move-object/from16 v16, v8

    .line 144
    .line 145
    new-array v8, v13, [Ljava/lang/Object;

    .line 146
    .line 147
    invoke-static {v5, v14, v9, v8}, Lo/be/c;->z(BBI[Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    aget-object v5, v8, p1

    .line 151
    .line 152
    check-cast v5, Ljava/lang/String;

    .line 153
    .line 154
    const/4 v8, 0x3

    .line 155
    new-array v8, v8, [Ljava/lang/Class;

    .line 156
    .line 157
    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 158
    .line 159
    aput-object v9, v8, p1

    .line 160
    .line 161
    aput-object v12, v8, v13

    .line 162
    .line 163
    aput-object v12, v8, v17

    .line 164
    .line 165
    invoke-virtual {v4, v5, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    invoke-interface {v11, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    :goto_3
    check-cast v4, Ljava/lang/reflect/Method;

    .line 173
    .line 174
    const/4 v5, 0x0

    .line 175
    invoke-virtual {v4, v5, v15}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    check-cast v4, Ljava/lang/Long;

    .line 180
    .line 181
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 182
    .line 183
    .line 184
    move-result-wide v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 185
    sget-wide v8, Lo/be/c;->x:J

    .line 186
    .line 187
    const-wide v14, -0x48c44e2e73d06922L    # -1.2418689799867924E-42

    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    xor-long/2addr v8, v14

    .line 193
    xor-long/2addr v4, v8

    .line 194
    aput-wide v4, v16, v10

    .line 195
    .line 196
    move/from16 v4, v17

    .line 197
    .line 198
    :try_start_1
    new-array v5, v4, [Ljava/lang/Object;

    .line 199
    .line 200
    aput-object v6, v5, v13

    .line 201
    .line 202
    aput-object v6, v5, p1

    .line 203
    .line 204
    invoke-interface {v11, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    if-eqz v4, :cond_3

    .line 209
    .line 210
    goto :goto_4

    .line 211
    :cond_3
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    .line 212
    .line 213
    .line 214
    move-result v4

    .line 215
    shr-int/lit8 v4, v4, 0x10

    .line 216
    .line 217
    add-int/lit16 v4, v4, 0x2e8d

    .line 218
    .line 219
    int-to-char v4, v4

    .line 220
    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    .line 221
    .line 222
    .line 223
    move-result v8

    .line 224
    shr-int/lit8 v8, v8, 0x8

    .line 225
    .line 226
    add-int/lit8 v8, v8, 0xa

    .line 227
    .line 228
    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    .line 229
    .line 230
    .line 231
    move-result v9

    .line 232
    shr-int/lit8 v9, v9, 0x10

    .line 233
    .line 234
    add-int/lit16 v9, v9, 0x170

    .line 235
    .line 236
    invoke-static {v4, v8, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    check-cast v4, Ljava/lang/Class;

    .line 241
    .line 242
    move/from16 v8, p1

    .line 243
    .line 244
    int-to-byte v9, v8

    .line 245
    int-to-byte v10, v9

    .line 246
    int-to-byte v14, v10

    .line 247
    new-array v15, v13, [Ljava/lang/Object;

    .line 248
    .line 249
    invoke-static {v9, v10, v14, v15}, Lo/be/c;->z(BBI[Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    aget-object v9, v15, v8

    .line 253
    .line 254
    check-cast v9, Ljava/lang/String;

    .line 255
    .line 256
    const/4 v10, 0x2

    .line 257
    new-array v14, v10, [Ljava/lang/Class;

    .line 258
    .line 259
    aput-object v12, v14, v8

    .line 260
    .line 261
    aput-object v12, v14, v13

    .line 262
    .line 263
    invoke-virtual {v4, v9, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    invoke-interface {v11, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    :goto_4
    check-cast v4, Ljava/lang/reflect/Method;

    .line 271
    .line 272
    const/4 v8, 0x0

    .line 273
    invoke-virtual {v4, v8, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 274
    .line 275
    .line 276
    move-object/from16 v8, v16

    .line 277
    .line 278
    const/4 v4, 0x2

    .line 279
    const/4 v9, 0x0

    .line 280
    goto/16 :goto_2

    .line 281
    .line 282
    :cond_4
    move-object/from16 v16, v8

    .line 283
    .line 284
    new-array v1, v7, [C

    .line 285
    .line 286
    const/4 v8, 0x0

    .line 287
    iput v8, v6, Lo/d/f;->a:I

    .line 288
    .line 289
    :goto_5
    iget v4, v6, Lo/d/f;->a:I

    .line 290
    .line 291
    array-length v5, v3

    .line 292
    if-ge v4, v5, :cond_7

    .line 293
    .line 294
    aget-wide v7, v16, v4

    .line 295
    .line 296
    long-to-int v5, v7

    .line 297
    int-to-char v5, v5

    .line 298
    aput-char v5, v1, v4

    .line 299
    .line 300
    const/4 v4, 0x2

    .line 301
    :try_start_2
    new-array v5, v4, [Ljava/lang/Object;

    .line 302
    .line 303
    aput-object v6, v5, v13

    .line 304
    .line 305
    const/4 v8, 0x0

    .line 306
    aput-object v6, v5, v8

    .line 307
    .line 308
    sget-object v4, Lo/b/a;->u:Ljava/util/Map;

    .line 309
    .line 310
    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v7

    .line 314
    if-eqz v7, :cond_5

    .line 315
    .line 316
    const/4 v10, 0x2

    .line 317
    goto :goto_6

    .line 318
    :cond_5
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    .line 319
    .line 320
    .line 321
    move-result v7

    .line 322
    shr-int/lit8 v7, v7, 0x8

    .line 323
    .line 324
    rsub-int v7, v7, 0x2e8d

    .line 325
    .line 326
    int-to-char v7, v7

    .line 327
    invoke-static {v0, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    .line 328
    .line 329
    .line 330
    move-result v8

    .line 331
    add-int/lit8 v8, v8, 0xa

    .line 332
    .line 333
    const/4 v9, 0x0

    .line 334
    invoke-static {v9, v9}, Landroid/view/View;->getDefaultSize(II)I

    .line 335
    .line 336
    .line 337
    move-result v10

    .line 338
    add-int/lit16 v10, v10, 0x170

    .line 339
    .line 340
    invoke-static {v7, v8, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v7

    .line 344
    check-cast v7, Ljava/lang/Class;

    .line 345
    .line 346
    int-to-byte v8, v9

    .line 347
    int-to-byte v10, v8

    .line 348
    int-to-byte v11, v10

    .line 349
    new-array v14, v13, [Ljava/lang/Object;

    .line 350
    .line 351
    invoke-static {v8, v10, v11, v14}, Lo/be/c;->z(BBI[Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    aget-object v8, v14, v9

    .line 355
    .line 356
    check-cast v8, Ljava/lang/String;

    .line 357
    .line 358
    const/4 v10, 0x2

    .line 359
    new-array v11, v10, [Ljava/lang/Class;

    .line 360
    .line 361
    aput-object v12, v11, v9

    .line 362
    .line 363
    aput-object v12, v11, v13

    .line 364
    .line 365
    invoke-virtual {v7, v8, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 366
    .line 367
    .line 368
    move-result-object v7

    .line 369
    invoke-interface {v4, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    :goto_6
    check-cast v7, Ljava/lang/reflect/Method;

    .line 373
    .line 374
    const/4 v8, 0x0

    .line 375
    invoke-virtual {v7, v8, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 376
    .line 377
    .line 378
    goto :goto_5

    .line 379
    :catchall_0
    move-exception v0

    .line 380
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    if-eqz v1, :cond_6

    .line 385
    .line 386
    throw v1

    .line 387
    :cond_6
    throw v0

    .line 388
    :cond_7
    new-instance v0, Ljava/lang/String;

    .line 389
    .line 390
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    .line 391
    .line 392
    .line 393
    const/4 v8, 0x0

    .line 394
    aput-object v0, p2, v8

    .line 395
    .line 396
    return-void

    .line 397
    :cond_8
    const/16 v18, 0x0

    .line 398
    .line 399
    throw v18
.end method

.method private static z(BBI[Ljava/lang/Object;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    rsub-int/lit8 p2, p2, 0x79

    mul-int/lit8 p0, p0, 0x3

    add-int/lit8 p0, p0, 0x4

    mul-int/lit8 p1, p1, 0x3

    rsub-int/lit8 p1, p1, 0x1

    sget-object v0, Lo/be/c;->C:[B

    new-array v1, p1, [B

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move v3, p1

    move v4, v2

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    add-int/lit8 v4, v3, 0x1

    int-to-byte v5, p2

    aput-byte v5, v1, v3

    if-ne v4, p1, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    aget-byte v3, v0, p0

    :goto_2
    add-int/lit8 p0, p0, 0x1

    neg-int v3, v3

    add-int/2addr p2, v3

    move v3, v4

    goto :goto_1
.end method


# virtual methods
.method public final b()V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lo/et/b;,
            Lo/bv/c;,
            Lo/bu/d;,
            Lo/bs/b;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/be/c;->y:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x55

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/be/c;->z:I

    .line 8
    .line 9
    invoke-virtual {p0}, Lo/cg/f;->f()V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    new-array v1, v0, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    aput-object p0, v1, v2

    .line 17
    .line 18
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const v4, 0x36b75956

    .line 23
    .line 24
    .line 25
    const v5, -0x36b75955

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v4, v5, v3}, Lo/cg/f;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lo/cg/f;->m()V

    .line 32
    .line 33
    .line 34
    new-array v1, v0, [Ljava/lang/Object;

    .line 35
    .line 36
    aput-object p0, v1, v2

    .line 37
    .line 38
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    const v4, -0x50086cc3

    .line 43
    .line 44
    .line 45
    const v5, 0x50086cc6

    .line 46
    .line 47
    .line 48
    invoke-static {v1, v4, v5, v3}, Lo/cg/f;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lo/cg/f;->n()V

    .line 52
    .line 53
    .line 54
    new-array v0, v0, [Ljava/lang/Object;

    .line 55
    .line 56
    aput-object p0, v0, v2

    .line 57
    .line 58
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    const v3, 0x5ee05914

    .line 63
    .line 64
    .line 65
    const v4, -0x5ee05914

    .line 66
    .line 67
    .line 68
    invoke-static {v0, v3, v4, v1}, Lo/cg/f;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    sget v0, Lo/be/c;->y:I

    .line 72
    .line 73
    add-int/lit8 v0, v0, 0x19

    .line 74
    .line 75
    rem-int/lit16 v1, v0, 0x80

    .line 76
    .line 77
    sput v1, Lo/be/c;->z:I

    .line 78
    .line 79
    rem-int/lit8 v0, v0, 0x2

    .line 80
    .line 81
    if-nez v0, :cond_1

    .line 82
    .line 83
    const/16 v0, 0xe

    .line 84
    .line 85
    div-int/2addr v0, v2

    .line 86
    :cond_1
    return-void
.end method

.method public final c_()Lo/cg/f$b;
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
    new-instance v0, Lo/be/c$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lo/be/c$a;-><init>(Lo/be/c;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lo/cg/f$b;

    .line 10
    .line 11
    new-instance v1, Lo/et/a;

    .line 12
    .line 13
    invoke-direct {v1}, Lo/et/a;-><init>()V

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-direct {v0, v1, v2}, Lo/cg/f$b;-><init>(Lo/et/a;Z)V

    .line 18
    .line 19
    .line 20
    sget v1, Lo/be/c;->z:I

    .line 21
    .line 22
    add-int/lit8 v1, v1, 0x3

    .line 23
    .line 24
    rem-int/lit16 v2, v1, 0x80

    .line 25
    .line 26
    sput v2, Lo/be/c;->y:I

    .line 27
    .line 28
    rem-int/lit8 v1, v1, 0x2

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    const/16 v1, 0x51

    .line 33
    .line 34
    div-int/lit8 v1, v1, 0x0

    .line 35
    .line 36
    :cond_1
    return-object v0
.end method

.method public final d()Ljava/lang/String;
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
    sget v0, Lo/be/c;->z:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x53

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/be/c;->y:I

    .line 8
    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    invoke-static {v0, v1}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const v1, 0xaf8a

    .line 16
    .line 17
    .line 18
    sub-int/2addr v1, v0

    .line 19
    const/4 v0, 0x1

    .line 20
    new-array v0, v0, [Ljava/lang/Object;

    .line 21
    .line 22
    const-string v2, "/\uafaf\u5f38\u0e80\ube0f\u6d93\u1d63\uccee\u7c7e\u2bc1\udb4a\u8ada\u3aa5\uea28\u99be\u490a\uf89f\ua81f"

    .line 23
    .line 24
    invoke-static {v2, v1, v0}, Lo/be/c;->y(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    aget-object v0, v0, v1

    .line 29
    .line 30
    check-cast v0, Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sget v1, Lo/be/c;->z:I

    .line 37
    .line 38
    add-int/lit8 v1, v1, 0x3b

    .line 39
    .line 40
    rem-int/lit16 v1, v1, 0x80

    .line 41
    .line 42
    sput v1, Lo/be/c;->y:I

    .line 43
    .line 44
    return-object v0
.end method
