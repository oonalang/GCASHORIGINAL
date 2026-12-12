.class public final Lo/aa/d;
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
    invoke-static {}, Lo/aa/d;->q()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/aa/d;->A:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/aa/d;->B:I

    .line 9
    .line 10
    sput v0, Lo/aa/d;->y:I

    .line 11
    .line 12
    sput v1, Lo/aa/d;->z:I

    .line 13
    .line 14
    invoke-static {}, Lo/aa/d;->x()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    .line 18
    .line 19
    .line 20
    sget v0, Lo/aa/d;->z:I

    .line 21
    .line 22
    add-int/lit8 v0, v0, 0x55

    .line 23
    .line 24
    rem-int/lit16 v0, v0, 0x80

    .line 25
    .line 26
    sput v0, Lo/aa/d;->y:I

    .line 27
    .line 28
    return-void
.end method

.method constructor <init>(Landroid/content/Context;Z)V
    .locals 1
    .param p1    # Landroid/content/Context;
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
    const/16 v0, 0x1a

    .line 2
    .line 3
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-direct {p0, p1, v0, p2}, Lo/cg/f;-><init>(Landroid/content/Context;ILjava/lang/Boolean;)V

    .line 8
    .line 9
    .line 10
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

    sput-object v0, Lo/aa/d;->C:[B

    const/16 v0, 0xac

    sput v0, Lo/aa/d;->D:I

    return-void

    :array_0
    .array-data 1
        0x46t
        0x38t
        0x3dt
        0x3ft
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
    const-wide v0, -0x7faf7d197031b622L    # -3.67389300716075E-307

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    sput-wide v0, Lo/aa/d;->x:J

    .line 7
    .line 8
    return-void
.end method

.method private static y(Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 21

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
    sget v2, Lo/aa/d;->A:I

    .line 16
    .line 17
    add-int/lit8 v3, v2, 0x3f

    .line 18
    .line 19
    rem-int/lit16 v3, v3, 0x80

    .line 20
    .line 21
    sput v3, Lo/aa/d;->B:I

    .line 22
    .line 23
    const/4 v3, 0x2

    .line 24
    const/4 v4, 0x0

    .line 25
    if-eqz p0, :cond_2

    .line 26
    .line 27
    add-int/lit8 v2, v2, 0x6f

    .line 28
    .line 29
    rem-int/lit16 v5, v2, 0x80

    .line 30
    .line 31
    sput v5, Lo/aa/d;->B:I

    .line 32
    .line 33
    rem-int/2addr v2, v3

    .line 34
    if-nez v2, :cond_1

    .line 35
    .line 36
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const/16 v5, 0x12

    .line 41
    .line 42
    div-int/2addr v5, v4

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    move-object/from16 v2, p0

    .line 50
    .line 51
    :goto_1
    check-cast v2, [C

    .line 52
    .line 53
    new-instance v5, Lo/d/f;

    .line 54
    .line 55
    invoke-direct {v5}, Lo/d/f;-><init>()V

    .line 56
    .line 57
    .line 58
    move/from16 v6, p1

    .line 59
    .line 60
    iput v6, v5, Lo/d/f;->d:I

    .line 61
    .line 62
    array-length v6, v2

    .line 63
    new-array v7, v6, [J

    .line 64
    .line 65
    iput v4, v5, Lo/d/f;->a:I

    .line 66
    .line 67
    :goto_2
    iget v8, v5, Lo/d/f;->a:I

    .line 68
    .line 69
    array-length v9, v2

    .line 70
    const-class v11, Ljava/lang/Object;

    .line 71
    .line 72
    const/4 v12, 0x1

    .line 73
    if-ge v8, v9, :cond_8

    .line 74
    .line 75
    sget v9, Lo/aa/d;->B:I

    .line 76
    .line 77
    add-int/lit8 v9, v9, 0x31

    .line 78
    .line 79
    rem-int/lit16 v13, v9, 0x80

    .line 80
    .line 81
    sput v13, Lo/aa/d;->A:I

    .line 82
    .line 83
    rem-int/2addr v9, v3

    .line 84
    sget-object v15, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 85
    .line 86
    const-wide p0, -0x48c44e2e73d06922L    # -1.2418689799867924E-42

    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    const/4 v13, 0x3

    .line 92
    const-string v14, ""

    .line 93
    .line 94
    if-eqz v9, :cond_5

    .line 95
    .line 96
    aget-char v9, v2, v8

    .line 97
    .line 98
    move/from16 v16, v3

    .line 99
    .line 100
    :try_start_0
    new-array v3, v13, [Ljava/lang/Object;

    .line 101
    .line 102
    aput-object v5, v3, v16

    .line 103
    .line 104
    aput-object v5, v3, v12

    .line 105
    .line 106
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    aput-object v9, v3, v4

    .line 111
    .line 112
    sget-object v9, Lo/b/a;->u:Ljava/util/Map;

    .line 113
    .line 114
    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v17

    .line 118
    if-eqz v17, :cond_3

    .line 119
    .line 120
    move-object/from16 v19, v17

    .line 121
    .line 122
    move/from16 v17, v4

    .line 123
    .line 124
    move-object/from16 v4, v19

    .line 125
    .line 126
    move-object/from16 v19, v7

    .line 127
    .line 128
    move/from16 v20, v8

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_3
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    .line 132
    .line 133
    .line 134
    move-result v17

    .line 135
    shr-int/lit8 v10, v17, 0x18

    .line 136
    .line 137
    int-to-char v10, v10

    .line 138
    invoke-static {v4}, Landroid/graphics/Color;->red(I)I

    .line 139
    .line 140
    .line 141
    move-result v17

    .line 142
    rsub-int/lit8 v13, v17, 0xb

    .line 143
    .line 144
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    .line 145
    .line 146
    .line 147
    move-result v17

    .line 148
    shr-int/lit8 v12, v17, 0x8

    .line 149
    .line 150
    rsub-int v12, v12, 0x1dc

    .line 151
    .line 152
    invoke-static {v10, v13, v12}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v10

    .line 156
    check-cast v10, Ljava/lang/Class;

    .line 157
    .line 158
    int-to-byte v12, v4

    .line 159
    int-to-byte v13, v12

    .line 160
    move/from16 v17, v4

    .line 161
    .line 162
    int-to-byte v4, v13

    .line 163
    move-object/from16 v19, v7

    .line 164
    .line 165
    move/from16 v20, v8

    .line 166
    .line 167
    const/4 v7, 0x1

    .line 168
    new-array v8, v7, [Ljava/lang/Object;

    .line 169
    .line 170
    invoke-static {v12, v13, v4, v8}, Lo/aa/d;->z(BSB[Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    aget-object v4, v8, v17

    .line 174
    .line 175
    check-cast v4, Ljava/lang/String;

    .line 176
    .line 177
    const/4 v7, 0x3

    .line 178
    new-array v7, v7, [Ljava/lang/Class;

    .line 179
    .line 180
    aput-object v15, v7, v17

    .line 181
    .line 182
    const/16 v18, 0x1

    .line 183
    .line 184
    aput-object v11, v7, v18

    .line 185
    .line 186
    aput-object v11, v7, v16

    .line 187
    .line 188
    invoke-virtual {v10, v4, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    invoke-interface {v9, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    :goto_3
    check-cast v4, Ljava/lang/reflect/Method;

    .line 196
    .line 197
    const/4 v7, 0x0

    .line 198
    invoke-virtual {v4, v7, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    check-cast v3, Ljava/lang/Long;

    .line 203
    .line 204
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 205
    .line 206
    .line 207
    move-result-wide v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 208
    sget-wide v7, Lo/aa/d;->x:J

    .line 209
    .line 210
    sub-long v7, v7, p0

    .line 211
    .line 212
    div-long/2addr v3, v7

    .line 213
    aput-wide v3, v19, v20

    .line 214
    .line 215
    move/from16 v3, v16

    .line 216
    .line 217
    :try_start_1
    new-array v4, v3, [Ljava/lang/Object;

    .line 218
    .line 219
    const/16 v18, 0x1

    .line 220
    .line 221
    aput-object v5, v4, v18

    .line 222
    .line 223
    aput-object v5, v4, v17

    .line 224
    .line 225
    invoke-interface {v9, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    if-eqz v3, :cond_4

    .line 230
    .line 231
    goto :goto_4

    .line 232
    :cond_4
    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    .line 233
    .line 234
    .line 235
    move-result-wide v7

    .line 236
    const-wide/16 v12, 0x0

    .line 237
    .line 238
    cmp-long v3, v7, v12

    .line 239
    .line 240
    add-int/lit16 v3, v3, 0x2e8c

    .line 241
    .line 242
    int-to-char v3, v3

    .line 243
    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    .line 244
    .line 245
    .line 246
    move-result v7

    .line 247
    shr-int/lit8 v7, v7, 0x10

    .line 248
    .line 249
    rsub-int/lit8 v7, v7, 0xa

    .line 250
    .line 251
    move/from16 v8, v17

    .line 252
    .line 253
    invoke-static {v14, v8, v8}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    .line 254
    .line 255
    .line 256
    move-result v10

    .line 257
    add-int/lit16 v10, v10, 0x170

    .line 258
    .line 259
    invoke-static {v3, v7, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    check-cast v3, Ljava/lang/Class;

    .line 264
    .line 265
    const/4 v7, 0x1

    .line 266
    int-to-byte v8, v7

    .line 267
    add-int/lit8 v10, v8, -0x1

    .line 268
    .line 269
    int-to-byte v10, v10

    .line 270
    int-to-byte v12, v10

    .line 271
    new-array v13, v7, [Ljava/lang/Object;

    .line 272
    .line 273
    invoke-static {v8, v10, v12, v13}, Lo/aa/d;->z(BSB[Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    const/16 v17, 0x0

    .line 277
    .line 278
    aget-object v7, v13, v17

    .line 279
    .line 280
    check-cast v7, Ljava/lang/String;

    .line 281
    .line 282
    const/4 v8, 0x2

    .line 283
    new-array v10, v8, [Ljava/lang/Class;

    .line 284
    .line 285
    aput-object v11, v10, v17

    .line 286
    .line 287
    const/16 v18, 0x1

    .line 288
    .line 289
    aput-object v11, v10, v18

    .line 290
    .line 291
    invoke-virtual {v3, v7, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    invoke-interface {v9, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    :goto_4
    check-cast v3, Ljava/lang/reflect/Method;

    .line 299
    .line 300
    const/4 v7, 0x0

    .line 301
    invoke-virtual {v3, v7, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 302
    .line 303
    .line 304
    :goto_5
    move-object/from16 v7, v19

    .line 305
    .line 306
    const/4 v3, 0x2

    .line 307
    const/4 v4, 0x0

    .line 308
    goto/16 :goto_2

    .line 309
    .line 310
    :cond_5
    move-object/from16 v19, v7

    .line 311
    .line 312
    move/from16 v20, v8

    .line 313
    .line 314
    aget-char v3, v2, v20

    .line 315
    .line 316
    const/4 v7, 0x3

    .line 317
    :try_start_2
    new-array v4, v7, [Ljava/lang/Object;

    .line 318
    .line 319
    const/16 v16, 0x2

    .line 320
    .line 321
    aput-object v5, v4, v16

    .line 322
    .line 323
    const/16 v18, 0x1

    .line 324
    .line 325
    aput-object v5, v4, v18

    .line 326
    .line 327
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    const/16 v17, 0x0

    .line 332
    .line 333
    aput-object v3, v4, v17

    .line 334
    .line 335
    sget-object v3, Lo/b/a;->u:Ljava/util/Map;

    .line 336
    .line 337
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v7

    .line 341
    const/16 v8, 0x30

    .line 342
    .line 343
    if-eqz v7, :cond_6

    .line 344
    .line 345
    goto :goto_6

    .line 346
    :cond_6
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    .line 347
    .line 348
    .line 349
    move-result v7

    .line 350
    shr-int/lit8 v7, v7, 0x8

    .line 351
    .line 352
    int-to-char v7, v7

    .line 353
    const/4 v9, 0x0

    .line 354
    invoke-static {v14, v8, v9}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    .line 355
    .line 356
    .line 357
    move-result v10

    .line 358
    rsub-int/lit8 v10, v10, 0xa

    .line 359
    .line 360
    invoke-static {v14, v14}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    .line 361
    .line 362
    .line 363
    move-result v12

    .line 364
    add-int/lit16 v12, v12, 0x1dc

    .line 365
    .line 366
    invoke-static {v7, v10, v12}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v7

    .line 370
    check-cast v7, Ljava/lang/Class;

    .line 371
    .line 372
    int-to-byte v10, v9

    .line 373
    int-to-byte v12, v10

    .line 374
    int-to-byte v13, v12

    .line 375
    move/from16 v17, v9

    .line 376
    .line 377
    const/4 v9, 0x1

    .line 378
    new-array v8, v9, [Ljava/lang/Object;

    .line 379
    .line 380
    invoke-static {v10, v12, v13, v8}, Lo/aa/d;->z(BSB[Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    aget-object v8, v8, v17

    .line 384
    .line 385
    check-cast v8, Ljava/lang/String;

    .line 386
    .line 387
    const/4 v9, 0x3

    .line 388
    new-array v9, v9, [Ljava/lang/Class;

    .line 389
    .line 390
    aput-object v15, v9, v17

    .line 391
    .line 392
    const/16 v18, 0x1

    .line 393
    .line 394
    aput-object v11, v9, v18

    .line 395
    .line 396
    const/16 v16, 0x2

    .line 397
    .line 398
    aput-object v11, v9, v16

    .line 399
    .line 400
    invoke-virtual {v7, v8, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 401
    .line 402
    .line 403
    move-result-object v7

    .line 404
    invoke-interface {v3, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    :goto_6
    check-cast v7, Ljava/lang/reflect/Method;

    .line 408
    .line 409
    const/4 v8, 0x0

    .line 410
    invoke-virtual {v7, v8, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v4

    .line 414
    check-cast v4, Ljava/lang/Long;

    .line 415
    .line 416
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 417
    .line 418
    .line 419
    move-result-wide v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 420
    sget-wide v9, Lo/aa/d;->x:J

    .line 421
    .line 422
    xor-long v9, v9, p0

    .line 423
    .line 424
    xor-long/2addr v7, v9

    .line 425
    aput-wide v7, v19, v20

    .line 426
    .line 427
    const/4 v8, 0x2

    .line 428
    :try_start_3
    new-array v4, v8, [Ljava/lang/Object;

    .line 429
    .line 430
    const/16 v18, 0x1

    .line 431
    .line 432
    aput-object v5, v4, v18

    .line 433
    .line 434
    const/4 v8, 0x0

    .line 435
    aput-object v5, v4, v8

    .line 436
    .line 437
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v7

    .line 441
    if-eqz v7, :cond_7

    .line 442
    .line 443
    goto :goto_7

    .line 444
    :cond_7
    const/16 v7, 0x30

    .line 445
    .line 446
    invoke-static {v14, v7, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    .line 447
    .line 448
    .line 449
    move-result v7

    .line 450
    add-int/lit16 v7, v7, 0x2e8e

    .line 451
    .line 452
    int-to-char v7, v7

    .line 453
    invoke-static {v14, v14, v8, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    .line 454
    .line 455
    .line 456
    move-result v9

    .line 457
    rsub-int/lit8 v9, v9, 0xa

    .line 458
    .line 459
    invoke-static {v8}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    .line 460
    .line 461
    .line 462
    move-result-wide v12

    .line 463
    const-wide/16 v14, 0x0

    .line 464
    .line 465
    cmpl-double v8, v12, v14

    .line 466
    .line 467
    add-int/lit16 v8, v8, 0x170

    .line 468
    .line 469
    invoke-static {v7, v9, v8}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v7

    .line 473
    check-cast v7, Ljava/lang/Class;

    .line 474
    .line 475
    const/4 v9, 0x1

    .line 476
    int-to-byte v8, v9

    .line 477
    add-int/lit8 v10, v8, -0x1

    .line 478
    .line 479
    int-to-byte v10, v10

    .line 480
    int-to-byte v12, v10

    .line 481
    new-array v13, v9, [Ljava/lang/Object;

    .line 482
    .line 483
    invoke-static {v8, v10, v12, v13}, Lo/aa/d;->z(BSB[Ljava/lang/Object;)V

    .line 484
    .line 485
    .line 486
    const/16 v17, 0x0

    .line 487
    .line 488
    aget-object v8, v13, v17

    .line 489
    .line 490
    check-cast v8, Ljava/lang/String;

    .line 491
    .line 492
    const/4 v9, 0x2

    .line 493
    new-array v10, v9, [Ljava/lang/Class;

    .line 494
    .line 495
    aput-object v11, v10, v17

    .line 496
    .line 497
    const/16 v18, 0x1

    .line 498
    .line 499
    aput-object v11, v10, v18

    .line 500
    .line 501
    invoke-virtual {v7, v8, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 502
    .line 503
    .line 504
    move-result-object v7

    .line 505
    invoke-interface {v3, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    :goto_7
    check-cast v7, Ljava/lang/reflect/Method;

    .line 509
    .line 510
    const/4 v8, 0x0

    .line 511
    invoke-virtual {v7, v8, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 512
    .line 513
    .line 514
    goto/16 :goto_5

    .line 515
    .line 516
    :cond_8
    move-object/from16 v19, v7

    .line 517
    .line 518
    new-array v0, v6, [C

    .line 519
    .line 520
    const/4 v8, 0x0

    .line 521
    iput v8, v5, Lo/d/f;->a:I

    .line 522
    .line 523
    sget v3, Lo/aa/d;->A:I

    .line 524
    .line 525
    add-int/lit8 v3, v3, 0xf

    .line 526
    .line 527
    rem-int/lit16 v3, v3, 0x80

    .line 528
    .line 529
    sput v3, Lo/aa/d;->B:I

    .line 530
    .line 531
    :goto_8
    iget v3, v5, Lo/d/f;->a:I

    .line 532
    .line 533
    array-length v4, v2

    .line 534
    if-ge v3, v4, :cond_b

    .line 535
    .line 536
    aget-wide v6, v19, v3

    .line 537
    .line 538
    long-to-int v4, v6

    .line 539
    int-to-char v4, v4

    .line 540
    aput-char v4, v0, v3

    .line 541
    .line 542
    const/4 v8, 0x2

    .line 543
    :try_start_4
    new-array v3, v8, [Ljava/lang/Object;

    .line 544
    .line 545
    const/16 v18, 0x1

    .line 546
    .line 547
    aput-object v5, v3, v18

    .line 548
    .line 549
    const/16 v17, 0x0

    .line 550
    .line 551
    aput-object v5, v3, v17

    .line 552
    .line 553
    sget-object v4, Lo/b/a;->u:Ljava/util/Map;

    .line 554
    .line 555
    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v6

    .line 559
    if-eqz v6, :cond_9

    .line 560
    .line 561
    const/4 v8, 0x2

    .line 562
    const/16 v18, 0x1

    .line 563
    .line 564
    goto :goto_9

    .line 565
    :cond_9
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    .line 566
    .line 567
    .line 568
    move-result v6

    .line 569
    shr-int/lit8 v6, v6, 0x10

    .line 570
    .line 571
    rsub-int v6, v6, 0x2e8d

    .line 572
    .line 573
    int-to-char v6, v6

    .line 574
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    .line 575
    .line 576
    .line 577
    move-result v7

    .line 578
    shr-int/lit8 v7, v7, 0x10

    .line 579
    .line 580
    add-int/lit8 v7, v7, 0xa

    .line 581
    .line 582
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    .line 583
    .line 584
    .line 585
    move-result v8

    .line 586
    shr-int/lit8 v8, v8, 0x10

    .line 587
    .line 588
    rsub-int v8, v8, 0x170

    .line 589
    .line 590
    invoke-static {v6, v7, v8}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v6

    .line 594
    check-cast v6, Ljava/lang/Class;

    .line 595
    .line 596
    const/4 v7, 0x1

    .line 597
    int-to-byte v8, v7

    .line 598
    add-int/lit8 v9, v8, -0x1

    .line 599
    .line 600
    int-to-byte v9, v9

    .line 601
    int-to-byte v10, v9

    .line 602
    new-array v12, v7, [Ljava/lang/Object;

    .line 603
    .line 604
    invoke-static {v8, v9, v10, v12}, Lo/aa/d;->z(BSB[Ljava/lang/Object;)V

    .line 605
    .line 606
    .line 607
    const/16 v17, 0x0

    .line 608
    .line 609
    aget-object v7, v12, v17

    .line 610
    .line 611
    check-cast v7, Ljava/lang/String;

    .line 612
    .line 613
    const/4 v8, 0x2

    .line 614
    new-array v9, v8, [Ljava/lang/Class;

    .line 615
    .line 616
    aput-object v11, v9, v17

    .line 617
    .line 618
    const/16 v18, 0x1

    .line 619
    .line 620
    aput-object v11, v9, v18

    .line 621
    .line 622
    invoke-virtual {v6, v7, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 623
    .line 624
    .line 625
    move-result-object v6

    .line 626
    invoke-interface {v4, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    :goto_9
    check-cast v6, Ljava/lang/reflect/Method;

    .line 630
    .line 631
    const/4 v7, 0x0

    .line 632
    invoke-virtual {v6, v7, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 633
    .line 634
    .line 635
    goto :goto_8

    .line 636
    :catchall_0
    move-exception v0

    .line 637
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 638
    .line 639
    .line 640
    move-result-object v1

    .line 641
    if-eqz v1, :cond_a

    .line 642
    .line 643
    throw v1

    .line 644
    :cond_a
    throw v0

    .line 645
    :cond_b
    new-instance v1, Ljava/lang/String;

    .line 646
    .line 647
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    .line 648
    .line 649
    .line 650
    const/16 v17, 0x0

    .line 651
    .line 652
    aput-object v1, p2, v17

    .line 653
    .line 654
    return-void
.end method

.method private static z(BSB[Ljava/lang/Object;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    add-int/lit8 p0, p0, 0x78

    sget-object v0, Lo/aa/d;->C:[B

    mul-int/lit8 p2, p2, 0x2

    add-int/lit8 p2, p2, 0x4

    mul-int/lit8 p1, p1, 0x4

    rsub-int/lit8 v1, p1, 0x1

    new-array v1, v1, [B

    const/4 v2, 0x0

    rsub-int/lit8 p1, p1, 0x0

    if-nez v0, :cond_1

    move v3, p0

    move p0, p1

    move v4, v2

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    int-to-byte v4, p0

    aput-byte v4, v1, v3

    add-int/lit8 v4, v3, 0x1

    if-ne v3, p1, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    aget-byte v3, v0, p2

    :goto_2
    add-int/2addr p0, v3

    add-int/lit8 p2, p2, 0x1

    move v3, v4

    goto :goto_1
.end method


# virtual methods
.method public final b()V
    .locals 8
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
    sget v0, Lo/aa/d;->y:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x53

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/aa/d;->z:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    const v3, 0x50086cc6

    .line 14
    .line 15
    .line 16
    const v4, -0x50086cc3

    .line 17
    .line 18
    .line 19
    const v5, -0x36b75955

    .line 20
    .line 21
    .line 22
    const v6, 0x36b75956

    .line 23
    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Lo/cg/f;->f()V

    .line 28
    .line 29
    .line 30
    new-array v0, v2, [Ljava/lang/Object;

    .line 31
    .line 32
    aput-object p0, v0, v1

    .line 33
    .line 34
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    invoke-static {v0, v6, v5, v7}, Lo/cg/f;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lo/cg/f;->m()V

    .line 42
    .line 43
    .line 44
    new-array v0, v2, [Ljava/lang/Object;

    .line 45
    .line 46
    aput-object p0, v0, v1

    .line 47
    .line 48
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    invoke-static {v0, v4, v3, v1}, Lo/cg/f;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lo/cg/f;->n()V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    invoke-virtual {p0}, Lo/cg/f;->f()V

    .line 60
    .line 61
    .line 62
    new-array v0, v2, [Ljava/lang/Object;

    .line 63
    .line 64
    aput-object p0, v0, v1

    .line 65
    .line 66
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    invoke-static {v0, v6, v5, v7}, Lo/cg/f;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Lo/cg/f;->m()V

    .line 74
    .line 75
    .line 76
    new-array v0, v2, [Ljava/lang/Object;

    .line 77
    .line 78
    aput-object p0, v0, v1

    .line 79
    .line 80
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    invoke-static {v0, v4, v3, v1}, Lo/cg/f;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Lo/cg/f;->n()V

    .line 88
    .line 89
    .line 90
    const/4 v0, 0x0

    .line 91
    throw v0
.end method

.method public final d()Ljava/lang/String;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/aa/d;->y:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1b

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/aa/d;->z:I

    .line 8
    .line 9
    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    const-wide/16 v2, 0x0

    .line 14
    .line 15
    cmp-long v0, v0, v2

    .line 16
    .line 17
    rsub-int v0, v0, 0x682e

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    new-array v1, v1, [Ljava/lang/Object;

    .line 21
    .line 22
    const-string/jumbo v2, "\udf36\ub715\u0f6e\ue7b4\u7f86\ud7d0\uae38\u0603\u9e5f\u76a4\ucef1\ua6db\u3d24\u957d\u6d42\uc596\u5de7\u35cf\u8c19"

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v0, v1}, Lo/aa/d;->y(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    aget-object v0, v1, v0

    .line 30
    .line 31
    check-cast v0, Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sget v1, Lo/aa/d;->z:I

    .line 38
    .line 39
    add-int/lit8 v1, v1, 0x51

    .line 40
    .line 41
    rem-int/lit16 v2, v1, 0x80

    .line 42
    .line 43
    sput v2, Lo/aa/d;->y:I

    .line 44
    .line 45
    rem-int/lit8 v1, v1, 0x2

    .line 46
    .line 47
    if-nez v1, :cond_1

    .line 48
    .line 49
    return-object v0

    .line 50
    :cond_1
    const/4 v0, 0x0

    .line 51
    throw v0
.end method
