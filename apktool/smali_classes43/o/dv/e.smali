.class public final Lo/dv/e;
.super Lo/dl/b;
.source "SourceFile"


# static fields
.field private static e:J

.field private static f:I

.field private static g:I

.field private static h:I

.field private static i:I

.field private static final j:[B

.field private static final k:I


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
    invoke-static {}, Lo/dv/e;->A()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/dv/e;->h:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/dv/e;->i:I

    .line 9
    .line 10
    sput v0, Lo/dv/e;->f:I

    .line 11
    .line 12
    sput v1, Lo/dv/e;->g:I

    .line 13
    .line 14
    const-wide v0, -0x5a83237265a1bcd8L

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    sput-wide v0, Lo/dv/e;->e:J

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>([B)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v0, v0, v2

    .line 8
    .line 9
    add-int/lit16 v0, v0, 0x4272

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    new-array v1, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    const-string/jumbo v2, "\ud5cf\u97c3\u5126\u12ec"

    .line 15
    .line 16
    .line 17
    invoke-static {v2, v0, v1}, Lo/dv/e;->y(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    aget-object v1, v1, v0

    .line 22
    .line 23
    check-cast v1, Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/4 v2, 0x2

    .line 30
    new-array v3, v2, [B

    .line 31
    .line 32
    invoke-direct {p0, v1, v3}, Lo/dl/b;-><init>(Ljava/lang/String;[B)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lo/dl/b;->d()[B

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-static {p1, v0, v1, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 40
    .line 41
    .line 42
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

    sput-object v0, Lo/dv/e;->j:[B

    const/16 v0, 0xf7

    sput v0, Lo/dv/e;->k:I

    return-void

    :array_0
    .array-data 1
        0x44t
        0xat
        0x23t
        0x5ft
    .end array-data
.end method

.method private static y(Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 19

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
    if-eqz p0, :cond_1

    .line 18
    .line 19
    sget v3, Lo/dv/e;->h:I

    .line 20
    .line 21
    add-int/lit8 v3, v3, 0x4f

    .line 22
    .line 23
    rem-int/lit16 v3, v3, 0x80

    .line 24
    .line 25
    sput v3, Lo/dv/e;->i:I

    .line 26
    .line 27
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move-object/from16 v3, p0

    .line 33
    .line 34
    :goto_1
    check-cast v3, [C

    .line 35
    .line 36
    new-instance v4, Lo/d/f;

    .line 37
    .line 38
    invoke-direct {v4}, Lo/d/f;-><init>()V

    .line 39
    .line 40
    .line 41
    move/from16 v5, p1

    .line 42
    .line 43
    iput v5, v4, Lo/d/f;->d:I

    .line 44
    .line 45
    array-length v5, v3

    .line 46
    new-array v6, v5, [J

    .line 47
    .line 48
    const/4 v7, 0x0

    .line 49
    iput v7, v4, Lo/d/f;->a:I

    .line 50
    .line 51
    :goto_2
    iget v8, v4, Lo/d/f;->a:I

    .line 52
    .line 53
    array-length v9, v3

    .line 54
    const/4 v11, 0x2

    .line 55
    const-class v12, Ljava/lang/Object;

    .line 56
    .line 57
    const/4 v13, 0x1

    .line 58
    if-ge v8, v9, :cond_4

    .line 59
    .line 60
    aget-char v9, v3, v8

    .line 61
    .line 62
    const/4 v14, 0x3

    .line 63
    :try_start_0
    new-array v15, v14, [Ljava/lang/Object;

    .line 64
    .line 65
    aput-object v4, v15, v11

    .line 66
    .line 67
    aput-object v4, v15, v13

    .line 68
    .line 69
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    aput-object v9, v15, v7

    .line 74
    .line 75
    sget-object v9, Lo/b/a;->u:Ljava/util/Map;

    .line 76
    .line 77
    invoke-interface {v9, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v16

    .line 81
    if-eqz v16, :cond_2

    .line 82
    .line 83
    move-object/from16 v18, v6

    .line 84
    .line 85
    move/from16 v17, v7

    .line 86
    .line 87
    move/from16 p0, v11

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_2
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    .line 91
    .line 92
    .line 93
    move-result v16

    .line 94
    move/from16 p0, v11

    .line 95
    .line 96
    shr-int/lit8 v11, v16, 0x10

    .line 97
    .line 98
    int-to-char v11, v11

    .line 99
    invoke-static {v7, v7, v7}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 100
    .line 101
    .line 102
    move-result v16

    .line 103
    add-int/lit8 v10, v16, 0xb

    .line 104
    .line 105
    invoke-static {v7, v7}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 106
    .line 107
    .line 108
    move-result v14

    .line 109
    add-int/lit16 v14, v14, 0x1dc

    .line 110
    .line 111
    invoke-static {v11, v10, v14}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v10

    .line 115
    check-cast v10, Ljava/lang/Class;

    .line 116
    .line 117
    int-to-byte v11, v7

    .line 118
    int-to-byte v14, v11

    .line 119
    move/from16 v17, v7

    .line 120
    .line 121
    int-to-byte v7, v14

    .line 122
    move-object/from16 v18, v6

    .line 123
    .line 124
    new-array v6, v13, [Ljava/lang/Object;

    .line 125
    .line 126
    invoke-static {v11, v14, v7, v6}, Lo/dv/e;->z(SBI[Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    aget-object v6, v6, v17

    .line 130
    .line 131
    check-cast v6, Ljava/lang/String;

    .line 132
    .line 133
    const/4 v7, 0x3

    .line 134
    new-array v7, v7, [Ljava/lang/Class;

    .line 135
    .line 136
    sget-object v11, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 137
    .line 138
    aput-object v11, v7, v17

    .line 139
    .line 140
    aput-object v12, v7, v13

    .line 141
    .line 142
    aput-object v12, v7, p0

    .line 143
    .line 144
    invoke-virtual {v10, v6, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    invoke-interface {v9, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-object/from16 v16, v6

    .line 152
    .line 153
    :goto_3
    move-object/from16 v6, v16

    .line 154
    .line 155
    check-cast v6, Ljava/lang/reflect/Method;

    .line 156
    .line 157
    const/4 v7, 0x0

    .line 158
    invoke-virtual {v6, v7, v15}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    check-cast v6, Ljava/lang/Long;

    .line 163
    .line 164
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 165
    .line 166
    .line 167
    move-result-wide v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 168
    sget-wide v10, Lo/dv/e;->e:J

    .line 169
    .line 170
    const-wide v14, -0x48c44e2e73d06922L    # -1.2418689799867924E-42

    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    xor-long/2addr v10, v14

    .line 176
    xor-long/2addr v6, v10

    .line 177
    aput-wide v6, v18, v8

    .line 178
    .line 179
    move/from16 v6, p0

    .line 180
    .line 181
    :try_start_1
    new-array v7, v6, [Ljava/lang/Object;

    .line 182
    .line 183
    aput-object v4, v7, v13

    .line 184
    .line 185
    aput-object v4, v7, v17

    .line 186
    .line 187
    invoke-interface {v9, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    if-eqz v6, :cond_3

    .line 192
    .line 193
    goto :goto_4

    .line 194
    :cond_3
    const/16 v6, 0x30

    .line 195
    .line 196
    move/from16 v8, v17

    .line 197
    .line 198
    invoke-static {v0, v6, v8}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    .line 199
    .line 200
    .line 201
    move-result v10

    .line 202
    rsub-int v10, v10, 0x2e8c

    .line 203
    .line 204
    int-to-char v10, v10

    .line 205
    invoke-static {v0, v6, v8, v8}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    .line 206
    .line 207
    .line 208
    move-result v6

    .line 209
    add-int/lit8 v6, v6, 0xb

    .line 210
    .line 211
    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    .line 212
    .line 213
    .line 214
    move-result v11

    .line 215
    shr-int/lit8 v11, v11, 0x8

    .line 216
    .line 217
    add-int/lit16 v11, v11, 0x170

    .line 218
    .line 219
    invoke-static {v10, v6, v11}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v6

    .line 223
    check-cast v6, Ljava/lang/Class;

    .line 224
    .line 225
    int-to-byte v10, v8

    .line 226
    add-int/lit8 v11, v10, 0x1

    .line 227
    .line 228
    int-to-byte v11, v11

    .line 229
    add-int/lit8 v14, v11, -0x1

    .line 230
    .line 231
    int-to-byte v14, v14

    .line 232
    new-array v15, v13, [Ljava/lang/Object;

    .line 233
    .line 234
    invoke-static {v10, v11, v14, v15}, Lo/dv/e;->z(SBI[Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    aget-object v10, v15, v8

    .line 238
    .line 239
    check-cast v10, Ljava/lang/String;

    .line 240
    .line 241
    const/4 v11, 0x2

    .line 242
    new-array v11, v11, [Ljava/lang/Class;

    .line 243
    .line 244
    aput-object v12, v11, v8

    .line 245
    .line 246
    aput-object v12, v11, v13

    .line 247
    .line 248
    invoke-virtual {v6, v10, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 249
    .line 250
    .line 251
    move-result-object v6

    .line 252
    invoke-interface {v9, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    :goto_4
    check-cast v6, Ljava/lang/reflect/Method;

    .line 256
    .line 257
    const/4 v8, 0x0

    .line 258
    invoke-virtual {v6, v8, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 259
    .line 260
    .line 261
    move-object/from16 v6, v18

    .line 262
    .line 263
    const/4 v7, 0x0

    .line 264
    goto/16 :goto_2

    .line 265
    .line 266
    :cond_4
    move-object/from16 v18, v6

    .line 267
    .line 268
    new-array v0, v5, [C

    .line 269
    .line 270
    const/4 v8, 0x0

    .line 271
    iput v8, v4, Lo/d/f;->a:I

    .line 272
    .line 273
    :goto_5
    iget v1, v4, Lo/d/f;->a:I

    .line 274
    .line 275
    array-length v5, v3

    .line 276
    if-ge v1, v5, :cond_9

    .line 277
    .line 278
    sget v5, Lo/dv/e;->i:I

    .line 279
    .line 280
    add-int/lit8 v5, v5, 0x73

    .line 281
    .line 282
    rem-int/lit16 v6, v5, 0x80

    .line 283
    .line 284
    sput v6, Lo/dv/e;->h:I

    .line 285
    .line 286
    const/4 v6, 0x2

    .line 287
    rem-int/2addr v5, v6

    .line 288
    if-eqz v5, :cond_6

    .line 289
    .line 290
    aget-wide v7, v18, v1

    .line 291
    .line 292
    long-to-int v3, v7

    .line 293
    int-to-char v3, v3

    .line 294
    aput-char v3, v0, v1

    .line 295
    .line 296
    :try_start_2
    new-array v0, v6, [Ljava/lang/Object;

    .line 297
    .line 298
    aput-object v4, v0, v13

    .line 299
    .line 300
    const/16 v17, 0x0

    .line 301
    .line 302
    aput-object v4, v0, v17

    .line 303
    .line 304
    sget-object v1, Lo/b/a;->u:Ljava/util/Map;

    .line 305
    .line 306
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    if-eqz v3, :cond_5

    .line 311
    .line 312
    goto :goto_6

    .line 313
    :cond_5
    invoke-static/range {v17 .. v17}, Landroid/graphics/Color;->blue(I)I

    .line 314
    .line 315
    .line 316
    move-result v3

    .line 317
    add-int/lit16 v3, v3, 0x2e8d

    .line 318
    .line 319
    int-to-char v3, v3

    .line 320
    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    .line 321
    .line 322
    .line 323
    move-result-wide v4

    .line 324
    const-wide/16 v6, 0x0

    .line 325
    .line 326
    cmp-long v4, v4, v6

    .line 327
    .line 328
    rsub-int/lit8 v4, v4, 0xb

    .line 329
    .line 330
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    .line 331
    .line 332
    .line 333
    move-result v5

    .line 334
    shr-int/lit8 v5, v5, 0x8

    .line 335
    .line 336
    add-int/lit16 v5, v5, 0x170

    .line 337
    .line 338
    invoke-static {v3, v4, v5}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v3

    .line 342
    check-cast v3, Ljava/lang/Class;

    .line 343
    .line 344
    const/4 v8, 0x0

    .line 345
    int-to-byte v4, v8

    .line 346
    add-int/lit8 v5, v4, 0x1

    .line 347
    .line 348
    int-to-byte v5, v5

    .line 349
    add-int/lit8 v6, v5, -0x1

    .line 350
    .line 351
    int-to-byte v6, v6

    .line 352
    new-array v7, v13, [Ljava/lang/Object;

    .line 353
    .line 354
    invoke-static {v4, v5, v6, v7}, Lo/dv/e;->z(SBI[Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    aget-object v4, v7, v8

    .line 358
    .line 359
    check-cast v4, Ljava/lang/String;

    .line 360
    .line 361
    const/4 v6, 0x2

    .line 362
    new-array v5, v6, [Ljava/lang/Class;

    .line 363
    .line 364
    aput-object v12, v5, v8

    .line 365
    .line 366
    aput-object v12, v5, v13

    .line 367
    .line 368
    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 369
    .line 370
    .line 371
    move-result-object v3

    .line 372
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    :goto_6
    check-cast v3, Ljava/lang/reflect/Method;

    .line 376
    .line 377
    const/4 v7, 0x0

    .line 378
    invoke-virtual {v3, v7, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 379
    .line 380
    .line 381
    throw v7

    .line 382
    :cond_6
    aget-wide v5, v18, v1

    .line 383
    .line 384
    long-to-int v5, v5

    .line 385
    int-to-char v5, v5

    .line 386
    aput-char v5, v0, v1

    .line 387
    .line 388
    const/4 v6, 0x2

    .line 389
    :try_start_3
    new-array v1, v6, [Ljava/lang/Object;

    .line 390
    .line 391
    aput-object v4, v1, v13

    .line 392
    .line 393
    const/4 v8, 0x0

    .line 394
    aput-object v4, v1, v8

    .line 395
    .line 396
    sget-object v5, Lo/b/a;->u:Ljava/util/Map;

    .line 397
    .line 398
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v6

    .line 402
    if-eqz v6, :cond_7

    .line 403
    .line 404
    const/4 v11, 0x2

    .line 405
    goto :goto_7

    .line 406
    :cond_7
    invoke-static {v8, v8}, Landroid/view/KeyEvent;->getDeadChar(II)I

    .line 407
    .line 408
    .line 409
    move-result v6

    .line 410
    add-int/lit16 v6, v6, 0x2e8d

    .line 411
    .line 412
    int-to-char v6, v6

    .line 413
    invoke-static {v8}, Landroid/graphics/Color;->red(I)I

    .line 414
    .line 415
    .line 416
    move-result v7

    .line 417
    rsub-int/lit8 v7, v7, 0xa

    .line 418
    .line 419
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 420
    .line 421
    .line 422
    move-result v8

    .line 423
    shr-int/lit8 v8, v8, 0x16

    .line 424
    .line 425
    rsub-int v8, v8, 0x170

    .line 426
    .line 427
    invoke-static {v6, v7, v8}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v6

    .line 431
    check-cast v6, Ljava/lang/Class;

    .line 432
    .line 433
    const/4 v8, 0x0

    .line 434
    int-to-byte v7, v8

    .line 435
    add-int/lit8 v9, v7, 0x1

    .line 436
    .line 437
    int-to-byte v9, v9

    .line 438
    add-int/lit8 v10, v9, -0x1

    .line 439
    .line 440
    int-to-byte v10, v10

    .line 441
    new-array v11, v13, [Ljava/lang/Object;

    .line 442
    .line 443
    invoke-static {v7, v9, v10, v11}, Lo/dv/e;->z(SBI[Ljava/lang/Object;)V

    .line 444
    .line 445
    .line 446
    aget-object v7, v11, v8

    .line 447
    .line 448
    check-cast v7, Ljava/lang/String;

    .line 449
    .line 450
    const/4 v11, 0x2

    .line 451
    new-array v9, v11, [Ljava/lang/Class;

    .line 452
    .line 453
    aput-object v12, v9, v8

    .line 454
    .line 455
    aput-object v12, v9, v13

    .line 456
    .line 457
    invoke-virtual {v6, v7, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 458
    .line 459
    .line 460
    move-result-object v6

    .line 461
    invoke-interface {v5, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    :goto_7
    check-cast v6, Ljava/lang/reflect/Method;

    .line 465
    .line 466
    const/4 v7, 0x0

    .line 467
    invoke-virtual {v6, v7, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 468
    .line 469
    .line 470
    goto/16 :goto_5

    .line 471
    .line 472
    :catchall_0
    move-exception v0

    .line 473
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    if-eqz v1, :cond_8

    .line 478
    .line 479
    throw v1

    .line 480
    :cond_8
    throw v0

    .line 481
    :cond_9
    new-instance v1, Ljava/lang/String;

    .line 482
    .line 483
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    .line 484
    .line 485
    .line 486
    const/16 v17, 0x0

    .line 487
    .line 488
    aput-object v1, p2, v17

    .line 489
    .line 490
    return-void
.end method

.method private static z(SBI[Ljava/lang/Object;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    add-int/lit8 p1, p1, 0x78

    sget-object v0, Lo/dv/e;->j:[B

    mul-int/lit8 p0, p0, 0x3

    add-int/lit8 v1, p0, 0x1

    mul-int/lit8 p2, p2, 0x3

    rsub-int/lit8 p2, p2, 0x4

    new-array v1, v1, [B

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move p1, p0

    move v4, p2

    move v3, v2

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    int-to-byte v4, p1

    aput-byte v4, v1, v3

    if-ne v3, p0, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    add-int/lit8 v3, v3, 0x1

    aget-byte v4, v0, p2

    :goto_2
    add-int/lit8 p2, p2, 0x1

    neg-int v4, v4

    add-int/2addr p1, v4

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
    sget v0, Lo/dv/e;->g:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x43

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/dv/e;->f:I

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
    const/4 v2, 0x0

    .line 18
    aget-byte v1, v1, v2

    .line 19
    .line 20
    and-int/lit8 v1, v1, 0x3f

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
    const/4 v2, 0x1

    .line 34
    aget-byte v1, v1, v2

    .line 35
    .line 36
    and-int/lit8 v1, v1, 0x7f

    .line 37
    .line 38
    int-to-byte v1, v1

    .line 39
    aput-byte v1, v0, v2

    .line 40
    .line 41
    sget v0, Lo/dv/e;->f:I

    .line 42
    .line 43
    add-int/lit8 v0, v0, 0x73

    .line 44
    .line 45
    rem-int/lit16 v1, v0, 0x80

    .line 46
    .line 47
    sput v1, Lo/dv/e;->g:I

    .line 48
    .line 49
    rem-int/lit8 v0, v0, 0x2

    .line 50
    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    const/4 v0, 0x0

    .line 55
    throw v0
.end method

.method public final b()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dv/e;->f:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x4f

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/dv/e;->g:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_1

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
    const/4 v3, 0x1

    .line 23
    aget-byte v2, v2, v3

    .line 24
    .line 25
    or-int/lit16 v2, v2, 0x77c

    .line 26
    .line 27
    int-to-byte v2, v2

    .line 28
    aput-byte v2, v0, v1

    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    invoke-virtual {p0}, Lo/dl/b;->d()[B

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p0}, Lo/dl/b;->d()[B

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    aget-byte v2, v2, v1

    .line 40
    .line 41
    or-int/lit16 v2, v2, 0x80

    .line 42
    .line 43
    int-to-byte v2, v2

    .line 44
    aput-byte v2, v0, v1

    .line 45
    .line 46
    return-void
.end method

.method public final f()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dv/e;->f:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x6d

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/dv/e;->g:I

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
    or-int/lit16 v1, v1, 0x80

    .line 21
    .line 22
    int-to-byte v1, v1

    .line 23
    aput-byte v1, v0, v2

    .line 24
    .line 25
    sget v0, Lo/dv/e;->f:I

    .line 26
    .line 27
    add-int/lit8 v0, v0, 0x13

    .line 28
    .line 29
    rem-int/lit16 v0, v0, 0x80

    .line 30
    .line 31
    sput v0, Lo/dv/e;->g:I

    .line 32
    .line 33
    return-void
.end method

.method public final j()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dv/e;->g:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x75

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/dv/e;->f:I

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
    or-int/lit8 v2, v2, 0x4d

    .line 25
    .line 26
    int-to-byte v2, v2

    .line 27
    aput-byte v2, v0, v1

    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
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
    aget-byte v2, v2, v1

    .line 39
    .line 40
    or-int/lit8 v2, v2, 0x40

    .line 41
    .line 42
    int-to-byte v2, v2

    .line 43
    aput-byte v2, v0, v1

    .line 44
    .line 45
    return-void
.end method
