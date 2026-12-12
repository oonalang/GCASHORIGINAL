.class public final Lo/bu/e$e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo/bu/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# static fields
.field private static e:J

.field private static f:I

.field private static g:I

.field private static h:I

.field private static i:I

.field private static final j:[B

.field private static final k:I


# instance fields
.field private final a:Lo/bu/e;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lo/bu/b;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private c:Z

.field private d:Z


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
    invoke-static {}, Lo/bu/e$e;->g()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/bu/e$e;->h:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/bu/e$e;->i:I

    .line 9
    .line 10
    sput v0, Lo/bu/e$e;->f:I

    .line 11
    .line 12
    sput v1, Lo/bu/e$e;->g:I

    .line 13
    .line 14
    invoke-static {}, Lo/bu/e$e;->c()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    .line 18
    .line 19
    .line 20
    sget v0, Lo/bu/e$e;->g:I

    .line 21
    .line 22
    add-int/lit8 v0, v0, 0x65

    .line 23
    .line 24
    rem-int/lit16 v1, v0, 0x80

    .line 25
    .line 26
    sput v1, Lo/bu/e$e;->f:I

    .line 27
    .line 28
    rem-int/lit8 v0, v0, 0x2

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    const/4 v0, 0x0

    .line 34
    throw v0
.end method

.method public constructor <init>(Lo/bu/e;Lo/bu/b;)V
    .locals 1
    .param p1    # Lo/bu/e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/bu/b;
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lo/bu/e$e;->c:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lo/bu/e$e;->d:Z

    .line 8
    .line 9
    iput-object p1, p0, Lo/bu/e$e;->a:Lo/bu/e;

    .line 10
    .line 11
    iput-object p2, p0, Lo/bu/e$e;->b:Lo/bu/b;

    .line 12
    .line 13
    return-void
.end method

.method static c()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-wide v0, 0x3a9fc1eb601c8767L    # 2.5653502420400337E-26

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    sput-wide v0, Lo/bu/e$e;->e:J

    .line 7
    .line 8
    return-void
.end method

.method private static e(Ljava/lang/String;I[Ljava/lang/Object;)V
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
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x2

    .line 17
    if-eqz p0, :cond_2

    .line 18
    .line 19
    sget v4, Lo/bu/e$e;->h:I

    .line 20
    .line 21
    add-int/lit8 v4, v4, 0x61

    .line 22
    .line 23
    rem-int/lit16 v5, v4, 0x80

    .line 24
    .line 25
    sput v5, Lo/bu/e$e;->i:I

    .line 26
    .line 27
    rem-int/2addr v4, v3

    .line 28
    if-eqz v4, :cond_1

    .line 29
    .line 30
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    .line 36
    .line 37
    .line 38
    throw v2

    .line 39
    :cond_2
    move-object/from16 v4, p0

    .line 40
    .line 41
    :goto_1
    check-cast v4, [C

    .line 42
    .line 43
    new-instance v5, Lo/d/f;

    .line 44
    .line 45
    invoke-direct {v5}, Lo/d/f;-><init>()V

    .line 46
    .line 47
    .line 48
    move/from16 v6, p1

    .line 49
    .line 50
    iput v6, v5, Lo/d/f;->d:I

    .line 51
    .line 52
    array-length v6, v4

    .line 53
    new-array v7, v6, [J

    .line 54
    .line 55
    const/4 v8, 0x0

    .line 56
    iput v8, v5, Lo/d/f;->a:I

    .line 57
    .line 58
    :goto_2
    iget v9, v5, Lo/d/f;->a:I

    .line 59
    .line 60
    array-length v10, v4

    .line 61
    const/16 v11, 0x30

    .line 62
    .line 63
    const-string v12, ""

    .line 64
    .line 65
    const-class v13, Ljava/lang/Object;

    .line 66
    .line 67
    const/4 v14, 0x1

    .line 68
    if-ge v9, v10, :cond_5

    .line 69
    .line 70
    aget-char v10, v4, v9

    .line 71
    .line 72
    const/4 v15, 0x3

    .line 73
    move/from16 v16, v3

    .line 74
    .line 75
    :try_start_0
    new-array v3, v15, [Ljava/lang/Object;

    .line 76
    .line 77
    aput-object v5, v3, v16

    .line 78
    .line 79
    aput-object v5, v3, v14

    .line 80
    .line 81
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v10

    .line 85
    aput-object v10, v3, v8

    .line 86
    .line 87
    sget-object v10, Lo/b/a;->u:Ljava/util/Map;

    .line 88
    .line 89
    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v17

    .line 93
    if-eqz v17, :cond_3

    .line 94
    .line 95
    move/from16 p0, v8

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_3
    invoke-static {v12, v11, v8, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    .line 99
    .line 100
    .line 101
    move-result v11

    .line 102
    rsub-int/lit8 v11, v11, -0x1

    .line 103
    .line 104
    int-to-char v11, v11

    .line 105
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    .line 106
    .line 107
    .line 108
    move-result v12

    .line 109
    shr-int/lit8 v12, v12, 0x10

    .line 110
    .line 111
    add-int/lit8 v12, v12, 0xb

    .line 112
    .line 113
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    .line 114
    .line 115
    .line 116
    move-result v17

    .line 117
    shr-int/lit8 v2, v17, 0x10

    .line 118
    .line 119
    add-int/lit16 v2, v2, 0x1dc

    .line 120
    .line 121
    invoke-static {v11, v12, v2}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    check-cast v2, Ljava/lang/Class;

    .line 126
    .line 127
    int-to-byte v11, v8

    .line 128
    add-int/lit8 v12, v11, -0x1

    .line 129
    .line 130
    int-to-byte v12, v12

    .line 131
    move/from16 p0, v8

    .line 132
    .line 133
    add-int/lit8 v8, v12, 0x1

    .line 134
    .line 135
    int-to-byte v8, v8

    .line 136
    new-array v15, v14, [Ljava/lang/Object;

    .line 137
    .line 138
    invoke-static {v11, v12, v8, v15}, Lo/bu/e$e;->f(SIS[Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    aget-object v8, v15, p0

    .line 142
    .line 143
    check-cast v8, Ljava/lang/String;

    .line 144
    .line 145
    const/4 v11, 0x3

    .line 146
    new-array v11, v11, [Ljava/lang/Class;

    .line 147
    .line 148
    sget-object v12, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 149
    .line 150
    aput-object v12, v11, p0

    .line 151
    .line 152
    aput-object v13, v11, v14

    .line 153
    .line 154
    aput-object v13, v11, v16

    .line 155
    .line 156
    invoke-virtual {v2, v8, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    invoke-interface {v10, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-object/from16 v17, v2

    .line 164
    .line 165
    :goto_3
    move-object/from16 v2, v17

    .line 166
    .line 167
    check-cast v2, Ljava/lang/reflect/Method;

    .line 168
    .line 169
    const/4 v8, 0x0

    .line 170
    invoke-virtual {v2, v8, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    check-cast v2, Ljava/lang/Long;

    .line 175
    .line 176
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 177
    .line 178
    .line 179
    move-result-wide v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 180
    sget-wide v11, Lo/bu/e$e;->e:J

    .line 181
    .line 182
    const-wide v18, -0x48c44e2e73d06922L    # -1.2418689799867924E-42

    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    xor-long v11, v11, v18

    .line 188
    .line 189
    xor-long/2addr v2, v11

    .line 190
    aput-wide v2, v7, v9

    .line 191
    .line 192
    move/from16 v2, v16

    .line 193
    .line 194
    :try_start_1
    new-array v3, v2, [Ljava/lang/Object;

    .line 195
    .line 196
    aput-object v5, v3, v14

    .line 197
    .line 198
    aput-object v5, v3, p0

    .line 199
    .line 200
    invoke-interface {v10, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    if-eqz v2, :cond_4

    .line 205
    .line 206
    goto :goto_4

    .line 207
    :cond_4
    move/from16 v2, p0

    .line 208
    .line 209
    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 210
    .line 211
    .line 212
    move-result v8

    .line 213
    rsub-int v2, v8, 0x2e8d

    .line 214
    .line 215
    int-to-char v2, v2

    .line 216
    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    .line 217
    .line 218
    .line 219
    move-result v8

    .line 220
    shr-int/lit8 v8, v8, 0x10

    .line 221
    .line 222
    rsub-int/lit8 v8, v8, 0xa

    .line 223
    .line 224
    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    .line 225
    .line 226
    .line 227
    move-result v9

    .line 228
    const/4 v11, 0x0

    .line 229
    cmpl-float v9, v9, v11

    .line 230
    .line 231
    rsub-int v9, v9, 0x170

    .line 232
    .line 233
    invoke-static {v2, v8, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    check-cast v2, Ljava/lang/Class;

    .line 238
    .line 239
    int-to-byte v8, v14

    .line 240
    neg-int v9, v8

    .line 241
    int-to-byte v9, v9

    .line 242
    add-int/lit8 v11, v9, 0x1

    .line 243
    .line 244
    int-to-byte v11, v11

    .line 245
    new-array v12, v14, [Ljava/lang/Object;

    .line 246
    .line 247
    invoke-static {v8, v9, v11, v12}, Lo/bu/e$e;->f(SIS[Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    const/4 v8, 0x0

    .line 251
    aget-object v9, v12, v8

    .line 252
    .line 253
    check-cast v9, Ljava/lang/String;

    .line 254
    .line 255
    const/4 v11, 0x2

    .line 256
    new-array v12, v11, [Ljava/lang/Class;

    .line 257
    .line 258
    aput-object v13, v12, v8

    .line 259
    .line 260
    aput-object v13, v12, v14

    .line 261
    .line 262
    invoke-virtual {v2, v9, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    invoke-interface {v10, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    :goto_4
    check-cast v2, Ljava/lang/reflect/Method;

    .line 270
    .line 271
    const/4 v8, 0x0

    .line 272
    invoke-virtual {v2, v8, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 273
    .line 274
    .line 275
    const/4 v2, 0x0

    .line 276
    const/4 v3, 0x2

    .line 277
    const/4 v8, 0x0

    .line 278
    goto/16 :goto_2

    .line 279
    .line 280
    :cond_5
    new-array v0, v6, [C

    .line 281
    .line 282
    const/4 v2, 0x0

    .line 283
    iput v2, v5, Lo/d/f;->a:I

    .line 284
    .line 285
    :goto_5
    iget v2, v5, Lo/d/f;->a:I

    .line 286
    .line 287
    array-length v3, v4

    .line 288
    if-ge v2, v3, :cond_a

    .line 289
    .line 290
    sget v3, Lo/bu/e$e;->h:I

    .line 291
    .line 292
    add-int/lit8 v3, v3, 0x1b

    .line 293
    .line 294
    rem-int/lit16 v6, v3, 0x80

    .line 295
    .line 296
    sput v6, Lo/bu/e$e;->i:I

    .line 297
    .line 298
    const/4 v6, 0x2

    .line 299
    rem-int/2addr v3, v6

    .line 300
    if-nez v3, :cond_7

    .line 301
    .line 302
    aget-wide v8, v7, v2

    .line 303
    .line 304
    long-to-int v3, v8

    .line 305
    int-to-char v3, v3

    .line 306
    aput-char v3, v0, v2

    .line 307
    .line 308
    :try_start_2
    new-array v2, v6, [Ljava/lang/Object;

    .line 309
    .line 310
    aput-object v5, v2, v14

    .line 311
    .line 312
    const/4 v8, 0x0

    .line 313
    aput-object v5, v2, v8

    .line 314
    .line 315
    sget-object v3, Lo/b/a;->u:Ljava/util/Map;

    .line 316
    .line 317
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v6

    .line 321
    if-eqz v6, :cond_6

    .line 322
    .line 323
    goto :goto_6

    .line 324
    :cond_6
    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    .line 325
    .line 326
    .line 327
    move-result v6

    .line 328
    shr-int/lit8 v6, v6, 0x8

    .line 329
    .line 330
    add-int/lit16 v6, v6, 0x2e8d

    .line 331
    .line 332
    int-to-char v6, v6

    .line 333
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    .line 334
    .line 335
    .line 336
    move-result v8

    .line 337
    shr-int/lit8 v8, v8, 0x10

    .line 338
    .line 339
    rsub-int/lit8 v8, v8, 0xa

    .line 340
    .line 341
    const/4 v9, 0x0

    .line 342
    invoke-static {v9, v9}, Landroid/view/KeyEvent;->getDeadChar(II)I

    .line 343
    .line 344
    .line 345
    move-result v10

    .line 346
    rsub-int v9, v10, 0x170

    .line 347
    .line 348
    invoke-static {v6, v8, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v6

    .line 352
    check-cast v6, Ljava/lang/Class;

    .line 353
    .line 354
    int-to-byte v8, v14

    .line 355
    neg-int v9, v8

    .line 356
    int-to-byte v9, v9

    .line 357
    add-int/lit8 v10, v9, 0x1

    .line 358
    .line 359
    int-to-byte v10, v10

    .line 360
    new-array v15, v14, [Ljava/lang/Object;

    .line 361
    .line 362
    invoke-static {v8, v9, v10, v15}, Lo/bu/e$e;->f(SIS[Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    const/4 v8, 0x0

    .line 366
    aget-object v9, v15, v8

    .line 367
    .line 368
    check-cast v9, Ljava/lang/String;

    .line 369
    .line 370
    const/4 v10, 0x2

    .line 371
    new-array v15, v10, [Ljava/lang/Class;

    .line 372
    .line 373
    aput-object v13, v15, v8

    .line 374
    .line 375
    aput-object v13, v15, v14

    .line 376
    .line 377
    invoke-virtual {v6, v9, v15}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 378
    .line 379
    .line 380
    move-result-object v6

    .line 381
    invoke-interface {v3, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    :goto_6
    check-cast v6, Ljava/lang/reflect/Method;

    .line 385
    .line 386
    const/4 v8, 0x0

    .line 387
    invoke-virtual {v6, v8, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 388
    .line 389
    .line 390
    const/16 v2, 0x33

    .line 391
    .line 392
    const/4 v8, 0x0

    .line 393
    div-int/2addr v2, v8

    .line 394
    goto :goto_5

    .line 395
    :cond_7
    aget-wide v8, v7, v2

    .line 396
    .line 397
    long-to-int v3, v8

    .line 398
    int-to-char v3, v3

    .line 399
    aput-char v3, v0, v2

    .line 400
    .line 401
    const/4 v2, 0x2

    .line 402
    :try_start_3
    new-array v3, v2, [Ljava/lang/Object;

    .line 403
    .line 404
    aput-object v5, v3, v14

    .line 405
    .line 406
    const/4 v8, 0x0

    .line 407
    aput-object v5, v3, v8

    .line 408
    .line 409
    sget-object v2, Lo/b/a;->u:Ljava/util/Map;

    .line 410
    .line 411
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v6

    .line 415
    if-eqz v6, :cond_8

    .line 416
    .line 417
    const/4 v10, 0x2

    .line 418
    goto :goto_7

    .line 419
    :cond_8
    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    .line 420
    .line 421
    .line 422
    move-result v6

    .line 423
    shr-int/lit8 v6, v6, 0x10

    .line 424
    .line 425
    add-int/lit16 v6, v6, 0x2e8d

    .line 426
    .line 427
    int-to-char v6, v6

    .line 428
    const/4 v8, 0x0

    .line 429
    invoke-static {v12, v11, v8, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    .line 430
    .line 431
    .line 432
    move-result v9

    .line 433
    add-int/lit8 v9, v9, 0xb

    .line 434
    .line 435
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 436
    .line 437
    .line 438
    move-result v8

    .line 439
    shr-int/lit8 v8, v8, 0x10

    .line 440
    .line 441
    add-int/lit16 v8, v8, 0x170

    .line 442
    .line 443
    invoke-static {v6, v9, v8}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v6

    .line 447
    check-cast v6, Ljava/lang/Class;

    .line 448
    .line 449
    int-to-byte v8, v14

    .line 450
    neg-int v9, v8

    .line 451
    int-to-byte v9, v9

    .line 452
    add-int/lit8 v10, v9, 0x1

    .line 453
    .line 454
    int-to-byte v10, v10

    .line 455
    new-array v15, v14, [Ljava/lang/Object;

    .line 456
    .line 457
    invoke-static {v8, v9, v10, v15}, Lo/bu/e$e;->f(SIS[Ljava/lang/Object;)V

    .line 458
    .line 459
    .line 460
    const/4 v8, 0x0

    .line 461
    aget-object v9, v15, v8

    .line 462
    .line 463
    check-cast v9, Ljava/lang/String;

    .line 464
    .line 465
    const/4 v10, 0x2

    .line 466
    new-array v15, v10, [Ljava/lang/Class;

    .line 467
    .line 468
    aput-object v13, v15, v8

    .line 469
    .line 470
    aput-object v13, v15, v14

    .line 471
    .line 472
    invoke-virtual {v6, v9, v15}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 473
    .line 474
    .line 475
    move-result-object v6

    .line 476
    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    :goto_7
    check-cast v6, Ljava/lang/reflect/Method;

    .line 480
    .line 481
    const/4 v8, 0x0

    .line 482
    invoke-virtual {v6, v8, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 483
    .line 484
    .line 485
    goto/16 :goto_5

    .line 486
    .line 487
    :catchall_0
    move-exception v0

    .line 488
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 489
    .line 490
    .line 491
    move-result-object v1

    .line 492
    if-eqz v1, :cond_9

    .line 493
    .line 494
    throw v1

    .line 495
    :cond_9
    throw v0

    .line 496
    :cond_a
    new-instance v1, Ljava/lang/String;

    .line 497
    .line 498
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    .line 499
    .line 500
    .line 501
    const/4 v8, 0x0

    .line 502
    aput-object v1, p2, v8

    .line 503
    .line 504
    return-void
.end method

.method private static f(SIS[Ljava/lang/Object;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    add-int/lit8 p0, p0, 0x78

    mul-int/lit8 p2, p2, 0x3

    add-int/lit8 v0, p2, 0x1

    sget-object v1, Lo/bu/e$e;->j:[B

    add-int/lit8 p1, p1, 0x4

    new-array v0, v0, [B

    const/4 v2, 0x0

    if-nez v1, :cond_1

    move p0, p1

    move v4, p2

    move v3, v2

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    int-to-byte v4, p0

    aput-byte v4, v0, v3

    if-ne v3, p2, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    add-int/lit8 p1, p1, 0x1

    add-int/lit8 v3, v3, 0x1

    aget-byte v4, v1, p1

    move v5, p1

    move p1, p0

    move p0, v5

    :goto_2
    neg-int v4, v4

    add-int/2addr p1, v4

    move v5, p1

    move p1, p0

    move p0, v5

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

    sput-object v0, Lo/bu/e$e;->j:[B

    const/16 v0, 0x86

    sput v0, Lo/bu/e$e;->k:I

    return-void

    :array_0
    .array-data 1
        0x62t
        0x4at
        -0x27t
        0x52t
    .end array-data
.end method


# virtual methods
.method public final a()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lo/en/g;->a()Z

    .line 2
    iget-boolean v0, p0, Lo/bu/e$e;->c:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-eq v0, v1, :cond_2

    .line 3
    invoke-static {}, Lo/en/g;->a()Z

    .line 4
    sget v0, Lo/bu/e$e;->g:I

    add-int/lit8 v0, v0, 0x5d

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/bu/e$e;->f:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    const/16 v0, 0x3c

    div-int/lit8 v0, v0, 0x0

    :cond_1
    return-void

    .line 5
    :cond_2
    iget-boolean v0, p0, Lo/bu/e$e;->d:Z

    if-eqz v0, :cond_3

    .line 6
    sget v0, Lo/bu/e$e;->g:I

    add-int/lit8 v0, v0, 0x33

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/bu/e$e;->f:I

    .line 7
    invoke-static {}, Lo/en/g;->a()Z

    return-void

    .line 8
    :cond_3
    iput-boolean v1, p0, Lo/bu/e$e;->c:Z

    return-void
.end method

.method public final a(Landroid/content/Context;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ApplySharedPref"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 9
    :goto_0
    sget v0, Lo/bu/e$e;->g:I

    add-int/lit8 v0, v0, 0x75

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/bu/e$e;->f:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    if-nez v0, :cond_4

    .line 10
    invoke-static {}, Lo/en/g;->a()Z

    .line 11
    iget-boolean v0, p0, Lo/bu/e$e;->c:Z

    if-nez v0, :cond_1

    .line 12
    invoke-static {}, Lo/en/g;->a()Z

    return-void

    .line 13
    :cond_1
    iget-boolean v0, p0, Lo/bu/e$e;->d:Z

    if-eqz v0, :cond_2

    .line 14
    sget p1, Lo/bu/e$e;->g:I

    add-int/lit8 p1, p1, 0x3b

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/bu/e$e;->f:I

    .line 15
    invoke-static {}, Lo/en/g;->a()Z

    return-void

    :cond_2
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lo/bu/e$e;->d:Z

    const v2, 0xc2ff

    const/4 v3, 0x0

    .line 17
    invoke-static {v3}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v4

    add-int/2addr v4, v2

    new-array v2, v0, [Ljava/lang/Object;

    const-string/jumbo v5, "\u11df\ud334\u9469\u5925\u1a2b\udf36\u8026\u452c\u062e\ucb3e\u8c61\u712d\u3223\uf73e\ub82e\u7d24\u3e26\ue326\ua43f\u6937\u2a30\uef3e\ud03a\u9532\u5623\u1b3f\udc2d\u8125\u4202\u0729\uc833\u8d39\u4e2b\u3303\uf403\ub93b\u7a15\u3f10\ue006\ua506\u6604\u2b1c\uec0a\ud102\u920e\u570f\u1818"

    invoke-static {v5, v4, v2}, Lo/bu/e$e;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v2, v2, v3

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    .line 18
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const/4 v2, 0x0

    invoke-static {v3, v2, v2}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v4

    cmpl-float v2, v4, v2

    const v4, 0x9a75

    add-int/2addr v2, v4

    new-array v0, v0, [Ljava/lang/Object;

    const-string/jumbo v4, "\u11ff\u8ba5\u253d\ude81\u7808\u1582\u8f77\u28f8\uc278\u7fca\u195f\ub2d7\u2cab\uc62f\u6392\u1d03\ub687\u501d\ucde4\u6773\u00ef\uba0e\u57d1\uf15d\u6b31\u04a2"

    invoke-static {v4, v2, v0}, Lo/bu/e$e;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v0, v0, v3

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lo/bu/e$e;->b:Lo/bu/b;

    invoke-virtual {v2}, Lo/bu/b;->e()I

    move-result v2

    invoke-interface {p1, v0, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 19
    iget-object p1, p0, Lo/bu/e$e;->a:Lo/bu/e;

    iget-object v0, p0, Lo/bu/e$e;->b:Lo/bu/b;

    iput-object v0, p1, Lo/bu/e;->b:Lo/bu/b;

    .line 20
    iput-object v1, p1, Lo/bu/e;->c:Lo/bu/e$e;

    .line 21
    sget p1, Lo/bu/e$e;->g:I

    add-int/lit8 p1, p1, 0x65

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lo/bu/e$e;->f:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_3

    return-void

    :cond_3
    throw v1

    .line 22
    :cond_4
    invoke-static {}, Lo/en/g;->a()Z

    .line 23
    throw v1
.end method

.method public final b()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/bu/e$e;->g:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x49

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/bu/e$e;->f:I

    .line 8
    .line 9
    iget-boolean v1, p0, Lo/bu/e$e;->c:Z

    .line 10
    .line 11
    add-int/lit8 v0, v0, 0x49

    .line 12
    .line 13
    rem-int/lit16 v0, v0, 0x80

    .line 14
    .line 15
    sput v0, Lo/bu/e$e;->g:I

    .line 16
    .line 17
    return v1
.end method

.method public final d()Lo/bu/b;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/bu/e$e;->f:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x51

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/bu/e$e;->g:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lo/bu/e$e;->b:Lo/bu/b;

    .line 14
    .line 15
    add-int/lit8 v1, v1, 0x6d

    .line 16
    .line 17
    rem-int/lit16 v1, v1, 0x80

    .line 18
    .line 19
    sput v1, Lo/bu/e$e;->f:I

    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    throw v0
.end method
