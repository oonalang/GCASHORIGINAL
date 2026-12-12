.class public final Lo/ds/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static i:J

.field private static j:I

.field private static k:I

.field private static l:I

.field private static m:I

.field private static final n:[B

.field private static final o:I


# instance fields
.field private a:[B

.field private b:[B

.field private c:[B

.field private d:[B

.field private e:[B

.field private f:[B

.field private g:[B

.field private h:[B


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
    invoke-static {}, Lo/ds/d;->j()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/ds/d;->l:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/ds/d;->m:I

    .line 9
    .line 10
    sput v0, Lo/ds/d;->j:I

    .line 11
    .line 12
    sput v1, Lo/ds/d;->k:I

    .line 13
    .line 14
    const-wide v0, -0x12c41fd3218d5429L    # -1.5375258310129051E218

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    sput-wide v0, Lo/ds/d;->i:J

    .line 20
    .line 21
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

.method public static synthetic b([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lo/ds/d;->d([Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static synthetic d([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    aget-object v0, p0, v0

    .line 3
    .line 4
    check-cast v0, Lo/ds/d;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    aget-object p0, p0, v1

    .line 8
    .line 9
    check-cast p0, [B

    .line 10
    .line 11
    sget v1, Lo/ds/d;->j:I

    .line 12
    .line 13
    add-int/lit8 v1, v1, 0x6b

    .line 14
    .line 15
    rem-int/lit16 v2, v1, 0x80

    .line 16
    .line 17
    sput v2, Lo/ds/d;->k:I

    .line 18
    .line 19
    rem-int/lit8 v1, v1, 0x2

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    iput-object p0, v0, Lo/ds/d;->g:[B

    .line 25
    .line 26
    add-int/lit8 v2, v2, 0x1b

    .line 27
    .line 28
    rem-int/lit16 v2, v2, 0x80

    .line 29
    .line 30
    sput v2, Lo/ds/d;->j:I

    .line 31
    .line 32
    return-object v3

    .line 33
    :cond_1
    iput-object p0, v0, Lo/ds/d;->g:[B

    .line 34
    .line 35
    throw v3
.end method

.method static j()V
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

    sput-object v0, Lo/ds/d;->n:[B

    const/16 v0, 0xad

    sput v0, Lo/ds/d;->o:I

    return-void

    :array_0
    .array-data 1
        0xet
        0x65t
        0x47t
        0x2bt
    .end array-data
.end method

.method private static l(Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 21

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
    sget v3, Lo/ds/d;->m:I

    .line 18
    .line 19
    add-int/lit8 v3, v3, 0x1d

    .line 20
    .line 21
    rem-int/lit16 v3, v3, 0x80

    .line 22
    .line 23
    sput v3, Lo/ds/d;->l:I

    .line 24
    .line 25
    if-eqz p0, :cond_1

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
    sget v9, Lo/ds/d;->m:I

    .line 61
    .line 62
    add-int/lit8 v9, v9, 0x53

    .line 63
    .line 64
    rem-int/lit16 v9, v9, 0x80

    .line 65
    .line 66
    sput v9, Lo/ds/d;->l:I

    .line 67
    .line 68
    aget-char v9, v3, v8

    .line 69
    .line 70
    const/4 v14, 0x3

    .line 71
    :try_start_0
    new-array v15, v14, [Ljava/lang/Object;

    .line 72
    .line 73
    aput-object v4, v15, v11

    .line 74
    .line 75
    aput-object v4, v15, v13

    .line 76
    .line 77
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    aput-object v9, v15, v7

    .line 82
    .line 83
    sget-object v9, Lo/b/a;->u:Ljava/util/Map;

    .line 84
    .line 85
    invoke-interface {v9, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v16

    .line 89
    if-eqz v16, :cond_2

    .line 90
    .line 91
    move-object/from16 v18, v0

    .line 92
    .line 93
    move/from16 v17, v7

    .line 94
    .line 95
    move/from16 p0, v11

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_2
    move/from16 p0, v11

    .line 99
    .line 100
    invoke-static {v0, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    .line 101
    .line 102
    .line 103
    move-result v11

    .line 104
    int-to-char v11, v11

    .line 105
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    .line 106
    .line 107
    .line 108
    move-result v16

    .line 109
    const/16 v17, 0x0

    .line 110
    .line 111
    cmpl-float v16, v16, v17

    .line 112
    .line 113
    add-int/lit8 v10, v16, 0xa

    .line 114
    .line 115
    invoke-static {v7, v7}, Landroid/view/KeyEvent;->getDeadChar(II)I

    .line 116
    .line 117
    .line 118
    move-result v14

    .line 119
    add-int/lit16 v14, v14, 0x1dc

    .line 120
    .line 121
    invoke-static {v11, v10, v14}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v10

    .line 125
    check-cast v10, Ljava/lang/Class;

    .line 126
    .line 127
    int-to-byte v11, v7

    .line 128
    add-int/lit8 v14, v11, -0x1

    .line 129
    .line 130
    int-to-byte v14, v14

    .line 131
    move/from16 v17, v7

    .line 132
    .line 133
    add-int/lit8 v7, v14, 0x1

    .line 134
    .line 135
    int-to-byte v7, v7

    .line 136
    move-object/from16 v18, v0

    .line 137
    .line 138
    new-array v0, v13, [Ljava/lang/Object;

    .line 139
    .line 140
    invoke-static {v11, v14, v7, v0}, Lo/ds/d;->m(IBB[Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    aget-object v0, v0, v17

    .line 144
    .line 145
    check-cast v0, Ljava/lang/String;

    .line 146
    .line 147
    const/4 v7, 0x3

    .line 148
    new-array v7, v7, [Ljava/lang/Class;

    .line 149
    .line 150
    sget-object v11, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 151
    .line 152
    aput-object v11, v7, v17

    .line 153
    .line 154
    aput-object v12, v7, v13

    .line 155
    .line 156
    aput-object v12, v7, p0

    .line 157
    .line 158
    invoke-virtual {v10, v0, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-interface {v9, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-object/from16 v16, v0

    .line 166
    .line 167
    :goto_3
    move-object/from16 v0, v16

    .line 168
    .line 169
    check-cast v0, Ljava/lang/reflect/Method;

    .line 170
    .line 171
    const/4 v7, 0x0

    .line 172
    invoke-virtual {v0, v7, v15}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    check-cast v0, Ljava/lang/Long;

    .line 177
    .line 178
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 179
    .line 180
    .line 181
    move-result-wide v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 182
    sget-wide v14, Lo/ds/d;->i:J

    .line 183
    .line 184
    const-wide v19, -0x48c44e2e73d06922L    # -1.2418689799867924E-42

    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    xor-long v14, v14, v19

    .line 190
    .line 191
    xor-long/2addr v10, v14

    .line 192
    aput-wide v10, v6, v8

    .line 193
    .line 194
    move/from16 v0, p0

    .line 195
    .line 196
    :try_start_1
    new-array v7, v0, [Ljava/lang/Object;

    .line 197
    .line 198
    aput-object v4, v7, v13

    .line 199
    .line 200
    aput-object v4, v7, v17

    .line 201
    .line 202
    invoke-interface {v9, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    if-eqz v0, :cond_3

    .line 207
    .line 208
    goto :goto_4

    .line 209
    :cond_3
    move/from16 v0, v17

    .line 210
    .line 211
    invoke-static {v0, v0, v0}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 212
    .line 213
    .line 214
    move-result v8

    .line 215
    add-int/lit16 v8, v8, 0x2e8d

    .line 216
    .line 217
    int-to-char v0, v8

    .line 218
    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    .line 219
    .line 220
    .line 221
    move-result v8

    .line 222
    shr-int/lit8 v8, v8, 0x10

    .line 223
    .line 224
    rsub-int/lit8 v8, v8, 0xa

    .line 225
    .line 226
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 227
    .line 228
    .line 229
    move-result-wide v10

    .line 230
    const-wide/16 v14, 0x0

    .line 231
    .line 232
    cmp-long v10, v10, v14

    .line 233
    .line 234
    add-int/lit16 v10, v10, 0x16f

    .line 235
    .line 236
    invoke-static {v0, v8, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    check-cast v0, Ljava/lang/Class;

    .line 241
    .line 242
    const/4 v8, 0x0

    .line 243
    int-to-byte v10, v8

    .line 244
    add-int/lit8 v11, v10, -0x1

    .line 245
    .line 246
    int-to-byte v11, v11

    .line 247
    neg-int v14, v11

    .line 248
    int-to-byte v14, v14

    .line 249
    new-array v15, v13, [Ljava/lang/Object;

    .line 250
    .line 251
    invoke-static {v10, v11, v14, v15}, Lo/ds/d;->m(IBB[Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    aget-object v10, v15, v8

    .line 255
    .line 256
    check-cast v10, Ljava/lang/String;

    .line 257
    .line 258
    const/4 v11, 0x2

    .line 259
    new-array v11, v11, [Ljava/lang/Class;

    .line 260
    .line 261
    aput-object v12, v11, v8

    .line 262
    .line 263
    aput-object v12, v11, v13

    .line 264
    .line 265
    invoke-virtual {v0, v10, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-interface {v9, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    :goto_4
    check-cast v0, Ljava/lang/reflect/Method;

    .line 273
    .line 274
    const/4 v8, 0x0

    .line 275
    invoke-virtual {v0, v8, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 276
    .line 277
    .line 278
    move-object/from16 v0, v18

    .line 279
    .line 280
    const/4 v7, 0x0

    .line 281
    goto/16 :goto_2

    .line 282
    .line 283
    :cond_4
    new-array v0, v5, [C

    .line 284
    .line 285
    const/4 v8, 0x0

    .line 286
    iput v8, v4, Lo/d/f;->a:I

    .line 287
    .line 288
    sget v1, Lo/ds/d;->l:I

    .line 289
    .line 290
    add-int/lit8 v1, v1, 0x2d

    .line 291
    .line 292
    rem-int/lit16 v1, v1, 0x80

    .line 293
    .line 294
    sput v1, Lo/ds/d;->m:I

    .line 295
    .line 296
    :goto_5
    iget v1, v4, Lo/d/f;->a:I

    .line 297
    .line 298
    array-length v5, v3

    .line 299
    if-ge v1, v5, :cond_7

    .line 300
    .line 301
    aget-wide v7, v6, v1

    .line 302
    .line 303
    long-to-int v5, v7

    .line 304
    int-to-char v5, v5

    .line 305
    aput-char v5, v0, v1

    .line 306
    .line 307
    const/4 v11, 0x2

    .line 308
    :try_start_2
    new-array v1, v11, [Ljava/lang/Object;

    .line 309
    .line 310
    aput-object v4, v1, v13

    .line 311
    .line 312
    const/16 v17, 0x0

    .line 313
    .line 314
    aput-object v4, v1, v17

    .line 315
    .line 316
    sget-object v5, Lo/b/a;->u:Ljava/util/Map;

    .line 317
    .line 318
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v7

    .line 322
    if-eqz v7, :cond_5

    .line 323
    .line 324
    const/4 v11, 0x2

    .line 325
    goto :goto_6

    .line 326
    :cond_5
    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    .line 327
    .line 328
    .line 329
    move-result v7

    .line 330
    shr-int/lit8 v7, v7, 0x10

    .line 331
    .line 332
    rsub-int v7, v7, 0x2e8d

    .line 333
    .line 334
    int-to-char v7, v7

    .line 335
    const/16 v17, 0x0

    .line 336
    .line 337
    invoke-static/range {v17 .. v17}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    .line 338
    .line 339
    .line 340
    move-result-wide v8

    .line 341
    const-wide/16 v10, 0x0

    .line 342
    .line 343
    cmpl-double v8, v8, v10

    .line 344
    .line 345
    rsub-int/lit8 v8, v8, 0xa

    .line 346
    .line 347
    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    .line 348
    .line 349
    .line 350
    move-result v9

    .line 351
    shr-int/lit8 v9, v9, 0x10

    .line 352
    .line 353
    rsub-int v9, v9, 0x170

    .line 354
    .line 355
    invoke-static {v7, v8, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v7

    .line 359
    check-cast v7, Ljava/lang/Class;

    .line 360
    .line 361
    const/4 v8, 0x0

    .line 362
    int-to-byte v9, v8

    .line 363
    add-int/lit8 v10, v9, -0x1

    .line 364
    .line 365
    int-to-byte v10, v10

    .line 366
    neg-int v11, v10

    .line 367
    int-to-byte v11, v11

    .line 368
    new-array v14, v13, [Ljava/lang/Object;

    .line 369
    .line 370
    invoke-static {v9, v10, v11, v14}, Lo/ds/d;->m(IBB[Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    aget-object v9, v14, v8

    .line 374
    .line 375
    check-cast v9, Ljava/lang/String;

    .line 376
    .line 377
    const/4 v11, 0x2

    .line 378
    new-array v10, v11, [Ljava/lang/Class;

    .line 379
    .line 380
    aput-object v12, v10, v8

    .line 381
    .line 382
    aput-object v12, v10, v13

    .line 383
    .line 384
    invoke-virtual {v7, v9, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 385
    .line 386
    .line 387
    move-result-object v7

    .line 388
    invoke-interface {v5, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    :goto_6
    check-cast v7, Ljava/lang/reflect/Method;

    .line 392
    .line 393
    const/4 v8, 0x0

    .line 394
    invoke-virtual {v7, v8, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 395
    .line 396
    .line 397
    goto :goto_5

    .line 398
    :catchall_0
    move-exception v0

    .line 399
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    if-eqz v1, :cond_6

    .line 404
    .line 405
    throw v1

    .line 406
    :cond_6
    throw v0

    .line 407
    :cond_7
    new-instance v1, Ljava/lang/String;

    .line 408
    .line 409
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    .line 410
    .line 411
    .line 412
    const/16 v17, 0x0

    .line 413
    .line 414
    aput-object v1, p2, v17

    .line 415
    .line 416
    return-void
.end method

.method private static m(IBB[Ljava/lang/Object;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lo/ds/d;->n:[B

    add-int/lit8 p1, p1, 0x4

    add-int/lit8 p2, p2, 0x78

    mul-int/lit8 p0, p0, 0x3

    rsub-int/lit8 p0, p0, 0x1

    new-array v1, p0, [B

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move-object v3, v0

    move v4, v2

    move v0, p0

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    add-int/lit8 p1, p1, 0x1

    add-int/lit8 v4, v3, 0x1

    int-to-byte v5, p2

    aput-byte v5, v1, v3

    if-ne v4, p0, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    aget-byte v3, v0, p1

    move-object v6, v0

    move v0, p2

    move p2, v3

    move-object v3, v6

    :goto_2
    neg-int p2, p2

    add-int/2addr p2, v0

    move-object v0, v3

    move v3, v4

    goto :goto_1
.end method


# virtual methods
.method final a([B)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ds/d;->k:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x6d

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/ds/d;->j:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iput-object p1, p0, Lo/ds/d;->b:[B

    .line 14
    .line 15
    const/16 p1, 0x39

    .line 16
    .line 17
    div-int/lit8 p1, p1, 0x0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    iput-object p1, p0, Lo/ds/d;->b:[B

    .line 21
    .line 22
    :goto_1
    add-int/lit8 v1, v1, 0x27

    .line 23
    .line 24
    rem-int/lit16 p1, v1, 0x80

    .line 25
    .line 26
    sput p1, Lo/ds/d;->k:I

    .line 27
    .line 28
    rem-int/lit8 v1, v1, 0x2

    .line 29
    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    return-void

    .line 33
    :cond_2
    const/4 p1, 0x0

    .line 34
    throw p1
.end method

.method final c([B)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ds/d;->j:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x2f

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/ds/d;->k:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iput-object p1, p0, Lo/ds/d;->d:[B

    .line 14
    .line 15
    add-int/lit8 v1, v1, 0x3

    .line 16
    .line 17
    rem-int/lit16 v1, v1, 0x80

    .line 18
    .line 19
    sput v1, Lo/ds/d;->j:I

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iput-object p1, p0, Lo/ds/d;->d:[B

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    throw p1
.end method

.method final e([B)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ds/d;->j:I

    .line 2
    .line 3
    iput-object p1, p0, Lo/ds/d;->a:[B

    .line 4
    .line 5
    add-int/lit8 v0, v0, 0x2b

    .line 6
    .line 7
    rem-int/lit16 v0, v0, 0x80

    .line 8
    .line 9
    sput v0, Lo/ds/d;->k:I

    .line 10
    .line 11
    return-void
.end method

.method final f()[B
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ds/d;->j:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x3d

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/ds/d;->k:I

    .line 8
    .line 9
    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    shr-int/lit8 v0, v0, 0x10

    .line 14
    .line 15
    rsub-int v0, v0, 0x2b27

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    new-array v2, v1, [Ljava/lang/Object;

    .line 19
    .line 20
    const-string/jumbo v3, "\u3d3e\u161e"

    .line 21
    .line 22
    .line 23
    invoke-static {v3, v0, v2}, Lo/ds/d;->l(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    aget-object v2, v2, v0

    .line 28
    .line 29
    check-cast v2, Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iget-object v3, p0, Lo/ds/d;->a:[B

    .line 36
    .line 37
    iget-object v4, p0, Lo/ds/d;->b:[B

    .line 38
    .line 39
    iget-object v5, p0, Lo/ds/d;->c:[B

    .line 40
    .line 41
    iget-object v6, p0, Lo/ds/d;->d:[B

    .line 42
    .line 43
    iget-object v7, p0, Lo/ds/d;->e:[B

    .line 44
    .line 45
    iget-object v8, p0, Lo/ds/d;->f:[B

    .line 46
    .line 47
    iget-object v9, p0, Lo/ds/d;->g:[B

    .line 48
    .line 49
    iget-object v10, p0, Lo/ds/d;->h:[B

    .line 50
    .line 51
    const/16 v11, 0x8

    .line 52
    .line 53
    new-array v11, v11, [[B

    .line 54
    .line 55
    aput-object v3, v11, v0

    .line 56
    .line 57
    aput-object v4, v11, v1

    .line 58
    .line 59
    const/4 v0, 0x2

    .line 60
    aput-object v5, v11, v0

    .line 61
    .line 62
    const/4 v1, 0x3

    .line 63
    aput-object v6, v11, v1

    .line 64
    .line 65
    const/4 v1, 0x4

    .line 66
    aput-object v7, v11, v1

    .line 67
    .line 68
    const/4 v1, 0x5

    .line 69
    aput-object v8, v11, v1

    .line 70
    .line 71
    const/4 v1, 0x6

    .line 72
    aput-object v9, v11, v1

    .line 73
    .line 74
    const/4 v1, 0x7

    .line 75
    aput-object v10, v11, v1

    .line 76
    .line 77
    invoke-static {v2, v11}, Lo/ep/a;->d(Ljava/lang/String;[[B)[B

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    sget v2, Lo/ds/d;->k:I

    .line 82
    .line 83
    add-int/lit8 v2, v2, 0x69

    .line 84
    .line 85
    rem-int/lit16 v3, v2, 0x80

    .line 86
    .line 87
    sput v3, Lo/ds/d;->j:I

    .line 88
    .line 89
    rem-int/2addr v2, v0

    .line 90
    if-nez v2, :cond_1

    .line 91
    .line 92
    return-object v1

    .line 93
    :cond_1
    const/4 v0, 0x0

    .line 94
    throw v0
.end method

.method final g([B)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ds/d;->j:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x69

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/ds/d;->k:I

    .line 8
    .line 9
    iput-object p1, p0, Lo/ds/d;->c:[B

    .line 10
    .line 11
    add-int/lit8 v0, v0, 0x2b

    .line 12
    .line 13
    rem-int/lit16 v0, v0, 0x80

    .line 14
    .line 15
    sput v0, Lo/ds/d;->j:I

    .line 16
    .line 17
    return-void
.end method

.method final h([B)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ds/d;->k:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x23

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/ds/d;->j:I

    .line 8
    .line 9
    iput-object p1, p0, Lo/ds/d;->e:[B

    .line 10
    .line 11
    add-int/lit8 v0, v0, 0x13

    .line 12
    .line 13
    rem-int/lit16 v0, v0, 0x80

    .line 14
    .line 15
    sput v0, Lo/ds/d;->k:I

    .line 16
    .line 17
    return-void
.end method

.method final i([B)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ds/d;->k:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x5b

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/ds/d;->j:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iput-object p1, p0, Lo/ds/d;->h:[B

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    iput-object p1, p0, Lo/ds/d;->h:[B

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    throw p1
.end method

.method final k([B)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ds/d;->k:I

    .line 2
    .line 3
    iput-object p1, p0, Lo/ds/d;->f:[B

    .line 4
    .line 5
    add-int/lit8 v0, v0, 0x51

    .line 6
    .line 7
    rem-int/lit16 p1, v0, 0x80

    .line 8
    .line 9
    sput p1, Lo/ds/d;->j:I

    .line 10
    .line 11
    rem-int/lit8 v0, v0, 0x2

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const/4 p1, 0x7

    .line 16
    div-int/lit8 p1, p1, 0x0

    .line 17
    .line 18
    :cond_1
    return-void
.end method
