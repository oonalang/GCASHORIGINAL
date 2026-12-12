.class public final Lo/z/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo/z/d;


# static fields
.field private static b:[C

.field private static c:I

.field private static d:Z

.field private static e:Z

.field private static f:I

.field private static g:I

.field private static h:I

.field private static i:I

.field private static final j:[B

.field private static final k:I


# instance fields
.field private final a:Ljava/lang/String;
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
    invoke-static {}, Lo/z/a;->h()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/z/a;->h:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/z/a;->i:I

    .line 9
    .line 10
    sput v0, Lo/z/a;->f:I

    .line 11
    .line 12
    sput v1, Lo/z/a;->g:I

    .line 13
    .line 14
    const/16 v0, 0x17

    .line 15
    .line 16
    new-array v0, v0, [C

    .line 17
    .line 18
    fill-array-data v0, :array_0

    .line 19
    .line 20
    .line 21
    sput-object v0, Lo/z/a;->b:[C

    .line 22
    .line 23
    const v0, -0x71dfdcec

    .line 24
    .line 25
    .line 26
    sput v0, Lo/z/a;->c:I

    .line 27
    .line 28
    sput-boolean v1, Lo/z/a;->d:Z

    .line 29
    .line 30
    sput-boolean v1, Lo/z/a;->e:Z

    .line 31
    .line 32
    return-void

    nop

    .line 33
    :array_0
    .array-data 2
        0x22b4s
        0x22b9s
        0x2282s
        0x2286s
        0x2283s
        0x2280s
        0x2281s
        0x2288s
        0x22d8s
        0x22b5s
        0x22f4s
        0x2289s
        0x2287s
        0x22b7s
        0x22bds
        0x22b6s
        0x228bs
        0x22c5s
        0x22b8s
        0x22ccs
        0x22cds
        0x22c6s
        0x22bcs
    .end array-data
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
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
    iput-object p1, p0, Lo/z/a;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method private static f(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V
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
    sget v5, Lo/z/a;->h:I

    .line 27
    .line 28
    add-int/lit8 v6, v5, 0x41

    .line 29
    .line 30
    rem-int/lit16 v6, v6, 0x80

    .line 31
    .line 32
    sput v6, Lo/z/a;->i:I

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    add-int/lit8 v5, v5, 0x59

    .line 37
    .line 38
    rem-int/lit16 v5, v5, 0x80

    .line 39
    .line 40
    sput v5, Lo/z/a;->i:I

    .line 41
    .line 42
    const-string v5, "ISO-8859-1"

    .line 43
    .line 44
    invoke-virtual {v1, v5}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    :cond_1
    check-cast v1, [B

    .line 49
    .line 50
    if-eqz p0, :cond_2

    .line 51
    .line 52
    sget v5, Lo/z/a;->h:I

    .line 53
    .line 54
    add-int/lit8 v5, v5, 0x25

    .line 55
    .line 56
    rem-int/lit16 v5, v5, 0x80

    .line 57
    .line 58
    sput v5, Lo/z/a;->i:I

    .line 59
    .line 60
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    move-object/from16 v5, p0

    .line 66
    .line 67
    :goto_1
    check-cast v5, [C

    .line 68
    .line 69
    new-instance v6, Lo/d/n;

    .line 70
    .line 71
    invoke-direct {v6}, Lo/d/n;-><init>()V

    .line 72
    .line 73
    .line 74
    sget-object v7, Lo/z/a;->b:[C

    .line 75
    .line 76
    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 77
    .line 78
    const/4 v13, 0x1

    .line 79
    const/4 v14, 0x0

    .line 80
    if-eqz v7, :cond_5

    .line 81
    .line 82
    sget v15, Lo/z/a;->h:I

    .line 83
    .line 84
    add-int/lit8 v15, v15, 0x37

    .line 85
    .line 86
    rem-int/lit16 v15, v15, 0x80

    .line 87
    .line 88
    sput v15, Lo/z/a;->i:I

    .line 89
    .line 90
    array-length v15, v7

    .line 91
    const/16 p0, 0x0

    .line 92
    .line 93
    new-array v9, v15, [C

    .line 94
    .line 95
    move v10, v14

    .line 96
    const-wide/16 v16, 0x0

    .line 97
    .line 98
    :goto_2
    if-ge v10, v15, :cond_4

    .line 99
    .line 100
    aget-char v11, v7, v10

    .line 101
    .line 102
    :try_start_0
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v11

    .line 106
    new-array v12, v13, [Ljava/lang/Object;

    .line 107
    .line 108
    aput-object v11, v12, v14

    .line 109
    .line 110
    sget-object v11, Lo/b/a;->u:Ljava/util/Map;

    .line 111
    .line 112
    invoke-interface {v11, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v18

    .line 116
    if-eqz v18, :cond_3

    .line 117
    .line 118
    move-object/from16 v19, v7

    .line 119
    .line 120
    move-object/from16 v21, v8

    .line 121
    .line 122
    move-object/from16 v22, v9

    .line 123
    .line 124
    move-object/from16 v7, v18

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_3
    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    .line 128
    .line 129
    .line 130
    move-result v13

    .line 131
    int-to-char v13, v13

    .line 132
    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    .line 133
    .line 134
    .line 135
    move-result v19

    .line 136
    cmpl-float v19, v19, p0

    .line 137
    .line 138
    move/from16 v20, v14

    .line 139
    .line 140
    rsub-int/lit8 v14, v19, 0x13

    .line 141
    .line 142
    move-object/from16 v19, v7

    .line 143
    .line 144
    invoke-static/range {v20 .. v20}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 145
    .line 146
    .line 147
    move-result v7

    .line 148
    add-int/lit16 v7, v7, 0x8c

    .line 149
    .line 150
    invoke-static {v13, v14, v7}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    check-cast v7, Ljava/lang/Class;

    .line 155
    .line 156
    move/from16 v13, v20

    .line 157
    .line 158
    int-to-byte v14, v13

    .line 159
    move/from16 v20, v13

    .line 160
    .line 161
    or-int/lit8 v13, v14, 0x35

    .line 162
    .line 163
    int-to-byte v13, v13

    .line 164
    move-object/from16 v21, v8

    .line 165
    .line 166
    move-object/from16 v22, v9

    .line 167
    .line 168
    const/4 v8, 0x1

    .line 169
    new-array v9, v8, [Ljava/lang/Object;

    .line 170
    .line 171
    invoke-static {v14, v13, v14, v9}, Lo/z/a;->g(SIS[Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    aget-object v9, v9, v20

    .line 175
    .line 176
    check-cast v9, Ljava/lang/String;

    .line 177
    .line 178
    new-array v13, v8, [Ljava/lang/Class;

    .line 179
    .line 180
    aput-object v21, v13, v20

    .line 181
    .line 182
    invoke-virtual {v7, v9, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    invoke-interface {v11, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    :goto_3
    check-cast v7, Ljava/lang/reflect/Method;

    .line 190
    .line 191
    const/4 v8, 0x0

    .line 192
    invoke-virtual {v7, v8, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v7

    .line 196
    check-cast v7, Ljava/lang/Character;

    .line 197
    .line 198
    invoke-virtual {v7}, Ljava/lang/Character;->charValue()C

    .line 199
    .line 200
    .line 201
    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 202
    aput-char v7, v22, v10

    .line 203
    .line 204
    add-int/lit8 v10, v10, 0x1

    .line 205
    .line 206
    move-object/from16 v7, v19

    .line 207
    .line 208
    move-object/from16 v8, v21

    .line 209
    .line 210
    move-object/from16 v9, v22

    .line 211
    .line 212
    const/4 v13, 0x1

    .line 213
    const/4 v14, 0x0

    .line 214
    goto :goto_2

    .line 215
    :cond_4
    move-object/from16 v22, v9

    .line 216
    .line 217
    move-object/from16 v7, v22

    .line 218
    .line 219
    :goto_4
    move-object/from16 v21, v8

    .line 220
    .line 221
    goto :goto_5

    .line 222
    :cond_5
    move-object/from16 v19, v7

    .line 223
    .line 224
    const/16 p0, 0x0

    .line 225
    .line 226
    const-wide/16 v16, 0x0

    .line 227
    .line 228
    goto :goto_4

    .line 229
    :goto_5
    sget v3, Lo/z/a;->c:I

    .line 230
    .line 231
    :try_start_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    const/4 v8, 0x1

    .line 236
    new-array v9, v8, [Ljava/lang/Object;

    .line 237
    .line 238
    const/16 v20, 0x0

    .line 239
    .line 240
    aput-object v3, v9, v20

    .line 241
    .line 242
    sget-object v3, Lo/b/a;->u:Ljava/util/Map;

    .line 243
    .line 244
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 248
    const/16 v10, 0x30

    .line 249
    .line 250
    const-string v11, ""

    .line 251
    .line 252
    if-eqz v8, :cond_6

    .line 253
    .line 254
    goto :goto_6

    .line 255
    :cond_6
    :try_start_2
    invoke-static {v11, v10}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    .line 256
    .line 257
    .line 258
    move-result v8

    .line 259
    const/16 v18, 0x1

    .line 260
    .line 261
    add-int/lit8 v8, v8, 0x1

    .line 262
    .line 263
    int-to-char v8, v8

    .line 264
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 265
    .line 266
    .line 267
    move-result-wide v12

    .line 268
    cmp-long v12, v12, v16

    .line 269
    .line 270
    add-int/lit8 v12, v12, 0x12

    .line 271
    .line 272
    const/4 v13, 0x0

    .line 273
    invoke-static {v13}, Landroid/util/TypedValue;->complexToFloat(I)F

    .line 274
    .line 275
    .line 276
    move-result v14

    .line 277
    cmpl-float v14, v14, p0

    .line 278
    .line 279
    add-int/lit16 v14, v14, 0x9f

    .line 280
    .line 281
    invoke-static {v8, v12, v14}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v8

    .line 285
    check-cast v8, Ljava/lang/Class;

    .line 286
    .line 287
    int-to-byte v12, v13

    .line 288
    int-to-byte v14, v12

    .line 289
    int-to-byte v15, v14

    .line 290
    move/from16 v20, v13

    .line 291
    .line 292
    const/4 v13, 0x1

    .line 293
    new-array v10, v13, [Ljava/lang/Object;

    .line 294
    .line 295
    invoke-static {v12, v14, v15, v10}, Lo/z/a;->g(SIS[Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    aget-object v10, v10, v20

    .line 299
    .line 300
    check-cast v10, Ljava/lang/String;

    .line 301
    .line 302
    new-array v12, v13, [Ljava/lang/Class;

    .line 303
    .line 304
    aput-object v21, v12, v20

    .line 305
    .line 306
    invoke-virtual {v8, v10, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 307
    .line 308
    .line 309
    move-result-object v8

    .line 310
    invoke-interface {v3, v2, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    :goto_6
    check-cast v8, Ljava/lang/reflect/Method;

    .line 314
    .line 315
    const/4 v2, 0x0

    .line 316
    invoke-virtual {v8, v2, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    check-cast v3, Ljava/lang/Integer;

    .line 321
    .line 322
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 323
    .line 324
    .line 325
    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 326
    sget-boolean v3, Lo/z/a;->e:Z

    .line 327
    .line 328
    const/4 v8, 0x2

    .line 329
    const-class v9, Ljava/lang/Object;

    .line 330
    .line 331
    if-eqz v3, :cond_9

    .line 332
    .line 333
    array-length v0, v1

    .line 334
    iput v0, v6, Lo/d/n;->a:I

    .line 335
    .line 336
    new-array v0, v0, [C

    .line 337
    .line 338
    const/4 v13, 0x0

    .line 339
    iput v13, v6, Lo/d/n;->d:I

    .line 340
    .line 341
    :goto_7
    iget v3, v6, Lo/d/n;->d:I

    .line 342
    .line 343
    iget v5, v6, Lo/d/n;->a:I

    .line 344
    .line 345
    if-ge v3, v5, :cond_8

    .line 346
    .line 347
    add-int/lit8 v5, v5, -0x1

    .line 348
    .line 349
    sub-int/2addr v5, v3

    .line 350
    aget-byte v5, v1, v5

    .line 351
    .line 352
    add-int v5, v5, p1

    .line 353
    .line 354
    aget-char v5, v7, v5

    .line 355
    .line 356
    sub-int/2addr v5, v2

    .line 357
    int-to-char v5, v5

    .line 358
    aput-char v5, v0, v3

    .line 359
    .line 360
    :try_start_3
    new-array v3, v8, [Ljava/lang/Object;

    .line 361
    .line 362
    const/16 v18, 0x1

    .line 363
    .line 364
    aput-object v6, v3, v18

    .line 365
    .line 366
    const/16 v20, 0x0

    .line 367
    .line 368
    aput-object v6, v3, v20

    .line 369
    .line 370
    sget-object v5, Lo/b/a;->u:Ljava/util/Map;

    .line 371
    .line 372
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v10

    .line 376
    if-eqz v10, :cond_7

    .line 377
    .line 378
    goto :goto_8

    .line 379
    :cond_7
    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    .line 380
    .line 381
    .line 382
    move-result v10

    .line 383
    shr-int/lit8 v10, v10, 0x10

    .line 384
    .line 385
    const v12, 0xab55

    .line 386
    .line 387
    .line 388
    add-int/2addr v10, v12

    .line 389
    int-to-char v10, v10

    .line 390
    const/16 v12, 0x30

    .line 391
    .line 392
    const/4 v13, 0x0

    .line 393
    invoke-static {v11, v12, v13}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    .line 394
    .line 395
    .line 396
    move-result v14

    .line 397
    rsub-int/lit8 v13, v14, 0x9

    .line 398
    .line 399
    invoke-static {v12}, Landroid/text/AndroidCharacter;->getMirror(C)C

    .line 400
    .line 401
    .line 402
    move-result v14

    .line 403
    rsub-int v14, v14, 0x1ec

    .line 404
    .line 405
    invoke-static {v10, v13, v14}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v10

    .line 409
    check-cast v10, Ljava/lang/Class;

    .line 410
    .line 411
    const/4 v13, 0x0

    .line 412
    int-to-byte v14, v13

    .line 413
    or-int/lit8 v15, v14, 0x38

    .line 414
    .line 415
    int-to-byte v15, v15

    .line 416
    move/from16 v20, v13

    .line 417
    .line 418
    const/4 v12, 0x1

    .line 419
    new-array v13, v12, [Ljava/lang/Object;

    .line 420
    .line 421
    invoke-static {v14, v15, v14, v13}, Lo/z/a;->g(SIS[Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    aget-object v12, v13, v20

    .line 425
    .line 426
    check-cast v12, Ljava/lang/String;

    .line 427
    .line 428
    new-array v13, v8, [Ljava/lang/Class;

    .line 429
    .line 430
    aput-object v9, v13, v20

    .line 431
    .line 432
    const/16 v18, 0x1

    .line 433
    .line 434
    aput-object v9, v13, v18

    .line 435
    .line 436
    invoke-virtual {v10, v12, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 437
    .line 438
    .line 439
    move-result-object v10

    .line 440
    invoke-interface {v5, v4, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    :goto_8
    check-cast v10, Ljava/lang/reflect/Method;

    .line 444
    .line 445
    const/4 v5, 0x0

    .line 446
    invoke-virtual {v10, v5, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 447
    .line 448
    .line 449
    goto :goto_7

    .line 450
    :cond_8
    new-instance v1, Ljava/lang/String;

    .line 451
    .line 452
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    .line 453
    .line 454
    .line 455
    const/4 v13, 0x0

    .line 456
    aput-object v1, p4, v13

    .line 457
    .line 458
    return-void

    .line 459
    :cond_9
    const/4 v13, 0x0

    .line 460
    sget-boolean v1, Lo/z/a;->d:Z

    .line 461
    .line 462
    if-eqz v1, :cond_c

    .line 463
    .line 464
    array-length v0, v5

    .line 465
    iput v0, v6, Lo/d/n;->a:I

    .line 466
    .line 467
    new-array v0, v0, [C

    .line 468
    .line 469
    iput v13, v6, Lo/d/n;->d:I

    .line 470
    .line 471
    sget v1, Lo/z/a;->i:I

    .line 472
    .line 473
    add-int/lit8 v1, v1, 0x3f

    .line 474
    .line 475
    rem-int/lit16 v1, v1, 0x80

    .line 476
    .line 477
    sput v1, Lo/z/a;->h:I

    .line 478
    .line 479
    :goto_9
    iget v1, v6, Lo/d/n;->d:I

    .line 480
    .line 481
    iget v3, v6, Lo/d/n;->a:I

    .line 482
    .line 483
    if-ge v1, v3, :cond_b

    .line 484
    .line 485
    sget v10, Lo/z/a;->h:I

    .line 486
    .line 487
    add-int/lit8 v10, v10, 0x65

    .line 488
    .line 489
    rem-int/lit16 v10, v10, 0x80

    .line 490
    .line 491
    sput v10, Lo/z/a;->i:I

    .line 492
    .line 493
    add-int/lit8 v3, v3, -0x1

    .line 494
    .line 495
    sub-int/2addr v3, v1

    .line 496
    aget-char v3, v5, v3

    .line 497
    .line 498
    sub-int v3, v3, p1

    .line 499
    .line 500
    aget-char v3, v7, v3

    .line 501
    .line 502
    sub-int/2addr v3, v2

    .line 503
    int-to-char v3, v3

    .line 504
    aput-char v3, v0, v1

    .line 505
    .line 506
    :try_start_4
    new-array v1, v8, [Ljava/lang/Object;

    .line 507
    .line 508
    const/16 v18, 0x1

    .line 509
    .line 510
    aput-object v6, v1, v18

    .line 511
    .line 512
    const/4 v13, 0x0

    .line 513
    aput-object v6, v1, v13

    .line 514
    .line 515
    sget-object v3, Lo/b/a;->u:Ljava/util/Map;

    .line 516
    .line 517
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v10

    .line 521
    if-eqz v10, :cond_a

    .line 522
    .line 523
    const/16 v18, 0x1

    .line 524
    .line 525
    goto :goto_a

    .line 526
    :cond_a
    invoke-static {v13}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    .line 527
    .line 528
    .line 529
    move-result v10

    .line 530
    const v12, 0xab54

    .line 531
    .line 532
    .line 533
    sub-int/2addr v12, v10

    .line 534
    int-to-char v10, v12

    .line 535
    invoke-static {v13, v13}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 536
    .line 537
    .line 538
    move-result v12

    .line 539
    add-int/lit8 v12, v12, 0xa

    .line 540
    .line 541
    invoke-static {v11, v11, v13, v13}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    .line 542
    .line 543
    .line 544
    move-result v14

    .line 545
    rsub-int v14, v14, 0x1bc

    .line 546
    .line 547
    invoke-static {v10, v12, v14}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v10

    .line 551
    check-cast v10, Ljava/lang/Class;

    .line 552
    .line 553
    int-to-byte v12, v13

    .line 554
    or-int/lit8 v14, v12, 0x38

    .line 555
    .line 556
    int-to-byte v14, v14

    .line 557
    move/from16 v20, v13

    .line 558
    .line 559
    const/4 v15, 0x1

    .line 560
    new-array v13, v15, [Ljava/lang/Object;

    .line 561
    .line 562
    invoke-static {v12, v14, v12, v13}, Lo/z/a;->g(SIS[Ljava/lang/Object;)V

    .line 563
    .line 564
    .line 565
    aget-object v12, v13, v20

    .line 566
    .line 567
    check-cast v12, Ljava/lang/String;

    .line 568
    .line 569
    new-array v13, v8, [Ljava/lang/Class;

    .line 570
    .line 571
    aput-object v9, v13, v20

    .line 572
    .line 573
    const/16 v18, 0x1

    .line 574
    .line 575
    aput-object v9, v13, v18

    .line 576
    .line 577
    invoke-virtual {v10, v12, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 578
    .line 579
    .line 580
    move-result-object v10

    .line 581
    invoke-interface {v3, v4, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    :goto_a
    check-cast v10, Ljava/lang/reflect/Method;

    .line 585
    .line 586
    const/4 v3, 0x0

    .line 587
    invoke-virtual {v10, v3, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 588
    .line 589
    .line 590
    goto :goto_9

    .line 591
    :cond_b
    new-instance v1, Ljava/lang/String;

    .line 592
    .line 593
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    .line 594
    .line 595
    .line 596
    const/4 v13, 0x0

    .line 597
    aput-object v1, p4, v13

    .line 598
    .line 599
    return-void

    .line 600
    :cond_c
    array-length v1, v0

    .line 601
    iput v1, v6, Lo/d/n;->a:I

    .line 602
    .line 603
    new-array v1, v1, [C

    .line 604
    .line 605
    iput v13, v6, Lo/d/n;->d:I

    .line 606
    .line 607
    :goto_b
    iget v3, v6, Lo/d/n;->d:I

    .line 608
    .line 609
    iget v4, v6, Lo/d/n;->a:I

    .line 610
    .line 611
    if-ge v3, v4, :cond_e

    .line 612
    .line 613
    sget v5, Lo/z/a;->h:I

    .line 614
    .line 615
    add-int/lit8 v5, v5, 0x71

    .line 616
    .line 617
    rem-int/lit16 v9, v5, 0x80

    .line 618
    .line 619
    sput v9, Lo/z/a;->i:I

    .line 620
    .line 621
    rem-int/2addr v5, v8

    .line 622
    if-nez v5, :cond_d

    .line 623
    .line 624
    shl-int/2addr v4, v3

    .line 625
    aget v4, v0, v4

    .line 626
    .line 627
    shr-int v4, v4, p1

    .line 628
    .line 629
    aget-char v4, v7, v4

    .line 630
    .line 631
    add-int/2addr v4, v2

    .line 632
    int-to-char v4, v4

    .line 633
    aput-char v4, v1, v3

    .line 634
    .line 635
    :goto_c
    iput v3, v6, Lo/d/n;->d:I

    .line 636
    .line 637
    goto :goto_b

    .line 638
    :cond_d
    add-int/lit8 v4, v4, -0x1

    .line 639
    .line 640
    sub-int/2addr v4, v3

    .line 641
    aget v4, v0, v4

    .line 642
    .line 643
    sub-int v4, v4, p1

    .line 644
    .line 645
    aget-char v4, v7, v4

    .line 646
    .line 647
    sub-int/2addr v4, v2

    .line 648
    int-to-char v4, v4

    .line 649
    aput-char v4, v1, v3

    .line 650
    .line 651
    add-int/lit8 v3, v3, 0x1

    .line 652
    .line 653
    goto :goto_c

    .line 654
    :cond_e
    new-instance v0, Ljava/lang/String;

    .line 655
    .line 656
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    .line 657
    .line 658
    .line 659
    const/16 v20, 0x0

    .line 660
    .line 661
    aput-object v0, p4, v20

    .line 662
    .line 663
    return-void

    .line 664
    :catchall_0
    move-exception v0

    .line 665
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 666
    .line 667
    .line 668
    move-result-object v1

    .line 669
    if-eqz v1, :cond_f

    .line 670
    .line 671
    throw v1

    .line 672
    :cond_f
    throw v0
.end method

.method private static g(SIS[Ljava/lang/Object;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    mul-int/lit8 p2, p2, 0x4

    add-int/lit8 p2, p2, 0x4

    sget-object v0, Lo/z/a;->j:[B

    add-int/lit8 p1, p1, 0x42

    mul-int/lit8 p0, p0, 0x3

    rsub-int/lit8 v1, p0, 0x1

    new-array v1, v1, [B

    const/4 v2, 0x0

    rsub-int/lit8 p0, p0, 0x0

    if-nez v0, :cond_1

    move-object v3, v0

    move v4, v2

    move v0, p2

    goto :goto_2

    :cond_1
    move v3, p2

    move p2, p1

    move p1, v3

    move v3, v2

    :goto_1
    int-to-byte v4, p2

    aput-byte v4, v1, v3

    add-int/lit8 v4, v3, 0x1

    if-ne v3, p0, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    aget-byte v3, v0, p1

    move-object v5, v0

    move v0, p1

    move p1, v3

    move-object v3, v5

    :goto_2
    add-int/2addr p2, p1

    add-int/lit8 p1, v0, 0x1

    move-object v0, v3

    move v3, v4

    goto :goto_1
.end method

.method static h()V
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

    sput-object v0, Lo/z/a;->j:[B

    const/16 v0, 0x36

    sput v0, Lo/z/a;->k:I

    return-void

    :array_0
    .array-data 1
        0x4bt
        -0x4et
        -0x74t
        -0x66t
    .end array-data
.end method


# virtual methods
.method public synthetic a(IIILjava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3, p4}, Lo/z/e;->a(Lo/z/d;IIILjava/lang/String;)V

    return-void
.end method

.method public synthetic b(Ljava/lang/String;)Lfr/antelop/sdk/exception/WalletValidationException;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lo/z/e;->b(Lo/z/d;Ljava/lang/String;)Lfr/antelop/sdk/exception/WalletValidationException;

    move-result-object p1

    return-object p1
.end method

.method public final b()Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget v0, Lo/z/a;->g:I

    add-int/lit8 v0, v0, 0x15

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/z/a;->f:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    iget-object v0, p0, Lo/z/a;->a:Ljava/lang/String;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    throw v0
.end method

.method public synthetic c(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lo/z/e;->c(Lo/z/d;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final d()V
    .locals 7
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
    sget v0, Lo/z/a;->g:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x39

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/z/a;->f:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    const-string v1, "\u0084\u008a\u0097\u008e\u008b\u0096\u0095\u0092\u0094\u008b\u0093\u0083\u008a\u008b\u0092\u008b\u0083\u0082\u0082\u0091\u0088\u0082\u0090\u008b\u0083\u008f\u008a\u0088\u0083\u0085\u008e\u008b\u0088\u008d\u008c\u0087\u008b\u0081\u008a\u0088\u008a\u0089\u0088\u0083\u0082\u0087\u0086\u0086\u0085\u0084\u0083\u0082\u0081"

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x1

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lo/z/a;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v2}, Landroid/graphics/Color;->blue(I)I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    rsub-int/lit8 v5, v5, 0x33

    .line 25
    .line 26
    new-array v6, v4, [Ljava/lang/Object;

    .line 27
    .line 28
    invoke-static {v3, v5, v3, v1, v6}, Lo/z/a;->f(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    aget-object v1, v6, v2

    .line 32
    .line 33
    check-cast v1, Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const/16 v2, 0x1461

    .line 40
    .line 41
    :goto_1
    invoke-virtual {p0, v0, v4, v2, v1}, Lo/z/a;->e(Ljava/lang/String;IILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_1
    iget-object v0, p0, Lo/z/a;->a:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v2}, Landroid/graphics/Color;->blue(I)I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    rsub-int/lit8 v5, v5, 0x7f

    .line 52
    .line 53
    new-array v6, v4, [Ljava/lang/Object;

    .line 54
    .line 55
    invoke-static {v3, v5, v3, v1, v6}, Lo/z/a;->f(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    aget-object v1, v6, v2

    .line 59
    .line 60
    check-cast v1, Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const/16 v2, 0x2000

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :goto_2
    sget v0, Lo/z/a;->f:I

    .line 70
    .line 71
    add-int/lit8 v0, v0, 0x55

    .line 72
    .line 73
    rem-int/lit16 v0, v0, 0x80

    .line 74
    .line 75
    sput v0, Lo/z/a;->g:I

    .line 76
    .line 77
    return-void
.end method

.method public synthetic e(Ljava/lang/String;IILjava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3, p4}, Lo/z/e;->d(Lo/z/d;Ljava/lang/String;IILjava/lang/String;)V

    return-void
.end method

.method public synthetic e([BILjava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lo/z/e;->e(Lo/z/d;[BILjava/lang/String;)V

    return-void
.end method
