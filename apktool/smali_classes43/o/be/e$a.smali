.class final Lo/be/e$a;
.super Lo/ac/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo/be/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lo/ac/d<",
        "Lo/be/e;",
        ">;"
    }
.end annotation


# static fields
.field private static q:[C

.field private static r:C

.field private static s:I

.field private static t:I

.field private static u:I

.field private static v:I

.field private static final w:[B

.field private static final x:I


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
    invoke-static {}, Lo/be/e$a;->x()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/be/e$a;->u:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/be/e$a;->v:I

    .line 9
    .line 10
    sput v0, Lo/be/e$a;->s:I

    .line 11
    .line 12
    sput v1, Lo/be/e$a;->t:I

    .line 13
    .line 14
    const/16 v0, 0x10

    .line 15
    .line 16
    new-array v0, v0, [C

    .line 17
    .line 18
    fill-array-data v0, :array_0

    .line 19
    .line 20
    .line 21
    sput-object v0, Lo/be/e$a;->q:[C

    .line 22
    .line 23
    const/16 v0, 0x35f3

    .line 24
    .line 25
    sput-char v0, Lo/be/e$a;->r:C

    .line 26
    .line 27
    return-void

    .line 28
    .line 29
    :array_0
    .array-data 2
        0x1fs
        0x1s
        0x1as
        0x1bs
        0x7s
        0x1es
        0x8s
        0x1ds
        0x1cs
        0x19s
        0x18s
        0xcs
        0x2s
        0x9s
        0x3s
        0x3as
    .end array-data
.end method

.method constructor <init>(Lo/be/e;)V
    .locals 1
    .param p1    # Lo/be/e;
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
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, v0}, Lo/ac/d;-><init>(Lo/ac/b;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private static synthetic C([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    aget-object v1, p0, v0

    .line 3
    .line 4
    check-cast v1, Lo/be/e$a;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    aget-object p0, p0, v1

    .line 8
    .line 9
    check-cast p0, Lo/et/a;

    .line 10
    .line 11
    sget p0, Lo/be/e$a;->s:I

    .line 12
    .line 13
    add-int/lit8 p0, p0, 0x33

    .line 14
    .line 15
    rem-int/lit16 v1, p0, 0x80

    .line 16
    .line 17
    sput v1, Lo/be/e$a;->t:I

    .line 18
    .line 19
    rem-int/lit8 p0, p0, 0x2

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    if-nez p0, :cond_1

    .line 23
    .line 24
    const/16 p0, 0x5d

    .line 25
    .line 26
    div-int/2addr p0, v0

    .line 27
    :cond_1
    return-object v1
.end method

.method private static D(BILjava/lang/String;[Ljava/lang/Object;)V
    .locals 32

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move/from16 v0, p1

    .line 2
    .line 3
    const v1, -0x1966ffc9

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const v2, 0x1bf67948

    .line 11
    .line 12
    .line 13
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-eqz p2, :cond_1

    .line 18
    .line 19
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->toCharArray()[C

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move-object/from16 v3, p2

    .line 25
    .line 26
    :goto_1
    check-cast v3, [C

    .line 27
    .line 28
    new-instance v4, Lo/d/l;

    .line 29
    .line 30
    invoke-direct {v4}, Lo/d/l;-><init>()V

    .line 31
    .line 32
    .line 33
    sget-object v5, Lo/be/e$a;->q:[C

    .line 34
    .line 35
    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 36
    .line 37
    const-string v10, ""

    .line 38
    .line 39
    const/4 v14, 0x1

    .line 40
    const/4 v15, 0x0

    .line 41
    if-eqz v5, :cond_6

    .line 42
    .line 43
    const-wide/16 v16, 0x0

    .line 44
    .line 45
    array-length v6, v5

    .line 46
    new-array v7, v6, [C

    .line 47
    .line 48
    move v9, v15

    .line 49
    const/16 p2, 0xa

    .line 50
    .line 51
    :goto_2
    if-ge v9, v6, :cond_5

    .line 52
    .line 53
    sget v18, Lo/be/e$a;->v:I

    .line 54
    .line 55
    const/16 v19, 0x2

    .line 56
    .line 57
    add-int/lit8 v13, v18, 0x27

    .line 58
    .line 59
    const/16 v18, 0xb

    .line 60
    .line 61
    rem-int/lit16 v12, v13, 0x80

    .line 62
    .line 63
    sput v12, Lo/be/e$a;->u:I

    .line 64
    .line 65
    rem-int/lit8 v13, v13, 0x2

    .line 66
    .line 67
    if-eqz v13, :cond_3

    .line 68
    .line 69
    aget-char v12, v5, v9

    .line 70
    .line 71
    :try_start_0
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    new-array v13, v14, [Ljava/lang/Object;

    .line 76
    .line 77
    aput-object v12, v13, v15

    .line 78
    .line 79
    sget-object v12, Lo/b/a;->u:Ljava/util/Map;

    .line 80
    .line 81
    invoke-interface {v12, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v20

    .line 85
    if-eqz v20, :cond_2

    .line 86
    .line 87
    move-object/from16 v22, v3

    .line 88
    .line 89
    move-object/from16 v24, v5

    .line 90
    .line 91
    move/from16 v25, v6

    .line 92
    .line 93
    move-object/from16 v3, v20

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_2
    const/16 v11, 0x30

    .line 97
    .line 98
    invoke-static {v10, v11}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    .line 99
    .line 100
    .line 101
    move-result v14

    .line 102
    rsub-int v14, v14, 0x470b

    .line 103
    .line 104
    int-to-char v14, v14

    .line 105
    invoke-static {v10, v11}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    .line 106
    .line 107
    .line 108
    move-result v11

    .line 109
    rsub-int/lit8 v11, v11, 0xa

    .line 110
    .line 111
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    .line 112
    .line 113
    .line 114
    move-result v22

    .line 115
    shr-int/lit8 v15, v22, 0x10

    .line 116
    .line 117
    add-int/lit16 v15, v15, 0x1c6

    .line 118
    .line 119
    invoke-static {v14, v11, v15}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v11

    .line 123
    check-cast v11, Ljava/lang/Class;

    .line 124
    .line 125
    const/4 v14, 0x0

    .line 126
    int-to-byte v15, v14

    .line 127
    move/from16 v23, v14

    .line 128
    .line 129
    int-to-byte v14, v15

    .line 130
    move-object/from16 v22, v3

    .line 131
    .line 132
    int-to-byte v3, v14

    .line 133
    move-object/from16 v24, v5

    .line 134
    .line 135
    move/from16 v25, v6

    .line 136
    .line 137
    const/4 v5, 0x1

    .line 138
    new-array v6, v5, [Ljava/lang/Object;

    .line 139
    .line 140
    invoke-static {v15, v14, v3, v6}, Lo/be/e$a;->E(BBI[Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    aget-object v3, v6, v23

    .line 144
    .line 145
    check-cast v3, Ljava/lang/String;

    .line 146
    .line 147
    new-array v6, v5, [Ljava/lang/Class;

    .line 148
    .line 149
    aput-object v8, v6, v23

    .line 150
    .line 151
    invoke-virtual {v11, v3, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    invoke-interface {v12, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    :goto_3
    check-cast v3, Ljava/lang/reflect/Method;

    .line 159
    .line 160
    const/4 v5, 0x0

    .line 161
    invoke-virtual {v3, v5, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    check-cast v3, Ljava/lang/Character;

    .line 166
    .line 167
    invoke-virtual {v3}, Ljava/lang/Character;->charValue()C

    .line 168
    .line 169
    .line 170
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 171
    aput-char v3, v7, v9

    .line 172
    .line 173
    goto :goto_5

    .line 174
    :cond_3
    move-object/from16 v22, v3

    .line 175
    .line 176
    move-object/from16 v24, v5

    .line 177
    .line 178
    move/from16 v25, v6

    .line 179
    .line 180
    aget-char v3, v24, v9

    .line 181
    .line 182
    :try_start_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    const/4 v5, 0x1

    .line 187
    new-array v6, v5, [Ljava/lang/Object;

    .line 188
    .line 189
    const/4 v14, 0x0

    .line 190
    aput-object v3, v6, v14

    .line 191
    .line 192
    sget-object v3, Lo/b/a;->u:Ljava/util/Map;

    .line 193
    .line 194
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    if-eqz v5, :cond_4

    .line 199
    .line 200
    goto :goto_4

    .line 201
    :cond_4
    invoke-static {v14, v14}, Landroid/view/KeyEvent;->getDeadChar(II)I

    .line 202
    .line 203
    .line 204
    move-result v5

    .line 205
    add-int/lit16 v5, v5, 0x470c

    .line 206
    .line 207
    int-to-char v5, v5

    .line 208
    invoke-static {v10, v14}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    .line 209
    .line 210
    .line 211
    move-result v11

    .line 212
    add-int/lit8 v11, v11, 0xb

    .line 213
    .line 214
    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    .line 215
    .line 216
    .line 217
    move-result-wide v12

    .line 218
    cmp-long v12, v12, v16

    .line 219
    .line 220
    add-int/lit16 v12, v12, 0x1c5

    .line 221
    .line 222
    invoke-static {v5, v11, v12}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    check-cast v5, Ljava/lang/Class;

    .line 227
    .line 228
    const/4 v14, 0x0

    .line 229
    int-to-byte v11, v14

    .line 230
    int-to-byte v12, v11

    .line 231
    int-to-byte v13, v12

    .line 232
    move/from16 v23, v14

    .line 233
    .line 234
    const/4 v15, 0x1

    .line 235
    new-array v14, v15, [Ljava/lang/Object;

    .line 236
    .line 237
    invoke-static {v11, v12, v13, v14}, Lo/be/e$a;->E(BBI[Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    aget-object v11, v14, v23

    .line 241
    .line 242
    check-cast v11, Ljava/lang/String;

    .line 243
    .line 244
    new-array v12, v15, [Ljava/lang/Class;

    .line 245
    .line 246
    aput-object v8, v12, v23

    .line 247
    .line 248
    invoke-virtual {v5, v11, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 249
    .line 250
    .line 251
    move-result-object v5

    .line 252
    invoke-interface {v3, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    :goto_4
    check-cast v5, Ljava/lang/reflect/Method;

    .line 256
    .line 257
    const/4 v3, 0x0

    .line 258
    invoke-virtual {v5, v3, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    check-cast v5, Ljava/lang/Character;

    .line 263
    .line 264
    invoke-virtual {v5}, Ljava/lang/Character;->charValue()C

    .line 265
    .line 266
    .line 267
    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 268
    aput-char v3, v7, v9

    .line 269
    .line 270
    add-int/lit8 v9, v9, 0x1

    .line 271
    .line 272
    :goto_5
    move-object/from16 v3, v22

    .line 273
    .line 274
    move-object/from16 v5, v24

    .line 275
    .line 276
    move/from16 v6, v25

    .line 277
    .line 278
    const/4 v14, 0x1

    .line 279
    const/4 v15, 0x0

    .line 280
    goto/16 :goto_2

    .line 281
    .line 282
    :cond_5
    move-object v5, v7

    .line 283
    :goto_6
    move-object/from16 v22, v3

    .line 284
    .line 285
    const/16 v18, 0xb

    .line 286
    .line 287
    const/16 v19, 0x2

    .line 288
    .line 289
    goto :goto_7

    .line 290
    :cond_6
    move-object/from16 v24, v5

    .line 291
    .line 292
    const/16 p2, 0xa

    .line 293
    .line 294
    const-wide/16 v16, 0x0

    .line 295
    .line 296
    goto :goto_6

    .line 297
    :goto_7
    sget-char v3, Lo/be/e$a;->r:C

    .line 298
    .line 299
    :try_start_2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    const/4 v15, 0x1

    .line 304
    new-array v6, v15, [Ljava/lang/Object;

    .line 305
    .line 306
    const/16 v23, 0x0

    .line 307
    .line 308
    aput-object v3, v6, v23

    .line 309
    .line 310
    sget-object v3, Lo/b/a;->u:Ljava/util/Map;

    .line 311
    .line 312
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v7

    .line 316
    if-eqz v7, :cond_7

    .line 317
    .line 318
    goto :goto_8

    .line 319
    :cond_7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 320
    .line 321
    .line 322
    move-result-wide v11

    .line 323
    cmp-long v7, v11, v16

    .line 324
    .line 325
    rsub-int v7, v7, 0x470d

    .line 326
    .line 327
    int-to-char v7, v7

    .line 328
    const/4 v14, 0x0

    .line 329
    invoke-static {v14}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    .line 330
    .line 331
    .line 332
    move-result v9

    .line 333
    rsub-int/lit8 v12, v9, 0xb

    .line 334
    .line 335
    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    .line 336
    .line 337
    .line 338
    move-result v9

    .line 339
    shr-int/lit8 v9, v9, 0x10

    .line 340
    .line 341
    add-int/lit16 v9, v9, 0x1c6

    .line 342
    .line 343
    invoke-static {v7, v12, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v7

    .line 347
    check-cast v7, Ljava/lang/Class;

    .line 348
    .line 349
    int-to-byte v9, v14

    .line 350
    int-to-byte v11, v9

    .line 351
    int-to-byte v12, v11

    .line 352
    const/4 v15, 0x1

    .line 353
    new-array v13, v15, [Ljava/lang/Object;

    .line 354
    .line 355
    invoke-static {v9, v11, v12, v13}, Lo/be/e$a;->E(BBI[Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    aget-object v9, v13, v14

    .line 359
    .line 360
    check-cast v9, Ljava/lang/String;

    .line 361
    .line 362
    new-array v11, v15, [Ljava/lang/Class;

    .line 363
    .line 364
    aput-object v8, v11, v14

    .line 365
    .line 366
    invoke-virtual {v7, v9, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 367
    .line 368
    .line 369
    move-result-object v7

    .line 370
    invoke-interface {v3, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    :goto_8
    check-cast v7, Ljava/lang/reflect/Method;

    .line 374
    .line 375
    const/4 v3, 0x0

    .line 376
    invoke-virtual {v7, v3, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    check-cast v2, Ljava/lang/Character;

    .line 381
    .line 382
    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    .line 383
    .line 384
    .line 385
    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 386
    new-array v3, v0, [C

    .line 387
    .line 388
    rem-int/lit8 v6, v0, 0x2

    .line 389
    .line 390
    if-eqz v6, :cond_8

    .line 391
    .line 392
    add-int/lit8 v6, v0, -0x1

    .line 393
    .line 394
    aget-char v7, v22, v6

    .line 395
    .line 396
    sub-int v7, v7, p0

    .line 397
    .line 398
    int-to-char v7, v7

    .line 399
    aput-char v7, v3, v6

    .line 400
    .line 401
    :goto_9
    const/4 v15, 0x1

    .line 402
    goto :goto_a

    .line 403
    :cond_8
    move v6, v0

    .line 404
    goto :goto_9

    .line 405
    :goto_a
    if-le v6, v15, :cond_f

    .line 406
    .line 407
    const/4 v14, 0x0

    .line 408
    iput v14, v4, Lo/d/l;->d:I

    .line 409
    .line 410
    :goto_b
    iget v7, v4, Lo/d/l;->d:I

    .line 411
    .line 412
    if-ge v7, v6, :cond_f

    .line 413
    .line 414
    sget v9, Lo/be/e$a;->v:I

    .line 415
    .line 416
    add-int/lit8 v11, v9, 0x2f

    .line 417
    .line 418
    rem-int/lit16 v12, v11, 0x80

    .line 419
    .line 420
    sput v12, Lo/be/e$a;->u:I

    .line 421
    .line 422
    rem-int/lit8 v11, v11, 0x2

    .line 423
    .line 424
    if-eqz v11, :cond_9

    .line 425
    .line 426
    aget-char v11, v22, v7

    .line 427
    .line 428
    iput-char v11, v4, Lo/d/l;->e:C

    .line 429
    .line 430
    aget-char v12, v22, v7

    .line 431
    .line 432
    iput-char v12, v4, Lo/d/l;->c:C

    .line 433
    .line 434
    if-ne v11, v12, :cond_a

    .line 435
    .line 436
    goto :goto_c

    .line 437
    :cond_9
    aget-char v11, v22, v7

    .line 438
    .line 439
    iput-char v11, v4, Lo/d/l;->e:C

    .line 440
    .line 441
    add-int/lit8 v12, v7, 0x1

    .line 442
    .line 443
    aget-char v12, v22, v12

    .line 444
    .line 445
    iput-char v12, v4, Lo/d/l;->c:C

    .line 446
    .line 447
    if-ne v11, v12, :cond_a

    .line 448
    .line 449
    :goto_c
    iget-char v11, v4, Lo/d/l;->e:C

    .line 450
    .line 451
    sub-int v11, v11, p0

    .line 452
    .line 453
    int-to-char v11, v11

    .line 454
    aput-char v11, v3, v7

    .line 455
    .line 456
    add-int/lit8 v7, v7, 0x1

    .line 457
    .line 458
    iget-char v11, v4, Lo/d/l;->c:C

    .line 459
    .line 460
    sub-int v11, v11, p0

    .line 461
    .line 462
    int-to-char v11, v11

    .line 463
    aput-char v11, v3, v7

    .line 464
    .line 465
    add-int/lit8 v9, v9, 0x41

    .line 466
    .line 467
    rem-int/lit16 v9, v9, 0x80

    .line 468
    .line 469
    sput v9, Lo/be/e$a;->u:I

    .line 470
    .line 471
    move-object/from16 v31, v1

    .line 472
    .line 473
    move/from16 v7, v18

    .line 474
    .line 475
    const/4 v1, 0x0

    .line 476
    :goto_d
    const/16 v21, 0x1

    .line 477
    .line 478
    goto/16 :goto_10

    .line 479
    .line 480
    :cond_a
    const/16 v7, 0xd

    .line 481
    .line 482
    :try_start_3
    new-array v9, v7, [Ljava/lang/Object;

    .line 483
    .line 484
    const/16 v11, 0xc

    .line 485
    .line 486
    aput-object v4, v9, v11

    .line 487
    .line 488
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 489
    .line 490
    .line 491
    move-result-object v12

    .line 492
    aput-object v12, v9, v18

    .line 493
    .line 494
    aput-object v4, v9, p2

    .line 495
    .line 496
    const/16 v12, 0x9

    .line 497
    .line 498
    aput-object v4, v9, v12

    .line 499
    .line 500
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 501
    .line 502
    .line 503
    move-result-object v13

    .line 504
    const/16 v14, 0x8

    .line 505
    .line 506
    aput-object v13, v9, v14

    .line 507
    .line 508
    const/4 v13, 0x7

    .line 509
    aput-object v4, v9, v13

    .line 510
    .line 511
    const/4 v15, 0x6

    .line 512
    aput-object v4, v9, v15

    .line 513
    .line 514
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 515
    .line 516
    .line 517
    move-result-object v16

    .line 518
    const/16 v17, 0x5

    .line 519
    .line 520
    aput-object v16, v9, v17

    .line 521
    .line 522
    const/16 v16, 0x4

    .line 523
    .line 524
    aput-object v4, v9, v16

    .line 525
    .line 526
    const/16 v24, 0x3

    .line 527
    .line 528
    aput-object v4, v9, v24

    .line 529
    .line 530
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 531
    .line 532
    .line 533
    move-result-object v25

    .line 534
    aput-object v25, v9, v19

    .line 535
    .line 536
    const/16 v21, 0x1

    .line 537
    .line 538
    aput-object v4, v9, v21

    .line 539
    .line 540
    move/from16 v25, v11

    .line 541
    .line 542
    const/4 v11, 0x0

    .line 543
    aput-object v4, v9, v11

    .line 544
    .line 545
    move/from16 v26, v12

    .line 546
    .line 547
    sget-object v12, Lo/b/a;->u:Ljava/util/Map;

    .line 548
    .line 549
    invoke-interface {v12, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v23
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 553
    const-class v27, Ljava/lang/Object;

    .line 554
    .line 555
    if-eqz v23, :cond_b

    .line 556
    .line 557
    move/from16 v28, v13

    .line 558
    .line 559
    move/from16 v30, v14

    .line 560
    .line 561
    move-object/from16 v7, v23

    .line 562
    .line 563
    goto :goto_e

    .line 564
    :cond_b
    move/from16 v28, v13

    .line 565
    .line 566
    :try_start_4
    invoke-static {v11, v11, v11, v11}, Landroid/graphics/Color;->argb(IIII)I

    .line 567
    .line 568
    .line 569
    move-result v13

    .line 570
    rsub-int v11, v13, 0x696a

    .line 571
    .line 572
    int-to-char v11, v11

    .line 573
    invoke-static {v10}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    .line 574
    .line 575
    .line 576
    move-result v13

    .line 577
    rsub-int/lit8 v13, v13, 0xb

    .line 578
    .line 579
    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    .line 580
    .line 581
    .line 582
    move-result v29

    .line 583
    move/from16 v30, v14

    .line 584
    .line 585
    shr-int/lit8 v14, v29, 0x10

    .line 586
    .line 587
    rsub-int v14, v14, 0x25a

    .line 588
    .line 589
    invoke-static {v11, v13, v14}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v11

    .line 593
    check-cast v11, Ljava/lang/Class;

    .line 594
    .line 595
    const-string v13, "q"

    .line 596
    .line 597
    new-array v7, v7, [Ljava/lang/Class;

    .line 598
    .line 599
    const/16 v23, 0x0

    .line 600
    .line 601
    aput-object v27, v7, v23

    .line 602
    .line 603
    const/16 v21, 0x1

    .line 604
    .line 605
    aput-object v27, v7, v21

    .line 606
    .line 607
    aput-object v8, v7, v19

    .line 608
    .line 609
    aput-object v27, v7, v24

    .line 610
    .line 611
    aput-object v27, v7, v16

    .line 612
    .line 613
    aput-object v8, v7, v17

    .line 614
    .line 615
    aput-object v27, v7, v15

    .line 616
    .line 617
    aput-object v27, v7, v28

    .line 618
    .line 619
    aput-object v8, v7, v30

    .line 620
    .line 621
    aput-object v27, v7, v26

    .line 622
    .line 623
    aput-object v27, v7, p2

    .line 624
    .line 625
    aput-object v8, v7, v18

    .line 626
    .line 627
    aput-object v27, v7, v25

    .line 628
    .line 629
    invoke-virtual {v11, v13, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 630
    .line 631
    .line 632
    move-result-object v7

    .line 633
    invoke-interface {v12, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    :goto_e
    check-cast v7, Ljava/lang/reflect/Method;

    .line 637
    .line 638
    const/4 v11, 0x0

    .line 639
    invoke-virtual {v7, v11, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object v7

    .line 643
    check-cast v7, Ljava/lang/Integer;

    .line 644
    .line 645
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 646
    .line 647
    .line 648
    move-result v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 649
    iget v9, v4, Lo/d/l;->f:I

    .line 650
    .line 651
    if-ne v7, v9, :cond_d

    .line 652
    .line 653
    sget v7, Lo/be/e$a;->v:I

    .line 654
    .line 655
    add-int/lit8 v7, v7, 0x25

    .line 656
    .line 657
    rem-int/lit16 v7, v7, 0x80

    .line 658
    .line 659
    sput v7, Lo/be/e$a;->u:I

    .line 660
    .line 661
    move/from16 v7, v18

    .line 662
    .line 663
    :try_start_5
    new-array v9, v7, [Ljava/lang/Object;

    .line 664
    .line 665
    aput-object v4, v9, p2

    .line 666
    .line 667
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 668
    .line 669
    .line 670
    move-result-object v7

    .line 671
    aput-object v7, v9, v26

    .line 672
    .line 673
    aput-object v4, v9, v30

    .line 674
    .line 675
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 676
    .line 677
    .line 678
    move-result-object v7

    .line 679
    aput-object v7, v9, v28

    .line 680
    .line 681
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 682
    .line 683
    .line 684
    move-result-object v7

    .line 685
    aput-object v7, v9, v15

    .line 686
    .line 687
    aput-object v4, v9, v17

    .line 688
    .line 689
    aput-object v4, v9, v16

    .line 690
    .line 691
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 692
    .line 693
    .line 694
    move-result-object v7

    .line 695
    aput-object v7, v9, v24

    .line 696
    .line 697
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 698
    .line 699
    .line 700
    move-result-object v7

    .line 701
    aput-object v7, v9, v19

    .line 702
    .line 703
    const/16 v21, 0x1

    .line 704
    .line 705
    aput-object v4, v9, v21

    .line 706
    .line 707
    const/16 v23, 0x0

    .line 708
    .line 709
    aput-object v4, v9, v23

    .line 710
    .line 711
    const v7, -0x4e6fdfbc

    .line 712
    .line 713
    .line 714
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 715
    .line 716
    .line 717
    move-result-object v11

    .line 718
    invoke-interface {v12, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 719
    .line 720
    .line 721
    move-result-object v11

    .line 722
    if-eqz v11, :cond_c

    .line 723
    .line 724
    move-object/from16 v31, v1

    .line 725
    .line 726
    const/16 v7, 0xb

    .line 727
    .line 728
    goto :goto_f

    .line 729
    :cond_c
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    .line 730
    .line 731
    .line 732
    move-result v11

    .line 733
    shr-int/lit8 v11, v11, 0x10

    .line 734
    .line 735
    add-int/lit16 v11, v11, 0x193f

    .line 736
    .line 737
    int-to-char v11, v11

    .line 738
    const/16 v23, 0x0

    .line 739
    .line 740
    invoke-static/range {v23 .. v23}, Landroid/graphics/Color;->blue(I)I

    .line 741
    .line 742
    .line 743
    move-result v13

    .line 744
    rsub-int/lit8 v13, v13, 0xa

    .line 745
    .line 746
    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    .line 747
    .line 748
    .line 749
    move-result v14

    .line 750
    shr-int/lit8 v14, v14, 0x10

    .line 751
    .line 752
    rsub-int v14, v14, 0x13b

    .line 753
    .line 754
    invoke-static {v11, v13, v14}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 755
    .line 756
    .line 757
    move-result-object v11

    .line 758
    check-cast v11, Ljava/lang/Class;

    .line 759
    .line 760
    const/4 v14, 0x0

    .line 761
    int-to-byte v13, v14

    .line 762
    move/from16 v25, v7

    .line 763
    .line 764
    add-int/lit8 v7, v13, 0x1

    .line 765
    .line 766
    int-to-byte v7, v7

    .line 767
    move/from16 v23, v14

    .line 768
    .line 769
    add-int/lit8 v14, v7, -0x1

    .line 770
    .line 771
    int-to-byte v14, v14

    .line 772
    move-object/from16 v31, v1

    .line 773
    .line 774
    move/from16 v29, v15

    .line 775
    .line 776
    const/4 v15, 0x1

    .line 777
    new-array v1, v15, [Ljava/lang/Object;

    .line 778
    .line 779
    invoke-static {v13, v7, v14, v1}, Lo/be/e$a;->E(BBI[Ljava/lang/Object;)V

    .line 780
    .line 781
    .line 782
    aget-object v1, v1, v23

    .line 783
    .line 784
    check-cast v1, Ljava/lang/String;

    .line 785
    .line 786
    const/16 v7, 0xb

    .line 787
    .line 788
    new-array v13, v7, [Ljava/lang/Class;

    .line 789
    .line 790
    aput-object v27, v13, v23

    .line 791
    .line 792
    const/16 v21, 0x1

    .line 793
    .line 794
    aput-object v27, v13, v21

    .line 795
    .line 796
    aput-object v8, v13, v19

    .line 797
    .line 798
    aput-object v8, v13, v24

    .line 799
    .line 800
    aput-object v27, v13, v16

    .line 801
    .line 802
    aput-object v27, v13, v17

    .line 803
    .line 804
    aput-object v8, v13, v29

    .line 805
    .line 806
    aput-object v8, v13, v28

    .line 807
    .line 808
    aput-object v27, v13, v30

    .line 809
    .line 810
    aput-object v8, v13, v26

    .line 811
    .line 812
    aput-object v27, v13, p2

    .line 813
    .line 814
    invoke-virtual {v11, v1, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 815
    .line 816
    .line 817
    move-result-object v11

    .line 818
    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 819
    .line 820
    .line 821
    move-result-object v1

    .line 822
    invoke-interface {v12, v1, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    :goto_f
    check-cast v11, Ljava/lang/reflect/Method;

    .line 826
    .line 827
    const/4 v1, 0x0

    .line 828
    invoke-virtual {v11, v1, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 829
    .line 830
    .line 831
    move-result-object v9

    .line 832
    check-cast v9, Ljava/lang/Integer;

    .line 833
    .line 834
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 835
    .line 836
    .line 837
    move-result v9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 838
    iget v11, v4, Lo/d/l;->b:I

    .line 839
    .line 840
    mul-int/2addr v11, v2

    .line 841
    iget v12, v4, Lo/d/l;->f:I

    .line 842
    .line 843
    add-int/2addr v11, v12

    .line 844
    iget v12, v4, Lo/d/l;->d:I

    .line 845
    .line 846
    aget-char v9, v5, v9

    .line 847
    .line 848
    aput-char v9, v3, v12

    .line 849
    .line 850
    const/16 v21, 0x1

    .line 851
    .line 852
    add-int/lit8 v12, v12, 0x1

    .line 853
    .line 854
    aget-char v9, v5, v11

    .line 855
    .line 856
    aput-char v9, v3, v12

    .line 857
    .line 858
    goto/16 :goto_d

    .line 859
    .line 860
    :cond_d
    move-object/from16 v31, v1

    .line 861
    .line 862
    move/from16 v7, v18

    .line 863
    .line 864
    const/4 v1, 0x0

    .line 865
    iget v11, v4, Lo/d/l;->a:I

    .line 866
    .line 867
    iget v12, v4, Lo/d/l;->b:I

    .line 868
    .line 869
    if-ne v11, v12, :cond_e

    .line 870
    .line 871
    iget v13, v4, Lo/d/l;->i:I

    .line 872
    .line 873
    add-int/2addr v13, v2

    .line 874
    const/16 v21, 0x1

    .line 875
    .line 876
    add-int/lit8 v13, v13, -0x1

    .line 877
    .line 878
    rem-int/2addr v13, v2

    .line 879
    iput v13, v4, Lo/d/l;->i:I

    .line 880
    .line 881
    add-int/2addr v9, v2

    .line 882
    add-int/lit8 v9, v9, -0x1

    .line 883
    .line 884
    rem-int/2addr v9, v2

    .line 885
    iput v9, v4, Lo/d/l;->f:I

    .line 886
    .line 887
    mul-int/2addr v11, v2

    .line 888
    add-int/2addr v11, v13

    .line 889
    mul-int/2addr v12, v2

    .line 890
    add-int/2addr v12, v9

    .line 891
    iget v9, v4, Lo/d/l;->d:I

    .line 892
    .line 893
    aget-char v11, v5, v11

    .line 894
    .line 895
    aput-char v11, v3, v9

    .line 896
    .line 897
    add-int/lit8 v9, v9, 0x1

    .line 898
    .line 899
    aget-char v11, v5, v12

    .line 900
    .line 901
    aput-char v11, v3, v9

    .line 902
    .line 903
    goto/16 :goto_d

    .line 904
    .line 905
    :cond_e
    mul-int/2addr v11, v2

    .line 906
    add-int/2addr v11, v9

    .line 907
    mul-int/2addr v12, v2

    .line 908
    iget v9, v4, Lo/d/l;->i:I

    .line 909
    .line 910
    add-int/2addr v12, v9

    .line 911
    iget v9, v4, Lo/d/l;->d:I

    .line 912
    .line 913
    aget-char v11, v5, v11

    .line 914
    .line 915
    aput-char v11, v3, v9

    .line 916
    .line 917
    const/16 v21, 0x1

    .line 918
    .line 919
    add-int/lit8 v9, v9, 0x1

    .line 920
    .line 921
    aget-char v11, v5, v12

    .line 922
    .line 923
    aput-char v11, v3, v9

    .line 924
    .line 925
    :goto_10
    iget v9, v4, Lo/d/l;->d:I

    .line 926
    .line 927
    add-int/lit8 v9, v9, 0x2

    .line 928
    .line 929
    iput v9, v4, Lo/d/l;->d:I

    .line 930
    .line 931
    move/from16 v18, v7

    .line 932
    .line 933
    move-object/from16 v1, v31

    .line 934
    .line 935
    goto/16 :goto_b

    .line 936
    .line 937
    :cond_f
    const/4 v14, 0x0

    .line 938
    :goto_11
    if-ge v14, v0, :cond_10

    .line 939
    .line 940
    aget-char v1, v3, v14

    .line 941
    .line 942
    xor-int/lit16 v1, v1, 0x359a

    .line 943
    .line 944
    int-to-char v1, v1

    .line 945
    aput-char v1, v3, v14

    .line 946
    .line 947
    add-int/lit8 v14, v14, 0x1

    .line 948
    .line 949
    goto :goto_11

    .line 950
    :cond_10
    new-instance v0, Ljava/lang/String;

    .line 951
    .line 952
    invoke-direct {v0, v3}, Ljava/lang/String;-><init>([C)V

    .line 953
    .line 954
    .line 955
    const/16 v23, 0x0

    .line 956
    .line 957
    aput-object v0, p3, v23

    .line 958
    .line 959
    return-void

    .line 960
    :catchall_0
    move-exception v0

    .line 961
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 962
    .line 963
    .line 964
    move-result-object v1

    .line 965
    if-eqz v1, :cond_11

    .line 966
    .line 967
    throw v1

    .line 968
    :cond_11
    throw v0
.end method

.method private static E(BBI[Ljava/lang/Object;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    mul-int/lit8 p2, p2, 0x2

    add-int/lit8 p2, p2, 0x4

    mul-int/lit8 p0, p0, 0x4

    add-int/lit8 p0, p0, 0x1

    sget-object v0, Lo/be/e$a;->w:[B

    mul-int/lit8 p1, p1, 0x2

    add-int/lit8 p1, p1, 0x70

    new-array v1, p0, [B

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move v3, p0

    move v4, v2

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    add-int/lit8 v4, v3, 0x1

    int-to-byte v5, p1

    aput-byte v5, v1, v3

    if-ne v4, p0, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    aget-byte v3, v0, p2

    :goto_2
    add-int/2addr p1, v3

    add-int/lit8 p2, p2, 0x1

    move v3, v4

    goto :goto_1
.end method

.method public static synthetic b([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    mul-int/lit16 v0, p1, 0x3d4

    .line 2
    .line 3
    mul-int/lit16 v1, p2, -0x3d2

    .line 4
    .line 5
    add-int/2addr v0, v1

    .line 6
    not-int p2, p2

    .line 7
    not-int v1, p3

    .line 8
    or-int v2, p2, v1

    .line 9
    .line 10
    not-int v2, v2

    .line 11
    mul-int/lit16 v2, v2, 0x3d3

    .line 12
    .line 13
    add-int/2addr v0, v2

    .line 14
    or-int v2, p1, p3

    .line 15
    .line 16
    mul-int/lit16 v2, v2, -0x3d3

    .line 17
    .line 18
    add-int/2addr v0, v2

    .line 19
    or-int/2addr p2, p3

    .line 20
    not-int p2, p2

    .line 21
    or-int/2addr p1, v1

    .line 22
    not-int p1, p1

    .line 23
    or-int/2addr p1, p2

    .line 24
    mul-int/lit16 p1, p1, 0x3d3

    .line 25
    .line 26
    add-int/2addr v0, p1

    .line 27
    const/4 p1, 0x1

    .line 28
    if-eq v0, p1, :cond_1

    .line 29
    .line 30
    invoke-static {p0}, Lo/be/e$a;->C([Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :cond_1
    const/4 p2, 0x0

    .line 36
    aget-object p0, p0, p2

    .line 37
    .line 38
    check-cast p0, Lo/be/e$a;

    .line 39
    .line 40
    sget p0, Lo/be/e$a;->s:I

    .line 41
    .line 42
    add-int/lit8 p0, p0, 0x59

    .line 43
    .line 44
    rem-int/lit16 p3, p0, 0x80

    .line 45
    .line 46
    sput p3, Lo/be/e$a;->t:I

    .line 47
    .line 48
    rem-int/lit8 p0, p0, 0x2

    .line 49
    .line 50
    if-nez p0, :cond_2

    .line 51
    .line 52
    move p1, p2

    .line 53
    :cond_2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0
.end method

.method static x()V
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

    sput-object v0, Lo/be/e$a;->w:[B

    const/16 v0, 0x59

    sput v0, Lo/be/e$a;->x:I

    return-void

    :array_0
    .array-data 1
        0x7bt
        0x73t
        -0x76t
        0x56t
    .end array-data
.end method


# virtual methods
.method public final a(Lo/et/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lo/et/b;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget p1, Lo/be/e$a;->s:I

    .line 2
    .line 3
    add-int/lit8 p1, p1, 0x6b

    .line 4
    .line 5
    rem-int/lit16 p1, p1, 0x80

    .line 6
    .line 7
    sput p1, Lo/be/e$a;->t:I

    .line 8
    .line 9
    return-void
.end method

.method public final c(Lo/bd/b;)V
    .locals 2
    .param p1    # Lo/bd/b;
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
    sget p1, Lo/be/e$a;->s:I

    add-int/lit8 p1, p1, 0x39

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lo/be/e$a;->t:I

    rem-int/lit8 p1, p1, 0x2

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    .line 2
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    move-result-object p1

    check-cast p1, Lo/be/e;

    invoke-virtual {p1}, Lo/ac/b;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo/be/e$c;

    invoke-interface {p1}, Lo/be/e$c;->b()V

    .line 3
    sget p1, Lo/be/e$a;->s:I

    add-int/lit8 p1, p1, 0x2f

    rem-int/lit16 v1, p1, 0x80

    sput v1, Lo/be/e$a;->t:I

    rem-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_1

    return-void

    :cond_1
    throw v0

    .line 4
    :cond_2
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    move-result-object p1

    check-cast p1, Lo/be/e;

    invoke-virtual {p1}, Lo/ac/b;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo/be/e$c;

    invoke-interface {p1}, Lo/be/e$c;->b()V

    .line 5
    throw v0
.end method

.method public final c(Lo/et/a;)V
    .locals 3
    .param p1    # Lo/et/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lo/et/b;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x2

    .line 6
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    const v1, 0x228c4fdf

    const v2, -0x228c4fdf

    invoke-static {v0, v1, v2, p1}, Lo/be/e$a;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method

.method public final d(Landroid/content/Context;)Lo/cg/f;
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lo/be/c;

    invoke-direct {v0, p1}, Lo/be/c;-><init>(Landroid/content/Context;)V

    sget p1, Lo/be/e$a;->s:I

    add-int/lit8 p1, p1, 0xd

    rem-int/lit16 v1, p1, 0x80

    sput v1, Lo/be/e$a;->t:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_1

    const/16 p1, 0x3a

    div-int/lit8 p1, p1, 0x0

    :cond_1
    return-object v0
.end method

.method public final d(Lo/bd/b;)V
    .locals 1
    .param p1    # Lo/bd/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget p1, Lo/be/e$a;->s:I

    add-int/lit8 p1, p1, 0x67

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/be/e$a;->t:I

    .line 3
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    move-result-object p1

    check-cast p1, Lo/be/e;

    invoke-virtual {p1}, Lo/ac/b;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo/be/e$c;

    invoke-interface {p1}, Lo/be/e$c;->b()V

    .line 4
    sget p1, Lo/be/e$a;->t:I

    add-int/lit8 p1, p1, 0x5f

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lo/be/e$a;->s:I

    rem-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_1

    const/4 p1, 0x3

    div-int/lit8 p1, p1, 0x0

    :cond_1
    return-void
.end method

.method public final i()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/be/e$a;->s:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x53

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/be/e$a;->t:I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public final l()[[B
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/be/e$a;->s:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x2b

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/be/e$a;->t:I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return-object v0
.end method

.method public final m()Ljava/lang/String;
    .locals 6
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/be/e$a;->t:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x5d

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/be/e$a;->s:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    const-string v3, "\u000e\u0005\u0002\u0005\n\u0005\u0003\u000f\u3609\u3609\u0005\n"

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    mul-int/lit16 v0, v0, 0xdb6

    .line 23
    .line 24
    int-to-byte v0, v0

    .line 25
    const/high16 v5, 0x40000000    # 2.0f

    .line 26
    .line 27
    invoke-static {v5, v4}, Landroid/graphics/PointF;->length(FF)F

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    cmpl-float v4, v5, v4

    .line 32
    .line 33
    const/16 v5, 0x1c

    .line 34
    .line 35
    shr-int v4, v5, v4

    .line 36
    .line 37
    new-array v2, v2, [Ljava/lang/Object;

    .line 38
    .line 39
    invoke-static {v0, v4, v3, v2}, Lo/be/e$a;->D(BILjava/lang/String;[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    aget-object v0, v2, v1

    .line 43
    .line 44
    :goto_1
    check-cast v0, Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    goto :goto_2

    .line 51
    :cond_1
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    shr-int/lit8 v0, v0, 0x16

    .line 56
    .line 57
    rsub-int/lit8 v0, v0, 0x13

    .line 58
    .line 59
    int-to-byte v0, v0

    .line 60
    invoke-static {v4, v4}, Landroid/graphics/PointF;->length(FF)F

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    cmpl-float v4, v5, v4

    .line 65
    .line 66
    add-int/lit8 v4, v4, 0xc

    .line 67
    .line 68
    new-array v2, v2, [Ljava/lang/Object;

    .line 69
    .line 70
    invoke-static {v0, v4, v3, v2}, Lo/be/e$a;->D(BILjava/lang/String;[Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    aget-object v0, v2, v1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :goto_2
    sget v1, Lo/be/e$a;->t:I

    .line 77
    .line 78
    add-int/lit8 v1, v1, 0x35

    .line 79
    .line 80
    rem-int/lit16 v1, v1, 0x80

    .line 81
    .line 82
    sput v1, Lo/be/e$a;->s:I

    .line 83
    .line 84
    return-object v0
.end method

.method public final n()Lo/et/a;
    .locals 5
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lo/et/b;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lo/et/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lo/et/a;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, ""

    .line 7
    .line 8
    invoke-static {v1}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    rsub-int/lit8 v1, v1, 0x8

    .line 13
    .line 14
    int-to-byte v1, v1

    .line 15
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    shr-int/lit8 v2, v2, 0x10

    .line 20
    .line 21
    add-int/lit8 v2, v2, 0x6

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    new-array v3, v3, [Ljava/lang/Object;

    .line 25
    .line 26
    const-string v4, "\u0002\u0004\t\u0007\r\u000f"

    .line 27
    .line 28
    invoke-static {v1, v2, v4, v3}, Lo/be/e$a;->D(BILjava/lang/String;[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    aget-object v1, v3, v1

    .line 33
    .line 34
    check-cast v1, Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lo/be/e;

    .line 45
    .line 46
    iget-object v2, v2, Lo/be/e;->k:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v0, v1, v2}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 49
    .line 50
    .line 51
    sget v1, Lo/be/e$a;->s:I

    .line 52
    .line 53
    add-int/lit8 v1, v1, 0x75

    .line 54
    .line 55
    rem-int/lit16 v2, v1, 0x80

    .line 56
    .line 57
    sput v2, Lo/be/e$a;->t:I

    .line 58
    .line 59
    rem-int/lit8 v1, v1, 0x2

    .line 60
    .line 61
    if-eqz v1, :cond_1

    .line 62
    .line 63
    return-object v0

    .line 64
    :cond_1
    const/4 v0, 0x0

    .line 65
    throw v0
.end method

.method public final o()Lo/cg/i;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/be/e$a;->s:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x27

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/be/e$a;->t:I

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
    return-object v1

    .line 15
    :cond_1
    throw v1
.end method

.method public final p()Z
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p0, v0, v1

    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const v2, 0x6bbd939e

    .line 12
    .line 13
    .line 14
    const v3, -0x6bbd939d

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lo/be/e$a;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    return v0
.end method

.method public final r()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/be/e$a;->t:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x17

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/be/e$a;->s:I

    .line 8
    .line 9
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lo/be/e;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    new-array v1, v1, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    aput-object v0, v1, v2

    .line 20
    .line 21
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const v2, 0x724214

    .line 26
    .line 27
    .line 28
    const v3, -0x724213

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v2, v3, v0}, Lo/ac/b;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Landroid/content/Context;

    .line 36
    .line 37
    invoke-static {v0}, Lo/e/b;->j(Landroid/content/Context;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lo/ac/a;->g()Lo/bw/f;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Lo/bw/f;->a()V

    .line 45
    .line 46
    .line 47
    sget v0, Lo/be/e$a;->s:I

    .line 48
    .line 49
    add-int/lit8 v0, v0, 0x6d

    .line 50
    .line 51
    rem-int/lit16 v0, v0, 0x80

    .line 52
    .line 53
    sput v0, Lo/be/e$a;->t:I

    .line 54
    .line 55
    return-void
.end method

.method public final t()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/be/e$a;->t:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0xf

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/be/e$a;->s:I

    .line 8
    .line 9
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lo/be/e;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    new-array v1, v1, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    aput-object v0, v1, v2

    .line 20
    .line 21
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const v2, 0x724214

    .line 26
    .line 27
    .line 28
    const v3, -0x724213

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v2, v3, v0}, Lo/ac/b;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Landroid/content/Context;

    .line 36
    .line 37
    invoke-static {v0}, Lo/e/b;->j(Landroid/content/Context;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lo/ac/a;->g()Lo/bw/f;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Lo/bw/f;->a()V

    .line 45
    .line 46
    .line 47
    sget v0, Lo/be/e$a;->t:I

    .line 48
    .line 49
    add-int/lit8 v0, v0, 0x61

    .line 50
    .line 51
    rem-int/lit16 v1, v0, 0x80

    .line 52
    .line 53
    sput v1, Lo/be/e$a;->s:I

    .line 54
    .line 55
    rem-int/lit8 v0, v0, 0x2

    .line 56
    .line 57
    if-nez v0, :cond_1

    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    const/4 v0, 0x0

    .line 61
    throw v0
.end method
