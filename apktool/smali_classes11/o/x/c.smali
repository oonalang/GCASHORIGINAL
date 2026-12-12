.class public abstract Lo/x/c;
.super Lo/u/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lo/u/j<",
        "Lo/dw/a;",
        ">;"
    }
.end annotation


# static fields
.field private static D:[C

.field private static E:I

.field private static F:I

.field private static G:I

.field private static H:I

.field private static final I:[B

.field private static final J:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lo/x/c;->w()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/x/c;->G:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/x/c;->H:I

    .line 9
    .line 10
    sput v0, Lo/x/c;->E:I

    .line 11
    .line 12
    sput v1, Lo/x/c;->F:I

    .line 13
    .line 14
    invoke-static {}, Lo/x/c;->A()V

    .line 15
    .line 16
    .line 17
    sget v1, Lo/x/c;->E:I

    .line 18
    .line 19
    add-int/lit8 v1, v1, 0xd

    .line 20
    .line 21
    rem-int/lit16 v2, v1, 0x80

    .line 22
    .line 23
    sput v2, Lo/x/c;->F:I

    .line 24
    .line 25
    rem-int/lit8 v1, v1, 0x2

    .line 26
    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    const/16 v1, 0x34

    .line 30
    .line 31
    div-int/2addr v1, v0

    .line 32
    :cond_1
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Z)V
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
    sget-object p2, Lo/g/g;->c:Lo/g/g;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, p2, p1, v0}, Lo/u/j;-><init>(Lo/g/g;Ljava/lang/String;Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method static A()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x32

    .line 2
    .line 3
    new-array v0, v0, [C

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lo/x/c;->D:[C

    .line 9
    .line 10
    return-void

    nop

    .line 11
    :array_0
    .array-data 2
        0x5e8fs
        0x5e0as
        0x5ffds
        0x5e02s
        0x5e01s
        0x5e01s
        0x5e00s
        0x5ecfs
        0x5e93s
        0x5eb2s
        0x5eb4s
        0x5e90s
        0x5e98s
        0x5ebcs
        0x5ec7s
        0x5eb5s
        0x5eb9s
        0x5eb1s
        0x5ea0s
        0x5e98s
        0x5ebcs
        0x5ec7s
        0x5eb5s
        0x5ebcs
        0x5eces
        0x5ec6s
        0x5e9fs
        0x5e8es
        0x5e97s
        0x5e92s
        0x5e92s
        0x5e95s
        0x5eb4s
        0x5ebas
        0x5e90s
        0x5eb7s
        0x5eb9s
        0x5e90s
        0x5e8fs
        0x5eb4s
        0x5eb7s
        0x5e8as
        0x5e8cs
        0x5e8es
        0x5e91s
        0x5e8es
        0x5e8ds
        0x5e92s
        0x5e9as
        0x5ebcs
    .end array-data
.end method

.method private static B(ZLjava/lang/String;[I[Ljava/lang/Object;)V
    .locals 26

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p1

    .line 2
    .line 3
    const v1, -0x257f5a6c

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const v2, -0x7e022f39

    .line 11
    .line 12
    .line 13
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const v3, -0x1435b8b7

    .line 18
    .line 19
    .line 20
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    const v4, 0x6d818f1b

    .line 25
    .line 26
    .line 27
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    const-string v5, "ISO-8859-1"

    .line 34
    .line 35
    invoke-virtual {v0, v5}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    :cond_1
    check-cast v0, [B

    .line 40
    .line 41
    new-instance v5, Lo/d/h;

    .line 42
    .line 43
    invoke-direct {v5}, Lo/d/h;-><init>()V

    .line 44
    .line 45
    .line 46
    const/4 v6, 0x0

    .line 47
    aget v7, p2, v6

    .line 48
    .line 49
    const/4 v8, 0x1

    .line 50
    aget v9, p2, v8

    .line 51
    .line 52
    const/4 v10, 0x2

    .line 53
    aget v11, p2, v10

    .line 54
    .line 55
    const/4 v12, 0x3

    .line 56
    aget v12, p2, v12

    .line 57
    .line 58
    sget-object v13, Lo/x/c;->D:[C

    .line 59
    .line 60
    sget-object v14, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 61
    .line 62
    const-string v15, ""

    .line 63
    .line 64
    if-eqz v13, :cond_4

    .line 65
    .line 66
    array-length v10, v13

    .line 67
    move/from16 v16, v6

    .line 68
    .line 69
    new-array v6, v10, [C

    .line 70
    .line 71
    move/from16 v8, v16

    .line 72
    .line 73
    :goto_1
    if-ge v8, v10, :cond_3

    .line 74
    .line 75
    aget-char v18, v13, v8

    .line 76
    .line 77
    :try_start_0
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v18

    .line 81
    move-object/from16 v19, v0

    .line 82
    .line 83
    move-object/from16 v20, v6

    .line 84
    .line 85
    const/4 v0, 0x1

    .line 86
    new-array v6, v0, [Ljava/lang/Object;

    .line 87
    .line 88
    aput-object v18, v6, v16

    .line 89
    .line 90
    sget-object v0, Lo/b/a;->u:Ljava/util/Map;

    .line 91
    .line 92
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v18

    .line 96
    if-eqz v18, :cond_2

    .line 97
    .line 98
    move/from16 v22, v8

    .line 99
    .line 100
    move/from16 v21, v10

    .line 101
    .line 102
    move/from16 v25, v12

    .line 103
    .line 104
    move-object/from16 v23, v13

    .line 105
    .line 106
    move-object/from16 v24, v14

    .line 107
    .line 108
    move-object/from16 v8, v18

    .line 109
    .line 110
    move/from16 v18, v11

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_2
    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    .line 114
    .line 115
    .line 116
    move-result v18

    .line 117
    shr-int/lit8 v18, v18, 0x10

    .line 118
    .line 119
    const v21, 0xd441

    .line 120
    .line 121
    .line 122
    move/from16 v22, v8

    .line 123
    .line 124
    add-int v8, v18, v21

    .line 125
    .line 126
    int-to-char v8, v8

    .line 127
    invoke-static {v15}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    .line 128
    .line 129
    .line 130
    move-result v18

    .line 131
    move/from16 v21, v10

    .line 132
    .line 133
    add-int/lit8 v10, v18, 0xc

    .line 134
    .line 135
    move/from16 v18, v11

    .line 136
    .line 137
    invoke-static {v15}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    .line 138
    .line 139
    .line 140
    move-result v11

    .line 141
    rsub-int v11, v11, 0x22c

    .line 142
    .line 143
    invoke-static {v8, v10, v11}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    check-cast v8, Ljava/lang/Class;

    .line 148
    .line 149
    move/from16 v10, v16

    .line 150
    .line 151
    int-to-byte v11, v10

    .line 152
    move/from16 v16, v10

    .line 153
    .line 154
    int-to-byte v10, v11

    .line 155
    move-object/from16 v23, v13

    .line 156
    .line 157
    add-int/lit8 v13, v10, 0x1

    .line 158
    .line 159
    int-to-byte v13, v13

    .line 160
    move/from16 v25, v12

    .line 161
    .line 162
    move-object/from16 v24, v14

    .line 163
    .line 164
    const/4 v14, 0x1

    .line 165
    new-array v12, v14, [Ljava/lang/Object;

    .line 166
    .line 167
    invoke-static {v11, v10, v13, v12}, Lo/x/c;->C(BSB[Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    aget-object v10, v12, v16

    .line 171
    .line 172
    check-cast v10, Ljava/lang/String;

    .line 173
    .line 174
    new-array v11, v14, [Ljava/lang/Class;

    .line 175
    .line 176
    aput-object v24, v11, v16

    .line 177
    .line 178
    invoke-virtual {v8, v10, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 179
    .line 180
    .line 181
    move-result-object v8

    .line 182
    invoke-interface {v0, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    :goto_2
    check-cast v8, Ljava/lang/reflect/Method;

    .line 186
    .line 187
    const/4 v0, 0x0

    .line 188
    invoke-virtual {v8, v0, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    check-cast v6, Ljava/lang/Character;

    .line 193
    .line 194
    invoke-virtual {v6}, Ljava/lang/Character;->charValue()C

    .line 195
    .line 196
    .line 197
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 198
    aput-char v0, v20, v22

    .line 199
    .line 200
    add-int/lit8 v8, v22, 0x1

    .line 201
    .line 202
    move/from16 v11, v18

    .line 203
    .line 204
    move-object/from16 v0, v19

    .line 205
    .line 206
    move-object/from16 v6, v20

    .line 207
    .line 208
    move/from16 v10, v21

    .line 209
    .line 210
    move-object/from16 v13, v23

    .line 211
    .line 212
    move-object/from16 v14, v24

    .line 213
    .line 214
    move/from16 v12, v25

    .line 215
    .line 216
    const/16 v16, 0x0

    .line 217
    .line 218
    goto/16 :goto_1

    .line 219
    .line 220
    :cond_3
    move-object/from16 v20, v6

    .line 221
    .line 222
    move-object/from16 v13, v20

    .line 223
    .line 224
    :goto_3
    move-object/from16 v19, v0

    .line 225
    .line 226
    move/from16 v18, v11

    .line 227
    .line 228
    move/from16 v25, v12

    .line 229
    .line 230
    move-object/from16 v24, v14

    .line 231
    .line 232
    goto :goto_4

    .line 233
    :cond_4
    move-object/from16 v23, v13

    .line 234
    .line 235
    goto :goto_3

    .line 236
    :goto_4
    new-array v0, v9, [C

    .line 237
    .line 238
    const/4 v10, 0x0

    .line 239
    invoke-static {v13, v7, v0, v10, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 240
    .line 241
    .line 242
    if-eqz v19, :cond_b

    .line 243
    .line 244
    new-array v4, v9, [C

    .line 245
    .line 246
    iput v10, v5, Lo/d/h;->c:I

    .line 247
    .line 248
    const/4 v6, 0x0

    .line 249
    :goto_5
    iget v7, v5, Lo/d/h;->c:I

    .line 250
    .line 251
    if-ge v7, v9, :cond_a

    .line 252
    .line 253
    sget v8, Lo/x/c;->G:I

    .line 254
    .line 255
    add-int/lit8 v8, v8, 0x51

    .line 256
    .line 257
    rem-int/lit16 v8, v8, 0x80

    .line 258
    .line 259
    sput v8, Lo/x/c;->H:I

    .line 260
    .line 261
    aget-byte v8, v19, v7

    .line 262
    .line 263
    const/4 v14, 0x1

    .line 264
    if-ne v8, v14, :cond_6

    .line 265
    .line 266
    aget-char v8, v0, v7

    .line 267
    .line 268
    const/4 v12, 0x2

    .line 269
    :try_start_1
    new-array v13, v12, [Ljava/lang/Object;

    .line 270
    .line 271
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 272
    .line 273
    .line 274
    move-result-object v6

    .line 275
    aput-object v6, v13, v14

    .line 276
    .line 277
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 278
    .line 279
    .line 280
    move-result-object v6

    .line 281
    const/16 v16, 0x0

    .line 282
    .line 283
    aput-object v6, v13, v16

    .line 284
    .line 285
    sget-object v6, Lo/b/a;->u:Ljava/util/Map;

    .line 286
    .line 287
    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v8

    .line 291
    if-eqz v8, :cond_5

    .line 292
    .line 293
    const-wide/16 v20, 0x0

    .line 294
    .line 295
    goto :goto_6

    .line 296
    :cond_5
    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    .line 297
    .line 298
    .line 299
    move-result v8

    .line 300
    shr-int/lit8 v8, v8, 0x10

    .line 301
    .line 302
    add-int/lit16 v8, v8, 0x7595

    .line 303
    .line 304
    int-to-char v8, v8

    .line 305
    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    .line 306
    .line 307
    .line 308
    move-result v12

    .line 309
    shr-int/lit8 v12, v12, 0x8

    .line 310
    .line 311
    add-int/lit8 v12, v12, 0xb

    .line 312
    .line 313
    const/16 v16, 0x0

    .line 314
    .line 315
    invoke-static/range {v16 .. v16}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    .line 316
    .line 317
    .line 318
    move-result v14

    .line 319
    rsub-int/lit8 v14, v14, 0xa

    .line 320
    .line 321
    invoke-static {v8, v12, v14}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v8

    .line 325
    check-cast v8, Ljava/lang/Class;

    .line 326
    .line 327
    const-string v12, "s"

    .line 328
    .line 329
    const/4 v14, 0x2

    .line 330
    const-wide/16 v20, 0x0

    .line 331
    .line 332
    new-array v10, v14, [Ljava/lang/Class;

    .line 333
    .line 334
    aput-object v24, v10, v16

    .line 335
    .line 336
    const/16 v17, 0x1

    .line 337
    .line 338
    aput-object v24, v10, v17

    .line 339
    .line 340
    invoke-virtual {v8, v12, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 341
    .line 342
    .line 343
    move-result-object v8

    .line 344
    invoke-interface {v6, v2, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    :goto_6
    check-cast v8, Ljava/lang/reflect/Method;

    .line 348
    .line 349
    const/4 v6, 0x0

    .line 350
    invoke-virtual {v8, v6, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v8

    .line 354
    check-cast v8, Ljava/lang/Character;

    .line 355
    .line 356
    invoke-virtual {v8}, Ljava/lang/Character;->charValue()C

    .line 357
    .line 358
    .line 359
    move-result v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 360
    aput-char v6, v4, v7

    .line 361
    .line 362
    goto :goto_8

    .line 363
    :cond_6
    const-wide/16 v20, 0x0

    .line 364
    .line 365
    aget-char v8, v0, v7

    .line 366
    .line 367
    const/4 v12, 0x2

    .line 368
    :try_start_2
    new-array v10, v12, [Ljava/lang/Object;

    .line 369
    .line 370
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 371
    .line 372
    .line 373
    move-result-object v6

    .line 374
    const/16 v17, 0x1

    .line 375
    .line 376
    aput-object v6, v10, v17

    .line 377
    .line 378
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 379
    .line 380
    .line 381
    move-result-object v6

    .line 382
    const/16 v16, 0x0

    .line 383
    .line 384
    aput-object v6, v10, v16

    .line 385
    .line 386
    sget-object v6, Lo/b/a;->u:Ljava/util/Map;

    .line 387
    .line 388
    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v8

    .line 392
    if-eqz v8, :cond_7

    .line 393
    .line 394
    goto :goto_7

    .line 395
    :cond_7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 396
    .line 397
    .line 398
    move-result-wide v11

    .line 399
    cmp-long v8, v11, v20

    .line 400
    .line 401
    rsub-int v8, v8, 0x7596

    .line 402
    .line 403
    int-to-char v8, v8

    .line 404
    const/4 v11, 0x0

    .line 405
    invoke-static {v15, v11}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    .line 406
    .line 407
    .line 408
    move-result v12

    .line 409
    add-int/lit8 v12, v12, 0xb

    .line 410
    .line 411
    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    .line 412
    .line 413
    .line 414
    move-result-wide v13

    .line 415
    cmp-long v11, v13, v20

    .line 416
    .line 417
    rsub-int/lit8 v11, v11, 0xc

    .line 418
    .line 419
    invoke-static {v8, v12, v11}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v8

    .line 423
    check-cast v8, Ljava/lang/Class;

    .line 424
    .line 425
    const-string v11, "u"

    .line 426
    .line 427
    const/4 v12, 0x2

    .line 428
    new-array v13, v12, [Ljava/lang/Class;

    .line 429
    .line 430
    const/16 v16, 0x0

    .line 431
    .line 432
    aput-object v24, v13, v16

    .line 433
    .line 434
    const/16 v17, 0x1

    .line 435
    .line 436
    aput-object v24, v13, v17

    .line 437
    .line 438
    invoke-virtual {v8, v11, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 439
    .line 440
    .line 441
    move-result-object v8

    .line 442
    invoke-interface {v6, v3, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    :goto_7
    check-cast v8, Ljava/lang/reflect/Method;

    .line 446
    .line 447
    const/4 v6, 0x0

    .line 448
    invoke-virtual {v8, v6, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v8

    .line 452
    check-cast v8, Ljava/lang/Character;

    .line 453
    .line 454
    invoke-virtual {v8}, Ljava/lang/Character;->charValue()C

    .line 455
    .line 456
    .line 457
    move-result v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 458
    aput-char v6, v4, v7

    .line 459
    .line 460
    sget v6, Lo/x/c;->H:I

    .line 461
    .line 462
    add-int/lit8 v6, v6, 0x37

    .line 463
    .line 464
    rem-int/lit16 v6, v6, 0x80

    .line 465
    .line 466
    sput v6, Lo/x/c;->G:I

    .line 467
    .line 468
    :goto_8
    iget v6, v5, Lo/d/h;->c:I

    .line 469
    .line 470
    aget-char v6, v4, v6

    .line 471
    .line 472
    const/4 v12, 0x2

    .line 473
    :try_start_3
    new-array v7, v12, [Ljava/lang/Object;

    .line 474
    .line 475
    const/16 v17, 0x1

    .line 476
    .line 477
    aput-object v5, v7, v17

    .line 478
    .line 479
    const/4 v10, 0x0

    .line 480
    aput-object v5, v7, v10

    .line 481
    .line 482
    sget-object v8, Lo/b/a;->u:Ljava/util/Map;

    .line 483
    .line 484
    invoke-interface {v8, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v11

    .line 488
    if-eqz v11, :cond_8

    .line 489
    .line 490
    move-object/from16 v20, v0

    .line 491
    .line 492
    goto :goto_9

    .line 493
    :cond_8
    invoke-static {v10, v10, v10}, Landroid/graphics/Color;->rgb(III)I

    .line 494
    .line 495
    .line 496
    move-result v11

    .line 497
    const/high16 v12, 0x1000000

    .line 498
    .line 499
    add-int/2addr v11, v12

    .line 500
    int-to-char v11, v11

    .line 501
    invoke-static/range {v20 .. v21}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    .line 502
    .line 503
    .line 504
    move-result v12

    .line 505
    add-int/lit8 v12, v12, 0xa

    .line 506
    .line 507
    invoke-static {v10, v10, v10, v10}, Landroid/graphics/Color;->argb(IIII)I

    .line 508
    .line 509
    .line 510
    move-result v13

    .line 511
    rsub-int v13, v13, 0x11c

    .line 512
    .line 513
    invoke-static {v11, v12, v13}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v11

    .line 517
    check-cast v11, Ljava/lang/Class;

    .line 518
    .line 519
    int-to-byte v12, v10

    .line 520
    int-to-byte v13, v12

    .line 521
    int-to-byte v14, v13

    .line 522
    move-object/from16 v20, v0

    .line 523
    .line 524
    move/from16 v16, v10

    .line 525
    .line 526
    const/4 v10, 0x1

    .line 527
    new-array v0, v10, [Ljava/lang/Object;

    .line 528
    .line 529
    invoke-static {v12, v13, v14, v0}, Lo/x/c;->C(BSB[Ljava/lang/Object;)V

    .line 530
    .line 531
    .line 532
    aget-object v0, v0, v16

    .line 533
    .line 534
    check-cast v0, Ljava/lang/String;

    .line 535
    .line 536
    const/4 v12, 0x2

    .line 537
    new-array v10, v12, [Ljava/lang/Class;

    .line 538
    .line 539
    const-class v12, Ljava/lang/Object;

    .line 540
    .line 541
    aput-object v12, v10, v16

    .line 542
    .line 543
    const/16 v17, 0x1

    .line 544
    .line 545
    aput-object v12, v10, v17

    .line 546
    .line 547
    invoke-virtual {v11, v0, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 548
    .line 549
    .line 550
    move-result-object v11

    .line 551
    invoke-interface {v8, v1, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    :goto_9
    check-cast v11, Ljava/lang/reflect/Method;

    .line 555
    .line 556
    const/4 v0, 0x0

    .line 557
    invoke-virtual {v11, v0, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 558
    .line 559
    .line 560
    sget v7, Lo/x/c;->G:I

    .line 561
    .line 562
    add-int/lit8 v7, v7, 0x2b

    .line 563
    .line 564
    rem-int/lit16 v7, v7, 0x80

    .line 565
    .line 566
    sput v7, Lo/x/c;->H:I

    .line 567
    .line 568
    move-object/from16 v0, v20

    .line 569
    .line 570
    goto/16 :goto_5

    .line 571
    .line 572
    :catchall_0
    move-exception v0

    .line 573
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 574
    .line 575
    .line 576
    move-result-object v1

    .line 577
    if-eqz v1, :cond_9

    .line 578
    .line 579
    throw v1

    .line 580
    :cond_9
    throw v0

    .line 581
    :cond_a
    move-object v0, v4

    .line 582
    goto :goto_a

    .line 583
    :cond_b
    move-object/from16 v20, v0

    .line 584
    .line 585
    :goto_a
    if-lez v25, :cond_c

    .line 586
    .line 587
    new-array v1, v9, [C

    .line 588
    .line 589
    const/4 v10, 0x0

    .line 590
    invoke-static {v0, v10, v1, v10, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 591
    .line 592
    .line 593
    sub-int v2, v9, v25

    .line 594
    .line 595
    move/from16 v3, v25

    .line 596
    .line 597
    invoke-static {v1, v10, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 598
    .line 599
    .line 600
    invoke-static {v1, v3, v0, v10, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 601
    .line 602
    .line 603
    :cond_c
    if-eqz p0, :cond_f

    .line 604
    .line 605
    sget v1, Lo/x/c;->H:I

    .line 606
    .line 607
    add-int/lit8 v1, v1, 0x61

    .line 608
    .line 609
    rem-int/lit16 v2, v1, 0x80

    .line 610
    .line 611
    sput v2, Lo/x/c;->G:I

    .line 612
    .line 613
    const/4 v12, 0x2

    .line 614
    rem-int/2addr v1, v12

    .line 615
    if-eqz v1, :cond_d

    .line 616
    .line 617
    new-array v1, v9, [C

    .line 618
    .line 619
    const/4 v10, 0x0

    .line 620
    :goto_b
    iput v10, v5, Lo/d/h;->c:I

    .line 621
    .line 622
    goto :goto_c

    .line 623
    :cond_d
    const/4 v10, 0x0

    .line 624
    new-array v1, v9, [C

    .line 625
    .line 626
    goto :goto_b

    .line 627
    :goto_c
    add-int/lit8 v2, v2, 0x2d

    .line 628
    .line 629
    rem-int/lit16 v2, v2, 0x80

    .line 630
    .line 631
    sput v2, Lo/x/c;->H:I

    .line 632
    .line 633
    :goto_d
    iget v2, v5, Lo/d/h;->c:I

    .line 634
    .line 635
    if-ge v2, v9, :cond_e

    .line 636
    .line 637
    sget v3, Lo/x/c;->G:I

    .line 638
    .line 639
    add-int/lit8 v3, v3, 0x3b

    .line 640
    .line 641
    rem-int/lit16 v3, v3, 0x80

    .line 642
    .line 643
    sput v3, Lo/x/c;->H:I

    .line 644
    .line 645
    sub-int v3, v9, v2

    .line 646
    .line 647
    const/16 v17, 0x1

    .line 648
    .line 649
    add-int/lit8 v3, v3, -0x1

    .line 650
    .line 651
    aget-char v3, v0, v3

    .line 652
    .line 653
    aput-char v3, v1, v2

    .line 654
    .line 655
    add-int/lit8 v2, v2, 0x1

    .line 656
    .line 657
    iput v2, v5, Lo/d/h;->c:I

    .line 658
    .line 659
    goto :goto_d

    .line 660
    :cond_e
    move-object v0, v1

    .line 661
    :cond_f
    if-lez v18, :cond_10

    .line 662
    .line 663
    const/4 v10, 0x0

    .line 664
    iput v10, v5, Lo/d/h;->c:I

    .line 665
    .line 666
    :goto_e
    iget v1, v5, Lo/d/h;->c:I

    .line 667
    .line 668
    if-ge v1, v9, :cond_10

    .line 669
    .line 670
    aget-char v2, v0, v1

    .line 671
    .line 672
    const/4 v12, 0x2

    .line 673
    aget v3, p2, v12

    .line 674
    .line 675
    sub-int/2addr v2, v3

    .line 676
    int-to-char v2, v2

    .line 677
    aput-char v2, v0, v1

    .line 678
    .line 679
    add-int/lit8 v1, v1, 0x1

    .line 680
    .line 681
    iput v1, v5, Lo/d/h;->c:I

    .line 682
    .line 683
    goto :goto_e

    .line 684
    :cond_10
    new-instance v1, Ljava/lang/String;

    .line 685
    .line 686
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    .line 687
    .line 688
    .line 689
    const/16 v16, 0x0

    .line 690
    .line 691
    aput-object v1, p3, v16

    .line 692
    .line 693
    return-void
.end method

.method private static C(BSB[Ljava/lang/Object;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    mul-int/lit8 p2, p2, 0x2

    rsub-int/lit8 p2, p2, 0x76

    sget-object v0, Lo/x/c;->I:[B

    mul-int/lit8 p1, p1, 0x4

    rsub-int/lit8 p1, p1, 0x4

    mul-int/lit8 p0, p0, 0x4

    rsub-int/lit8 v1, p0, 0x1

    new-array v1, v1, [B

    const/4 v2, 0x0

    rsub-int/lit8 p0, p0, 0x0

    if-nez v0, :cond_1

    move v4, p2

    move v3, v2

    move p2, p1

    goto :goto_2

    :cond_1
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
    add-int/lit8 p1, p1, 0x1

    neg-int v4, v4

    add-int/2addr p2, v4

    goto :goto_1
.end method

.method private E()Lo/dw/a;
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
    new-instance v0, Lo/dw/a;

    .line 2
    .line 3
    iget-boolean v1, p0, Lo/u/j;->e:Z

    .line 4
    .line 5
    xor-int/lit8 v1, v1, 0x1

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lo/dw/a;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method static w()V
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

    sput-object v0, Lo/x/c;->I:[B

    const/16 v0, 0x3c

    sput v0, Lo/x/c;->J:I

    return-void

    :array_0
    .array-data 1
        0x1ft
        -0x37t
        -0x54t
        0x6at
    .end array-data
.end method


# virtual methods
.method public final a(Lo/ex/a;)V
    .locals 8
    .param p1    # Lo/ex/a;
        .annotation build Landroidx/annotation/NonNull;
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
    sget v0, Lo/x/c;->E:I

    .line 2
    .line 3
    const/16 v1, 0x2b

    .line 4
    .line 5
    add-int/2addr v0, v1

    .line 6
    rem-int/lit16 v2, v0, 0x80

    .line 7
    .line 8
    sput v2, Lo/x/c;->F:I

    .line 9
    .line 10
    rem-int/lit8 v0, v0, 0x2

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1}, Lo/ex/a;->d()Lo/fw/j;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Lo/fw/j;->b()Lo/fw/i;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    sget-object v0, Lo/ex/b;->e:Lo/ex/b;

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lo/fw/i;->e(Lo/ex/b;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    const/16 v0, 0x2a

    .line 30
    .line 31
    div-int/2addr v0, v2

    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-virtual {p1}, Lo/ex/a;->d()Lo/fw/j;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Lo/fw/j;->b()Lo/fw/i;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    sget-object v0, Lo/ex/b;->e:Lo/ex/b;

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Lo/fw/i;->e(Lo/ex/b;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    :goto_1
    sget p1, Lo/x/c;->E:I

    .line 52
    .line 53
    add-int/lit8 p1, p1, 0x3d

    .line 54
    .line 55
    rem-int/lit16 p1, p1, 0x80

    .line 56
    .line 57
    sput p1, Lo/x/c;->F:I

    .line 58
    .line 59
    return-void

    .line 60
    :cond_2
    new-instance p1, Lfr/antelop/sdk/exception/WalletValidationException;

    .line 61
    .line 62
    sget-object v0, Lfr/antelop/sdk/exception/WalletValidationErrorCode;->Unexpected:Lfr/antelop/sdk/exception/WalletValidationErrorCode;

    .line 63
    .line 64
    const/16 v3, 0x93

    .line 65
    .line 66
    const/4 v4, 0x7

    .line 67
    filled-new-array {v2, v4, v3, v4}, [I

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    const/4 v5, 0x1

    .line 72
    new-array v6, v5, [Ljava/lang/Object;

    .line 73
    .line 74
    const-string v7, "\u0001\u0000\u0001\u0001\u0001\u0000\u0001"

    .line 75
    .line 76
    invoke-static {v2, v7, v3, v6}, Lo/x/c;->B(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    aget-object v3, v6, v2

    .line 80
    .line 81
    check-cast v3, Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    const/16 v6, 0xa

    .line 88
    .line 89
    filled-new-array {v4, v1, v2, v6}, [I

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    new-array v4, v5, [Ljava/lang/Object;

    .line 94
    .line 95
    const-string v5, "\u0000\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0001\u0001\u0001\u0000\u0001\u0001\u0001\u0000\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u0000\u0001\u0000\u0001\u0001\u0000\u0001\u0000\u0001\u0000\u0001\u0001\u0000\u0001\u0001\u0000"

    .line 96
    .line 97
    invoke-static {v2, v5, v1, v4}, Lo/x/c;->B(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    aget-object v1, v4, v2

    .line 101
    .line 102
    check-cast v1, Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-direct {p1, v0, v3, v1}, Lfr/antelop/sdk/exception/WalletValidationException;-><init>(Lfr/antelop/sdk/exception/WalletValidationErrorCode;Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    throw p1
.end method

.method public final e(Lo/ex/a;)I
    .locals 2
    .param p1    # Lo/ex/a;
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
    sget v0, Lo/x/c;->E:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0xf

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/x/c;->F:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    invoke-virtual {p1}, Lo/ex/a;->d()Lo/fw/j;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lo/fw/j;->e()Lo/fw/h;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1}, Lo/fw/h;->b()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    return p1

    .line 26
    :cond_1
    invoke-virtual {p1}, Lo/fw/h;->b()I

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    throw p1
.end method

.method public final synthetic s()Lo/f/d;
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
    sget v0, Lo/x/c;->F:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x3

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/x/c;->E:I

    .line 8
    .line 9
    invoke-direct {p0}, Lo/x/c;->E()Lo/dw/a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget v1, Lo/x/c;->E:I

    .line 14
    .line 15
    add-int/lit8 v1, v1, 0x21

    .line 16
    .line 17
    rem-int/lit16 v1, v1, 0x80

    .line 18
    .line 19
    sput v1, Lo/x/c;->F:I

    .line 20
    .line 21
    return-object v0
.end method
