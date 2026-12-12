.class public Lo/fi/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static b:I

.field private static c:I

.field private static d:I

.field private static e:I

.field private static f:I

.field private static final g:[B

.field private static final h:I


# instance fields
.field private final a:Lcom/samsung/android/sdk/samsungpay/v2/SamsungPay;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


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
    invoke-static {}, Lo/fi/d;->e()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/fi/d;->e:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/fi/d;->f:I

    .line 9
    .line 10
    sput v0, Lo/fi/d;->c:I

    .line 11
    .line 12
    sput v1, Lo/fi/d;->d:I

    .line 13
    .line 14
    invoke-static {}, Lo/fi/d;->a()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-static {v1, v1}, Landroid/graphics/PointF;->length(FF)F

    .line 25
    .line 26
    .line 27
    sget v1, Lo/fi/d;->d:I

    .line 28
    .line 29
    add-int/lit8 v1, v1, 0x3d

    .line 30
    .line 31
    rem-int/lit16 v2, v1, 0x80

    .line 32
    .line 33
    sput v2, Lo/fi/d;->c:I

    .line 34
    .line 35
    rem-int/lit8 v1, v1, 0x2

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    const/16 v1, 0x54

    .line 40
    .line 41
    div-int/2addr v1, v0

    .line 42
    :cond_1
    return-void
.end method

.method protected constructor <init>(Lcom/samsung/android/sdk/samsungpay/v2/SamsungPay;)V
    .locals 1
    .param p1    # Lcom/samsung/android/sdk/samsungpay/v2/SamsungPay;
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
    iput-object p1, p0, Lo/fi/d;->a:Lcom/samsung/android/sdk/samsungpay/v2/SamsungPay;

    .line 5
    .line 6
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
    const v0, -0x4b64ce5c

    .line 2
    .line 3
    .line 4
    sput v0, Lo/fi/d;->b:I

    .line 5
    .line 6
    return-void
.end method

.method private static b(IIZLjava/lang/String;I[Ljava/lang/Object;)V
    .locals 20

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p4

    .line 4
    .line 5
    const v2, -0x5c1b5337

    .line 6
    .line 7
    .line 8
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const v3, 0x265a7777

    .line 13
    .line 14
    .line 15
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    sget v4, Lo/fi/d;->e:I

    .line 20
    .line 21
    add-int/lit8 v4, v4, 0x17

    .line 22
    .line 23
    rem-int/lit16 v5, v4, 0x80

    .line 24
    .line 25
    sput v5, Lo/fi/d;->f:I

    .line 26
    .line 27
    const/4 v5, 0x2

    .line 28
    rem-int/2addr v4, v5

    .line 29
    const/4 v6, 0x0

    .line 30
    if-nez v4, :cond_1

    .line 31
    .line 32
    const/4 v4, 0x4

    .line 33
    div-int/2addr v4, v6

    .line 34
    if-eqz p3, :cond_2

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    if-eqz p3, :cond_2

    .line 38
    .line 39
    :goto_1
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->toCharArray()[C

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    move-object/from16 v4, p3

    .line 45
    .line 46
    :goto_2
    check-cast v4, [C

    .line 47
    .line 48
    new-instance v7, Lo/d/g;

    .line 49
    .line 50
    invoke-direct {v7}, Lo/d/g;-><init>()V

    .line 51
    .line 52
    .line 53
    new-array v8, v0, [C

    .line 54
    .line 55
    iput v6, v7, Lo/d/g;->c:I

    .line 56
    .line 57
    :goto_3
    iget v9, v7, Lo/d/g;->c:I

    .line 58
    .line 59
    const-class v11, Ljava/lang/Object;

    .line 60
    .line 61
    const/4 v12, 0x1

    .line 62
    if-ge v9, v0, :cond_5

    .line 63
    .line 64
    sget v13, Lo/fi/d;->e:I

    .line 65
    .line 66
    add-int/lit8 v13, v13, 0x71

    .line 67
    .line 68
    rem-int/lit16 v13, v13, 0x80

    .line 69
    .line 70
    sput v13, Lo/fi/d;->f:I

    .line 71
    .line 72
    aget-char v13, v4, v9

    .line 73
    .line 74
    iput v13, v7, Lo/d/g;->d:I

    .line 75
    .line 76
    add-int v13, p1, v13

    .line 77
    .line 78
    int-to-char v13, v13

    .line 79
    aput-char v13, v8, v9

    .line 80
    .line 81
    sget v14, Lo/fi/d;->b:I

    .line 82
    .line 83
    :try_start_0
    new-array v15, v5, [Ljava/lang/Object;

    .line 84
    .line 85
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v14

    .line 89
    aput-object v14, v15, v12

    .line 90
    .line 91
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v13

    .line 95
    aput-object v13, v15, v6

    .line 96
    .line 97
    sget-object v13, Lo/b/a;->u:Ljava/util/Map;

    .line 98
    .line 99
    invoke-interface {v13, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 103
    const-string v10, ""

    .line 104
    .line 105
    if-eqz v14, :cond_3

    .line 106
    .line 107
    move-object/from16 v18, v4

    .line 108
    .line 109
    move/from16 v16, v6

    .line 110
    .line 111
    move/from16 v19, v9

    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_3
    :try_start_1
    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    .line 115
    .line 116
    .line 117
    move-result v14

    .line 118
    shr-int/lit8 v14, v14, 0x10

    .line 119
    .line 120
    int-to-char v14, v14

    .line 121
    invoke-static {v10}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    .line 122
    .line 123
    .line 124
    move-result v16

    .line 125
    rsub-int/lit8 v5, v16, 0xb

    .line 126
    .line 127
    invoke-static {v6}, Landroid/os/Process;->getThreadPriority(I)I

    .line 128
    .line 129
    .line 130
    move-result v16

    .line 131
    add-int/lit8 v16, v16, 0x14

    .line 132
    .line 133
    shr-int/lit8 v12, v16, 0x6

    .line 134
    .line 135
    add-int/lit16 v12, v12, 0x1b1

    .line 136
    .line 137
    invoke-static {v14, v5, v12}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    check-cast v5, Ljava/lang/Class;

    .line 142
    .line 143
    int-to-byte v12, v6

    .line 144
    int-to-byte v14, v12

    .line 145
    move/from16 v16, v6

    .line 146
    .line 147
    add-int/lit8 v6, v14, 0x1

    .line 148
    .line 149
    int-to-byte v6, v6

    .line 150
    move-object/from16 v18, v4

    .line 151
    .line 152
    move/from16 v19, v9

    .line 153
    .line 154
    const/4 v4, 0x1

    .line 155
    new-array v9, v4, [Ljava/lang/Object;

    .line 156
    .line 157
    invoke-static {v12, v14, v6, v9}, Lo/fi/d;->c(BSB[Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    aget-object v4, v9, v16

    .line 161
    .line 162
    check-cast v4, Ljava/lang/String;

    .line 163
    .line 164
    const/4 v6, 0x2

    .line 165
    new-array v9, v6, [Ljava/lang/Class;

    .line 166
    .line 167
    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 168
    .line 169
    aput-object v6, v9, v16

    .line 170
    .line 171
    const/16 v17, 0x1

    .line 172
    .line 173
    aput-object v6, v9, v17

    .line 174
    .line 175
    invoke-virtual {v5, v4, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 176
    .line 177
    .line 178
    move-result-object v14

    .line 179
    invoke-interface {v13, v2, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    :goto_4
    check-cast v14, Ljava/lang/reflect/Method;

    .line 183
    .line 184
    const/4 v4, 0x0

    .line 185
    invoke-virtual {v14, v4, v15}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    check-cast v5, Ljava/lang/Character;

    .line 190
    .line 191
    invoke-virtual {v5}, Ljava/lang/Character;->charValue()C

    .line 192
    .line 193
    .line 194
    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 195
    aput-char v4, v8, v19

    .line 196
    .line 197
    const/4 v6, 0x2

    .line 198
    :try_start_2
    new-array v4, v6, [Ljava/lang/Object;

    .line 199
    .line 200
    const/16 v17, 0x1

    .line 201
    .line 202
    aput-object v7, v4, v17

    .line 203
    .line 204
    aput-object v7, v4, v16

    .line 205
    .line 206
    invoke-interface {v13, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    if-eqz v5, :cond_4

    .line 211
    .line 212
    goto :goto_5

    .line 213
    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 214
    .line 215
    .line 216
    move-result-wide v5

    .line 217
    const-wide/16 v14, 0x0

    .line 218
    .line 219
    cmp-long v5, v5, v14

    .line 220
    .line 221
    const v6, 0x8b31

    .line 222
    .line 223
    .line 224
    sub-int/2addr v6, v5

    .line 225
    int-to-char v5, v6

    .line 226
    const/16 v6, 0x30

    .line 227
    .line 228
    invoke-static {v10, v6}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    .line 229
    .line 230
    .line 231
    move-result v6

    .line 232
    add-int/lit8 v6, v6, 0xd

    .line 233
    .line 234
    invoke-static/range {v16 .. v16}, Landroid/graphics/Color;->blue(I)I

    .line 235
    .line 236
    .line 237
    move-result v9

    .line 238
    rsub-int v9, v9, 0x1fe

    .line 239
    .line 240
    invoke-static {v5, v6, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    check-cast v5, Ljava/lang/Class;

    .line 245
    .line 246
    move/from16 v6, v16

    .line 247
    .line 248
    int-to-byte v9, v6

    .line 249
    int-to-byte v10, v9

    .line 250
    int-to-byte v12, v10

    .line 251
    const/4 v14, 0x1

    .line 252
    new-array v15, v14, [Ljava/lang/Object;

    .line 253
    .line 254
    invoke-static {v9, v10, v12, v15}, Lo/fi/d;->c(BSB[Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    aget-object v9, v15, v6

    .line 258
    .line 259
    check-cast v9, Ljava/lang/String;

    .line 260
    .line 261
    const/4 v10, 0x2

    .line 262
    new-array v12, v10, [Ljava/lang/Class;

    .line 263
    .line 264
    aput-object v11, v12, v6

    .line 265
    .line 266
    const/16 v17, 0x1

    .line 267
    .line 268
    aput-object v11, v12, v17

    .line 269
    .line 270
    invoke-virtual {v5, v9, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    invoke-interface {v13, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    :goto_5
    check-cast v5, Ljava/lang/reflect/Method;

    .line 278
    .line 279
    const/4 v6, 0x0

    .line 280
    invoke-virtual {v5, v6, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 281
    .line 282
    .line 283
    move-object/from16 v4, v18

    .line 284
    .line 285
    const/4 v5, 0x2

    .line 286
    const/4 v6, 0x0

    .line 287
    goto/16 :goto_3

    .line 288
    .line 289
    :cond_5
    if-lez v1, :cond_6

    .line 290
    .line 291
    sget v2, Lo/fi/d;->f:I

    .line 292
    .line 293
    add-int/lit8 v2, v2, 0x3

    .line 294
    .line 295
    rem-int/lit16 v2, v2, 0x80

    .line 296
    .line 297
    sput v2, Lo/fi/d;->e:I

    .line 298
    .line 299
    iput v1, v7, Lo/d/g;->b:I

    .line 300
    .line 301
    new-array v1, v0, [C

    .line 302
    .line 303
    const/4 v6, 0x0

    .line 304
    invoke-static {v8, v6, v1, v6, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 305
    .line 306
    .line 307
    iget v2, v7, Lo/d/g;->b:I

    .line 308
    .line 309
    sub-int v4, v0, v2

    .line 310
    .line 311
    invoke-static {v1, v6, v8, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 312
    .line 313
    .line 314
    iget v2, v7, Lo/d/g;->b:I

    .line 315
    .line 316
    sub-int v4, v0, v2

    .line 317
    .line 318
    invoke-static {v1, v2, v8, v6, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 319
    .line 320
    .line 321
    :goto_6
    move/from16 v1, p2

    .line 322
    .line 323
    const/4 v14, 0x1

    .line 324
    goto :goto_7

    .line 325
    :cond_6
    const/4 v6, 0x0

    .line 326
    goto :goto_6

    .line 327
    :goto_7
    if-eq v1, v14, :cond_7

    .line 328
    .line 329
    goto/16 :goto_a

    .line 330
    .line 331
    :cond_7
    new-array v1, v0, [C

    .line 332
    .line 333
    iput v6, v7, Lo/d/g;->c:I

    .line 334
    .line 335
    :goto_8
    iget v2, v7, Lo/d/g;->c:I

    .line 336
    .line 337
    if-ge v2, v0, :cond_a

    .line 338
    .line 339
    sub-int v4, v0, v2

    .line 340
    .line 341
    sub-int/2addr v4, v14

    .line 342
    aget-char v4, v8, v4

    .line 343
    .line 344
    aput-char v4, v1, v2

    .line 345
    .line 346
    const/4 v6, 0x2

    .line 347
    :try_start_3
    new-array v2, v6, [Ljava/lang/Object;

    .line 348
    .line 349
    aput-object v7, v2, v14

    .line 350
    .line 351
    const/16 v16, 0x0

    .line 352
    .line 353
    aput-object v7, v2, v16

    .line 354
    .line 355
    sget-object v4, Lo/b/a;->u:Ljava/util/Map;

    .line 356
    .line 357
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v5

    .line 361
    if-eqz v5, :cond_8

    .line 362
    .line 363
    const/4 v10, 0x2

    .line 364
    const/16 v17, 0x1

    .line 365
    .line 366
    goto :goto_9

    .line 367
    :cond_8
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 368
    .line 369
    .line 370
    move-result v5

    .line 371
    shr-int/lit8 v5, v5, 0x16

    .line 372
    .line 373
    const v6, 0x8b30

    .line 374
    .line 375
    .line 376
    add-int/2addr v5, v6

    .line 377
    int-to-char v5, v5

    .line 378
    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    .line 379
    .line 380
    .line 381
    move-result v6

    .line 382
    shr-int/lit8 v6, v6, 0x10

    .line 383
    .line 384
    add-int/lit8 v6, v6, 0xc

    .line 385
    .line 386
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 387
    .line 388
    .line 389
    move-result v9

    .line 390
    shr-int/lit8 v9, v9, 0x16

    .line 391
    .line 392
    rsub-int v9, v9, 0x1fe

    .line 393
    .line 394
    invoke-static {v5, v6, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v5

    .line 398
    check-cast v5, Ljava/lang/Class;

    .line 399
    .line 400
    const/4 v6, 0x0

    .line 401
    int-to-byte v9, v6

    .line 402
    int-to-byte v10, v9

    .line 403
    int-to-byte v12, v10

    .line 404
    const/4 v14, 0x1

    .line 405
    new-array v13, v14, [Ljava/lang/Object;

    .line 406
    .line 407
    invoke-static {v9, v10, v12, v13}, Lo/fi/d;->c(BSB[Ljava/lang/Object;)V

    .line 408
    .line 409
    .line 410
    aget-object v9, v13, v6

    .line 411
    .line 412
    check-cast v9, Ljava/lang/String;

    .line 413
    .line 414
    const/4 v10, 0x2

    .line 415
    new-array v12, v10, [Ljava/lang/Class;

    .line 416
    .line 417
    aput-object v11, v12, v6

    .line 418
    .line 419
    const/16 v17, 0x1

    .line 420
    .line 421
    aput-object v11, v12, v17

    .line 422
    .line 423
    invoke-virtual {v5, v9, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 424
    .line 425
    .line 426
    move-result-object v5

    .line 427
    invoke-interface {v4, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    :goto_9
    check-cast v5, Ljava/lang/reflect/Method;

    .line 431
    .line 432
    const/4 v4, 0x0

    .line 433
    invoke-virtual {v5, v4, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 434
    .line 435
    .line 436
    move/from16 v14, v17

    .line 437
    .line 438
    goto :goto_8

    .line 439
    :catchall_0
    move-exception v0

    .line 440
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    if-eqz v1, :cond_9

    .line 445
    .line 446
    throw v1

    .line 447
    :cond_9
    throw v0

    .line 448
    :cond_a
    move-object v8, v1

    .line 449
    :goto_a
    new-instance v0, Ljava/lang/String;

    .line 450
    .line 451
    invoke-direct {v0, v8}, Ljava/lang/String;-><init>([C)V

    .line 452
    .line 453
    .line 454
    const/16 v16, 0x0

    .line 455
    .line 456
    aput-object v0, p5, v16

    .line 457
    .line 458
    return-void
.end method

.method private static c(BSB[Ljava/lang/Object;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    mul-int/lit8 p0, p0, 0x2

    rsub-int/lit8 p0, p0, 0x3

    mul-int/lit8 p1, p1, 0x2

    add-int/lit8 v0, p1, 0x1

    sget-object v1, Lo/fi/d;->g:[B

    mul-int/lit8 p2, p2, 0x4

    add-int/lit8 p2, p2, 0x61

    new-array v0, v0, [B

    const/4 v2, 0x0

    if-nez v1, :cond_1

    move p2, p0

    move-object v3, v1

    move v4, v2

    move v1, p1

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    add-int/lit8 p0, p0, 0x1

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

    move v5, p2

    move p2, p0

    move p0, v3

    move-object v3, v1

    move v1, v5

    :goto_2
    add-int/2addr p0, v1

    move v1, p2

    move p2, p0

    move p0, v1

    move-object v1, v3

    move v3, v4

    goto :goto_1
.end method

.method public static d()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fi/d;->d:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x77

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/fi/d;->c:I

    .line 8
    .line 9
    invoke-static {}, Lo/en/g;->a()Z

    .line 10
    .line 11
    .line 12
    sget v0, Lo/fi/d;->c:I

    .line 13
    .line 14
    add-int/lit8 v0, v0, 0xd

    .line 15
    .line 16
    rem-int/lit16 v0, v0, 0x80

    .line 17
    .line 18
    sput v0, Lo/fi/d;->d:I

    .line 19
    .line 20
    return-void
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

    sput-object v0, Lo/fi/d;->g:[B

    const/16 v0, 0x2e

    sput v0, Lo/fi/d;->h:I

    return-void

    :array_0
    .array-data 1
        0x58t
        -0x3bt
        0x29t
        0x2ct
    .end array-data
.end method


# virtual methods
.method public final Z_(ILandroid/os/Bundle;)V
    .locals 7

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
    const/4 v0, 0x1

    .line 5
    if-ne p1, v0, :cond_3

    .line 6
    .line 7
    sget p1, Lo/fi/d;->d:I

    .line 8
    .line 9
    add-int/lit8 p1, p1, 0x15

    .line 10
    .line 11
    rem-int/lit16 p1, p1, 0x80

    .line 12
    .line 13
    sput p1, Lo/fi/d;->c:I

    .line 14
    .line 15
    const-string p1, ""

    .line 16
    .line 17
    invoke-static {p1}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    rsub-int/lit8 v1, p1, 0xa

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    add-int/lit16 v2, v2, 0x11f

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-static {p1, v3, v3}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    cmpl-float v3, v4, v3

    .line 36
    .line 37
    rsub-int/lit8 v5, v3, 0x4

    .line 38
    .line 39
    new-array v6, v0, [Ljava/lang/Object;

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    const-string/jumbo v4, "\ufff7\t\u0005\u0004\ufffb\u0008\u0008\u0005\u0008\uffe8\ufffb"

    .line 43
    .line 44
    invoke-static/range {v1 .. v6}, Lo/fi/d;->b(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    aget-object p1, v6, p1

    .line 48
    .line 49
    check-cast p1, Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    const/16 p2, -0x165

    .line 60
    .line 61
    if-ne p1, p2, :cond_2

    .line 62
    .line 63
    sget p1, Lo/fi/d;->c:I

    .line 64
    .line 65
    add-int/lit8 p1, p1, 0xd

    .line 66
    .line 67
    rem-int/lit16 p2, p1, 0x80

    .line 68
    .line 69
    sput p2, Lo/fi/d;->d:I

    .line 70
    .line 71
    rem-int/lit8 p1, p1, 0x2

    .line 72
    .line 73
    if-eqz p1, :cond_1

    .line 74
    .line 75
    iget-object p1, p0, Lo/fi/d;->a:Lcom/samsung/android/sdk/samsungpay/v2/SamsungPay;

    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/samsung/android/sdk/samsungpay/v2/SamsungPay;->goToUpdatePage()V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_1
    iget-object p1, p0, Lo/fi/d;->a:Lcom/samsung/android/sdk/samsungpay/v2/SamsungPay;

    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/samsung/android/sdk/samsungpay/v2/SamsungPay;->goToUpdatePage()V

    .line 84
    .line 85
    .line 86
    const/4 p1, 0x0

    .line 87
    throw p1

    .line 88
    :cond_2
    iget-object p1, p0, Lo/fi/d;->a:Lcom/samsung/android/sdk/samsungpay/v2/SamsungPay;

    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/samsung/android/sdk/samsungpay/v2/SamsungPay;->activateSamsungPay()V

    .line 91
    .line 92
    .line 93
    :cond_3
    return-void
.end method
