.class public final Lo/g/m;
.super Lo/g/f;
.source "SourceFile"


# static fields
.field private static q:J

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
    invoke-static {}, Lo/g/m;->l()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/g/m;->t:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/g/m;->u:I

    .line 9
    .line 10
    sput v0, Lo/g/m;->r:I

    .line 11
    .line 12
    sput v1, Lo/g/m;->s:I

    .line 13
    .line 14
    invoke-static {}, Lo/g/m;->x()V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    .line 18
    .line 19
    .line 20
    sget v0, Lo/g/m;->r:I

    .line 21
    .line 22
    add-int/lit8 v0, v0, 0x6b

    .line 23
    .line 24
    rem-int/lit16 v0, v0, 0x80

    .line 25
    .line 26
    sput v0, Lo/g/m;->s:I

    .line 27
    .line 28
    return-void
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
    sget-object v0, Lo/g/i;->i:Lo/g/i;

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

    sput-object v0, Lo/g/m;->v:[B

    const/16 v0, 0xd9

    sput v0, Lo/g/m;->w:I

    return-void

    :array_0
    .array-data 1
        0x1t
        0x3at
        0xct
        -0x80t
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
    const-wide v0, -0x54283301b1139c9aL    # -1.7410536554913722E-97

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    sput-wide v0, Lo/g/m;->q:J

    .line 7
    .line 8
    return-void
.end method

.method private static y(Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 20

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
    if-eqz p0, :cond_1

    .line 16
    .line 17
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move-object/from16 v2, p0

    .line 23
    .line 24
    :goto_1
    check-cast v2, [C

    .line 25
    .line 26
    new-instance v3, Lo/d/f;

    .line 27
    .line 28
    invoke-direct {v3}, Lo/d/f;-><init>()V

    .line 29
    .line 30
    .line 31
    move/from16 v4, p1

    .line 32
    .line 33
    iput v4, v3, Lo/d/f;->d:I

    .line 34
    .line 35
    array-length v4, v2

    .line 36
    new-array v5, v4, [J

    .line 37
    .line 38
    const/4 v6, 0x0

    .line 39
    iput v6, v3, Lo/d/f;->a:I

    .line 40
    .line 41
    sget v7, Lo/g/m;->t:I

    .line 42
    .line 43
    add-int/lit8 v7, v7, 0x79

    .line 44
    .line 45
    rem-int/lit16 v7, v7, 0x80

    .line 46
    .line 47
    sput v7, Lo/g/m;->u:I

    .line 48
    .line 49
    :goto_2
    iget v7, v3, Lo/d/f;->a:I

    .line 50
    .line 51
    array-length v8, v2

    .line 52
    const/4 v12, 0x2

    .line 53
    const-string v13, ""

    .line 54
    .line 55
    const-class v14, Ljava/lang/Object;

    .line 56
    .line 57
    const/4 v15, 0x1

    .line 58
    if-ge v7, v8, :cond_4

    .line 59
    .line 60
    aget-char v8, v2, v7

    .line 61
    .line 62
    const-wide/16 p0, 0x0

    .line 63
    .line 64
    const/4 v9, 0x3

    .line 65
    :try_start_0
    new-array v10, v9, [Ljava/lang/Object;

    .line 66
    .line 67
    aput-object v3, v10, v12

    .line 68
    .line 69
    aput-object v3, v10, v15

    .line 70
    .line 71
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    aput-object v8, v10, v6

    .line 76
    .line 77
    sget-object v8, Lo/b/a;->u:Ljava/util/Map;

    .line 78
    .line 79
    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v16

    .line 83
    if-eqz v16, :cond_2

    .line 84
    .line 85
    move-object/from16 v19, v5

    .line 86
    .line 87
    move/from16 v17, v6

    .line 88
    .line 89
    move/from16 v18, v12

    .line 90
    .line 91
    move-object/from16 v5, v16

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_2
    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    .line 95
    .line 96
    .line 97
    move-result-wide v16

    .line 98
    cmp-long v16, v16, p0

    .line 99
    .line 100
    move/from16 v17, v6

    .line 101
    .line 102
    rsub-int/lit8 v6, v16, 0x1

    .line 103
    .line 104
    int-to-char v6, v6

    .line 105
    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    .line 106
    .line 107
    .line 108
    move-result v16

    .line 109
    shr-int/lit8 v16, v16, 0x10

    .line 110
    .line 111
    move/from16 v18, v12

    .line 112
    .line 113
    add-int/lit8 v12, v16, 0xb

    .line 114
    .line 115
    invoke-static {v13}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    .line 116
    .line 117
    .line 118
    move-result v11

    .line 119
    rsub-int v11, v11, 0x1dc

    .line 120
    .line 121
    invoke-static {v6, v12, v11}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    check-cast v6, Ljava/lang/Class;

    .line 126
    .line 127
    sget-object v11, Lo/g/m;->v:[B

    .line 128
    .line 129
    aget-byte v11, v11, v17

    .line 130
    .line 131
    add-int/lit8 v12, v11, -0x1

    .line 132
    .line 133
    int-to-byte v12, v12

    .line 134
    int-to-byte v9, v12

    .line 135
    neg-int v11, v11

    .line 136
    int-to-byte v11, v11

    .line 137
    move-object/from16 v19, v5

    .line 138
    .line 139
    new-array v5, v15, [Ljava/lang/Object;

    .line 140
    .line 141
    invoke-static {v12, v9, v11, v5}, Lo/g/m;->z(SIB[Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    aget-object v5, v5, v17

    .line 145
    .line 146
    check-cast v5, Ljava/lang/String;

    .line 147
    .line 148
    const/4 v9, 0x3

    .line 149
    new-array v9, v9, [Ljava/lang/Class;

    .line 150
    .line 151
    sget-object v11, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 152
    .line 153
    aput-object v11, v9, v17

    .line 154
    .line 155
    aput-object v14, v9, v15

    .line 156
    .line 157
    aput-object v14, v9, v18

    .line 158
    .line 159
    invoke-virtual {v6, v5, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    invoke-interface {v8, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    :goto_3
    check-cast v5, Ljava/lang/reflect/Method;

    .line 167
    .line 168
    const/4 v6, 0x0

    .line 169
    invoke-virtual {v5, v6, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    check-cast v5, Ljava/lang/Long;

    .line 174
    .line 175
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 176
    .line 177
    .line 178
    move-result-wide v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 179
    sget-wide v9, Lo/g/m;->q:J

    .line 180
    .line 181
    const-wide v11, -0x48c44e2e73d06922L    # -1.2418689799867924E-42

    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    xor-long/2addr v9, v11

    .line 187
    xor-long/2addr v5, v9

    .line 188
    aput-wide v5, v19, v7

    .line 189
    .line 190
    move/from16 v5, v18

    .line 191
    .line 192
    :try_start_1
    new-array v6, v5, [Ljava/lang/Object;

    .line 193
    .line 194
    aput-object v3, v6, v15

    .line 195
    .line 196
    aput-object v3, v6, v17

    .line 197
    .line 198
    invoke-interface {v8, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    if-eqz v5, :cond_3

    .line 203
    .line 204
    goto :goto_4

    .line 205
    :cond_3
    move/from16 v5, v17

    .line 206
    .line 207
    invoke-static {v13, v5}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    .line 208
    .line 209
    .line 210
    move-result v7

    .line 211
    rsub-int v7, v7, 0x2e8d

    .line 212
    .line 213
    int-to-char v7, v7

    .line 214
    invoke-static {v5, v5}, Landroid/view/KeyEvent;->getDeadChar(II)I

    .line 215
    .line 216
    .line 217
    move-result v9

    .line 218
    add-int/lit8 v9, v9, 0xa

    .line 219
    .line 220
    invoke-static {v13, v13}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    .line 221
    .line 222
    .line 223
    move-result v5

    .line 224
    rsub-int v5, v5, 0x170

    .line 225
    .line 226
    invoke-static {v7, v9, v5}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    check-cast v5, Ljava/lang/Class;

    .line 231
    .line 232
    sget-object v7, Lo/g/m;->v:[B

    .line 233
    .line 234
    const/16 v17, 0x0

    .line 235
    .line 236
    aget-byte v7, v7, v17

    .line 237
    .line 238
    int-to-byte v9, v7

    .line 239
    add-int/lit8 v10, v9, -0x1

    .line 240
    .line 241
    int-to-byte v10, v10

    .line 242
    neg-int v7, v7

    .line 243
    int-to-byte v7, v7

    .line 244
    new-array v11, v15, [Ljava/lang/Object;

    .line 245
    .line 246
    invoke-static {v9, v10, v7, v11}, Lo/g/m;->z(SIB[Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    const/16 v17, 0x0

    .line 250
    .line 251
    aget-object v7, v11, v17

    .line 252
    .line 253
    check-cast v7, Ljava/lang/String;

    .line 254
    .line 255
    const/4 v9, 0x2

    .line 256
    new-array v9, v9, [Ljava/lang/Class;

    .line 257
    .line 258
    aput-object v14, v9, v17

    .line 259
    .line 260
    aput-object v14, v9, v15

    .line 261
    .line 262
    invoke-virtual {v5, v7, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    invoke-interface {v8, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    :goto_4
    check-cast v5, Ljava/lang/reflect/Method;

    .line 270
    .line 271
    const/4 v7, 0x0

    .line 272
    invoke-virtual {v5, v7, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 273
    .line 274
    .line 275
    sget v5, Lo/g/m;->u:I

    .line 276
    .line 277
    add-int/lit8 v5, v5, 0x39

    .line 278
    .line 279
    rem-int/lit16 v5, v5, 0x80

    .line 280
    .line 281
    sput v5, Lo/g/m;->t:I

    .line 282
    .line 283
    move-object/from16 v5, v19

    .line 284
    .line 285
    const/4 v6, 0x0

    .line 286
    goto/16 :goto_2

    .line 287
    .line 288
    :cond_4
    move-object/from16 v19, v5

    .line 289
    .line 290
    const-wide/16 p0, 0x0

    .line 291
    .line 292
    new-array v0, v4, [C

    .line 293
    .line 294
    const/4 v5, 0x0

    .line 295
    iput v5, v3, Lo/d/f;->a:I

    .line 296
    .line 297
    :goto_5
    iget v4, v3, Lo/d/f;->a:I

    .line 298
    .line 299
    array-length v5, v2

    .line 300
    if-ge v4, v5, :cond_7

    .line 301
    .line 302
    aget-wide v5, v19, v4

    .line 303
    .line 304
    long-to-int v5, v5

    .line 305
    int-to-char v5, v5

    .line 306
    aput-char v5, v0, v4

    .line 307
    .line 308
    const/4 v5, 0x2

    .line 309
    :try_start_2
    new-array v4, v5, [Ljava/lang/Object;

    .line 310
    .line 311
    aput-object v3, v4, v15

    .line 312
    .line 313
    const/16 v17, 0x0

    .line 314
    .line 315
    aput-object v3, v4, v17

    .line 316
    .line 317
    sget-object v5, Lo/b/a;->u:Ljava/util/Map;

    .line 318
    .line 319
    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v6

    .line 323
    if-eqz v6, :cond_5

    .line 324
    .line 325
    const/4 v9, 0x2

    .line 326
    goto :goto_6

    .line 327
    :cond_5
    invoke-static {v13}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    .line 328
    .line 329
    .line 330
    move-result v6

    .line 331
    add-int/lit16 v6, v6, 0x2e8e

    .line 332
    .line 333
    int-to-char v6, v6

    .line 334
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 335
    .line 336
    .line 337
    move-result v7

    .line 338
    shr-int/lit8 v7, v7, 0x16

    .line 339
    .line 340
    rsub-int/lit8 v7, v7, 0xa

    .line 341
    .line 342
    invoke-static/range {p0 .. p1}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    .line 343
    .line 344
    .line 345
    move-result v8

    .line 346
    rsub-int v8, v8, 0x170

    .line 347
    .line 348
    invoke-static {v6, v7, v8}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v6

    .line 352
    check-cast v6, Ljava/lang/Class;

    .line 353
    .line 354
    sget-object v7, Lo/g/m;->v:[B

    .line 355
    .line 356
    const/16 v17, 0x0

    .line 357
    .line 358
    aget-byte v7, v7, v17

    .line 359
    .line 360
    int-to-byte v8, v7

    .line 361
    add-int/lit8 v9, v8, -0x1

    .line 362
    .line 363
    int-to-byte v9, v9

    .line 364
    neg-int v7, v7

    .line 365
    int-to-byte v7, v7

    .line 366
    new-array v10, v15, [Ljava/lang/Object;

    .line 367
    .line 368
    invoke-static {v8, v9, v7, v10}, Lo/g/m;->z(SIB[Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    const/16 v17, 0x0

    .line 372
    .line 373
    aget-object v7, v10, v17

    .line 374
    .line 375
    check-cast v7, Ljava/lang/String;

    .line 376
    .line 377
    const/4 v9, 0x2

    .line 378
    new-array v8, v9, [Ljava/lang/Class;

    .line 379
    .line 380
    aput-object v14, v8, v17

    .line 381
    .line 382
    aput-object v14, v8, v15

    .line 383
    .line 384
    invoke-virtual {v6, v7, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 385
    .line 386
    .line 387
    move-result-object v6

    .line 388
    invoke-interface {v5, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    :goto_6
    check-cast v6, Ljava/lang/reflect/Method;

    .line 392
    .line 393
    const/4 v7, 0x0

    .line 394
    invoke-virtual {v6, v7, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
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

.method private static z(SIB[Ljava/lang/Object;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    mul-int/lit8 p1, p1, 0x2

    add-int/lit8 v0, p1, 0x1

    sget-object v1, Lo/g/m;->v:[B

    add-int/lit8 p0, p0, 0x78

    add-int/lit8 p2, p2, 0x4

    new-array v0, v0, [B

    const/4 v2, 0x0

    if-nez v1, :cond_1

    move p0, p1

    move-object v3, v1

    move v4, v2

    move v1, p2

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    int-to-byte v4, p0

    aput-byte v4, v0, v3

    if-ne v3, p1, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    add-int/lit8 v3, v3, 0x1

    add-int/lit8 p2, p2, 0x1

    aget-byte v4, v1, p2

    move-object v5, v1

    move v1, p2

    move p2, v4

    move v4, v3

    move-object v3, v5

    :goto_2
    neg-int p2, p2

    add-int/2addr p0, p2

    move p2, v1

    move-object v1, v3

    move v3, v4

    goto :goto_1
.end method


# virtual methods
.method protected final c(Landroid/content/Context;Lfr/antelop/sdk/authentication/prompt/CustomerAuthenticationPrompt;)Lo/m/d;
    .locals 3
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
    invoke-static {}, Lo/en/g;->a()Z

    .line 2
    .line 3
    .line 4
    new-instance p1, Lfr/antelop/sdk/exception/WalletValidationException;

    .line 5
    .line 6
    sget-object p2, Lfr/antelop/sdk/exception/WalletValidationErrorCode;->Unexpected:Lfr/antelop/sdk/exception/WalletValidationErrorCode;

    .line 7
    .line 8
    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    shr-int/lit8 v0, v0, 0x8

    .line 13
    .line 14
    rsub-int v0, v0, 0x5219

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    new-array v1, v1, [Ljava/lang/Object;

    .line 18
    .line 19
    const-string/jumbo v2, "\uf5fb\ua7d4\u51f9\u0387\ubdb3\u6fa8\u194b\ucb65\u6531\u172c\uc136\u72c3\u2cf1\ude93\u8892\u3aa6\ud44b\u8670\u300e\ue20a\u9c23\u49db\ufbce\u95f5\u478f\uf1a4\ua342\u5d6f"

    .line 20
    .line 21
    invoke-static {v2, v0, v1}, Lo/g/m;->y(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    aget-object v0, v1, v0

    .line 26
    .line 27
    check-cast v0, Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-direct {p1, p2, v0}, Lfr/antelop/sdk/exception/WalletValidationException;-><init>(Lfr/antelop/sdk/exception/WalletValidationErrorCode;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p1
.end method
