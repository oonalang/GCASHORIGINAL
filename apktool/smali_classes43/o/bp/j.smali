.class public final Lo/bp/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static c:J

.field private static d:I

.field private static e:C

.field private static f:I

.field private static g:I

.field private static h:I

.field private static i:I

.field private static final j:[B

.field private static final k:I


# instance fields
.field private final a:Ljava/util/Map;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Ljava/lang/Object;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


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
    invoke-static {}, Lo/bp/j;->g()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/bp/j;->h:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/bp/j;->i:I

    .line 9
    .line 10
    sput v0, Lo/bp/j;->f:I

    .line 11
    .line 12
    sput v1, Lo/bp/j;->g:I

    .line 13
    .line 14
    const-wide v0, -0x1c68c1770dd4e5a9L    # -5.614273822689384E171

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    sput-wide v0, Lo/bp/j;->c:J

    .line 20
    .line 21
    const v0, -0xdd4e5a9

    .line 22
    .line 23
    .line 24
    sput v0, Lo/bp/j;->d:I

    .line 25
    .line 26
    const v0, 0x899d

    .line 27
    .line 28
    .line 29
    sput-char v0, Lo/bp/j;->e:C

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>(Ljava/util/Map;Ljava/lang/Object;)V
    .locals 1
    .param p1    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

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
    iput-object p1, p0, Lo/bp/j;->a:Ljava/util/Map;

    .line 5
    .line 6
    iput-object p2, p0, Lo/bp/j;->b:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method private static a(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 26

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
    if-eqz p3, :cond_1

    .line 30
    .line 31
    sget v4, Lo/bp/j;->h:I

    .line 32
    .line 33
    add-int/lit8 v4, v4, 0x5

    .line 34
    .line 35
    rem-int/lit16 v4, v4, 0x80

    .line 36
    .line 37
    sput v4, Lo/bp/j;->i:I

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
    sget v5, Lo/bp/j;->i:I

    .line 51
    .line 52
    add-int/lit8 v5, v5, 0x5d

    .line 53
    .line 54
    rem-int/lit16 v5, v5, 0x80

    .line 55
    .line 56
    sput v5, Lo/bp/j;->h:I

    .line 57
    .line 58
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->toCharArray()[C

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    sget v6, Lo/bp/j;->h:I

    .line 63
    .line 64
    add-int/lit8 v6, v6, 0x47

    .line 65
    .line 66
    rem-int/lit16 v6, v6, 0x80

    .line 67
    .line 68
    sput v6, Lo/bp/j;->i:I

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    move-object/from16 v5, p2

    .line 72
    .line 73
    :goto_2
    check-cast v5, [C

    .line 74
    .line 75
    const/4 v6, 0x2

    .line 76
    const/4 v7, 0x0

    .line 77
    if-eqz p1, :cond_4

    .line 78
    .line 79
    sget v8, Lo/bp/j;->h:I

    .line 80
    .line 81
    add-int/lit8 v8, v8, 0x33

    .line 82
    .line 83
    rem-int/lit16 v9, v8, 0x80

    .line 84
    .line 85
    sput v9, Lo/bp/j;->i:I

    .line 86
    .line 87
    rem-int/2addr v8, v6

    .line 88
    if-eqz v8, :cond_3

    .line 89
    .line 90
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->toCharArray()[C

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    sget v9, Lo/bp/j;->h:I

    .line 95
    .line 96
    add-int/lit8 v9, v9, 0x15

    .line 97
    .line 98
    rem-int/lit16 v9, v9, 0x80

    .line 99
    .line 100
    sput v9, Lo/bp/j;->i:I

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->toCharArray()[C

    .line 104
    .line 105
    .line 106
    throw v7

    .line 107
    :cond_4
    move-object/from16 v8, p1

    .line 108
    .line 109
    :goto_3
    check-cast v8, [C

    .line 110
    .line 111
    new-instance v9, Lo/d/i;

    .line 112
    .line 113
    invoke-direct {v9}, Lo/d/i;-><init>()V

    .line 114
    .line 115
    .line 116
    array-length v10, v8

    .line 117
    new-array v11, v10, [C

    .line 118
    .line 119
    array-length v12, v5

    .line 120
    new-array v13, v12, [C

    .line 121
    .line 122
    const/4 v14, 0x0

    .line 123
    invoke-static {v8, v14, v11, v14, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 124
    .line 125
    .line 126
    invoke-static {v5, v14, v13, v14, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 127
    .line 128
    .line 129
    aget-char v5, v11, v14

    .line 130
    .line 131
    xor-int v5, v5, p0

    .line 132
    .line 133
    int-to-char v5, v5

    .line 134
    aput-char v5, v11, v14

    .line 135
    .line 136
    aget-char v5, v13, v6

    .line 137
    .line 138
    move/from16 v8, p4

    .line 139
    .line 140
    int-to-char v8, v8

    .line 141
    add-int/2addr v5, v8

    .line 142
    int-to-char v5, v5

    .line 143
    aput-char v5, v13, v6

    .line 144
    .line 145
    array-length v5, v4

    .line 146
    new-array v8, v5, [C

    .line 147
    .line 148
    iput v14, v9, Lo/d/i;->b:I

    .line 149
    .line 150
    :goto_4
    iget v10, v9, Lo/d/i;->b:I

    .line 151
    .line 152
    if-ge v10, v5, :cond_a

    .line 153
    .line 154
    const/4 v10, 0x1

    .line 155
    :try_start_0
    new-array v12, v10, [Ljava/lang/Object;

    .line 156
    .line 157
    aput-object v9, v12, v14

    .line 158
    .line 159
    sget-object v15, Lo/b/a;->u:Ljava/util/Map;

    .line 160
    .line 161
    invoke-interface {v15, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v16
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 165
    const-wide/16 v17, 0x0

    .line 166
    .line 167
    const-class v19, Ljava/lang/Object;

    .line 168
    .line 169
    if-eqz v16, :cond_5

    .line 170
    .line 171
    move/from16 p2, v6

    .line 172
    .line 173
    move/from16 p1, v14

    .line 174
    .line 175
    goto :goto_5

    .line 176
    :cond_5
    move/from16 p2, v6

    .line 177
    .line 178
    :try_start_1
    invoke-static {v14}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    .line 179
    .line 180
    .line 181
    move-result v6

    .line 182
    int-to-char v6, v6

    .line 183
    invoke-static {v14}, Landroid/graphics/Color;->green(I)I

    .line 184
    .line 185
    .line 186
    move-result v16

    .line 187
    move/from16 p1, v14

    .line 188
    .line 189
    add-int/lit8 v14, v16, 0xa

    .line 190
    .line 191
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 192
    .line 193
    .line 194
    move-result-wide v20

    .line 195
    cmp-long v16, v20, v17

    .line 196
    .line 197
    add-int/lit8 v7, v16, 0x4b

    .line 198
    .line 199
    invoke-static {v6, v14, v7}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    check-cast v6, Ljava/lang/Class;

    .line 204
    .line 205
    const-string v7, "G"

    .line 206
    .line 207
    new-array v14, v10, [Ljava/lang/Class;

    .line 208
    .line 209
    aput-object v19, v14, p1

    .line 210
    .line 211
    invoke-virtual {v6, v7, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    invoke-interface {v15, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-object/from16 v16, v6

    .line 219
    .line 220
    :goto_5
    move-object/from16 v6, v16

    .line 221
    .line 222
    check-cast v6, Ljava/lang/reflect/Method;

    .line 223
    .line 224
    const/4 v7, 0x0

    .line 225
    invoke-virtual {v6, v7, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v6

    .line 229
    check-cast v6, Ljava/lang/Integer;

    .line 230
    .line 231
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 232
    .line 233
    .line 234
    move-result v6

    .line 235
    new-array v7, v10, [Ljava/lang/Object;

    .line 236
    .line 237
    aput-object v9, v7, p1

    .line 238
    .line 239
    invoke-interface {v15, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 243
    const-string v14, ""

    .line 244
    .line 245
    if-eqz v12, :cond_6

    .line 246
    .line 247
    move-object/from16 v16, v3

    .line 248
    .line 249
    move-object/from16 v20, v4

    .line 250
    .line 251
    goto :goto_6

    .line 252
    :cond_6
    :try_start_2
    invoke-static {v14}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    .line 253
    .line 254
    .line 255
    move-result v12

    .line 256
    rsub-int/lit8 v12, v12, -0x1

    .line 257
    .line 258
    int-to-char v12, v12

    .line 259
    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    .line 260
    .line 261
    .line 262
    move-result v16

    .line 263
    shr-int/lit8 v16, v16, 0x8

    .line 264
    .line 265
    add-int/lit8 v10, v16, 0xb

    .line 266
    .line 267
    move-object/from16 v16, v3

    .line 268
    .line 269
    invoke-static/range {p1 .. p1}, Landroid/graphics/Color;->alpha(I)I

    .line 270
    .line 271
    .line 272
    move-result v3

    .line 273
    invoke-static {v12, v10, v3}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    check-cast v3, Ljava/lang/Class;

    .line 278
    .line 279
    const-string v10, "I"

    .line 280
    .line 281
    move-object/from16 v20, v4

    .line 282
    .line 283
    const/4 v12, 0x1

    .line 284
    new-array v4, v12, [Ljava/lang/Class;

    .line 285
    .line 286
    aput-object v19, v4, p1

    .line 287
    .line 288
    invoke-virtual {v3, v10, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 289
    .line 290
    .line 291
    move-result-object v12

    .line 292
    invoke-interface {v15, v2, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    :goto_6
    check-cast v12, Ljava/lang/reflect/Method;

    .line 296
    .line 297
    const/4 v3, 0x0

    .line 298
    invoke-virtual {v12, v3, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v4

    .line 302
    check-cast v4, Ljava/lang/Integer;

    .line 303
    .line 304
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 305
    .line 306
    .line 307
    move-result v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 308
    iget v4, v9, Lo/d/i;->b:I

    .line 309
    .line 310
    rem-int/lit8 v4, v4, 0x4

    .line 311
    .line 312
    aget-char v4, v11, v4

    .line 313
    .line 314
    mul-int/lit16 v4, v4, 0x7fce

    .line 315
    .line 316
    aget-char v7, v13, v6

    .line 317
    .line 318
    const/4 v10, 0x3

    .line 319
    :try_start_3
    new-array v12, v10, [Ljava/lang/Object;

    .line 320
    .line 321
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 322
    .line 323
    .line 324
    move-result-object v7

    .line 325
    aput-object v7, v12, p2

    .line 326
    .line 327
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 328
    .line 329
    .line 330
    move-result-object v4

    .line 331
    const/4 v7, 0x1

    .line 332
    aput-object v4, v12, v7

    .line 333
    .line 334
    aput-object v9, v12, p1

    .line 335
    .line 336
    invoke-interface {v15, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 340
    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 341
    .line 342
    if-eqz v4, :cond_7

    .line 343
    .line 344
    move-object/from16 v21, v2

    .line 345
    .line 346
    move/from16 v22, v3

    .line 347
    .line 348
    move/from16 v23, v5

    .line 349
    .line 350
    goto :goto_7

    .line 351
    :cond_7
    const/16 v4, 0x30

    .line 352
    .line 353
    move/from16 v10, p1

    .line 354
    .line 355
    :try_start_4
    invoke-static {v14, v4, v10, v10}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    .line 356
    .line 357
    .line 358
    move-result v4

    .line 359
    const v21, 0xf903

    .line 360
    .line 361
    .line 362
    sub-int v4, v21, v4

    .line 363
    .line 364
    int-to-char v4, v4

    .line 365
    invoke-static {v14, v14, v10, v10}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    .line 366
    .line 367
    .line 368
    move-result v14

    .line 369
    rsub-int/lit8 v14, v14, 0xa

    .line 370
    .line 371
    move/from16 p1, v10

    .line 372
    .line 373
    invoke-static/range {p1 .. p1}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    .line 374
    .line 375
    .line 376
    move-result v10

    .line 377
    rsub-int v10, v10, 0x126

    .line 378
    .line 379
    invoke-static {v4, v14, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v4

    .line 383
    check-cast v4, Ljava/lang/Class;

    .line 384
    .line 385
    move/from16 v10, p1

    .line 386
    .line 387
    int-to-byte v14, v10

    .line 388
    move/from16 p1, v10

    .line 389
    .line 390
    int-to-byte v10, v14

    .line 391
    move-object/from16 v21, v2

    .line 392
    .line 393
    int-to-byte v2, v10

    .line 394
    move/from16 v22, v3

    .line 395
    .line 396
    move/from16 v23, v5

    .line 397
    .line 398
    const/4 v3, 0x1

    .line 399
    new-array v5, v3, [Ljava/lang/Object;

    .line 400
    .line 401
    invoke-static {v14, v10, v2, v5}, Lo/bp/j;->f(SII[Ljava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    aget-object v2, v5, p1

    .line 405
    .line 406
    check-cast v2, Ljava/lang/String;

    .line 407
    .line 408
    const/4 v3, 0x3

    .line 409
    new-array v3, v3, [Ljava/lang/Class;

    .line 410
    .line 411
    aput-object v19, v3, p1

    .line 412
    .line 413
    const/4 v5, 0x1

    .line 414
    aput-object v7, v3, v5

    .line 415
    .line 416
    aput-object v7, v3, p2

    .line 417
    .line 418
    invoke-virtual {v4, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 419
    .line 420
    .line 421
    move-result-object v4

    .line 422
    invoke-interface {v15, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    :goto_7
    check-cast v4, Ljava/lang/reflect/Method;

    .line 426
    .line 427
    const/4 v3, 0x0

    .line 428
    invoke-virtual {v4, v3, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 429
    .line 430
    .line 431
    aget-char v2, v11, v22

    .line 432
    .line 433
    mul-int/lit16 v2, v2, 0x7fce

    .line 434
    .line 435
    aget-char v3, v13, v6

    .line 436
    .line 437
    move/from16 v4, p2

    .line 438
    .line 439
    :try_start_5
    new-array v5, v4, [Ljava/lang/Object;

    .line 440
    .line 441
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 442
    .line 443
    .line 444
    move-result-object v3

    .line 445
    const/4 v12, 0x1

    .line 446
    aput-object v3, v5, v12

    .line 447
    .line 448
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 449
    .line 450
    .line 451
    move-result-object v2

    .line 452
    const/4 v10, 0x0

    .line 453
    aput-object v2, v5, v10

    .line 454
    .line 455
    invoke-interface {v15, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v2

    .line 459
    if-eqz v2, :cond_8

    .line 460
    .line 461
    const/4 v6, 0x2

    .line 462
    goto :goto_8

    .line 463
    :cond_8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 464
    .line 465
    .line 466
    move-result-wide v2

    .line 467
    cmp-long v2, v2, v17

    .line 468
    .line 469
    add-int/lit16 v2, v2, 0x4a18

    .line 470
    .line 471
    int-to-char v2, v2

    .line 472
    const/4 v10, 0x0

    .line 473
    invoke-static {v10}, Landroid/graphics/Color;->alpha(I)I

    .line 474
    .line 475
    .line 476
    move-result v3

    .line 477
    add-int/lit8 v3, v3, 0xb

    .line 478
    .line 479
    invoke-static {v10, v10}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 480
    .line 481
    .line 482
    move-result v4

    .line 483
    add-int/lit16 v4, v4, 0x1d1

    .line 484
    .line 485
    invoke-static {v2, v3, v4}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v2

    .line 489
    check-cast v2, Ljava/lang/Class;

    .line 490
    .line 491
    sget v3, Lo/bp/j;->k:I

    .line 492
    .line 493
    const/4 v12, 0x1

    .line 494
    and-int/2addr v3, v12

    .line 495
    int-to-byte v3, v3

    .line 496
    add-int/lit8 v4, v3, -0x1

    .line 497
    .line 498
    int-to-byte v4, v4

    .line 499
    int-to-byte v6, v4

    .line 500
    new-array v10, v12, [Ljava/lang/Object;

    .line 501
    .line 502
    invoke-static {v3, v4, v6, v10}, Lo/bp/j;->f(SII[Ljava/lang/Object;)V

    .line 503
    .line 504
    .line 505
    const/4 v3, 0x0

    .line 506
    aget-object v4, v10, v3

    .line 507
    .line 508
    check-cast v4, Ljava/lang/String;

    .line 509
    .line 510
    const/4 v6, 0x2

    .line 511
    new-array v10, v6, [Ljava/lang/Class;

    .line 512
    .line 513
    aput-object v7, v10, v3

    .line 514
    .line 515
    const/4 v12, 0x1

    .line 516
    aput-object v7, v10, v12

    .line 517
    .line 518
    invoke-virtual {v2, v4, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 519
    .line 520
    .line 521
    move-result-object v2

    .line 522
    invoke-interface {v15, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    :goto_8
    check-cast v2, Ljava/lang/reflect/Method;

    .line 526
    .line 527
    const/4 v3, 0x0

    .line 528
    invoke-virtual {v2, v3, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v2

    .line 532
    check-cast v2, Ljava/lang/Character;

    .line 533
    .line 534
    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    .line 535
    .line 536
    .line 537
    move-result v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 538
    aput-char v2, v13, v22

    .line 539
    .line 540
    iget-char v2, v9, Lo/d/i;->c:C

    .line 541
    .line 542
    aput-char v2, v11, v22

    .line 543
    .line 544
    iget v4, v9, Lo/d/i;->b:I

    .line 545
    .line 546
    aget-char v5, v20, v4

    .line 547
    .line 548
    xor-int/2addr v2, v5

    .line 549
    int-to-long v14, v2

    .line 550
    sget-wide v17, Lo/bp/j;->c:J

    .line 551
    .line 552
    const-wide v24, -0x1c68c1770dd4e5a9L    # -5.614273822689384E171

    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    xor-long v17, v17, v24

    .line 558
    .line 559
    xor-long v14, v14, v17

    .line 560
    .line 561
    sget v2, Lo/bp/j;->d:I

    .line 562
    .line 563
    move v5, v4

    .line 564
    int-to-long v3, v2

    .line 565
    xor-long v3, v3, v24

    .line 566
    .line 567
    long-to-int v2, v3

    .line 568
    int-to-long v2, v2

    .line 569
    xor-long/2addr v2, v14

    .line 570
    sget-char v4, Lo/bp/j;->e:C

    .line 571
    .line 572
    int-to-long v14, v4

    .line 573
    xor-long v14, v14, v24

    .line 574
    .line 575
    long-to-int v4, v14

    .line 576
    int-to-char v4, v4

    .line 577
    int-to-long v14, v4

    .line 578
    xor-long/2addr v2, v14

    .line 579
    long-to-int v2, v2

    .line 580
    int-to-char v2, v2

    .line 581
    aput-char v2, v8, v5

    .line 582
    .line 583
    const/4 v12, 0x1

    .line 584
    add-int/lit8 v4, v5, 0x1

    .line 585
    .line 586
    iput v4, v9, Lo/d/i;->b:I

    .line 587
    .line 588
    move-object/from16 v3, v16

    .line 589
    .line 590
    move-object/from16 v4, v20

    .line 591
    .line 592
    move-object/from16 v2, v21

    .line 593
    .line 594
    move/from16 v5, v23

    .line 595
    .line 596
    const/4 v7, 0x0

    .line 597
    const/4 v14, 0x0

    .line 598
    goto/16 :goto_4

    .line 599
    .line 600
    :catchall_0
    move-exception v0

    .line 601
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 602
    .line 603
    .line 604
    move-result-object v1

    .line 605
    if-eqz v1, :cond_9

    .line 606
    .line 607
    throw v1

    .line 608
    :cond_9
    throw v0

    .line 609
    :cond_a
    new-instance v0, Ljava/lang/String;

    .line 610
    .line 611
    invoke-direct {v0, v8}, Ljava/lang/String;-><init>([C)V

    .line 612
    .line 613
    .line 614
    sget v1, Lo/bp/j;->h:I

    .line 615
    .line 616
    add-int/lit8 v1, v1, 0x6f

    .line 617
    .line 618
    rem-int/lit16 v1, v1, 0x80

    .line 619
    .line 620
    sput v1, Lo/bp/j;->i:I

    .line 621
    .line 622
    const/4 v10, 0x0

    .line 623
    aput-object v0, p5, v10

    .line 624
    .line 625
    return-void
.end method

.method private static f(SII[Ljava/lang/Object;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    mul-int/lit8 p1, p1, 0x2

    rsub-int/lit8 p1, p1, 0x3

    mul-int/lit8 p0, p0, 0x2

    rsub-int/lit8 p0, p0, 0x48

    mul-int/lit8 p2, p2, 0x2

    rsub-int/lit8 v0, p2, 0x1

    sget-object v1, Lo/bp/j;->j:[B

    new-array v0, v0, [B

    const/4 v2, 0x0

    rsub-int/lit8 p2, p2, 0x0

    if-nez v1, :cond_1

    move v4, p0

    move p0, p2

    move v3, v2

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    add-int/lit8 p1, p1, 0x1

    int-to-byte v4, p0

    aput-byte v4, v0, v3

    if-ne v3, p2, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    add-int/lit8 v3, v3, 0x1

    aget-byte v4, v1, p1

    :goto_2
    add-int/2addr p0, v4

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

    sput-object v0, Lo/bp/j;->j:[B

    const/16 v0, 0x9f

    sput v0, Lo/bp/j;->k:I

    return-void

    :array_0
    .array-data 1
        0x49t
        0x4ft
        -0x74t
        -0x72t
    .end array-data
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 9
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/bp/j;->g:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x3b

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/bp/j;->f:I

    .line 8
    .line 9
    iget-object v0, p0, Lo/bp/j;->a:Ljava/util/Map;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-static {v1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    rsub-int v2, v2, 0x6252

    .line 17
    .line 18
    int-to-char v3, v2

    .line 19
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    shr-int/lit8 v2, v2, 0x10

    .line 24
    .line 25
    const v4, 0x5882b625

    .line 26
    .line 27
    .line 28
    sub-int v7, v4, v2

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    new-array v8, v2, [Ljava/lang/Object;

    .line 32
    .line 33
    const-string/jumbo v4, "\u251f\u82b6\u5258\u5962"

    .line 34
    .line 35
    .line 36
    const-string v5, "\u0000\u0000\u0000\u0000"

    .line 37
    .line 38
    const-string/jumbo v6, "\uff0e\u75fe\ua437\uaff8\u8c25\ue99f\u556b\u97fe\uef59\ub3d5\u729f\u2b8b\u298d\ua68e\ue29c\u7d04\u8082"

    .line 39
    .line 40
    .line 41
    invoke-static/range {v3 .. v8}, Lo/bp/j;->a(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    aget-object v1, v8, v1

    .line 45
    .line 46
    check-cast v1, Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Ljava/lang/CharSequence;

    .line 57
    .line 58
    invoke-static {v0}, Lo/en/l;->c(Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sget v1, Lo/bp/j;->f:I

    .line 63
    .line 64
    add-int/lit8 v1, v1, 0x2b

    .line 65
    .line 66
    rem-int/lit16 v2, v1, 0x80

    .line 67
    .line 68
    sput v2, Lo/bp/j;->g:I

    .line 69
    .line 70
    rem-int/lit8 v1, v1, 0x2

    .line 71
    .line 72
    if-eqz v1, :cond_1

    .line 73
    .line 74
    return-object v0

    .line 75
    :cond_1
    const/4 v0, 0x0

    .line 76
    throw v0
.end method

.method public final c()Ljava/lang/Object;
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
    sget v0, Lo/bp/j;->f:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x19

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/bp/j;->g:I

    .line 8
    .line 9
    iget-object v1, p0, Lo/bp/j;->b:Ljava/lang/Object;

    .line 10
    .line 11
    add-int/lit8 v0, v0, 0x11

    .line 12
    .line 13
    rem-int/lit16 v0, v0, 0x80

    .line 14
    .line 15
    sput v0, Lo/bp/j;->f:I

    .line 16
    .line 17
    return-object v1
.end method

.method public final d()Ljava/lang/String;
    .locals 8
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/bp/j;->g:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x6f

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/bp/j;->f:I

    .line 8
    .line 9
    iget-object v0, p0, Lo/bp/j;->a:Ljava/util/Map;

    .line 10
    .line 11
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    shr-int/lit8 v1, v1, 0x10

    .line 16
    .line 17
    int-to-char v2, v1

    .line 18
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    shr-int/lit8 v1, v1, 0x16

    .line 23
    .line 24
    const v3, 0x57e322f

    .line 25
    .line 26
    .line 27
    add-int v6, v1, v3

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    new-array v7, v1, [Ljava/lang/Object;

    .line 31
    .line 32
    const-string/jumbo v3, "\u2ff4\u7e32\ue605\uacfa"

    .line 33
    .line 34
    .line 35
    const-string v4, "\u0000\u0000\u0000\u0000"

    .line 36
    .line 37
    const-string/jumbo v5, "\u7fcd\u7c3c\u8e7e\u9676\u0d50\ua14e\uc44a"

    .line 38
    .line 39
    .line 40
    invoke-static/range {v2 .. v7}, Lo/bp/j;->a(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    aget-object v1, v7, v1

    .line 45
    .line 46
    check-cast v1, Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Ljava/lang/CharSequence;

    .line 57
    .line 58
    invoke-static {v0}, Lo/en/l;->c(Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sget v1, Lo/bp/j;->g:I

    .line 63
    .line 64
    add-int/lit8 v1, v1, 0x51

    .line 65
    .line 66
    rem-int/lit16 v2, v1, 0x80

    .line 67
    .line 68
    sput v2, Lo/bp/j;->f:I

    .line 69
    .line 70
    rem-int/lit8 v1, v1, 0x2

    .line 71
    .line 72
    if-nez v1, :cond_1

    .line 73
    .line 74
    return-object v0

    .line 75
    :cond_1
    const/4 v0, 0x0

    .line 76
    throw v0
.end method

.method public final e()Ljava/lang/String;
    .locals 12
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/bp/j;->g:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0xd

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/bp/j;->f:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    const v3, -0x65be93e4    # -3.9998795E-23f

    .line 14
    .line 15
    .line 16
    const-string v4, ""

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lo/bp/j;->a:Ljava/util/Map;

    .line 22
    .line 23
    invoke-static {v4}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    int-to-char v6, v4

    .line 28
    const/high16 v4, 0x40000000    # 2.0f

    .line 29
    .line 30
    invoke-static {v4, v4}, Landroid/graphics/PointF;->length(FF)F

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    cmpl-float v4, v4, v5

    .line 35
    .line 36
    add-int v10, v4, v3

    .line 37
    .line 38
    new-array v11, v2, [Ljava/lang/Object;

    .line 39
    .line 40
    const-string/jumbo v7, "\u1c30\u416c\uf29a\u816f"

    .line 41
    .line 42
    .line 43
    const-string v8, "\u0000\u0000\u0000\u0000"

    .line 44
    .line 45
    const-string/jumbo v9, "\u6b77\u0980\ub6a5\u971d\ubb49\udce3\uf4e7\ubac3\u3d96"

    .line 46
    .line 47
    .line 48
    invoke-static/range {v6 .. v11}, Lo/bp/j;->a(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    aget-object v1, v11, v1

    .line 52
    .line 53
    :goto_1
    check-cast v1, Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Ljava/lang/CharSequence;

    .line 64
    .line 65
    invoke-static {v0}, Lo/en/l;->c(Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    goto :goto_2

    .line 70
    :cond_1
    iget-object v0, p0, Lo/bp/j;->a:Ljava/util/Map;

    .line 71
    .line 72
    invoke-static {v4}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    int-to-char v6, v4

    .line 77
    invoke-static {v5, v5}, Landroid/graphics/PointF;->length(FF)F

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    cmpl-float v4, v4, v5

    .line 82
    .line 83
    sub-int v10, v3, v4

    .line 84
    .line 85
    new-array v11, v2, [Ljava/lang/Object;

    .line 86
    .line 87
    const-string/jumbo v7, "\u1c30\u416c\uf29a\u816f"

    .line 88
    .line 89
    .line 90
    const-string v8, "\u0000\u0000\u0000\u0000"

    .line 91
    .line 92
    const-string/jumbo v9, "\u6b77\u0980\ub6a5\u971d\ubb49\udce3\uf4e7\ubac3\u3d96"

    .line 93
    .line 94
    .line 95
    invoke-static/range {v6 .. v11}, Lo/bp/j;->a(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    aget-object v1, v11, v1

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :goto_2
    sget v1, Lo/bp/j;->g:I

    .line 102
    .line 103
    add-int/lit8 v1, v1, 0x7d

    .line 104
    .line 105
    rem-int/lit16 v2, v1, 0x80

    .line 106
    .line 107
    sput v2, Lo/bp/j;->f:I

    .line 108
    .line 109
    rem-int/lit8 v1, v1, 0x2

    .line 110
    .line 111
    if-nez v1, :cond_2

    .line 112
    .line 113
    return-object v0

    .line 114
    :cond_2
    const/4 v0, 0x0

    .line 115
    throw v0
.end method
