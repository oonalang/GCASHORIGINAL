.class final Lo/bk/b$a;
.super Lo/ac/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo/bk/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lo/ac/d<",
        "Lo/bk/b;",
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
    invoke-static {}, Lo/bk/b$a;->x()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/bk/b$a;->x:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/bk/b$a;->y:I

    .line 9
    .line 10
    sput v0, Lo/bk/b$a;->v:I

    .line 11
    .line 12
    sput v1, Lo/bk/b$a;->w:I

    .line 13
    .line 14
    const v0, -0x35ffd1dd

    .line 15
    .line 16
    .line 17
    sput v0, Lo/bk/b$a;->q:I

    .line 18
    .line 19
    const v0, 0x660f0aa3

    .line 20
    .line 21
    .line 22
    sput v0, Lo/bk/b$a;->r:I

    .line 23
    .line 24
    const v0, 0x7b7b496e

    .line 25
    .line 26
    .line 27
    sput v0, Lo/bk/b$a;->s:I

    .line 28
    .line 29
    const/16 v0, 0x19

    .line 30
    .line 31
    new-array v0, v0, [B

    .line 32
    .line 33
    fill-array-data v0, :array_0

    .line 34
    .line 35
    .line 36
    sput-object v0, Lo/bk/b$a;->t:[B

    .line 37
    .line 38
    return-void

    nop

    .line 39
    :array_0
    .array-data 1
        0x53t
        0x47t
        -0x42t
        -0x50t
        0x40t
        -0x45t
        0x40t
        0x47t
        -0x44t
        0x43t
        -0x42t
        0x46t
        0x47t
        -0x45t
        0x46t
        0x46t
        0x47t
        -0x44t
        0x45t
        -0x46t
        -0x48t
        0x45t
        -0x41t
        -0x48t
        0x44t
    .end array-data
.end method

.method constructor <init>(Lo/bk/b;)V
    .locals 1
    .param p1    # Lo/bk/b;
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
    .locals 26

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
    sget v5, Lo/bk/b$a;->r:I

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
    sget-object v13, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 60
    .line 61
    if-eqz v10, :cond_1

    .line 62
    .line 63
    move-wide/from16 v16, v11

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    :try_start_1
    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    .line 67
    .line 68
    .line 69
    move-result-wide v14

    .line 70
    cmp-long v10, v14, v11

    .line 71
    .line 72
    const v14, 0xab56

    .line 73
    .line 74
    .line 75
    sub-int/2addr v14, v10

    .line 76
    int-to-char v10, v14

    .line 77
    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    .line 78
    .line 79
    .line 80
    move-result v14

    .line 81
    shr-int/lit8 v14, v14, 0x10

    .line 82
    .line 83
    add-int/lit8 v14, v14, 0xa

    .line 84
    .line 85
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    .line 86
    .line 87
    .line 88
    move-result v15

    .line 89
    shr-int/lit8 v15, v15, 0x10

    .line 90
    .line 91
    add-int/lit16 v15, v15, 0x1bc

    .line 92
    .line 93
    invoke-static {v10, v14, v15}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v10

    .line 97
    check-cast v10, Ljava/lang/Class;

    .line 98
    .line 99
    int-to-byte v14, v9

    .line 100
    int-to-byte v15, v14

    .line 101
    move-wide/from16 v16, v11

    .line 102
    .line 103
    int-to-byte v11, v15

    .line 104
    new-array v12, v8, [Ljava/lang/Object;

    .line 105
    .line 106
    invoke-static {v14, v15, v11, v12}, Lo/bk/b$a;->D(IIB[Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    aget-object v11, v12, v9

    .line 110
    .line 111
    check-cast v11, Ljava/lang/String;

    .line 112
    .line 113
    new-array v12, v6, [Ljava/lang/Class;

    .line 114
    .line 115
    aput-object v13, v12, v9

    .line 116
    .line 117
    aput-object v13, v12, v8

    .line 118
    .line 119
    invoke-virtual {v10, v11, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 120
    .line 121
    .line 122
    move-result-object v10

    .line 123
    invoke-interface {v5, v2, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    :goto_1
    check-cast v10, Ljava/lang/reflect/Method;

    .line 127
    .line 128
    const/4 v5, 0x0

    .line 129
    invoke-virtual {v10, v5, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    check-cast v7, Ljava/lang/Integer;

    .line 134
    .line 135
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 136
    .line 137
    .line 138
    move-result v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 139
    const/4 v10, -0x1

    .line 140
    if-ne v7, v10, :cond_2

    .line 141
    .line 142
    move v10, v8

    .line 143
    goto :goto_2

    .line 144
    :cond_2
    sget v10, Lo/bk/b$a;->y:I

    .line 145
    .line 146
    add-int/lit8 v10, v10, 0x61

    .line 147
    .line 148
    rem-int/lit16 v10, v10, 0x80

    .line 149
    .line 150
    sput v10, Lo/bk/b$a;->x:I

    .line 151
    .line 152
    move v10, v9

    .line 153
    :goto_2
    xor-int/lit8 v11, v10, 0x1

    .line 154
    .line 155
    if-eq v11, v8, :cond_8

    .line 156
    .line 157
    sget-object v7, Lo/bk/b$a;->t:[B

    .line 158
    .line 159
    if-eqz v7, :cond_5

    .line 160
    .line 161
    sget v11, Lo/bk/b$a;->x:I

    .line 162
    .line 163
    add-int/lit8 v11, v11, 0x77

    .line 164
    .line 165
    rem-int/lit16 v11, v11, 0x80

    .line 166
    .line 167
    sput v11, Lo/bk/b$a;->y:I

    .line 168
    .line 169
    array-length v12, v7

    .line 170
    const-wide v18, 0x3257b7d1660f0ab8L

    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    new-array v14, v12, [B

    .line 176
    .line 177
    add-int/lit8 v11, v11, 0x71

    .line 178
    .line 179
    rem-int/lit16 v11, v11, 0x80

    .line 180
    .line 181
    sput v11, Lo/bk/b$a;->x:I

    .line 182
    .line 183
    move v11, v9

    .line 184
    :goto_3
    if-ge v11, v12, :cond_4

    .line 185
    .line 186
    aget-byte v15, v7, v11

    .line 187
    .line 188
    :try_start_2
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189
    .line 190
    .line 191
    move-result-object v15

    .line 192
    new-array v6, v8, [Ljava/lang/Object;

    .line 193
    .line 194
    aput-object v15, v6, v9

    .line 195
    .line 196
    sget-object v15, Lo/b/a;->u:Ljava/util/Map;

    .line 197
    .line 198
    invoke-interface {v15, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v21

    .line 202
    if-eqz v21, :cond_3

    .line 203
    .line 204
    move-object/from16 v23, v7

    .line 205
    .line 206
    move/from16 v24, v10

    .line 207
    .line 208
    move/from16 v25, v11

    .line 209
    .line 210
    move-object/from16 v5, v21

    .line 211
    .line 212
    goto :goto_4

    .line 213
    :cond_3
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    .line 214
    .line 215
    .line 216
    move-result v21

    .line 217
    const/16 v22, 0x0

    .line 218
    .line 219
    cmpl-float v21, v21, v22

    .line 220
    .line 221
    const v22, 0xefa7

    .line 222
    .line 223
    .line 224
    sub-int v5, v22, v21

    .line 225
    .line 226
    int-to-char v5, v5

    .line 227
    invoke-static {v9}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    .line 228
    .line 229
    .line 230
    move-result-wide v21

    .line 231
    const-wide/16 v23, 0x0

    .line 232
    .line 233
    cmpl-double v21, v21, v23

    .line 234
    .line 235
    rsub-int/lit8 v8, v21, 0xc

    .line 236
    .line 237
    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    .line 238
    .line 239
    .line 240
    move-result-wide v23

    .line 241
    cmp-long v9, v23, v16

    .line 242
    .line 243
    add-int/lit16 v9, v9, 0x214

    .line 244
    .line 245
    invoke-static {v5, v8, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    check-cast v5, Ljava/lang/Class;

    .line 250
    .line 251
    const/4 v8, 0x0

    .line 252
    int-to-byte v9, v8

    .line 253
    move/from16 v21, v8

    .line 254
    .line 255
    int-to-byte v8, v9

    .line 256
    move-object/from16 v23, v7

    .line 257
    .line 258
    add-int/lit8 v7, v8, 0x2

    .line 259
    .line 260
    int-to-byte v7, v7

    .line 261
    move/from16 v24, v10

    .line 262
    .line 263
    move/from16 v25, v11

    .line 264
    .line 265
    const/4 v10, 0x1

    .line 266
    new-array v11, v10, [Ljava/lang/Object;

    .line 267
    .line 268
    invoke-static {v9, v8, v7, v11}, Lo/bk/b$a;->D(IIB[Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    aget-object v7, v11, v21

    .line 272
    .line 273
    check-cast v7, Ljava/lang/String;

    .line 274
    .line 275
    new-array v8, v10, [Ljava/lang/Class;

    .line 276
    .line 277
    aput-object v13, v8, v21

    .line 278
    .line 279
    invoke-virtual {v5, v7, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 280
    .line 281
    .line 282
    move-result-object v5

    .line 283
    invoke-interface {v15, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    :goto_4
    check-cast v5, Ljava/lang/reflect/Method;

    .line 287
    .line 288
    const/4 v7, 0x0

    .line 289
    invoke-virtual {v5, v7, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v5

    .line 293
    check-cast v5, Ljava/lang/Byte;

    .line 294
    .line 295
    invoke-virtual {v5}, Ljava/lang/Byte;->byteValue()B

    .line 296
    .line 297
    .line 298
    move-result v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 299
    aput-byte v5, v14, v25

    .line 300
    .line 301
    add-int/lit8 v11, v25, 0x1

    .line 302
    .line 303
    move-object/from16 v7, v23

    .line 304
    .line 305
    move/from16 v10, v24

    .line 306
    .line 307
    const/4 v5, 0x0

    .line 308
    const/4 v6, 0x2

    .line 309
    const/4 v8, 0x1

    .line 310
    const/4 v9, 0x0

    .line 311
    goto :goto_3

    .line 312
    :cond_4
    move-object v7, v14

    .line 313
    :goto_5
    move/from16 v24, v10

    .line 314
    .line 315
    goto :goto_6

    .line 316
    :cond_5
    move-object/from16 v23, v7

    .line 317
    .line 318
    const-wide v18, 0x3257b7d1660f0ab8L

    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    goto :goto_5

    .line 324
    :goto_6
    if-eqz v7, :cond_7

    .line 325
    .line 326
    sget v1, Lo/bk/b$a;->x:I

    .line 327
    .line 328
    add-int/lit8 v1, v1, 0x37

    .line 329
    .line 330
    rem-int/lit16 v1, v1, 0x80

    .line 331
    .line 332
    sput v1, Lo/bk/b$a;->y:I

    .line 333
    .line 334
    sget-object v1, Lo/bk/b$a;->t:[B

    .line 335
    .line 336
    sget v5, Lo/bk/b$a;->q:I

    .line 337
    .line 338
    const/4 v6, 0x2

    .line 339
    :try_start_3
    new-array v7, v6, [Ljava/lang/Object;

    .line 340
    .line 341
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 342
    .line 343
    .line 344
    move-result-object v5

    .line 345
    const/16 v22, 0x1

    .line 346
    .line 347
    aput-object v5, v7, v22

    .line 348
    .line 349
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 350
    .line 351
    .line 352
    move-result-object v5

    .line 353
    const/16 v21, 0x0

    .line 354
    .line 355
    aput-object v5, v7, v21

    .line 356
    .line 357
    sget-object v5, Lo/b/a;->u:Ljava/util/Map;

    .line 358
    .line 359
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v6

    .line 363
    if-eqz v6, :cond_6

    .line 364
    .line 365
    goto :goto_7

    .line 366
    :cond_6
    const/16 v6, 0x30

    .line 367
    .line 368
    invoke-static {v6}, Landroid/text/AndroidCharacter;->getMirror(C)C

    .line 369
    .line 370
    .line 371
    move-result v6

    .line 372
    const v8, 0xab25

    .line 373
    .line 374
    .line 375
    add-int/2addr v6, v8

    .line 376
    int-to-char v6, v6

    .line 377
    const-string v8, ""

    .line 378
    .line 379
    const/4 v9, 0x0

    .line 380
    invoke-static {v8, v9, v9}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    .line 381
    .line 382
    .line 383
    move-result v8

    .line 384
    add-int/lit8 v8, v8, 0xa

    .line 385
    .line 386
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    .line 387
    .line 388
    .line 389
    move-result v10

    .line 390
    shr-int/lit8 v10, v10, 0x10

    .line 391
    .line 392
    add-int/lit16 v10, v10, 0x1bc

    .line 393
    .line 394
    invoke-static {v6, v8, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v6

    .line 398
    check-cast v6, Ljava/lang/Class;

    .line 399
    .line 400
    int-to-byte v8, v9

    .line 401
    int-to-byte v10, v8

    .line 402
    int-to-byte v11, v10

    .line 403
    const/4 v12, 0x1

    .line 404
    new-array v14, v12, [Ljava/lang/Object;

    .line 405
    .line 406
    invoke-static {v8, v10, v11, v14}, Lo/bk/b$a;->D(IIB[Ljava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    aget-object v8, v14, v9

    .line 410
    .line 411
    check-cast v8, Ljava/lang/String;

    .line 412
    .line 413
    const/4 v10, 0x2

    .line 414
    new-array v11, v10, [Ljava/lang/Class;

    .line 415
    .line 416
    aput-object v13, v11, v9

    .line 417
    .line 418
    const/16 v22, 0x1

    .line 419
    .line 420
    aput-object v13, v11, v22

    .line 421
    .line 422
    invoke-virtual {v6, v8, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 423
    .line 424
    .line 425
    move-result-object v6

    .line 426
    invoke-interface {v5, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    :goto_7
    check-cast v6, Ljava/lang/reflect/Method;

    .line 430
    .line 431
    const/4 v2, 0x0

    .line 432
    invoke-virtual {v6, v2, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v5

    .line 436
    check-cast v5, Ljava/lang/Integer;

    .line 437
    .line 438
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 439
    .line 440
    .line 441
    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 442
    aget-byte v1, v1, v2

    .line 443
    .line 444
    int-to-long v1, v1

    .line 445
    xor-long v1, v1, v18

    .line 446
    .line 447
    long-to-int v1, v1

    .line 448
    int-to-byte v1, v1

    .line 449
    sget v2, Lo/bk/b$a;->r:I

    .line 450
    .line 451
    int-to-long v5, v2

    .line 452
    xor-long v5, v5, v18

    .line 453
    .line 454
    long-to-int v2, v5

    .line 455
    add-int/2addr v1, v2

    .line 456
    int-to-byte v7, v1

    .line 457
    goto :goto_8

    .line 458
    :cond_7
    sget-object v1, Lo/bk/b$a;->u:[S

    .line 459
    .line 460
    sget v2, Lo/bk/b$a;->q:I

    .line 461
    .line 462
    int-to-long v5, v2

    .line 463
    xor-long v5, v5, v18

    .line 464
    .line 465
    long-to-int v2, v5

    .line 466
    add-int v2, p3, v2

    .line 467
    .line 468
    aget-short v1, v1, v2

    .line 469
    .line 470
    int-to-long v1, v1

    .line 471
    xor-long v1, v1, v18

    .line 472
    .line 473
    long-to-int v1, v1

    .line 474
    int-to-short v1, v1

    .line 475
    sget v2, Lo/bk/b$a;->r:I

    .line 476
    .line 477
    int-to-long v5, v2

    .line 478
    xor-long v5, v5, v18

    .line 479
    .line 480
    long-to-int v2, v5

    .line 481
    add-int/2addr v1, v2

    .line 482
    int-to-short v7, v1

    .line 483
    goto :goto_8

    .line 484
    :cond_8
    move/from16 v24, v10

    .line 485
    .line 486
    const-wide v18, 0x3257b7d1660f0ab8L

    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    :goto_8
    if-lez v7, :cond_10

    .line 492
    .line 493
    sget v1, Lo/bk/b$a;->x:I

    .line 494
    .line 495
    add-int/lit8 v1, v1, 0x5d

    .line 496
    .line 497
    rem-int/lit16 v1, v1, 0x80

    .line 498
    .line 499
    sput v1, Lo/bk/b$a;->y:I

    .line 500
    .line 501
    add-int v1, p3, v7

    .line 502
    .line 503
    const/16 v20, 0x2

    .line 504
    .line 505
    add-int/lit8 v1, v1, -0x2

    .line 506
    .line 507
    sget v2, Lo/bk/b$a;->q:I

    .line 508
    .line 509
    int-to-long v5, v2

    .line 510
    xor-long v5, v5, v18

    .line 511
    .line 512
    long-to-int v2, v5

    .line 513
    add-int/2addr v1, v2

    .line 514
    add-int v1, v1, v24

    .line 515
    .line 516
    iput v1, v3, Lo/d/s;->b:I

    .line 517
    .line 518
    sget v1, Lo/bk/b$a;->s:I

    .line 519
    .line 520
    const/4 v2, 0x4

    .line 521
    :try_start_4
    new-array v5, v2, [Ljava/lang/Object;

    .line 522
    .line 523
    const/4 v6, 0x3

    .line 524
    aput-object v4, v5, v6

    .line 525
    .line 526
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 527
    .line 528
    .line 529
    move-result-object v1

    .line 530
    const/16 v20, 0x2

    .line 531
    .line 532
    aput-object v1, v5, v20

    .line 533
    .line 534
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 535
    .line 536
    .line 537
    move-result-object v1

    .line 538
    const/16 v22, 0x1

    .line 539
    .line 540
    aput-object v1, v5, v22

    .line 541
    .line 542
    const/16 v21, 0x0

    .line 543
    .line 544
    aput-object v3, v5, v21

    .line 545
    .line 546
    sget-object v1, Lo/b/a;->u:Ljava/util/Map;

    .line 547
    .line 548
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v8

    .line 552
    if-eqz v8, :cond_9

    .line 553
    .line 554
    goto :goto_9

    .line 555
    :cond_9
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    .line 556
    .line 557
    .line 558
    move-result v8

    .line 559
    shr-int/lit8 v8, v8, 0x10

    .line 560
    .line 561
    int-to-char v8, v8

    .line 562
    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    .line 563
    .line 564
    .line 565
    move-result v9

    .line 566
    rsub-int/lit8 v9, v9, 0xb

    .line 567
    .line 568
    const/4 v10, 0x0

    .line 569
    invoke-static {v10}, Landroid/graphics/Color;->blue(I)I

    .line 570
    .line 571
    .line 572
    move-result v11

    .line 573
    rsub-int v11, v11, 0xf2

    .line 574
    .line 575
    invoke-static {v8, v9, v11}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v8

    .line 579
    check-cast v8, Ljava/lang/Class;

    .line 580
    .line 581
    int-to-byte v9, v10

    .line 582
    int-to-byte v11, v9

    .line 583
    add-int/lit8 v12, v11, 0x3

    .line 584
    .line 585
    int-to-byte v12, v12

    .line 586
    const/4 v14, 0x1

    .line 587
    new-array v15, v14, [Ljava/lang/Object;

    .line 588
    .line 589
    invoke-static {v9, v11, v12, v15}, Lo/bk/b$a;->D(IIB[Ljava/lang/Object;)V

    .line 590
    .line 591
    .line 592
    aget-object v9, v15, v10

    .line 593
    .line 594
    check-cast v9, Ljava/lang/String;

    .line 595
    .line 596
    new-array v2, v2, [Ljava/lang/Class;

    .line 597
    .line 598
    const-class v11, Ljava/lang/Object;

    .line 599
    .line 600
    aput-object v11, v2, v10

    .line 601
    .line 602
    const/16 v22, 0x1

    .line 603
    .line 604
    aput-object v13, v2, v22

    .line 605
    .line 606
    const/16 v20, 0x2

    .line 607
    .line 608
    aput-object v13, v2, v20

    .line 609
    .line 610
    aput-object v11, v2, v6

    .line 611
    .line 612
    invoke-virtual {v8, v9, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 613
    .line 614
    .line 615
    move-result-object v8

    .line 616
    invoke-interface {v1, v0, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    :goto_9
    check-cast v8, Ljava/lang/reflect/Method;

    .line 620
    .line 621
    const/4 v2, 0x0

    .line 622
    invoke-virtual {v8, v2, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 626
    check-cast v0, Ljava/lang/StringBuilder;

    .line 627
    .line 628
    iget-char v1, v3, Lo/d/s;->c:C

    .line 629
    .line 630
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 631
    .line 632
    .line 633
    iget-char v0, v3, Lo/d/s;->c:C

    .line 634
    .line 635
    iput-char v0, v3, Lo/d/s;->d:C

    .line 636
    .line 637
    sget-object v0, Lo/bk/b$a;->t:[B

    .line 638
    .line 639
    if-eqz v0, :cond_c

    .line 640
    .line 641
    array-length v1, v0

    .line 642
    new-array v2, v1, [B

    .line 643
    .line 644
    const/4 v8, 0x0

    .line 645
    :goto_a
    if-ge v8, v1, :cond_b

    .line 646
    .line 647
    sget v5, Lo/bk/b$a;->x:I

    .line 648
    .line 649
    add-int/lit8 v5, v5, 0x6f

    .line 650
    .line 651
    rem-int/lit16 v6, v5, 0x80

    .line 652
    .line 653
    sput v6, Lo/bk/b$a;->y:I

    .line 654
    .line 655
    const/16 v20, 0x2

    .line 656
    .line 657
    rem-int/lit8 v5, v5, 0x2

    .line 658
    .line 659
    if-nez v5, :cond_a

    .line 660
    .line 661
    aget-byte v5, v0, v8

    .line 662
    .line 663
    int-to-long v5, v5

    .line 664
    and-long v5, v5, v18

    .line 665
    .line 666
    long-to-int v5, v5

    .line 667
    int-to-byte v5, v5

    .line 668
    aput-byte v5, v2, v8

    .line 669
    .line 670
    goto :goto_a

    .line 671
    :cond_a
    aget-byte v5, v0, v8

    .line 672
    .line 673
    int-to-long v5, v5

    .line 674
    xor-long v5, v5, v18

    .line 675
    .line 676
    long-to-int v5, v5

    .line 677
    int-to-byte v5, v5

    .line 678
    aput-byte v5, v2, v8

    .line 679
    .line 680
    add-int/lit8 v8, v8, 0x1

    .line 681
    .line 682
    goto :goto_a

    .line 683
    :cond_b
    move-object v0, v2

    .line 684
    :cond_c
    if-eqz v0, :cond_d

    .line 685
    .line 686
    sget v0, Lo/bk/b$a;->x:I

    .line 687
    .line 688
    add-int/lit8 v0, v0, 0xb

    .line 689
    .line 690
    rem-int/lit16 v1, v0, 0x80

    .line 691
    .line 692
    sput v1, Lo/bk/b$a;->y:I

    .line 693
    .line 694
    const/16 v20, 0x2

    .line 695
    .line 696
    rem-int/lit8 v0, v0, 0x2

    .line 697
    .line 698
    if-nez v0, :cond_e

    .line 699
    .line 700
    :cond_d
    const/4 v8, 0x0

    .line 701
    :goto_b
    const/4 v10, 0x1

    .line 702
    goto :goto_c

    .line 703
    :cond_e
    const/4 v8, 0x1

    .line 704
    goto :goto_b

    .line 705
    :goto_c
    iput v10, v3, Lo/d/s;->e:I

    .line 706
    .line 707
    :goto_d
    iget v0, v3, Lo/d/s;->e:I

    .line 708
    .line 709
    if-ge v0, v7, :cond_10

    .line 710
    .line 711
    sget v0, Lo/bk/b$a;->x:I

    .line 712
    .line 713
    add-int/lit8 v0, v0, 0x1f

    .line 714
    .line 715
    rem-int/lit16 v0, v0, 0x80

    .line 716
    .line 717
    sput v0, Lo/bk/b$a;->y:I

    .line 718
    .line 719
    if-eqz v8, :cond_f

    .line 720
    .line 721
    sget-object v0, Lo/bk/b$a;->t:[B

    .line 722
    .line 723
    iget v1, v3, Lo/d/s;->b:I

    .line 724
    .line 725
    add-int/lit8 v2, v1, -0x1

    .line 726
    .line 727
    iput v2, v3, Lo/d/s;->b:I

    .line 728
    .line 729
    aget-byte v0, v0, v1

    .line 730
    .line 731
    int-to-long v0, v0

    .line 732
    xor-long v0, v0, v18

    .line 733
    .line 734
    long-to-int v0, v0

    .line 735
    int-to-byte v0, v0

    .line 736
    iget-char v1, v3, Lo/d/s;->d:C

    .line 737
    .line 738
    add-int v0, v0, p0

    .line 739
    .line 740
    int-to-byte v0, v0

    .line 741
    xor-int v0, v0, p4

    .line 742
    .line 743
    add-int/2addr v1, v0

    .line 744
    int-to-char v0, v1

    .line 745
    iput-char v0, v3, Lo/d/s;->c:C

    .line 746
    .line 747
    goto :goto_e

    .line 748
    :cond_f
    sget-object v0, Lo/bk/b$a;->u:[S

    .line 749
    .line 750
    iget v1, v3, Lo/d/s;->b:I

    .line 751
    .line 752
    add-int/lit8 v2, v1, -0x1

    .line 753
    .line 754
    iput v2, v3, Lo/d/s;->b:I

    .line 755
    .line 756
    aget-short v0, v0, v1

    .line 757
    .line 758
    int-to-long v0, v0

    .line 759
    xor-long v0, v0, v18

    .line 760
    .line 761
    long-to-int v0, v0

    .line 762
    int-to-short v0, v0

    .line 763
    iget-char v1, v3, Lo/d/s;->d:C

    .line 764
    .line 765
    add-int v0, v0, p0

    .line 766
    .line 767
    int-to-short v0, v0

    .line 768
    xor-int v0, v0, p4

    .line 769
    .line 770
    add-int/2addr v1, v0

    .line 771
    int-to-char v0, v1

    .line 772
    iput-char v0, v3, Lo/d/s;->c:C

    .line 773
    .line 774
    :goto_e
    iget-char v0, v3, Lo/d/s;->c:C

    .line 775
    .line 776
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 777
    .line 778
    .line 779
    iget-char v0, v3, Lo/d/s;->c:C

    .line 780
    .line 781
    iput-char v0, v3, Lo/d/s;->d:C

    .line 782
    .line 783
    iget v0, v3, Lo/d/s;->e:I

    .line 784
    .line 785
    const/16 v22, 0x1

    .line 786
    .line 787
    add-int/lit8 v0, v0, 0x1

    .line 788
    .line 789
    iput v0, v3, Lo/d/s;->e:I

    .line 790
    .line 791
    goto :goto_d

    .line 792
    :cond_10
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 793
    .line 794
    .line 795
    move-result-object v0

    .line 796
    const/16 v21, 0x0

    .line 797
    .line 798
    aput-object v0, p5, v21

    .line 799
    .line 800
    return-void

    .line 801
    :catchall_0
    move-exception v0

    .line 802
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 803
    .line 804
    .line 805
    move-result-object v1

    .line 806
    if-eqz v1, :cond_11

    .line 807
    .line 808
    throw v1

    .line 809
    :cond_11
    throw v0
.end method

.method private static D(IIB[Ljava/lang/Object;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    mul-int/lit8 p1, p1, 0x4

    rsub-int/lit8 v0, p1, 0x1

    sget-object v1, Lo/bk/b$a;->z:[B

    add-int/lit8 p2, p2, 0x41

    mul-int/lit8 p0, p0, 0x4

    add-int/lit8 p0, p0, 0x4

    new-array v0, v0, [B

    const/4 v2, 0x0

    rsub-int/lit8 p1, p1, 0x0

    if-nez v1, :cond_1

    move v3, p2

    move v4, v2

    move p2, p1

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    int-to-byte v4, p2

    aput-byte v4, v0, v3

    add-int/lit8 v4, v3, 0x1

    if-ne v3, p1, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    aget-byte v3, v1, p0

    :goto_2
    add-int/lit8 p0, p0, 0x1

    add-int/2addr p2, v3

    move v3, v4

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
    mul-int/lit16 v0, p1, 0x362

    mul-int/lit16 v1, p2, -0x360

    add-int/2addr v0, v1

    not-int p2, p2

    not-int v1, p1

    not-int v2, p3

    or-int/2addr v1, v2

    not-int v1, v1

    or-int/2addr v1, p2

    mul-int/lit16 v1, v1, -0x361

    add-int/2addr v0, v1

    or-int/2addr p3, p1

    not-int p3, p3

    mul-int/lit16 p3, p3, 0x361

    add-int/2addr v0, p3

    or-int/2addr p2, v2

    not-int p2, p2

    or-int/2addr p1, v2

    not-int p1, p1

    or-int/2addr p1, p2

    mul-int/lit16 p1, p1, 0x361

    add-int/2addr v0, p1

    const/4 p1, 0x1

    if-eq v0, p1, :cond_1

    const/4 p2, 0x0

    .line 1
    aget-object p0, p0, p2

    check-cast p0, Landroid/content/Context;

    .line 2
    new-instance p3, Lo/cg/c;

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    rsub-int/lit8 v0, v0, 0x1

    int-to-short v1, v0

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v0

    rsub-int/lit8 v2, v0, -0x1d

    const v0, -0x1d7443a2

    const-string v3, ""

    invoke-static {v3, v3, p2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v3

    add-int/2addr v3, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v0

    shr-int/lit8 v0, v0, 0x8

    const v4, 0x53f0db6b

    add-int/2addr v4, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    int-to-byte v5, v0

    new-array v6, p1, [Ljava/lang/Object;

    invoke-static/range {v1 .. v6}, Lo/bk/b$a;->C(SIIIB[Ljava/lang/Object;)V

    aget-object p1, v6, p2

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p1

    const/16 p2, 0x9

    invoke-direct {p3, p0, p2, p1}, Lo/cg/c;-><init>(Landroid/content/Context;ILjava/lang/String;)V

    sget p0, Lo/bk/b$a;->w:I

    add-int/lit8 p0, p0, 0x4b

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lo/bk/b$a;->v:I

    return-object p3

    .line 3
    :cond_1
    invoke-static {p0}, Lo/bk/b$a;->d([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic d([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    aget-object v1, p0, v0

    check-cast v1, Lo/bk/b$a;

    const/4 v1, 0x1

    aget-object p0, p0, v1

    check-cast p0, Lo/et/a;

    .line 2
    sget p0, Lo/bk/b$a;->v:I

    add-int/lit8 p0, p0, 0x7b

    rem-int/lit16 v1, p0, 0x80

    sput v1, Lo/bk/b$a;->w:I

    rem-int/lit8 p0, p0, 0x2

    const/4 v1, 0x0

    if-nez p0, :cond_1

    const/16 p0, 0x2c

    div-int/2addr p0, v0

    :cond_1
    return-object v1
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

    sput-object v0, Lo/bk/b$a;->z:[B

    const/16 v0, 0x5e

    sput v0, Lo/bk/b$a;->A:I

    return-void

    :array_0
    .array-data 1
        0x44t
        0xat
        0x23t
        0x5ft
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
    sget p1, Lo/bk/b$a;->v:I

    .line 2
    .line 3
    add-int/lit8 p1, p1, 0x55

    .line 4
    .line 5
    rem-int/lit16 v0, p1, 0x80

    .line 6
    .line 7
    sput v0, Lo/bk/b$a;->w:I

    .line 8
    .line 9
    rem-int/lit8 p1, p1, 0x2

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    const/4 p1, 0x0

    .line 15
    throw p1
.end method

.method public final c(Lo/bd/b;)V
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

    .line 4
    :goto_0
    sget v0, Lo/bk/b$a;->w:I

    add-int/lit8 v0, v0, 0x71

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/bk/b$a;->v:I

    .line 5
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    move-result-object v0

    check-cast v0, Lo/bk/b;

    invoke-virtual {v0}, Lo/ac/b;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo/bk/b$c;

    invoke-interface {v0, p1}, Lo/bk/b$c;->b(Lo/bd/b;)V

    .line 6
    sget p1, Lo/bk/b$a;->w:I

    add-int/lit8 p1, p1, 0x1f

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/bk/b$a;->v:I

    return-void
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

    .line 7
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    const v1, 0x2f290fef

    const v2, -0x2f290fee

    invoke-static {v0, v1, v2, p1}, Lo/bk/b$a;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method

.method public final synthetic d(Landroid/content/Context;)Lo/cg/f;
    .locals 4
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
    sget v0, Lo/bk/b$a;->w:I

    add-int/lit8 v0, v0, 0x61

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/bk/b$a;->v:I

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    long-to-int p1, v2

    const v2, -0x5898437d

    const v3, 0x5898437d

    invoke-static {v0, v2, v3, p1}, Lo/bk/b$a;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo/cg/c;

    sget v0, Lo/bk/b$a;->w:I

    add-int/lit8 v0, v0, 0x25

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lo/bk/b$a;->v:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    const/4 v0, 0x5

    div-int/2addr v0, v1

    :cond_1
    return-object p1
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

    .line 3
    :goto_0
    sget p1, Lo/bk/b$a;->v:I

    add-int/lit8 p1, p1, 0x75

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lo/bk/b$a;->w:I

    rem-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_1

    .line 4
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    move-result-object p1

    check-cast p1, Lo/bk/b;

    invoke-virtual {p1}, Lo/ac/b;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo/bk/b$c;

    invoke-interface {p1}, Lo/bk/b$c;->d()V

    return-void

    :cond_1
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    move-result-object p1

    check-cast p1, Lo/bk/b;

    invoke-virtual {p1}, Lo/ac/b;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo/bk/b$c;

    invoke-interface {p1}, Lo/bk/b$c;->d()V

    const/4 p1, 0x0

    .line 5
    throw p1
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
    sget v0, Lo/bk/b$a;->w:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x41

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/bk/b$a;->v:I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return-object v0
.end method

.method public final m()Ljava/lang/String;
    .locals 8
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/bk/b$a;->v:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x4d

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/bk/b$a;->w:I

    .line 8
    .line 9
    const-string v0, ""

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-static {v0, v0, v1}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    int-to-short v2, v0

    .line 17
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    shr-int/lit8 v0, v0, 0x10

    .line 22
    .line 23
    rsub-int/lit8 v3, v0, -0x1c

    .line 24
    .line 25
    const v0, -0x1d74436a

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    add-int/2addr v4, v0

    .line 33
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    shr-int/lit8 v0, v0, 0x16

    .line 38
    .line 39
    const v5, 0x53f0db65

    .line 40
    .line 41
    .line 42
    add-int/2addr v5, v0

    .line 43
    invoke-static {v1}, Landroid/graphics/Color;->alpha(I)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    int-to-byte v6, v0

    .line 48
    const/4 v0, 0x1

    .line 49
    new-array v7, v0, [Ljava/lang/Object;

    .line 50
    .line 51
    invoke-static/range {v2 .. v7}, Lo/bk/b$a;->C(SIIIB[Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    aget-object v0, v7, v1

    .line 55
    .line 56
    check-cast v0, Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sget v1, Lo/bk/b$a;->v:I

    .line 63
    .line 64
    add-int/lit8 v1, v1, 0x63

    .line 65
    .line 66
    rem-int/lit16 v1, v1, 0x80

    .line 67
    .line 68
    sput v1, Lo/bk/b$a;->w:I

    .line 69
    .line 70
    return-object v0
.end method

.method public final n()Lo/et/a;
    .locals 3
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
    sget v1, Lo/bk/b$a;->w:I

    .line 7
    .line 8
    add-int/lit8 v1, v1, 0x2f

    .line 9
    .line 10
    rem-int/lit16 v2, v1, 0x80

    .line 11
    .line 12
    sput v2, Lo/bk/b$a;->v:I

    .line 13
    .line 14
    rem-int/lit8 v1, v1, 0x2

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    const/16 v1, 0x3e

    .line 19
    .line 20
    div-int/lit8 v1, v1, 0x0

    .line 21
    .line 22
    :cond_1
    return-object v0
.end method

.method public final o()Lo/cg/i;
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
    sget v0, Lo/bk/b$a;->v:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x79

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/bk/b$a;->w:I

    .line 8
    .line 9
    add-int/lit8 v0, v0, 0x25

    .line 10
    .line 11
    rem-int/lit16 v0, v0, 0x80

    .line 12
    .line 13
    sput v0, Lo/bk/b$a;->v:I

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    return-object v0
.end method

.method public final t()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/bk/b$a;->w:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x41

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/bk/b$a;->v:I

    .line 8
    .line 9
    invoke-virtual {p0}, Lo/ac/a;->h()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lo/e/b;->h(Landroid/content/Context;)Z

    .line 14
    .line 15
    .line 16
    sget v0, Lo/bk/b$a;->w:I

    .line 17
    .line 18
    add-int/lit8 v0, v0, 0x3f

    .line 19
    .line 20
    rem-int/lit16 v1, v0, 0x80

    .line 21
    .line 22
    sput v1, Lo/bk/b$a;->v:I

    .line 23
    .line 24
    rem-int/lit8 v0, v0, 0x2

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    const/16 v0, 0x53

    .line 29
    .line 30
    div-int/lit8 v0, v0, 0x0

    .line 31
    .line 32
    :cond_1
    return-void
.end method
