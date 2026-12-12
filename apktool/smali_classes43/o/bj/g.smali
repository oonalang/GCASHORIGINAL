.class public final Lo/bj/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo/bj/e;


# static fields
.field private static a:I

.field private static b:I

.field private static c:I

.field private static d:[B

.field private static e:[S

.field private static f:I

.field private static g:I

.field private static h:I

.field private static i:I

.field private static final j:[B

.field private static final k:I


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
    invoke-static {}, Lo/bj/g;->h()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/bj/g;->h:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/bj/g;->i:I

    .line 9
    .line 10
    sput v0, Lo/bj/g;->f:I

    .line 11
    .line 12
    sput v1, Lo/bj/g;->g:I

    .line 13
    .line 14
    invoke-static {}, Lo/bj/g;->c()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v0}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 21
    .line 22
    .line 23
    const/16 v1, 0x30

    .line 24
    .line 25
    invoke-static {v1}, Landroid/text/AndroidCharacter;->getMirror(C)C

    .line 26
    .line 27
    .line 28
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 29
    .line 30
    .line 31
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    .line 32
    .line 33
    .line 34
    sget v1, Lo/bj/g;->g:I

    .line 35
    .line 36
    add-int/lit8 v1, v1, 0x5

    .line 37
    .line 38
    rem-int/lit16 v2, v1, 0x80

    .line 39
    .line 40
    sput v2, Lo/bj/g;->f:I

    .line 41
    .line 42
    rem-int/lit8 v1, v1, 0x2

    .line 43
    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    const/16 v1, 0x1f

    .line 47
    .line 48
    div-int/2addr v1, v0

    .line 49
    :cond_1
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static c()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const v0, -0xac7f6a0

    .line 2
    .line 3
    .line 4
    sput v0, Lo/bj/g;->a:I

    .line 5
    .line 6
    const v0, 0x660f0a97

    .line 7
    .line 8
    .line 9
    sput v0, Lo/bj/g;->b:I

    .line 10
    .line 11
    const v0, -0x5f0ab886

    .line 12
    .line 13
    .line 14
    sput v0, Lo/bj/g;->c:I

    .line 15
    .line 16
    const/16 v0, 0x22

    .line 17
    .line 18
    new-array v0, v0, [B

    .line 19
    .line 20
    fill-array-data v0, :array_0

    .line 21
    .line 22
    .line 23
    sput-object v0, Lo/bj/g;->d:[B

    .line 24
    .line 25
    return-void

    .line 26
    .line 27
    :array_0
    .array-data 1
        0x6et
        0x4et
        0x63t
        0x57t
        0x55t
        0x56t
        0x78t
        0x74t
        -0x56t
        -0x5et
        0x7et
        -0x58t
        0x51t
        -0x6ft
        -0x4at
        0x7dt
        -0x60t
        0x2t
        -0x5at
        -0x58t
        0x5t
        -0x4bt
        0x72t
        -0x55t
        -0x4at
        0x67t
        0x56t
        -0x55t
        0x72t
        -0x51t
        0x62t
        0x4et
        0x7et
        0x4t
    .end array-data
.end method

.method public static synthetic e([Ljava/lang/Object;III)Ljava/lang/Object;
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

    check-cast p0, Lo/bj/g;

    .line 2
    sget p0, Lo/bj/g;->f:I

    add-int/lit8 p0, p0, 0x49

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lo/bj/g;->g:I

    const/4 p0, 0x0

    return-object p0
.end method

.method private static f(SIIIB[Ljava/lang/Object;)V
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
    sget v5, Lo/bj/g;->b:I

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
    const-string v11, ""

    .line 58
    .line 59
    const-wide/16 v12, 0x0

    .line 60
    .line 61
    sget-object v14, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 62
    .line 63
    if-eqz v10, :cond_1

    .line 64
    .line 65
    move/from16 p1, v9

    .line 66
    .line 67
    move-wide/from16 v16, v12

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    :try_start_1
    invoke-static {v12, v13}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    .line 71
    .line 72
    .line 73
    move-result v10

    .line 74
    const v15, 0xab56

    .line 75
    .line 76
    .line 77
    add-int/2addr v10, v15

    .line 78
    int-to-char v10, v10

    .line 79
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    .line 80
    .line 81
    .line 82
    move-result v15

    .line 83
    shr-int/lit8 v15, v15, 0x10

    .line 84
    .line 85
    add-int/lit8 v15, v15, 0xa

    .line 86
    .line 87
    move-wide/from16 v16, v12

    .line 88
    .line 89
    invoke-static {v11, v9, v9}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    .line 90
    .line 91
    .line 92
    move-result v12

    .line 93
    rsub-int v12, v12, 0x1bc

    .line 94
    .line 95
    invoke-static {v10, v15, v12}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v10

    .line 99
    check-cast v10, Ljava/lang/Class;

    .line 100
    .line 101
    int-to-byte v12, v9

    .line 102
    int-to-byte v13, v12

    .line 103
    int-to-byte v15, v13

    .line 104
    move/from16 p1, v9

    .line 105
    .line 106
    new-array v9, v8, [Ljava/lang/Object;

    .line 107
    .line 108
    invoke-static {v12, v13, v15, v9}, Lo/bj/g;->g(BSB[Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    aget-object v9, v9, p1

    .line 112
    .line 113
    check-cast v9, Ljava/lang/String;

    .line 114
    .line 115
    new-array v12, v6, [Ljava/lang/Class;

    .line 116
    .line 117
    aput-object v14, v12, p1

    .line 118
    .line 119
    aput-object v14, v12, v8

    .line 120
    .line 121
    invoke-virtual {v10, v9, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 122
    .line 123
    .line 124
    move-result-object v10

    .line 125
    invoke-interface {v5, v2, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    :goto_1
    check-cast v10, Ljava/lang/reflect/Method;

    .line 129
    .line 130
    const/4 v5, 0x0

    .line 131
    invoke-virtual {v10, v5, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    check-cast v7, Ljava/lang/Integer;

    .line 136
    .line 137
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 138
    .line 139
    .line 140
    move-result v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 141
    const/4 v9, -0x1

    .line 142
    if-ne v7, v9, :cond_2

    .line 143
    .line 144
    move/from16 v9, p1

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_2
    move v9, v8

    .line 148
    :goto_2
    if-nez v9, :cond_8

    .line 149
    .line 150
    sget-object v7, Lo/bj/g;->d:[B

    .line 151
    .line 152
    if-eqz v7, :cond_5

    .line 153
    .line 154
    array-length v15, v7

    .line 155
    const/16 v18, 0x0

    .line 156
    .line 157
    new-array v10, v15, [B

    .line 158
    .line 159
    move/from16 v12, p1

    .line 160
    .line 161
    const-wide v19, 0x3257b7d1660f0ab8L

    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    :goto_3
    if-ge v12, v15, :cond_4

    .line 167
    .line 168
    aget-byte v13, v7, v12

    .line 169
    .line 170
    :try_start_2
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object v13

    .line 174
    new-array v6, v8, [Ljava/lang/Object;

    .line 175
    .line 176
    aput-object v13, v6, p1

    .line 177
    .line 178
    sget-object v13, Lo/b/a;->u:Ljava/util/Map;

    .line 179
    .line 180
    invoke-interface {v13, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v22

    .line 184
    if-eqz v22, :cond_3

    .line 185
    .line 186
    move/from16 v24, v9

    .line 187
    .line 188
    move-object/from16 v25, v10

    .line 189
    .line 190
    move/from16 v26, v12

    .line 191
    .line 192
    move-object/from16 v5, v22

    .line 193
    .line 194
    move-object/from16 v22, v7

    .line 195
    .line 196
    goto :goto_4

    .line 197
    :cond_3
    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    .line 198
    .line 199
    .line 200
    move-result v22

    .line 201
    shr-int/lit8 v22, v22, 0x10

    .line 202
    .line 203
    const v23, 0xefa6

    .line 204
    .line 205
    .line 206
    sub-int v5, v23, v22

    .line 207
    .line 208
    int-to-char v5, v5

    .line 209
    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    .line 210
    .line 211
    .line 212
    move-result v22

    .line 213
    cmpl-float v22, v22, v18

    .line 214
    .line 215
    rsub-int/lit8 v8, v22, 0xd

    .line 216
    .line 217
    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    .line 218
    .line 219
    .line 220
    move-result-wide v24

    .line 221
    move-object/from16 v22, v7

    .line 222
    .line 223
    cmp-long v7, v24, v16

    .line 224
    .line 225
    add-int/lit16 v7, v7, 0x214

    .line 226
    .line 227
    invoke-static {v5, v8, v7}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    check-cast v5, Ljava/lang/Class;

    .line 232
    .line 233
    move/from16 v7, p1

    .line 234
    .line 235
    int-to-byte v8, v7

    .line 236
    move/from16 p1, v7

    .line 237
    .line 238
    int-to-byte v7, v8

    .line 239
    move/from16 v24, v9

    .line 240
    .line 241
    add-int/lit8 v9, v7, 0x2

    .line 242
    .line 243
    int-to-byte v9, v9

    .line 244
    move-object/from16 v25, v10

    .line 245
    .line 246
    move/from16 v26, v12

    .line 247
    .line 248
    const/4 v10, 0x1

    .line 249
    new-array v12, v10, [Ljava/lang/Object;

    .line 250
    .line 251
    invoke-static {v8, v7, v9, v12}, Lo/bj/g;->g(BSB[Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    aget-object v7, v12, p1

    .line 255
    .line 256
    check-cast v7, Ljava/lang/String;

    .line 257
    .line 258
    new-array v8, v10, [Ljava/lang/Class;

    .line 259
    .line 260
    aput-object v14, v8, p1

    .line 261
    .line 262
    invoke-virtual {v5, v7, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    invoke-interface {v13, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    :goto_4
    check-cast v5, Ljava/lang/reflect/Method;

    .line 270
    .line 271
    const/4 v7, 0x0

    .line 272
    invoke-virtual {v5, v7, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v5

    .line 276
    check-cast v5, Ljava/lang/Byte;

    .line 277
    .line 278
    invoke-virtual {v5}, Ljava/lang/Byte;->byteValue()B

    .line 279
    .line 280
    .line 281
    move-result v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 282
    aput-byte v5, v25, v26

    .line 283
    .line 284
    add-int/lit8 v12, v26, 0x1

    .line 285
    .line 286
    move-object/from16 v7, v22

    .line 287
    .line 288
    move/from16 v9, v24

    .line 289
    .line 290
    move-object/from16 v10, v25

    .line 291
    .line 292
    const/16 p1, 0x0

    .line 293
    .line 294
    const/4 v5, 0x0

    .line 295
    const/4 v6, 0x2

    .line 296
    const/4 v8, 0x1

    .line 297
    goto/16 :goto_3

    .line 298
    .line 299
    :cond_4
    move-object/from16 v25, v10

    .line 300
    .line 301
    move-object/from16 v7, v25

    .line 302
    .line 303
    :goto_5
    move/from16 v24, v9

    .line 304
    .line 305
    goto :goto_6

    .line 306
    :cond_5
    move-object/from16 v22, v7

    .line 307
    .line 308
    const/16 v18, 0x0

    .line 309
    .line 310
    const-wide v19, 0x3257b7d1660f0ab8L

    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    goto :goto_5

    .line 316
    :goto_6
    if-eqz v7, :cond_7

    .line 317
    .line 318
    sget v1, Lo/bj/g;->h:I

    .line 319
    .line 320
    add-int/lit8 v1, v1, 0x63

    .line 321
    .line 322
    rem-int/lit16 v1, v1, 0x80

    .line 323
    .line 324
    sput v1, Lo/bj/g;->i:I

    .line 325
    .line 326
    sget-object v1, Lo/bj/g;->d:[B

    .line 327
    .line 328
    sget v5, Lo/bj/g;->a:I

    .line 329
    .line 330
    const/4 v6, 0x2

    .line 331
    :try_start_3
    new-array v7, v6, [Ljava/lang/Object;

    .line 332
    .line 333
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 334
    .line 335
    .line 336
    move-result-object v5

    .line 337
    const/16 v23, 0x1

    .line 338
    .line 339
    aput-object v5, v7, v23

    .line 340
    .line 341
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 342
    .line 343
    .line 344
    move-result-object v5

    .line 345
    const/4 v6, 0x0

    .line 346
    aput-object v5, v7, v6

    .line 347
    .line 348
    sget-object v5, Lo/b/a;->u:Ljava/util/Map;

    .line 349
    .line 350
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v6

    .line 354
    if-eqz v6, :cond_6

    .line 355
    .line 356
    goto :goto_7

    .line 357
    :cond_6
    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    .line 358
    .line 359
    .line 360
    move-result v6

    .line 361
    cmpl-float v6, v6, v18

    .line 362
    .line 363
    const v8, 0xab54

    .line 364
    .line 365
    .line 366
    add-int/2addr v6, v8

    .line 367
    int-to-char v6, v6

    .line 368
    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    .line 369
    .line 370
    .line 371
    move-result-wide v8

    .line 372
    cmp-long v8, v8, v16

    .line 373
    .line 374
    add-int/lit8 v8, v8, 0x9

    .line 375
    .line 376
    const/4 v9, 0x0

    .line 377
    invoke-static {v9}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    .line 378
    .line 379
    .line 380
    move-result-wide v12

    .line 381
    const-wide/16 v15, 0x0

    .line 382
    .line 383
    cmpl-double v10, v12, v15

    .line 384
    .line 385
    add-int/lit16 v10, v10, 0x1bc

    .line 386
    .line 387
    invoke-static {v6, v8, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v6

    .line 391
    check-cast v6, Ljava/lang/Class;

    .line 392
    .line 393
    int-to-byte v8, v9

    .line 394
    int-to-byte v10, v8

    .line 395
    int-to-byte v12, v10

    .line 396
    const/4 v13, 0x1

    .line 397
    new-array v15, v13, [Ljava/lang/Object;

    .line 398
    .line 399
    invoke-static {v8, v10, v12, v15}, Lo/bj/g;->g(BSB[Ljava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    aget-object v8, v15, v9

    .line 403
    .line 404
    check-cast v8, Ljava/lang/String;

    .line 405
    .line 406
    const/4 v10, 0x2

    .line 407
    new-array v12, v10, [Ljava/lang/Class;

    .line 408
    .line 409
    aput-object v14, v12, v9

    .line 410
    .line 411
    const/16 v23, 0x1

    .line 412
    .line 413
    aput-object v14, v12, v23

    .line 414
    .line 415
    invoke-virtual {v6, v8, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 416
    .line 417
    .line 418
    move-result-object v6

    .line 419
    invoke-interface {v5, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    :goto_7
    check-cast v6, Ljava/lang/reflect/Method;

    .line 423
    .line 424
    const/4 v2, 0x0

    .line 425
    invoke-virtual {v6, v2, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v5

    .line 429
    check-cast v5, Ljava/lang/Integer;

    .line 430
    .line 431
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 432
    .line 433
    .line 434
    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 435
    aget-byte v1, v1, v2

    .line 436
    .line 437
    int-to-long v1, v1

    .line 438
    xor-long v1, v1, v19

    .line 439
    .line 440
    long-to-int v1, v1

    .line 441
    int-to-byte v1, v1

    .line 442
    sget v2, Lo/bj/g;->b:I

    .line 443
    .line 444
    int-to-long v5, v2

    .line 445
    xor-long v5, v5, v19

    .line 446
    .line 447
    long-to-int v2, v5

    .line 448
    add-int/2addr v1, v2

    .line 449
    int-to-byte v7, v1

    .line 450
    goto :goto_8

    .line 451
    :cond_7
    sget-object v1, Lo/bj/g;->e:[S

    .line 452
    .line 453
    sget v2, Lo/bj/g;->a:I

    .line 454
    .line 455
    int-to-long v5, v2

    .line 456
    xor-long v5, v5, v19

    .line 457
    .line 458
    long-to-int v2, v5

    .line 459
    add-int v2, p3, v2

    .line 460
    .line 461
    aget-short v1, v1, v2

    .line 462
    .line 463
    int-to-long v1, v1

    .line 464
    xor-long v1, v1, v19

    .line 465
    .line 466
    long-to-int v1, v1

    .line 467
    int-to-short v1, v1

    .line 468
    sget v2, Lo/bj/g;->b:I

    .line 469
    .line 470
    int-to-long v5, v2

    .line 471
    xor-long v5, v5, v19

    .line 472
    .line 473
    long-to-int v2, v5

    .line 474
    add-int/2addr v1, v2

    .line 475
    int-to-short v7, v1

    .line 476
    goto :goto_8

    .line 477
    :cond_8
    move/from16 v24, v9

    .line 478
    .line 479
    const-wide v19, 0x3257b7d1660f0ab8L

    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    :goto_8
    if-lez v7, :cond_10

    .line 485
    .line 486
    add-int v1, p3, v7

    .line 487
    .line 488
    const/16 v21, 0x2

    .line 489
    .line 490
    add-int/lit8 v1, v1, -0x2

    .line 491
    .line 492
    sget v2, Lo/bj/g;->a:I

    .line 493
    .line 494
    int-to-long v5, v2

    .line 495
    xor-long v5, v5, v19

    .line 496
    .line 497
    long-to-int v2, v5

    .line 498
    add-int/2addr v1, v2

    .line 499
    if-nez v24, :cond_9

    .line 500
    .line 501
    sget v2, Lo/bj/g;->h:I

    .line 502
    .line 503
    add-int/lit8 v2, v2, 0x2f

    .line 504
    .line 505
    rem-int/lit16 v2, v2, 0x80

    .line 506
    .line 507
    sput v2, Lo/bj/g;->i:I

    .line 508
    .line 509
    const/4 v2, 0x1

    .line 510
    goto :goto_9

    .line 511
    :cond_9
    const/4 v2, 0x0

    .line 512
    :goto_9
    add-int/2addr v1, v2

    .line 513
    iput v1, v3, Lo/d/s;->b:I

    .line 514
    .line 515
    sget v1, Lo/bj/g;->c:I

    .line 516
    .line 517
    const/4 v2, 0x4

    .line 518
    :try_start_4
    new-array v5, v2, [Ljava/lang/Object;

    .line 519
    .line 520
    const/4 v6, 0x3

    .line 521
    aput-object v4, v5, v6

    .line 522
    .line 523
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524
    .line 525
    .line 526
    move-result-object v1

    .line 527
    const/16 v21, 0x2

    .line 528
    .line 529
    aput-object v1, v5, v21

    .line 530
    .line 531
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 532
    .line 533
    .line 534
    move-result-object v1

    .line 535
    const/16 v23, 0x1

    .line 536
    .line 537
    aput-object v1, v5, v23

    .line 538
    .line 539
    const/4 v9, 0x0

    .line 540
    aput-object v3, v5, v9

    .line 541
    .line 542
    sget-object v1, Lo/b/a;->u:Ljava/util/Map;

    .line 543
    .line 544
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v8

    .line 548
    if-eqz v8, :cond_a

    .line 549
    .line 550
    goto :goto_a

    .line 551
    :cond_a
    invoke-static {v11, v11, v9, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    .line 552
    .line 553
    .line 554
    move-result v8

    .line 555
    int-to-char v8, v8

    .line 556
    invoke-static {v9}, Landroid/graphics/Color;->red(I)I

    .line 557
    .line 558
    .line 559
    move-result v10

    .line 560
    rsub-int/lit8 v10, v10, 0xb

    .line 561
    .line 562
    invoke-static {v9, v9, v9, v9}, Landroid/graphics/Color;->argb(IIII)I

    .line 563
    .line 564
    .line 565
    move-result v11

    .line 566
    add-int/lit16 v11, v11, 0xf2

    .line 567
    .line 568
    invoke-static {v8, v10, v11}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v8

    .line 572
    check-cast v8, Ljava/lang/Class;

    .line 573
    .line 574
    int-to-byte v10, v9

    .line 575
    int-to-byte v11, v10

    .line 576
    add-int/lit8 v12, v11, 0x3

    .line 577
    .line 578
    int-to-byte v12, v12

    .line 579
    const/4 v13, 0x1

    .line 580
    new-array v15, v13, [Ljava/lang/Object;

    .line 581
    .line 582
    invoke-static {v10, v11, v12, v15}, Lo/bj/g;->g(BSB[Ljava/lang/Object;)V

    .line 583
    .line 584
    .line 585
    aget-object v10, v15, v9

    .line 586
    .line 587
    check-cast v10, Ljava/lang/String;

    .line 588
    .line 589
    new-array v2, v2, [Ljava/lang/Class;

    .line 590
    .line 591
    const-class v11, Ljava/lang/Object;

    .line 592
    .line 593
    aput-object v11, v2, v9

    .line 594
    .line 595
    const/16 v23, 0x1

    .line 596
    .line 597
    aput-object v14, v2, v23

    .line 598
    .line 599
    const/16 v21, 0x2

    .line 600
    .line 601
    aput-object v14, v2, v21

    .line 602
    .line 603
    aput-object v11, v2, v6

    .line 604
    .line 605
    invoke-virtual {v8, v10, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 606
    .line 607
    .line 608
    move-result-object v8

    .line 609
    invoke-interface {v1, v0, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    :goto_a
    check-cast v8, Ljava/lang/reflect/Method;

    .line 613
    .line 614
    const/4 v2, 0x0

    .line 615
    invoke-virtual {v8, v2, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 619
    check-cast v0, Ljava/lang/StringBuilder;

    .line 620
    .line 621
    iget-char v1, v3, Lo/d/s;->c:C

    .line 622
    .line 623
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 624
    .line 625
    .line 626
    iget-char v0, v3, Lo/d/s;->c:C

    .line 627
    .line 628
    iput-char v0, v3, Lo/d/s;->d:C

    .line 629
    .line 630
    sget-object v0, Lo/bj/g;->d:[B

    .line 631
    .line 632
    if-eqz v0, :cond_c

    .line 633
    .line 634
    array-length v1, v0

    .line 635
    new-array v2, v1, [B

    .line 636
    .line 637
    const/4 v5, 0x0

    .line 638
    :goto_b
    if-ge v5, v1, :cond_b

    .line 639
    .line 640
    aget-byte v6, v0, v5

    .line 641
    .line 642
    int-to-long v8, v6

    .line 643
    xor-long v8, v8, v19

    .line 644
    .line 645
    long-to-int v6, v8

    .line 646
    int-to-byte v6, v6

    .line 647
    aput-byte v6, v2, v5

    .line 648
    .line 649
    add-int/lit8 v5, v5, 0x1

    .line 650
    .line 651
    goto :goto_b

    .line 652
    :cond_b
    move-object v0, v2

    .line 653
    :cond_c
    if-eqz v0, :cond_e

    .line 654
    .line 655
    sget v0, Lo/bj/g;->h:I

    .line 656
    .line 657
    add-int/lit8 v0, v0, 0x35

    .line 658
    .line 659
    rem-int/lit16 v1, v0, 0x80

    .line 660
    .line 661
    sput v1, Lo/bj/g;->i:I

    .line 662
    .line 663
    const/16 v21, 0x2

    .line 664
    .line 665
    rem-int/lit8 v0, v0, 0x2

    .line 666
    .line 667
    if-nez v0, :cond_d

    .line 668
    .line 669
    goto :goto_d

    .line 670
    :cond_d
    const/4 v0, 0x1

    .line 671
    :goto_c
    const/4 v13, 0x1

    .line 672
    goto :goto_e

    .line 673
    :cond_e
    :goto_d
    const/4 v0, 0x0

    .line 674
    goto :goto_c

    .line 675
    :goto_e
    iput v13, v3, Lo/d/s;->e:I

    .line 676
    .line 677
    sget v1, Lo/bj/g;->i:I

    .line 678
    .line 679
    add-int/lit8 v1, v1, 0x2f

    .line 680
    .line 681
    rem-int/lit16 v1, v1, 0x80

    .line 682
    .line 683
    sput v1, Lo/bj/g;->h:I

    .line 684
    .line 685
    :goto_f
    iget v1, v3, Lo/d/s;->e:I

    .line 686
    .line 687
    if-ge v1, v7, :cond_10

    .line 688
    .line 689
    sget v1, Lo/bj/g;->h:I

    .line 690
    .line 691
    add-int/lit8 v1, v1, 0x3d

    .line 692
    .line 693
    rem-int/lit16 v1, v1, 0x80

    .line 694
    .line 695
    sput v1, Lo/bj/g;->i:I

    .line 696
    .line 697
    if-eqz v0, :cond_f

    .line 698
    .line 699
    sget-object v1, Lo/bj/g;->d:[B

    .line 700
    .line 701
    iget v2, v3, Lo/d/s;->b:I

    .line 702
    .line 703
    add-int/lit8 v5, v2, -0x1

    .line 704
    .line 705
    iput v5, v3, Lo/d/s;->b:I

    .line 706
    .line 707
    aget-byte v1, v1, v2

    .line 708
    .line 709
    int-to-long v1, v1

    .line 710
    xor-long v1, v1, v19

    .line 711
    .line 712
    long-to-int v1, v1

    .line 713
    int-to-byte v1, v1

    .line 714
    iget-char v2, v3, Lo/d/s;->d:C

    .line 715
    .line 716
    add-int v1, v1, p0

    .line 717
    .line 718
    int-to-byte v1, v1

    .line 719
    xor-int v1, v1, p4

    .line 720
    .line 721
    add-int/2addr v2, v1

    .line 722
    int-to-char v1, v2

    .line 723
    iput-char v1, v3, Lo/d/s;->c:C

    .line 724
    .line 725
    goto :goto_10

    .line 726
    :cond_f
    sget-object v1, Lo/bj/g;->e:[S

    .line 727
    .line 728
    iget v2, v3, Lo/d/s;->b:I

    .line 729
    .line 730
    add-int/lit8 v5, v2, -0x1

    .line 731
    .line 732
    iput v5, v3, Lo/d/s;->b:I

    .line 733
    .line 734
    aget-short v1, v1, v2

    .line 735
    .line 736
    int-to-long v1, v1

    .line 737
    xor-long v1, v1, v19

    .line 738
    .line 739
    long-to-int v1, v1

    .line 740
    int-to-short v1, v1

    .line 741
    iget-char v2, v3, Lo/d/s;->d:C

    .line 742
    .line 743
    add-int v1, v1, p0

    .line 744
    .line 745
    int-to-short v1, v1

    .line 746
    xor-int v1, v1, p4

    .line 747
    .line 748
    add-int/2addr v2, v1

    .line 749
    int-to-char v1, v2

    .line 750
    iput-char v1, v3, Lo/d/s;->c:C

    .line 751
    .line 752
    :goto_10
    iget-char v1, v3, Lo/d/s;->c:C

    .line 753
    .line 754
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 755
    .line 756
    .line 757
    iget-char v1, v3, Lo/d/s;->c:C

    .line 758
    .line 759
    iput-char v1, v3, Lo/d/s;->d:C

    .line 760
    .line 761
    iget v1, v3, Lo/d/s;->e:I

    .line 762
    .line 763
    const/16 v23, 0x1

    .line 764
    .line 765
    add-int/lit8 v1, v1, 0x1

    .line 766
    .line 767
    iput v1, v3, Lo/d/s;->e:I

    .line 768
    .line 769
    goto :goto_f

    .line 770
    :cond_10
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 771
    .line 772
    .line 773
    move-result-object v0

    .line 774
    const/4 v9, 0x0

    .line 775
    aput-object v0, p5, v9

    .line 776
    .line 777
    return-void

    .line 778
    :catchall_0
    move-exception v0

    .line 779
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 780
    .line 781
    .line 782
    move-result-object v1

    .line 783
    if-eqz v1, :cond_11

    .line 784
    .line 785
    throw v1

    .line 786
    :cond_11
    throw v0
.end method

.method private static g(BSB[Ljava/lang/Object;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    mul-int/lit8 p1, p1, 0x4

    add-int/lit8 p1, p1, 0x1

    sget-object v0, Lo/bj/g;->j:[B

    add-int/lit8 p2, p2, 0x41

    mul-int/lit8 p0, p0, 0x2

    rsub-int/lit8 p0, p0, 0x3

    new-array v1, p1, [B

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move p2, p0

    move-object v3, v0

    move v4, v2

    move v0, p1

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    add-int/lit8 v4, v3, 0x1

    int-to-byte v5, p2

    aput-byte v5, v1, v3

    if-ne v4, p1, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    add-int/lit8 p0, p0, 0x1

    aget-byte v3, v0, p0

    move v6, p2

    move p2, p0

    move p0, v3

    move-object v3, v0

    move v0, v6

    :goto_2
    add-int/2addr p0, v0

    move v0, p2

    move p2, p0

    move p0, v0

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

    sput-object v0, Lo/bj/g;->j:[B

    const/16 v0, 0x68

    sput v0, Lo/bj/g;->k:I

    return-void

    :array_0
    .array-data 1
        0x46t
        0x38t
        0x3dt
        0x3ft
    .end array-data
.end method


# virtual methods
.method public final a()Lo/bm/e;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/bj/g;->g:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x53

    .line 4
    .line 5
    rem-int/lit16 v2, v1, 0x80

    .line 6
    .line 7
    sput v2, Lo/bj/g;->f:I

    .line 8
    .line 9
    rem-int/lit8 v1, v1, 0x2

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v1, :cond_2

    .line 13
    .line 14
    add-int/lit8 v0, v0, 0xf

    .line 15
    .line 16
    rem-int/lit16 v1, v0, 0x80

    .line 17
    .line 18
    sput v1, Lo/bj/g;->f:I

    .line 19
    .line 20
    rem-int/lit8 v0, v0, 0x2

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    return-object v2

    .line 25
    :cond_1
    throw v2

    .line 26
    :cond_2
    throw v2
.end method

.method public final b()Lo/bm/c;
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
    const v2, -0x13bf110c

    .line 12
    .line 13
    .line 14
    const v3, 0x13bf110c

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lo/bj/g;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lo/bm/c;

    .line 22
    .line 23
    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/bj/g;->g:I

    add-int/lit8 v0, v0, 0x15

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/bj/g;->f:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v2, 0x0

    if-nez v0, :cond_2

    add-int/lit8 v1, v1, 0x4f

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lo/bj/g;->g:I

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_1

    return-object v2

    :cond_1
    throw v2

    :cond_2
    throw v2
.end method

.method public final d(Landroid/content/Context;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget p1, Lo/bj/g;->g:I

    add-int/lit8 p1, p1, 0x67

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lo/bj/g;->f:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_1

    return-void

    :cond_1
    const/4 p1, 0x0

    throw p1
.end method

.method public final e()Ljava/lang/String;
    .locals 16
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    .line 3
    invoke-static {v0}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmpl-double v1, v1, v3

    add-int/lit8 v1, v1, -0x6d

    int-to-short v2, v1

    const-wide/16 v3, 0x0

    invoke-static {v3, v4}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v1

    add-int/lit8 v3, v1, -0x2f

    invoke-static {v0, v0}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v1

    const v8, 0x3905b2a5

    add-int v4, v1, v8

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v1

    shr-int/lit8 v1, v1, 0x10

    const v9, 0x6cc8fc28

    sub-int v5, v9, v1

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v1

    shr-int/lit8 v1, v1, 0x10

    rsub-int/lit8 v1, v1, 0x7c

    int-to-byte v6, v1

    const/4 v1, 0x1

    new-array v7, v1, [Ljava/lang/Object;

    invoke-static/range {v2 .. v7}, Lo/bj/g;->f(SIIIB[Ljava/lang/Object;)V

    aget-object v2, v7, v0

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    const v2, 0xffff93

    invoke-static {v0, v0, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    add-int/2addr v3, v2

    int-to-short v10, v3

    const-string v2, ""

    invoke-static {v2, v2, v0, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v3

    rsub-int/lit8 v11, v3, -0x30

    invoke-static {v2}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v3

    add-int v12, v3, v8

    invoke-static {v2, v0}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v2

    add-int v13, v2, v9

    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    move-result v2

    add-int/lit8 v2, v2, 0x7c

    int-to-byte v14, v2

    new-array v15, v1, [Ljava/lang/Object;

    invoke-static/range {v10 .. v15}, Lo/bj/g;->f(SIIIB[Ljava/lang/Object;)V

    aget-object v0, v15, v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    sget v0, Lo/bj/g;->g:I

    add-int/lit8 v0, v0, 0x7d

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/bj/g;->f:I

    add-int/lit8 v0, v0, 0x61

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/bj/g;->g:I

    const/4 v0, 0x0

    return-object v0
.end method
