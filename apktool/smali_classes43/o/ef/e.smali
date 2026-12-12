.class public final Lo/ef/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo/ef/b;


# static fields
.field private static a:[C

.field private static b:I

.field private static c:Z

.field public static final d:Lo/ef/e;

.field private static e:Z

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
    invoke-static {}, Lo/ef/e;->e()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/ef/e;->h:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/ef/e;->i:I

    .line 9
    .line 10
    sput v0, Lo/ef/e;->f:I

    .line 11
    .line 12
    sput v1, Lo/ef/e;->g:I

    .line 13
    .line 14
    invoke-static {}, Lo/ef/e;->a()V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lo/ef/e;

    .line 18
    .line 19
    invoke-direct {v0}, Lo/ef/e;-><init>()V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lo/ef/e;->d:Lo/ef/e;

    .line 23
    .line 24
    sget v0, Lo/ef/e;->g:I

    .line 25
    .line 26
    add-int/lit8 v0, v0, 0x77

    .line 27
    .line 28
    rem-int/lit16 v1, v0, 0x80

    .line 29
    .line 30
    sput v1, Lo/ef/e;->f:I

    .line 31
    .line 32
    rem-int/lit8 v0, v0, 0x2

    .line 33
    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    const/4 v0, 0x0

    .line 38
    throw v0
.end method

.method private constructor <init>()V
    .locals 1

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
    return-void
.end method

.method static a()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x1f

    .line 2
    .line 3
    new-array v0, v0, [C

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lo/ef/e;->a:[C

    .line 9
    .line 10
    const v0, -0x71dfdcdd

    .line 11
    .line 12
    .line 13
    sput v0, Lo/ef/e;->b:I

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    sput-boolean v0, Lo/ef/e;->c:Z

    .line 17
    .line 18
    sput-boolean v0, Lo/ef/e;->e:Z

    .line 19
    .line 20
    return-void

    nop

    :array_0
    .array-data 2
        0x22c7s
        0x22ccs
        0x22cas
        0x22d7s
        0x22c4s
        0x22cfs
        0x22c2s
        0x22c6s
        0x22d5s
        0x22e7s
        0x22e6s
        0x22f7s
        0x22d2s
        0x22ces
        0x22c8s
        0x22d1s
        0x22f5s
        0x22d4s
        0x22d8s
        0x22d6s
        0x22efs
        0x22d0s
        0x22f6s
        0x22dcs
        0x22d3s
        0x22des
        0x22f3s
        0x22c9s
        0x22dbs
        0x22e0s
        0x230as
    .end array-data
.end method

.method private static b(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 23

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
    const v3, 0x5d9661be

    .line 13
    .line 14
    .line 15
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const v4, -0x50a44e8a

    .line 20
    .line 21
    .line 22
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    const/4 v5, 0x0

    .line 27
    const/4 v6, 0x2

    .line 28
    const/4 v7, 0x1

    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    sget v8, Lo/ef/e;->h:I

    .line 32
    .line 33
    add-int/2addr v8, v7

    .line 34
    rem-int/lit16 v9, v8, 0x80

    .line 35
    .line 36
    sput v9, Lo/ef/e;->i:I

    .line 37
    .line 38
    rem-int/2addr v8, v6

    .line 39
    const-string v9, "ISO-8859-1"

    .line 40
    .line 41
    if-eqz v8, :cond_1

    .line 42
    .line 43
    invoke-virtual {v1, v9}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    invoke-virtual {v1, v9}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 49
    .line 50
    .line 51
    throw v5

    .line 52
    :cond_2
    :goto_1
    check-cast v1, [B

    .line 53
    .line 54
    if-eqz p0, :cond_3

    .line 55
    .line 56
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    goto :goto_2

    .line 61
    :cond_3
    move-object/from16 v8, p0

    .line 62
    .line 63
    :goto_2
    check-cast v8, [C

    .line 64
    .line 65
    new-instance v9, Lo/d/n;

    .line 66
    .line 67
    invoke-direct {v9}, Lo/d/n;-><init>()V

    .line 68
    .line 69
    .line 70
    sget-object v10, Lo/ef/e;->a:[C

    .line 71
    .line 72
    sget-object v11, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 73
    .line 74
    const/4 v14, 0x0

    .line 75
    if-eqz v10, :cond_6

    .line 76
    .line 77
    array-length v15, v10

    .line 78
    move/from16 v16, v6

    .line 79
    .line 80
    new-array v6, v15, [C

    .line 81
    .line 82
    move v13, v14

    .line 83
    const/16 p0, 0x0

    .line 84
    .line 85
    :goto_3
    if-ge v13, v15, :cond_5

    .line 86
    .line 87
    aget-char v17, v10, v13

    .line 88
    .line 89
    :try_start_0
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v17

    .line 93
    new-array v5, v7, [Ljava/lang/Object;

    .line 94
    .line 95
    aput-object v17, v5, v14

    .line 96
    .line 97
    sget-object v7, Lo/b/a;->u:Ljava/util/Map;

    .line 98
    .line 99
    invoke-interface {v7, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v18

    .line 103
    if-eqz v18, :cond_4

    .line 104
    .line 105
    move-object/from16 v20, v6

    .line 106
    .line 107
    move-object/from16 v21, v11

    .line 108
    .line 109
    move/from16 v22, v13

    .line 110
    .line 111
    move-object/from16 v6, v18

    .line 112
    .line 113
    move-object/from16 v18, v10

    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_4
    invoke-static {v14}, Landroid/graphics/Color;->blue(I)I

    .line 117
    .line 118
    .line 119
    move-result v12

    .line 120
    int-to-char v12, v12

    .line 121
    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    .line 122
    .line 123
    .line 124
    move-result v18

    .line 125
    cmpl-float v18, v18, p0

    .line 126
    .line 127
    move/from16 v19, v14

    .line 128
    .line 129
    rsub-int/lit8 v14, v18, 0x13

    .line 130
    .line 131
    invoke-static/range {v19 .. v19}, Landroid/util/TypedValue;->complexToFloat(I)F

    .line 132
    .line 133
    .line 134
    move-result v18

    .line 135
    move-object/from16 v20, v6

    .line 136
    .line 137
    cmpl-float v6, v18, p0

    .line 138
    .line 139
    add-int/lit16 v6, v6, 0x8c

    .line 140
    .line 141
    invoke-static {v12, v14, v6}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    check-cast v6, Ljava/lang/Class;

    .line 146
    .line 147
    move/from16 v12, v19

    .line 148
    .line 149
    int-to-byte v14, v12

    .line 150
    move/from16 v19, v12

    .line 151
    .line 152
    or-int/lit8 v12, v14, 0x35

    .line 153
    .line 154
    int-to-byte v12, v12

    .line 155
    move-object/from16 v18, v10

    .line 156
    .line 157
    move-object/from16 v21, v11

    .line 158
    .line 159
    const/4 v10, -0x1

    .line 160
    int-to-byte v11, v10

    .line 161
    move/from16 v22, v13

    .line 162
    .line 163
    const/4 v10, 0x1

    .line 164
    new-array v13, v10, [Ljava/lang/Object;

    .line 165
    .line 166
    invoke-static {v14, v12, v11, v13}, Lo/ef/e;->d(IBI[Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    aget-object v11, v13, v19

    .line 170
    .line 171
    check-cast v11, Ljava/lang/String;

    .line 172
    .line 173
    new-array v12, v10, [Ljava/lang/Class;

    .line 174
    .line 175
    aput-object v21, v12, v19

    .line 176
    .line 177
    invoke-virtual {v6, v11, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    invoke-interface {v7, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    :goto_4
    check-cast v6, Ljava/lang/reflect/Method;

    .line 185
    .line 186
    const/4 v7, 0x0

    .line 187
    invoke-virtual {v6, v7, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    check-cast v5, Ljava/lang/Character;

    .line 192
    .line 193
    invoke-virtual {v5}, Ljava/lang/Character;->charValue()C

    .line 194
    .line 195
    .line 196
    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 197
    aput-char v5, v20, v22

    .line 198
    .line 199
    add-int/lit8 v13, v22, 0x1

    .line 200
    .line 201
    move-object/from16 v10, v18

    .line 202
    .line 203
    move-object/from16 v6, v20

    .line 204
    .line 205
    move-object/from16 v11, v21

    .line 206
    .line 207
    const/4 v5, 0x0

    .line 208
    const/4 v7, 0x1

    .line 209
    const/4 v14, 0x0

    .line 210
    goto :goto_3

    .line 211
    :cond_5
    move-object/from16 v20, v6

    .line 212
    .line 213
    move-object/from16 v21, v11

    .line 214
    .line 215
    sget v3, Lo/ef/e;->i:I

    .line 216
    .line 217
    add-int/lit8 v3, v3, 0x55

    .line 218
    .line 219
    rem-int/lit16 v3, v3, 0x80

    .line 220
    .line 221
    sput v3, Lo/ef/e;->h:I

    .line 222
    .line 223
    move-object/from16 v10, v20

    .line 224
    .line 225
    goto :goto_5

    .line 226
    :cond_6
    move/from16 v16, v6

    .line 227
    .line 228
    move-object/from16 v18, v10

    .line 229
    .line 230
    move-object/from16 v21, v11

    .line 231
    .line 232
    const/16 p0, 0x0

    .line 233
    .line 234
    :goto_5
    sget v3, Lo/ef/e;->b:I

    .line 235
    .line 236
    :try_start_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    const/4 v5, 0x1

    .line 241
    new-array v6, v5, [Ljava/lang/Object;

    .line 242
    .line 243
    const/4 v12, 0x0

    .line 244
    aput-object v3, v6, v12

    .line 245
    .line 246
    sget-object v3, Lo/b/a;->u:Ljava/util/Map;

    .line 247
    .line 248
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v5

    .line 252
    if-eqz v5, :cond_7

    .line 253
    .line 254
    goto :goto_6

    .line 255
    :cond_7
    move/from16 v5, p0

    .line 256
    .line 257
    invoke-static {v12, v5, v5}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    .line 258
    .line 259
    .line 260
    move-result v7

    .line 261
    cmpl-float v7, v7, v5

    .line 262
    .line 263
    int-to-char v5, v7

    .line 264
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 265
    .line 266
    .line 267
    move-result-wide v11

    .line 268
    const-wide/16 v13, 0x0

    .line 269
    .line 270
    cmp-long v7, v11, v13

    .line 271
    .line 272
    add-int/lit8 v7, v7, 0x12

    .line 273
    .line 274
    const-string v11, ""

    .line 275
    .line 276
    const/16 v12, 0x30

    .line 277
    .line 278
    const/4 v13, 0x0

    .line 279
    invoke-static {v11, v12, v13, v13}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    .line 280
    .line 281
    .line 282
    move-result v11

    .line 283
    rsub-int v11, v11, 0x9e

    .line 284
    .line 285
    invoke-static {v5, v7, v11}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v5

    .line 289
    check-cast v5, Ljava/lang/Class;

    .line 290
    .line 291
    int-to-byte v7, v13

    .line 292
    int-to-byte v11, v7

    .line 293
    add-int/lit8 v12, v11, -0x1

    .line 294
    .line 295
    int-to-byte v12, v12

    .line 296
    const/4 v14, 0x1

    .line 297
    new-array v15, v14, [Ljava/lang/Object;

    .line 298
    .line 299
    invoke-static {v7, v11, v12, v15}, Lo/ef/e;->d(IBI[Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    aget-object v7, v15, v13

    .line 303
    .line 304
    check-cast v7, Ljava/lang/String;

    .line 305
    .line 306
    new-array v11, v14, [Ljava/lang/Class;

    .line 307
    .line 308
    aput-object v21, v11, v13

    .line 309
    .line 310
    invoke-virtual {v5, v7, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 311
    .line 312
    .line 313
    move-result-object v5

    .line 314
    invoke-interface {v3, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    :goto_6
    check-cast v5, Ljava/lang/reflect/Method;

    .line 318
    .line 319
    const/4 v7, 0x0

    .line 320
    invoke-virtual {v5, v7, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    check-cast v2, Ljava/lang/Integer;

    .line 325
    .line 326
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 327
    .line 328
    .line 329
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 330
    sget-boolean v3, Lo/ef/e;->e:Z

    .line 331
    .line 332
    const v5, 0xab55

    .line 333
    .line 334
    .line 335
    const-class v6, Ljava/lang/Object;

    .line 336
    .line 337
    if-eqz v3, :cond_b

    .line 338
    .line 339
    sget v0, Lo/ef/e;->h:I

    .line 340
    .line 341
    add-int/lit8 v0, v0, 0x79

    .line 342
    .line 343
    rem-int/lit16 v3, v0, 0x80

    .line 344
    .line 345
    sput v3, Lo/ef/e;->i:I

    .line 346
    .line 347
    rem-int/lit8 v0, v0, 0x2

    .line 348
    .line 349
    if-nez v0, :cond_8

    .line 350
    .line 351
    array-length v0, v1

    .line 352
    iput v0, v9, Lo/d/n;->a:I

    .line 353
    .line 354
    new-array v0, v0, [C

    .line 355
    .line 356
    const/4 v14, 0x1

    .line 357
    iput v14, v9, Lo/d/n;->d:I

    .line 358
    .line 359
    goto :goto_7

    .line 360
    :cond_8
    array-length v0, v1

    .line 361
    iput v0, v9, Lo/d/n;->a:I

    .line 362
    .line 363
    new-array v0, v0, [C

    .line 364
    .line 365
    const/4 v12, 0x0

    .line 366
    iput v12, v9, Lo/d/n;->d:I

    .line 367
    .line 368
    :goto_7
    add-int/lit8 v3, v3, 0x5d

    .line 369
    .line 370
    rem-int/lit16 v3, v3, 0x80

    .line 371
    .line 372
    sput v3, Lo/ef/e;->h:I

    .line 373
    .line 374
    :goto_8
    iget v3, v9, Lo/d/n;->d:I

    .line 375
    .line 376
    iget v7, v9, Lo/d/n;->a:I

    .line 377
    .line 378
    if-ge v3, v7, :cond_a

    .line 379
    .line 380
    add-int/lit8 v7, v7, -0x1

    .line 381
    .line 382
    sub-int/2addr v7, v3

    .line 383
    aget-byte v7, v1, v7

    .line 384
    .line 385
    add-int v7, v7, p1

    .line 386
    .line 387
    aget-char v7, v10, v7

    .line 388
    .line 389
    sub-int/2addr v7, v2

    .line 390
    int-to-char v7, v7

    .line 391
    aput-char v7, v0, v3

    .line 392
    .line 393
    move/from16 v3, v16

    .line 394
    .line 395
    :try_start_2
    new-array v7, v3, [Ljava/lang/Object;

    .line 396
    .line 397
    const/16 v17, 0x1

    .line 398
    .line 399
    aput-object v9, v7, v17

    .line 400
    .line 401
    const/16 v19, 0x0

    .line 402
    .line 403
    aput-object v9, v7, v19

    .line 404
    .line 405
    sget-object v3, Lo/b/a;->u:Ljava/util/Map;

    .line 406
    .line 407
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v8

    .line 411
    if-eqz v8, :cond_9

    .line 412
    .line 413
    move/from16 v18, v5

    .line 414
    .line 415
    goto :goto_9

    .line 416
    :cond_9
    invoke-static/range {v19 .. v19}, Landroid/os/Process;->getThreadPriority(I)I

    .line 417
    .line 418
    .line 419
    move-result v8

    .line 420
    add-int/lit8 v8, v8, 0x14

    .line 421
    .line 422
    shr-int/lit8 v8, v8, 0x6

    .line 423
    .line 424
    sub-int v8, v5, v8

    .line 425
    .line 426
    int-to-char v8, v8

    .line 427
    invoke-static/range {v19 .. v19}, Landroid/os/Process;->getThreadPriority(I)I

    .line 428
    .line 429
    .line 430
    move-result v11

    .line 431
    add-int/lit8 v11, v11, 0x14

    .line 432
    .line 433
    shr-int/lit8 v11, v11, 0x6

    .line 434
    .line 435
    add-int/lit8 v11, v11, 0xa

    .line 436
    .line 437
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    .line 438
    .line 439
    .line 440
    move-result v12

    .line 441
    shr-int/lit8 v12, v12, 0x10

    .line 442
    .line 443
    add-int/lit16 v12, v12, 0x1bc

    .line 444
    .line 445
    invoke-static {v8, v11, v12}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v8

    .line 449
    check-cast v8, Ljava/lang/Class;

    .line 450
    .line 451
    const/4 v12, 0x0

    .line 452
    int-to-byte v11, v12

    .line 453
    or-int/lit8 v13, v11, 0x38

    .line 454
    .line 455
    int-to-byte v13, v13

    .line 456
    const/4 v14, -0x1

    .line 457
    int-to-byte v15, v14

    .line 458
    move/from16 v18, v5

    .line 459
    .line 460
    const/4 v14, 0x1

    .line 461
    new-array v5, v14, [Ljava/lang/Object;

    .line 462
    .line 463
    invoke-static {v11, v13, v15, v5}, Lo/ef/e;->d(IBI[Ljava/lang/Object;)V

    .line 464
    .line 465
    .line 466
    aget-object v5, v5, v12

    .line 467
    .line 468
    check-cast v5, Ljava/lang/String;

    .line 469
    .line 470
    const/4 v11, 0x2

    .line 471
    new-array v13, v11, [Ljava/lang/Class;

    .line 472
    .line 473
    aput-object v6, v13, v12

    .line 474
    .line 475
    const/16 v17, 0x1

    .line 476
    .line 477
    aput-object v6, v13, v17

    .line 478
    .line 479
    invoke-virtual {v8, v5, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 480
    .line 481
    .line 482
    move-result-object v8

    .line 483
    invoke-interface {v3, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    :goto_9
    check-cast v8, Ljava/lang/reflect/Method;

    .line 487
    .line 488
    const/4 v3, 0x0

    .line 489
    invoke-virtual {v8, v3, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 490
    .line 491
    .line 492
    move/from16 v5, v18

    .line 493
    .line 494
    const/16 v16, 0x2

    .line 495
    .line 496
    goto :goto_8

    .line 497
    :cond_a
    new-instance v1, Ljava/lang/String;

    .line 498
    .line 499
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    .line 500
    .line 501
    .line 502
    const/16 v19, 0x0

    .line 503
    .line 504
    aput-object v1, p4, v19

    .line 505
    .line 506
    return-void

    .line 507
    :cond_b
    move/from16 v18, v5

    .line 508
    .line 509
    sget-boolean v1, Lo/ef/e;->c:Z

    .line 510
    .line 511
    const/4 v14, 0x1

    .line 512
    xor-int/2addr v1, v14

    .line 513
    if-eq v1, v14, :cond_f

    .line 514
    .line 515
    sget v0, Lo/ef/e;->h:I

    .line 516
    .line 517
    add-int/lit8 v0, v0, 0x73

    .line 518
    .line 519
    rem-int/lit16 v1, v0, 0x80

    .line 520
    .line 521
    sput v1, Lo/ef/e;->i:I

    .line 522
    .line 523
    const/16 v16, 0x2

    .line 524
    .line 525
    rem-int/lit8 v0, v0, 0x2

    .line 526
    .line 527
    if-nez v0, :cond_c

    .line 528
    .line 529
    array-length v0, v8

    .line 530
    iput v0, v9, Lo/d/n;->a:I

    .line 531
    .line 532
    new-array v0, v0, [C

    .line 533
    .line 534
    const/4 v12, 0x0

    .line 535
    :goto_a
    iput v12, v9, Lo/d/n;->d:I

    .line 536
    .line 537
    goto :goto_b

    .line 538
    :cond_c
    const/4 v12, 0x0

    .line 539
    array-length v0, v8

    .line 540
    iput v0, v9, Lo/d/n;->a:I

    .line 541
    .line 542
    new-array v0, v0, [C

    .line 543
    .line 544
    goto :goto_a

    .line 545
    :goto_b
    iget v1, v9, Lo/d/n;->d:I

    .line 546
    .line 547
    iget v3, v9, Lo/d/n;->a:I

    .line 548
    .line 549
    if-ge v1, v3, :cond_e

    .line 550
    .line 551
    add-int/lit8 v3, v3, -0x1

    .line 552
    .line 553
    sub-int/2addr v3, v1

    .line 554
    aget-char v3, v8, v3

    .line 555
    .line 556
    sub-int v3, v3, p1

    .line 557
    .line 558
    aget-char v3, v10, v3

    .line 559
    .line 560
    sub-int/2addr v3, v2

    .line 561
    int-to-char v3, v3

    .line 562
    aput-char v3, v0, v1

    .line 563
    .line 564
    const/4 v11, 0x2

    .line 565
    :try_start_3
    new-array v1, v11, [Ljava/lang/Object;

    .line 566
    .line 567
    const/16 v17, 0x1

    .line 568
    .line 569
    aput-object v9, v1, v17

    .line 570
    .line 571
    const/16 v19, 0x0

    .line 572
    .line 573
    aput-object v9, v1, v19

    .line 574
    .line 575
    sget-object v3, Lo/b/a;->u:Ljava/util/Map;

    .line 576
    .line 577
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v5

    .line 581
    if-eqz v5, :cond_d

    .line 582
    .line 583
    const/4 v14, -0x1

    .line 584
    const/16 v17, 0x1

    .line 585
    .line 586
    goto :goto_c

    .line 587
    :cond_d
    invoke-static/range {v19 .. v19}, Landroid/graphics/Color;->green(I)I

    .line 588
    .line 589
    .line 590
    move-result v5

    .line 591
    add-int v5, v5, v18

    .line 592
    .line 593
    int-to-char v5, v5

    .line 594
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 595
    .line 596
    .line 597
    move-result v7

    .line 598
    shr-int/lit8 v7, v7, 0x16

    .line 599
    .line 600
    add-int/lit8 v7, v7, 0xa

    .line 601
    .line 602
    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    .line 603
    .line 604
    .line 605
    move-result v11

    .line 606
    const/4 v12, 0x0

    .line 607
    cmpl-float v11, v11, v12

    .line 608
    .line 609
    add-int/lit16 v11, v11, 0x1bc

    .line 610
    .line 611
    invoke-static {v5, v7, v11}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v5

    .line 615
    check-cast v5, Ljava/lang/Class;

    .line 616
    .line 617
    const/4 v13, 0x0

    .line 618
    int-to-byte v7, v13

    .line 619
    or-int/lit8 v11, v7, 0x38

    .line 620
    .line 621
    int-to-byte v11, v11

    .line 622
    const/4 v14, -0x1

    .line 623
    int-to-byte v15, v14

    .line 624
    move/from16 v19, v13

    .line 625
    .line 626
    const/4 v12, 0x1

    .line 627
    new-array v13, v12, [Ljava/lang/Object;

    .line 628
    .line 629
    invoke-static {v7, v11, v15, v13}, Lo/ef/e;->d(IBI[Ljava/lang/Object;)V

    .line 630
    .line 631
    .line 632
    aget-object v7, v13, v19

    .line 633
    .line 634
    check-cast v7, Ljava/lang/String;

    .line 635
    .line 636
    const/4 v11, 0x2

    .line 637
    new-array v12, v11, [Ljava/lang/Class;

    .line 638
    .line 639
    aput-object v6, v12, v19

    .line 640
    .line 641
    const/16 v17, 0x1

    .line 642
    .line 643
    aput-object v6, v12, v17

    .line 644
    .line 645
    invoke-virtual {v5, v7, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 646
    .line 647
    .line 648
    move-result-object v5

    .line 649
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    :goto_c
    check-cast v5, Ljava/lang/reflect/Method;

    .line 653
    .line 654
    const/4 v7, 0x0

    .line 655
    invoke-virtual {v5, v7, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 656
    .line 657
    .line 658
    goto :goto_b

    .line 659
    :cond_e
    new-instance v1, Ljava/lang/String;

    .line 660
    .line 661
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    .line 662
    .line 663
    .line 664
    const/4 v12, 0x0

    .line 665
    aput-object v1, p4, v12

    .line 666
    .line 667
    return-void

    .line 668
    :cond_f
    const/4 v12, 0x0

    .line 669
    array-length v1, v0

    .line 670
    iput v1, v9, Lo/d/n;->a:I

    .line 671
    .line 672
    new-array v1, v1, [C

    .line 673
    .line 674
    iput v12, v9, Lo/d/n;->d:I

    .line 675
    .line 676
    :goto_d
    iget v3, v9, Lo/d/n;->d:I

    .line 677
    .line 678
    iget v4, v9, Lo/d/n;->a:I

    .line 679
    .line 680
    if-ge v3, v4, :cond_11

    .line 681
    .line 682
    sget v5, Lo/ef/e;->i:I

    .line 683
    .line 684
    add-int/lit8 v5, v5, 0x4b

    .line 685
    .line 686
    rem-int/lit16 v6, v5, 0x80

    .line 687
    .line 688
    sput v6, Lo/ef/e;->h:I

    .line 689
    .line 690
    const/16 v16, 0x2

    .line 691
    .line 692
    rem-int/lit8 v5, v5, 0x2

    .line 693
    .line 694
    if-eqz v5, :cond_10

    .line 695
    .line 696
    shr-int/lit8 v4, v4, 0x1

    .line 697
    .line 698
    rem-int/2addr v4, v3

    .line 699
    aget v4, v0, v4

    .line 700
    .line 701
    mul-int v4, v4, p1

    .line 702
    .line 703
    aget-char v4, v10, v4

    .line 704
    .line 705
    shl-int/2addr v4, v2

    .line 706
    int-to-char v4, v4

    .line 707
    aput-char v4, v1, v3

    .line 708
    .line 709
    ushr-int/lit8 v3, v3, 0x1

    .line 710
    .line 711
    :goto_e
    iput v3, v9, Lo/d/n;->d:I

    .line 712
    .line 713
    goto :goto_f

    .line 714
    :cond_10
    add-int/lit8 v4, v4, -0x1

    .line 715
    .line 716
    sub-int/2addr v4, v3

    .line 717
    aget v4, v0, v4

    .line 718
    .line 719
    sub-int v4, v4, p1

    .line 720
    .line 721
    aget-char v4, v10, v4

    .line 722
    .line 723
    sub-int/2addr v4, v2

    .line 724
    int-to-char v4, v4

    .line 725
    aput-char v4, v1, v3

    .line 726
    .line 727
    add-int/lit8 v3, v3, 0x1

    .line 728
    .line 729
    goto :goto_e

    .line 730
    :goto_f
    add-int/lit8 v6, v6, 0x59

    .line 731
    .line 732
    rem-int/lit16 v6, v6, 0x80

    .line 733
    .line 734
    sput v6, Lo/ef/e;->i:I

    .line 735
    .line 736
    goto :goto_d

    .line 737
    :cond_11
    new-instance v0, Ljava/lang/String;

    .line 738
    .line 739
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    .line 740
    .line 741
    .line 742
    const/16 v19, 0x0

    .line 743
    .line 744
    aput-object v0, p4, v19

    .line 745
    .line 746
    return-void

    .line 747
    :catchall_0
    move-exception v0

    .line 748
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 749
    .line 750
    .line 751
    move-result-object v1

    .line 752
    if-eqz v1, :cond_12

    .line 753
    .line 754
    throw v1

    .line 755
    :cond_12
    throw v0
.end method

.method private static d(IBI[Ljava/lang/Object;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    add-int/lit8 p1, p1, 0x42

    add-int/lit8 p2, p2, 0x4

    sget-object v0, Lo/ef/e;->j:[B

    mul-int/lit8 p0, p0, 0x4

    add-int/lit8 p0, p0, 0x1

    new-array v1, p0, [B

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move-object v3, v0

    move v4, v2

    move v0, p2

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    int-to-byte v4, p1

    aput-byte v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    if-ne v3, p0, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    add-int/lit8 p2, p2, 0x1

    aget-byte v4, v0, p2

    move v5, p2

    move p2, p1

    move p1, v4

    move v4, v3

    move-object v3, v0

    move v0, v5

    :goto_2
    add-int/2addr p1, p2

    move p2, v0

    move-object v0, v3

    move v3, v4

    goto :goto_1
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

    sput-object v0, Lo/ef/e;->j:[B

    const/16 v0, 0xd9

    sput v0, Lo/ef/e;->k:I

    return-void

    :array_0
    .array-data 1
        0x5ct
        -0x19t
        0x4t
        -0xbt
    .end array-data
.end method


# virtual methods
.method public final c()Ljava/lang/String;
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
    sget v0, Lo/ef/e;->f:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x3b

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/ef/e;->g:I

    .line 8
    .line 9
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    shr-int/lit8 v0, v0, 0x10

    .line 14
    .line 15
    rsub-int/lit8 v0, v0, 0x7f

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    new-array v1, v1, [Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    const-string/jumbo v3, "\u0081\u0089\u0085\u0088\u0087\u0086\u0085\u0084\u0082\u0083\u0082\u0081"

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v0, v2, v3, v1}, Lo/ef/e;->b(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    aget-object v0, v1, v0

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
    sget v1, Lo/ef/e;->g:I

    .line 37
    .line 38
    add-int/lit8 v1, v1, 0x43

    .line 39
    .line 40
    rem-int/lit16 v3, v1, 0x80

    .line 41
    .line 42
    sput v3, Lo/ef/e;->f:I

    .line 43
    .line 44
    rem-int/lit8 v1, v1, 0x2

    .line 45
    .line 46
    if-nez v1, :cond_1

    .line 47
    .line 48
    return-object v0

    .line 49
    :cond_1
    throw v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 5
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, ""

    .line 7
    .line 8
    invoke-static {v1}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    rsub-int/lit8 v1, v1, 0x7f

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    new-array v2, v2, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    const-string/jumbo v4, "\u009f\u009e\u009d\u0082\u009c\u008f\u0089\u009b\u0084\u008f\u0083\u009a\u008f\u0099\u0098\u008c\u008f\u0088\u0089\u0093\u008d\u0097\u008f\u0088\u0089\u0093\u008d\u0094\u008f\u0091\u008f\u0084\u008d\u0096\u008f\u0091\u008d\u0083\u008d\u0095\u0089\u008d\u0084\u0094\u008f\u0093\u0092\u008f\u0091\u0090\u008f\u008e\u008d\u008c\u0081\u0089\u0085\u008b\u0086\u0085\u0084\u0082\u0083\u0082\u008a"

    .line 19
    .line 20
    .line 21
    invoke-static {v3, v1, v3, v4, v2}, Lo/ef/e;->b(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    aget-object v1, v2, v1

    .line 26
    .line 27
    check-cast v1, Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lo/ef/e;->c()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const/16 v1, 0x27

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const/16 v1, 0x7d

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sget v1, Lo/ef/e;->f:I

    .line 58
    .line 59
    add-int/lit8 v1, v1, 0x63

    .line 60
    .line 61
    rem-int/lit16 v1, v1, 0x80

    .line 62
    .line 63
    sput v1, Lo/ef/e;->g:I

    .line 64
    .line 65
    return-object v0
.end method
