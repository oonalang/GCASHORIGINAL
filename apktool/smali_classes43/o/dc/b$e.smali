.class public Lo/dc/b$e;
.super Landroid/app/Service;
.source "SourceFile"

# interfaces
.implements Lo/dc/c$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo/dc/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation


# static fields
.field private static final $$a:[B

.field private static final $$b:I

.field private static $10:I

.field private static $11:I

.field private static a:[C

.field private static b:I

.field private static c:C

.field private static d:[I

.field private static e:I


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
    invoke-static {}, Lo/dc/b$e;->init$0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/dc/b$e;->$10:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/dc/b$e;->$11:I

    .line 9
    .line 10
    sput v0, Lo/dc/b$e;->e:I

    .line 11
    .line 12
    sput v1, Lo/dc/b$e;->b:I

    .line 13
    .line 14
    const/16 v0, 0x24

    .line 15
    .line 16
    new-array v0, v0, [C

    .line 17
    .line 18
    fill-array-data v0, :array_0

    .line 19
    .line 20
    .line 21
    sput-object v0, Lo/dc/b$e;->a:[C

    .line 22
    .line 23
    const/16 v0, 0x35f1

    .line 24
    .line 25
    sput-char v0, Lo/dc/b$e;->c:C

    .line 26
    .line 27
    const/16 v0, 0x12

    .line 28
    .line 29
    new-array v0, v0, [I

    .line 30
    .line 31
    fill-array-data v0, :array_1

    .line 32
    .line 33
    .line 34
    sput-object v0, Lo/dc/b$e;->d:[I

    .line 35
    .line 36
    return-void

    nop

    .line 37
    :array_0
    .array-data 2
        0x1s
        0x5s
        0x18s
        0xfs
        0x1es
        0x3s
        0x40s
        0x4ds
        0xas
        0x3es
        0xbs
        0x21s
        0x1fs
        0x0s
        0x3fs
        0x2es
        0xds
        0x38s
        0x39s
        0x24s
        0x1ds
        0x6s
        0x29s
        0x8s
        0x2s
        0x9s
        0xes
        0x20s
        0x4s
        0x1as
        0x7s
        0x1bs
        0xcs
        0x14s
        0x19s
        0x27s
    .end array-data

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    :array_1
    .array-data 4
        -0x448eddd8
        -0x76259168
        -0x64cd045d
        0x45bbfc06
        0x197e5ec5
        -0x6b59c29f
        -0xde8a697
        -0x445a1dc9
        0x2fc3c767
        -0x5b4141d2
        -0x3feb9d6f
        0x65e2aaf1
        -0x1bba4078
        -0x5cdace88
        -0x48e90828
        -0x2f95d93f
        0x21715f5b
        -0x2a7c4344
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static f(BILjava/lang/String;[Ljava/lang/Object;)V
    .locals 36

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move/from16 v0, p1

    .line 2
    .line 3
    const v1, -0x4e6fdfbc

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const v2, -0x1966ffc9

    .line 11
    .line 12
    .line 13
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const v3, 0x1bf67948

    .line 18
    .line 19
    .line 20
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    if-eqz p2, :cond_1

    .line 25
    .line 26
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->toCharArray()[C

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move-object/from16 v4, p2

    .line 32
    .line 33
    :goto_1
    check-cast v4, [C

    .line 34
    .line 35
    new-instance v5, Lo/d/l;

    .line 36
    .line 37
    invoke-direct {v5}, Lo/d/l;-><init>()V

    .line 38
    .line 39
    .line 40
    sget-object v6, Lo/dc/b$e;->a:[C

    .line 41
    .line 42
    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 43
    .line 44
    const-string v8, ""

    .line 45
    .line 46
    const/4 v11, 0x1

    .line 47
    const/4 v12, 0x0

    .line 48
    if-eqz v6, :cond_4

    .line 49
    .line 50
    array-length v13, v6

    .line 51
    new-array v14, v13, [C

    .line 52
    .line 53
    move v15, v12

    .line 54
    :goto_2
    if-ge v15, v13, :cond_3

    .line 55
    .line 56
    aget-char v16, v6, v15

    .line 57
    .line 58
    :try_start_0
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v16

    .line 62
    const/16 p2, 0xb

    .line 63
    .line 64
    new-array v10, v11, [Ljava/lang/Object;

    .line 65
    .line 66
    aput-object v16, v10, v12

    .line 67
    .line 68
    sget-object v9, Lo/b/a;->u:Ljava/util/Map;

    .line 69
    .line 70
    invoke-interface {v9, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v17

    .line 74
    if-eqz v17, :cond_2

    .line 75
    .line 76
    move-object/from16 v18, v4

    .line 77
    .line 78
    move-object/from16 v20, v6

    .line 79
    .line 80
    move-object/from16 v21, v7

    .line 81
    .line 82
    move/from16 v22, v13

    .line 83
    .line 84
    move-object/from16 v4, v17

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_2
    invoke-static {v12}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 88
    .line 89
    .line 90
    move-result v11

    .line 91
    add-int/lit16 v11, v11, 0x470c

    .line 92
    .line 93
    int-to-char v11, v11

    .line 94
    invoke-static {v12, v12}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 95
    .line 96
    .line 97
    move-result v18

    .line 98
    add-int/lit8 v12, v18, 0xb

    .line 99
    .line 100
    move-object/from16 v18, v4

    .line 101
    .line 102
    invoke-static {v8}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    add-int/lit16 v4, v4, 0x1c6

    .line 107
    .line 108
    invoke-static {v11, v12, v4}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    check-cast v4, Ljava/lang/Class;

    .line 113
    .line 114
    const/4 v11, 0x0

    .line 115
    int-to-byte v12, v11

    .line 116
    move/from16 v19, v11

    .line 117
    .line 118
    int-to-byte v11, v12

    .line 119
    move-object/from16 v20, v6

    .line 120
    .line 121
    add-int/lit8 v6, v11, 0x1

    .line 122
    .line 123
    int-to-byte v6, v6

    .line 124
    move-object/from16 v21, v7

    .line 125
    .line 126
    move/from16 v22, v13

    .line 127
    .line 128
    const/4 v7, 0x1

    .line 129
    new-array v13, v7, [Ljava/lang/Object;

    .line 130
    .line 131
    invoke-static {v12, v11, v6, v13}, Lo/dc/b$e;->h(BII[Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    aget-object v6, v13, v19

    .line 135
    .line 136
    check-cast v6, Ljava/lang/String;

    .line 137
    .line 138
    new-array v11, v7, [Ljava/lang/Class;

    .line 139
    .line 140
    aput-object v21, v11, v19

    .line 141
    .line 142
    invoke-virtual {v4, v6, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    invoke-interface {v9, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    :goto_3
    check-cast v4, Ljava/lang/reflect/Method;

    .line 150
    .line 151
    const/4 v6, 0x0

    .line 152
    invoke-virtual {v4, v6, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    check-cast v4, Ljava/lang/Character;

    .line 157
    .line 158
    invoke-virtual {v4}, Ljava/lang/Character;->charValue()C

    .line 159
    .line 160
    .line 161
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 162
    aput-char v4, v14, v15

    .line 163
    .line 164
    add-int/lit8 v15, v15, 0x1

    .line 165
    .line 166
    move-object/from16 v4, v18

    .line 167
    .line 168
    move-object/from16 v6, v20

    .line 169
    .line 170
    move-object/from16 v7, v21

    .line 171
    .line 172
    move/from16 v13, v22

    .line 173
    .line 174
    const/4 v11, 0x1

    .line 175
    const/4 v12, 0x0

    .line 176
    goto :goto_2

    .line 177
    :cond_3
    move-object v6, v14

    .line 178
    :goto_4
    move-object/from16 v18, v4

    .line 179
    .line 180
    move-object/from16 v21, v7

    .line 181
    .line 182
    const/16 p2, 0xb

    .line 183
    .line 184
    goto :goto_5

    .line 185
    :cond_4
    move-object/from16 v20, v6

    .line 186
    .line 187
    goto :goto_4

    .line 188
    :goto_5
    sget-char v4, Lo/dc/b$e;->c:C

    .line 189
    .line 190
    :try_start_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    const/4 v7, 0x1

    .line 195
    new-array v9, v7, [Ljava/lang/Object;

    .line 196
    .line 197
    const/4 v11, 0x0

    .line 198
    aput-object v4, v9, v11

    .line 199
    .line 200
    sget-object v4, Lo/b/a;->u:Ljava/util/Map;

    .line 201
    .line 202
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    const/16 v10, 0x30

    .line 207
    .line 208
    if-eqz v7, :cond_5

    .line 209
    .line 210
    goto :goto_6

    .line 211
    :cond_5
    invoke-static {v8, v10, v11}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    .line 212
    .line 213
    .line 214
    move-result v7

    .line 215
    rsub-int v7, v7, 0x470b

    .line 216
    .line 217
    int-to-char v7, v7

    .line 218
    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    .line 219
    .line 220
    .line 221
    move-result v12

    .line 222
    const/4 v13, 0x0

    .line 223
    cmpl-float v12, v12, v13

    .line 224
    .line 225
    add-int/lit8 v12, v12, 0xb

    .line 226
    .line 227
    invoke-static {v11, v11}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    .line 228
    .line 229
    .line 230
    move-result v13

    .line 231
    rsub-int v13, v13, 0x1c6

    .line 232
    .line 233
    invoke-static {v7, v12, v13}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v7

    .line 237
    check-cast v7, Ljava/lang/Class;

    .line 238
    .line 239
    int-to-byte v12, v11

    .line 240
    int-to-byte v13, v12

    .line 241
    add-int/lit8 v14, v13, 0x1

    .line 242
    .line 243
    int-to-byte v14, v14

    .line 244
    move/from16 v19, v11

    .line 245
    .line 246
    const/4 v15, 0x1

    .line 247
    new-array v11, v15, [Ljava/lang/Object;

    .line 248
    .line 249
    invoke-static {v12, v13, v14, v11}, Lo/dc/b$e;->h(BII[Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    aget-object v11, v11, v19

    .line 253
    .line 254
    check-cast v11, Ljava/lang/String;

    .line 255
    .line 256
    new-array v12, v15, [Ljava/lang/Class;

    .line 257
    .line 258
    aput-object v21, v12, v19

    .line 259
    .line 260
    invoke-virtual {v7, v11, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 261
    .line 262
    .line 263
    move-result-object v7

    .line 264
    invoke-interface {v4, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    :goto_6
    check-cast v7, Ljava/lang/reflect/Method;

    .line 268
    .line 269
    const/4 v3, 0x0

    .line 270
    invoke-virtual {v7, v3, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    check-cast v4, Ljava/lang/Character;

    .line 275
    .line 276
    invoke-virtual {v4}, Ljava/lang/Character;->charValue()C

    .line 277
    .line 278
    .line 279
    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 280
    new-array v4, v0, [C

    .line 281
    .line 282
    rem-int/lit8 v7, v0, 0x2

    .line 283
    .line 284
    const/4 v9, 0x2

    .line 285
    if-eqz v7, :cond_7

    .line 286
    .line 287
    sget v7, Lo/dc/b$e;->$11:I

    .line 288
    .line 289
    add-int/lit8 v7, v7, 0x49

    .line 290
    .line 291
    rem-int/lit16 v11, v7, 0x80

    .line 292
    .line 293
    sput v11, Lo/dc/b$e;->$10:I

    .line 294
    .line 295
    rem-int/2addr v7, v9

    .line 296
    if-eqz v7, :cond_6

    .line 297
    .line 298
    add-int/lit8 v7, v0, 0x24

    .line 299
    .line 300
    aget-char v11, v18, v7

    .line 301
    .line 302
    mul-int v11, v11, p0

    .line 303
    .line 304
    int-to-char v11, v11

    .line 305
    aput-char v11, v4, v7

    .line 306
    .line 307
    :goto_7
    const/4 v15, 0x1

    .line 308
    goto :goto_8

    .line 309
    :cond_6
    add-int/lit8 v7, v0, -0x1

    .line 310
    .line 311
    aget-char v11, v18, v7

    .line 312
    .line 313
    sub-int v11, v11, p0

    .line 314
    .line 315
    int-to-char v11, v11

    .line 316
    aput-char v11, v4, v7

    .line 317
    .line 318
    goto :goto_7

    .line 319
    :cond_7
    move v7, v0

    .line 320
    goto :goto_7

    .line 321
    :goto_8
    if-le v7, v15, :cond_d

    .line 322
    .line 323
    const/4 v11, 0x0

    .line 324
    iput v11, v5, Lo/d/l;->d:I

    .line 325
    .line 326
    :goto_9
    iget v11, v5, Lo/d/l;->d:I

    .line 327
    .line 328
    if-ge v11, v7, :cond_d

    .line 329
    .line 330
    sget v12, Lo/dc/b$e;->$11:I

    .line 331
    .line 332
    add-int/lit8 v12, v12, 0xb

    .line 333
    .line 334
    rem-int/lit16 v12, v12, 0x80

    .line 335
    .line 336
    sput v12, Lo/dc/b$e;->$10:I

    .line 337
    .line 338
    aget-char v13, v18, v11

    .line 339
    .line 340
    iput-char v13, v5, Lo/d/l;->e:C

    .line 341
    .line 342
    add-int/lit8 v14, v11, 0x1

    .line 343
    .line 344
    aget-char v14, v18, v14

    .line 345
    .line 346
    iput-char v14, v5, Lo/d/l;->c:C

    .line 347
    .line 348
    if-ne v13, v14, :cond_8

    .line 349
    .line 350
    sub-int v13, v13, p0

    .line 351
    .line 352
    int-to-char v13, v13

    .line 353
    aput-char v13, v4, v11

    .line 354
    .line 355
    add-int/lit8 v11, v11, 0x1

    .line 356
    .line 357
    sub-int v14, v14, p0

    .line 358
    .line 359
    int-to-char v13, v14

    .line 360
    aput-char v13, v4, v11

    .line 361
    .line 362
    add-int/lit8 v12, v12, 0x1b

    .line 363
    .line 364
    rem-int/lit16 v12, v12, 0x80

    .line 365
    .line 366
    sput v12, Lo/dc/b$e;->$11:I

    .line 367
    .line 368
    move/from16 v14, p2

    .line 369
    .line 370
    move-object/from16 v30, v2

    .line 371
    .line 372
    move/from16 v27, v9

    .line 373
    .line 374
    const/4 v13, 0x0

    .line 375
    :goto_a
    const/16 v17, 0x1

    .line 376
    .line 377
    goto/16 :goto_d

    .line 378
    .line 379
    :cond_8
    const/16 v11, 0xd

    .line 380
    .line 381
    :try_start_2
    new-array v12, v11, [Ljava/lang/Object;

    .line 382
    .line 383
    const/16 v13, 0xc

    .line 384
    .line 385
    aput-object v5, v12, v13

    .line 386
    .line 387
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 388
    .line 389
    .line 390
    move-result-object v14

    .line 391
    aput-object v14, v12, p2

    .line 392
    .line 393
    const/16 v14, 0xa

    .line 394
    .line 395
    aput-object v5, v12, v14

    .line 396
    .line 397
    const/16 v15, 0x9

    .line 398
    .line 399
    aput-object v5, v12, v15

    .line 400
    .line 401
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 402
    .line 403
    .line 404
    move-result-object v20

    .line 405
    const/16 v22, 0x8

    .line 406
    .line 407
    aput-object v20, v12, v22

    .line 408
    .line 409
    const/16 v20, 0x7

    .line 410
    .line 411
    aput-object v5, v12, v20

    .line 412
    .line 413
    const/16 v23, 0x6

    .line 414
    .line 415
    aput-object v5, v12, v23

    .line 416
    .line 417
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 418
    .line 419
    .line 420
    move-result-object v24

    .line 421
    const/16 v25, 0x5

    .line 422
    .line 423
    aput-object v24, v12, v25

    .line 424
    .line 425
    const/16 v24, 0x4

    .line 426
    .line 427
    aput-object v5, v12, v24

    .line 428
    .line 429
    const/16 v26, 0x3

    .line 430
    .line 431
    aput-object v5, v12, v26

    .line 432
    .line 433
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 434
    .line 435
    .line 436
    move-result-object v27

    .line 437
    aput-object v27, v12, v9

    .line 438
    .line 439
    const/16 v17, 0x1

    .line 440
    .line 441
    aput-object v5, v12, v17

    .line 442
    .line 443
    const/16 v19, 0x0

    .line 444
    .line 445
    aput-object v5, v12, v19

    .line 446
    .line 447
    move/from16 v27, v9

    .line 448
    .line 449
    sget-object v9, Lo/b/a;->u:Ljava/util/Map;

    .line 450
    .line 451
    invoke-interface {v9, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v28
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 455
    const-class v29, Ljava/lang/Object;

    .line 456
    .line 457
    const-wide/16 v30, 0x0

    .line 458
    .line 459
    if-eqz v28, :cond_9

    .line 460
    .line 461
    move/from16 v33, v14

    .line 462
    .line 463
    move/from16 v32, v15

    .line 464
    .line 465
    goto :goto_b

    .line 466
    :cond_9
    move/from16 v28, v13

    .line 467
    .line 468
    :try_start_3
    invoke-static {v10}, Landroid/text/AndroidCharacter;->getMirror(C)C

    .line 469
    .line 470
    .line 471
    move-result v13

    .line 472
    add-int/lit16 v13, v13, 0x693a

    .line 473
    .line 474
    int-to-char v13, v13

    .line 475
    const/16 v19, 0x0

    .line 476
    .line 477
    invoke-static/range {v19 .. v19}, Landroid/graphics/Color;->blue(I)I

    .line 478
    .line 479
    .line 480
    move-result v32

    .line 481
    move/from16 v33, v14

    .line 482
    .line 483
    add-int/lit8 v14, v32, 0xb

    .line 484
    .line 485
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 486
    .line 487
    .line 488
    move-result-wide v34

    .line 489
    move/from16 v32, v15

    .line 490
    .line 491
    cmp-long v15, v34, v30

    .line 492
    .line 493
    rsub-int v15, v15, 0x25b

    .line 494
    .line 495
    invoke-static {v13, v14, v15}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v13

    .line 499
    check-cast v13, Ljava/lang/Class;

    .line 500
    .line 501
    const-string v14, "q"

    .line 502
    .line 503
    new-array v11, v11, [Ljava/lang/Class;

    .line 504
    .line 505
    const/16 v19, 0x0

    .line 506
    .line 507
    aput-object v29, v11, v19

    .line 508
    .line 509
    const/16 v17, 0x1

    .line 510
    .line 511
    aput-object v29, v11, v17

    .line 512
    .line 513
    aput-object v21, v11, v27

    .line 514
    .line 515
    aput-object v29, v11, v26

    .line 516
    .line 517
    aput-object v29, v11, v24

    .line 518
    .line 519
    aput-object v21, v11, v25

    .line 520
    .line 521
    aput-object v29, v11, v23

    .line 522
    .line 523
    aput-object v29, v11, v20

    .line 524
    .line 525
    aput-object v21, v11, v22

    .line 526
    .line 527
    aput-object v29, v11, v32

    .line 528
    .line 529
    aput-object v29, v11, v33

    .line 530
    .line 531
    aput-object v21, v11, p2

    .line 532
    .line 533
    aput-object v29, v11, v28

    .line 534
    .line 535
    invoke-virtual {v13, v14, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 536
    .line 537
    .line 538
    move-result-object v11

    .line 539
    invoke-interface {v9, v2, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-object/from16 v28, v11

    .line 543
    .line 544
    :goto_b
    move-object/from16 v11, v28

    .line 545
    .line 546
    check-cast v11, Ljava/lang/reflect/Method;

    .line 547
    .line 548
    const/4 v13, 0x0

    .line 549
    invoke-virtual {v11, v13, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v11

    .line 553
    check-cast v11, Ljava/lang/Integer;

    .line 554
    .line 555
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 556
    .line 557
    .line 558
    move-result v11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 559
    iget v12, v5, Lo/d/l;->f:I

    .line 560
    .line 561
    if-ne v11, v12, :cond_b

    .line 562
    .line 563
    sget v11, Lo/dc/b$e;->$10:I

    .line 564
    .line 565
    const/16 v17, 0x1

    .line 566
    .line 567
    add-int/lit8 v11, v11, 0x1

    .line 568
    .line 569
    rem-int/lit16 v11, v11, 0x80

    .line 570
    .line 571
    sput v11, Lo/dc/b$e;->$11:I

    .line 572
    .line 573
    move/from16 v11, p2

    .line 574
    .line 575
    :try_start_4
    new-array v12, v11, [Ljava/lang/Object;

    .line 576
    .line 577
    aput-object v5, v12, v33

    .line 578
    .line 579
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 580
    .line 581
    .line 582
    move-result-object v11

    .line 583
    aput-object v11, v12, v32

    .line 584
    .line 585
    aput-object v5, v12, v22

    .line 586
    .line 587
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 588
    .line 589
    .line 590
    move-result-object v11

    .line 591
    aput-object v11, v12, v20

    .line 592
    .line 593
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 594
    .line 595
    .line 596
    move-result-object v11

    .line 597
    aput-object v11, v12, v23

    .line 598
    .line 599
    aput-object v5, v12, v25

    .line 600
    .line 601
    aput-object v5, v12, v24

    .line 602
    .line 603
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 604
    .line 605
    .line 606
    move-result-object v11

    .line 607
    aput-object v11, v12, v26

    .line 608
    .line 609
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 610
    .line 611
    .line 612
    move-result-object v11

    .line 613
    aput-object v11, v12, v27

    .line 614
    .line 615
    const/16 v17, 0x1

    .line 616
    .line 617
    aput-object v5, v12, v17

    .line 618
    .line 619
    const/16 v19, 0x0

    .line 620
    .line 621
    aput-object v5, v12, v19

    .line 622
    .line 623
    invoke-interface {v9, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v11

    .line 627
    if-eqz v11, :cond_a

    .line 628
    .line 629
    move-object/from16 v30, v2

    .line 630
    .line 631
    const/16 v14, 0xb

    .line 632
    .line 633
    goto :goto_c

    .line 634
    :cond_a
    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    .line 635
    .line 636
    .line 637
    move-result-wide v13

    .line 638
    cmp-long v11, v13, v30

    .line 639
    .line 640
    add-int/lit16 v11, v11, 0x193e

    .line 641
    .line 642
    int-to-char v11, v11

    .line 643
    invoke-static {v8, v10}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    .line 644
    .line 645
    .line 646
    move-result v13

    .line 647
    const/16 v14, 0xb

    .line 648
    .line 649
    add-int/2addr v13, v14

    .line 650
    const/4 v14, 0x0

    .line 651
    invoke-static {v14, v14}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    .line 652
    .line 653
    .line 654
    move-result-wide v34

    .line 655
    cmp-long v15, v34, v30

    .line 656
    .line 657
    rsub-int v15, v15, 0x13a

    .line 658
    .line 659
    invoke-static {v11, v13, v15}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    move-result-object v11

    .line 663
    check-cast v11, Ljava/lang/Class;

    .line 664
    .line 665
    int-to-byte v13, v14

    .line 666
    int-to-byte v15, v13

    .line 667
    int-to-byte v10, v15

    .line 668
    move-object/from16 v30, v2

    .line 669
    .line 670
    move/from16 v19, v14

    .line 671
    .line 672
    const/4 v14, 0x1

    .line 673
    new-array v2, v14, [Ljava/lang/Object;

    .line 674
    .line 675
    invoke-static {v13, v15, v10, v2}, Lo/dc/b$e;->h(BII[Ljava/lang/Object;)V

    .line 676
    .line 677
    .line 678
    aget-object v2, v2, v19

    .line 679
    .line 680
    check-cast v2, Ljava/lang/String;

    .line 681
    .line 682
    const/16 v14, 0xb

    .line 683
    .line 684
    new-array v10, v14, [Ljava/lang/Class;

    .line 685
    .line 686
    aput-object v29, v10, v19

    .line 687
    .line 688
    const/16 v17, 0x1

    .line 689
    .line 690
    aput-object v29, v10, v17

    .line 691
    .line 692
    aput-object v21, v10, v27

    .line 693
    .line 694
    aput-object v21, v10, v26

    .line 695
    .line 696
    aput-object v29, v10, v24

    .line 697
    .line 698
    aput-object v29, v10, v25

    .line 699
    .line 700
    aput-object v21, v10, v23

    .line 701
    .line 702
    aput-object v21, v10, v20

    .line 703
    .line 704
    aput-object v29, v10, v22

    .line 705
    .line 706
    aput-object v21, v10, v32

    .line 707
    .line 708
    aput-object v29, v10, v33

    .line 709
    .line 710
    invoke-virtual {v11, v2, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 711
    .line 712
    .line 713
    move-result-object v11

    .line 714
    invoke-interface {v9, v1, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    :goto_c
    check-cast v11, Ljava/lang/reflect/Method;

    .line 718
    .line 719
    const/4 v13, 0x0

    .line 720
    invoke-virtual {v11, v13, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    move-result-object v2

    .line 724
    check-cast v2, Ljava/lang/Integer;

    .line 725
    .line 726
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 727
    .line 728
    .line 729
    move-result v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 730
    iget v9, v5, Lo/d/l;->b:I

    .line 731
    .line 732
    mul-int/2addr v9, v3

    .line 733
    iget v10, v5, Lo/d/l;->f:I

    .line 734
    .line 735
    add-int/2addr v9, v10

    .line 736
    iget v10, v5, Lo/d/l;->d:I

    .line 737
    .line 738
    aget-char v2, v6, v2

    .line 739
    .line 740
    aput-char v2, v4, v10

    .line 741
    .line 742
    const/16 v17, 0x1

    .line 743
    .line 744
    add-int/lit8 v10, v10, 0x1

    .line 745
    .line 746
    aget-char v2, v6, v9

    .line 747
    .line 748
    aput-char v2, v4, v10

    .line 749
    .line 750
    goto/16 :goto_a

    .line 751
    .line 752
    :cond_b
    move/from16 v14, p2

    .line 753
    .line 754
    move-object/from16 v30, v2

    .line 755
    .line 756
    const/4 v13, 0x0

    .line 757
    iget v2, v5, Lo/d/l;->a:I

    .line 758
    .line 759
    iget v9, v5, Lo/d/l;->b:I

    .line 760
    .line 761
    if-ne v2, v9, :cond_c

    .line 762
    .line 763
    iget v10, v5, Lo/d/l;->i:I

    .line 764
    .line 765
    add-int/2addr v10, v3

    .line 766
    const/16 v17, 0x1

    .line 767
    .line 768
    add-int/lit8 v10, v10, -0x1

    .line 769
    .line 770
    rem-int/2addr v10, v3

    .line 771
    iput v10, v5, Lo/d/l;->i:I

    .line 772
    .line 773
    add-int/2addr v12, v3

    .line 774
    add-int/lit8 v12, v12, -0x1

    .line 775
    .line 776
    rem-int/2addr v12, v3

    .line 777
    iput v12, v5, Lo/d/l;->f:I

    .line 778
    .line 779
    mul-int/2addr v2, v3

    .line 780
    add-int/2addr v2, v10

    .line 781
    mul-int/2addr v9, v3

    .line 782
    add-int/2addr v9, v12

    .line 783
    iget v10, v5, Lo/d/l;->d:I

    .line 784
    .line 785
    aget-char v2, v6, v2

    .line 786
    .line 787
    aput-char v2, v4, v10

    .line 788
    .line 789
    add-int/lit8 v10, v10, 0x1

    .line 790
    .line 791
    aget-char v2, v6, v9

    .line 792
    .line 793
    aput-char v2, v4, v10

    .line 794
    .line 795
    goto/16 :goto_a

    .line 796
    .line 797
    :cond_c
    mul-int/2addr v2, v3

    .line 798
    add-int/2addr v2, v12

    .line 799
    mul-int/2addr v9, v3

    .line 800
    iget v10, v5, Lo/d/l;->i:I

    .line 801
    .line 802
    add-int/2addr v9, v10

    .line 803
    iget v10, v5, Lo/d/l;->d:I

    .line 804
    .line 805
    aget-char v2, v6, v2

    .line 806
    .line 807
    aput-char v2, v4, v10

    .line 808
    .line 809
    const/16 v17, 0x1

    .line 810
    .line 811
    add-int/lit8 v10, v10, 0x1

    .line 812
    .line 813
    aget-char v2, v6, v9

    .line 814
    .line 815
    aput-char v2, v4, v10

    .line 816
    .line 817
    :goto_d
    iget v2, v5, Lo/d/l;->d:I

    .line 818
    .line 819
    add-int/lit8 v2, v2, 0x2

    .line 820
    .line 821
    iput v2, v5, Lo/d/l;->d:I

    .line 822
    .line 823
    move/from16 p2, v14

    .line 824
    .line 825
    move/from16 v9, v27

    .line 826
    .line 827
    move-object/from16 v2, v30

    .line 828
    .line 829
    const/16 v10, 0x30

    .line 830
    .line 831
    goto/16 :goto_9

    .line 832
    .line 833
    :cond_d
    move/from16 v27, v9

    .line 834
    .line 835
    const/4 v11, 0x0

    .line 836
    :goto_e
    if-ge v11, v0, :cond_f

    .line 837
    .line 838
    sget v1, Lo/dc/b$e;->$11:I

    .line 839
    .line 840
    add-int/lit8 v1, v1, 0x5f

    .line 841
    .line 842
    rem-int/lit16 v2, v1, 0x80

    .line 843
    .line 844
    sput v2, Lo/dc/b$e;->$10:I

    .line 845
    .line 846
    rem-int/lit8 v1, v1, 0x2

    .line 847
    .line 848
    if-eqz v1, :cond_e

    .line 849
    .line 850
    aget-char v1, v4, v11

    .line 851
    .line 852
    xor-int/lit16 v1, v1, 0x66d5

    .line 853
    .line 854
    int-to-char v1, v1

    .line 855
    aput-char v1, v4, v11

    .line 856
    .line 857
    add-int/lit8 v11, v11, 0x3

    .line 858
    .line 859
    goto :goto_e

    .line 860
    :cond_e
    aget-char v1, v4, v11

    .line 861
    .line 862
    xor-int/lit16 v1, v1, 0x359a

    .line 863
    .line 864
    int-to-char v1, v1

    .line 865
    aput-char v1, v4, v11

    .line 866
    .line 867
    add-int/lit8 v11, v11, 0x1

    .line 868
    .line 869
    goto :goto_e

    .line 870
    :cond_f
    new-instance v0, Ljava/lang/String;

    .line 871
    .line 872
    invoke-direct {v0, v4}, Ljava/lang/String;-><init>([C)V

    .line 873
    .line 874
    .line 875
    const/16 v19, 0x0

    .line 876
    .line 877
    aput-object v0, p3, v19

    .line 878
    .line 879
    return-void

    .line 880
    :catchall_0
    move-exception v0

    .line 881
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 882
    .line 883
    .line 884
    move-result-object v1

    .line 885
    if-eqz v1, :cond_10

    .line 886
    .line 887
    throw v1

    .line 888
    :cond_10
    throw v0
.end method

.method private static g([II[Ljava/lang/Object;)V
    .locals 28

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
    const v1, 0x1f910416

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const v2, 0x4f7c5d3d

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
    sget-object v9, Lo/dc/b$e;->d:[I

    .line 38
    .line 39
    const-string v10, "o"

    .line 40
    .line 41
    sget-object v11, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 42
    .line 43
    const-string v13, ""

    .line 44
    .line 45
    const/4 v14, 0x1

    .line 46
    if-eqz v9, :cond_3

    .line 47
    .line 48
    move/from16 v16, v8

    .line 49
    .line 50
    array-length v8, v9

    .line 51
    new-array v5, v8, [I

    .line 52
    .line 53
    const/4 v12, 0x0

    .line 54
    :goto_1
    if-ge v12, v8, :cond_2

    .line 55
    .line 56
    aget v17, v9, v12

    .line 57
    .line 58
    :try_start_0
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v17

    .line 62
    const/16 v18, 0x0

    .line 63
    .line 64
    new-array v15, v14, [Ljava/lang/Object;

    .line 65
    .line 66
    aput-object v17, v15, v18

    .line 67
    .line 68
    sget-object v14, Lo/b/a;->u:Ljava/util/Map;

    .line 69
    .line 70
    invoke-interface {v14, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v19

    .line 74
    if-eqz v19, :cond_1

    .line 75
    .line 76
    move-object/from16 v20, v19

    .line 77
    .line 78
    move-object/from16 v19, v5

    .line 79
    .line 80
    move-object/from16 v5, v20

    .line 81
    .line 82
    move-object/from16 v20, v6

    .line 83
    .line 84
    move/from16 v22, v8

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_1
    move-object/from16 v19, v5

    .line 88
    .line 89
    const/16 v5, 0x30

    .line 90
    .line 91
    move-object/from16 v20, v6

    .line 92
    .line 93
    move/from16 v6, v18

    .line 94
    .line 95
    invoke-static {v13, v5, v6, v6}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    rsub-int v5, v5, 0x7594

    .line 100
    .line 101
    int-to-char v5, v5

    .line 102
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    .line 103
    .line 104
    .line 105
    move-result v18

    .line 106
    shr-int/lit8 v18, v18, 0x8

    .line 107
    .line 108
    move/from16 v21, v6

    .line 109
    .line 110
    rsub-int/lit8 v6, v18, 0xb

    .line 111
    .line 112
    invoke-static/range {v21 .. v21}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    .line 113
    .line 114
    .line 115
    move-result-wide v22

    .line 116
    const-wide/16 v24, 0x0

    .line 117
    .line 118
    cmpl-double v18, v22, v24

    .line 119
    .line 120
    move/from16 v22, v8

    .line 121
    .line 122
    rsub-int/lit8 v8, v18, 0xb

    .line 123
    .line 124
    invoke-static {v5, v6, v8}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    check-cast v5, Ljava/lang/Class;

    .line 129
    .line 130
    const/4 v6, 0x1

    .line 131
    new-array v8, v6, [Ljava/lang/Class;

    .line 132
    .line 133
    aput-object v11, v8, v21

    .line 134
    .line 135
    invoke-virtual {v5, v10, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    invoke-interface {v14, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    :goto_2
    check-cast v5, Ljava/lang/reflect/Method;

    .line 143
    .line 144
    const/4 v6, 0x0

    .line 145
    invoke-virtual {v5, v6, v15}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    check-cast v5, Ljava/lang/Integer;

    .line 150
    .line 151
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 152
    .line 153
    .line 154
    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 155
    aput v5, v19, v12

    .line 156
    .line 157
    add-int/lit8 v12, v12, 0x1

    .line 158
    .line 159
    sget v5, Lo/dc/b$e;->$10:I

    .line 160
    .line 161
    add-int/lit8 v5, v5, 0x31

    .line 162
    .line 163
    rem-int/lit16 v5, v5, 0x80

    .line 164
    .line 165
    sput v5, Lo/dc/b$e;->$11:I

    .line 166
    .line 167
    move-object/from16 v5, v19

    .line 168
    .line 169
    move-object/from16 v6, v20

    .line 170
    .line 171
    move/from16 v8, v22

    .line 172
    .line 173
    const/4 v14, 0x1

    .line 174
    goto :goto_1

    .line 175
    :cond_2
    move-object/from16 v19, v5

    .line 176
    .line 177
    move-object/from16 v20, v6

    .line 178
    .line 179
    sget v5, Lo/dc/b$e;->$10:I

    .line 180
    .line 181
    add-int/lit8 v5, v5, 0x4d

    .line 182
    .line 183
    rem-int/lit16 v5, v5, 0x80

    .line 184
    .line 185
    sput v5, Lo/dc/b$e;->$11:I

    .line 186
    .line 187
    move-object/from16 v9, v19

    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_3
    move-object/from16 v20, v6

    .line 191
    .line 192
    move/from16 v16, v8

    .line 193
    .line 194
    :goto_3
    array-length v5, v9

    .line 195
    new-array v6, v5, [I

    .line 196
    .line 197
    sget-object v8, Lo/dc/b$e;->d:[I

    .line 198
    .line 199
    if-eqz v8, :cond_6

    .line 200
    .line 201
    array-length v12, v8

    .line 202
    const-wide/16 v21, 0x0

    .line 203
    .line 204
    new-array v14, v12, [I

    .line 205
    .line 206
    const/4 v15, 0x0

    .line 207
    :goto_4
    if-ge v15, v12, :cond_5

    .line 208
    .line 209
    aget v19, v8, v15

    .line 210
    .line 211
    :try_start_1
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 212
    .line 213
    .line 214
    move-result-object v19

    .line 215
    move-object/from16 v24, v8

    .line 216
    .line 217
    const/4 v9, 0x1

    .line 218
    const/16 v23, 0x10

    .line 219
    .line 220
    new-array v8, v9, [Ljava/lang/Object;

    .line 221
    .line 222
    const/4 v9, 0x0

    .line 223
    aput-object v19, v8, v9

    .line 224
    .line 225
    sget-object v9, Lo/b/a;->u:Ljava/util/Map;

    .line 226
    .line 227
    invoke-interface {v9, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v19

    .line 231
    if-eqz v19, :cond_4

    .line 232
    .line 233
    move-object/from16 v25, v19

    .line 234
    .line 235
    move-object/from16 v19, v11

    .line 236
    .line 237
    move-object/from16 v11, v25

    .line 238
    .line 239
    move/from16 v25, v12

    .line 240
    .line 241
    move-object/from16 v27, v14

    .line 242
    .line 243
    goto :goto_5

    .line 244
    :cond_4
    move-object/from16 v19, v11

    .line 245
    .line 246
    const/4 v11, 0x0

    .line 247
    move/from16 v25, v12

    .line 248
    .line 249
    const/4 v12, 0x0

    .line 250
    invoke-static {v12, v11, v11}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    .line 251
    .line 252
    .line 253
    move-result v26

    .line 254
    cmpl-float v11, v26, v11

    .line 255
    .line 256
    rsub-int v11, v11, 0x7595

    .line 257
    .line 258
    int-to-char v11, v11

    .line 259
    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    .line 260
    .line 261
    .line 262
    move-result v12

    .line 263
    shr-int/lit8 v12, v12, 0x10

    .line 264
    .line 265
    add-int/lit8 v12, v12, 0xb

    .line 266
    .line 267
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 268
    .line 269
    .line 270
    move-result-wide v26

    .line 271
    cmp-long v26, v26, v21

    .line 272
    .line 273
    move-object/from16 v27, v14

    .line 274
    .line 275
    rsub-int/lit8 v14, v26, 0xc

    .line 276
    .line 277
    invoke-static {v11, v12, v14}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v11

    .line 281
    check-cast v11, Ljava/lang/Class;

    .line 282
    .line 283
    const/4 v12, 0x1

    .line 284
    new-array v14, v12, [Ljava/lang/Class;

    .line 285
    .line 286
    const/16 v18, 0x0

    .line 287
    .line 288
    aput-object v19, v14, v18

    .line 289
    .line 290
    invoke-virtual {v11, v10, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 291
    .line 292
    .line 293
    move-result-object v11

    .line 294
    invoke-interface {v9, v3, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    :goto_5
    check-cast v11, Ljava/lang/reflect/Method;

    .line 298
    .line 299
    const/4 v9, 0x0

    .line 300
    invoke-virtual {v11, v9, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v8

    .line 304
    check-cast v8, Ljava/lang/Integer;

    .line 305
    .line 306
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 307
    .line 308
    .line 309
    move-result v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 310
    aput v8, v27, v15

    .line 311
    .line 312
    add-int/lit8 v15, v15, 0x1

    .line 313
    .line 314
    move-object/from16 v11, v19

    .line 315
    .line 316
    move-object/from16 v8, v24

    .line 317
    .line 318
    move/from16 v12, v25

    .line 319
    .line 320
    move-object/from16 v14, v27

    .line 321
    .line 322
    goto :goto_4

    .line 323
    :cond_5
    move-object/from16 v27, v14

    .line 324
    .line 325
    move-object/from16 v8, v27

    .line 326
    .line 327
    :goto_6
    move-object/from16 v19, v11

    .line 328
    .line 329
    const/16 v23, 0x10

    .line 330
    .line 331
    const/4 v9, 0x0

    .line 332
    goto :goto_7

    .line 333
    :cond_6
    move-object/from16 v24, v8

    .line 334
    .line 335
    const-wide/16 v21, 0x0

    .line 336
    .line 337
    goto :goto_6

    .line 338
    :goto_7
    invoke-static {v8, v9, v6, v9, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 339
    .line 340
    .line 341
    iput v9, v4, Lo/d/o;->b:I

    .line 342
    .line 343
    :goto_8
    iget v3, v4, Lo/d/o;->b:I

    .line 344
    .line 345
    array-length v5, v0

    .line 346
    if-ge v3, v5, :cond_d

    .line 347
    .line 348
    sget v5, Lo/dc/b$e;->$11:I

    .line 349
    .line 350
    add-int/lit8 v5, v5, 0x7

    .line 351
    .line 352
    rem-int/lit16 v5, v5, 0x80

    .line 353
    .line 354
    sput v5, Lo/dc/b$e;->$10:I

    .line 355
    .line 356
    aget v5, v0, v3

    .line 357
    .line 358
    shr-int/lit8 v8, v5, 0x10

    .line 359
    .line 360
    int-to-char v8, v8

    .line 361
    const/16 v18, 0x0

    .line 362
    .line 363
    aput-char v8, v20, v18

    .line 364
    .line 365
    int-to-char v5, v5

    .line 366
    const/16 v17, 0x1

    .line 367
    .line 368
    aput-char v5, v20, v17

    .line 369
    .line 370
    add-int/lit8 v9, v3, 0x1

    .line 371
    .line 372
    aget v9, v0, v9

    .line 373
    .line 374
    shr-int/lit8 v9, v9, 0x10

    .line 375
    .line 376
    int-to-char v9, v9

    .line 377
    aput-char v9, v20, v16

    .line 378
    .line 379
    add-int/lit8 v3, v3, 0x1

    .line 380
    .line 381
    aget v3, v0, v3

    .line 382
    .line 383
    int-to-char v3, v3

    .line 384
    const/4 v10, 0x3

    .line 385
    aput-char v3, v20, v10

    .line 386
    .line 387
    shl-int/lit8 v8, v8, 0x10

    .line 388
    .line 389
    add-int/2addr v8, v5

    .line 390
    iput v8, v4, Lo/d/o;->a:I

    .line 391
    .line 392
    shl-int/lit8 v5, v9, 0x10

    .line 393
    .line 394
    add-int/2addr v5, v3

    .line 395
    iput v5, v4, Lo/d/o;->e:I

    .line 396
    .line 397
    invoke-static {v6}, Lo/d/o;->c([I)V

    .line 398
    .line 399
    .line 400
    const/4 v3, 0x0

    .line 401
    :goto_9
    const-class v5, Ljava/lang/Object;

    .line 402
    .line 403
    move/from16 v8, v23

    .line 404
    .line 405
    if-ge v3, v8, :cond_a

    .line 406
    .line 407
    sget v8, Lo/dc/b$e;->$11:I

    .line 408
    .line 409
    add-int/lit8 v8, v8, 0x25

    .line 410
    .line 411
    rem-int/lit16 v9, v8, 0x80

    .line 412
    .line 413
    sput v9, Lo/dc/b$e;->$10:I

    .line 414
    .line 415
    rem-int/lit8 v8, v8, 0x2

    .line 416
    .line 417
    if-eqz v8, :cond_8

    .line 418
    .line 419
    iget v8, v4, Lo/d/o;->a:I

    .line 420
    .line 421
    aget v9, v6, v3

    .line 422
    .line 423
    xor-int/2addr v8, v9

    .line 424
    iput v8, v4, Lo/d/o;->a:I

    .line 425
    .line 426
    invoke-static {v8}, Lo/d/o;->c(I)I

    .line 427
    .line 428
    .line 429
    move-result v8

    .line 430
    const/4 v9, 0x4

    .line 431
    :try_start_2
    new-array v11, v9, [Ljava/lang/Object;

    .line 432
    .line 433
    aput-object v4, v11, v10

    .line 434
    .line 435
    aput-object v4, v11, v16

    .line 436
    .line 437
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 438
    .line 439
    .line 440
    move-result-object v8

    .line 441
    const/16 v17, 0x1

    .line 442
    .line 443
    aput-object v8, v11, v17

    .line 444
    .line 445
    const/16 v18, 0x0

    .line 446
    .line 447
    aput-object v4, v11, v18

    .line 448
    .line 449
    sget-object v8, Lo/b/a;->u:Ljava/util/Map;

    .line 450
    .line 451
    invoke-interface {v8, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v9

    .line 455
    if-eqz v9, :cond_7

    .line 456
    .line 457
    move/from16 v24, v10

    .line 458
    .line 459
    goto :goto_a

    .line 460
    :cond_7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 461
    .line 462
    .line 463
    move-result-wide v14

    .line 464
    cmp-long v9, v14, v21

    .line 465
    .line 466
    const/16 v17, 0x1

    .line 467
    .line 468
    rsub-int/lit8 v14, v9, 0x1

    .line 469
    .line 470
    int-to-char v9, v14

    .line 471
    const/16 v18, 0x0

    .line 472
    .line 473
    invoke-static/range {v18 .. v18}, Landroid/os/Process;->getThreadPriority(I)I

    .line 474
    .line 475
    .line 476
    move-result v12

    .line 477
    add-int/lit8 v12, v12, 0x14

    .line 478
    .line 479
    shr-int/lit8 v12, v12, 0x6

    .line 480
    .line 481
    rsub-int/lit8 v12, v12, 0xc

    .line 482
    .line 483
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 484
    .line 485
    .line 486
    move-result-wide v14

    .line 487
    const-wide/16 v24, -0x1

    .line 488
    .line 489
    cmp-long v14, v14, v24

    .line 490
    .line 491
    rsub-int v14, v14, 0x1f3

    .line 492
    .line 493
    invoke-static {v9, v12, v14}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v9

    .line 497
    check-cast v9, Ljava/lang/Class;

    .line 498
    .line 499
    const/4 v12, 0x0

    .line 500
    int-to-byte v14, v12

    .line 501
    int-to-byte v15, v14

    .line 502
    move/from16 v24, v10

    .line 503
    .line 504
    add-int/lit8 v10, v15, 0x2

    .line 505
    .line 506
    int-to-byte v10, v10

    .line 507
    move/from16 v18, v12

    .line 508
    .line 509
    const/4 v12, 0x1

    .line 510
    new-array v0, v12, [Ljava/lang/Object;

    .line 511
    .line 512
    invoke-static {v14, v15, v10, v0}, Lo/dc/b$e;->h(BII[Ljava/lang/Object;)V

    .line 513
    .line 514
    .line 515
    aget-object v0, v0, v18

    .line 516
    .line 517
    check-cast v0, Ljava/lang/String;

    .line 518
    .line 519
    const/4 v10, 0x4

    .line 520
    new-array v12, v10, [Ljava/lang/Class;

    .line 521
    .line 522
    aput-object v5, v12, v18

    .line 523
    .line 524
    const/16 v17, 0x1

    .line 525
    .line 526
    aput-object v19, v12, v17

    .line 527
    .line 528
    aput-object v5, v12, v16

    .line 529
    .line 530
    aput-object v5, v12, v24

    .line 531
    .line 532
    invoke-virtual {v9, v0, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 533
    .line 534
    .line 535
    move-result-object v9

    .line 536
    invoke-interface {v8, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    :goto_a
    check-cast v9, Ljava/lang/reflect/Method;

    .line 540
    .line 541
    const/4 v0, 0x0

    .line 542
    invoke-virtual {v9, v0, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v5

    .line 546
    check-cast v5, Ljava/lang/Integer;

    .line 547
    .line 548
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 549
    .line 550
    .line 551
    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 552
    iget v5, v4, Lo/d/o;->e:I

    .line 553
    .line 554
    iput v5, v4, Lo/d/o;->a:I

    .line 555
    .line 556
    iput v0, v4, Lo/d/o;->e:I

    .line 557
    .line 558
    add-int/lit8 v3, v3, 0x7b

    .line 559
    .line 560
    const/4 v11, 0x4

    .line 561
    goto/16 :goto_c

    .line 562
    .line 563
    :cond_8
    move/from16 v24, v10

    .line 564
    .line 565
    iget v0, v4, Lo/d/o;->a:I

    .line 566
    .line 567
    aget v8, v6, v3

    .line 568
    .line 569
    xor-int/2addr v0, v8

    .line 570
    iput v0, v4, Lo/d/o;->a:I

    .line 571
    .line 572
    invoke-static {v0}, Lo/d/o;->c(I)I

    .line 573
    .line 574
    .line 575
    move-result v0

    .line 576
    const/4 v9, 0x4

    .line 577
    :try_start_3
    new-array v8, v9, [Ljava/lang/Object;

    .line 578
    .line 579
    aput-object v4, v8, v24

    .line 580
    .line 581
    aput-object v4, v8, v16

    .line 582
    .line 583
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    const/16 v17, 0x1

    .line 588
    .line 589
    aput-object v0, v8, v17

    .line 590
    .line 591
    const/4 v9, 0x0

    .line 592
    aput-object v4, v8, v9

    .line 593
    .line 594
    sget-object v0, Lo/b/a;->u:Ljava/util/Map;

    .line 595
    .line 596
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v10

    .line 600
    if-eqz v10, :cond_9

    .line 601
    .line 602
    const/4 v11, 0x4

    .line 603
    goto :goto_b

    .line 604
    :cond_9
    invoke-static {v13, v9}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    .line 605
    .line 606
    .line 607
    move-result v10

    .line 608
    int-to-char v9, v10

    .line 609
    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    .line 610
    .line 611
    .line 612
    move-result v10

    .line 613
    const/16 v23, 0x10

    .line 614
    .line 615
    shr-int/lit8 v10, v10, 0x10

    .line 616
    .line 617
    add-int/lit8 v10, v10, 0xc

    .line 618
    .line 619
    invoke-static {v13}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    .line 620
    .line 621
    .line 622
    move-result v11

    .line 623
    add-int/lit16 v11, v11, 0x1f3

    .line 624
    .line 625
    invoke-static {v9, v10, v11}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v9

    .line 629
    check-cast v9, Ljava/lang/Class;

    .line 630
    .line 631
    const/4 v12, 0x0

    .line 632
    int-to-byte v10, v12

    .line 633
    int-to-byte v11, v10

    .line 634
    add-int/lit8 v14, v11, 0x2

    .line 635
    .line 636
    int-to-byte v14, v14

    .line 637
    move/from16 v18, v12

    .line 638
    .line 639
    const/4 v15, 0x1

    .line 640
    new-array v12, v15, [Ljava/lang/Object;

    .line 641
    .line 642
    invoke-static {v10, v11, v14, v12}, Lo/dc/b$e;->h(BII[Ljava/lang/Object;)V

    .line 643
    .line 644
    .line 645
    aget-object v10, v12, v18

    .line 646
    .line 647
    check-cast v10, Ljava/lang/String;

    .line 648
    .line 649
    const/4 v11, 0x4

    .line 650
    new-array v12, v11, [Ljava/lang/Class;

    .line 651
    .line 652
    aput-object v5, v12, v18

    .line 653
    .line 654
    const/16 v17, 0x1

    .line 655
    .line 656
    aput-object v19, v12, v17

    .line 657
    .line 658
    aput-object v5, v12, v16

    .line 659
    .line 660
    aput-object v5, v12, v24

    .line 661
    .line 662
    invoke-virtual {v9, v10, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 663
    .line 664
    .line 665
    move-result-object v10

    .line 666
    invoke-interface {v0, v2, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    :goto_b
    check-cast v10, Ljava/lang/reflect/Method;

    .line 670
    .line 671
    const/4 v0, 0x0

    .line 672
    invoke-virtual {v10, v0, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v5

    .line 676
    check-cast v5, Ljava/lang/Integer;

    .line 677
    .line 678
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 679
    .line 680
    .line 681
    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 682
    iget v5, v4, Lo/d/o;->e:I

    .line 683
    .line 684
    iput v5, v4, Lo/d/o;->a:I

    .line 685
    .line 686
    iput v0, v4, Lo/d/o;->e:I

    .line 687
    .line 688
    add-int/lit8 v3, v3, 0x1

    .line 689
    .line 690
    :goto_c
    move-object/from16 v0, p0

    .line 691
    .line 692
    move/from16 v10, v24

    .line 693
    .line 694
    const/16 v23, 0x10

    .line 695
    .line 696
    goto/16 :goto_9

    .line 697
    .line 698
    :cond_a
    move/from16 v24, v10

    .line 699
    .line 700
    const/4 v11, 0x4

    .line 701
    iget v0, v4, Lo/d/o;->a:I

    .line 702
    .line 703
    iget v3, v4, Lo/d/o;->e:I

    .line 704
    .line 705
    iput v3, v4, Lo/d/o;->a:I

    .line 706
    .line 707
    iput v0, v4, Lo/d/o;->e:I

    .line 708
    .line 709
    const/16 v23, 0x10

    .line 710
    .line 711
    aget v8, v6, v23

    .line 712
    .line 713
    xor-int/2addr v0, v8

    .line 714
    iput v0, v4, Lo/d/o;->e:I

    .line 715
    .line 716
    const/16 v8, 0x11

    .line 717
    .line 718
    aget v8, v6, v8

    .line 719
    .line 720
    xor-int/2addr v3, v8

    .line 721
    iput v3, v4, Lo/d/o;->a:I

    .line 722
    .line 723
    ushr-int/lit8 v8, v3, 0x10

    .line 724
    .line 725
    int-to-char v8, v8

    .line 726
    const/16 v18, 0x0

    .line 727
    .line 728
    aput-char v8, v20, v18

    .line 729
    .line 730
    int-to-char v3, v3

    .line 731
    const/16 v17, 0x1

    .line 732
    .line 733
    aput-char v3, v20, v17

    .line 734
    .line 735
    ushr-int/lit8 v3, v0, 0x10

    .line 736
    .line 737
    int-to-char v3, v3

    .line 738
    aput-char v3, v20, v16

    .line 739
    .line 740
    int-to-char v0, v0

    .line 741
    aput-char v0, v20, v24

    .line 742
    .line 743
    invoke-static {v6}, Lo/d/o;->c([I)V

    .line 744
    .line 745
    .line 746
    iget v0, v4, Lo/d/o;->b:I

    .line 747
    .line 748
    mul-int/lit8 v3, v0, 0x2

    .line 749
    .line 750
    const/16 v18, 0x0

    .line 751
    .line 752
    aget-char v8, v20, v18

    .line 753
    .line 754
    aput-char v8, v7, v3

    .line 755
    .line 756
    mul-int/lit8 v3, v0, 0x2

    .line 757
    .line 758
    const/16 v17, 0x1

    .line 759
    .line 760
    add-int/lit8 v3, v3, 0x1

    .line 761
    .line 762
    aget-char v8, v20, v17

    .line 763
    .line 764
    aput-char v8, v7, v3

    .line 765
    .line 766
    mul-int/lit8 v3, v0, 0x2

    .line 767
    .line 768
    add-int/lit8 v3, v3, 0x2

    .line 769
    .line 770
    aget-char v8, v20, v16

    .line 771
    .line 772
    aput-char v8, v7, v3

    .line 773
    .line 774
    mul-int/lit8 v0, v0, 0x2

    .line 775
    .line 776
    add-int/lit8 v0, v0, 0x3

    .line 777
    .line 778
    aget-char v3, v20, v24

    .line 779
    .line 780
    aput-char v3, v7, v0

    .line 781
    .line 782
    move/from16 v0, v16

    .line 783
    .line 784
    :try_start_4
    new-array v3, v0, [Ljava/lang/Object;

    .line 785
    .line 786
    const/16 v17, 0x1

    .line 787
    .line 788
    aput-object v4, v3, v17

    .line 789
    .line 790
    const/16 v18, 0x0

    .line 791
    .line 792
    aput-object v4, v3, v18

    .line 793
    .line 794
    sget-object v0, Lo/b/a;->u:Ljava/util/Map;

    .line 795
    .line 796
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 797
    .line 798
    .line 799
    move-result-object v8

    .line 800
    if-eqz v8, :cond_b

    .line 801
    .line 802
    const/4 v10, 0x2

    .line 803
    const/16 v17, 0x1

    .line 804
    .line 805
    const/16 v23, 0x10

    .line 806
    .line 807
    goto :goto_d

    .line 808
    :cond_b
    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    .line 809
    .line 810
    .line 811
    move-result v8

    .line 812
    const/16 v23, 0x10

    .line 813
    .line 814
    shr-int/lit8 v8, v8, 0x10

    .line 815
    .line 816
    int-to-char v8, v8

    .line 817
    const/4 v9, 0x0

    .line 818
    invoke-static {v13, v13, v9, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    .line 819
    .line 820
    .line 821
    move-result v10

    .line 822
    rsub-int/lit8 v10, v10, 0xb

    .line 823
    .line 824
    invoke-static {v13, v9}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    .line 825
    .line 826
    .line 827
    move-result v12

    .line 828
    rsub-int/lit8 v9, v12, 0x56

    .line 829
    .line 830
    invoke-static {v8, v10, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 831
    .line 832
    .line 833
    move-result-object v8

    .line 834
    check-cast v8, Ljava/lang/Class;

    .line 835
    .line 836
    const-string v9, "k"

    .line 837
    .line 838
    const/4 v10, 0x2

    .line 839
    new-array v12, v10, [Ljava/lang/Class;

    .line 840
    .line 841
    const/16 v18, 0x0

    .line 842
    .line 843
    aput-object v5, v12, v18

    .line 844
    .line 845
    const/16 v17, 0x1

    .line 846
    .line 847
    aput-object v5, v12, v17

    .line 848
    .line 849
    invoke-virtual {v8, v9, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 850
    .line 851
    .line 852
    move-result-object v8

    .line 853
    invoke-interface {v0, v1, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 854
    .line 855
    .line 856
    :goto_d
    check-cast v8, Ljava/lang/reflect/Method;

    .line 857
    .line 858
    const/4 v0, 0x0

    .line 859
    invoke-virtual {v8, v0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 860
    .line 861
    .line 862
    move-object/from16 v0, p0

    .line 863
    .line 864
    move/from16 v16, v10

    .line 865
    .line 866
    goto/16 :goto_8

    .line 867
    .line 868
    :catchall_0
    move-exception v0

    .line 869
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 870
    .line 871
    .line 872
    move-result-object v1

    .line 873
    if-eqz v1, :cond_c

    .line 874
    .line 875
    throw v1

    .line 876
    :cond_c
    throw v0

    .line 877
    :cond_d
    new-instance v0, Ljava/lang/String;

    .line 878
    .line 879
    move/from16 v1, p1

    .line 880
    .line 881
    const/4 v9, 0x0

    .line 882
    invoke-direct {v0, v7, v9, v1}, Ljava/lang/String;-><init>([CII)V

    .line 883
    .line 884
    .line 885
    aput-object v0, p2, v9

    .line 886
    .line 887
    return-void
.end method

.method private static h(BII[Ljava/lang/Object;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    mul-int/lit8 p1, p1, 0x2

    add-int/lit8 v0, p1, 0x1

    sget-object v1, Lo/dc/b$e;->$$a:[B

    mul-int/lit8 p0, p0, 0x4

    add-int/lit8 p0, p0, 0x4

    mul-int/lit8 p2, p2, 0x2

    rsub-int/lit8 p2, p2, 0x72

    new-array v0, v0, [B

    const/4 v2, -0x1

    if-nez v1, :cond_1

    move v3, p2

    move p2, p0

    goto :goto_2

    :cond_1
    :goto_1
    move v4, p2

    move p2, p0

    move p0, v4

    add-int/lit8 v2, v2, 0x1

    int-to-byte v3, p0

    aput-byte v3, v0, v2

    if-ne v2, p1, :cond_2

    new-instance p0, Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, v0, p1}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, p1

    return-void

    :cond_2
    aget-byte v3, v1, p2

    move v4, p2

    move p2, p0

    move p0, v4

    :goto_2
    add-int/lit8 p0, p0, 0x1

    neg-int v3, v3

    add-int/2addr p2, v3

    goto :goto_1
.end method

.method static init$0()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lo/dc/b$e;->$$a:[B

    const/16 v0, 0xc8

    sput v0, Lo/dc/b$e;->$$b:I

    return-void

    :array_0
    .array-data 1
        0x6at
        0x5et
        -0x37t
        -0x34t
    .end array-data
.end method


# virtual methods
.method protected final attachBaseContext(Landroid/content/Context;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dc/b$e;->e:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1d

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/dc/b$e;->b:I

    .line 8
    .line 9
    invoke-super {p0, p1}, Landroid/app/Service;->attachBaseContext(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    sget p1, Lo/dc/b$e;->b:I

    .line 13
    .line 14
    add-int/lit8 p1, p1, 0x67

    .line 15
    .line 16
    rem-int/lit16 v0, p1, 0x80

    .line 17
    .line 18
    sput v0, Lo/dc/b$e;->e:I

    .line 19
    .line 20
    rem-int/lit8 p1, p1, 0x2

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    const/16 p1, 0x9

    .line 25
    .line 26
    div-int/lit8 p1, p1, 0x0

    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public final bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dc/b$e;->e:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0xb

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/dc/b$e;->b:I

    .line 8
    .line 9
    invoke-super {p0, p1, p2, p3}, Landroid/app/Service;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    sget p2, Lo/dc/b$e;->b:I

    .line 14
    .line 15
    add-int/lit8 p2, p2, 0x45

    .line 16
    .line 17
    rem-int/lit16 p2, p2, 0x80

    .line 18
    .line 19
    sput p2, Lo/dc/b$e;->e:I

    .line 20
    .line 21
    return p1
.end method

.method public final checkCallingOrSelfPermission(Ljava/lang/String;)I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dc/b$e;->e:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/dc/b$e;->b:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    invoke-super {p0, p1}, Landroid/app/Service;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    sget v0, Lo/dc/b$e;->e:I

    .line 18
    .line 19
    add-int/lit8 v0, v0, 0x4f

    .line 20
    .line 21
    rem-int/lit16 v1, v0, 0x80

    .line 22
    .line 23
    sput v1, Lo/dc/b$e;->b:I

    .line 24
    .line 25
    rem-int/lit8 v0, v0, 0x2

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    const/16 v0, 0x1f

    .line 30
    .line 31
    div-int/lit8 v0, v0, 0x0

    .line 32
    .line 33
    :cond_1
    return p1

    .line 34
    :cond_2
    invoke-super {p0, p1}, Landroid/app/Service;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    throw p1
.end method

.method public final checkCallingOrSelfUriPermission(Landroid/net/Uri;I)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dc/b$e;->e:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x69

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/dc/b$e;->b:I

    .line 8
    .line 9
    invoke-super {p0, p1, p2}, Landroid/app/Service;->checkCallingOrSelfUriPermission(Landroid/net/Uri;I)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    sget p2, Lo/dc/b$e;->b:I

    .line 14
    .line 15
    add-int/lit8 p2, p2, 0x71

    .line 16
    .line 17
    rem-int/lit16 v0, p2, 0x80

    .line 18
    .line 19
    sput v0, Lo/dc/b$e;->e:I

    .line 20
    .line 21
    rem-int/lit8 p2, p2, 0x2

    .line 22
    .line 23
    if-nez p2, :cond_1

    .line 24
    .line 25
    return p1

    .line 26
    :cond_1
    const/4 p1, 0x0

    .line 27
    throw p1
.end method

.method public final checkCallingPermission(Ljava/lang/String;)I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dc/b$e;->e:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x65

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/dc/b$e;->b:I

    .line 8
    .line 9
    invoke-super {p0, p1}, Landroid/app/Service;->checkCallingPermission(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    sget v0, Lo/dc/b$e;->b:I

    .line 14
    .line 15
    add-int/lit8 v0, v0, 0x59

    .line 16
    .line 17
    rem-int/lit16 v1, v0, 0x80

    .line 18
    .line 19
    sput v1, Lo/dc/b$e;->e:I

    .line 20
    .line 21
    rem-int/lit8 v0, v0, 0x2

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    return p1

    .line 26
    :cond_1
    const/4 p1, 0x0

    .line 27
    throw p1
.end method

.method public final checkCallingUriPermission(Landroid/net/Uri;I)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dc/b$e;->b:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x61

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/dc/b$e;->e:I

    .line 8
    .line 9
    invoke-super {p0, p1, p2}, Landroid/app/Service;->checkCallingUriPermission(Landroid/net/Uri;I)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    sget p2, Lo/dc/b$e;->e:I

    .line 14
    .line 15
    add-int/lit8 p2, p2, 0x2d

    .line 16
    .line 17
    rem-int/lit16 p2, p2, 0x80

    .line 18
    .line 19
    sput p2, Lo/dc/b$e;->b:I

    .line 20
    .line 21
    return p1
.end method

.method public final checkPermission(Ljava/lang/String;II)I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dc/b$e;->e:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x13

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/dc/b$e;->b:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-super {p0, p1, p2, p3}, Landroid/app/Service;->checkPermission(Ljava/lang/String;II)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1

    .line 18
    :cond_1
    invoke-super {p0, p1, p2, p3}, Landroid/app/Service;->checkPermission(Ljava/lang/String;II)I

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    throw p1
.end method

.method public final checkSelfPermission(Ljava/lang/String;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dc/b$e;->e:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x5b

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/dc/b$e;->b:I

    .line 8
    .line 9
    invoke-super {p0, p1}, Landroid/app/Service;->checkSelfPermission(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    sget v0, Lo/dc/b$e;->e:I

    .line 14
    .line 15
    add-int/lit8 v0, v0, 0x9

    .line 16
    .line 17
    rem-int/lit16 v0, v0, 0x80

    .line 18
    .line 19
    sput v0, Lo/dc/b$e;->b:I

    .line 20
    .line 21
    return p1
.end method

.method public final checkUriPermission(Landroid/net/Uri;III)I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dc/b$e;->b:I

    add-int/lit8 v0, v0, 0x5b

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/dc/b$e;->e:I

    rem-int/lit8 v0, v0, 0x2

    invoke-super {p0, p1, p2, p3, p4}, Landroid/app/Service;->checkUriPermission(Landroid/net/Uri;III)I

    move-result p1

    if-eqz v0, :cond_1

    const/16 p2, 0x17

    div-int/lit8 p2, p2, 0x0

    :cond_1
    return p1
.end method

.method public final checkUriPermission(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;III)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget v0, Lo/dc/b$e;->b:I

    add-int/lit8 v0, v0, 0x33

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/dc/b$e;->e:I

    invoke-super/range {p0 .. p6}, Landroid/app/Service;->checkUriPermission(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;III)I

    move-result p1

    sget p2, Lo/dc/b$e;->b:I

    add-int/lit8 p2, p2, 0x21

    rem-int/lit16 p3, p2, 0x80

    sput p3, Lo/dc/b$e;->e:I

    rem-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_1

    const/16 p2, 0x36

    div-int/lit8 p2, p2, 0x0

    :cond_1
    return p1
.end method

.method public final clearWallpaper()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dc/b$e;->b:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x3b

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/dc/b$e;->e:I

    .line 8
    .line 9
    invoke-super {p0}, Landroid/app/Service;->clearWallpaper()V

    .line 10
    .line 11
    .line 12
    sget v0, Lo/dc/b$e;->b:I

    .line 13
    .line 14
    add-int/lit8 v0, v0, 0x4f

    .line 15
    .line 16
    rem-int/lit16 v0, v0, 0x80

    .line 17
    .line 18
    sput v0, Lo/dc/b$e;->e:I

    .line 19
    .line 20
    return-void
.end method

.method protected final clone()Ljava/lang/Object;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/lang/CloneNotSupportedException;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/CloneNotSupportedException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw v0
.end method

.method public final createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dc/b$e;->b:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x5f

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/dc/b$e;->e:I

    .line 8
    .line 9
    invoke-super {p0, p1}, Landroid/app/Service;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    sget v0, Lo/dc/b$e;->e:I

    .line 14
    .line 15
    add-int/lit8 v0, v0, 0x2d

    .line 16
    .line 17
    rem-int/lit16 v1, v0, 0x80

    .line 18
    .line 19
    sput v1, Lo/dc/b$e;->b:I

    .line 20
    .line 21
    rem-int/lit8 v0, v0, 0x2

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    const/16 v0, 0x44

    .line 26
    .line 27
    div-int/lit8 v0, v0, 0x0

    .line 28
    .line 29
    :cond_1
    return-object p1
.end method

.method public final createContextForSplit(Ljava/lang/String;)Landroid/content/Context;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/content/pm/PackageManager$NameNotFoundException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dc/b$e;->e:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x25

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/dc/b$e;->b:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-super {p0, p1}, Landroid/app/Service;->createContextForSplit(Ljava/lang/String;)Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1

    .line 18
    :cond_1
    invoke-super {p0, p1}, Landroid/app/Service;->createContextForSplit(Ljava/lang/String;)Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    throw p1
.end method

.method public final createDeviceProtectedStorageContext()Landroid/content/Context;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dc/b$e;->e:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x25

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/dc/b$e;->b:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-super {p0}, Landroid/app/Service;->createDeviceProtectedStorageContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget v1, Lo/dc/b$e;->b:I

    .line 18
    .line 19
    add-int/lit8 v1, v1, 0x4b

    .line 20
    .line 21
    rem-int/lit16 v1, v1, 0x80

    .line 22
    .line 23
    sput v1, Lo/dc/b$e;->e:I

    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_1
    invoke-super {p0}, Landroid/app/Service;->createDeviceProtectedStorageContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    throw v0
.end method

.method public final createDisplayContext(Landroid/view/Display;)Landroid/content/Context;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dc/b$e;->e:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1f

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/dc/b$e;->b:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    invoke-super {p0, p1}, Landroid/app/Service;->createDisplayContext(Landroid/view/Display;)Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    sget v0, Lo/dc/b$e;->b:I

    .line 18
    .line 19
    add-int/lit8 v0, v0, 0x57

    .line 20
    .line 21
    rem-int/lit16 v1, v0, 0x80

    .line 22
    .line 23
    sput v1, Lo/dc/b$e;->e:I

    .line 24
    .line 25
    rem-int/lit8 v0, v0, 0x2

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const/4 v0, 0x6

    .line 30
    div-int/lit8 v0, v0, 0x0

    .line 31
    .line 32
    :cond_1
    return-object p1

    .line 33
    :cond_2
    invoke-super {p0, p1}, Landroid/app/Service;->createDisplayContext(Landroid/view/Display;)Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    throw p1
.end method

.method public final createPackageContext(Ljava/lang/String;I)Landroid/content/Context;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/content/pm/PackageManager$NameNotFoundException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dc/b$e;->e:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x55

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/dc/b$e;->b:I

    .line 8
    .line 9
    invoke-super {p0, p1, p2}, Landroid/app/Service;->createPackageContext(Ljava/lang/String;I)Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    sget p2, Lo/dc/b$e;->b:I

    .line 14
    .line 15
    add-int/lit8 p2, p2, 0x69

    .line 16
    .line 17
    rem-int/lit16 p2, p2, 0x80

    .line 18
    .line 19
    sput p2, Lo/dc/b$e;->e:I

    .line 20
    .line 21
    return-object p1
.end method

.method public final databaseList()[Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dc/b$e;->e:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x51

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/dc/b$e;->b:I

    .line 8
    .line 9
    invoke-super {p0}, Landroid/app/Service;->databaseList()[Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget v1, Lo/dc/b$e;->e:I

    .line 14
    .line 15
    add-int/lit8 v1, v1, 0x45

    .line 16
    .line 17
    rem-int/lit16 v1, v1, 0x80

    .line 18
    .line 19
    sput v1, Lo/dc/b$e;->b:I

    .line 20
    .line 21
    return-object v0
.end method

.method public final deleteDatabase(Ljava/lang/String;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dc/b$e;->e:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0xd

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/dc/b$e;->b:I

    .line 8
    .line 9
    invoke-super {p0, p1}, Landroid/app/Service;->deleteDatabase(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    sget v0, Lo/dc/b$e;->e:I

    .line 14
    .line 15
    add-int/lit8 v0, v0, 0x9

    .line 16
    .line 17
    rem-int/lit16 v0, v0, 0x80

    .line 18
    .line 19
    sput v0, Lo/dc/b$e;->b:I

    .line 20
    .line 21
    return p1
.end method

.method public final deleteFile(Ljava/lang/String;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dc/b$e;->e:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x7b

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/dc/b$e;->b:I

    .line 8
    .line 9
    invoke-super {p0, p1}, Landroid/app/Service;->deleteFile(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    sget v0, Lo/dc/b$e;->b:I

    .line 14
    .line 15
    add-int/lit8 v0, v0, 0x4b

    .line 16
    .line 17
    rem-int/lit16 v0, v0, 0x80

    .line 18
    .line 19
    sput v0, Lo/dc/b$e;->e:I

    .line 20
    .line 21
    return p1
.end method

.method public final deleteSharedPreferences(Ljava/lang/String;)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dc/b$e;->e:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x59

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/dc/b$e;->b:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    invoke-super {p0, p1}, Landroid/app/Service;->deleteSharedPreferences(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    const/16 v0, 0x16

    .line 18
    .line 19
    div-int/lit8 v0, v0, 0x0

    .line 20
    .line 21
    :cond_1
    sget v0, Lo/dc/b$e;->b:I

    .line 22
    .line 23
    add-int/lit8 v0, v0, 0xd

    .line 24
    .line 25
    rem-int/lit16 v0, v0, 0x80

    .line 26
    .line 27
    sput v0, Lo/dc/b$e;->e:I

    .line 28
    .line 29
    return p1
.end method

.method protected final dump(Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dc/b$e;->e:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x77

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/dc/b$e;->b:I

    .line 8
    .line 9
    invoke-super {p0, p1, p2, p3}, Landroid/app/Service;->dump(Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget p1, Lo/dc/b$e;->b:I

    .line 13
    .line 14
    add-int/lit8 p1, p1, 0x71

    .line 15
    .line 16
    rem-int/lit16 p2, p1, 0x80

    .line 17
    .line 18
    sput p2, Lo/dc/b$e;->e:I

    .line 19
    .line 20
    rem-int/lit8 p1, p1, 0x2

    .line 21
    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    const/4 p1, 0x0

    .line 26
    throw p1
.end method

.method public final enforceCallingOrSelfPermission(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dc/b$e;->b:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x61

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/dc/b$e;->e:I

    .line 8
    .line 9
    invoke-super {p0, p1, p2}, Landroid/app/Service;->enforceCallingOrSelfPermission(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget p1, Lo/dc/b$e;->e:I

    .line 13
    .line 14
    add-int/lit8 p1, p1, 0x33

    .line 15
    .line 16
    rem-int/lit16 p1, p1, 0x80

    .line 17
    .line 18
    sput p1, Lo/dc/b$e;->b:I

    .line 19
    .line 20
    return-void
.end method

.method public final enforceCallingOrSelfUriPermission(Landroid/net/Uri;ILjava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dc/b$e;->e:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1f

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/dc/b$e;->b:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-super {p0, p1, p2, p3}, Landroid/app/Service;->enforceCallingOrSelfUriPermission(Landroid/net/Uri;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    invoke-super {p0, p1, p2, p3}, Landroid/app/Service;->enforceCallingOrSelfUriPermission(Landroid/net/Uri;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    throw p1
.end method

.method public final enforceCallingPermission(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dc/b$e;->b:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x7b

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/dc/b$e;->e:I

    .line 8
    .line 9
    invoke-super {p0, p1, p2}, Landroid/app/Service;->enforceCallingPermission(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget p1, Lo/dc/b$e;->b:I

    .line 13
    .line 14
    add-int/lit8 p1, p1, 0x37

    .line 15
    .line 16
    rem-int/lit16 p2, p1, 0x80

    .line 17
    .line 18
    sput p2, Lo/dc/b$e;->e:I

    .line 19
    .line 20
    rem-int/lit8 p1, p1, 0x2

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    const/16 p1, 0xb

    .line 25
    .line 26
    div-int/lit8 p1, p1, 0x0

    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public final enforceCallingUriPermission(Landroid/net/Uri;ILjava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dc/b$e;->b:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1f

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/dc/b$e;->e:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-super {p0, p1, p2, p3}, Landroid/app/Service;->enforceCallingUriPermission(Landroid/net/Uri;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    invoke-super {p0, p1, p2, p3}, Landroid/app/Service;->enforceCallingUriPermission(Landroid/net/Uri;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    throw p1
.end method

.method public final enforcePermission(Ljava/lang/String;IILjava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dc/b$e;->e:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x6b

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/dc/b$e;->b:I

    .line 8
    .line 9
    invoke-super {p0, p1, p2, p3, p4}, Landroid/app/Service;->enforcePermission(Ljava/lang/String;IILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget p1, Lo/dc/b$e;->e:I

    .line 13
    .line 14
    add-int/lit8 p1, p1, 0x1f

    .line 15
    .line 16
    rem-int/lit16 p2, p1, 0x80

    .line 17
    .line 18
    sput p2, Lo/dc/b$e;->b:I

    .line 19
    .line 20
    rem-int/lit8 p1, p1, 0x2

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    const/4 p1, 0x0

    .line 26
    throw p1
.end method

.method public final enforceUriPermission(Landroid/net/Uri;IIILjava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dc/b$e;->b:I

    add-int/lit8 v0, v0, 0x5d

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/dc/b$e;->e:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    .line 2
    invoke-super/range {p0 .. p5}, Landroid/app/Service;->enforceUriPermission(Landroid/net/Uri;IIILjava/lang/String;)V

    return-void

    :cond_1
    invoke-super/range {p0 .. p5}, Landroid/app/Service;->enforceUriPermission(Landroid/net/Uri;IIILjava/lang/String;)V

    const/4 p1, 0x0

    .line 3
    throw p1
.end method

.method public final enforceUriPermission(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    sget v0, Lo/dc/b$e;->b:I

    add-int/lit8 v0, v0, 0x19

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/dc/b$e;->e:I

    .line 5
    invoke-super/range {p0 .. p7}, Landroid/app/Service;->enforceUriPermission(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;)V

    .line 6
    sget p1, Lo/dc/b$e;->e:I

    add-int/lit8 p1, p1, 0x55

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lo/dc/b$e;->b:I

    rem-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_1

    return-void

    :cond_1
    const/4 p1, 0x0

    throw p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dc/b$e;->b:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x61

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/dc/b$e;->e:I

    .line 8
    .line 9
    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    sget v0, Lo/dc/b$e;->e:I

    .line 14
    .line 15
    add-int/lit8 v0, v0, 0x59

    .line 16
    .line 17
    rem-int/lit16 v1, v0, 0x80

    .line 18
    .line 19
    sput v1, Lo/dc/b$e;->b:I

    .line 20
    .line 21
    rem-int/lit8 v0, v0, 0x2

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    const/16 v0, 0x2e

    .line 26
    .line 27
    div-int/lit8 v0, v0, 0x0

    .line 28
    .line 29
    :cond_1
    return p1
.end method

.method public final fileList()[Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dc/b$e;->e:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x61

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/dc/b$e;->b:I

    .line 8
    .line 9
    invoke-super {p0}, Landroid/app/Service;->fileList()[Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget v1, Lo/dc/b$e;->b:I

    .line 14
    .line 15
    add-int/lit8 v1, v1, 0x29

    .line 16
    .line 17
    rem-int/lit16 v1, v1, 0x80

    .line 18
    .line 19
    sput v1, Lo/dc/b$e;->e:I

    .line 20
    .line 21
    return-object v0
.end method

.method protected final finalize()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dc/b$e;->b:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x5f

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/dc/b$e;->e:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 14
    .line 15
    .line 16
    const/16 v0, 0x59

    .line 17
    .line 18
    div-int/lit8 v0, v0, 0x0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final getApplicationContext()Landroid/content/Context;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dc/b$e;->b:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1f

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/dc/b$e;->e:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-super {p0}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget v1, Lo/dc/b$e;->b:I

    .line 18
    .line 19
    add-int/lit8 v1, v1, 0x5d

    .line 20
    .line 21
    rem-int/lit16 v1, v1, 0x80

    .line 22
    .line 23
    sput v1, Lo/dc/b$e;->e:I

    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_1
    invoke-super {p0}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    throw v0
.end method

.method public final getApplicationInfo()Landroid/content/pm/ApplicationInfo;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dc/b$e;->e:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x2f

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/dc/b$e;->b:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    invoke-super {p0}, Landroid/app/Service;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget v1, Lo/dc/b$e;->e:I

    .line 18
    .line 19
    add-int/lit8 v1, v1, 0x7b

    .line 20
    .line 21
    rem-int/lit16 v2, v1, 0x80

    .line 22
    .line 23
    sput v2, Lo/dc/b$e;->b:I

    .line 24
    .line 25
    rem-int/lit8 v1, v1, 0x2

    .line 26
    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    const/16 v1, 0x58

    .line 30
    .line 31
    div-int/lit8 v1, v1, 0x0

    .line 32
    .line 33
    :cond_1
    return-object v0

    .line 34
    :cond_2
    invoke-super {p0}, Landroid/app/Service;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    throw v0
.end method

.method public final getAssets()Landroid/content/res/AssetManager;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dc/b$e;->e:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x77

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/dc/b$e;->b:I

    .line 8
    .line 9
    invoke-super {p0}, Landroid/app/Service;->getAssets()Landroid/content/res/AssetManager;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget v1, Lo/dc/b$e;->e:I

    .line 14
    .line 15
    add-int/lit8 v1, v1, 0x7

    .line 16
    .line 17
    rem-int/lit16 v1, v1, 0x80

    .line 18
    .line 19
    sput v1, Lo/dc/b$e;->b:I

    .line 20
    .line 21
    return-object v0
.end method

.method public final getBaseContext()Landroid/content/Context;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dc/b$e;->e:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x63

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/dc/b$e;->b:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-super {p0}, Landroid/app/Service;->getBaseContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0

    .line 18
    :cond_1
    invoke-super {p0}, Landroid/app/Service;->getBaseContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    throw v0
.end method

.method public final getCacheDir()Ljava/io/File;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dc/b$e;->b:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0xb

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/dc/b$e;->e:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-super {p0}, Landroid/app/Service;->getCacheDir()Ljava/io/File;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/16 v1, 0x36

    .line 18
    .line 19
    div-int/lit8 v1, v1, 0x0

    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_1
    invoke-super {p0}, Landroid/app/Service;->getCacheDir()Ljava/io/File;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method

.method public final getClassLoader()Ljava/lang/ClassLoader;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dc/b$e;->b:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x55

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/dc/b$e;->e:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-super {p0}, Landroid/app/Service;->getClassLoader()Ljava/lang/ClassLoader;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0

    .line 18
    :cond_1
    invoke-super {p0}, Landroid/app/Service;->getClassLoader()Ljava/lang/ClassLoader;

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    throw v0
.end method

.method public final getCodeCacheDir()Ljava/io/File;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dc/b$e;->b:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x65

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/dc/b$e;->e:I

    .line 8
    .line 9
    invoke-super {p0}, Landroid/app/Service;->getCodeCacheDir()Ljava/io/File;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget v1, Lo/dc/b$e;->b:I

    .line 14
    .line 15
    add-int/lit8 v1, v1, 0x1b

    .line 16
    .line 17
    rem-int/lit16 v2, v1, 0x80

    .line 18
    .line 19
    sput v2, Lo/dc/b$e;->e:I

    .line 20
    .line 21
    rem-int/lit8 v1, v1, 0x2

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    const/16 v1, 0x4c

    .line 26
    .line 27
    div-int/lit8 v1, v1, 0x0

    .line 28
    .line 29
    :cond_1
    return-object v0
.end method

.method public final getContentResolver()Landroid/content/ContentResolver;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dc/b$e;->e:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x7d

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/dc/b$e;->b:I

    .line 8
    .line 9
    invoke-super {p0}, Landroid/app/Service;->getContentResolver()Landroid/content/ContentResolver;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget v1, Lo/dc/b$e;->b:I

    .line 14
    .line 15
    add-int/lit8 v1, v1, 0x33

    .line 16
    .line 17
    rem-int/lit16 v2, v1, 0x80

    .line 18
    .line 19
    sput v2, Lo/dc/b$e;->e:I

    .line 20
    .line 21
    rem-int/lit8 v1, v1, 0x2

    .line 22
    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_1
    const/4 v0, 0x0

    .line 27
    throw v0
.end method

.method public final getDataDir()Ljava/io/File;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dc/b$e;->e:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x39

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/dc/b$e;->b:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    invoke-super {p0}, Landroid/app/Service;->getDataDir()Ljava/io/File;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget v2, Lo/dc/b$e;->e:I

    .line 19
    .line 20
    add-int/lit8 v2, v2, 0x57

    .line 21
    .line 22
    rem-int/lit16 v3, v2, 0x80

    .line 23
    .line 24
    sput v3, Lo/dc/b$e;->b:I

    .line 25
    .line 26
    rem-int/lit8 v2, v2, 0x2

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_1
    throw v1

    .line 32
    :cond_2
    invoke-super {p0}, Landroid/app/Service;->getDataDir()Ljava/io/File;

    .line 33
    .line 34
    .line 35
    throw v1
.end method

.method public final getDatabasePath(Ljava/lang/String;)Ljava/io/File;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dc/b$e;->e:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x27

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/dc/b$e;->b:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-super {p0, p1}, Landroid/app/Service;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1

    .line 18
    :cond_1
    invoke-super {p0, p1}, Landroid/app/Service;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    throw p1
.end method

.method public final getDir(Ljava/lang/String;I)Ljava/io/File;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dc/b$e;->e:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1d

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/dc/b$e;->b:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    invoke-super {p0, p1, p2}, Landroid/app/Service;->getDir(Ljava/lang/String;I)Ljava/io/File;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    sget p2, Lo/dc/b$e;->e:I

    .line 19
    .line 20
    add-int/lit8 p2, p2, 0x31

    .line 21
    .line 22
    rem-int/lit16 v0, p2, 0x80

    .line 23
    .line 24
    sput v0, Lo/dc/b$e;->b:I

    .line 25
    .line 26
    rem-int/lit8 p2, p2, 0x2

    .line 27
    .line 28
    if-eqz p2, :cond_1

    .line 29
    .line 30
    return-object p1

    .line 31
    :cond_1
    throw v1

    .line 32
    :cond_2
    invoke-super {p0, p1, p2}, Landroid/app/Service;->getDir(Ljava/lang/String;I)Ljava/io/File;

    .line 33
    .line 34
    .line 35
    throw v1
.end method

.method public final getExternalCacheDir()Ljava/io/File;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dc/b$e;->e:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x51

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/dc/b$e;->b:I

    .line 8
    .line 9
    invoke-super {p0}, Landroid/app/Service;->getExternalCacheDir()Ljava/io/File;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget v1, Lo/dc/b$e;->e:I

    .line 14
    .line 15
    add-int/lit8 v1, v1, 0x47

    .line 16
    .line 17
    rem-int/lit16 v2, v1, 0x80

    .line 18
    .line 19
    sput v2, Lo/dc/b$e;->b:I

    .line 20
    .line 21
    rem-int/lit8 v1, v1, 0x2

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_1
    const/4 v0, 0x0

    .line 27
    throw v0
.end method

.method public final getExternalCacheDirs()[Ljava/io/File;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dc/b$e;->e:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x3b

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/dc/b$e;->b:I

    .line 8
    .line 9
    invoke-super {p0}, Landroid/app/Service;->getExternalCacheDirs()[Ljava/io/File;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget v1, Lo/dc/b$e;->e:I

    .line 14
    .line 15
    add-int/lit8 v1, v1, 0x41

    .line 16
    .line 17
    rem-int/lit16 v2, v1, 0x80

    .line 18
    .line 19
    sput v2, Lo/dc/b$e;->b:I

    .line 20
    .line 21
    rem-int/lit8 v1, v1, 0x2

    .line 22
    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    const/16 v1, 0x2c

    .line 26
    .line 27
    div-int/lit8 v1, v1, 0x0

    .line 28
    .line 29
    :cond_1
    return-object v0
.end method

.method public final getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dc/b$e;->b:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x13

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/dc/b$e;->e:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-super {p0, p1}, Landroid/app/Service;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    sget v0, Lo/dc/b$e;->b:I

    .line 18
    .line 19
    add-int/lit8 v0, v0, 0x11

    .line 20
    .line 21
    rem-int/lit16 v0, v0, 0x80

    .line 22
    .line 23
    sput v0, Lo/dc/b$e;->e:I

    .line 24
    .line 25
    return-object p1

    .line 26
    :cond_1
    invoke-super {p0, p1}, Landroid/app/Service;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    throw p1
.end method

.method public final getExternalFilesDirs(Ljava/lang/String;)[Ljava/io/File;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dc/b$e;->e:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x39

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/dc/b$e;->b:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-super {p0, p1}, Landroid/app/Service;->getExternalFilesDirs(Ljava/lang/String;)[Ljava/io/File;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1

    .line 18
    :cond_1
    invoke-super {p0, p1}, Landroid/app/Service;->getExternalFilesDirs(Ljava/lang/String;)[Ljava/io/File;

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    throw p1
.end method

.method public final getExternalMediaDirs()[Ljava/io/File;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dc/b$e;->b:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x57

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/dc/b$e;->e:I

    .line 8
    .line 9
    invoke-super {p0}, Landroid/app/Service;->getExternalMediaDirs()[Ljava/io/File;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget v1, Lo/dc/b$e;->e:I

    .line 14
    .line 15
    add-int/lit8 v1, v1, 0x5f

    .line 16
    .line 17
    rem-int/lit16 v2, v1, 0x80

    .line 18
    .line 19
    sput v2, Lo/dc/b$e;->b:I

    .line 20
    .line 21
    rem-int/lit8 v1, v1, 0x2

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_1
    const/4 v0, 0x0

    .line 27
    throw v0
.end method

.method public final getFileStreamPath(Ljava/lang/String;)Ljava/io/File;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dc/b$e;->b:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x79

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/dc/b$e;->e:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-super {p0, p1}, Landroid/app/Service;->getFileStreamPath(Ljava/lang/String;)Ljava/io/File;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    sget v0, Lo/dc/b$e;->e:I

    .line 18
    .line 19
    add-int/lit8 v0, v0, 0x75

    .line 20
    .line 21
    rem-int/lit16 v0, v0, 0x80

    .line 22
    .line 23
    sput v0, Lo/dc/b$e;->b:I

    .line 24
    .line 25
    return-object p1

    .line 26
    :cond_1
    invoke-super {p0, p1}, Landroid/app/Service;->getFileStreamPath(Ljava/lang/String;)Ljava/io/File;

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    throw p1
.end method

.method public final getFilesDir()Ljava/io/File;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dc/b$e;->b:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x5d

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/dc/b$e;->e:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-super {p0}, Landroid/app/Service;->getFilesDir()Ljava/io/File;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/16 v1, 0x3c

    .line 18
    .line 19
    div-int/lit8 v1, v1, 0x0

    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_1
    invoke-super {p0}, Landroid/app/Service;->getFilesDir()Ljava/io/File;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method

.method public final getMainExecutor()Ljava/util/concurrent/Executor;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dc/b$e;->e:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x65

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/dc/b$e;->b:I

    .line 8
    .line 9
    invoke-super {p0}, Landroid/app/Service;->getMainExecutor()Ljava/util/concurrent/Executor;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget v1, Lo/dc/b$e;->e:I

    .line 14
    .line 15
    add-int/lit8 v1, v1, 0x9

    .line 16
    .line 17
    rem-int/lit16 v1, v1, 0x80

    .line 18
    .line 19
    sput v1, Lo/dc/b$e;->b:I

    .line 20
    .line 21
    return-object v0
.end method

.method public final getMainLooper()Landroid/os/Looper;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dc/b$e;->b:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x4d

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/dc/b$e;->e:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-super {p0}, Landroid/app/Service;->getMainLooper()Landroid/os/Looper;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0

    .line 18
    :cond_1
    invoke-super {p0}, Landroid/app/Service;->getMainLooper()Landroid/os/Looper;

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    throw v0
.end method

.method public final getNoBackupFilesDir()Ljava/io/File;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dc/b$e;->b:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x53

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/dc/b$e;->e:I

    .line 8
    .line 9
    invoke-super {p0}, Landroid/app/Service;->getNoBackupFilesDir()Ljava/io/File;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget v1, Lo/dc/b$e;->b:I

    .line 14
    .line 15
    add-int/lit8 v1, v1, 0x1f

    .line 16
    .line 17
    rem-int/lit16 v2, v1, 0x80

    .line 18
    .line 19
    sput v2, Lo/dc/b$e;->e:I

    .line 20
    .line 21
    rem-int/lit8 v1, v1, 0x2

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    const/16 v1, 0x17

    .line 26
    .line 27
    div-int/lit8 v1, v1, 0x0

    .line 28
    .line 29
    :cond_1
    return-object v0
.end method

.method public final getObbDir()Ljava/io/File;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dc/b$e;->e:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x4d

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/dc/b$e;->b:I

    .line 8
    .line 9
    invoke-super {p0}, Landroid/app/Service;->getObbDir()Ljava/io/File;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget v1, Lo/dc/b$e;->b:I

    .line 14
    .line 15
    add-int/lit8 v1, v1, 0x2d

    .line 16
    .line 17
    rem-int/lit16 v2, v1, 0x80

    .line 18
    .line 19
    sput v2, Lo/dc/b$e;->e:I

    .line 20
    .line 21
    rem-int/lit8 v1, v1, 0x2

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    const/16 v1, 0x31

    .line 26
    .line 27
    div-int/lit8 v1, v1, 0x0

    .line 28
    .line 29
    :cond_1
    return-object v0
.end method

.method public final getObbDirs()[Ljava/io/File;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dc/b$e;->e:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x5d

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/dc/b$e;->b:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-super {p0}, Landroid/app/Service;->getObbDirs()[Ljava/io/File;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0

    .line 18
    :cond_1
    invoke-super {p0}, Landroid/app/Service;->getObbDirs()[Ljava/io/File;

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    throw v0
.end method

.method public final getPackageCodePath()Ljava/lang/String;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dc/b$e;->e:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x49

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/dc/b$e;->b:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    invoke-super {p0}, Landroid/app/Service;->getPackageCodePath()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget v1, Lo/dc/b$e;->e:I

    .line 18
    .line 19
    add-int/lit8 v1, v1, 0x25

    .line 20
    .line 21
    rem-int/lit16 v2, v1, 0x80

    .line 22
    .line 23
    sput v2, Lo/dc/b$e;->b:I

    .line 24
    .line 25
    rem-int/lit8 v1, v1, 0x2

    .line 26
    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    const/16 v1, 0x5a

    .line 30
    .line 31
    div-int/lit8 v1, v1, 0x0

    .line 32
    .line 33
    :cond_1
    return-object v0

    .line 34
    :cond_2
    invoke-super {p0}, Landroid/app/Service;->getPackageCodePath()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    throw v0
.end method

.method public final getPackageManager()Landroid/content/pm/PackageManager;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dc/b$e;->b:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x23

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/dc/b$e;->e:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    invoke-super {p0}, Landroid/app/Service;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget v1, Lo/dc/b$e;->b:I

    .line 18
    .line 19
    const/16 v2, 0x35

    .line 20
    .line 21
    add-int/2addr v1, v2

    .line 22
    rem-int/lit16 v3, v1, 0x80

    .line 23
    .line 24
    sput v3, Lo/dc/b$e;->e:I

    .line 25
    .line 26
    rem-int/lit8 v1, v1, 0x2

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    div-int/lit8 v2, v2, 0x0

    .line 31
    .line 32
    :cond_1
    return-object v0

    .line 33
    :cond_2
    invoke-super {p0}, Landroid/app/Service;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    throw v0
.end method

.method public final getPackageName()Ljava/lang/String;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dc/b$e;->b:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/dc/b$e;->e:I

    .line 8
    .line 9
    invoke-super {p0}, Landroid/app/Service;->getPackageName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget v1, Lo/dc/b$e;->e:I

    .line 14
    .line 15
    add-int/lit8 v1, v1, 0x5

    .line 16
    .line 17
    rem-int/lit16 v2, v1, 0x80

    .line 18
    .line 19
    sput v2, Lo/dc/b$e;->b:I

    .line 20
    .line 21
    rem-int/lit8 v1, v1, 0x2

    .line 22
    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    const/16 v1, 0x2b

    .line 26
    .line 27
    div-int/lit8 v1, v1, 0x0

    .line 28
    .line 29
    :cond_1
    return-object v0
.end method

.method public final getPackageResourcePath()Ljava/lang/String;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dc/b$e;->b:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x61

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/dc/b$e;->e:I

    .line 8
    .line 9
    invoke-super {p0}, Landroid/app/Service;->getPackageResourcePath()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget v1, Lo/dc/b$e;->b:I

    .line 14
    .line 15
    add-int/lit8 v1, v1, 0x39

    .line 16
    .line 17
    rem-int/lit16 v2, v1, 0x80

    .line 18
    .line 19
    sput v2, Lo/dc/b$e;->e:I

    .line 20
    .line 21
    rem-int/lit8 v1, v1, 0x2

    .line 22
    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_1
    const/4 v0, 0x0

    .line 27
    throw v0
.end method

.method public final getResources()Landroid/content/res/Resources;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dc/b$e;->b:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x7d

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/dc/b$e;->e:I

    .line 8
    .line 9
    invoke-super {p0}, Landroid/app/Service;->getResources()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget v1, Lo/dc/b$e;->b:I

    .line 14
    .line 15
    add-int/lit8 v1, v1, 0x13

    .line 16
    .line 17
    rem-int/lit16 v2, v1, 0x80

    .line 18
    .line 19
    sput v2, Lo/dc/b$e;->e:I

    .line 20
    .line 21
    rem-int/lit8 v1, v1, 0x2

    .line 22
    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_1
    const/4 v0, 0x0

    .line 27
    throw v0
.end method

.method public final getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dc/b$e;->e:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x75

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/dc/b$e;->b:I

    .line 8
    .line 9
    invoke-super {p0, p1, p2}, Landroid/app/Service;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    sget p2, Lo/dc/b$e;->e:I

    .line 14
    .line 15
    add-int/lit8 p2, p2, 0x57

    .line 16
    .line 17
    rem-int/lit16 p2, p2, 0x80

    .line 18
    .line 19
    sput p2, Lo/dc/b$e;->b:I

    .line 20
    .line 21
    return-object p1
.end method

.method public final getSystemService(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dc/b$e;->e:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x39

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/dc/b$e;->b:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-super {p0, p1}, Landroid/app/Service;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1

    .line 18
    :cond_1
    invoke-super {p0, p1}, Landroid/app/Service;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    throw p1
.end method

.method public final getSystemServiceName(Ljava/lang/Class;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dc/b$e;->e:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x47

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/dc/b$e;->b:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    invoke-super {p0, p1}, Landroid/app/Service;->getSystemServiceName(Ljava/lang/Class;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    const/16 v0, 0x60

    .line 18
    .line 19
    div-int/lit8 v0, v0, 0x0

    .line 20
    .line 21
    :cond_1
    sget v0, Lo/dc/b$e;->e:I

    .line 22
    .line 23
    add-int/lit8 v0, v0, 0x3d

    .line 24
    .line 25
    rem-int/lit16 v0, v0, 0x80

    .line 26
    .line 27
    sput v0, Lo/dc/b$e;->b:I

    .line 28
    .line 29
    return-object p1
.end method

.method public final getTheme()Landroid/content/res/Resources$Theme;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dc/b$e;->e:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x41

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/dc/b$e;->b:I

    .line 8
    .line 9
    invoke-super {p0}, Landroid/app/Service;->getTheme()Landroid/content/res/Resources$Theme;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget v1, Lo/dc/b$e;->b:I

    .line 14
    .line 15
    add-int/lit8 v1, v1, 0x5d

    .line 16
    .line 17
    rem-int/lit16 v2, v1, 0x80

    .line 18
    .line 19
    sput v2, Lo/dc/b$e;->e:I

    .line 20
    .line 21
    rem-int/lit8 v1, v1, 0x2

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    const/16 v1, 0x3a

    .line 26
    .line 27
    div-int/lit8 v1, v1, 0x0

    .line 28
    .line 29
    :cond_1
    return-object v0
.end method

.method public final getWallpaper()Landroid/graphics/drawable/Drawable;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dc/b$e;->b:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x61

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/dc/b$e;->e:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-super {p0}, Landroid/app/Service;->getWallpaper()Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget v1, Lo/dc/b$e;->b:I

    .line 18
    .line 19
    add-int/lit8 v1, v1, 0x51

    .line 20
    .line 21
    rem-int/lit16 v1, v1, 0x80

    .line 22
    .line 23
    sput v1, Lo/dc/b$e;->e:I

    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_1
    invoke-super {p0}, Landroid/app/Service;->getWallpaper()Landroid/graphics/drawable/Drawable;

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    throw v0
.end method

.method public final getWallpaperDesiredMinimumHeight()I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dc/b$e;->b:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x49

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/dc/b$e;->e:I

    .line 8
    .line 9
    invoke-super {p0}, Landroid/app/Service;->getWallpaperDesiredMinimumHeight()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    sget v1, Lo/dc/b$e;->b:I

    .line 14
    .line 15
    add-int/lit8 v1, v1, 0x5d

    .line 16
    .line 17
    rem-int/lit16 v1, v1, 0x80

    .line 18
    .line 19
    sput v1, Lo/dc/b$e;->e:I

    .line 20
    .line 21
    return v0
.end method

.method public final getWallpaperDesiredMinimumWidth()I
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dc/b$e;->b:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x6d

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/dc/b$e;->e:I

    .line 8
    .line 9
    invoke-super {p0}, Landroid/app/Service;->getWallpaperDesiredMinimumWidth()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    sget v1, Lo/dc/b$e;->b:I

    .line 14
    .line 15
    add-int/lit8 v1, v1, 0x61

    .line 16
    .line 17
    rem-int/lit16 v2, v1, 0x80

    .line 18
    .line 19
    sput v2, Lo/dc/b$e;->e:I

    .line 20
    .line 21
    rem-int/lit8 v1, v1, 0x2

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    const/16 v1, 0x5f

    .line 26
    .line 27
    div-int/lit8 v1, v1, 0x0

    .line 28
    .line 29
    :cond_1
    return v0
.end method

.method public final grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dc/b$e;->b:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1d

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/dc/b$e;->e:I

    .line 8
    .line 9
    invoke-super {p0, p1, p2, p3}, Landroid/app/Service;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    .line 10
    .line 11
    .line 12
    sget p1, Lo/dc/b$e;->b:I

    .line 13
    .line 14
    add-int/lit8 p1, p1, 0xd

    .line 15
    .line 16
    rem-int/lit16 p1, p1, 0x80

    .line 17
    .line 18
    sput p1, Lo/dc/b$e;->e:I

    .line 19
    .line 20
    return-void
.end method

.method public hashCode()I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dc/b$e;->b:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x35

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/dc/b$e;->e:I

    .line 8
    .line 9
    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    sget v1, Lo/dc/b$e;->b:I

    .line 14
    .line 15
    add-int/lit8 v1, v1, 0x2d

    .line 16
    .line 17
    rem-int/lit16 v1, v1, 0x80

    .line 18
    .line 19
    sput v1, Lo/dc/b$e;->e:I

    .line 20
    .line 21
    return v0
.end method

.method public final isDeviceProtectedStorage()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dc/b$e;->b:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x2d

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/dc/b$e;->e:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-super {p0}, Landroid/app/Service;->isDeviceProtectedStorage()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0

    .line 18
    :cond_1
    invoke-super {p0}, Landroid/app/Service;->isDeviceProtectedStorage()Z

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    throw v0
.end method

.method public final isRestricted()Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dc/b$e;->b:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x3

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/dc/b$e;->e:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-super {p0}, Landroid/app/Service;->isRestricted()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/16 v1, 0x47

    .line 18
    .line 19
    div-int/lit8 v1, v1, 0x0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    invoke-super {p0}, Landroid/app/Service;->isRestricted()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    :goto_1
    sget v1, Lo/dc/b$e;->b:I

    .line 27
    .line 28
    add-int/lit8 v1, v1, 0x9

    .line 29
    .line 30
    rem-int/lit16 v2, v1, 0x80

    .line 31
    .line 32
    sput v2, Lo/dc/b$e;->e:I

    .line 33
    .line 34
    rem-int/lit8 v1, v1, 0x2

    .line 35
    .line 36
    if-nez v1, :cond_2

    .line 37
    .line 38
    return v0

    .line 39
    :cond_2
    const/4 v0, 0x0

    .line 40
    throw v0
.end method

.method public final moveDatabaseFrom(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dc/b$e;->b:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0xb

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/dc/b$e;->e:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-super {p0, p1, p2}, Landroid/app/Service;->moveDatabaseFrom(Landroid/content/Context;Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    sget p2, Lo/dc/b$e;->b:I

    .line 18
    .line 19
    add-int/lit8 p2, p2, 0x4b

    .line 20
    .line 21
    rem-int/lit16 p2, p2, 0x80

    .line 22
    .line 23
    sput p2, Lo/dc/b$e;->e:I

    .line 24
    .line 25
    return p1

    .line 26
    :cond_1
    invoke-super {p0, p1, p2}, Landroid/app/Service;->moveDatabaseFrom(Landroid/content/Context;Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    throw p1
.end method

.method public final moveSharedPreferencesFrom(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dc/b$e;->e:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x61

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/dc/b$e;->b:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    invoke-super {p0, p1, p2}, Landroid/app/Service;->moveSharedPreferencesFrom(Landroid/content/Context;Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    sget p2, Lo/dc/b$e;->b:I

    .line 18
    .line 19
    add-int/lit8 p2, p2, 0x67

    .line 20
    .line 21
    rem-int/lit16 v0, p2, 0x80

    .line 22
    .line 23
    sput v0, Lo/dc/b$e;->e:I

    .line 24
    .line 25
    rem-int/lit8 p2, p2, 0x2

    .line 26
    .line 27
    if-eqz p2, :cond_1

    .line 28
    .line 29
    const/16 p2, 0x3b

    .line 30
    .line 31
    div-int/lit8 p2, p2, 0x0

    .line 32
    .line 33
    :cond_1
    return p1

    .line 34
    :cond_2
    invoke-super {p0, p1, p2}, Landroid/app/Service;->moveSharedPreferencesFrom(Landroid/content/Context;Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    throw p1
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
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
    sget p1, Lo/dc/b$e;->b:I

    .line 2
    .line 3
    add-int/lit8 p1, p1, 0x4b

    .line 4
    .line 5
    rem-int/lit16 p1, p1, 0x80

    .line 6
    .line 7
    sput p1, Lo/dc/b$e;->e:I

    .line 8
    .line 9
    add-int/lit8 p1, p1, 0x33

    .line 10
    .line 11
    rem-int/lit16 p1, p1, 0x80

    .line 12
    .line 13
    sput p1, Lo/dc/b$e;->b:I

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    return-object p1
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dc/b$e;->b:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0xb

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/dc/b$e;->e:I

    .line 8
    .line 9
    invoke-super {p0, p1}, Landroid/app/Service;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 10
    .line 11
    .line 12
    sget p1, Lo/dc/b$e;->b:I

    .line 13
    .line 14
    add-int/lit8 p1, p1, 0x23

    .line 15
    .line 16
    rem-int/lit16 p1, p1, 0x80

    .line 17
    .line 18
    sput p1, Lo/dc/b$e;->e:I

    .line 19
    .line 20
    return-void
.end method

.method public final onCreate()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dc/b$e;->b:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x31

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/dc/b$e;->e:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    throw v0
.end method

.method public final onDestroy()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dc/b$e;->e:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x23

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/dc/b$e;->b:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x7

    .line 17
    div-int/lit8 v0, v0, 0x0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 21
    .line 22
    .line 23
    :goto_1
    sget v0, Lo/dc/b$e;->e:I

    .line 24
    .line 25
    add-int/lit8 v0, v0, 0x3d

    .line 26
    .line 27
    rem-int/lit16 v1, v0, 0x80

    .line 28
    .line 29
    sput v1, Lo/dc/b$e;->b:I

    .line 30
    .line 31
    rem-int/lit8 v0, v0, 0x2

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    return-void

    .line 36
    :cond_2
    const/4 v0, 0x0

    .line 37
    throw v0
.end method

.method public onJobEnd(Lo/bd/b;Lo/dc/c;Lo/bw/f;)V
    .locals 7
    .param p1    # Lo/bd/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/dc/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lo/bw/f;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dc/b$e;->e:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x15

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/dc/b$e;->b:I

    .line 8
    .line 9
    invoke-static {}, Lo/df/c;->c()Lo/df/c;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p2}, Lo/dc/c;->b()Lo/az/b;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    const/4 v5, 0x0

    .line 18
    move-object v2, p0

    .line 19
    move-object v3, p1

    .line 20
    move-object v6, p3

    .line 21
    invoke-virtual/range {v1 .. v6}, Lo/df/c;->e(Landroid/content/Context;Lo/bd/b;Lo/az/b;ZLo/bw/f;)Z

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 25
    .line 26
    .line 27
    sget p1, Lo/dc/b$e;->e:I

    .line 28
    .line 29
    add-int/lit8 p1, p1, 0x3

    .line 30
    .line 31
    rem-int/lit16 p2, p1, 0x80

    .line 32
    .line 33
    sput p2, Lo/dc/b$e;->b:I

    .line 34
    .line 35
    rem-int/lit8 p1, p1, 0x2

    .line 36
    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    const/4 p1, 0x0

    .line 41
    throw p1
.end method

.method public final onLowMemory()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dc/b$e;->e:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x33

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/dc/b$e;->b:I

    .line 8
    .line 9
    invoke-super {p0}, Landroid/app/Service;->onLowMemory()V

    .line 10
    .line 11
    .line 12
    sget v0, Lo/dc/b$e;->b:I

    .line 13
    .line 14
    add-int/lit8 v0, v0, 0x35

    .line 15
    .line 16
    rem-int/lit16 v1, v0, 0x80

    .line 17
    .line 18
    sput v1, Lo/dc/b$e;->e:I

    .line 19
    .line 20
    rem-int/lit8 v0, v0, 0x2

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    throw v0
.end method

.method public final onRebind(Landroid/content/Intent;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dc/b$e;->b:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x2b

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/dc/b$e;->e:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-super {p0, p1}, Landroid/app/Service;->onRebind(Landroid/content/Intent;)V

    .line 14
    .line 15
    .line 16
    sget p1, Lo/dc/b$e;->b:I

    .line 17
    .line 18
    add-int/lit8 p1, p1, 0x7d

    .line 19
    .line 20
    rem-int/lit16 p1, p1, 0x80

    .line 21
    .line 22
    sput p1, Lo/dc/b$e;->e:I

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    invoke-super {p0, p1}, Landroid/app/Service;->onRebind(Landroid/content/Intent;)V

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    throw p1
.end method

.method public final onStart(Landroid/content/Intent;I)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dc/b$e;->b:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x4f

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/dc/b$e;->e:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-super {p0, p1, p2}, Landroid/app/Service;->onStart(Landroid/content/Intent;I)V

    .line 14
    .line 15
    .line 16
    sget p1, Lo/dc/b$e;->e:I

    .line 17
    .line 18
    add-int/lit8 p1, p1, 0x43

    .line 19
    .line 20
    rem-int/lit16 p1, p1, 0x80

    .line 21
    .line 22
    sput p1, Lo/dc/b$e;->b:I

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    invoke-super {p0, p1, p2}, Landroid/app/Service;->onStart(Landroid/content/Intent;I)V

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    throw p1
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 17

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p1}, Lio/heap/autocapture/notification/capture/HeapInstrumentation;->capture_android_app_Service_onStartCommand(Landroid/app/Service;Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x30

    .line 5
    .line 6
    invoke-static {v0}, Landroid/text/AndroidCharacter;->getMirror(C)C

    .line 7
    .line 8
    .line 9
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    .line 10
    .line 11
    .line 12
    const-wide/16 v0, 0x0

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    const/4 v3, 0x2

    .line 16
    const/4 v4, 0x0

    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    new-instance v5, Lo/dc/c;

    .line 20
    .line 21
    sget-object v8, Lo/az/b;->b:Lo/az/b;

    .line 22
    .line 23
    invoke-static {v4}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    rsub-int/lit8 v6, v6, 0x48

    .line 28
    .line 29
    int-to-byte v6, v6

    .line 30
    invoke-static {v0, v1}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    add-int/lit8 v0, v0, 0x7

    .line 35
    .line 36
    new-array v1, v2, [Ljava/lang/Object;

    .line 37
    .line 38
    const-string v2, "\u0011\u0012\u001b\u0019#\u0013\u3630"

    .line 39
    .line 40
    invoke-static {v6, v0, v2, v1}, Lo/dc/b$e;->f(BILjava/lang/String;[Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    aget-object v0, v1, v4

    .line 44
    .line 45
    check-cast v0, Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v9

    .line 51
    sget-object v10, Lo/dc/f;->o:Lo/dc/f;

    .line 52
    .line 53
    move-object/from16 v7, p0

    .line 54
    .line 55
    move-object/from16 v6, p0

    .line 56
    .line 57
    invoke-direct/range {v5 .. v10}, Lo/dc/c;-><init>(Landroid/content/Context;Lo/dc/c$b;Lo/az/b;Ljava/lang/String;Lo/dc/f;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v5}, Lo/dc/c;->f()V

    .line 61
    .line 62
    .line 63
    return v3

    .line 64
    :cond_1
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    if-nez v5, :cond_2

    .line 69
    .line 70
    invoke-static {}, Lo/en/g;->a()Z

    .line 71
    .line 72
    .line 73
    invoke-virtual/range {p0 .. p0}, Landroid/app/Service;->stopSelf()V

    .line 74
    .line 75
    .line 76
    sget v0, Lo/dc/b$e;->e:I

    .line 77
    .line 78
    add-int/lit8 v0, v0, 0x63

    .line 79
    .line 80
    rem-int/lit16 v0, v0, 0x80

    .line 81
    .line 82
    sput v0, Lo/dc/b$e;->b:I

    .line 83
    .line 84
    return v3

    .line 85
    :cond_2
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    invoke-static {v0, v1}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    rsub-int/lit8 v0, v0, 0x2b

    .line 94
    .line 95
    int-to-byte v0, v0

    .line 96
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    const/4 v6, 0x0

    .line 101
    cmpl-float v1, v1, v6

    .line 102
    .line 103
    rsub-int/lit8 v1, v1, 0x17

    .line 104
    .line 105
    new-array v6, v2, [Ljava/lang/Object;

    .line 106
    .line 107
    const-string v7, "\u0019\u0002\u0014\u001d\u0017\u000f\u0013\u001a!#\u0015\u001d\u0016\u0005\u0002\"\u000b\u0014\u0015\u001e\u0015\u0012"

    .line 108
    .line 109
    invoke-static {v0, v1, v7, v6}, Lo/dc/b$e;->f(BILjava/lang/String;[Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    aget-object v0, v6, v4

    .line 113
    .line 114
    check-cast v0, Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-static {v0}, Lo/az/b;->a(Ljava/lang/String;)Lo/az/b;

    .line 125
    .line 126
    .line 127
    move-result-object v14

    .line 128
    if-nez v14, :cond_3

    .line 129
    .line 130
    invoke-static {}, Lo/en/g;->a()Z

    .line 131
    .line 132
    .line 133
    invoke-virtual/range {p0 .. p0}, Landroid/app/Service;->stopSelf()V

    .line 134
    .line 135
    .line 136
    return v3

    .line 137
    :cond_3
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-static {v4}, Landroid/graphics/Color;->blue(I)I

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    rsub-int/lit8 v1, v1, 0x32

    .line 146
    .line 147
    int-to-byte v1, v1

    .line 148
    invoke-static {v4}, Landroid/os/Process;->getThreadPriority(I)I

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    add-int/lit8 v5, v5, 0x14

    .line 153
    .line 154
    shr-int/lit8 v5, v5, 0x6

    .line 155
    .line 156
    rsub-int/lit8 v5, v5, 0x19

    .line 157
    .line 158
    new-array v6, v2, [Ljava/lang/Object;

    .line 159
    .line 160
    const-string v7, "\u0019\u0002\u0014\u001d\u0017\u000f\u0013\u001a!#\u0015\u001d\u0016\u0005\u0002\"\u000b\u0014\u0018\u0012\u001a\n\u000b\u0014\u361a"

    .line 161
    .line 162
    invoke-static {v1, v5, v7, v6}, Lo/dc/b$e;->f(BILjava/lang/String;[Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    aget-object v1, v6, v4

    .line 166
    .line 167
    check-cast v1, Ljava/lang/String;

    .line 168
    .line 169
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-static {v0}, Lo/dc/f;->c(Ljava/lang/String;)Lo/dc/f;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    if-nez v0, :cond_4

    .line 182
    .line 183
    invoke-static {}, Lo/en/g;->a()Z

    .line 184
    .line 185
    .line 186
    invoke-virtual/range {p0 .. p0}, Landroid/app/Service;->stopSelf()V

    .line 187
    .line 188
    .line 189
    return v3

    .line 190
    :cond_4
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    const/16 v5, 0xa

    .line 195
    .line 196
    new-array v5, v5, [I

    .line 197
    .line 198
    fill-array-data v5, :array_0

    .line 199
    .line 200
    .line 201
    invoke-static {v4}, Landroid/graphics/Color;->alpha(I)I

    .line 202
    .line 203
    .line 204
    move-result v6

    .line 205
    add-int/lit8 v6, v6, 0x14

    .line 206
    .line 207
    new-array v7, v2, [Ljava/lang/Object;

    .line 208
    .line 209
    invoke-static {v5, v6, v7}, Lo/dc/b$e;->g([II[Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    aget-object v4, v7, v4

    .line 213
    .line 214
    check-cast v4, Ljava/lang/String;

    .line 215
    .line 216
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v15

    .line 224
    if-nez v15, :cond_6

    .line 225
    .line 226
    sget v0, Lo/dc/b$e;->e:I

    .line 227
    .line 228
    const/4 v1, 0x5

    .line 229
    add-int/2addr v0, v1

    .line 230
    rem-int/lit16 v2, v0, 0x80

    .line 231
    .line 232
    sput v2, Lo/dc/b$e;->b:I

    .line 233
    .line 234
    rem-int/2addr v0, v3

    .line 235
    if-nez v0, :cond_5

    .line 236
    .line 237
    invoke-static {}, Lo/en/g;->a()Z

    .line 238
    .line 239
    .line 240
    invoke-virtual/range {p0 .. p0}, Landroid/app/Service;->stopSelf()V

    .line 241
    .line 242
    .line 243
    move v3, v1

    .line 244
    goto :goto_1

    .line 245
    :cond_5
    invoke-static {}, Lo/en/g;->a()Z

    .line 246
    .line 247
    .line 248
    invoke-virtual/range {p0 .. p0}, Landroid/app/Service;->stopSelf()V

    .line 249
    .line 250
    .line 251
    :goto_1
    sget v0, Lo/dc/b$e;->b:I

    .line 252
    .line 253
    add-int/lit8 v0, v0, 0x63

    .line 254
    .line 255
    rem-int/lit16 v0, v0, 0x80

    .line 256
    .line 257
    sput v0, Lo/dc/b$e;->e:I

    .line 258
    .line 259
    return v3

    .line 260
    :cond_6
    invoke-static {}, Lo/df/c;->c()Lo/df/c;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    move-object/from16 v12, p0

    .line 265
    .line 266
    invoke-virtual {v1, v12, v14, v0}, Lo/df/c;->c(Landroid/content/Context;Lo/az/b;Lo/dc/f;)V

    .line 267
    .line 268
    .line 269
    invoke-static {}, Lo/en/g;->a()Z

    .line 270
    .line 271
    .line 272
    new-instance v11, Lo/dc/c;

    .line 273
    .line 274
    move-object/from16 v13, p0

    .line 275
    .line 276
    move-object/from16 v16, v0

    .line 277
    .line 278
    invoke-direct/range {v11 .. v16}, Lo/dc/c;-><init>(Landroid/content/Context;Lo/dc/c$b;Lo/az/b;Ljava/lang/String;Lo/dc/f;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v11}, Lo/dc/c;->d()V

    .line 282
    .line 283
    .line 284
    return v2

    nop

    .line 285
    :array_0
    .array-data 4
        -0x1881f3e
        -0x4d0855d3
        0x132661cc    # 2.1000363E-27f
        -0x50ee13d4
        0x5ee7d269
        0x14a4ed6d
        -0x513a3b45
        -0x482b0f28
        -0x6bbd11d0
        -0x214b8934
    .end array-data
.end method

.method public final onTaskRemoved(Landroid/content/Intent;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dc/b$e;->b:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x5b

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/dc/b$e;->e:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-super {p0, p1}, Landroid/app/Service;->onTaskRemoved(Landroid/content/Intent;)V

    .line 14
    .line 15
    .line 16
    sget p1, Lo/dc/b$e;->b:I

    .line 17
    .line 18
    add-int/lit8 p1, p1, 0x43

    .line 19
    .line 20
    rem-int/lit16 p1, p1, 0x80

    .line 21
    .line 22
    sput p1, Lo/dc/b$e;->e:I

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    invoke-super {p0, p1}, Landroid/app/Service;->onTaskRemoved(Landroid/content/Intent;)V

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    throw p1
.end method

.method public final onTrimMemory(I)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dc/b$e;->b:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1b

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/dc/b$e;->e:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    invoke-super {p0, p1}, Landroid/app/Service;->onTrimMemory(I)V

    .line 14
    .line 15
    .line 16
    sget p1, Lo/dc/b$e;->b:I

    .line 17
    .line 18
    add-int/lit8 p1, p1, 0x7b

    .line 19
    .line 20
    rem-int/lit16 v0, p1, 0x80

    .line 21
    .line 22
    sput v0, Lo/dc/b$e;->e:I

    .line 23
    .line 24
    rem-int/lit8 p1, p1, 0x2

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    const/16 p1, 0x10

    .line 29
    .line 30
    div-int/lit8 p1, p1, 0x0

    .line 31
    .line 32
    :cond_1
    return-void

    .line 33
    :cond_2
    invoke-super {p0, p1}, Landroid/app/Service;->onTrimMemory(I)V

    .line 34
    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    throw p1
.end method

.method public final onUnbind(Landroid/content/Intent;)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dc/b$e;->e:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x55

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/dc/b$e;->b:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    invoke-super {p0, p1}, Landroid/app/Service;->onUnbind(Landroid/content/Intent;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    const/16 v0, 0x50

    .line 18
    .line 19
    div-int/lit8 v0, v0, 0x0

    .line 20
    .line 21
    :cond_1
    sget v0, Lo/dc/b$e;->e:I

    .line 22
    .line 23
    add-int/lit8 v0, v0, 0x25

    .line 24
    .line 25
    rem-int/lit16 v0, v0, 0x80

    .line 26
    .line 27
    sput v0, Lo/dc/b$e;->b:I

    .line 28
    .line 29
    return p1
.end method

.method public final openFileInput(Ljava/lang/String;)Ljava/io/FileInputStream;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dc/b$e;->e:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x3f

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/dc/b$e;->b:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    invoke-super {p0, p1}, Landroid/app/Service;->openFileInput(Ljava/lang/String;)Ljava/io/FileInputStream;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    const/16 v0, 0x15

    .line 18
    .line 19
    div-int/lit8 v0, v0, 0x0

    .line 20
    .line 21
    :cond_1
    sget v0, Lo/dc/b$e;->e:I

    .line 22
    .line 23
    add-int/lit8 v0, v0, 0x29

    .line 24
    .line 25
    rem-int/lit16 v0, v0, 0x80

    .line 26
    .line 27
    sput v0, Lo/dc/b$e;->b:I

    .line 28
    .line 29
    return-object p1
.end method

.method public final openFileOutput(Ljava/lang/String;I)Ljava/io/FileOutputStream;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dc/b$e;->e:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x2f

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/dc/b$e;->b:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    invoke-super {p0, p1, p2}, Landroid/app/Service;->openFileOutput(Ljava/lang/String;I)Ljava/io/FileOutputStream;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    const/16 p2, 0x58

    .line 18
    .line 19
    div-int/lit8 p2, p2, 0x0

    .line 20
    .line 21
    :cond_1
    return-object p1
.end method

.method public final openOrCreateDatabase(Ljava/lang/String;ILandroid/database/sqlite/SQLiteDatabase$CursorFactory;)Landroid/database/sqlite/SQLiteDatabase;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dc/b$e;->e:I

    add-int/lit8 v0, v0, 0x5b

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/dc/b$e;->b:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    invoke-super {p0, p1, p2, p3}, Landroid/app/Service;->openOrCreateDatabase(Ljava/lang/String;ILandroid/database/sqlite/SQLiteDatabase$CursorFactory;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p1

    sget p2, Lo/dc/b$e;->b:I

    add-int/lit8 p2, p2, 0x4f

    rem-int/lit16 p2, p2, 0x80

    sput p2, Lo/dc/b$e;->e:I

    return-object p1

    :cond_1
    invoke-super {p0, p1, p2, p3}, Landroid/app/Service;->openOrCreateDatabase(Ljava/lang/String;ILandroid/database/sqlite/SQLiteDatabase$CursorFactory;)Landroid/database/sqlite/SQLiteDatabase;

    const/4 p1, 0x0

    throw p1
.end method

.method public final openOrCreateDatabase(Ljava/lang/String;ILandroid/database/sqlite/SQLiteDatabase$CursorFactory;Landroid/database/DatabaseErrorHandler;)Landroid/database/sqlite/SQLiteDatabase;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget v0, Lo/dc/b$e;->b:I

    add-int/lit8 v0, v0, 0x63

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/dc/b$e;->e:I

    invoke-super {p0, p1, p2, p3, p4}, Landroid/app/Service;->openOrCreateDatabase(Ljava/lang/String;ILandroid/database/sqlite/SQLiteDatabase$CursorFactory;Landroid/database/DatabaseErrorHandler;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p1

    sget p2, Lo/dc/b$e;->b:I

    add-int/lit8 p2, p2, 0x1d

    rem-int/lit16 p2, p2, 0x80

    sput p2, Lo/dc/b$e;->e:I

    return-object p1
.end method

.method public final peekWallpaper()Landroid/graphics/drawable/Drawable;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dc/b$e;->e:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x77

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/dc/b$e;->b:I

    .line 8
    .line 9
    invoke-super {p0}, Landroid/app/Service;->peekWallpaper()Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget v1, Lo/dc/b$e;->e:I

    .line 14
    .line 15
    add-int/lit8 v1, v1, 0x27

    .line 16
    .line 17
    rem-int/lit16 v1, v1, 0x80

    .line 18
    .line 19
    sput v1, Lo/dc/b$e;->b:I

    .line 20
    .line 21
    return-object v0
.end method

.method public final registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dc/b$e;->e:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x2f

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/dc/b$e;->b:I

    .line 8
    .line 9
    invoke-super {p0, p1}, Landroid/app/Service;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 10
    .line 11
    .line 12
    sget p1, Lo/dc/b$e;->b:I

    .line 13
    .line 14
    add-int/lit8 p1, p1, 0x3b

    .line 15
    .line 16
    rem-int/lit16 v0, p1, 0x80

    .line 17
    .line 18
    sput v0, Lo/dc/b$e;->e:I

    .line 19
    .line 20
    rem-int/lit8 p1, p1, 0x2

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    const/16 p1, 0x24

    .line 25
    .line 26
    div-int/lit8 p1, p1, 0x0

    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public final registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dc/b$e;->e:I

    add-int/lit8 v0, v0, 0x1b

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/dc/b$e;->b:I

    rem-int/lit8 v0, v0, 0x2

    invoke-super {p0, p1, p2}, Landroid/app/Service;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object p1

    if-nez v0, :cond_1

    const/4 p2, 0x4

    div-int/lit8 p2, p2, 0x0

    :cond_1
    return-object p1
.end method

.method public final registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget v0, Lo/dc/b$e;->e:I

    add-int/lit8 v0, v0, 0x65

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/dc/b$e;->b:I

    invoke-super {p0, p1, p2, p3}, Landroid/app/Service;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    move-result-object p1

    sget p2, Lo/dc/b$e;->e:I

    add-int/lit8 p2, p2, 0x23

    rem-int/lit16 p3, p2, 0x80

    sput p3, Lo/dc/b$e;->b:I

    rem-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_1

    return-object p1

    :cond_1
    const/4 p1, 0x0

    throw p1
.end method

.method public final registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    sget v0, Lo/dc/b$e;->e:I

    add-int/lit8 v0, v0, 0x75

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/dc/b$e;->b:I

    invoke-super {p0, p1, p2, p3, p4}, Landroid/app/Service;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    move-result-object p1

    sget p2, Lo/dc/b$e;->e:I

    add-int/lit8 p2, p2, 0x5f

    rem-int/lit16 p2, p2, 0x80

    sput p2, Lo/dc/b$e;->b:I

    return-object p1
.end method

.method public final registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    sget v0, Lo/dc/b$e;->b:I

    add-int/lit8 v0, v0, 0x4f

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/dc/b$e;->e:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    invoke-super/range {p0 .. p5}, Landroid/app/Service;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;

    move-result-object p1

    sget p2, Lo/dc/b$e;->e:I

    add-int/lit8 p2, p2, 0x53

    rem-int/lit16 p2, p2, 0x80

    sput p2, Lo/dc/b$e;->b:I

    return-object p1

    :cond_1
    invoke-super/range {p0 .. p5}, Landroid/app/Service;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;

    const/4 p1, 0x0

    throw p1
.end method

.method public final removeStickyBroadcast(Landroid/content/Intent;)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dc/b$e;->b:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x19

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/dc/b$e;->e:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-super {p0, p1}, Landroid/app/Service;->removeStickyBroadcast(Landroid/content/Intent;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    invoke-super {p0, p1}, Landroid/app/Service;->removeStickyBroadcast(Landroid/content/Intent;)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    throw p1
.end method

.method public final removeStickyBroadcastAsUser(Landroid/content/Intent;Landroid/os/UserHandle;)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dc/b$e;->e:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x6d

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/dc/b$e;->b:I

    .line 8
    .line 9
    invoke-super {p0, p1, p2}, Landroid/app/Service;->removeStickyBroadcastAsUser(Landroid/content/Intent;Landroid/os/UserHandle;)V

    .line 10
    .line 11
    .line 12
    sget p1, Lo/dc/b$e;->e:I

    .line 13
    .line 14
    add-int/lit8 p1, p1, 0x5d

    .line 15
    .line 16
    rem-int/lit16 p2, p1, 0x80

    .line 17
    .line 18
    sput p2, Lo/dc/b$e;->b:I

    .line 19
    .line 20
    rem-int/lit8 p1, p1, 0x2

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    const/4 p1, 0x0

    .line 26
    throw p1
.end method

.method public final revokeUriPermission(Landroid/net/Uri;I)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dc/b$e;->e:I

    add-int/lit8 v0, v0, 0x51

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/dc/b$e;->b:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    .line 2
    invoke-super {p0, p1, p2}, Landroid/app/Service;->revokeUriPermission(Landroid/net/Uri;I)V

    const/4 p1, 0x4

    .line 3
    div-int/lit8 p1, p1, 0x0

    return-void

    .line 4
    :cond_1
    invoke-super {p0, p1, p2}, Landroid/app/Service;->revokeUriPermission(Landroid/net/Uri;I)V

    return-void
.end method

.method public final revokeUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    sget v0, Lo/dc/b$e;->e:I

    add-int/lit8 v0, v0, 0xb

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/dc/b$e;->b:I

    .line 6
    invoke-super {p0, p1, p2, p3}, Landroid/app/Service;->revokeUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    .line 7
    sget p1, Lo/dc/b$e;->e:I

    add-int/lit8 p1, p1, 0x4f

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/dc/b$e;->b:I

    return-void
.end method

.method public final sendBroadcast(Landroid/content/Intent;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dc/b$e;->b:I

    add-int/lit8 v0, v0, 0x5d

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/dc/b$e;->e:I

    .line 2
    invoke-static {p0, p1}, LrSTe01/tRAIL6/cfJKo4;->sendBroadcast(Ljava/lang/Object;Landroid/content/Intent;)V

    .line 3
    sget p1, Lo/dc/b$e;->e:I

    add-int/lit8 p1, p1, 0x6f

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lo/dc/b$e;->b:I

    rem-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_1

    return-void

    :cond_1
    const/4 p1, 0x0

    throw p1
.end method

.method public final sendBroadcast(Landroid/content/Intent;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    sget v0, Lo/dc/b$e;->b:I

    add-int/lit8 v0, v0, 0x5f

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/dc/b$e;->e:I

    .line 5
    invoke-static {p0, p1, p2}, LrSTe01/tRAIL6/cfJKo4;->sendBroadcast(Ljava/lang/Object;Landroid/content/Intent;Ljava/lang/String;)V

    .line 6
    sget p1, Lo/dc/b$e;->b:I

    add-int/lit8 p1, p1, 0x79

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/dc/b$e;->e:I

    return-void
.end method

.method public final sendBroadcastAsUser(Landroid/content/Intent;Landroid/os/UserHandle;)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dc/b$e;->e:I

    add-int/lit8 v0, v0, 0x47

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/dc/b$e;->b:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    .line 2
    invoke-super {p0, p1, p2}, Landroid/app/Service;->sendBroadcastAsUser(Landroid/content/Intent;Landroid/os/UserHandle;)V

    const/16 p1, 0x61

    .line 3
    div-int/lit8 p1, p1, 0x0

    goto :goto_1

    .line 4
    :cond_1
    invoke-super {p0, p1, p2}, Landroid/app/Service;->sendBroadcastAsUser(Landroid/content/Intent;Landroid/os/UserHandle;)V

    .line 5
    :goto_1
    sget p1, Lo/dc/b$e;->b:I

    add-int/lit8 p1, p1, 0x1

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lo/dc/b$e;->e:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_2

    return-void

    :cond_2
    const/4 p1, 0x0

    throw p1
.end method

.method public final sendBroadcastAsUser(Landroid/content/Intent;Landroid/os/UserHandle;Ljava/lang/String;)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6
    :goto_0
    sget v0, Lo/dc/b$e;->b:I

    add-int/lit8 v0, v0, 0xd

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/dc/b$e;->e:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    .line 7
    invoke-super {p0, p1, p2, p3}, Landroid/app/Service;->sendBroadcastAsUser(Landroid/content/Intent;Landroid/os/UserHandle;Ljava/lang/String;)V

    const/16 p1, 0x5b

    .line 8
    div-int/lit8 p1, p1, 0x0

    return-void

    .line 9
    :cond_1
    invoke-super {p0, p1, p2, p3}, Landroid/app/Service;->sendBroadcastAsUser(Landroid/content/Intent;Landroid/os/UserHandle;Ljava/lang/String;)V

    return-void
.end method

.method public final sendOrderedBroadcast(Landroid/content/Intent;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dc/b$e;->b:I

    add-int/lit8 v0, v0, 0x63

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/dc/b$e;->e:I

    .line 2
    invoke-super {p0, p1, p2}, Landroid/app/Service;->sendOrderedBroadcast(Landroid/content/Intent;Ljava/lang/String;)V

    .line 3
    sget p1, Lo/dc/b$e;->e:I

    add-int/lit8 p1, p1, 0x4b

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lo/dc/b$e;->b:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_1

    const/16 p1, 0x42

    div-int/lit8 p1, p1, 0x0

    :cond_1
    return-void
.end method

.method public final sendOrderedBroadcast(Landroid/content/Intent;Ljava/lang/String;Landroid/content/BroadcastReceiver;Landroid/os/Handler;ILjava/lang/String;Landroid/os/Bundle;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    sget v0, Lo/dc/b$e;->e:I

    add-int/lit8 v0, v0, 0x29

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/dc/b$e;->b:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    .line 5
    invoke-super/range {p0 .. p7}, Landroid/app/Service;->sendOrderedBroadcast(Landroid/content/Intent;Ljava/lang/String;Landroid/content/BroadcastReceiver;Landroid/os/Handler;ILjava/lang/String;Landroid/os/Bundle;)V

    return-void

    :cond_1
    invoke-super/range {p0 .. p7}, Landroid/app/Service;->sendOrderedBroadcast(Landroid/content/Intent;Ljava/lang/String;Landroid/content/BroadcastReceiver;Landroid/os/Handler;ILjava/lang/String;Landroid/os/Bundle;)V

    const/4 p1, 0x0

    .line 6
    throw p1
.end method

.method public final sendOrderedBroadcastAsUser(Landroid/content/Intent;Landroid/os/UserHandle;Ljava/lang/String;Landroid/content/BroadcastReceiver;Landroid/os/Handler;ILjava/lang/String;Landroid/os/Bundle;)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dc/b$e;->e:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x23

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/dc/b$e;->b:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-super/range {p0 .. p8}, Landroid/app/Service;->sendOrderedBroadcastAsUser(Landroid/content/Intent;Landroid/os/UserHandle;Ljava/lang/String;Landroid/content/BroadcastReceiver;Landroid/os/Handler;ILjava/lang/String;Landroid/os/Bundle;)V

    .line 14
    .line 15
    .line 16
    const/16 p1, 0xd

    .line 17
    .line 18
    div-int/lit8 p1, p1, 0x0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    invoke-super/range {p0 .. p8}, Landroid/app/Service;->sendOrderedBroadcastAsUser(Landroid/content/Intent;Landroid/os/UserHandle;Ljava/lang/String;Landroid/content/BroadcastReceiver;Landroid/os/Handler;ILjava/lang/String;Landroid/os/Bundle;)V

    .line 22
    .line 23
    .line 24
    :goto_1
    sget p1, Lo/dc/b$e;->e:I

    .line 25
    .line 26
    add-int/lit8 p1, p1, 0x53

    .line 27
    .line 28
    rem-int/lit16 p2, p1, 0x80

    .line 29
    .line 30
    sput p2, Lo/dc/b$e;->b:I

    .line 31
    .line 32
    rem-int/lit8 p1, p1, 0x2

    .line 33
    .line 34
    if-nez p1, :cond_2

    .line 35
    .line 36
    const/16 p1, 0x4b

    .line 37
    .line 38
    div-int/lit8 p1, p1, 0x0

    .line 39
    .line 40
    :cond_2
    return-void
.end method

.method public final sendStickyBroadcast(Landroid/content/Intent;)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dc/b$e;->b:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x3b

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/dc/b$e;->e:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-super {p0, p1}, Landroid/app/Service;->sendStickyBroadcast(Landroid/content/Intent;)V

    .line 14
    .line 15
    .line 16
    const/16 p1, 0x63

    .line 17
    .line 18
    div-int/lit8 p1, p1, 0x0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    invoke-super {p0, p1}, Landroid/app/Service;->sendStickyBroadcast(Landroid/content/Intent;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final sendStickyBroadcastAsUser(Landroid/content/Intent;Landroid/os/UserHandle;)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dc/b$e;->e:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x6f

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/dc/b$e;->b:I

    .line 8
    .line 9
    invoke-super {p0, p1, p2}, Landroid/app/Service;->sendStickyBroadcastAsUser(Landroid/content/Intent;Landroid/os/UserHandle;)V

    .line 10
    .line 11
    .line 12
    sget p1, Lo/dc/b$e;->b:I

    .line 13
    .line 14
    add-int/lit8 p1, p1, 0x53

    .line 15
    .line 16
    rem-int/lit16 p2, p1, 0x80

    .line 17
    .line 18
    sput p2, Lo/dc/b$e;->e:I

    .line 19
    .line 20
    rem-int/lit8 p1, p1, 0x2

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    const/16 p1, 0x60

    .line 25
    .line 26
    div-int/lit8 p1, p1, 0x0

    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public final sendStickyOrderedBroadcast(Landroid/content/Intent;Landroid/content/BroadcastReceiver;Landroid/os/Handler;ILjava/lang/String;Landroid/os/Bundle;)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dc/b$e;->e:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x23

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/dc/b$e;->b:I

    .line 8
    .line 9
    invoke-super/range {p0 .. p6}, Landroid/app/Service;->sendStickyOrderedBroadcast(Landroid/content/Intent;Landroid/content/BroadcastReceiver;Landroid/os/Handler;ILjava/lang/String;Landroid/os/Bundle;)V

    .line 10
    .line 11
    .line 12
    sget p1, Lo/dc/b$e;->b:I

    .line 13
    .line 14
    add-int/lit8 p1, p1, 0x3d

    .line 15
    .line 16
    rem-int/lit16 p1, p1, 0x80

    .line 17
    .line 18
    sput p1, Lo/dc/b$e;->e:I

    .line 19
    .line 20
    return-void
.end method

.method public final sendStickyOrderedBroadcastAsUser(Landroid/content/Intent;Landroid/os/UserHandle;Landroid/content/BroadcastReceiver;Landroid/os/Handler;ILjava/lang/String;Landroid/os/Bundle;)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dc/b$e;->e:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x6d

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/dc/b$e;->b:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    invoke-super/range {p0 .. p7}, Landroid/app/Service;->sendStickyOrderedBroadcastAsUser(Landroid/content/Intent;Landroid/os/UserHandle;Landroid/content/BroadcastReceiver;Landroid/os/Handler;ILjava/lang/String;Landroid/os/Bundle;)V

    .line 15
    .line 16
    .line 17
    sget p1, Lo/dc/b$e;->b:I

    .line 18
    .line 19
    add-int/lit8 p1, p1, 0x57

    .line 20
    .line 21
    rem-int/lit16 p2, p1, 0x80

    .line 22
    .line 23
    sput p2, Lo/dc/b$e;->e:I

    .line 24
    .line 25
    rem-int/lit8 p1, p1, 0x2

    .line 26
    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    throw v1

    .line 31
    :cond_2
    invoke-super/range {p0 .. p7}, Landroid/app/Service;->sendStickyOrderedBroadcastAsUser(Landroid/content/Intent;Landroid/os/UserHandle;Landroid/content/BroadcastReceiver;Landroid/os/Handler;ILjava/lang/String;Landroid/os/Bundle;)V

    .line 32
    .line 33
    .line 34
    throw v1
.end method

.method public final setTheme(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dc/b$e;->b:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x5b

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/dc/b$e;->e:I

    .line 8
    .line 9
    invoke-super {p0, p1}, Landroid/app/Service;->setTheme(I)V

    .line 10
    .line 11
    .line 12
    sget p1, Lo/dc/b$e;->b:I

    .line 13
    .line 14
    add-int/lit8 p1, p1, 0x49

    .line 15
    .line 16
    rem-int/lit16 p1, p1, 0x80

    .line 17
    .line 18
    sput p1, Lo/dc/b$e;->e:I

    .line 19
    .line 20
    return-void
.end method

.method public final setWallpaper(Landroid/graphics/Bitmap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dc/b$e;->e:I

    add-int/lit8 v0, v0, 0x3d

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/dc/b$e;->b:I

    .line 2
    invoke-super {p0, p1}, Landroid/app/Service;->setWallpaper(Landroid/graphics/Bitmap;)V

    .line 3
    sget p1, Lo/dc/b$e;->b:I

    add-int/lit8 p1, p1, 0xb

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lo/dc/b$e;->e:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_1

    return-void

    :cond_1
    const/4 p1, 0x0

    throw p1
.end method

.method public final setWallpaper(Ljava/io/InputStream;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    sget v0, Lo/dc/b$e;->b:I

    add-int/lit8 v0, v0, 0x23

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/dc/b$e;->e:I

    .line 5
    invoke-super {p0, p1}, Landroid/app/Service;->setWallpaper(Ljava/io/InputStream;)V

    .line 6
    sget p1, Lo/dc/b$e;->b:I

    add-int/lit8 p1, p1, 0x29

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/dc/b$e;->e:I

    return-void
.end method

.method public final startActivities([Landroid/content/Intent;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dc/b$e;->b:I

    add-int/lit8 v0, v0, 0x33

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/dc/b$e;->e:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    .line 2
    invoke-super {p0, p1}, Landroid/app/Service;->startActivities([Landroid/content/Intent;)V

    return-void

    :cond_1
    invoke-super {p0, p1}, Landroid/app/Service;->startActivities([Landroid/content/Intent;)V

    const/4 p1, 0x0

    .line 3
    throw p1
.end method

.method public final startActivities([Landroid/content/Intent;Landroid/os/Bundle;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    sget v0, Lo/dc/b$e;->e:I

    add-int/lit8 v0, v0, 0x25

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/dc/b$e;->b:I

    .line 5
    invoke-super {p0, p1, p2}, Landroid/app/Service;->startActivities([Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 6
    sget p1, Lo/dc/b$e;->e:I

    add-int/lit8 p1, p1, 0x53

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lo/dc/b$e;->b:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_1

    const/16 p1, 0x2f

    div-int/lit8 p1, p1, 0x0

    :cond_1
    return-void
.end method

.method public final startActivity(Landroid/content/Intent;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dc/b$e;->b:I

    add-int/lit8 v0, v0, 0x1d

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/dc/b$e;->e:I

    .line 2
    invoke-super {p0, p1}, Landroid/app/Service;->startActivity(Landroid/content/Intent;)V

    .line 3
    sget p1, Lo/dc/b$e;->b:I

    add-int/lit8 p1, p1, 0x61

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/dc/b$e;->e:I

    return-void
.end method

.method public final startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    sget v0, Lo/dc/b$e;->e:I

    add-int/lit8 v0, v0, 0x41

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/dc/b$e;->b:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_2

    .line 5
    invoke-super {p0, p1, p2}, Landroid/app/Service;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 6
    sget p1, Lo/dc/b$e;->b:I

    add-int/lit8 p1, p1, 0x5f

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lo/dc/b$e;->e:I

    rem-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_1

    const/16 p1, 0x52

    div-int/lit8 p1, p1, 0x0

    :cond_1
    return-void

    .line 7
    :cond_2
    invoke-super {p0, p1, p2}, Landroid/app/Service;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    const/4 p1, 0x0

    .line 8
    throw p1
.end method

.method public final startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dc/b$e;->e:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x39

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/dc/b$e;->b:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-super {p0, p1}, Landroid/app/Service;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    sget v0, Lo/dc/b$e;->e:I

    .line 18
    .line 19
    add-int/lit8 v0, v0, 0x77

    .line 20
    .line 21
    rem-int/lit16 v0, v0, 0x80

    .line 22
    .line 23
    sput v0, Lo/dc/b$e;->b:I

    .line 24
    .line 25
    return-object p1

    .line 26
    :cond_1
    invoke-super {p0, p1}, Landroid/app/Service;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    throw p1
.end method

.method public final startInstrumentation(Landroid/content/ComponentName;Ljava/lang/String;Landroid/os/Bundle;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dc/b$e;->e:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x5d

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/dc/b$e;->b:I

    .line 8
    .line 9
    invoke-super {p0, p1, p2, p3}, Landroid/app/Service;->startInstrumentation(Landroid/content/ComponentName;Ljava/lang/String;Landroid/os/Bundle;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    sget p2, Lo/dc/b$e;->e:I

    .line 14
    .line 15
    add-int/lit8 p2, p2, 0x7

    .line 16
    .line 17
    rem-int/lit16 p2, p2, 0x80

    .line 18
    .line 19
    sput p2, Lo/dc/b$e;->b:I

    .line 20
    .line 21
    return p1
.end method

.method public final startIntentSender(Landroid/content/IntentSender;Landroid/content/Intent;III)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/content/IntentSender$SendIntentException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dc/b$e;->b:I

    add-int/lit8 v0, v0, 0x79

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/dc/b$e;->e:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    .line 2
    invoke-super/range {p0 .. p5}, Landroid/app/Service;->startIntentSender(Landroid/content/IntentSender;Landroid/content/Intent;III)V

    return-void

    :cond_1
    invoke-super/range {p0 .. p5}, Landroid/app/Service;->startIntentSender(Landroid/content/IntentSender;Landroid/content/Intent;III)V

    const/4 p1, 0x0

    .line 3
    throw p1
.end method

.method public final startIntentSender(Landroid/content/IntentSender;Landroid/content/Intent;IIILandroid/os/Bundle;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/content/IntentSender$SendIntentException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    sget v0, Lo/dc/b$e;->b:I

    add-int/lit8 v0, v0, 0x3

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/dc/b$e;->e:I

    .line 5
    invoke-super/range {p0 .. p6}, Landroid/app/Service;->startIntentSender(Landroid/content/IntentSender;Landroid/content/Intent;IIILandroid/os/Bundle;)V

    .line 6
    sget p1, Lo/dc/b$e;->b:I

    add-int/lit8 p1, p1, 0x3

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/dc/b$e;->e:I

    return-void
.end method

.method public final startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dc/b$e;->e:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x3f

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/dc/b$e;->b:I

    .line 8
    .line 9
    invoke-super {p0, p1}, Landroid/app/Service;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    sget v0, Lo/dc/b$e;->e:I

    .line 14
    .line 15
    add-int/lit8 v0, v0, 0x6f

    .line 16
    .line 17
    rem-int/lit16 v0, v0, 0x80

    .line 18
    .line 19
    sput v0, Lo/dc/b$e;->b:I

    .line 20
    .line 21
    return-object p1
.end method

.method public final stopService(Landroid/content/Intent;)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dc/b$e;->e:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x43

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/dc/b$e;->b:I

    .line 8
    .line 9
    invoke-super {p0, p1}, Landroid/app/Service;->stopService(Landroid/content/Intent;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    sget v0, Lo/dc/b$e;->e:I

    .line 14
    .line 15
    add-int/lit8 v0, v0, 0x35

    .line 16
    .line 17
    rem-int/lit16 v1, v0, 0x80

    .line 18
    .line 19
    sput v1, Lo/dc/b$e;->b:I

    .line 20
    .line 21
    rem-int/lit8 v0, v0, 0x2

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    return p1

    .line 26
    :cond_1
    const/4 p1, 0x0

    .line 27
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dc/b$e;->b:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x3f

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/dc/b$e;->e:I

    .line 8
    .line 9
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget v1, Lo/dc/b$e;->b:I

    .line 14
    .line 15
    add-int/lit8 v1, v1, 0x19

    .line 16
    .line 17
    rem-int/lit16 v2, v1, 0x80

    .line 18
    .line 19
    sput v2, Lo/dc/b$e;->e:I

    .line 20
    .line 21
    rem-int/lit8 v1, v1, 0x2

    .line 22
    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_1
    const/4 v0, 0x0

    .line 27
    throw v0
.end method

.method public final unbindService(Landroid/content/ServiceConnection;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dc/b$e;->b:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x21

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/dc/b$e;->e:I

    .line 8
    .line 9
    invoke-super {p0, p1}, Landroid/app/Service;->unbindService(Landroid/content/ServiceConnection;)V

    .line 10
    .line 11
    .line 12
    sget p1, Lo/dc/b$e;->b:I

    .line 13
    .line 14
    add-int/lit8 p1, p1, 0x1b

    .line 15
    .line 16
    rem-int/lit16 p1, p1, 0x80

    .line 17
    .line 18
    sput p1, Lo/dc/b$e;->e:I

    .line 19
    .line 20
    return-void
.end method

.method public final unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dc/b$e;->b:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x59

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/dc/b$e;->e:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-super {p0, p1}, Landroid/app/Service;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    invoke-super {p0, p1}, Landroid/app/Service;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    throw p1
.end method

.method public final unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dc/b$e;->b:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x41

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/dc/b$e;->e:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    invoke-static {p0, p1}, LrSTe01/tRAIL6/oIWiV2;->unregisterReceiver(Ljava/lang/Object;Landroid/content/BroadcastReceiver;)V

    .line 14
    .line 15
    .line 16
    sget p1, Lo/dc/b$e;->b:I

    .line 17
    .line 18
    add-int/lit8 p1, p1, 0x43

    .line 19
    .line 20
    rem-int/lit16 v0, p1, 0x80

    .line 21
    .line 22
    sput v0, Lo/dc/b$e;->e:I

    .line 23
    .line 24
    rem-int/lit8 p1, p1, 0x2

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    const/16 p1, 0x1c

    .line 29
    .line 30
    div-int/lit8 p1, p1, 0x0

    .line 31
    .line 32
    :cond_1
    return-void

    .line 33
    :cond_2
    invoke-static {p0, p1}, LrSTe01/tRAIL6/oIWiV2;->unregisterReceiver(Ljava/lang/Object;Landroid/content/BroadcastReceiver;)V

    .line 34
    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    throw p1
.end method
