.class public final Lo/bb/a$d;
.super Lo/az/a$d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo/bb/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lo/az/a$d<",
        "Lo/bb/a;",
        ">;"
    }
.end annotation


# static fields
.field private static s:[C

.field private static t:I

.field private static u:I

.field private static v:I

.field private static w:I

.field private static final x:[B

.field private static final y:I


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
    invoke-static {}, Lo/bb/a$d;->x()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/bb/a$d;->v:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/bb/a$d;->w:I

    .line 9
    .line 10
    sput v0, Lo/bb/a$d;->t:I

    .line 11
    .line 12
    sput v1, Lo/bb/a$d;->u:I

    .line 13
    .line 14
    const/16 v0, 0x3d

    .line 15
    .line 16
    new-array v0, v0, [C

    .line 17
    .line 18
    fill-array-data v0, :array_0

    .line 19
    .line 20
    .line 21
    sput-object v0, Lo/bb/a$d;->s:[C

    .line 22
    .line 23
    return-void

    .line 24
    .line 25
    :array_0
    .array-data 2
        0x5ed6s
        0x5ea2s
        0x5e95s
        0x5e94s
        0x5ea3s
        0x5ea4s
        0x5e94s
        0x5e91s
        0x5ec9s
        0x5e95s
        0x5e92s
        0x5e95s
        0x5ee5s
        0x5ecbs
        0x5ec9s
        0x5ec8s
        0x5ecbs
        0x5ecas
        0x5ecds
        0x5ec9s
        0x5ecbs
        0x5eccs
        0x5eccs
        0x5ecds
        0x5ec9s
        0x5ec6s
        0x5ec8s
        0x5ec9s
        0x5ec9s
        0x5ecbs
        0x5ecas
        0x5ed4s
        0x5e9cs
        0x5e94s
        0x5e9cs
        0x5e94s
        0x5e92s
        0x5e96s
        0x5e98s
        0x5e94s
        0x5e8ds
        0x5e9ds
        0x5ea5s
        0x5e9as
        0x5e9as
        0x5e99s
        0x5e91s
        0x5e93s
        0x5e9as
        0x5eccs
        0x5e96s
        0x5e94s
        0x5e9bs
        0x5e96s
        0x5e90s
        0x5e8es
        0x5e8as
        0x5e8as
        0x5e94s
        0x5e94s
        0x5e9ds
    .end array-data
.end method

.method constructor <init>(Lo/bb/a;)V
    .locals 1
    .param p1    # Lo/bb/a;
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
    invoke-direct {p0, p1}, Lo/az/a$d;-><init>(Lo/az/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static D(ZLjava/lang/String;[I[Ljava/lang/Object;)V
    .locals 27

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
    const v2, -0x1435b8b7

    .line 11
    .line 12
    .line 13
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const v3, -0x7e022f39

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
    sget v5, Lo/bb/a$d;->w:I

    .line 32
    .line 33
    add-int/lit8 v5, v5, 0xd

    .line 34
    .line 35
    rem-int/lit16 v6, v5, 0x80

    .line 36
    .line 37
    sput v6, Lo/bb/a$d;->v:I

    .line 38
    .line 39
    const/4 v6, 0x2

    .line 40
    rem-int/2addr v5, v6

    .line 41
    const/4 v7, 0x0

    .line 42
    if-eqz v5, :cond_1

    .line 43
    .line 44
    const/16 v5, 0x2e

    .line 45
    .line 46
    div-int/2addr v5, v7

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    if-eqz v0, :cond_2

    .line 51
    .line 52
    :goto_1
    const-string v5, "ISO-8859-1"

    .line 53
    .line 54
    invoke-virtual {v0, v5}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    :cond_2
    check-cast v0, [B

    .line 59
    .line 60
    new-instance v5, Lo/d/h;

    .line 61
    .line 62
    invoke-direct {v5}, Lo/d/h;-><init>()V

    .line 63
    .line 64
    .line 65
    aget v8, p2, v7

    .line 66
    .line 67
    const/4 v9, 0x1

    .line 68
    aget v10, p2, v9

    .line 69
    .line 70
    aget v11, p2, v6

    .line 71
    .line 72
    const/4 v12, 0x3

    .line 73
    aget v12, p2, v12

    .line 74
    .line 75
    sget-object v13, Lo/bb/a$d;->s:[C

    .line 76
    .line 77
    sget-object v14, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 78
    .line 79
    const-string v6, ""

    .line 80
    .line 81
    move/from16 v17, v7

    .line 82
    .line 83
    if-eqz v13, :cond_5

    .line 84
    .line 85
    array-length v7, v13

    .line 86
    new-array v15, v7, [C

    .line 87
    .line 88
    move/from16 v9, v17

    .line 89
    .line 90
    :goto_2
    if-ge v9, v7, :cond_4

    .line 91
    .line 92
    sget v19, Lo/bb/a$d;->v:I

    .line 93
    .line 94
    move-object/from16 v20, v0

    .line 95
    .line 96
    add-int/lit8 v0, v19, 0x23

    .line 97
    .line 98
    rem-int/lit16 v0, v0, 0x80

    .line 99
    .line 100
    sput v0, Lo/bb/a$d;->w:I

    .line 101
    .line 102
    aget-char v0, v13, v9

    .line 103
    .line 104
    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    move-object/from16 v19, v0

    .line 109
    .line 110
    move/from16 v21, v7

    .line 111
    .line 112
    const/4 v0, 0x1

    .line 113
    new-array v7, v0, [Ljava/lang/Object;

    .line 114
    .line 115
    aput-object v19, v7, v17

    .line 116
    .line 117
    sget-object v0, Lo/b/a;->u:Ljava/util/Map;

    .line 118
    .line 119
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v19

    .line 123
    if-eqz v19, :cond_3

    .line 124
    .line 125
    move/from16 v23, v9

    .line 126
    .line 127
    move/from16 v22, v11

    .line 128
    .line 129
    move/from16 v26, v12

    .line 130
    .line 131
    move-object/from16 v24, v13

    .line 132
    .line 133
    move-object/from16 v25, v15

    .line 134
    .line 135
    move-object/from16 v9, v19

    .line 136
    .line 137
    move-object/from16 v19, v14

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_3
    invoke-static/range {v17 .. v17}, Landroid/graphics/Color;->alpha(I)I

    .line 141
    .line 142
    .line 143
    move-result v19

    .line 144
    const v22, 0xd441

    .line 145
    .line 146
    .line 147
    move/from16 v23, v9

    .line 148
    .line 149
    sub-int v9, v22, v19

    .line 150
    .line 151
    int-to-char v9, v9

    .line 152
    invoke-static {v6}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    .line 153
    .line 154
    .line 155
    move-result v19

    .line 156
    move/from16 v22, v11

    .line 157
    .line 158
    add-int/lit8 v11, v19, 0xc

    .line 159
    .line 160
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 161
    .line 162
    .line 163
    move-result v19

    .line 164
    move-object/from16 v24, v13

    .line 165
    .line 166
    shr-int/lit8 v13, v19, 0x16

    .line 167
    .line 168
    add-int/lit16 v13, v13, 0x22c

    .line 169
    .line 170
    invoke-static {v9, v11, v13}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v9

    .line 174
    check-cast v9, Ljava/lang/Class;

    .line 175
    .line 176
    sget-object v11, Lo/bb/a$d;->x:[B

    .line 177
    .line 178
    aget-byte v11, v11, v17

    .line 179
    .line 180
    int-to-byte v11, v11

    .line 181
    int-to-byte v13, v11

    .line 182
    move-object/from16 v19, v14

    .line 183
    .line 184
    int-to-byte v14, v13

    .line 185
    move/from16 v26, v12

    .line 186
    .line 187
    move-object/from16 v25, v15

    .line 188
    .line 189
    const/4 v15, 0x1

    .line 190
    new-array v12, v15, [Ljava/lang/Object;

    .line 191
    .line 192
    invoke-static {v11, v13, v14, v12}, Lo/bb/a$d;->E(ISS[Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    aget-object v11, v12, v17

    .line 196
    .line 197
    check-cast v11, Ljava/lang/String;

    .line 198
    .line 199
    new-array v12, v15, [Ljava/lang/Class;

    .line 200
    .line 201
    aput-object v19, v12, v17

    .line 202
    .line 203
    invoke-virtual {v9, v11, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 204
    .line 205
    .line 206
    move-result-object v9

    .line 207
    invoke-interface {v0, v4, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    :goto_3
    check-cast v9, Ljava/lang/reflect/Method;

    .line 211
    .line 212
    const/4 v0, 0x0

    .line 213
    invoke-virtual {v9, v0, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v7

    .line 217
    check-cast v7, Ljava/lang/Character;

    .line 218
    .line 219
    invoke-virtual {v7}, Ljava/lang/Character;->charValue()C

    .line 220
    .line 221
    .line 222
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 223
    aput-char v0, v25, v23

    .line 224
    .line 225
    add-int/lit8 v9, v23, 0x1

    .line 226
    .line 227
    move-object/from16 v14, v19

    .line 228
    .line 229
    move-object/from16 v0, v20

    .line 230
    .line 231
    move/from16 v7, v21

    .line 232
    .line 233
    move/from16 v11, v22

    .line 234
    .line 235
    move-object/from16 v13, v24

    .line 236
    .line 237
    move-object/from16 v15, v25

    .line 238
    .line 239
    move/from16 v12, v26

    .line 240
    .line 241
    goto/16 :goto_2

    .line 242
    .line 243
    :cond_4
    move-object/from16 v25, v15

    .line 244
    .line 245
    move-object/from16 v13, v25

    .line 246
    .line 247
    :goto_4
    move-object/from16 v20, v0

    .line 248
    .line 249
    move/from16 v22, v11

    .line 250
    .line 251
    move/from16 v26, v12

    .line 252
    .line 253
    move-object/from16 v19, v14

    .line 254
    .line 255
    goto :goto_5

    .line 256
    :cond_5
    move-object/from16 v24, v13

    .line 257
    .line 258
    goto :goto_4

    .line 259
    :goto_5
    new-array v0, v10, [C

    .line 260
    .line 261
    move/from16 v4, v17

    .line 262
    .line 263
    invoke-static {v13, v8, v0, v4, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 264
    .line 265
    .line 266
    if-eqz v20, :cond_c

    .line 267
    .line 268
    new-array v7, v10, [C

    .line 269
    .line 270
    iput v4, v5, Lo/d/h;->c:I

    .line 271
    .line 272
    const/4 v4, 0x0

    .line 273
    :goto_6
    iget v8, v5, Lo/d/h;->c:I

    .line 274
    .line 275
    if-ge v8, v10, :cond_b

    .line 276
    .line 277
    aget-byte v9, v20, v8

    .line 278
    .line 279
    const/16 v11, 0x30

    .line 280
    .line 281
    const/4 v15, 0x1

    .line 282
    if-ne v9, v15, :cond_7

    .line 283
    .line 284
    aget-char v9, v0, v8

    .line 285
    .line 286
    const/4 v12, 0x2

    .line 287
    :try_start_1
    new-array v13, v12, [Ljava/lang/Object;

    .line 288
    .line 289
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    aput-object v4, v13, v15

    .line 294
    .line 295
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    const/4 v9, 0x0

    .line 300
    aput-object v4, v13, v9

    .line 301
    .line 302
    sget-object v4, Lo/b/a;->u:Ljava/util/Map;

    .line 303
    .line 304
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v12

    .line 308
    if-eqz v12, :cond_6

    .line 309
    .line 310
    goto :goto_7

    .line 311
    :cond_6
    invoke-static {v9}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 312
    .line 313
    .line 314
    move-result v12

    .line 315
    add-int/lit16 v12, v12, 0x7595

    .line 316
    .line 317
    int-to-char v12, v12

    .line 318
    invoke-static {v6, v11, v9, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    .line 319
    .line 320
    .line 321
    move-result v14

    .line 322
    rsub-int/lit8 v14, v14, 0xa

    .line 323
    .line 324
    invoke-static {v6, v11, v9}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    .line 325
    .line 326
    .line 327
    move-result v15

    .line 328
    add-int/lit8 v15, v15, 0xc

    .line 329
    .line 330
    invoke-static {v12, v14, v15}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v12

    .line 334
    check-cast v12, Ljava/lang/Class;

    .line 335
    .line 336
    const-string v14, "s"

    .line 337
    .line 338
    move/from16 v17, v9

    .line 339
    .line 340
    const/4 v15, 0x2

    .line 341
    new-array v9, v15, [Ljava/lang/Class;

    .line 342
    .line 343
    aput-object v19, v9, v17

    .line 344
    .line 345
    const/16 v18, 0x1

    .line 346
    .line 347
    aput-object v19, v9, v18

    .line 348
    .line 349
    invoke-virtual {v12, v14, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 350
    .line 351
    .line 352
    move-result-object v12

    .line 353
    invoke-interface {v4, v3, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    :goto_7
    check-cast v12, Ljava/lang/reflect/Method;

    .line 357
    .line 358
    const/4 v4, 0x0

    .line 359
    invoke-virtual {v12, v4, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v9

    .line 363
    check-cast v9, Ljava/lang/Character;

    .line 364
    .line 365
    invoke-virtual {v9}, Ljava/lang/Character;->charValue()C

    .line 366
    .line 367
    .line 368
    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 369
    aput-char v4, v7, v8

    .line 370
    .line 371
    goto :goto_9

    .line 372
    :cond_7
    aget-char v9, v0, v8

    .line 373
    .line 374
    const/4 v12, 0x2

    .line 375
    :try_start_2
    new-array v13, v12, [Ljava/lang/Object;

    .line 376
    .line 377
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 378
    .line 379
    .line 380
    move-result-object v4

    .line 381
    const/16 v18, 0x1

    .line 382
    .line 383
    aput-object v4, v13, v18

    .line 384
    .line 385
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 386
    .line 387
    .line 388
    move-result-object v4

    .line 389
    const/4 v9, 0x0

    .line 390
    aput-object v4, v13, v9

    .line 391
    .line 392
    sget-object v4, Lo/b/a;->u:Ljava/util/Map;

    .line 393
    .line 394
    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v12

    .line 398
    if-eqz v12, :cond_8

    .line 399
    .line 400
    goto :goto_8

    .line 401
    :cond_8
    invoke-static {v9, v9}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    .line 402
    .line 403
    .line 404
    move-result-wide v14

    .line 405
    const-wide/16 v23, 0x0

    .line 406
    .line 407
    cmp-long v9, v14, v23

    .line 408
    .line 409
    rsub-int v9, v9, 0x7594

    .line 410
    .line 411
    int-to-char v9, v9

    .line 412
    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    .line 413
    .line 414
    .line 415
    move-result v12

    .line 416
    shr-int/lit8 v12, v12, 0x10

    .line 417
    .line 418
    rsub-int/lit8 v12, v12, 0xb

    .line 419
    .line 420
    const/16 v17, 0x0

    .line 421
    .line 422
    invoke-static/range {v17 .. v17}, Landroid/os/Process;->getThreadPriority(I)I

    .line 423
    .line 424
    .line 425
    move-result v14

    .line 426
    add-int/lit8 v14, v14, 0x14

    .line 427
    .line 428
    shr-int/lit8 v14, v14, 0x6

    .line 429
    .line 430
    add-int/lit8 v14, v14, 0xb

    .line 431
    .line 432
    invoke-static {v9, v12, v14}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v9

    .line 436
    check-cast v9, Ljava/lang/Class;

    .line 437
    .line 438
    const-string/jumbo v12, "u"

    .line 439
    .line 440
    .line 441
    const/4 v15, 0x2

    .line 442
    new-array v14, v15, [Ljava/lang/Class;

    .line 443
    .line 444
    const/16 v17, 0x0

    .line 445
    .line 446
    aput-object v19, v14, v17

    .line 447
    .line 448
    const/16 v18, 0x1

    .line 449
    .line 450
    aput-object v19, v14, v18

    .line 451
    .line 452
    invoke-virtual {v9, v12, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 453
    .line 454
    .line 455
    move-result-object v12

    .line 456
    invoke-interface {v4, v2, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    :goto_8
    check-cast v12, Ljava/lang/reflect/Method;

    .line 460
    .line 461
    const/4 v4, 0x0

    .line 462
    invoke-virtual {v12, v4, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v9

    .line 466
    check-cast v9, Ljava/lang/Character;

    .line 467
    .line 468
    invoke-virtual {v9}, Ljava/lang/Character;->charValue()C

    .line 469
    .line 470
    .line 471
    move-result v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 472
    aput-char v4, v7, v8

    .line 473
    .line 474
    :goto_9
    iget v4, v5, Lo/d/h;->c:I

    .line 475
    .line 476
    aget-char v4, v7, v4

    .line 477
    .line 478
    const/4 v12, 0x2

    .line 479
    :try_start_3
    new-array v8, v12, [Ljava/lang/Object;

    .line 480
    .line 481
    const/16 v18, 0x1

    .line 482
    .line 483
    aput-object v5, v8, v18

    .line 484
    .line 485
    const/16 v17, 0x0

    .line 486
    .line 487
    aput-object v5, v8, v17

    .line 488
    .line 489
    sget-object v9, Lo/b/a;->u:Ljava/util/Map;

    .line 490
    .line 491
    invoke-interface {v9, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v12

    .line 495
    if-eqz v12, :cond_9

    .line 496
    .line 497
    move-object/from16 v21, v0

    .line 498
    .line 499
    goto :goto_a

    .line 500
    :cond_9
    invoke-static {v6, v11}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    .line 501
    .line 502
    .line 503
    move-result v11

    .line 504
    const/16 v18, 0x1

    .line 505
    .line 506
    add-int/lit8 v11, v11, 0x1

    .line 507
    .line 508
    int-to-char v11, v11

    .line 509
    const/4 v12, 0x0

    .line 510
    invoke-static {v12, v12}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 511
    .line 512
    .line 513
    move-result v13

    .line 514
    rsub-int/lit8 v12, v13, 0xa

    .line 515
    .line 516
    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    .line 517
    .line 518
    .line 519
    move-result v13

    .line 520
    shr-int/lit8 v13, v13, 0x10

    .line 521
    .line 522
    rsub-int v13, v13, 0x11c

    .line 523
    .line 524
    invoke-static {v11, v12, v13}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v11

    .line 528
    check-cast v11, Ljava/lang/Class;

    .line 529
    .line 530
    sget-object v12, Lo/bb/a$d;->x:[B

    .line 531
    .line 532
    const/16 v17, 0x0

    .line 533
    .line 534
    aget-byte v12, v12, v17

    .line 535
    .line 536
    int-to-byte v12, v12

    .line 537
    int-to-byte v13, v12

    .line 538
    add-int/lit8 v14, v13, 0x1

    .line 539
    .line 540
    int-to-byte v14, v14

    .line 541
    move-object/from16 v21, v0

    .line 542
    .line 543
    const/4 v15, 0x1

    .line 544
    new-array v0, v15, [Ljava/lang/Object;

    .line 545
    .line 546
    invoke-static {v12, v13, v14, v0}, Lo/bb/a$d;->E(ISS[Ljava/lang/Object;)V

    .line 547
    .line 548
    .line 549
    aget-object v0, v0, v17

    .line 550
    .line 551
    check-cast v0, Ljava/lang/String;

    .line 552
    .line 553
    const/4 v12, 0x2

    .line 554
    new-array v13, v12, [Ljava/lang/Class;

    .line 555
    .line 556
    const-class v12, Ljava/lang/Object;

    .line 557
    .line 558
    aput-object v12, v13, v17

    .line 559
    .line 560
    const/16 v18, 0x1

    .line 561
    .line 562
    aput-object v12, v13, v18

    .line 563
    .line 564
    invoke-virtual {v11, v0, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 565
    .line 566
    .line 567
    move-result-object v12

    .line 568
    invoke-interface {v9, v1, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    :goto_a
    check-cast v12, Ljava/lang/reflect/Method;

    .line 572
    .line 573
    const/4 v0, 0x0

    .line 574
    invoke-virtual {v12, v0, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 575
    .line 576
    .line 577
    move-object/from16 v0, v21

    .line 578
    .line 579
    goto/16 :goto_6

    .line 580
    .line 581
    :catchall_0
    move-exception v0

    .line 582
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 583
    .line 584
    .line 585
    move-result-object v1

    .line 586
    if-eqz v1, :cond_a

    .line 587
    .line 588
    throw v1

    .line 589
    :cond_a
    throw v0

    .line 590
    :cond_b
    move-object v0, v7

    .line 591
    goto :goto_b

    .line 592
    :cond_c
    move-object/from16 v21, v0

    .line 593
    .line 594
    :goto_b
    if-lez v26, :cond_e

    .line 595
    .line 596
    sget v1, Lo/bb/a$d;->w:I

    .line 597
    .line 598
    add-int/lit8 v1, v1, 0x49

    .line 599
    .line 600
    rem-int/lit16 v2, v1, 0x80

    .line 601
    .line 602
    sput v2, Lo/bb/a$d;->v:I

    .line 603
    .line 604
    const/16 v16, 0x2

    .line 605
    .line 606
    rem-int/lit8 v1, v1, 0x2

    .line 607
    .line 608
    if-eqz v1, :cond_d

    .line 609
    .line 610
    new-array v1, v10, [C

    .line 611
    .line 612
    const/4 v9, 0x0

    .line 613
    const/4 v15, 0x1

    .line 614
    invoke-static {v0, v9, v1, v15, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 615
    .line 616
    .line 617
    shr-int v2, v10, v26

    .line 618
    .line 619
    move/from16 v3, v26

    .line 620
    .line 621
    invoke-static {v1, v15, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 622
    .line 623
    .line 624
    rem-int v2, v10, v3

    .line 625
    .line 626
    invoke-static {v1, v3, v0, v9, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 627
    .line 628
    .line 629
    goto :goto_c

    .line 630
    :cond_d
    move/from16 v3, v26

    .line 631
    .line 632
    const/4 v9, 0x0

    .line 633
    new-array v1, v10, [C

    .line 634
    .line 635
    invoke-static {v0, v9, v1, v9, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 636
    .line 637
    .line 638
    sub-int v2, v10, v3

    .line 639
    .line 640
    invoke-static {v1, v9, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 641
    .line 642
    .line 643
    invoke-static {v1, v3, v0, v9, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 644
    .line 645
    .line 646
    goto :goto_c

    .line 647
    :cond_e
    const/4 v9, 0x0

    .line 648
    :goto_c
    if-eqz p0, :cond_10

    .line 649
    .line 650
    new-array v1, v10, [C

    .line 651
    .line 652
    iput v9, v5, Lo/d/h;->c:I

    .line 653
    .line 654
    :goto_d
    iget v2, v5, Lo/d/h;->c:I

    .line 655
    .line 656
    if-ge v2, v10, :cond_f

    .line 657
    .line 658
    sub-int v3, v10, v2

    .line 659
    .line 660
    const/16 v18, 0x1

    .line 661
    .line 662
    add-int/lit8 v3, v3, -0x1

    .line 663
    .line 664
    aget-char v3, v0, v3

    .line 665
    .line 666
    aput-char v3, v1, v2

    .line 667
    .line 668
    add-int/lit8 v2, v2, 0x1

    .line 669
    .line 670
    iput v2, v5, Lo/d/h;->c:I

    .line 671
    .line 672
    goto :goto_d

    .line 673
    :cond_f
    move-object v0, v1

    .line 674
    :cond_10
    if-lez v22, :cond_11

    .line 675
    .line 676
    sget v1, Lo/bb/a$d;->v:I

    .line 677
    .line 678
    add-int/lit8 v1, v1, 0x71

    .line 679
    .line 680
    rem-int/lit16 v1, v1, 0x80

    .line 681
    .line 682
    sput v1, Lo/bb/a$d;->w:I

    .line 683
    .line 684
    const/4 v9, 0x0

    .line 685
    iput v9, v5, Lo/d/h;->c:I

    .line 686
    .line 687
    :goto_e
    iget v1, v5, Lo/d/h;->c:I

    .line 688
    .line 689
    if-ge v1, v10, :cond_11

    .line 690
    .line 691
    sget v2, Lo/bb/a$d;->v:I

    .line 692
    .line 693
    add-int/lit8 v2, v2, 0x63

    .line 694
    .line 695
    rem-int/lit16 v2, v2, 0x80

    .line 696
    .line 697
    sput v2, Lo/bb/a$d;->w:I

    .line 698
    .line 699
    aget-char v2, v0, v1

    .line 700
    .line 701
    const/16 v16, 0x2

    .line 702
    .line 703
    aget v3, p2, v16

    .line 704
    .line 705
    sub-int/2addr v2, v3

    .line 706
    int-to-char v2, v2

    .line 707
    aput-char v2, v0, v1

    .line 708
    .line 709
    add-int/lit8 v1, v1, 0x1

    .line 710
    .line 711
    iput v1, v5, Lo/d/h;->c:I

    .line 712
    .line 713
    goto :goto_e

    .line 714
    :cond_11
    new-instance v1, Ljava/lang/String;

    .line 715
    .line 716
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    .line 717
    .line 718
    .line 719
    const/16 v17, 0x0

    .line 720
    .line 721
    aput-object v1, p3, v17

    .line 722
    .line 723
    return-void
.end method

.method private static E(ISS[Ljava/lang/Object;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lo/bb/a$d;->x:[B

    mul-int/lit8 p2, p2, 0x2

    add-int/lit8 p2, p2, 0x74

    mul-int/lit8 p0, p0, 0x2

    rsub-int/lit8 p0, p0, 0x1

    mul-int/lit8 p1, p1, 0x2

    rsub-int/lit8 p1, p1, 0x5

    new-array v1, p0, [B

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move p2, p0

    move v3, p1

    move v4, v2

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    add-int/lit8 v4, v3, 0x1

    int-to-byte v5, p2

    aput-byte v5, v1, v3

    if-ne v4, p0, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    aget-byte v3, v0, p1

    :goto_2
    add-int/lit8 p1, p1, 0x1

    add-int/2addr p2, v3

    move v3, v4

    goto :goto_1
.end method

.method public static synthetic c([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 p1, 0x0

    .line 1
    aget-object p0, p0, p1

    check-cast p0, Lo/bb/a$d;

    .line 2
    invoke-virtual {p0}, Lo/ac/a;->h()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lo/dg/d;->b(Landroid/content/Context;)V

    .line 3
    invoke-virtual {p0}, Lo/ac/a;->f()Lo/ex/a;

    move-result-object p2

    invoke-virtual {p2}, Lo/ex/a;->a()Lo/ey/c;

    move-result-object p2

    const/4 p3, 0x1

    new-array p3, p3, [Ljava/lang/Object;

    aput-object p2, p3, p1

    invoke-static {p2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    const p2, 0x39fc964a

    const v0, -0x39fc9647

    invoke-static {p3, p2, v0, p1}, Lo/ey/c;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo/fh/b;

    new-instance p2, Lo/de/b;

    invoke-virtual {p0}, Lo/ac/a;->h()Landroid/content/Context;

    move-result-object p0

    invoke-direct {p2, p0}, Lo/de/b;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, p2}, Lo/fh/b;->a(Lo/de/b;)V

    .line 4
    sget p0, Lo/bb/a$d;->u:I

    add-int/lit8 p0, p0, 0x27

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lo/bb/a$d;->t:I

    const/4 p0, 0x0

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
    const/4 v0, 0x5

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lo/bb/a$d;->x:[B

    const/16 v0, 0x29

    sput v0, Lo/bb/a$d;->y:I

    return-void

    :array_0
    .array-data 1
        0x0t
        -0x80t
        0x5ft
        0x35t
        0x36t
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
    sget p1, Lo/bb/a$d;->t:I

    .line 2
    .line 3
    add-int/lit8 p1, p1, 0xf

    .line 4
    .line 5
    rem-int/lit16 p1, p1, 0x80

    .line 6
    .line 7
    sput p1, Lo/bb/a$d;->u:I

    .line 8
    .line 9
    return-void
.end method

.method public final b(Lo/et/a;)V
    .locals 6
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

    .line 1
    :goto_0
    sget v0, Lo/bb/a$d;->u:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x55

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/bb/a$d;->t:I

    .line 8
    .line 9
    invoke-virtual {p0}, Lo/ac/a;->f()Lo/ex/a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lo/ex/a;->a()Lo/ey/c;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lo/ey/c;->e()Lo/et/a;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x6

    .line 22
    const/16 v2, 0x31

    .line 23
    .line 24
    const/16 v3, 0xc

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    filled-new-array {v2, v3, v4, v1}, [I

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/4 v2, 0x1

    .line 32
    new-array v3, v2, [Ljava/lang/Object;

    .line 33
    .line 34
    const-string v5, "\u0001\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u0001\u0001\u0001"

    .line 35
    .line 36
    invoke-static {v2, v5, v1, v3}, Lo/bb/a$d;->D(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    aget-object v1, v3, v4

    .line 40
    .line 41
    check-cast v1, Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {p1, v1, v0}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 48
    .line 49
    .line 50
    sget p1, Lo/bb/a$d;->t:I

    .line 51
    .line 52
    add-int/lit8 p1, p1, 0x45

    .line 53
    .line 54
    rem-int/lit16 v0, p1, 0x80

    .line 55
    .line 56
    sput v0, Lo/bb/a$d;->u:I

    .line 57
    .line 58
    rem-int/lit8 p1, p1, 0x2

    .line 59
    .line 60
    if-eqz p1, :cond_1

    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    const/4 p1, 0x0

    .line 64
    throw p1
.end method

.method public final c(Lo/et/a;)V
    .locals 1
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

    .line 5
    :goto_0
    sget p1, Lo/bb/a$d;->t:I

    add-int/lit8 p1, p1, 0x79

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lo/bb/a$d;->u:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_1

    const/16 p1, 0x9

    div-int/lit8 p1, p1, 0x0

    :cond_1
    return-void
.end method

.method public final d(Landroid/content/Context;)Lo/cg/f;
    .locals 6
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
    new-instance v0, Lo/cg/c;

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    const/16 v2, 0x13

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    filled-new-array {v1, v2, v3, v3}, [I

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x1

    .line 13
    new-array v4, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const-string v5, "\u0000\u0001\u0000\u0000\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0001\u0000\u0001\u0001\u0000\u0001\u0001\u0000"

    .line 16
    .line 17
    invoke-static {v2, v5, v1, v4}, Lo/bb/a$d;->D(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    aget-object v1, v4, v3

    .line 21
    .line 22
    check-cast v1, Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/4 v2, 0x3

    .line 29
    invoke-direct {v0, p1, v2, v1}, Lo/cg/c;-><init>(Landroid/content/Context;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sget p1, Lo/bb/a$d;->u:I

    .line 33
    .line 34
    add-int/lit8 p1, p1, 0x5f

    .line 35
    .line 36
    rem-int/lit16 p1, p1, 0x80

    .line 37
    .line 38
    sput p1, Lo/bb/a$d;->t:I

    .line 39
    .line 40
    return-object v0
.end method

.method public final m()Ljava/lang/String;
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
    sget v0, Lo/bb/a$d;->u:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0xf

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/bb/a$d;->t:I

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    const/4 v2, 0x4

    .line 13
    const/4 v3, 0x0

    .line 14
    filled-new-array {v1, v2, v3, v0}, [I

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x1

    .line 19
    new-array v2, v1, [Ljava/lang/Object;

    .line 20
    .line 21
    const-string v4, "\u0000\u0001\u0001\u0001"

    .line 22
    .line 23
    invoke-static {v1, v4, v0, v2}, Lo/bb/a$d;->D(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    aget-object v0, v2, v3

    .line 27
    .line 28
    check-cast v0, Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sget v1, Lo/bb/a$d;->t:I

    .line 35
    .line 36
    add-int/lit8 v1, v1, 0x4b

    .line 37
    .line 38
    rem-int/lit16 v1, v1, 0x80

    .line 39
    .line 40
    sput v1, Lo/bb/a$d;->u:I

    .line 41
    .line 42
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
    const/16 v1, 0x12

    .line 7
    .line 8
    const/4 v2, 0x6

    .line 9
    const/16 v3, 0x1f

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    filled-new-array {v3, v1, v4, v2}, [I

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x1

    .line 17
    new-array v2, v2, [Ljava/lang/Object;

    .line 18
    .line 19
    const-string v3, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u0000\u0000\u0000\u0001\u0001\u0001"

    .line 20
    .line 21
    invoke-static {v4, v3, v1, v2}, Lo/bb/a$d;->D(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    aget-object v1, v2, v4

    .line 25
    .line 26
    check-cast v1, Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {p0}, Lo/ac/a;->f()Lo/ex/a;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2}, Lo/ex/a;->d()Lo/fw/j;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2}, Lo/fw/j;->f()Ljava/lang/Long;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v0, v1, v2}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 45
    .line 46
    .line 47
    sget v1, Lo/bb/a$d;->u:I

    .line 48
    .line 49
    add-int/lit8 v1, v1, 0x33

    .line 50
    .line 51
    rem-int/lit16 v1, v1, 0x80

    .line 52
    .line 53
    sput v1, Lo/bb/a$d;->t:I

    .line 54
    .line 55
    return-object v0
.end method

.method public final q()V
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
    const v2, 0x1282d561

    .line 12
    .line 13
    .line 14
    const v3, -0x1282d561

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lo/bb/a$d;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final t()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lo/ac/a;->f()Lo/ex/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lo/ex/a;->a()Lo/ey/c;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x1

    .line 10
    new-array v1, v1, [Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    aput-object v0, v1, v2

    .line 14
    .line 15
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const v3, 0x39fc964a

    .line 20
    .line 21
    .line 22
    const v4, -0x39fc9647

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v3, v4, v0}, Lo/ey/c;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lo/fh/b;

    .line 30
    .line 31
    new-instance v1, Lo/de/b;

    .line 32
    .line 33
    invoke-virtual {p0}, Lo/ac/a;->h()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-direct {v1, v3}, Lo/de/b;-><init>(Landroid/content/Context;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lo/fh/b;->a(Lo/de/b;)V

    .line 41
    .line 42
    .line 43
    sget v0, Lo/bb/a$d;->u:I

    .line 44
    .line 45
    add-int/lit8 v0, v0, 0x41

    .line 46
    .line 47
    rem-int/lit16 v1, v0, 0x80

    .line 48
    .line 49
    sput v1, Lo/bb/a$d;->t:I

    .line 50
    .line 51
    rem-int/lit8 v0, v0, 0x2

    .line 52
    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    const/16 v0, 0x2a

    .line 56
    .line 57
    div-int/2addr v0, v2

    .line 58
    :cond_1
    return-void
.end method
