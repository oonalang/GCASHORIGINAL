.class public final Lo/ab/d;
.super Lo/f/d;
.source "SourceFile"


# static fields
.field private static f:[C

.field private static g:I

.field private static h:Z

.field private static i:Z

.field private static j:I

.field private static k:I

.field private static l:I

.field private static m:I

.field private static final n:[B

.field private static final o:I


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
    invoke-static {}, Lo/ab/d;->g()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/ab/d;->l:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/ab/d;->m:I

    .line 9
    .line 10
    sput v0, Lo/ab/d;->j:I

    .line 11
    .line 12
    sput v1, Lo/ab/d;->k:I

    .line 13
    .line 14
    invoke-static {}, Lo/ab/d;->c()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 18
    .line 19
    .line 20
    sget v0, Lo/ab/d;->k:I

    .line 21
    .line 22
    add-int/lit8 v0, v0, 0x3

    .line 23
    .line 24
    rem-int/lit16 v0, v0, 0x80

    .line 25
    .line 26
    sput v0, Lo/ab/d;->j:I

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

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
    add-int/lit8 v0, v0, 0x7e

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    new-array v2, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    const-string/jumbo v4, "\u008b\u0084\u008c\u0082\u0090\u008f\u008e\u0083\u0082\u008d\u0085\u0087\u0084\u008c\u0084\u008b\u008a\u0085\u0087\u0084\u0089\u0084\u0088\u0082\u0087\u0082\u0086\u0085\u0084\u0083\u0083\u0082\u0081"

    .line 16
    .line 17
    .line 18
    invoke-static {v3, v0, v3, v4, v2}, Lo/ab/d;->d(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    aget-object v0, v2, v0

    .line 23
    .line 24
    check-cast v0, Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sget-object v2, Lo/g/g;->e:Lo/g/g;

    .line 31
    .line 32
    invoke-direct {p0, v0, v2, v1}, Lo/f/d;-><init>(Ljava/lang/String;Lo/g/g;Z)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method static c()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v0, v0, [C

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lo/ab/d;->f:[C

    .line 9
    .line 10
    const v0, -0x71dfdcd0

    .line 11
    .line 12
    .line 13
    sput v0, Lo/ab/d;->g:I

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    sput-boolean v0, Lo/ab/d;->h:Z

    .line 17
    .line 18
    sput-boolean v0, Lo/ab/d;->i:Z

    .line 19
    .line 20
    return-void

    nop

    :array_0
    .array-data 2
        0x22c7s
        0x22d1s
        0x22dcs
        0x22d5s
        0x22a4s
        0x22fds
        0x22des
        0x22d7s
        0x22dds
        0x22f3s
        0x22a2s
        0x22d4s
        0x22d9s
        0x22a3s
        0x22fcs
        0x22dfs
    .end array-data
.end method

.method private static d(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 22

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    const v2, -0x30acf199

    .line 6
    .line 7
    .line 8
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const-string v3, ""

    .line 13
    .line 14
    const v4, 0x5d9661be

    .line 15
    .line 16
    .line 17
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    const v5, -0x50a44e8a

    .line 22
    .line 23
    .line 24
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    const-string v6, "ISO-8859-1"

    .line 31
    .line 32
    invoke-virtual {v1, v6}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    :cond_1
    check-cast v1, [B

    .line 37
    .line 38
    if-eqz p0, :cond_2

    .line 39
    .line 40
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    move-object/from16 v6, p0

    .line 46
    .line 47
    :goto_1
    check-cast v6, [C

    .line 48
    .line 49
    new-instance v7, Lo/d/n;

    .line 50
    .line 51
    invoke-direct {v7}, Lo/d/n;-><init>()V

    .line 52
    .line 53
    .line 54
    sget-object v8, Lo/ab/d;->f:[C

    .line 55
    .line 56
    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 57
    .line 58
    const/4 v11, 0x1

    .line 59
    const/4 v12, 0x0

    .line 60
    if-eqz v8, :cond_5

    .line 61
    .line 62
    array-length v13, v8

    .line 63
    new-array v14, v13, [C

    .line 64
    .line 65
    move v15, v12

    .line 66
    :goto_2
    if-ge v15, v13, :cond_4

    .line 67
    .line 68
    aget-char v16, v8, v15

    .line 69
    .line 70
    :try_start_0
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v16

    .line 74
    new-array v10, v11, [Ljava/lang/Object;

    .line 75
    .line 76
    aput-object v16, v10, v12

    .line 77
    .line 78
    sget-object v11, Lo/b/a;->u:Ljava/util/Map;

    .line 79
    .line 80
    invoke-interface {v11, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v16

    .line 84
    if-eqz v16, :cond_3

    .line 85
    .line 86
    move-object/from16 v20, v3

    .line 87
    .line 88
    move-object/from16 v18, v8

    .line 89
    .line 90
    move-object/from16 v17, v9

    .line 91
    .line 92
    move/from16 v19, v13

    .line 93
    .line 94
    move-object/from16 v21, v14

    .line 95
    .line 96
    move-object/from16 v3, v16

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_3
    move/from16 v16, v12

    .line 100
    .line 101
    invoke-static/range {v16 .. v16}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 102
    .line 103
    .line 104
    move-result v12

    .line 105
    int-to-char v12, v12

    .line 106
    invoke-static {v3}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    .line 107
    .line 108
    .line 109
    move-result v17

    .line 110
    move-object/from16 v18, v8

    .line 111
    .line 112
    add-int/lit8 v8, v17, 0x13

    .line 113
    .line 114
    move-object/from16 v17, v9

    .line 115
    .line 116
    move/from16 v19, v13

    .line 117
    .line 118
    move/from16 v9, v16

    .line 119
    .line 120
    invoke-static {v3, v9, v9}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    .line 121
    .line 122
    .line 123
    move-result v13

    .line 124
    add-int/lit16 v13, v13, 0x8c

    .line 125
    .line 126
    invoke-static {v12, v8, v13}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    check-cast v8, Ljava/lang/Class;

    .line 131
    .line 132
    int-to-byte v12, v9

    .line 133
    add-int/lit8 v13, v12, 0x3

    .line 134
    .line 135
    int-to-byte v13, v13

    .line 136
    move/from16 v16, v9

    .line 137
    .line 138
    add-int/lit8 v9, v13, -0x3

    .line 139
    .line 140
    int-to-byte v9, v9

    .line 141
    move-object/from16 v20, v3

    .line 142
    .line 143
    move-object/from16 v21, v14

    .line 144
    .line 145
    const/4 v3, 0x1

    .line 146
    new-array v14, v3, [Ljava/lang/Object;

    .line 147
    .line 148
    invoke-static {v12, v13, v9, v14}, Lo/ab/d;->f(IIS[Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    aget-object v9, v14, v16

    .line 152
    .line 153
    check-cast v9, Ljava/lang/String;

    .line 154
    .line 155
    new-array v12, v3, [Ljava/lang/Class;

    .line 156
    .line 157
    aput-object v17, v12, v16

    .line 158
    .line 159
    invoke-virtual {v8, v9, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    invoke-interface {v11, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    :goto_3
    check-cast v3, Ljava/lang/reflect/Method;

    .line 167
    .line 168
    const/4 v8, 0x0

    .line 169
    invoke-virtual {v3, v8, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    check-cast v3, Ljava/lang/Character;

    .line 174
    .line 175
    invoke-virtual {v3}, Ljava/lang/Character;->charValue()C

    .line 176
    .line 177
    .line 178
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 179
    aput-char v3, v21, v15

    .line 180
    .line 181
    add-int/lit8 v15, v15, 0x1

    .line 182
    .line 183
    move-object/from16 v9, v17

    .line 184
    .line 185
    move-object/from16 v8, v18

    .line 186
    .line 187
    move/from16 v13, v19

    .line 188
    .line 189
    move-object/from16 v3, v20

    .line 190
    .line 191
    move-object/from16 v14, v21

    .line 192
    .line 193
    const/4 v11, 0x1

    .line 194
    const/4 v12, 0x0

    .line 195
    goto/16 :goto_2

    .line 196
    .line 197
    :cond_4
    move-object/from16 v21, v14

    .line 198
    .line 199
    move-object/from16 v8, v21

    .line 200
    .line 201
    :goto_4
    move-object/from16 v17, v9

    .line 202
    .line 203
    goto :goto_5

    .line 204
    :cond_5
    move-object/from16 v18, v8

    .line 205
    .line 206
    goto :goto_4

    .line 207
    :goto_5
    sget v3, Lo/ab/d;->g:I

    .line 208
    .line 209
    :try_start_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    const/4 v4, 0x1

    .line 214
    new-array v9, v4, [Ljava/lang/Object;

    .line 215
    .line 216
    const/16 v16, 0x0

    .line 217
    .line 218
    aput-object v3, v9, v16

    .line 219
    .line 220
    sget-object v3, Lo/b/a;->u:Ljava/util/Map;

    .line 221
    .line 222
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    const-wide/16 v10, 0x0

    .line 227
    .line 228
    if-eqz v4, :cond_6

    .line 229
    .line 230
    move-wide/from16 v18, v10

    .line 231
    .line 232
    goto :goto_6

    .line 233
    :cond_6
    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    .line 234
    .line 235
    .line 236
    move-result v4

    .line 237
    shr-int/lit8 v4, v4, 0x10

    .line 238
    .line 239
    int-to-char v4, v4

    .line 240
    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    .line 241
    .line 242
    .line 243
    move-result-wide v12

    .line 244
    cmp-long v12, v12, v10

    .line 245
    .line 246
    add-int/lit8 v12, v12, 0x12

    .line 247
    .line 248
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    .line 249
    .line 250
    .line 251
    move-result v13

    .line 252
    shr-int/lit8 v13, v13, 0x18

    .line 253
    .line 254
    add-int/lit16 v13, v13, 0x9f

    .line 255
    .line 256
    invoke-static {v4, v12, v13}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    check-cast v4, Ljava/lang/Class;

    .line 261
    .line 262
    const/4 v12, 0x0

    .line 263
    int-to-byte v13, v12

    .line 264
    or-int/lit8 v14, v13, 0x38

    .line 265
    .line 266
    int-to-byte v14, v14

    .line 267
    move-wide/from16 v18, v10

    .line 268
    .line 269
    const/4 v15, 0x1

    .line 270
    new-array v10, v15, [Ljava/lang/Object;

    .line 271
    .line 272
    invoke-static {v13, v14, v13, v10}, Lo/ab/d;->f(IIS[Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    aget-object v10, v10, v12

    .line 276
    .line 277
    check-cast v10, Ljava/lang/String;

    .line 278
    .line 279
    new-array v11, v15, [Ljava/lang/Class;

    .line 280
    .line 281
    aput-object v17, v11, v12

    .line 282
    .line 283
    invoke-virtual {v4, v10, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 284
    .line 285
    .line 286
    move-result-object v4

    .line 287
    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    :goto_6
    check-cast v4, Ljava/lang/reflect/Method;

    .line 291
    .line 292
    const/4 v2, 0x0

    .line 293
    invoke-virtual {v4, v2, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    check-cast v3, Ljava/lang/Integer;

    .line 298
    .line 299
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 300
    .line 301
    .line 302
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 303
    sget-boolean v3, Lo/ab/d;->i:Z

    .line 304
    .line 305
    const v4, 0xab55

    .line 306
    .line 307
    .line 308
    const/4 v9, 0x2

    .line 309
    const-class v10, Ljava/lang/Object;

    .line 310
    .line 311
    if-eqz v3, :cond_9

    .line 312
    .line 313
    array-length v0, v1

    .line 314
    iput v0, v7, Lo/d/n;->a:I

    .line 315
    .line 316
    new-array v0, v0, [C

    .line 317
    .line 318
    const/4 v12, 0x0

    .line 319
    iput v12, v7, Lo/d/n;->d:I

    .line 320
    .line 321
    :goto_7
    iget v3, v7, Lo/d/n;->d:I

    .line 322
    .line 323
    iget v6, v7, Lo/d/n;->a:I

    .line 324
    .line 325
    if-ge v3, v6, :cond_8

    .line 326
    .line 327
    sget v11, Lo/ab/d;->l:I

    .line 328
    .line 329
    add-int/lit8 v11, v11, 0x7

    .line 330
    .line 331
    rem-int/lit16 v11, v11, 0x80

    .line 332
    .line 333
    sput v11, Lo/ab/d;->m:I

    .line 334
    .line 335
    add-int/lit8 v6, v6, -0x1

    .line 336
    .line 337
    sub-int/2addr v6, v3

    .line 338
    aget-byte v6, v1, v6

    .line 339
    .line 340
    add-int v6, v6, p1

    .line 341
    .line 342
    aget-char v6, v8, v6

    .line 343
    .line 344
    sub-int/2addr v6, v2

    .line 345
    int-to-char v6, v6

    .line 346
    aput-char v6, v0, v3

    .line 347
    .line 348
    :try_start_2
    new-array v3, v9, [Ljava/lang/Object;

    .line 349
    .line 350
    const/4 v15, 0x1

    .line 351
    aput-object v7, v3, v15

    .line 352
    .line 353
    const/4 v12, 0x0

    .line 354
    aput-object v7, v3, v12

    .line 355
    .line 356
    sget-object v6, Lo/b/a;->u:Ljava/util/Map;

    .line 357
    .line 358
    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v11

    .line 362
    if-eqz v11, :cond_7

    .line 363
    .line 364
    move/from16 v17, v4

    .line 365
    .line 366
    goto :goto_8

    .line 367
    :cond_7
    invoke-static {v12, v12}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 368
    .line 369
    .line 370
    move-result v11

    .line 371
    sub-int v11, v4, v11

    .line 372
    .line 373
    int-to-char v11, v11

    .line 374
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 375
    .line 376
    .line 377
    move-result-wide v13

    .line 378
    cmp-long v13, v13, v18

    .line 379
    .line 380
    rsub-int/lit8 v13, v13, 0xb

    .line 381
    .line 382
    invoke-static {v12}, Landroid/os/Process;->getThreadPriority(I)I

    .line 383
    .line 384
    .line 385
    move-result v14

    .line 386
    add-int/lit8 v14, v14, 0x14

    .line 387
    .line 388
    shr-int/lit8 v14, v14, 0x6

    .line 389
    .line 390
    add-int/lit16 v14, v14, 0x1bc

    .line 391
    .line 392
    invoke-static {v11, v13, v14}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v11

    .line 396
    check-cast v11, Ljava/lang/Class;

    .line 397
    .line 398
    int-to-byte v13, v12

    .line 399
    int-to-byte v14, v13

    .line 400
    int-to-byte v15, v14

    .line 401
    move/from16 v17, v4

    .line 402
    .line 403
    move/from16 v16, v12

    .line 404
    .line 405
    const/4 v4, 0x1

    .line 406
    new-array v12, v4, [Ljava/lang/Object;

    .line 407
    .line 408
    invoke-static {v13, v14, v15, v12}, Lo/ab/d;->f(IIS[Ljava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    aget-object v4, v12, v16

    .line 412
    .line 413
    check-cast v4, Ljava/lang/String;

    .line 414
    .line 415
    new-array v12, v9, [Ljava/lang/Class;

    .line 416
    .line 417
    aput-object v10, v12, v16

    .line 418
    .line 419
    const/4 v15, 0x1

    .line 420
    aput-object v10, v12, v15

    .line 421
    .line 422
    invoke-virtual {v11, v4, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 423
    .line 424
    .line 425
    move-result-object v11

    .line 426
    invoke-interface {v6, v5, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    :goto_8
    check-cast v11, Ljava/lang/reflect/Method;

    .line 430
    .line 431
    const/4 v4, 0x0

    .line 432
    invoke-virtual {v11, v4, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 433
    .line 434
    .line 435
    move/from16 v4, v17

    .line 436
    .line 437
    goto :goto_7

    .line 438
    :cond_8
    new-instance v1, Ljava/lang/String;

    .line 439
    .line 440
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    .line 441
    .line 442
    .line 443
    const/4 v12, 0x0

    .line 444
    aput-object v1, p4, v12

    .line 445
    .line 446
    return-void

    .line 447
    :cond_9
    move/from16 v17, v4

    .line 448
    .line 449
    const/4 v12, 0x0

    .line 450
    sget-boolean v1, Lo/ab/d;->h:Z

    .line 451
    .line 452
    if-eqz v1, :cond_c

    .line 453
    .line 454
    array-length v0, v6

    .line 455
    iput v0, v7, Lo/d/n;->a:I

    .line 456
    .line 457
    new-array v0, v0, [C

    .line 458
    .line 459
    iput v12, v7, Lo/d/n;->d:I

    .line 460
    .line 461
    :goto_9
    iget v1, v7, Lo/d/n;->d:I

    .line 462
    .line 463
    iget v3, v7, Lo/d/n;->a:I

    .line 464
    .line 465
    if-ge v1, v3, :cond_b

    .line 466
    .line 467
    sget v4, Lo/ab/d;->m:I

    .line 468
    .line 469
    add-int/lit8 v4, v4, 0x3b

    .line 470
    .line 471
    rem-int/lit16 v4, v4, 0x80

    .line 472
    .line 473
    sput v4, Lo/ab/d;->l:I

    .line 474
    .line 475
    add-int/lit8 v3, v3, -0x1

    .line 476
    .line 477
    sub-int/2addr v3, v1

    .line 478
    aget-char v3, v6, v3

    .line 479
    .line 480
    sub-int v3, v3, p1

    .line 481
    .line 482
    aget-char v3, v8, v3

    .line 483
    .line 484
    sub-int/2addr v3, v2

    .line 485
    int-to-char v3, v3

    .line 486
    aput-char v3, v0, v1

    .line 487
    .line 488
    :try_start_3
    new-array v1, v9, [Ljava/lang/Object;

    .line 489
    .line 490
    const/4 v15, 0x1

    .line 491
    aput-object v7, v1, v15

    .line 492
    .line 493
    const/16 v16, 0x0

    .line 494
    .line 495
    aput-object v7, v1, v16

    .line 496
    .line 497
    sget-object v3, Lo/b/a;->u:Ljava/util/Map;

    .line 498
    .line 499
    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v4

    .line 503
    if-eqz v4, :cond_a

    .line 504
    .line 505
    const/4 v15, 0x1

    .line 506
    goto :goto_a

    .line 507
    :cond_a
    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    .line 508
    .line 509
    .line 510
    move-result v4

    .line 511
    shr-int/lit8 v4, v4, 0x10

    .line 512
    .line 513
    sub-int v4, v17, v4

    .line 514
    .line 515
    int-to-char v4, v4

    .line 516
    const/4 v12, 0x0

    .line 517
    invoke-static {v12}, Landroid/graphics/Color;->blue(I)I

    .line 518
    .line 519
    .line 520
    move-result v11

    .line 521
    add-int/lit8 v11, v11, 0xa

    .line 522
    .line 523
    invoke-static {v12}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 524
    .line 525
    .line 526
    move-result v13

    .line 527
    rsub-int v13, v13, 0x1bc

    .line 528
    .line 529
    invoke-static {v4, v11, v13}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v4

    .line 533
    check-cast v4, Ljava/lang/Class;

    .line 534
    .line 535
    int-to-byte v11, v12

    .line 536
    int-to-byte v13, v11

    .line 537
    int-to-byte v14, v13

    .line 538
    move/from16 v16, v12

    .line 539
    .line 540
    const/4 v15, 0x1

    .line 541
    new-array v12, v15, [Ljava/lang/Object;

    .line 542
    .line 543
    invoke-static {v11, v13, v14, v12}, Lo/ab/d;->f(IIS[Ljava/lang/Object;)V

    .line 544
    .line 545
    .line 546
    aget-object v11, v12, v16

    .line 547
    .line 548
    check-cast v11, Ljava/lang/String;

    .line 549
    .line 550
    new-array v12, v9, [Ljava/lang/Class;

    .line 551
    .line 552
    aput-object v10, v12, v16

    .line 553
    .line 554
    const/4 v15, 0x1

    .line 555
    aput-object v10, v12, v15

    .line 556
    .line 557
    invoke-virtual {v4, v11, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 558
    .line 559
    .line 560
    move-result-object v4

    .line 561
    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    :goto_a
    check-cast v4, Ljava/lang/reflect/Method;

    .line 565
    .line 566
    const/4 v3, 0x0

    .line 567
    invoke-virtual {v4, v3, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 568
    .line 569
    .line 570
    goto :goto_9

    .line 571
    :cond_b
    new-instance v1, Ljava/lang/String;

    .line 572
    .line 573
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    .line 574
    .line 575
    .line 576
    const/4 v12, 0x0

    .line 577
    aput-object v1, p4, v12

    .line 578
    .line 579
    return-void

    .line 580
    :cond_c
    array-length v1, v0

    .line 581
    iput v1, v7, Lo/d/n;->a:I

    .line 582
    .line 583
    new-array v1, v1, [C

    .line 584
    .line 585
    iput v12, v7, Lo/d/n;->d:I

    .line 586
    .line 587
    sget v3, Lo/ab/d;->l:I

    .line 588
    .line 589
    add-int/lit8 v3, v3, 0x1f

    .line 590
    .line 591
    rem-int/lit16 v3, v3, 0x80

    .line 592
    .line 593
    sput v3, Lo/ab/d;->m:I

    .line 594
    .line 595
    :goto_b
    iget v3, v7, Lo/d/n;->d:I

    .line 596
    .line 597
    iget v4, v7, Lo/d/n;->a:I

    .line 598
    .line 599
    if-ge v3, v4, :cond_e

    .line 600
    .line 601
    sget v5, Lo/ab/d;->l:I

    .line 602
    .line 603
    add-int/lit8 v6, v5, 0x21

    .line 604
    .line 605
    rem-int/lit16 v10, v6, 0x80

    .line 606
    .line 607
    sput v10, Lo/ab/d;->m:I

    .line 608
    .line 609
    rem-int/2addr v6, v9

    .line 610
    if-nez v6, :cond_d

    .line 611
    .line 612
    ushr-int/2addr v4, v3

    .line 613
    aget v4, v0, v4

    .line 614
    .line 615
    sub-int v4, v4, p1

    .line 616
    .line 617
    aget-char v4, v8, v4

    .line 618
    .line 619
    sub-int/2addr v4, v2

    .line 620
    int-to-char v4, v4

    .line 621
    aput-char v4, v1, v3

    .line 622
    .line 623
    rem-int/lit8 v3, v3, 0x0

    .line 624
    .line 625
    :goto_c
    iput v3, v7, Lo/d/n;->d:I

    .line 626
    .line 627
    goto :goto_d

    .line 628
    :cond_d
    add-int/lit8 v4, v4, -0x1

    .line 629
    .line 630
    sub-int/2addr v4, v3

    .line 631
    aget v4, v0, v4

    .line 632
    .line 633
    sub-int v4, v4, p1

    .line 634
    .line 635
    aget-char v4, v8, v4

    .line 636
    .line 637
    sub-int/2addr v4, v2

    .line 638
    int-to-char v4, v4

    .line 639
    aput-char v4, v1, v3

    .line 640
    .line 641
    add-int/lit8 v3, v3, 0x1

    .line 642
    .line 643
    goto :goto_c

    .line 644
    :goto_d
    add-int/lit8 v5, v5, 0x67

    .line 645
    .line 646
    rem-int/lit16 v5, v5, 0x80

    .line 647
    .line 648
    sput v5, Lo/ab/d;->m:I

    .line 649
    .line 650
    goto :goto_b

    .line 651
    :cond_e
    new-instance v0, Ljava/lang/String;

    .line 652
    .line 653
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    .line 654
    .line 655
    .line 656
    const/16 v16, 0x0

    .line 657
    .line 658
    aput-object v0, p4, v16

    .line 659
    .line 660
    return-void

    .line 661
    :catchall_0
    move-exception v0

    .line 662
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 663
    .line 664
    .line 665
    move-result-object v1

    .line 666
    if-eqz v1, :cond_f

    .line 667
    .line 668
    throw v1

    .line 669
    :cond_f
    throw v0
.end method

.method private static f(IIS[Ljava/lang/Object;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lo/ab/d;->n:[B

    mul-int/lit8 p0, p0, 0x4

    add-int/lit8 v1, p0, 0x1

    mul-int/lit8 p2, p2, 0x3

    rsub-int/lit8 p2, p2, 0x4

    rsub-int/lit8 p1, p1, 0x7a

    new-array v1, v1, [B

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move v4, p0

    move p1, p2

    move v3, v2

    goto :goto_2

    :cond_1
    move v3, p2

    move p2, p1

    move p1, v3

    move v3, v2

    :goto_1
    int-to-byte v4, p2

    aput-byte v4, v1, v3

    if-ne v3, p0, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    add-int/lit8 v3, v3, 0x1

    aget-byte v4, v0, p1

    :goto_2
    neg-int v4, v4

    add-int/2addr p2, v4

    add-int/lit8 p1, p1, 0x1

    goto :goto_1
.end method

.method static g()V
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

    sput-object v0, Lo/ab/d;->n:[B

    const/16 v0, 0xb6

    sput v0, Lo/ab/d;->o:I

    return-void

    :array_0
    .array-data 1
        0x62t
        0x4at
        -0x27t
        0x52t
    .end array-data
.end method
