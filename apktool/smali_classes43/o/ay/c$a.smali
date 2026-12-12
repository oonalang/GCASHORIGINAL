.class public final Lo/ay/c$a;
.super Lo/ac/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo/ay/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lo/ac/d<",
        "Lo/ay/c;",
        ">;"
    }
.end annotation


# static fields
.field private static q:[C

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
    invoke-static {}, Lo/ay/c$a;->x()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/ay/c$a;->t:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/ay/c$a;->u:I

    .line 9
    .line 10
    sput v0, Lo/ay/c$a;->r:I

    .line 11
    .line 12
    sput v1, Lo/ay/c$a;->s:I

    .line 13
    .line 14
    const/16 v0, 0x4c

    .line 15
    .line 16
    new-array v0, v0, [C

    .line 17
    .line 18
    fill-array-data v0, :array_0

    .line 19
    .line 20
    .line 21
    sput-object v0, Lo/ay/c$a;->q:[C

    .line 22
    .line 23
    return-void

    .line 24
    .line 25
    :array_0
    .array-data 2
        0x5ea2s
        0x5e39s
        0x5e0es
        0x5ff7s
        0x5ffds
        0x5e05s
        0x5e00s
        0x5ff8s
        0x5ffds
        0x5e05s
        0x5e09s
        0x5e01s
        0x5fffs
        0x5e10s
        0x5e0ds
        0x5e03s
        0x5e04s
        0x5e01s
        0x5e03s
        0x5e0fs
        0x5e11s
        0x5e01s
        0x5ffas
        0x5eces
        0x5e95s
        0x5e8as
        0x5e90s
        0x5e98s
        0x5e97s
        0x5e8fs
        0x5e90s
        0x5e98s
        0x5e9cs
        0x5e94s
        0x5e92s
        0x5ea7s
        0x5ea0s
        0x5e96s
        0x5e9bs
        0x5e94s
        0x5e96s
        0x5ebbs
        0x5e72s
        0x5e6es
        0x5e71s
        0x5e75s
        0x5e74s
        0x5e74s
        0x5e72s
        0x5e75s
        0x5e70s
        0x5e6es
        0x5e73s
        0x5e70s
        0x5e6fs
        0x5e73s
        0x5e75s
        0x5e75s
        0x5e77s
        0x5e75s
        0x5e65s
        0x5fces
        0x5fd5s
        0x5fd5s
        0x5fces
        0x5fdes
        0x5fe1s
        0x5fcbs
        0x5fcds
        0x5fcbs
        0x5fcfs
        0x5fd0s
        0x5fc8s
        0x5fcas
        0x5fd0s
        0x5fcfs
    .end array-data
.end method

.method constructor <init>(Lo/ay/c;)V
    .locals 1
    .param p1    # Lo/ay/c;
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
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lo/ac/d;-><init>(Lo/ac/b;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private static C(ZLjava/lang/String;[I[Ljava/lang/Object;)V
    .locals 30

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
    sget v5, Lo/ay/c$a;->t:I

    .line 32
    .line 33
    add-int/lit8 v5, v5, 0x11

    .line 34
    .line 35
    rem-int/lit16 v5, v5, 0x80

    .line 36
    .line 37
    sput v5, Lo/ay/c$a;->u:I

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    const-string v5, "ISO-8859-1"

    .line 42
    .line 43
    invoke-virtual {v0, v5}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    :cond_1
    check-cast v0, [B

    .line 48
    .line 49
    new-instance v5, Lo/d/h;

    .line 50
    .line 51
    invoke-direct {v5}, Lo/d/h;-><init>()V

    .line 52
    .line 53
    .line 54
    const/4 v6, 0x0

    .line 55
    aget v7, p2, v6

    .line 56
    .line 57
    const/4 v8, 0x1

    .line 58
    aget v9, p2, v8

    .line 59
    .line 60
    const/4 v10, 0x2

    .line 61
    aget v11, p2, v10

    .line 62
    .line 63
    const/4 v12, 0x3

    .line 64
    aget v12, p2, v12

    .line 65
    .line 66
    sget-object v13, Lo/ay/c$a;->q:[C

    .line 67
    .line 68
    sget-object v14, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 69
    .line 70
    move/from16 p1, v10

    .line 71
    .line 72
    const-string v15, ""

    .line 73
    .line 74
    if-eqz v13, :cond_6

    .line 75
    .line 76
    array-length v10, v13

    .line 77
    move/from16 v17, v6

    .line 78
    .line 79
    new-array v6, v10, [C

    .line 80
    .line 81
    move/from16 v8, v17

    .line 82
    .line 83
    :goto_1
    if-ge v8, v10, :cond_5

    .line 84
    .line 85
    sget v19, Lo/ay/c$a;->t:I

    .line 86
    .line 87
    move-object/from16 v20, v0

    .line 88
    .line 89
    add-int/lit8 v0, v19, 0x55

    .line 90
    .line 91
    move-object/from16 v19, v6

    .line 92
    .line 93
    rem-int/lit16 v6, v0, 0x80

    .line 94
    .line 95
    sput v6, Lo/ay/c$a;->u:I

    .line 96
    .line 97
    rem-int/lit8 v0, v0, 0x2

    .line 98
    .line 99
    if-nez v0, :cond_3

    .line 100
    .line 101
    aget-char v0, v13, v8

    .line 102
    .line 103
    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    move-object/from16 v22, v0

    .line 108
    .line 109
    const/4 v6, 0x1

    .line 110
    const v21, 0xd442

    .line 111
    .line 112
    .line 113
    new-array v0, v6, [Ljava/lang/Object;

    .line 114
    .line 115
    aput-object v22, v0, v17

    .line 116
    .line 117
    sget-object v6, Lo/b/a;->u:Ljava/util/Map;

    .line 118
    .line 119
    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v22

    .line 123
    if-eqz v22, :cond_2

    .line 124
    .line 125
    move/from16 v23, v8

    .line 126
    .line 127
    move/from16 v26, v11

    .line 128
    .line 129
    move/from16 v27, v12

    .line 130
    .line 131
    move-object/from16 v24, v13

    .line 132
    .line 133
    move-object/from16 v25, v14

    .line 134
    .line 135
    move-object/from16 v8, v22

    .line 136
    .line 137
    move/from16 v22, v10

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_2
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    .line 141
    .line 142
    .line 143
    move-result v22

    .line 144
    const/16 v23, 0x0

    .line 145
    .line 146
    cmpl-float v22, v22, v23

    .line 147
    .line 148
    move/from16 v23, v8

    .line 149
    .line 150
    sub-int v8, v21, v22

    .line 151
    .line 152
    int-to-char v8, v8

    .line 153
    invoke-static {v15}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    .line 154
    .line 155
    .line 156
    move-result v21

    .line 157
    move/from16 v22, v10

    .line 158
    .line 159
    add-int/lit8 v10, v21, 0xd

    .line 160
    .line 161
    const-wide/16 v24, 0x0

    .line 162
    .line 163
    move/from16 v26, v11

    .line 164
    .line 165
    invoke-static/range {v24 .. v25}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    .line 166
    .line 167
    .line 168
    move-result v11

    .line 169
    rsub-int v11, v11, 0x22b

    .line 170
    .line 171
    invoke-static {v8, v10, v11}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v8

    .line 175
    check-cast v8, Ljava/lang/Class;

    .line 176
    .line 177
    move/from16 v10, v17

    .line 178
    .line 179
    int-to-byte v11, v10

    .line 180
    move/from16 v17, v10

    .line 181
    .line 182
    int-to-byte v10, v11

    .line 183
    move-object/from16 v24, v13

    .line 184
    .line 185
    add-int/lit8 v13, v10, 0x1

    .line 186
    .line 187
    int-to-byte v13, v13

    .line 188
    move/from16 v27, v12

    .line 189
    .line 190
    move-object/from16 v25, v14

    .line 191
    .line 192
    const/4 v14, 0x1

    .line 193
    new-array v12, v14, [Ljava/lang/Object;

    .line 194
    .line 195
    invoke-static {v11, v10, v13, v12}, Lo/ay/c$a;->D(ISS[Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    aget-object v10, v12, v17

    .line 199
    .line 200
    check-cast v10, Ljava/lang/String;

    .line 201
    .line 202
    new-array v11, v14, [Ljava/lang/Class;

    .line 203
    .line 204
    aput-object v25, v11, v17

    .line 205
    .line 206
    invoke-virtual {v8, v10, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 207
    .line 208
    .line 209
    move-result-object v8

    .line 210
    invoke-interface {v6, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    :goto_2
    check-cast v8, Ljava/lang/reflect/Method;

    .line 214
    .line 215
    const/4 v6, 0x0

    .line 216
    invoke-virtual {v8, v6, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    check-cast v0, Ljava/lang/Character;

    .line 221
    .line 222
    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    .line 223
    .line 224
    .line 225
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 226
    aput-char v0, v19, v23

    .line 227
    .line 228
    move-object/from16 v6, v19

    .line 229
    .line 230
    move-object/from16 v0, v20

    .line 231
    .line 232
    move/from16 v10, v22

    .line 233
    .line 234
    move/from16 v8, v23

    .line 235
    .line 236
    :goto_3
    move-object/from16 v13, v24

    .line 237
    .line 238
    move-object/from16 v14, v25

    .line 239
    .line 240
    move/from16 v11, v26

    .line 241
    .line 242
    move/from16 v12, v27

    .line 243
    .line 244
    const/16 v17, 0x0

    .line 245
    .line 246
    goto/16 :goto_1

    .line 247
    .line 248
    :cond_3
    move/from16 v23, v8

    .line 249
    .line 250
    move/from16 v22, v10

    .line 251
    .line 252
    move/from16 v26, v11

    .line 253
    .line 254
    move/from16 v27, v12

    .line 255
    .line 256
    move-object/from16 v24, v13

    .line 257
    .line 258
    move-object/from16 v25, v14

    .line 259
    .line 260
    const v21, 0xd442

    .line 261
    .line 262
    .line 263
    aget-char v0, v24, v23

    .line 264
    .line 265
    :try_start_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    const/4 v14, 0x1

    .line 270
    new-array v6, v14, [Ljava/lang/Object;

    .line 271
    .line 272
    const/4 v10, 0x0

    .line 273
    aput-object v0, v6, v10

    .line 274
    .line 275
    sget-object v0, Lo/b/a;->u:Ljava/util/Map;

    .line 276
    .line 277
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v8

    .line 281
    if-eqz v8, :cond_4

    .line 282
    .line 283
    goto :goto_4

    .line 284
    :cond_4
    const/16 v8, 0x30

    .line 285
    .line 286
    invoke-static {v15, v8, v10}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    .line 287
    .line 288
    .line 289
    move-result v11

    .line 290
    add-int v11, v11, v21

    .line 291
    .line 292
    int-to-char v11, v11

    .line 293
    invoke-static {v15, v8, v10, v10}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    .line 294
    .line 295
    .line 296
    move-result v12

    .line 297
    rsub-int/lit8 v8, v12, 0xb

    .line 298
    .line 299
    invoke-static {v10}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    .line 300
    .line 301
    .line 302
    move-result-wide v12

    .line 303
    const-wide/16 v28, 0x0

    .line 304
    .line 305
    cmpl-double v12, v12, v28

    .line 306
    .line 307
    add-int/lit16 v12, v12, 0x22c

    .line 308
    .line 309
    invoke-static {v11, v8, v12}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v8

    .line 313
    check-cast v8, Ljava/lang/Class;

    .line 314
    .line 315
    int-to-byte v11, v10

    .line 316
    int-to-byte v12, v11

    .line 317
    add-int/lit8 v13, v12, 0x1

    .line 318
    .line 319
    int-to-byte v13, v13

    .line 320
    move/from16 v17, v10

    .line 321
    .line 322
    const/4 v14, 0x1

    .line 323
    new-array v10, v14, [Ljava/lang/Object;

    .line 324
    .line 325
    invoke-static {v11, v12, v13, v10}, Lo/ay/c$a;->D(ISS[Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    aget-object v10, v10, v17

    .line 329
    .line 330
    check-cast v10, Ljava/lang/String;

    .line 331
    .line 332
    new-array v11, v14, [Ljava/lang/Class;

    .line 333
    .line 334
    aput-object v25, v11, v17

    .line 335
    .line 336
    invoke-virtual {v8, v10, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 337
    .line 338
    .line 339
    move-result-object v8

    .line 340
    invoke-interface {v0, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    :goto_4
    check-cast v8, Ljava/lang/reflect/Method;

    .line 344
    .line 345
    const/4 v0, 0x0

    .line 346
    invoke-virtual {v8, v0, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v6

    .line 350
    check-cast v6, Ljava/lang/Character;

    .line 351
    .line 352
    invoke-virtual {v6}, Ljava/lang/Character;->charValue()C

    .line 353
    .line 354
    .line 355
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 356
    aput-char v0, v19, v23

    .line 357
    .line 358
    add-int/lit8 v8, v23, 0x1

    .line 359
    .line 360
    move-object/from16 v6, v19

    .line 361
    .line 362
    move-object/from16 v0, v20

    .line 363
    .line 364
    move/from16 v10, v22

    .line 365
    .line 366
    goto/16 :goto_3

    .line 367
    .line 368
    :cond_5
    move-object/from16 v19, v6

    .line 369
    .line 370
    move-object/from16 v13, v19

    .line 371
    .line 372
    :goto_5
    move-object/from16 v20, v0

    .line 373
    .line 374
    move/from16 v26, v11

    .line 375
    .line 376
    move/from16 v27, v12

    .line 377
    .line 378
    move-object/from16 v25, v14

    .line 379
    .line 380
    goto :goto_6

    .line 381
    :cond_6
    move-object/from16 v24, v13

    .line 382
    .line 383
    goto :goto_5

    .line 384
    :goto_6
    new-array v0, v9, [C

    .line 385
    .line 386
    const/4 v10, 0x0

    .line 387
    invoke-static {v13, v7, v0, v10, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 388
    .line 389
    .line 390
    if-eqz v20, :cond_d

    .line 391
    .line 392
    new-array v4, v9, [C

    .line 393
    .line 394
    iput v10, v5, Lo/d/h;->c:I

    .line 395
    .line 396
    const/4 v6, 0x0

    .line 397
    :goto_7
    iget v7, v5, Lo/d/h;->c:I

    .line 398
    .line 399
    if-ge v7, v9, :cond_c

    .line 400
    .line 401
    aget-byte v8, v20, v7

    .line 402
    .line 403
    const/4 v14, 0x1

    .line 404
    if-ne v8, v14, :cond_8

    .line 405
    .line 406
    aget-char v8, v0, v7

    .line 407
    .line 408
    move/from16 v10, p1

    .line 409
    .line 410
    :try_start_2
    new-array v11, v10, [Ljava/lang/Object;

    .line 411
    .line 412
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 413
    .line 414
    .line 415
    move-result-object v6

    .line 416
    aput-object v6, v11, v14

    .line 417
    .line 418
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 419
    .line 420
    .line 421
    move-result-object v6

    .line 422
    const/4 v10, 0x0

    .line 423
    aput-object v6, v11, v10

    .line 424
    .line 425
    sget-object v6, Lo/b/a;->u:Ljava/util/Map;

    .line 426
    .line 427
    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v8

    .line 431
    if-eqz v8, :cond_7

    .line 432
    .line 433
    goto :goto_8

    .line 434
    :cond_7
    invoke-static {v10}, Landroid/graphics/Color;->alpha(I)I

    .line 435
    .line 436
    .line 437
    move-result v8

    .line 438
    add-int/lit16 v8, v8, 0x7595

    .line 439
    .line 440
    int-to-char v8, v8

    .line 441
    const/16 v12, 0x30

    .line 442
    .line 443
    invoke-static {v15, v12, v10}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    .line 444
    .line 445
    .line 446
    move-result v13

    .line 447
    rsub-int/lit8 v13, v13, 0xa

    .line 448
    .line 449
    invoke-static {v15, v12, v10}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    .line 450
    .line 451
    .line 452
    move-result v14

    .line 453
    rsub-int/lit8 v12, v14, 0xa

    .line 454
    .line 455
    invoke-static {v8, v13, v12}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v8

    .line 459
    check-cast v8, Ljava/lang/Class;

    .line 460
    .line 461
    const-string v12, "s"

    .line 462
    .line 463
    const/4 v13, 0x2

    .line 464
    new-array v14, v13, [Ljava/lang/Class;

    .line 465
    .line 466
    aput-object v25, v14, v10

    .line 467
    .line 468
    const/16 v18, 0x1

    .line 469
    .line 470
    aput-object v25, v14, v18

    .line 471
    .line 472
    invoke-virtual {v8, v12, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 473
    .line 474
    .line 475
    move-result-object v8

    .line 476
    invoke-interface {v6, v3, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    :goto_8
    check-cast v8, Ljava/lang/reflect/Method;

    .line 480
    .line 481
    const/4 v6, 0x0

    .line 482
    invoke-virtual {v8, v6, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v8

    .line 486
    check-cast v8, Ljava/lang/Character;

    .line 487
    .line 488
    invoke-virtual {v8}, Ljava/lang/Character;->charValue()C

    .line 489
    .line 490
    .line 491
    move-result v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 492
    aput-char v6, v4, v7

    .line 493
    .line 494
    goto :goto_a

    .line 495
    :cond_8
    aget-char v8, v0, v7

    .line 496
    .line 497
    const/4 v13, 0x2

    .line 498
    :try_start_3
    new-array v10, v13, [Ljava/lang/Object;

    .line 499
    .line 500
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 501
    .line 502
    .line 503
    move-result-object v6

    .line 504
    const/16 v18, 0x1

    .line 505
    .line 506
    aput-object v6, v10, v18

    .line 507
    .line 508
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 509
    .line 510
    .line 511
    move-result-object v6

    .line 512
    const/16 v17, 0x0

    .line 513
    .line 514
    aput-object v6, v10, v17

    .line 515
    .line 516
    sget-object v6, Lo/b/a;->u:Ljava/util/Map;

    .line 517
    .line 518
    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v8

    .line 522
    if-eqz v8, :cond_9

    .line 523
    .line 524
    goto :goto_9

    .line 525
    :cond_9
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    .line 526
    .line 527
    .line 528
    move-result v8

    .line 529
    shr-int/lit8 v8, v8, 0x10

    .line 530
    .line 531
    rsub-int v8, v8, 0x7595

    .line 532
    .line 533
    int-to-char v8, v8

    .line 534
    const/16 v17, 0x0

    .line 535
    .line 536
    invoke-static/range {v17 .. v17}, Landroid/graphics/Color;->green(I)I

    .line 537
    .line 538
    .line 539
    move-result v11

    .line 540
    add-int/lit8 v11, v11, 0xb

    .line 541
    .line 542
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    .line 543
    .line 544
    .line 545
    move-result v12

    .line 546
    shr-int/lit8 v12, v12, 0x10

    .line 547
    .line 548
    rsub-int/lit8 v12, v12, 0xb

    .line 549
    .line 550
    invoke-static {v8, v11, v12}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v8

    .line 554
    check-cast v8, Ljava/lang/Class;

    .line 555
    .line 556
    const-string/jumbo v11, "u"

    .line 557
    .line 558
    .line 559
    const/4 v13, 0x2

    .line 560
    new-array v12, v13, [Ljava/lang/Class;

    .line 561
    .line 562
    const/16 v17, 0x0

    .line 563
    .line 564
    aput-object v25, v12, v17

    .line 565
    .line 566
    const/16 v18, 0x1

    .line 567
    .line 568
    aput-object v25, v12, v18

    .line 569
    .line 570
    invoke-virtual {v8, v11, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 571
    .line 572
    .line 573
    move-result-object v8

    .line 574
    invoke-interface {v6, v2, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    :goto_9
    check-cast v8, Ljava/lang/reflect/Method;

    .line 578
    .line 579
    const/4 v6, 0x0

    .line 580
    invoke-virtual {v8, v6, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v8

    .line 584
    check-cast v8, Ljava/lang/Character;

    .line 585
    .line 586
    invoke-virtual {v8}, Ljava/lang/Character;->charValue()C

    .line 587
    .line 588
    .line 589
    move-result v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 590
    aput-char v6, v4, v7

    .line 591
    .line 592
    :goto_a
    iget v6, v5, Lo/d/h;->c:I

    .line 593
    .line 594
    aget-char v6, v4, v6

    .line 595
    .line 596
    const/4 v13, 0x2

    .line 597
    :try_start_4
    new-array v7, v13, [Ljava/lang/Object;

    .line 598
    .line 599
    const/16 v18, 0x1

    .line 600
    .line 601
    aput-object v5, v7, v18

    .line 602
    .line 603
    const/16 v17, 0x0

    .line 604
    .line 605
    aput-object v5, v7, v17

    .line 606
    .line 607
    sget-object v8, Lo/b/a;->u:Ljava/util/Map;

    .line 608
    .line 609
    invoke-interface {v8, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v10

    .line 613
    if-eqz v10, :cond_a

    .line 614
    .line 615
    move-object/from16 v19, v0

    .line 616
    .line 617
    const/16 v16, 0x30

    .line 618
    .line 619
    goto :goto_b

    .line 620
    :cond_a
    const/16 v16, 0x30

    .line 621
    .line 622
    invoke-static/range {v16 .. v16}, Landroid/text/AndroidCharacter;->getMirror(C)C

    .line 623
    .line 624
    .line 625
    move-result v10

    .line 626
    add-int/lit8 v10, v10, -0x30

    .line 627
    .line 628
    int-to-char v10, v10

    .line 629
    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    .line 630
    .line 631
    .line 632
    move-result v11

    .line 633
    shr-int/lit8 v11, v11, 0x10

    .line 634
    .line 635
    rsub-int/lit8 v11, v11, 0xa

    .line 636
    .line 637
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    .line 638
    .line 639
    .line 640
    move-result v12

    .line 641
    shr-int/lit8 v12, v12, 0x10

    .line 642
    .line 643
    add-int/lit16 v12, v12, 0x11c

    .line 644
    .line 645
    invoke-static {v10, v11, v12}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v10

    .line 649
    check-cast v10, Ljava/lang/Class;

    .line 650
    .line 651
    const/4 v11, 0x0

    .line 652
    int-to-byte v12, v11

    .line 653
    int-to-byte v13, v12

    .line 654
    int-to-byte v14, v13

    .line 655
    move-object/from16 v19, v0

    .line 656
    .line 657
    move/from16 v17, v11

    .line 658
    .line 659
    const/4 v11, 0x1

    .line 660
    new-array v0, v11, [Ljava/lang/Object;

    .line 661
    .line 662
    invoke-static {v12, v13, v14, v0}, Lo/ay/c$a;->D(ISS[Ljava/lang/Object;)V

    .line 663
    .line 664
    .line 665
    aget-object v0, v0, v17

    .line 666
    .line 667
    check-cast v0, Ljava/lang/String;

    .line 668
    .line 669
    const/4 v13, 0x2

    .line 670
    new-array v11, v13, [Ljava/lang/Class;

    .line 671
    .line 672
    const-class v12, Ljava/lang/Object;

    .line 673
    .line 674
    aput-object v12, v11, v17

    .line 675
    .line 676
    const/16 v18, 0x1

    .line 677
    .line 678
    aput-object v12, v11, v18

    .line 679
    .line 680
    invoke-virtual {v10, v0, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 681
    .line 682
    .line 683
    move-result-object v10

    .line 684
    invoke-interface {v8, v1, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    :goto_b
    check-cast v10, Ljava/lang/reflect/Method;

    .line 688
    .line 689
    const/4 v0, 0x0

    .line 690
    invoke-virtual {v10, v0, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 691
    .line 692
    .line 693
    move-object/from16 v0, v19

    .line 694
    .line 695
    const/16 p1, 0x2

    .line 696
    .line 697
    goto/16 :goto_7

    .line 698
    .line 699
    :catchall_0
    move-exception v0

    .line 700
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 701
    .line 702
    .line 703
    move-result-object v1

    .line 704
    if-eqz v1, :cond_b

    .line 705
    .line 706
    throw v1

    .line 707
    :cond_b
    throw v0

    .line 708
    :cond_c
    move-object v0, v4

    .line 709
    goto :goto_c

    .line 710
    :cond_d
    move-object/from16 v19, v0

    .line 711
    .line 712
    :goto_c
    if-lez v27, :cond_e

    .line 713
    .line 714
    new-array v1, v9, [C

    .line 715
    .line 716
    const/4 v10, 0x0

    .line 717
    invoke-static {v0, v10, v1, v10, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 718
    .line 719
    .line 720
    sub-int v2, v9, v27

    .line 721
    .line 722
    move/from16 v3, v27

    .line 723
    .line 724
    invoke-static {v1, v10, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 725
    .line 726
    .line 727
    invoke-static {v1, v3, v0, v10, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 728
    .line 729
    .line 730
    goto :goto_d

    .line 731
    :cond_e
    const/4 v10, 0x0

    .line 732
    :goto_d
    if-eqz p0, :cond_10

    .line 733
    .line 734
    new-array v1, v9, [C

    .line 735
    .line 736
    iput v10, v5, Lo/d/h;->c:I

    .line 737
    .line 738
    :goto_e
    iget v2, v5, Lo/d/h;->c:I

    .line 739
    .line 740
    if-ge v2, v9, :cond_f

    .line 741
    .line 742
    sub-int v3, v9, v2

    .line 743
    .line 744
    const/16 v18, 0x1

    .line 745
    .line 746
    add-int/lit8 v3, v3, -0x1

    .line 747
    .line 748
    aget-char v3, v0, v3

    .line 749
    .line 750
    aput-char v3, v1, v2

    .line 751
    .line 752
    add-int/lit8 v2, v2, 0x1

    .line 753
    .line 754
    iput v2, v5, Lo/d/h;->c:I

    .line 755
    .line 756
    goto :goto_e

    .line 757
    :cond_f
    move-object v0, v1

    .line 758
    :cond_10
    if-lez v26, :cond_11

    .line 759
    .line 760
    const/4 v10, 0x0

    .line 761
    iput v10, v5, Lo/d/h;->c:I

    .line 762
    .line 763
    sget v1, Lo/ay/c$a;->u:I

    .line 764
    .line 765
    add-int/lit8 v1, v1, 0x5d

    .line 766
    .line 767
    rem-int/lit16 v1, v1, 0x80

    .line 768
    .line 769
    sput v1, Lo/ay/c$a;->t:I

    .line 770
    .line 771
    :goto_f
    iget v1, v5, Lo/d/h;->c:I

    .line 772
    .line 773
    if-ge v1, v9, :cond_11

    .line 774
    .line 775
    sget v2, Lo/ay/c$a;->u:I

    .line 776
    .line 777
    add-int/lit8 v2, v2, 0x1d

    .line 778
    .line 779
    rem-int/lit16 v2, v2, 0x80

    .line 780
    .line 781
    sput v2, Lo/ay/c$a;->t:I

    .line 782
    .line 783
    aget-char v2, v0, v1

    .line 784
    .line 785
    const/4 v13, 0x2

    .line 786
    aget v3, p2, v13

    .line 787
    .line 788
    sub-int/2addr v2, v3

    .line 789
    int-to-char v2, v2

    .line 790
    aput-char v2, v0, v1

    .line 791
    .line 792
    add-int/lit8 v1, v1, 0x1

    .line 793
    .line 794
    iput v1, v5, Lo/d/h;->c:I

    .line 795
    .line 796
    goto :goto_f

    .line 797
    :cond_11
    new-instance v1, Ljava/lang/String;

    .line 798
    .line 799
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    .line 800
    .line 801
    .line 802
    const/16 v17, 0x0

    .line 803
    .line 804
    aput-object v1, p3, v17

    .line 805
    .line 806
    return-void
.end method

.method private static D(ISS[Ljava/lang/Object;)V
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

    mul-int/lit8 p0, p0, 0x4

    add-int/lit8 v0, p0, 0x1

    sget-object v1, Lo/ay/c$a;->v:[B

    mul-int/lit8 p1, p1, 0x2

    rsub-int/lit8 p1, p1, 0x3

    new-array v0, v0, [B

    const/4 v2, 0x0

    if-nez v1, :cond_1

    move v4, p2

    move v3, v2

    move p2, p0

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    int-to-byte v4, p2

    aput-byte v4, v0, v3

    add-int/lit8 p1, p1, 0x1

    if-ne v3, p0, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    add-int/lit8 v3, v3, 0x1

    aget-byte v4, v1, p1

    :goto_2
    add-int/2addr p2, v4

    goto :goto_1
.end method

.method public static synthetic b([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    mul-int/lit16 v0, p1, 0x2a5

    .line 2
    .line 3
    mul-int/lit16 v1, p2, -0x2a3

    .line 4
    .line 5
    add-int/2addr v0, v1

    .line 6
    or-int v1, p1, p3

    .line 7
    .line 8
    not-int v2, p2

    .line 9
    or-int/2addr v1, v2

    .line 10
    mul-int/lit16 v1, v1, -0x2a4

    .line 11
    .line 12
    add-int/2addr v0, v1

    .line 13
    or-int v1, v2, p1

    .line 14
    .line 15
    not-int v1, v1

    .line 16
    not-int v3, p3

    .line 17
    or-int v4, v3, p1

    .line 18
    .line 19
    not-int v4, v4

    .line 20
    or-int/2addr v1, v4

    .line 21
    mul-int/lit16 v1, v1, 0x2a4

    .line 22
    .line 23
    add-int/2addr v0, v1

    .line 24
    not-int v1, p1

    .line 25
    or-int/2addr v1, v2

    .line 26
    not-int v1, v1

    .line 27
    or-int/2addr v2, v3

    .line 28
    not-int v2, v2

    .line 29
    or-int/2addr v1, v2

    .line 30
    or-int/2addr p1, p2

    .line 31
    or-int/2addr p1, p3

    .line 32
    not-int p1, p1

    .line 33
    or-int/2addr p1, v1

    .line 34
    mul-int/lit16 p1, p1, 0x2a4

    .line 35
    .line 36
    add-int/2addr v0, p1

    .line 37
    const/4 p1, 0x1

    .line 38
    if-eq v0, p1, :cond_1

    .line 39
    .line 40
    invoke-static {p0}, Lo/ay/c$a;->c([Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :cond_1
    const/4 p2, 0x0

    .line 46
    aget-object p2, p0, p2

    .line 47
    .line 48
    check-cast p2, Lo/ay/c$a;

    .line 49
    .line 50
    aget-object p0, p0, p1

    .line 51
    .line 52
    check-cast p0, Lo/et/a;

    .line 53
    .line 54
    sget p0, Lo/ay/c$a;->r:I

    .line 55
    .line 56
    add-int/lit8 p0, p0, 0x4b

    .line 57
    .line 58
    rem-int/lit16 p0, p0, 0x80

    .line 59
    .line 60
    sput p0, Lo/ay/c$a;->s:I

    .line 61
    .line 62
    const/4 p0, 0x0

    .line 63
    return-object p0
.end method

.method private static synthetic c([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    aget-object v0, p0, v0

    check-cast v0, Lo/ay/c$a;

    const/4 v1, 0x1

    aget-object p0, p0, v1

    check-cast p0, Lo/bd/b;

    .line 1
    sget p0, Lo/ay/c$a;->s:I

    add-int/lit8 p0, p0, 0x25

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lo/ay/c$a;->r:I

    .line 2
    invoke-virtual {v0}, Lo/ac/a;->d()Lo/ac/b;

    move-result-object p0

    check-cast p0, Lo/ay/c;

    invoke-virtual {p0}, Lo/ac/b;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo/ay/c$d;

    invoke-interface {p0}, Lo/ay/c$d;->e()V

    .line 3
    sget p0, Lo/ay/c$a;->s:I

    add-int/lit8 p0, p0, 0x69

    rem-int/lit16 v0, p0, 0x80

    sput v0, Lo/ay/c$a;->r:I

    rem-int/lit8 p0, p0, 0x2

    const/4 v0, 0x0

    if-nez p0, :cond_1

    return-object v0

    :cond_1
    throw v0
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

    sput-object v0, Lo/ay/c$a;->v:[B

    const/16 v0, 0x5a

    sput v0, Lo/ay/c$a;->w:I

    return-void

    :array_0
    .array-data 1
        0xft
        -0x1ft
        0x50t
        -0x49t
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
    sget p1, Lo/ay/c$a;->s:I

    .line 2
    .line 3
    add-int/lit8 p1, p1, 0x57

    .line 4
    .line 5
    rem-int/lit16 p1, p1, 0x80

    .line 6
    .line 7
    sput p1, Lo/ay/c$a;->r:I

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

    .line 4
    :goto_0
    sget v0, Lo/ay/c$a;->r:I

    add-int/lit8 v0, v0, 0x3

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/ay/c$a;->s:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    move-result-object v0

    check-cast v0, Lo/ay/c;

    invoke-virtual {v0}, Lo/ac/b;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo/ay/c$d;

    invoke-interface {v0, p1}, Lo/ay/c$d;->b(Lo/bd/b;)V

    .line 6
    sget p1, Lo/ay/c$a;->r:I

    add-int/lit8 p1, p1, 0x5d

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/ay/c$a;->s:I

    return-void

    .line 7
    :cond_1
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    move-result-object v0

    check-cast v0, Lo/ay/c;

    invoke-virtual {v0}, Lo/ac/b;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo/ay/c$d;

    invoke-interface {v0, p1}, Lo/ay/c$d;->b(Lo/bd/b;)V

    const/4 p1, 0x0

    .line 8
    throw p1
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

    .line 9
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    const v1, 0x1a71928f

    const v2, -0x1a71928e

    invoke-static {v0, v1, v2, p1}, Lo/ay/c$a;->b([Ljava/lang/Object;III)Ljava/lang/Object;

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

    const/16 v1, 0x13

    const/16 v2, 0x59

    const/16 v3, 0x29

    const/4 v4, 0x0

    filled-new-array {v3, v1, v2, v4}, [I

    move-result-object v1

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    const-string v5, "\u0000\u0000\u0000\u0000\u0001\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0000\u0001\u0001\u0000\u0001\u0001\u0000"

    invoke-static {v4, v5, v1, v3}, Lo/ay/c$a;->C(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    aget-object v1, v3, v4

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p1, v2, v1}, Lo/cg/c;-><init>(Landroid/content/Context;ILjava/lang/String;)V

    sget p1, Lo/ay/c$a;->s:I

    add-int/lit8 p1, p1, 0x5

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/ay/c$a;->r:I

    return-object v0
.end method

.method public final d(Lo/bd/b;)V
    .locals 3
    .param p1    # Lo/bd/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    const v1, -0x4dfe6bc3

    const v2, 0x4dfe6bc3    # 5.335594E8f

    invoke-static {v0, v1, v2, p1}, Lo/ay/c$a;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method

.method public final i()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ay/c$a;->r:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0xb

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/ay/c$a;->s:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    const/16 v0, 0x18

    .line 15
    .line 16
    div-int/2addr v0, v1

    .line 17
    :cond_1
    return v1
.end method

.method public final k()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ay/c$a;->s:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x39

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/ay/c$a;->r:I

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
    sget v0, Lo/ay/c$a;->r:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x29

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/ay/c$a;->s:I

    .line 8
    .line 9
    add-int/lit8 v0, v0, 0x31

    .line 10
    .line 11
    rem-int/lit16 v0, v0, 0x80

    .line 12
    .line 13
    sput v0, Lo/ay/c$a;->r:I

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    return-object v0
.end method

.method public final m()Ljava/lang/String;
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
    sget v0, Lo/ay/c$a;->r:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x3

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/ay/c$a;->s:I

    .line 8
    .line 9
    const/16 v0, 0x17

    .line 10
    .line 11
    const/16 v1, 0x12

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    filled-new-array {v0, v1, v2, v2}, [I

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x1

    .line 19
    new-array v1, v1, [Ljava/lang/Object;

    .line 20
    .line 21
    const-string v3, "\u0001\u0000\u0001\u0000\u0001\u0001\u0000\u0001\u0000\u0000\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0001"

    .line 22
    .line 23
    invoke-static {v2, v3, v0, v1}, Lo/ay/c$a;->C(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    aget-object v0, v1, v2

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
    sget v1, Lo/ay/c$a;->s:I

    .line 35
    .line 36
    add-int/lit8 v1, v1, 0x69

    .line 37
    .line 38
    rem-int/lit16 v2, v1, 0x80

    .line 39
    .line 40
    sput v2, Lo/ay/c$a;->r:I

    .line 41
    .line 42
    rem-int/lit8 v1, v1, 0x2

    .line 43
    .line 44
    if-nez v1, :cond_1

    .line 45
    .line 46
    return-object v0

    .line 47
    :cond_1
    const/4 v0, 0x0

    .line 48
    throw v0
.end method

.method public final n()Lo/et/a;
    .locals 6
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
    const/16 v1, 0x3c

    .line 7
    .line 8
    const/16 v2, 0x10

    .line 9
    .line 10
    const/16 v3, 0xc7

    .line 11
    .line 12
    const/4 v4, 0x2

    .line 13
    filled-new-array {v1, v2, v3, v4}, [I

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x1

    .line 18
    new-array v3, v2, [Ljava/lang/Object;

    .line 19
    .line 20
    const-string v5, "\u0000\u0000\u0000\u0001\u0001\u0000\u0001\u0001\u0000\u0001\u0001\u0000\u0001\u0001\u0001\u0000"

    .line 21
    .line 22
    invoke-static {v2, v5, v1, v3}, Lo/ay/c$a;->C(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    aget-object v2, v3, v1

    .line 27
    .line 28
    check-cast v2, Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Lo/ay/c;

    .line 39
    .line 40
    iget-object v3, v3, Lo/ay/c;->l:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v0, v2, v3}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 43
    .line 44
    .line 45
    sget v2, Lo/ay/c$a;->r:I

    .line 46
    .line 47
    add-int/lit8 v2, v2, 0x39

    .line 48
    .line 49
    rem-int/lit16 v3, v2, 0x80

    .line 50
    .line 51
    sput v3, Lo/ay/c$a;->s:I

    .line 52
    .line 53
    rem-int/2addr v2, v4

    .line 54
    if-nez v2, :cond_1

    .line 55
    .line 56
    const/16 v2, 0x36

    .line 57
    .line 58
    div-int/2addr v2, v1

    .line 59
    :cond_1
    return-object v0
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
    sget v0, Lo/ay/c$a;->r:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x4d

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/ay/c$a;->s:I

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

.method public final t()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ay/c$a;->s:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x2b

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/ay/c$a;->r:I

    .line 8
    .line 9
    invoke-virtual {p0}, Lo/ac/a;->h()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lo/e/b;->a(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    sget v0, Lo/ay/c$a;->s:I

    .line 17
    .line 18
    add-int/lit8 v0, v0, 0x49

    .line 19
    .line 20
    rem-int/lit16 v0, v0, 0x80

    .line 21
    .line 22
    sput v0, Lo/ay/c$a;->r:I

    .line 23
    .line 24
    return-void
.end method
