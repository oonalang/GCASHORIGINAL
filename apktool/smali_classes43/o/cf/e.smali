.class public final Lo/cf/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static e:[I

.field private static f:I

.field private static g:I

.field private static h:I

.field private static i:I

.field private static final j:[B

.field private static final k:I


# instance fields
.field private final a:Landroid/content/Context;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field b:Lo/cf/c;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final c:Lo/ex/a;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private d:Lo/cf/d;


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
    invoke-static {}, Lo/cf/e;->e()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/cf/e;->h:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/cf/e;->i:I

    .line 9
    .line 10
    sput v0, Lo/cf/e;->f:I

    .line 11
    .line 12
    sput v1, Lo/cf/e;->g:I

    .line 13
    .line 14
    invoke-static {}, Lo/cf/e;->a()V

    .line 15
    .line 16
    .line 17
    const/16 v0, 0x30

    .line 18
    .line 19
    invoke-static {v0}, Landroid/text/AndroidCharacter;->getMirror(C)C

    .line 20
    .line 21
    .line 22
    sget v0, Lo/cf/e;->f:I

    .line 23
    .line 24
    add-int/lit8 v0, v0, 0x25

    .line 25
    .line 26
    rem-int/lit16 v1, v0, 0x80

    .line 27
    .line 28
    sput v1, Lo/cf/e;->g:I

    .line 29
    .line 30
    rem-int/lit8 v0, v0, 0x2

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    const/4 v0, 0x0

    .line 36
    throw v0
.end method

.method public constructor <init>(Landroid/content/Context;Lo/cf/c;Lo/ex/a;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/cf/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lo/ex/a;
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
    iput-object p1, p0, Lo/cf/e;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lo/cf/e;->b:Lo/cf/c;

    .line 7
    .line 8
    iput-object p3, p0, Lo/cf/e;->c:Lo/ex/a;

    .line 9
    .line 10
    return-void
.end method

.method static a()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/16 v0, 0x12

    .line 8
    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lo/cf/e;->e:[I

    return-void

    nop

    :array_0
    .array-data 4
        -0x6adb14d
        -0x4922a7b8
        -0x4b6590cd
        -0x4c504351
        0x39c8a013
        0x31e1586d
        -0x311b7ce6
        0x6679d7bc
        0x24007223
        0x50f10a8b    # 3.2352E10f
        -0x7be3da87
        0x5eebc49d
        0x53422989
        0x6aed230f
        -0x1ef1d7c4
        -0x1bf75d60
        0x6f48315
        -0x70818452
    .end array-data
.end method

.method private static b([II[Ljava/lang/Object;)V
    .locals 29

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p0

    .line 2
    .line 3
    const v1, 0x4f7c5d3d

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const v2, 0x1f910416

    .line 11
    .line 12
    .line 13
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const v3, 0x18814c22

    .line 18
    .line 19
    .line 20
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    new-instance v4, Lo/d/o;

    .line 25
    .line 26
    invoke-direct {v4}, Lo/d/o;-><init>()V

    .line 27
    .line 28
    .line 29
    const/4 v5, 0x4

    .line 30
    new-array v6, v5, [C

    .line 31
    .line 32
    array-length v7, v0

    .line 33
    const/4 v8, 0x2

    .line 34
    mul-int/2addr v7, v8

    .line 35
    new-array v7, v7, [C

    .line 36
    .line 37
    sget-object v9, Lo/cf/e;->e:[I

    .line 38
    .line 39
    const-string v10, "o"

    .line 40
    .line 41
    sget-object v14, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 42
    .line 43
    const-wide/16 v16, 0x0

    .line 44
    .line 45
    const-string v12, ""

    .line 46
    .line 47
    const/4 v13, 0x1

    .line 48
    move/from16 v18, v8

    .line 49
    .line 50
    if-eqz v9, :cond_3

    .line 51
    .line 52
    array-length v5, v9

    .line 53
    new-array v15, v5, [I

    .line 54
    .line 55
    const/4 v11, 0x0

    .line 56
    :goto_1
    if-ge v11, v5, :cond_2

    .line 57
    .line 58
    aget v20, v9, v11

    .line 59
    .line 60
    :try_start_0
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v20

    .line 64
    const/16 v21, 0x0

    .line 65
    .line 66
    new-array v8, v13, [Ljava/lang/Object;

    .line 67
    .line 68
    aput-object v20, v8, v21

    .line 69
    .line 70
    sget-object v13, Lo/b/a;->u:Ljava/util/Map;

    .line 71
    .line 72
    invoke-interface {v13, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v22

    .line 76
    if-eqz v22, :cond_1

    .line 77
    .line 78
    move/from16 v24, v5

    .line 79
    .line 80
    move-object/from16 v23, v9

    .line 81
    .line 82
    move/from16 v25, v11

    .line 83
    .line 84
    move-object/from16 v5, v22

    .line 85
    .line 86
    move-object/from16 v22, v6

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_1
    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    .line 90
    .line 91
    .line 92
    move-result-wide v22

    .line 93
    move/from16 v24, v5

    .line 94
    .line 95
    cmp-long v5, v22, v16

    .line 96
    .line 97
    rsub-int v5, v5, 0x7596

    .line 98
    .line 99
    int-to-char v5, v5

    .line 100
    move-object/from16 v22, v6

    .line 101
    .line 102
    move/from16 v6, v21

    .line 103
    .line 104
    invoke-static {v12, v12, v6}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    .line 105
    .line 106
    .line 107
    move-result v21

    .line 108
    move-object/from16 v23, v9

    .line 109
    .line 110
    rsub-int/lit8 v9, v21, 0xb

    .line 111
    .line 112
    move/from16 v25, v11

    .line 113
    .line 114
    const/16 v11, 0x30

    .line 115
    .line 116
    invoke-static {v12, v11, v6}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    .line 117
    .line 118
    .line 119
    move-result v21

    .line 120
    rsub-int/lit8 v11, v21, 0xa

    .line 121
    .line 122
    invoke-static {v5, v9, v11}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    check-cast v5, Ljava/lang/Class;

    .line 127
    .line 128
    const/4 v9, 0x1

    .line 129
    new-array v11, v9, [Ljava/lang/Class;

    .line 130
    .line 131
    aput-object v14, v11, v6

    .line 132
    .line 133
    invoke-virtual {v5, v10, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    invoke-interface {v13, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    :goto_2
    check-cast v5, Ljava/lang/reflect/Method;

    .line 141
    .line 142
    const/4 v6, 0x0

    .line 143
    invoke-virtual {v5, v6, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    check-cast v5, Ljava/lang/Integer;

    .line 148
    .line 149
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 150
    .line 151
    .line 152
    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 153
    aput v5, v15, v25

    .line 154
    .line 155
    add-int/lit8 v11, v25, 0x1

    .line 156
    .line 157
    move-object/from16 v6, v22

    .line 158
    .line 159
    move-object/from16 v9, v23

    .line 160
    .line 161
    move/from16 v5, v24

    .line 162
    .line 163
    const/4 v13, 0x1

    .line 164
    goto :goto_1

    .line 165
    :cond_2
    move-object/from16 v22, v6

    .line 166
    .line 167
    sget v5, Lo/cf/e;->h:I

    .line 168
    .line 169
    add-int/lit8 v5, v5, 0x5

    .line 170
    .line 171
    rem-int/lit16 v5, v5, 0x80

    .line 172
    .line 173
    sput v5, Lo/cf/e;->i:I

    .line 174
    .line 175
    move-object v9, v15

    .line 176
    goto :goto_3

    .line 177
    :cond_3
    move-object/from16 v22, v6

    .line 178
    .line 179
    move-object/from16 v23, v9

    .line 180
    .line 181
    :goto_3
    array-length v5, v9

    .line 182
    new-array v6, v5, [I

    .line 183
    .line 184
    sget-object v8, Lo/cf/e;->e:[I

    .line 185
    .line 186
    if-eqz v8, :cond_6

    .line 187
    .line 188
    array-length v11, v8

    .line 189
    new-array v13, v11, [I

    .line 190
    .line 191
    const/4 v15, 0x0

    .line 192
    :goto_4
    if-ge v15, v11, :cond_5

    .line 193
    .line 194
    sget v23, Lo/cf/e;->i:I

    .line 195
    .line 196
    const/16 v24, 0x0

    .line 197
    .line 198
    add-int/lit8 v9, v23, 0xb

    .line 199
    .line 200
    rem-int/lit16 v9, v9, 0x80

    .line 201
    .line 202
    sput v9, Lo/cf/e;->h:I

    .line 203
    .line 204
    aget v9, v8, v15

    .line 205
    .line 206
    :try_start_1
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207
    .line 208
    .line 209
    move-result-object v9

    .line 210
    move-object/from16 v23, v8

    .line 211
    .line 212
    move-object/from16 v25, v9

    .line 213
    .line 214
    const/4 v8, 0x1

    .line 215
    new-array v9, v8, [Ljava/lang/Object;

    .line 216
    .line 217
    const/16 v21, 0x0

    .line 218
    .line 219
    aput-object v25, v9, v21

    .line 220
    .line 221
    sget-object v8, Lo/b/a;->u:Ljava/util/Map;

    .line 222
    .line 223
    invoke-interface {v8, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v25

    .line 227
    if-eqz v25, :cond_4

    .line 228
    .line 229
    move/from16 v26, v11

    .line 230
    .line 231
    move-object/from16 v27, v13

    .line 232
    .line 233
    move-object/from16 v11, v25

    .line 234
    .line 235
    move-object/from16 v25, v14

    .line 236
    .line 237
    goto :goto_5

    .line 238
    :cond_4
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 239
    .line 240
    .line 241
    move-result v25

    .line 242
    move/from16 v26, v11

    .line 243
    .line 244
    shr-int/lit8 v11, v25, 0x16

    .line 245
    .line 246
    rsub-int v11, v11, 0x7595

    .line 247
    .line 248
    int-to-char v11, v11

    .line 249
    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    .line 250
    .line 251
    .line 252
    move-result v25

    .line 253
    cmpl-float v25, v25, v24

    .line 254
    .line 255
    move-object/from16 v27, v13

    .line 256
    .line 257
    rsub-int/lit8 v13, v25, 0xc

    .line 258
    .line 259
    move-object/from16 v25, v14

    .line 260
    .line 261
    const/4 v14, 0x0

    .line 262
    invoke-static {v12, v14, v14}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    .line 263
    .line 264
    .line 265
    move-result v21

    .line 266
    move/from16 v28, v14

    .line 267
    .line 268
    add-int/lit8 v14, v21, 0xb

    .line 269
    .line 270
    invoke-static {v11, v13, v14}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v11

    .line 274
    check-cast v11, Ljava/lang/Class;

    .line 275
    .line 276
    const/4 v13, 0x1

    .line 277
    new-array v14, v13, [Ljava/lang/Class;

    .line 278
    .line 279
    aput-object v25, v14, v28

    .line 280
    .line 281
    invoke-virtual {v11, v10, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 282
    .line 283
    .line 284
    move-result-object v11

    .line 285
    invoke-interface {v8, v3, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    :goto_5
    check-cast v11, Ljava/lang/reflect/Method;

    .line 289
    .line 290
    const/4 v8, 0x0

    .line 291
    invoke-virtual {v11, v8, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v9

    .line 295
    check-cast v9, Ljava/lang/Integer;

    .line 296
    .line 297
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 298
    .line 299
    .line 300
    move-result v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 301
    aput v8, v27, v15

    .line 302
    .line 303
    add-int/lit8 v15, v15, 0x1

    .line 304
    .line 305
    move-object/from16 v8, v23

    .line 306
    .line 307
    move-object/from16 v14, v25

    .line 308
    .line 309
    move/from16 v11, v26

    .line 310
    .line 311
    move-object/from16 v13, v27

    .line 312
    .line 313
    goto :goto_4

    .line 314
    :cond_5
    move-object/from16 v27, v13

    .line 315
    .line 316
    move-object/from16 v8, v27

    .line 317
    .line 318
    :goto_6
    move-object/from16 v25, v14

    .line 319
    .line 320
    const/16 v24, 0x0

    .line 321
    .line 322
    const/4 v14, 0x0

    .line 323
    goto :goto_7

    .line 324
    :cond_6
    move-object/from16 v23, v8

    .line 325
    .line 326
    goto :goto_6

    .line 327
    :goto_7
    invoke-static {v8, v14, v6, v14, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 328
    .line 329
    .line 330
    iput v14, v4, Lo/d/o;->b:I

    .line 331
    .line 332
    :goto_8
    iget v3, v4, Lo/d/o;->b:I

    .line 333
    .line 334
    array-length v5, v0

    .line 335
    if-ge v3, v5, :cond_b

    .line 336
    .line 337
    aget v5, v0, v3

    .line 338
    .line 339
    shr-int/lit8 v8, v5, 0x10

    .line 340
    .line 341
    int-to-char v8, v8

    .line 342
    aput-char v8, v22, v14

    .line 343
    .line 344
    int-to-char v5, v5

    .line 345
    const/16 v20, 0x1

    .line 346
    .line 347
    aput-char v5, v22, v20

    .line 348
    .line 349
    add-int/lit8 v9, v3, 0x1

    .line 350
    .line 351
    aget v9, v0, v9

    .line 352
    .line 353
    const/16 v10, 0x10

    .line 354
    .line 355
    shr-int/2addr v9, v10

    .line 356
    int-to-char v9, v9

    .line 357
    aput-char v9, v22, v18

    .line 358
    .line 359
    add-int/lit8 v3, v3, 0x1

    .line 360
    .line 361
    aget v3, v0, v3

    .line 362
    .line 363
    int-to-char v3, v3

    .line 364
    const/4 v11, 0x3

    .line 365
    aput-char v3, v22, v11

    .line 366
    .line 367
    shl-int/2addr v8, v10

    .line 368
    add-int/2addr v8, v5

    .line 369
    iput v8, v4, Lo/d/o;->a:I

    .line 370
    .line 371
    shl-int/lit8 v5, v9, 0x10

    .line 372
    .line 373
    add-int/2addr v5, v3

    .line 374
    iput v5, v4, Lo/d/o;->e:I

    .line 375
    .line 376
    invoke-static {v6}, Lo/d/o;->c([I)V

    .line 377
    .line 378
    .line 379
    const/4 v3, 0x0

    .line 380
    :goto_9
    const-class v5, Ljava/lang/Object;

    .line 381
    .line 382
    if-ge v3, v10, :cond_8

    .line 383
    .line 384
    iget v8, v4, Lo/d/o;->a:I

    .line 385
    .line 386
    aget v9, v6, v3

    .line 387
    .line 388
    xor-int/2addr v8, v9

    .line 389
    iput v8, v4, Lo/d/o;->a:I

    .line 390
    .line 391
    invoke-static {v8}, Lo/d/o;->c(I)I

    .line 392
    .line 393
    .line 394
    move-result v8

    .line 395
    const/4 v9, 0x4

    .line 396
    :try_start_2
    new-array v12, v9, [Ljava/lang/Object;

    .line 397
    .line 398
    aput-object v4, v12, v11

    .line 399
    .line 400
    aput-object v4, v12, v18

    .line 401
    .line 402
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 403
    .line 404
    .line 405
    move-result-object v8

    .line 406
    const/16 v20, 0x1

    .line 407
    .line 408
    aput-object v8, v12, v20

    .line 409
    .line 410
    const/16 v21, 0x0

    .line 411
    .line 412
    aput-object v4, v12, v21

    .line 413
    .line 414
    sget-object v8, Lo/b/a;->u:Ljava/util/Map;

    .line 415
    .line 416
    invoke-interface {v8, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v9

    .line 420
    if-eqz v9, :cond_7

    .line 421
    .line 422
    move/from16 v23, v10

    .line 423
    .line 424
    move/from16 v24, v11

    .line 425
    .line 426
    const/4 v11, 0x4

    .line 427
    goto :goto_a

    .line 428
    :cond_7
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 429
    .line 430
    .line 431
    move-result v9

    .line 432
    shr-int/lit8 v9, v9, 0x16

    .line 433
    .line 434
    int-to-char v9, v9

    .line 435
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    .line 436
    .line 437
    .line 438
    move-result v13

    .line 439
    shr-int/2addr v13, v10

    .line 440
    add-int/lit8 v13, v13, 0xc

    .line 441
    .line 442
    move/from16 v14, v24

    .line 443
    .line 444
    const/4 v15, 0x0

    .line 445
    invoke-static {v15, v14, v14}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    .line 446
    .line 447
    .line 448
    move-result v21

    .line 449
    move/from16 v23, v10

    .line 450
    .line 451
    cmpl-float v10, v21, v14

    .line 452
    .line 453
    rsub-int v10, v10, 0x1f2

    .line 454
    .line 455
    invoke-static {v9, v13, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v9

    .line 459
    check-cast v9, Ljava/lang/Class;

    .line 460
    .line 461
    int-to-byte v10, v15

    .line 462
    int-to-byte v13, v10

    .line 463
    move/from16 v24, v11

    .line 464
    .line 465
    int-to-byte v11, v13

    .line 466
    move/from16 v21, v15

    .line 467
    .line 468
    const/4 v14, 0x1

    .line 469
    new-array v15, v14, [Ljava/lang/Object;

    .line 470
    .line 471
    invoke-static {v10, v13, v11, v15}, Lo/cf/e;->c(BBB[Ljava/lang/Object;)V

    .line 472
    .line 473
    .line 474
    aget-object v10, v15, v21

    .line 475
    .line 476
    check-cast v10, Ljava/lang/String;

    .line 477
    .line 478
    const/4 v11, 0x4

    .line 479
    new-array v13, v11, [Ljava/lang/Class;

    .line 480
    .line 481
    aput-object v5, v13, v21

    .line 482
    .line 483
    const/16 v20, 0x1

    .line 484
    .line 485
    aput-object v25, v13, v20

    .line 486
    .line 487
    aput-object v5, v13, v18

    .line 488
    .line 489
    aput-object v5, v13, v24

    .line 490
    .line 491
    invoke-virtual {v9, v10, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 492
    .line 493
    .line 494
    move-result-object v9

    .line 495
    invoke-interface {v8, v1, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    :goto_a
    check-cast v9, Ljava/lang/reflect/Method;

    .line 499
    .line 500
    const/4 v8, 0x0

    .line 501
    invoke-virtual {v9, v8, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v5

    .line 505
    check-cast v5, Ljava/lang/Integer;

    .line 506
    .line 507
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 508
    .line 509
    .line 510
    move-result v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 511
    iget v8, v4, Lo/d/o;->e:I

    .line 512
    .line 513
    iput v8, v4, Lo/d/o;->a:I

    .line 514
    .line 515
    iput v5, v4, Lo/d/o;->e:I

    .line 516
    .line 517
    add-int/lit8 v3, v3, 0x1

    .line 518
    .line 519
    move/from16 v10, v23

    .line 520
    .line 521
    move/from16 v11, v24

    .line 522
    .line 523
    const/16 v24, 0x0

    .line 524
    .line 525
    goto/16 :goto_9

    .line 526
    .line 527
    :cond_8
    move/from16 v23, v10

    .line 528
    .line 529
    move/from16 v24, v11

    .line 530
    .line 531
    const/4 v11, 0x4

    .line 532
    iget v3, v4, Lo/d/o;->a:I

    .line 533
    .line 534
    iget v8, v4, Lo/d/o;->e:I

    .line 535
    .line 536
    iput v8, v4, Lo/d/o;->a:I

    .line 537
    .line 538
    iput v3, v4, Lo/d/o;->e:I

    .line 539
    .line 540
    aget v9, v6, v23

    .line 541
    .line 542
    xor-int/2addr v3, v9

    .line 543
    iput v3, v4, Lo/d/o;->e:I

    .line 544
    .line 545
    const/16 v9, 0x11

    .line 546
    .line 547
    aget v9, v6, v9

    .line 548
    .line 549
    xor-int/2addr v8, v9

    .line 550
    iput v8, v4, Lo/d/o;->a:I

    .line 551
    .line 552
    ushr-int/lit8 v9, v8, 0x10

    .line 553
    .line 554
    int-to-char v9, v9

    .line 555
    const/16 v21, 0x0

    .line 556
    .line 557
    aput-char v9, v22, v21

    .line 558
    .line 559
    int-to-char v8, v8

    .line 560
    const/16 v20, 0x1

    .line 561
    .line 562
    aput-char v8, v22, v20

    .line 563
    .line 564
    ushr-int/lit8 v8, v3, 0x10

    .line 565
    .line 566
    int-to-char v8, v8

    .line 567
    aput-char v8, v22, v18

    .line 568
    .line 569
    int-to-char v3, v3

    .line 570
    aput-char v3, v22, v24

    .line 571
    .line 572
    invoke-static {v6}, Lo/d/o;->c([I)V

    .line 573
    .line 574
    .line 575
    iget v3, v4, Lo/d/o;->b:I

    .line 576
    .line 577
    mul-int/lit8 v8, v3, 0x2

    .line 578
    .line 579
    const/16 v21, 0x0

    .line 580
    .line 581
    aget-char v9, v22, v21

    .line 582
    .line 583
    aput-char v9, v7, v8

    .line 584
    .line 585
    mul-int/lit8 v8, v3, 0x2

    .line 586
    .line 587
    const/16 v20, 0x1

    .line 588
    .line 589
    add-int/lit8 v8, v8, 0x1

    .line 590
    .line 591
    aget-char v9, v22, v20

    .line 592
    .line 593
    aput-char v9, v7, v8

    .line 594
    .line 595
    mul-int/lit8 v8, v3, 0x2

    .line 596
    .line 597
    add-int/lit8 v8, v8, 0x2

    .line 598
    .line 599
    aget-char v9, v22, v18

    .line 600
    .line 601
    aput-char v9, v7, v8

    .line 602
    .line 603
    mul-int/lit8 v3, v3, 0x2

    .line 604
    .line 605
    add-int/lit8 v3, v3, 0x3

    .line 606
    .line 607
    aget-char v8, v22, v24

    .line 608
    .line 609
    aput-char v8, v7, v3

    .line 610
    .line 611
    move/from16 v3, v18

    .line 612
    .line 613
    :try_start_3
    new-array v8, v3, [Ljava/lang/Object;

    .line 614
    .line 615
    const/16 v20, 0x1

    .line 616
    .line 617
    aput-object v4, v8, v20

    .line 618
    .line 619
    const/16 v21, 0x0

    .line 620
    .line 621
    aput-object v4, v8, v21

    .line 622
    .line 623
    sget-object v3, Lo/b/a;->u:Ljava/util/Map;

    .line 624
    .line 625
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v9

    .line 629
    if-eqz v9, :cond_9

    .line 630
    .line 631
    const/4 v12, 0x2

    .line 632
    const/16 v19, 0x30

    .line 633
    .line 634
    const/16 v20, 0x1

    .line 635
    .line 636
    goto :goto_b

    .line 637
    :cond_9
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 638
    .line 639
    .line 640
    move-result-wide v9

    .line 641
    cmp-long v9, v9, v16

    .line 642
    .line 643
    add-int/lit8 v9, v9, -0x1

    .line 644
    .line 645
    int-to-char v9, v9

    .line 646
    const/16 v19, 0x30

    .line 647
    .line 648
    invoke-static/range {v19 .. v19}, Landroid/text/AndroidCharacter;->getMirror(C)C

    .line 649
    .line 650
    .line 651
    move-result v10

    .line 652
    rsub-int/lit8 v10, v10, 0x3b

    .line 653
    .line 654
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    .line 655
    .line 656
    .line 657
    move-result v12

    .line 658
    shr-int/lit8 v12, v12, 0x10

    .line 659
    .line 660
    add-int/lit8 v12, v12, 0x56

    .line 661
    .line 662
    invoke-static {v9, v10, v12}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v9

    .line 666
    check-cast v9, Ljava/lang/Class;

    .line 667
    .line 668
    const-string v10, "k"

    .line 669
    .line 670
    const/4 v12, 0x2

    .line 671
    new-array v13, v12, [Ljava/lang/Class;

    .line 672
    .line 673
    const/16 v21, 0x0

    .line 674
    .line 675
    aput-object v5, v13, v21

    .line 676
    .line 677
    const/16 v20, 0x1

    .line 678
    .line 679
    aput-object v5, v13, v20

    .line 680
    .line 681
    invoke-virtual {v9, v10, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 682
    .line 683
    .line 684
    move-result-object v9

    .line 685
    invoke-interface {v3, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    :goto_b
    check-cast v9, Ljava/lang/reflect/Method;

    .line 689
    .line 690
    const/4 v3, 0x0

    .line 691
    invoke-virtual {v9, v3, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 692
    .line 693
    .line 694
    move/from16 v18, v12

    .line 695
    .line 696
    const/4 v14, 0x0

    .line 697
    const/16 v24, 0x0

    .line 698
    .line 699
    goto/16 :goto_8

    .line 700
    .line 701
    :catchall_0
    move-exception v0

    .line 702
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 703
    .line 704
    .line 705
    move-result-object v1

    .line 706
    if-eqz v1, :cond_a

    .line 707
    .line 708
    throw v1

    .line 709
    :cond_a
    throw v0

    .line 710
    :cond_b
    new-instance v0, Ljava/lang/String;

    .line 711
    .line 712
    move/from16 v1, p1

    .line 713
    .line 714
    const/4 v14, 0x0

    .line 715
    invoke-direct {v0, v7, v14, v1}, Ljava/lang/String;-><init>([CII)V

    .line 716
    .line 717
    .line 718
    aput-object v0, p2, v14

    .line 719
    .line 720
    return-void
.end method

.method private static c(BBB[Ljava/lang/Object;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lo/cf/e;->j:[B

    mul-int/lit8 p0, p0, 0x4

    rsub-int/lit8 p0, p0, 0x6e

    mul-int/lit8 p2, p2, 0x2

    add-int/lit8 v1, p2, 0x1

    mul-int/lit8 p1, p1, 0x4

    add-int/lit8 p1, p1, 0x4

    new-array v1, v1, [B

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move p0, p1

    move v3, p2

    move v4, v2

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    int-to-byte v4, p0

    aput-byte v4, v1, v3

    add-int/lit8 v4, v3, 0x1

    if-ne v3, p2, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    aget-byte v3, v0, p1

    :goto_2
    add-int/lit8 p1, p1, 0x1

    add-int/2addr p0, v3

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

    sput-object v0, Lo/cf/e;->j:[B

    const/16 v0, 0xd2

    sput v0, Lo/cf/e;->k:I

    return-void

    :array_0
    .array-data 1
        0x1ft
        -0x37t
        -0x3ft
        0x6t
    .end array-data
.end method


# virtual methods
.method public final a(Lo/g/i;ZLo/f/a;)V
    .locals 7
    .param p1    # Lo/g/i;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lo/f/a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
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
    sget v0, Lo/cf/e;->f:I

    add-int/lit8 v0, v0, 0x23

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/cf/e;->g:I

    .line 2
    iget-object v0, p0, Lo/cf/e;->c:Lo/ex/a;

    invoke-virtual {v0}, Lo/ex/a;->s()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 3
    new-instance v3, Lo/cf/e$a;

    invoke-direct {v3, p0, p2}, Lo/cf/e$a;-><init>(Lo/cf/e;Z)V

    .line 4
    new-instance v1, Lo/cf/a;

    iget-object v2, p0, Lo/cf/e;->a:Landroid/content/Context;

    iget-object v4, p0, Lo/cf/e;->c:Lo/ex/a;

    move-object v6, p1

    move v5, p2

    invoke-direct/range {v1 .. v6}, Lo/cf/a;-><init>(Landroid/content/Context;Lo/cf/b;Lo/ex/a;ZLo/g/i;)V

    iput-object v1, p0, Lo/cf/e;->d:Lo/cf/d;

    .line 5
    invoke-virtual {v1, p3}, Lo/cf/d;->c(Lo/f/a;)V

    .line 6
    sget p1, Lo/cf/e;->f:I

    add-int/lit8 p1, p1, 0x7b

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lo/cf/e;->g:I

    rem-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_1

    return-void

    :cond_1
    const/4 p1, 0x0

    throw p1

    .line 7
    :cond_2
    new-instance p1, Lfr/antelop/sdk/exception/WalletValidationException;

    sget-object p2, Lfr/antelop/sdk/exception/WalletValidationErrorCode;->WrongState:Lfr/antelop/sdk/exception/WalletValidationErrorCode;

    const p3, -0x125ebf9

    const v0, 0x17b4b30f

    const v1, 0x28bda0a2

    const v2, -0x473d7143

    filled-new-array {v1, v2, p3, v0}, [I

    move-result-object p3

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v0

    rsub-int/lit8 v0, v0, 0x5

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {p3, v0, v2}, Lo/cf/e;->b([II[Ljava/lang/Object;)V

    const/4 p3, 0x0

    aget-object v0, v2, p3

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x16

    new-array v2, v2, [I

    fill-array-data v2, :array_0

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v3

    shr-int/lit8 v3, v3, 0x8

    add-int/lit8 v3, v3, 0x2a

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2, v3, v1}, Lo/cf/e;->b([II[Ljava/lang/Object;)V

    aget-object p3, v1, p3

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p1, p2, v0, p3}, Lfr/antelop/sdk/exception/WalletValidationException;-><init>(Lfr/antelop/sdk/exception/WalletValidationErrorCode;Ljava/lang/String;Ljava/lang/String;)V

    throw p1

    :array_0
    .array-data 4
        0x28bda0a2
        -0x473d7143
        0x88cff57
        -0x5ef2f46c
        -0x435f44c9
        -0x4c44ba18
        -0x516f33d3
        0x1c22d0b
        -0x43fbe0a8
        -0x2948f100
        0x18752499
        -0x63a7a1f
        0x328b34a
        0x5ccd3f3
        -0x4f0856b5
        0x797f7d64
        -0x3798f300    # -236596.0f
        -0x47bf5280
        -0x514e4295
        0x579e3088
        -0x11e115c2
        -0x6fb6b631
    .end array-data
.end method

.method public final d()V
    .locals 3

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
    iget-object v0, p0, Lo/cf/e;->d:Lo/cf/d;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    sget v0, Lo/cf/e;->f:I

    .line 9
    .line 10
    add-int/lit8 v0, v0, 0x5

    .line 11
    .line 12
    rem-int/lit16 v0, v0, 0x80

    .line 13
    .line 14
    sput v0, Lo/cf/e;->g:I

    .line 15
    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lo/cf/e;->b:Lo/cf/c;

    .line 18
    .line 19
    sget v1, Lo/cf/e;->g:I

    .line 20
    .line 21
    add-int/lit8 v1, v1, 0x73

    .line 22
    .line 23
    rem-int/lit16 v2, v1, 0x80

    .line 24
    .line 25
    sput v2, Lo/cf/e;->f:I

    .line 26
    .line 27
    rem-int/lit8 v1, v1, 0x2

    .line 28
    .line 29
    if-nez v1, :cond_2

    .line 30
    .line 31
    return-void

    .line 32
    :cond_2
    throw v0
.end method
