.class final Lo/al/c$b;
.super Lo/ac/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo/al/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lo/ac/d<",
        "Lo/al/c;",
        ">;"
    }
.end annotation


# static fields
.field private static final A:I

.field private static q:I

.field private static r:I

.field private static s:I

.field private static t:[B

.field private static u:[S

.field private static v:I

.field private static w:I

.field private static x:I

.field private static y:I

.field private static final z:[B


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
    invoke-static {}, Lo/al/c$b;->x()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/al/c$b;->x:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/al/c$b;->y:I

    .line 9
    .line 10
    sput v0, Lo/al/c$b;->v:I

    .line 11
    .line 12
    sput v1, Lo/al/c$b;->w:I

    .line 13
    .line 14
    const v0, -0x230851a0

    .line 15
    .line 16
    .line 17
    sput v0, Lo/al/c$b;->q:I

    .line 18
    .line 19
    const v0, 0x660f0aea

    .line 20
    .line 21
    .line 22
    sput v0, Lo/al/c$b;->r:I

    .line 23
    .line 24
    const v0, -0x18b57f7a

    .line 25
    .line 26
    .line 27
    sput v0, Lo/al/c$b;->s:I

    .line 28
    .line 29
    const/16 v0, 0x50

    .line 30
    .line 31
    new-array v0, v0, [B

    .line 32
    .line 33
    fill-array-data v0, :array_0

    .line 34
    .line 35
    .line 36
    sput-object v0, Lo/al/c$b;->t:[B

    .line 37
    .line 38
    return-void

    nop

    .line 39
    :array_0
    .array-data 1
        0x24t
        0x24t
        0x27t
        -0x21t
        0x26t
        -0xbt
        0x6t
        0x2bt
        -0x38t
        -0x39t
        0x7t
        0x28t
        -0x36t
        0x24t
        0x2dt
        -0x3et
        0x3at
        -0x6t
        0x33t
        0x28t
        -0x36t
        0x25t
        0x2at
        -0x2at
        -0x49t
        0x4at
        -0x4dt
        -0x4ft
        0x4et
        -0x4dt
        -0x49t
        0x4dt
        0x4dt
        -0x4dt
        -0x50t
        -0x4et
        0x4ft
        -0x49t
        0x4bt
        0x4dt
        -0x49t
        0x4et
        -0x30t
        0x2et
        0x39t
        -0x26t
        0x35t
        -0x18t
        0x1ft
        0x11t
        -0x1bt
        -0x4t
        -0x4t
        -0x1t
        0x7t
        -0x2t
        0x2dt
        -0x22t
        -0xdt
        0x10t
        -0x1t
        0x5ct
        -0x7t
        0x1bt
        0x15t
        -0x22t
        -0x9t
        0xet
        -0x3t
        0x1bt
        -0xct
        -0x5t
        0x7t
        -0x48t
        -0x48t
        -0x48t
        -0x48t
        -0x48t
        -0x48t
        -0x48t
    .end array-data
.end method

.method constructor <init>(Lo/al/c;)V
    .locals 1
    .param p1    # Lo/al/c;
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

.method private static C(SIIIB[Ljava/lang/Object;)V
    .locals 27

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const v0, -0x599c1f5b

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, 0x55ff561e

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const v2, -0x752dd983

    .line 16
    .line 17
    .line 18
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    new-instance v3, Lo/d/s;

    .line 23
    .line 24
    invoke-direct {v3}, Lo/d/s;-><init>()V

    .line 25
    .line 26
    .line 27
    new-instance v4, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    sget v5, Lo/al/c$b;->r:I

    .line 33
    .line 34
    const/4 v6, 0x2

    .line 35
    :try_start_0
    new-array v7, v6, [Ljava/lang/Object;

    .line 36
    .line 37
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    const/4 v8, 0x1

    .line 42
    aput-object v5, v7, v8

    .line 43
    .line 44
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    const/4 v9, 0x0

    .line 49
    aput-object v5, v7, v9

    .line 50
    .line 51
    sget-object v5, Lo/b/a;->u:Ljava/util/Map;

    .line 52
    .line 53
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    const-wide/16 v11, 0x0

    .line 58
    .line 59
    const v13, 0xab55

    .line 60
    .line 61
    .line 62
    sget-object v14, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 63
    .line 64
    const-string v15, ""

    .line 65
    .line 66
    if-eqz v10, :cond_1

    .line 67
    .line 68
    move/from16 v16, v9

    .line 69
    .line 70
    move-wide/from16 v17, v11

    .line 71
    .line 72
    move/from16 p1, v13

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    :try_start_1
    invoke-static {v9, v9}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 76
    .line 77
    .line 78
    move-result v10

    .line 79
    sub-int v10, v13, v10

    .line 80
    .line 81
    int-to-char v10, v10

    .line 82
    invoke-static {v11, v12}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    .line 83
    .line 84
    .line 85
    move-result v16

    .line 86
    move-wide/from16 v17, v11

    .line 87
    .line 88
    add-int/lit8 v11, v16, 0xb

    .line 89
    .line 90
    invoke-static {v15, v15, v9, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    .line 91
    .line 92
    .line 93
    move-result v12

    .line 94
    rsub-int v12, v12, 0x1bc

    .line 95
    .line 96
    invoke-static {v10, v11, v12}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v10

    .line 100
    check-cast v10, Ljava/lang/Class;

    .line 101
    .line 102
    int-to-byte v11, v9

    .line 103
    int-to-byte v12, v11

    .line 104
    move/from16 p1, v13

    .line 105
    .line 106
    int-to-byte v13, v12

    .line 107
    move/from16 v16, v9

    .line 108
    .line 109
    new-array v9, v8, [Ljava/lang/Object;

    .line 110
    .line 111
    invoke-static {v11, v12, v13, v9}, Lo/al/c$b;->D(BIB[Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    aget-object v9, v9, v16

    .line 115
    .line 116
    check-cast v9, Ljava/lang/String;

    .line 117
    .line 118
    new-array v11, v6, [Ljava/lang/Class;

    .line 119
    .line 120
    aput-object v14, v11, v16

    .line 121
    .line 122
    aput-object v14, v11, v8

    .line 123
    .line 124
    invoke-virtual {v10, v9, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 125
    .line 126
    .line 127
    move-result-object v10

    .line 128
    invoke-interface {v5, v2, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    :goto_1
    check-cast v10, Ljava/lang/reflect/Method;

    .line 132
    .line 133
    const/4 v5, 0x0

    .line 134
    invoke-virtual {v10, v5, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    check-cast v7, Ljava/lang/Integer;

    .line 139
    .line 140
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 141
    .line 142
    .line 143
    move-result v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 144
    const/4 v9, -0x1

    .line 145
    if-ne v7, v9, :cond_2

    .line 146
    .line 147
    sget v9, Lo/al/c$b;->y:I

    .line 148
    .line 149
    add-int/lit8 v9, v9, 0x3b

    .line 150
    .line 151
    rem-int/lit16 v9, v9, 0x80

    .line 152
    .line 153
    sput v9, Lo/al/c$b;->x:I

    .line 154
    .line 155
    move v9, v8

    .line 156
    goto :goto_2

    .line 157
    :cond_2
    move/from16 v9, v16

    .line 158
    .line 159
    :goto_2
    if-eqz v9, :cond_8

    .line 160
    .line 161
    sget-object v7, Lo/al/c$b;->t:[B

    .line 162
    .line 163
    if-eqz v7, :cond_5

    .line 164
    .line 165
    array-length v12, v7

    .line 166
    new-array v13, v12, [B

    .line 167
    .line 168
    move/from16 v10, v16

    .line 169
    .line 170
    const-wide v19, 0x3257b7d1660f0ab8L

    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    :goto_3
    if-ge v10, v12, :cond_4

    .line 176
    .line 177
    aget-byte v11, v7, v10

    .line 178
    .line 179
    :try_start_2
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 180
    .line 181
    .line 182
    move-result-object v11

    .line 183
    move/from16 v21, v6

    .line 184
    .line 185
    new-array v6, v8, [Ljava/lang/Object;

    .line 186
    .line 187
    aput-object v11, v6, v16

    .line 188
    .line 189
    sget-object v11, Lo/b/a;->u:Ljava/util/Map;

    .line 190
    .line 191
    invoke-interface {v11, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v22

    .line 195
    if-eqz v22, :cond_3

    .line 196
    .line 197
    move-object/from16 v24, v7

    .line 198
    .line 199
    move/from16 v25, v10

    .line 200
    .line 201
    move/from16 v26, v12

    .line 202
    .line 203
    move-object/from16 v5, v22

    .line 204
    .line 205
    move/from16 v22, v9

    .line 206
    .line 207
    goto :goto_4

    .line 208
    :cond_3
    move/from16 v5, v16

    .line 209
    .line 210
    invoke-static {v15, v5}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    .line 211
    .line 212
    .line 213
    move-result v22

    .line 214
    const v5, 0xefa6

    .line 215
    .line 216
    .line 217
    sub-int v5, v5, v22

    .line 218
    .line 219
    int-to-char v5, v5

    .line 220
    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    .line 221
    .line 222
    .line 223
    move-result-wide v23

    .line 224
    cmp-long v22, v23, v17

    .line 225
    .line 226
    add-int/lit8 v8, v22, 0xb

    .line 227
    .line 228
    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    .line 229
    .line 230
    .line 231
    move-result v22

    .line 232
    move-object/from16 v24, v7

    .line 233
    .line 234
    shr-int/lit8 v7, v22, 0x8

    .line 235
    .line 236
    add-int/lit16 v7, v7, 0x215

    .line 237
    .line 238
    invoke-static {v5, v8, v7}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    check-cast v5, Ljava/lang/Class;

    .line 243
    .line 244
    const/4 v7, 0x0

    .line 245
    int-to-byte v8, v7

    .line 246
    sget-object v7, Lo/al/c$b;->z:[B

    .line 247
    .line 248
    aget-byte v7, v7, v21

    .line 249
    .line 250
    neg-int v7, v7

    .line 251
    int-to-byte v7, v7

    .line 252
    move/from16 v22, v9

    .line 253
    .line 254
    add-int/lit8 v9, v7, -0x2

    .line 255
    .line 256
    int-to-byte v9, v9

    .line 257
    move/from16 v25, v10

    .line 258
    .line 259
    move/from16 v26, v12

    .line 260
    .line 261
    const/4 v10, 0x1

    .line 262
    new-array v12, v10, [Ljava/lang/Object;

    .line 263
    .line 264
    invoke-static {v8, v7, v9, v12}, Lo/al/c$b;->D(BIB[Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    const/16 v16, 0x0

    .line 268
    .line 269
    aget-object v7, v12, v16

    .line 270
    .line 271
    check-cast v7, Ljava/lang/String;

    .line 272
    .line 273
    new-array v8, v10, [Ljava/lang/Class;

    .line 274
    .line 275
    aput-object v14, v8, v16

    .line 276
    .line 277
    invoke-virtual {v5, v7, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 278
    .line 279
    .line 280
    move-result-object v5

    .line 281
    invoke-interface {v11, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    :goto_4
    check-cast v5, Ljava/lang/reflect/Method;

    .line 285
    .line 286
    const/4 v7, 0x0

    .line 287
    invoke-virtual {v5, v7, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v5

    .line 291
    check-cast v5, Ljava/lang/Byte;

    .line 292
    .line 293
    invoke-virtual {v5}, Ljava/lang/Byte;->byteValue()B

    .line 294
    .line 295
    .line 296
    move-result v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 297
    aput-byte v5, v13, v25

    .line 298
    .line 299
    add-int/lit8 v10, v25, 0x1

    .line 300
    .line 301
    move/from16 v6, v21

    .line 302
    .line 303
    move/from16 v9, v22

    .line 304
    .line 305
    move-object/from16 v7, v24

    .line 306
    .line 307
    move/from16 v12, v26

    .line 308
    .line 309
    const/4 v5, 0x0

    .line 310
    const/4 v8, 0x1

    .line 311
    const/16 v16, 0x0

    .line 312
    .line 313
    goto/16 :goto_3

    .line 314
    .line 315
    :cond_4
    move-object v7, v13

    .line 316
    :goto_5
    move/from16 v21, v6

    .line 317
    .line 318
    move/from16 v22, v9

    .line 319
    .line 320
    goto :goto_6

    .line 321
    :cond_5
    move-object/from16 v24, v7

    .line 322
    .line 323
    const-wide v19, 0x3257b7d1660f0ab8L

    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    goto :goto_5

    .line 329
    :goto_6
    if-eqz v7, :cond_7

    .line 330
    .line 331
    sget-object v1, Lo/al/c$b;->t:[B

    .line 332
    .line 333
    sget v5, Lo/al/c$b;->q:I

    .line 334
    .line 335
    move/from16 v6, v21

    .line 336
    .line 337
    :try_start_3
    new-array v7, v6, [Ljava/lang/Object;

    .line 338
    .line 339
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 340
    .line 341
    .line 342
    move-result-object v5

    .line 343
    const/16 v23, 0x1

    .line 344
    .line 345
    aput-object v5, v7, v23

    .line 346
    .line 347
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 348
    .line 349
    .line 350
    move-result-object v5

    .line 351
    const/4 v6, 0x0

    .line 352
    aput-object v5, v7, v6

    .line 353
    .line 354
    sget-object v5, Lo/b/a;->u:Ljava/util/Map;

    .line 355
    .line 356
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v8

    .line 360
    if-eqz v8, :cond_6

    .line 361
    .line 362
    goto :goto_7

    .line 363
    :cond_6
    invoke-static {v6, v6, v6, v6}, Landroid/graphics/Color;->argb(IIII)I

    .line 364
    .line 365
    .line 366
    move-result v8

    .line 367
    sub-int v13, p1, v8

    .line 368
    .line 369
    int-to-char v6, v13

    .line 370
    const/4 v8, 0x0

    .line 371
    invoke-static {v8, v8}, Landroid/graphics/PointF;->length(FF)F

    .line 372
    .line 373
    .line 374
    move-result v9

    .line 375
    cmpl-float v8, v9, v8

    .line 376
    .line 377
    add-int/lit8 v8, v8, 0xa

    .line 378
    .line 379
    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    .line 380
    .line 381
    .line 382
    move-result v9

    .line 383
    shr-int/lit8 v9, v9, 0x10

    .line 384
    .line 385
    add-int/lit16 v9, v9, 0x1bc

    .line 386
    .line 387
    invoke-static {v6, v8, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v6

    .line 391
    check-cast v6, Ljava/lang/Class;

    .line 392
    .line 393
    const/4 v8, 0x0

    .line 394
    int-to-byte v9, v8

    .line 395
    int-to-byte v10, v9

    .line 396
    int-to-byte v11, v10

    .line 397
    const/4 v12, 0x1

    .line 398
    new-array v13, v12, [Ljava/lang/Object;

    .line 399
    .line 400
    invoke-static {v9, v10, v11, v13}, Lo/al/c$b;->D(BIB[Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    aget-object v9, v13, v8

    .line 404
    .line 405
    check-cast v9, Ljava/lang/String;

    .line 406
    .line 407
    const/4 v10, 0x2

    .line 408
    new-array v11, v10, [Ljava/lang/Class;

    .line 409
    .line 410
    aput-object v14, v11, v8

    .line 411
    .line 412
    const/16 v23, 0x1

    .line 413
    .line 414
    aput-object v14, v11, v23

    .line 415
    .line 416
    invoke-virtual {v6, v9, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 417
    .line 418
    .line 419
    move-result-object v8

    .line 420
    invoke-interface {v5, v2, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    :goto_7
    check-cast v8, Ljava/lang/reflect/Method;

    .line 424
    .line 425
    const/4 v2, 0x0

    .line 426
    invoke-virtual {v8, v2, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v5

    .line 430
    check-cast v5, Ljava/lang/Integer;

    .line 431
    .line 432
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 433
    .line 434
    .line 435
    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 436
    aget-byte v1, v1, v2

    .line 437
    .line 438
    int-to-long v1, v1

    .line 439
    xor-long v1, v1, v19

    .line 440
    .line 441
    long-to-int v1, v1

    .line 442
    int-to-byte v1, v1

    .line 443
    sget v2, Lo/al/c$b;->r:I

    .line 444
    .line 445
    int-to-long v5, v2

    .line 446
    xor-long v5, v5, v19

    .line 447
    .line 448
    long-to-int v2, v5

    .line 449
    add-int/2addr v1, v2

    .line 450
    int-to-byte v7, v1

    .line 451
    goto :goto_8

    .line 452
    :cond_7
    sget-object v1, Lo/al/c$b;->u:[S

    .line 453
    .line 454
    sget v2, Lo/al/c$b;->q:I

    .line 455
    .line 456
    int-to-long v5, v2

    .line 457
    xor-long v5, v5, v19

    .line 458
    .line 459
    long-to-int v2, v5

    .line 460
    add-int v2, p3, v2

    .line 461
    .line 462
    aget-short v1, v1, v2

    .line 463
    .line 464
    int-to-long v1, v1

    .line 465
    xor-long v1, v1, v19

    .line 466
    .line 467
    long-to-int v1, v1

    .line 468
    int-to-short v1, v1

    .line 469
    sget v2, Lo/al/c$b;->r:I

    .line 470
    .line 471
    int-to-long v5, v2

    .line 472
    xor-long v5, v5, v19

    .line 473
    .line 474
    long-to-int v2, v5

    .line 475
    add-int/2addr v1, v2

    .line 476
    int-to-short v7, v1

    .line 477
    goto :goto_8

    .line 478
    :cond_8
    move/from16 v22, v9

    .line 479
    .line 480
    const-wide v19, 0x3257b7d1660f0ab8L

    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    :goto_8
    if-lez v7, :cond_e

    .line 486
    .line 487
    add-int v1, p3, v7

    .line 488
    .line 489
    const/16 v21, 0x2

    .line 490
    .line 491
    add-int/lit8 v1, v1, -0x2

    .line 492
    .line 493
    sget v2, Lo/al/c$b;->q:I

    .line 494
    .line 495
    int-to-long v5, v2

    .line 496
    xor-long v5, v5, v19

    .line 497
    .line 498
    long-to-int v2, v5

    .line 499
    add-int/2addr v1, v2

    .line 500
    add-int v1, v1, v22

    .line 501
    .line 502
    iput v1, v3, Lo/d/s;->b:I

    .line 503
    .line 504
    sget v1, Lo/al/c$b;->s:I

    .line 505
    .line 506
    const/4 v2, 0x4

    .line 507
    :try_start_4
    new-array v5, v2, [Ljava/lang/Object;

    .line 508
    .line 509
    const/4 v6, 0x3

    .line 510
    aput-object v4, v5, v6

    .line 511
    .line 512
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 513
    .line 514
    .line 515
    move-result-object v1

    .line 516
    const/16 v21, 0x2

    .line 517
    .line 518
    aput-object v1, v5, v21

    .line 519
    .line 520
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 521
    .line 522
    .line 523
    move-result-object v1

    .line 524
    const/16 v23, 0x1

    .line 525
    .line 526
    aput-object v1, v5, v23

    .line 527
    .line 528
    const/4 v8, 0x0

    .line 529
    aput-object v3, v5, v8

    .line 530
    .line 531
    sget-object v1, Lo/b/a;->u:Ljava/util/Map;

    .line 532
    .line 533
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v9

    .line 537
    if-eqz v9, :cond_9

    .line 538
    .line 539
    goto :goto_9

    .line 540
    :cond_9
    invoke-static {v15, v15, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    .line 541
    .line 542
    .line 543
    move-result v9

    .line 544
    int-to-char v9, v9

    .line 545
    invoke-static {v8, v8}, Landroid/view/View;->resolveSize(II)I

    .line 546
    .line 547
    .line 548
    move-result v10

    .line 549
    add-int/lit8 v10, v10, 0xb

    .line 550
    .line 551
    invoke-static {v8}, Landroid/os/Process;->getThreadPriority(I)I

    .line 552
    .line 553
    .line 554
    move-result v11

    .line 555
    add-int/lit8 v11, v11, 0x14

    .line 556
    .line 557
    shr-int/lit8 v8, v11, 0x6

    .line 558
    .line 559
    add-int/lit16 v8, v8, 0xf2

    .line 560
    .line 561
    invoke-static {v9, v10, v8}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v8

    .line 565
    check-cast v8, Ljava/lang/Class;

    .line 566
    .line 567
    const/4 v9, 0x0

    .line 568
    int-to-byte v10, v9

    .line 569
    add-int/lit8 v11, v10, 0x3

    .line 570
    .line 571
    int-to-byte v11, v11

    .line 572
    add-int/lit8 v12, v11, -0x3

    .line 573
    .line 574
    int-to-byte v12, v12

    .line 575
    const/4 v13, 0x1

    .line 576
    new-array v15, v13, [Ljava/lang/Object;

    .line 577
    .line 578
    invoke-static {v10, v11, v12, v15}, Lo/al/c$b;->D(BIB[Ljava/lang/Object;)V

    .line 579
    .line 580
    .line 581
    aget-object v10, v15, v9

    .line 582
    .line 583
    check-cast v10, Ljava/lang/String;

    .line 584
    .line 585
    new-array v2, v2, [Ljava/lang/Class;

    .line 586
    .line 587
    const-class v11, Ljava/lang/Object;

    .line 588
    .line 589
    aput-object v11, v2, v9

    .line 590
    .line 591
    const/16 v23, 0x1

    .line 592
    .line 593
    aput-object v14, v2, v23

    .line 594
    .line 595
    const/16 v21, 0x2

    .line 596
    .line 597
    aput-object v14, v2, v21

    .line 598
    .line 599
    aput-object v11, v2, v6

    .line 600
    .line 601
    invoke-virtual {v8, v10, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 602
    .line 603
    .line 604
    move-result-object v9

    .line 605
    invoke-interface {v1, v0, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    :goto_9
    check-cast v9, Ljava/lang/reflect/Method;

    .line 609
    .line 610
    const/4 v2, 0x0

    .line 611
    invoke-virtual {v9, v2, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 615
    check-cast v0, Ljava/lang/StringBuilder;

    .line 616
    .line 617
    iget-char v1, v3, Lo/d/s;->c:C

    .line 618
    .line 619
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 620
    .line 621
    .line 622
    iget-char v0, v3, Lo/d/s;->c:C

    .line 623
    .line 624
    iput-char v0, v3, Lo/d/s;->d:C

    .line 625
    .line 626
    sget-object v0, Lo/al/c$b;->t:[B

    .line 627
    .line 628
    if-eqz v0, :cond_b

    .line 629
    .line 630
    array-length v1, v0

    .line 631
    new-array v2, v1, [B

    .line 632
    .line 633
    const/4 v5, 0x0

    .line 634
    :goto_a
    if-ge v5, v1, :cond_a

    .line 635
    .line 636
    aget-byte v6, v0, v5

    .line 637
    .line 638
    int-to-long v8, v6

    .line 639
    xor-long v8, v8, v19

    .line 640
    .line 641
    long-to-int v6, v8

    .line 642
    int-to-byte v6, v6

    .line 643
    aput-byte v6, v2, v5

    .line 644
    .line 645
    add-int/lit8 v5, v5, 0x1

    .line 646
    .line 647
    goto :goto_a

    .line 648
    :cond_a
    sget v0, Lo/al/c$b;->x:I

    .line 649
    .line 650
    add-int/lit8 v0, v0, 0x19

    .line 651
    .line 652
    rem-int/lit16 v0, v0, 0x80

    .line 653
    .line 654
    sput v0, Lo/al/c$b;->y:I

    .line 655
    .line 656
    move-object v0, v2

    .line 657
    :cond_b
    if-eqz v0, :cond_c

    .line 658
    .line 659
    sget v0, Lo/al/c$b;->y:I

    .line 660
    .line 661
    add-int/lit8 v0, v0, 0x6b

    .line 662
    .line 663
    rem-int/lit16 v0, v0, 0x80

    .line 664
    .line 665
    sput v0, Lo/al/c$b;->x:I

    .line 666
    .line 667
    const/4 v5, 0x1

    .line 668
    :goto_b
    const/4 v10, 0x1

    .line 669
    goto :goto_c

    .line 670
    :cond_c
    const/4 v5, 0x0

    .line 671
    goto :goto_b

    .line 672
    :goto_c
    iput v10, v3, Lo/d/s;->e:I

    .line 673
    .line 674
    :goto_d
    iget v0, v3, Lo/d/s;->e:I

    .line 675
    .line 676
    if-ge v0, v7, :cond_e

    .line 677
    .line 678
    sget v0, Lo/al/c$b;->y:I

    .line 679
    .line 680
    add-int/lit8 v0, v0, 0x63

    .line 681
    .line 682
    rem-int/lit16 v0, v0, 0x80

    .line 683
    .line 684
    sput v0, Lo/al/c$b;->x:I

    .line 685
    .line 686
    if-eqz v5, :cond_d

    .line 687
    .line 688
    sget-object v0, Lo/al/c$b;->t:[B

    .line 689
    .line 690
    iget v1, v3, Lo/d/s;->b:I

    .line 691
    .line 692
    add-int/lit8 v2, v1, -0x1

    .line 693
    .line 694
    iput v2, v3, Lo/d/s;->b:I

    .line 695
    .line 696
    aget-byte v0, v0, v1

    .line 697
    .line 698
    int-to-long v0, v0

    .line 699
    xor-long v0, v0, v19

    .line 700
    .line 701
    long-to-int v0, v0

    .line 702
    int-to-byte v0, v0

    .line 703
    iget-char v1, v3, Lo/d/s;->d:C

    .line 704
    .line 705
    add-int v0, v0, p0

    .line 706
    .line 707
    int-to-byte v0, v0

    .line 708
    xor-int v0, v0, p4

    .line 709
    .line 710
    add-int/2addr v1, v0

    .line 711
    int-to-char v0, v1

    .line 712
    iput-char v0, v3, Lo/d/s;->c:C

    .line 713
    .line 714
    goto :goto_e

    .line 715
    :cond_d
    sget-object v0, Lo/al/c$b;->u:[S

    .line 716
    .line 717
    iget v1, v3, Lo/d/s;->b:I

    .line 718
    .line 719
    add-int/lit8 v2, v1, -0x1

    .line 720
    .line 721
    iput v2, v3, Lo/d/s;->b:I

    .line 722
    .line 723
    aget-short v0, v0, v1

    .line 724
    .line 725
    int-to-long v0, v0

    .line 726
    xor-long v0, v0, v19

    .line 727
    .line 728
    long-to-int v0, v0

    .line 729
    int-to-short v0, v0

    .line 730
    iget-char v1, v3, Lo/d/s;->d:C

    .line 731
    .line 732
    add-int v0, v0, p0

    .line 733
    .line 734
    int-to-short v0, v0

    .line 735
    xor-int v0, v0, p4

    .line 736
    .line 737
    add-int/2addr v1, v0

    .line 738
    int-to-char v0, v1

    .line 739
    iput-char v0, v3, Lo/d/s;->c:C

    .line 740
    .line 741
    :goto_e
    iget-char v0, v3, Lo/d/s;->c:C

    .line 742
    .line 743
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 744
    .line 745
    .line 746
    iget-char v0, v3, Lo/d/s;->c:C

    .line 747
    .line 748
    iput-char v0, v3, Lo/d/s;->d:C

    .line 749
    .line 750
    iget v0, v3, Lo/d/s;->e:I

    .line 751
    .line 752
    const/16 v23, 0x1

    .line 753
    .line 754
    add-int/lit8 v0, v0, 0x1

    .line 755
    .line 756
    iput v0, v3, Lo/d/s;->e:I

    .line 757
    .line 758
    goto :goto_d

    .line 759
    :cond_e
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 760
    .line 761
    .line 762
    move-result-object v0

    .line 763
    const/16 v16, 0x0

    .line 764
    .line 765
    aput-object v0, p5, v16

    .line 766
    .line 767
    return-void

    .line 768
    :catchall_0
    move-exception v0

    .line 769
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 770
    .line 771
    .line 772
    move-result-object v1

    .line 773
    if-eqz v1, :cond_f

    .line 774
    .line 775
    throw v1

    .line 776
    :cond_f
    throw v0
.end method

.method private static D(BIB[Ljava/lang/Object;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    mul-int/lit8 p2, p2, 0x4

    add-int/lit8 p2, p2, 0x4

    sget-object v0, Lo/al/c$b;->z:[B

    mul-int/lit8 p0, p0, 0x2

    rsub-int/lit8 v1, p0, 0x1

    add-int/lit8 p1, p1, 0x41

    new-array v1, v1, [B

    const/4 v2, 0x0

    rsub-int/lit8 p0, p0, 0x0

    if-nez v0, :cond_1

    move v4, p0

    move p1, p2

    move v3, v2

    goto :goto_2

    :cond_1
    move v3, p2

    move p2, p1

    move p1, v3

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

    move v5, p2

    move p2, p1

    move p1, v5

    :goto_2
    add-int/lit8 p2, p2, 0x1

    add-int/2addr p1, v4

    move v5, p2

    move p2, p1

    move p1, v5

    goto :goto_1
.end method

.method public static synthetic c([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    mul-int/lit16 v0, p1, 0x1f7

    mul-int/lit16 v1, p2, 0x1f7

    add-int/2addr v0, v1

    or-int v1, p1, p2

    mul-int/lit16 v2, v1, -0x1f6

    add-int/2addr v0, v2

    not-int p1, p1

    not-int v2, p2

    or-int/2addr v2, p1

    not-int v2, v2

    not-int v3, p3

    or-int/2addr p1, v3

    not-int v3, p1

    or-int/2addr v2, v3

    or-int/2addr p3, v1

    not-int p3, p3

    or-int v1, v2, p3

    mul-int/lit16 v1, v1, -0x1f6

    add-int/2addr v0, v1

    or-int/2addr p1, p2

    not-int p1, p1

    or-int/2addr p1, p3

    mul-int/lit16 p1, p1, 0x1f6

    add-int/2addr v0, p1

    const/4 p1, 0x0

    const/4 p2, 0x1

    if-eq v0, p2, :cond_1

    .line 1
    aget-object p0, p0, p1

    check-cast p0, Lo/al/c$b;

    .line 2
    sget p0, Lo/al/c$b;->v:I

    add-int/lit8 p0, p0, 0xb

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lo/al/c$b;->w:I

    const/4 p0, 0x0

    return-object p0

    .line 3
    :cond_1
    aget-object p3, p0, p1

    check-cast p3, Lo/al/c$b;

    aget-object p0, p0, p2

    check-cast p0, Landroid/content/Context;

    .line 4
    new-instance p3, Lo/cg/c;

    invoke-static {p1, p1}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v0

    int-to-short v1, v0

    invoke-static {p1}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v0

    add-int/lit8 v2, v0, -0x3e

    const-wide/16 v3, 0x0

    invoke-static {v3, v4}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v0

    const v3, 0x7eba75f9

    sub-int/2addr v3, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    const v4, 0x45075b40

    sub-int/2addr v4, v0

    const-string v0, ""

    const/16 v5, 0x30

    invoke-static {v0, v5, p1}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v0

    add-int/lit8 v0, v0, 0xb

    int-to-byte v5, v0

    new-array v6, p2, [Ljava/lang/Object;

    invoke-static/range {v1 .. v6}, Lo/al/c$b;->C(SIIIB[Ljava/lang/Object;)V

    aget-object p1, v6, p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p1

    const/16 p2, 0x2d

    invoke-direct {p3, p0, p2, p1}, Lo/cg/c;-><init>(Landroid/content/Context;ILjava/lang/String;)V

    sget p0, Lo/al/c$b;->v:I

    add-int/lit8 p0, p0, 0x15

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lo/al/c$b;->w:I

    return-object p3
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

    sput-object v0, Lo/al/c$b;->z:[B

    const/16 v0, 0x33

    sput v0, Lo/al/c$b;->A:I

    return-void

    :array_0
    .array-data 1
        0x47t
        -0x43t
        -0x2t
        -0xat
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
    sget p1, Lo/al/c$b;->v:I

    .line 2
    .line 3
    add-int/lit8 p1, p1, 0x5b

    .line 4
    .line 5
    rem-int/lit16 p1, p1, 0x80

    .line 6
    .line 7
    sput p1, Lo/al/c$b;->w:I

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

    .line 12
    :goto_0
    sget v0, Lo/al/c$b;->w:I

    add-int/lit8 v0, v0, 0x21

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/al/c$b;->v:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    .line 13
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    move-result-object v0

    check-cast v0, Lo/al/c;

    invoke-virtual {v0}, Lo/ac/b;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo/al/c$e;

    invoke-interface {v0, p1}, Lo/al/c$e;->a(Lo/bd/b;)V

    const/16 p1, 0x59

    .line 14
    div-int/lit8 p1, p1, 0x0

    return-void

    .line 15
    :cond_1
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    move-result-object v0

    check-cast v0, Lo/al/c;

    invoke-virtual {v0}, Lo/ac/b;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo/al/c$e;

    invoke-interface {v0, p1}, Lo/al/c$e;->a(Lo/bd/b;)V

    return-void
.end method

.method public final c(Lo/et/a;)V
    .locals 17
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
    sget v0, Lo/al/c$b;->v:I

    add-int/lit8 v0, v0, 0x51

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/al/c$b;->w:I

    .line 6
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    int-to-short v1, v0

    const-string v0, ""

    const/4 v7, 0x0

    invoke-static {v0, v7, v7}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v2

    rsub-int/lit8 v2, v2, -0x47

    const-wide/16 v8, 0x0

    invoke-static {v8, v9}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v3

    const v4, 0x7eba7625

    add-int/2addr v3, v4

    const v4, 0x45075b5b

    invoke-static {v7}, Landroid/graphics/Color;->alpha(I)I

    move-result v5

    add-int/2addr v4, v5

    invoke-static {v7, v7}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v5

    rsub-int/lit8 v5, v5, -0x47

    int-to-byte v5, v5

    const/4 v10, 0x1

    new-array v6, v10, [Ljava/lang/Object;

    invoke-static/range {v1 .. v6}, Lo/al/c$b;->C(SIIIB[Ljava/lang/Object;)V

    aget-object v1, v6, v7

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, p1

    invoke-virtual {v2, v1}, Lo/et/a;->v(Ljava/lang/String;)Lo/et/a;

    move-result-object v1

    .line 7
    invoke-virtual/range {p0 .. p0}, Lo/ac/a;->d()Lo/ac/b;

    move-result-object v2

    check-cast v2, Lo/al/c;

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v3

    const/4 v4, 0x0

    cmpl-float v3, v3, v4

    add-int/lit8 v3, v3, -0x1

    int-to-short v11, v3

    invoke-static {v7, v7, v7, v7}, Landroid/graphics/Color;->argb(IIII)I

    move-result v3

    add-int/lit8 v12, v3, -0x50

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v3

    shr-int/lit8 v3, v3, 0x10

    const v5, 0x7eba762b

    add-int v13, v3, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v3

    shr-int/lit8 v3, v3, 0x18

    const v5, 0x45075b65

    sub-int v14, v5, v3

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v3

    shr-int/lit8 v3, v3, 0x10

    add-int/lit8 v3, v3, 0x1f

    int-to-byte v15, v3

    new-array v3, v10, [Ljava/lang/Object;

    move-object/from16 v16, v3

    invoke-static/range {v11 .. v16}, Lo/al/c$b;->C(SIIIB[Ljava/lang/Object;)V

    aget-object v3, v16, v7

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lo/et/a;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lo/al/c;->p:Ljava/lang/String;

    .line 8
    invoke-virtual/range {p0 .. p0}, Lo/ac/a;->d()Lo/ac/b;

    move-result-object v2

    check-cast v2, Lo/al/c;

    invoke-static {v7, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    int-to-short v11, v3

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v3

    shr-int/lit8 v3, v3, 0x8

    add-int/lit8 v12, v3, -0x46

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v5

    const-wide/16 v13, -0x1

    cmp-long v3, v5, v13

    const v5, 0x7eba7626

    sub-int v13, v5, v3

    const v3, 0x45075b66

    invoke-static {v0, v7}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v5

    add-int v14, v5, v3

    invoke-static {v7}, Landroid/graphics/Color;->green(I)I

    move-result v3

    rsub-int/lit8 v3, v3, -0x50

    int-to-byte v15, v3

    new-array v3, v10, [Ljava/lang/Object;

    move-object/from16 v16, v3

    invoke-static/range {v11 .. v16}, Lo/al/c$b;->C(SIIIB[Ljava/lang/Object;)V

    aget-object v3, v16, v7

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3, v7}, Lo/et/a;->b(Ljava/lang/String;Z)Ljava/util/Date;

    move-result-object v3

    iput-object v3, v2, Lo/al/c;->q:Ljava/util/Date;

    .line 9
    invoke-static {v7}, Landroid/graphics/Color;->blue(I)I

    move-result v2

    int-to-short v11, v2

    invoke-static {v0, v7}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v0

    rsub-int/lit8 v12, v0, -0x4d

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    cmp-long v0, v2, v8

    const v2, 0x7eba7633

    add-int v13, v0, v2

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v0

    cmpl-float v0, v0, v4

    const v2, 0x45075b56

    add-int v14, v0, v2

    invoke-static {v7, v7}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v0

    add-int/lit8 v0, v0, 0x5e

    int-to-byte v15, v0

    new-array v0, v10, [Ljava/lang/Object;

    move-object/from16 v16, v0

    invoke-static/range {v11 .. v16}, Lo/al/c$b;->C(SIIIB[Ljava/lang/Object;)V

    aget-object v0, v16, v7

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lo/et/a;->v(Ljava/lang/String;)Lo/et/a;

    move-result-object v0

    .line 10
    invoke-virtual/range {p0 .. p0}, Lo/ac/a;->d()Lo/ac/b;

    move-result-object v1

    check-cast v1, Lo/al/c;

    invoke-static {v0}, Lo/am/e;->b(Lo/et/a;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v1, Lo/al/c;->o:Ljava/util/Map;

    .line 11
    sget v0, Lo/al/c$b;->v:I

    add-int/lit8 v0, v0, 0x35

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/al/c$b;->w:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x0

    throw v0
.end method

.method public final d(I)Lo/bd/e;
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
    sget v0, Lo/al/c$b;->w:I

    add-int/lit8 v0, v0, 0x59

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/al/c$b;->v:I

    const/16 v0, 0x1389

    if-eq p1, v0, :cond_3

    const/16 v0, 0x138a

    if-eq p1, v0, :cond_1

    invoke-super {p0, p1}, Lo/ac/d;->d(I)Lo/bd/e;

    move-result-object p1

    return-object p1

    .line 2
    :cond_1
    sget-object p1, Lo/bd/e;->ax:Lo/bd/e;

    .line 3
    sget v0, Lo/al/c$b;->w:I

    add-int/lit8 v0, v0, 0x55

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/al/c$b;->v:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_2

    const/16 v0, 0x28

    div-int/lit8 v0, v0, 0x0

    :cond_2
    return-object p1

    .line 4
    :cond_3
    sget-object p1, Lo/bd/e;->aB:Lo/bd/e;

    .line 5
    sget v0, Lo/al/c$b;->w:I

    add-int/lit8 v0, v0, 0xf

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/al/c$b;->v:I

    return-object p1
.end method

.method public final d(Landroid/content/Context;)Lo/cg/f;
    .locals 3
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

    const v1, -0x67444709

    const v2, 0x6744470a

    invoke-static {v0, v1, v2, p1}, Lo/al/c$b;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo/cg/f;

    return-object p1
.end method

.method public final d(Lo/bd/b;)V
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

    .line 6
    :goto_0
    sget p1, Lo/al/c$b;->v:I

    add-int/lit8 p1, p1, 0x3f

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/al/c$b;->w:I

    .line 7
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    move-result-object p1

    check-cast p1, Lo/al/c;

    invoke-virtual {p1}, Lo/ac/b;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo/al/c$e;

    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    move-result-object v0

    check-cast v0, Lo/al/c;

    iget-object v0, v0, Lo/al/c;->o:Ljava/util/Map;

    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    move-result-object v1

    check-cast v1, Lo/al/c;

    iget-object v1, v1, Lo/al/c;->p:Ljava/lang/String;

    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    move-result-object v1

    check-cast v1, Lo/al/c;

    iget-object v1, v1, Lo/al/c;->q:Ljava/util/Date;

    invoke-interface {p1, v0, v1}, Lo/al/c$e;->d(Ljava/util/Map;Ljava/util/Date;)V

    .line 8
    sget p1, Lo/al/c$b;->v:I

    add-int/lit8 p1, p1, 0x5b

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/al/c$b;->w:I

    return-void
.end method

.method public final l()[[B
    .locals 4
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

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
    const v2, 0x525ed32e

    .line 12
    .line 13
    .line 14
    const v3, -0x525ed32e

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lo/al/c$b;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, [[B

    .line 22
    .line 23
    return-object v0
.end method

.method public final m()Ljava/lang/String;
    .locals 10
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/al/c$b;->w:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x2d

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/al/c$b;->v:I

    .line 8
    .line 9
    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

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
    const/4 v1, 0x1

    .line 18
    rsub-int/lit8 v0, v0, 0x1

    .line 19
    .line 20
    int-to-short v4, v0

    .line 21
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 22
    .line 23
    .line 24
    move-result-wide v5

    .line 25
    cmp-long v0, v5, v2

    .line 26
    .line 27
    add-int/lit8 v5, v0, -0x3a

    .line 28
    .line 29
    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    .line 30
    .line 31
    .line 32
    move-result-wide v6

    .line 33
    cmp-long v0, v6, v2

    .line 34
    .line 35
    const v2, 0x7eba7624

    .line 36
    .line 37
    .line 38
    add-int v6, v0, v2

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    const v3, 0x45075b28

    .line 46
    .line 47
    .line 48
    sub-int v7, v3, v2

    .line 49
    .line 50
    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    rsub-int/lit8 v2, v2, 0x61

    .line 55
    .line 56
    int-to-byte v8, v2

    .line 57
    new-array v9, v1, [Ljava/lang/Object;

    .line 58
    .line 59
    invoke-static/range {v4 .. v9}, Lo/al/c$b;->C(SIIIB[Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    aget-object v0, v9, v0

    .line 63
    .line 64
    check-cast v0, Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    sget v1, Lo/al/c$b;->v:I

    .line 71
    .line 72
    add-int/lit8 v1, v1, 0x5

    .line 73
    .line 74
    rem-int/lit16 v2, v1, 0x80

    .line 75
    .line 76
    sput v2, Lo/al/c$b;->w:I

    .line 77
    .line 78
    rem-int/lit8 v1, v1, 0x2

    .line 79
    .line 80
    if-eqz v1, :cond_1

    .line 81
    .line 82
    return-object v0

    .line 83
    :cond_1
    const/4 v0, 0x0

    .line 84
    throw v0
.end method

.method public final n()Lo/et/a;
    .locals 17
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
    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    shr-int/lit8 v1, v1, 0x10

    .line 11
    .line 12
    int-to-short v2, v1

    .line 13
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    const-wide/16 v5, 0x0

    .line 18
    .line 19
    cmp-long v1, v3, v5

    .line 20
    .line 21
    add-int/lit8 v3, v1, -0x4d

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-static {v1, v1, v1}, Landroid/graphics/Color;->rgb(III)I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    const v5, 0x7fba7625

    .line 29
    .line 30
    .line 31
    add-int/2addr v4, v5

    .line 32
    const-string v8, ""

    .line 33
    .line 34
    const/16 v9, 0x30

    .line 35
    .line 36
    invoke-static {v8, v9, v1, v1}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    const v6, 0x45075b51

    .line 41
    .line 42
    .line 43
    sub-int v5, v6, v5

    .line 44
    .line 45
    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    shr-int/lit8 v6, v6, 0x8

    .line 50
    .line 51
    add-int/lit8 v6, v6, 0x73

    .line 52
    .line 53
    int-to-byte v6, v6

    .line 54
    const/4 v10, 0x1

    .line 55
    new-array v7, v10, [Ljava/lang/Object;

    .line 56
    .line 57
    invoke-static/range {v2 .. v7}, Lo/al/c$b;->C(SIIIB[Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    aget-object v2, v7, v1

    .line 61
    .line 62
    check-cast v2, Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual/range {p0 .. p0}, Lo/ac/a;->d()Lo/ac/b;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    check-cast v3, Lo/al/c;

    .line 73
    .line 74
    iget-object v3, v3, Lo/al/c;->k:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v0, v2, v3}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 77
    .line 78
    .line 79
    invoke-virtual/range {p0 .. p0}, Lo/ac/a;->d()Lo/ac/b;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    check-cast v2, Lo/al/c;

    .line 84
    .line 85
    iget-object v2, v2, Lo/al/c;->l:Ljava/util/Map;

    .line 86
    .line 87
    invoke-static {v2}, Lo/am/e;->c(Ljava/util/Map;)Lo/et/a;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-static {v1}, Landroid/os/Process;->getThreadPriority(I)I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    add-int/lit8 v3, v3, 0x14

    .line 96
    .line 97
    shr-int/lit8 v3, v3, 0x6

    .line 98
    .line 99
    int-to-short v11, v3

    .line 100
    invoke-static {v8}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    add-int/lit8 v12, v3, -0x4d

    .line 105
    .line 106
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    shr-int/lit8 v3, v3, 0x16

    .line 111
    .line 112
    const v4, 0x7eba7634

    .line 113
    .line 114
    .line 115
    sub-int v13, v4, v3

    .line 116
    .line 117
    const v3, 0x45075b87

    .line 118
    .line 119
    .line 120
    invoke-static {v9}, Landroid/text/AndroidCharacter;->getMirror(C)C

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    sub-int v14, v3, v4

    .line 125
    .line 126
    invoke-static {v1, v1}, Landroid/view/KeyEvent;->getDeadChar(II)I

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    rsub-int/lit8 v3, v3, 0x5e

    .line 131
    .line 132
    int-to-byte v15, v3

    .line 133
    new-array v3, v10, [Ljava/lang/Object;

    .line 134
    .line 135
    move-object/from16 v16, v3

    .line 136
    .line 137
    invoke-static/range {v11 .. v16}, Lo/al/c$b;->C(SIIIB[Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    aget-object v1, v16, v1

    .line 141
    .line 142
    check-cast v1, Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-virtual {v0, v1, v2}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 149
    .line 150
    .line 151
    sget v1, Lo/al/c$b;->v:I

    .line 152
    .line 153
    add-int/lit8 v1, v1, 0x51

    .line 154
    .line 155
    rem-int/lit16 v1, v1, 0x80

    .line 156
    .line 157
    sput v1, Lo/al/c$b;->w:I

    .line 158
    .line 159
    return-object v0
.end method

.method public final o()Lo/cg/i;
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
    new-instance v0, Lo/cg/i;

    .line 2
    .line 3
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lo/al/c;

    .line 8
    .line 9
    iget-object v1, v1, Lo/al/c;->n:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lo/al/c;

    .line 16
    .line 17
    iget-object v2, v2, Lo/al/c;->m:Lo/f/a;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-direct {v0, v1, v3, v2}, Lo/cg/i;-><init>(Ljava/lang/String;ZLo/f/a;)V

    .line 21
    .line 22
    .line 23
    sget v1, Lo/al/c$b;->v:I

    .line 24
    .line 25
    add-int/lit8 v1, v1, 0x49

    .line 26
    .line 27
    rem-int/lit16 v2, v1, 0x80

    .line 28
    .line 29
    sput v2, Lo/al/c$b;->w:I

    .line 30
    .line 31
    rem-int/lit8 v1, v1, 0x2

    .line 32
    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    const/16 v1, 0x24

    .line 36
    .line 37
    div-int/2addr v1, v3

    .line 38
    :cond_1
    return-object v0
.end method

.method public final r()V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/al/c$b;->w:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x37

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/al/c$b;->v:I

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    rem-int/2addr v0, v1

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x1

    .line 13
    const v4, 0x2cb0506c

    .line 14
    .line 15
    .line 16
    const v5, -0x2cb0506a

    .line 17
    .line 18
    .line 19
    if-nez v0, :cond_3

    .line 20
    .line 21
    sget-object v0, Lo/al/c$a;->a:[I

    .line 22
    .line 23
    invoke-virtual {p0}, Lo/ac/a;->j()Lo/bd/b;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    new-array v7, v3, [Ljava/lang/Object;

    .line 28
    .line 29
    aput-object v6, v7, v2

    .line 30
    .line 31
    invoke-static {v6}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-static {v7, v5, v4, v2}, Lo/bd/b;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lo/bd/e;

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    aget v0, v0, v2

    .line 46
    .line 47
    if-eq v0, v3, :cond_2

    .line 48
    .line 49
    if-eq v0, v1, :cond_1

    .line 50
    .line 51
    invoke-super {p0}, Lo/ac/d;->r()V

    .line 52
    .line 53
    .line 54
    sget v0, Lo/al/c$b;->v:I

    .line 55
    .line 56
    add-int/lit8 v0, v0, 0x3

    .line 57
    .line 58
    rem-int/lit16 v0, v0, 0x80

    .line 59
    .line 60
    sput v0, Lo/al/c$b;->w:I

    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    invoke-virtual {p0}, Lo/ac/a;->f()Lo/ex/a;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {p0}, Lo/ac/a;->h()Landroid/content/Context;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Lo/al/c;

    .line 76
    .line 77
    iget-object v2, v2, Lo/al/c;->k:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v0, v1, v2}, Lo/ex/a;->b(Landroid/content/Context;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_2
    invoke-virtual {p0}, Lo/ac/a;->f()Lo/ex/a;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {p0}, Lo/ac/a;->h()Landroid/content/Context;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    check-cast v2, Lo/al/c;

    .line 96
    .line 97
    iget-object v2, v2, Lo/al/c;->k:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v0, v1, v2}, Lo/ex/a;->e(Landroid/content/Context;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_3
    sget-object v0, Lo/al/c$a;->a:[I

    .line 104
    .line 105
    invoke-virtual {p0}, Lo/ac/a;->j()Lo/bd/b;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    new-array v3, v3, [Ljava/lang/Object;

    .line 110
    .line 111
    aput-object v1, v3, v2

    .line 112
    .line 113
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    invoke-static {v3, v5, v4, v1}, Lo/bd/b;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    check-cast v1, Lo/bd/e;

    .line 122
    .line 123
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    aget v0, v0, v1

    .line 128
    .line 129
    const/4 v0, 0x0

    .line 130
    throw v0
.end method
