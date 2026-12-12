.class public final Lo/en/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:J

.field private static b:I

.field private static c:I

.field private static d:I

.field private static e:I

.field private static final f:[B

.field private static final g:I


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
    invoke-static {}, Lo/en/j;->e()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/en/j;->d:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/en/j;->e:I

    .line 9
    .line 10
    sput v0, Lo/en/j;->b:I

    .line 11
    .line 12
    sput v1, Lo/en/j;->c:I

    .line 13
    .line 14
    invoke-static {}, Lo/en/j;->b()V

    .line 15
    .line 16
    .line 17
    const-string v0, ""

    .line 18
    .line 19
    invoke-static {v0, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    .line 20
    .line 21
    .line 22
    sget v0, Lo/en/j;->b:I

    .line 23
    .line 24
    add-int/lit8 v0, v0, 0x45

    .line 25
    .line 26
    rem-int/lit16 v0, v0, 0x80

    .line 27
    .line 28
    sput v0, Lo/en/j;->c:I

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static a(Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 19

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const v0, -0x209d19c1

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, 0x407042b1

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    sget v2, Lo/en/j;->d:I

    .line 16
    .line 17
    add-int/lit8 v2, v2, 0x21

    .line 18
    .line 19
    rem-int/lit16 v2, v2, 0x80

    .line 20
    .line 21
    sput v2, Lo/en/j;->e:I

    .line 22
    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move-object/from16 v2, p0

    .line 31
    .line 32
    :goto_1
    check-cast v2, [C

    .line 33
    .line 34
    new-instance v3, Lo/d/f;

    .line 35
    .line 36
    invoke-direct {v3}, Lo/d/f;-><init>()V

    .line 37
    .line 38
    .line 39
    move/from16 v4, p1

    .line 40
    .line 41
    iput v4, v3, Lo/d/f;->d:I

    .line 42
    .line 43
    array-length v4, v2

    .line 44
    new-array v5, v4, [J

    .line 45
    .line 46
    const/4 v6, 0x0

    .line 47
    iput v6, v3, Lo/d/f;->a:I

    .line 48
    .line 49
    :goto_2
    iget v7, v3, Lo/d/f;->a:I

    .line 50
    .line 51
    array-length v8, v2

    .line 52
    const/4 v10, 0x2

    .line 53
    const-class v11, Ljava/lang/Object;

    .line 54
    .line 55
    const/4 v12, 0x1

    .line 56
    if-ge v7, v8, :cond_4

    .line 57
    .line 58
    aget-char v8, v2, v7

    .line 59
    .line 60
    const/4 v13, 0x3

    .line 61
    :try_start_0
    new-array v14, v13, [Ljava/lang/Object;

    .line 62
    .line 63
    aput-object v3, v14, v10

    .line 64
    .line 65
    aput-object v3, v14, v12

    .line 66
    .line 67
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    aput-object v8, v14, v6

    .line 72
    .line 73
    sget-object v8, Lo/b/a;->u:Ljava/util/Map;

    .line 74
    .line 75
    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v15

    .line 79
    if-eqz v15, :cond_2

    .line 80
    .line 81
    move/from16 v16, v6

    .line 82
    .line 83
    move/from16 p0, v10

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_2
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    .line 87
    .line 88
    .line 89
    move-result v15

    .line 90
    const/16 v16, 0x0

    .line 91
    .line 92
    cmpl-float v15, v15, v16

    .line 93
    .line 94
    rsub-int/lit8 v15, v15, 0x1

    .line 95
    .line 96
    int-to-char v15, v15

    .line 97
    invoke-static {v6}, Landroid/os/Process;->getThreadPriority(I)I

    .line 98
    .line 99
    .line 100
    move-result v16

    .line 101
    add-int/lit8 v16, v16, 0x14

    .line 102
    .line 103
    shr-int/lit8 v16, v16, 0x6

    .line 104
    .line 105
    move/from16 p0, v10

    .line 106
    .line 107
    add-int/lit8 v10, v16, 0xb

    .line 108
    .line 109
    invoke-static {v6, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 110
    .line 111
    .line 112
    move-result v9

    .line 113
    rsub-int v9, v9, 0x1dc

    .line 114
    .line 115
    invoke-static {v15, v10, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    check-cast v9, Ljava/lang/Class;

    .line 120
    .line 121
    int-to-byte v10, v6

    .line 122
    int-to-byte v15, v10

    .line 123
    move/from16 v16, v6

    .line 124
    .line 125
    add-int/lit8 v6, v15, 0x1

    .line 126
    .line 127
    int-to-byte v6, v6

    .line 128
    new-array v13, v12, [Ljava/lang/Object;

    .line 129
    .line 130
    invoke-static {v10, v15, v6, v13}, Lo/en/j;->c(SBS[Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    aget-object v6, v13, v16

    .line 134
    .line 135
    check-cast v6, Ljava/lang/String;

    .line 136
    .line 137
    const/4 v10, 0x3

    .line 138
    new-array v10, v10, [Ljava/lang/Class;

    .line 139
    .line 140
    sget-object v13, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 141
    .line 142
    aput-object v13, v10, v16

    .line 143
    .line 144
    aput-object v11, v10, v12

    .line 145
    .line 146
    aput-object v11, v10, p0

    .line 147
    .line 148
    invoke-virtual {v9, v6, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 149
    .line 150
    .line 151
    move-result-object v15

    .line 152
    invoke-interface {v8, v0, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    :goto_3
    check-cast v15, Ljava/lang/reflect/Method;

    .line 156
    .line 157
    const/4 v6, 0x0

    .line 158
    invoke-virtual {v15, v6, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v9

    .line 162
    check-cast v9, Ljava/lang/Long;

    .line 163
    .line 164
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 165
    .line 166
    .line 167
    move-result-wide v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 168
    sget-wide v13, Lo/en/j;->a:J

    .line 169
    .line 170
    const-wide v17, -0x48c44e2e73d06922L    # -1.2418689799867924E-42

    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    xor-long v13, v13, v17

    .line 176
    .line 177
    xor-long/2addr v9, v13

    .line 178
    aput-wide v9, v5, v7

    .line 179
    .line 180
    move/from16 v6, p0

    .line 181
    .line 182
    :try_start_1
    new-array v7, v6, [Ljava/lang/Object;

    .line 183
    .line 184
    aput-object v3, v7, v12

    .line 185
    .line 186
    aput-object v3, v7, v16

    .line 187
    .line 188
    invoke-interface {v8, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    if-eqz v6, :cond_3

    .line 193
    .line 194
    goto :goto_4

    .line 195
    :cond_3
    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    .line 196
    .line 197
    .line 198
    move-result v6

    .line 199
    shr-int/lit8 v6, v6, 0x8

    .line 200
    .line 201
    rsub-int v6, v6, 0x2e8d

    .line 202
    .line 203
    int-to-char v6, v6

    .line 204
    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    .line 205
    .line 206
    .line 207
    move-result v9

    .line 208
    shr-int/lit8 v9, v9, 0x10

    .line 209
    .line 210
    rsub-int/lit8 v9, v9, 0xa

    .line 211
    .line 212
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    .line 213
    .line 214
    .line 215
    move-result v10

    .line 216
    shr-int/lit8 v10, v10, 0x8

    .line 217
    .line 218
    rsub-int v10, v10, 0x170

    .line 219
    .line 220
    invoke-static {v6, v9, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    check-cast v6, Ljava/lang/Class;

    .line 225
    .line 226
    move/from16 v9, v16

    .line 227
    .line 228
    int-to-byte v10, v9

    .line 229
    int-to-byte v13, v10

    .line 230
    int-to-byte v14, v13

    .line 231
    new-array v15, v12, [Ljava/lang/Object;

    .line 232
    .line 233
    invoke-static {v10, v13, v14, v15}, Lo/en/j;->c(SBS[Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    aget-object v10, v15, v9

    .line 237
    .line 238
    check-cast v10, Ljava/lang/String;

    .line 239
    .line 240
    const/4 v13, 0x2

    .line 241
    new-array v13, v13, [Ljava/lang/Class;

    .line 242
    .line 243
    aput-object v11, v13, v9

    .line 244
    .line 245
    aput-object v11, v13, v12

    .line 246
    .line 247
    invoke-virtual {v6, v10, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 248
    .line 249
    .line 250
    move-result-object v6

    .line 251
    invoke-interface {v8, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    :goto_4
    check-cast v6, Ljava/lang/reflect/Method;

    .line 255
    .line 256
    const/4 v8, 0x0

    .line 257
    invoke-virtual {v6, v8, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 258
    .line 259
    .line 260
    const/4 v6, 0x0

    .line 261
    goto/16 :goto_2

    .line 262
    .line 263
    :cond_4
    new-array v0, v4, [C

    .line 264
    .line 265
    const/4 v9, 0x0

    .line 266
    iput v9, v3, Lo/d/f;->a:I

    .line 267
    .line 268
    :goto_5
    iget v4, v3, Lo/d/f;->a:I

    .line 269
    .line 270
    array-length v6, v2

    .line 271
    if-ge v4, v6, :cond_7

    .line 272
    .line 273
    sget v6, Lo/en/j;->e:I

    .line 274
    .line 275
    add-int/lit8 v6, v6, 0x47

    .line 276
    .line 277
    rem-int/lit16 v6, v6, 0x80

    .line 278
    .line 279
    sput v6, Lo/en/j;->d:I

    .line 280
    .line 281
    aget-wide v6, v5, v4

    .line 282
    .line 283
    long-to-int v6, v6

    .line 284
    int-to-char v6, v6

    .line 285
    aput-char v6, v0, v4

    .line 286
    .line 287
    const/4 v13, 0x2

    .line 288
    :try_start_2
    new-array v4, v13, [Ljava/lang/Object;

    .line 289
    .line 290
    aput-object v3, v4, v12

    .line 291
    .line 292
    const/16 v16, 0x0

    .line 293
    .line 294
    aput-object v3, v4, v16

    .line 295
    .line 296
    sget-object v6, Lo/b/a;->u:Ljava/util/Map;

    .line 297
    .line 298
    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v7

    .line 302
    if-eqz v7, :cond_5

    .line 303
    .line 304
    const/4 v13, 0x2

    .line 305
    goto :goto_6

    .line 306
    :cond_5
    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    .line 307
    .line 308
    .line 309
    move-result v7

    .line 310
    shr-int/lit8 v7, v7, 0x8

    .line 311
    .line 312
    rsub-int v7, v7, 0x2e8d

    .line 313
    .line 314
    int-to-char v7, v7

    .line 315
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 316
    .line 317
    .line 318
    move-result-wide v8

    .line 319
    const-wide/16 v13, 0x0

    .line 320
    .line 321
    cmp-long v8, v8, v13

    .line 322
    .line 323
    rsub-int/lit8 v8, v8, 0xb

    .line 324
    .line 325
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    .line 326
    .line 327
    .line 328
    move-result v9

    .line 329
    shr-int/lit8 v9, v9, 0x10

    .line 330
    .line 331
    rsub-int v9, v9, 0x170

    .line 332
    .line 333
    invoke-static {v7, v8, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v7

    .line 337
    check-cast v7, Ljava/lang/Class;

    .line 338
    .line 339
    const/4 v9, 0x0

    .line 340
    int-to-byte v8, v9

    .line 341
    int-to-byte v10, v8

    .line 342
    int-to-byte v13, v10

    .line 343
    new-array v14, v12, [Ljava/lang/Object;

    .line 344
    .line 345
    invoke-static {v8, v10, v13, v14}, Lo/en/j;->c(SBS[Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    aget-object v8, v14, v9

    .line 349
    .line 350
    check-cast v8, Ljava/lang/String;

    .line 351
    .line 352
    const/4 v13, 0x2

    .line 353
    new-array v10, v13, [Ljava/lang/Class;

    .line 354
    .line 355
    aput-object v11, v10, v9

    .line 356
    .line 357
    aput-object v11, v10, v12

    .line 358
    .line 359
    invoke-virtual {v7, v8, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 360
    .line 361
    .line 362
    move-result-object v7

    .line 363
    invoke-interface {v6, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    :goto_6
    check-cast v7, Ljava/lang/reflect/Method;

    .line 367
    .line 368
    const/4 v6, 0x0

    .line 369
    invoke-virtual {v7, v6, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 370
    .line 371
    .line 372
    goto :goto_5

    .line 373
    :catchall_0
    move-exception v0

    .line 374
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    if-eqz v1, :cond_6

    .line 379
    .line 380
    throw v1

    .line 381
    :cond_6
    throw v0

    .line 382
    :cond_7
    new-instance v1, Ljava/lang/String;

    .line 383
    .line 384
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    .line 385
    .line 386
    .line 387
    const/16 v16, 0x0

    .line 388
    .line 389
    aput-object v1, p2, v16

    .line 390
    .line 391
    return-void
.end method

.method static b()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-wide v0, -0x6c3acb6feced9050L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    sput-wide v0, Lo/en/j;->a:J

    .line 7
    .line 8
    return-void
.end method

.method private static c(SBS[Ljava/lang/Object;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    rsub-int/lit8 p2, p2, 0x79

    sget-object v0, Lo/en/j;->f:[B

    mul-int/lit8 p0, p0, 0x4

    add-int/lit8 p0, p0, 0x4

    mul-int/lit8 p1, p1, 0x2

    rsub-int/lit8 v1, p1, 0x1

    new-array v1, v1, [B

    const/4 v2, 0x0

    rsub-int/lit8 p1, p1, 0x0

    if-nez v0, :cond_1

    move v4, p0

    move v3, v2

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    int-to-byte v4, p2

    aput-byte v4, v1, v3

    if-ne v3, p1, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    add-int/lit8 v3, v3, 0x1

    aget-byte v4, v0, p0

    :goto_2
    add-int/lit8 p0, p0, 0x1

    add-int/2addr p2, v4

    goto :goto_1
.end method

.method public static d(Ljava/lang/String;)Z
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/en/j;->c:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x23

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/en/j;->b:I

    .line 8
    .line 9
    invoke-static {p0}, Lo/en/l;->c(Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    const-wide/16 v2, 0x0

    .line 18
    .line 19
    cmp-long v0, v0, v2

    .line 20
    .line 21
    const v1, 0xdac8

    .line 22
    .line 23
    .line 24
    add-int/2addr v0, v1

    .line 25
    const/4 v1, 0x1

    .line 26
    new-array v2, v1, [Ljava/lang/Object;

    .line 27
    .line 28
    const-string/jumbo v3, "\uf930\u23fb\u4cd7\u696e\u927a\ubcae\ud9e1\u024c\u2f5d\u4849\u7298\u9ffc\ub837\ue526\u0fb4"

    .line 29
    .line 30
    .line 31
    invoke-static {v3, v0, v2}, Lo/en/j;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    aget-object v2, v2, v0

    .line 36
    .line 37
    check-cast v2, Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {p0, v2}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-eqz p0, :cond_2

    .line 48
    .line 49
    sget p0, Lo/en/j;->b:I

    .line 50
    .line 51
    add-int/lit8 p0, p0, 0x7b

    .line 52
    .line 53
    rem-int/lit16 v0, p0, 0x80

    .line 54
    .line 55
    sput v0, Lo/en/j;->c:I

    .line 56
    .line 57
    rem-int/lit8 p0, p0, 0x2

    .line 58
    .line 59
    if-eqz p0, :cond_1

    .line 60
    .line 61
    return v1

    .line 62
    :cond_1
    const/4 p0, 0x0

    .line 63
    throw p0

    .line 64
    :cond_2
    return v0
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

    sput-object v0, Lo/en/j;->f:[B

    const/16 v0, 0x5f

    sput v0, Lo/en/j;->g:I

    return-void

    :array_0
    .array-data 1
        0xft
        -0x1ft
        0x50t
        -0x49t
    .end array-data
.end method
