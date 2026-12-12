.class public abstract Lo/c/c;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# static fields
.field private static final $$a:[B

.field private static final $$b:I

.field private static $10:I

.field private static $11:I

.field private static final TAG:Ljava/lang/String;

.field private static a:I

.field private static c:[C

.field private static d:C

.field private static e:I

.field private static lastUserPresentEvent:J


# direct methods
.method static constructor <clinit>()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lo/c/c;->init$0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/c/c;->$10:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/c/c;->$11:I

    .line 9
    .line 10
    sput v0, Lo/c/c;->a:I

    .line 11
    .line 12
    sput v1, Lo/c/c;->e:I

    .line 13
    .line 14
    invoke-static {}, Lo/c/c;->c()V

    .line 15
    .line 16
    .line 17
    const-string v2, ""

    .line 18
    .line 19
    invoke-static {v2, v2, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    rsub-int/lit8 v2, v2, 0x30

    .line 24
    .line 25
    int-to-byte v2, v2

    .line 26
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    shr-int/lit8 v3, v3, 0x16

    .line 31
    .line 32
    add-int/lit8 v3, v3, 0x1f

    .line 33
    .line 34
    new-array v1, v1, [Ljava/lang/Object;

    .line 35
    .line 36
    const-string v4, "\u0010\u000f\r \u0018\u0000\u001a\u0006\u0015\u0007\u0007\u0018\u0018\u0016\u362f\u362f\u0011\u001a\u0011\u0002\u0019\u001d\t\u0004\"\u0019 \u001e\u0013!\u3618"

    .line 37
    .line 38
    invoke-static {v2, v3, v4, v1}, Lo/c/c;->b(BILjava/lang/String;[Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    aget-object v1, v1, v0

    .line 42
    .line 43
    check-cast v1, Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    sput-object v1, Lo/c/c;->TAG:Ljava/lang/String;

    .line 50
    .line 51
    const-wide/16 v1, 0x0

    .line 52
    .line 53
    sput-wide v1, Lo/c/c;->lastUserPresentEvent:J

    .line 54
    .line 55
    sget v1, Lo/c/c;->e:I

    .line 56
    .line 57
    add-int/lit8 v1, v1, 0x39

    .line 58
    .line 59
    rem-int/lit16 v2, v1, 0x80

    .line 60
    .line 61
    sput v2, Lo/c/c;->a:I

    .line 62
    .line 63
    rem-int/lit8 v1, v1, 0x2

    .line 64
    .line 65
    if-eqz v1, :cond_1

    .line 66
    .line 67
    const/16 v1, 0x14

    .line 68
    .line 69
    div-int/2addr v1, v0

    .line 70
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

    .line 1
    :goto_0
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static b(BILjava/lang/String;[Ljava/lang/Object;)V
    .locals 33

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
    const v1, 0x1bf67948

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eqz p2, :cond_1

    .line 11
    .line 12
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->toCharArray()[C

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    move-object/from16 v2, p2

    .line 18
    .line 19
    :goto_1
    check-cast v2, [C

    .line 20
    .line 21
    new-instance v3, Lo/d/l;

    .line 22
    .line 23
    invoke-direct {v3}, Lo/d/l;-><init>()V

    .line 24
    .line 25
    .line 26
    sget-object v4, Lo/c/c;->c:[C

    .line 27
    .line 28
    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 29
    .line 30
    const/4 v11, 0x0

    .line 31
    const/4 v12, 0x1

    .line 32
    if-eqz v4, :cond_4

    .line 33
    .line 34
    array-length v13, v4

    .line 35
    new-array v14, v13, [C

    .line 36
    .line 37
    move v15, v11

    .line 38
    :goto_2
    if-ge v15, v13, :cond_3

    .line 39
    .line 40
    aget-char v16, v4, v15

    .line 41
    .line 42
    :try_start_0
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v16

    .line 46
    const-wide/16 v17, 0x0

    .line 47
    .line 48
    new-array v6, v12, [Ljava/lang/Object;

    .line 49
    .line 50
    aput-object v16, v6, v11

    .line 51
    .line 52
    sget-object v7, Lo/b/a;->u:Ljava/util/Map;

    .line 53
    .line 54
    invoke-interface {v7, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v16

    .line 58
    if-eqz v16, :cond_2

    .line 59
    .line 60
    move-object/from16 v20, v2

    .line 61
    .line 62
    move-object/from16 v2, v16

    .line 63
    .line 64
    const/16 p2, 0x8

    .line 65
    .line 66
    const/16 v19, 0xb

    .line 67
    .line 68
    move/from16 v16, v11

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_2
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    .line 72
    .line 73
    .line 74
    move-result v16

    .line 75
    const/16 p2, 0x8

    .line 76
    .line 77
    shr-int/lit8 v9, v16, 0x10

    .line 78
    .line 79
    add-int/lit16 v9, v9, 0x470c

    .line 80
    .line 81
    int-to-char v9, v9

    .line 82
    invoke-static/range {v17 .. v18}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    .line 83
    .line 84
    .line 85
    move-result v16

    .line 86
    const/16 v19, 0xb

    .line 87
    .line 88
    rsub-int/lit8 v10, v16, 0xb

    .line 89
    .line 90
    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    .line 91
    .line 92
    .line 93
    move-result v16

    .line 94
    shr-int/lit8 v8, v16, 0x8

    .line 95
    .line 96
    add-int/lit16 v8, v8, 0x1c6

    .line 97
    .line 98
    invoke-static {v9, v10, v8}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    check-cast v8, Ljava/lang/Class;

    .line 103
    .line 104
    int-to-byte v9, v11

    .line 105
    add-int/lit8 v10, v9, -0x1

    .line 106
    .line 107
    int-to-byte v10, v10

    .line 108
    move/from16 v16, v11

    .line 109
    .line 110
    neg-int v11, v10

    .line 111
    int-to-byte v11, v11

    .line 112
    move-object/from16 v20, v2

    .line 113
    .line 114
    new-array v2, v12, [Ljava/lang/Object;

    .line 115
    .line 116
    invoke-static {v9, v10, v11, v2}, Lo/c/c;->f(IBI[Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    aget-object v2, v2, v16

    .line 120
    .line 121
    check-cast v2, Ljava/lang/String;

    .line 122
    .line 123
    new-array v9, v12, [Ljava/lang/Class;

    .line 124
    .line 125
    aput-object v5, v9, v16

    .line 126
    .line 127
    invoke-virtual {v8, v2, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-interface {v7, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    :goto_3
    check-cast v2, Ljava/lang/reflect/Method;

    .line 135
    .line 136
    const/4 v7, 0x0

    .line 137
    invoke-virtual {v2, v7, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    check-cast v2, Ljava/lang/Character;

    .line 142
    .line 143
    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    .line 144
    .line 145
    .line 146
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 147
    aput-char v2, v14, v15

    .line 148
    .line 149
    add-int/lit8 v15, v15, 0x1

    .line 150
    .line 151
    move/from16 v11, v16

    .line 152
    .line 153
    move-object/from16 v2, v20

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_3
    move-object v4, v14

    .line 157
    :cond_4
    move-object/from16 v20, v2

    .line 158
    .line 159
    move/from16 v16, v11

    .line 160
    .line 161
    const/16 p2, 0x8

    .line 162
    .line 163
    const-wide/16 v17, 0x0

    .line 164
    .line 165
    const/16 v19, 0xb

    .line 166
    .line 167
    sget-char v2, Lo/c/c;->d:C

    .line 168
    .line 169
    :try_start_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    new-array v6, v12, [Ljava/lang/Object;

    .line 174
    .line 175
    aput-object v2, v6, v16

    .line 176
    .line 177
    sget-object v2, Lo/b/a;->u:Ljava/util/Map;

    .line 178
    .line 179
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 183
    const-string v8, ""

    .line 184
    .line 185
    const/16 v9, 0xa

    .line 186
    .line 187
    const/4 v10, 0x0

    .line 188
    if-eqz v7, :cond_5

    .line 189
    .line 190
    move/from16 v21, v9

    .line 191
    .line 192
    goto :goto_4

    .line 193
    :cond_5
    :try_start_2
    invoke-static/range {v16 .. v16}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 194
    .line 195
    .line 196
    move-result v7

    .line 197
    add-int/lit16 v7, v7, 0x470c

    .line 198
    .line 199
    int-to-char v7, v7

    .line 200
    const/16 v11, 0x30

    .line 201
    .line 202
    move/from16 v13, v16

    .line 203
    .line 204
    invoke-static {v8, v11, v13}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    .line 205
    .line 206
    .line 207
    move-result v11

    .line 208
    rsub-int/lit8 v11, v11, 0xa

    .line 209
    .line 210
    invoke-static {v13}, Landroid/util/TypedValue;->complexToFloat(I)F

    .line 211
    .line 212
    .line 213
    move-result v14

    .line 214
    cmpl-float v14, v14, v10

    .line 215
    .line 216
    rsub-int v14, v14, 0x1c6

    .line 217
    .line 218
    invoke-static {v7, v11, v14}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v7

    .line 222
    check-cast v7, Ljava/lang/Class;

    .line 223
    .line 224
    int-to-byte v11, v13

    .line 225
    add-int/lit8 v14, v11, -0x1

    .line 226
    .line 227
    int-to-byte v14, v14

    .line 228
    neg-int v15, v14

    .line 229
    int-to-byte v15, v15

    .line 230
    move/from16 v21, v9

    .line 231
    .line 232
    new-array v9, v12, [Ljava/lang/Object;

    .line 233
    .line 234
    invoke-static {v11, v14, v15, v9}, Lo/c/c;->f(IBI[Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    aget-object v9, v9, v13

    .line 238
    .line 239
    check-cast v9, Ljava/lang/String;

    .line 240
    .line 241
    new-array v11, v12, [Ljava/lang/Class;

    .line 242
    .line 243
    aput-object v5, v11, v13

    .line 244
    .line 245
    invoke-virtual {v7, v9, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 246
    .line 247
    .line 248
    move-result-object v7

    .line 249
    invoke-interface {v2, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    :goto_4
    check-cast v7, Ljava/lang/reflect/Method;

    .line 253
    .line 254
    const/4 v1, 0x0

    .line 255
    invoke-virtual {v7, v1, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    check-cast v2, Ljava/lang/Character;

    .line 260
    .line 261
    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    .line 262
    .line 263
    .line 264
    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 265
    new-array v2, v0, [C

    .line 266
    .line 267
    rem-int/lit8 v6, v0, 0x2

    .line 268
    .line 269
    if-eqz v6, :cond_6

    .line 270
    .line 271
    add-int/lit8 v6, v0, -0x1

    .line 272
    .line 273
    aget-char v7, v20, v6

    .line 274
    .line 275
    sub-int v7, v7, p0

    .line 276
    .line 277
    int-to-char v7, v7

    .line 278
    aput-char v7, v2, v6

    .line 279
    .line 280
    goto :goto_5

    .line 281
    :cond_6
    move v6, v0

    .line 282
    :goto_5
    if-le v6, v12, :cond_d

    .line 283
    .line 284
    sget v7, Lo/c/c;->$10:I

    .line 285
    .line 286
    add-int/lit8 v7, v7, 0x15

    .line 287
    .line 288
    rem-int/lit16 v7, v7, 0x80

    .line 289
    .line 290
    sput v7, Lo/c/c;->$11:I

    .line 291
    .line 292
    const/4 v13, 0x0

    .line 293
    iput v13, v3, Lo/d/l;->d:I

    .line 294
    .line 295
    :goto_6
    iget v7, v3, Lo/d/l;->d:I

    .line 296
    .line 297
    if-ge v7, v6, :cond_d

    .line 298
    .line 299
    sget v9, Lo/c/c;->$10:I

    .line 300
    .line 301
    add-int/lit8 v9, v9, 0x49

    .line 302
    .line 303
    rem-int/lit16 v11, v9, 0x80

    .line 304
    .line 305
    sput v11, Lo/c/c;->$11:I

    .line 306
    .line 307
    const/4 v11, 0x2

    .line 308
    rem-int/2addr v9, v11

    .line 309
    if-nez v9, :cond_7

    .line 310
    .line 311
    aget-char v9, v20, v7

    .line 312
    .line 313
    iput-char v9, v3, Lo/d/l;->e:C

    .line 314
    .line 315
    aget-char v13, v20, v7

    .line 316
    .line 317
    iput-char v13, v3, Lo/d/l;->c:C

    .line 318
    .line 319
    if-ne v9, v13, :cond_8

    .line 320
    .line 321
    goto :goto_7

    .line 322
    :cond_7
    aget-char v9, v20, v7

    .line 323
    .line 324
    iput-char v9, v3, Lo/d/l;->e:C

    .line 325
    .line 326
    add-int/lit8 v13, v7, 0x1

    .line 327
    .line 328
    aget-char v13, v20, v13

    .line 329
    .line 330
    iput-char v13, v3, Lo/d/l;->c:C

    .line 331
    .line 332
    if-ne v9, v13, :cond_8

    .line 333
    .line 334
    :goto_7
    iget-char v9, v3, Lo/d/l;->e:C

    .line 335
    .line 336
    sub-int v9, v9, p0

    .line 337
    .line 338
    int-to-char v9, v9

    .line 339
    aput-char v9, v2, v7

    .line 340
    .line 341
    add-int/lit8 v7, v7, 0x1

    .line 342
    .line 343
    iget-char v9, v3, Lo/d/l;->c:C

    .line 344
    .line 345
    sub-int v9, v9, p0

    .line 346
    .line 347
    int-to-char v9, v9

    .line 348
    aput-char v9, v2, v7

    .line 349
    .line 350
    move/from16 v26, v11

    .line 351
    .line 352
    move/from16 v13, v19

    .line 353
    .line 354
    const/4 v10, 0x0

    .line 355
    goto/16 :goto_a

    .line 356
    .line 357
    :cond_8
    const/16 v7, 0xd

    .line 358
    .line 359
    :try_start_3
    new-array v9, v7, [Ljava/lang/Object;

    .line 360
    .line 361
    const/16 v13, 0xc

    .line 362
    .line 363
    aput-object v3, v9, v13

    .line 364
    .line 365
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 366
    .line 367
    .line 368
    move-result-object v14

    .line 369
    aput-object v14, v9, v19

    .line 370
    .line 371
    aput-object v3, v9, v21

    .line 372
    .line 373
    const/16 v14, 0x9

    .line 374
    .line 375
    aput-object v3, v9, v14

    .line 376
    .line 377
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 378
    .line 379
    .line 380
    move-result-object v15

    .line 381
    aput-object v15, v9, p2

    .line 382
    .line 383
    const/4 v15, 0x7

    .line 384
    aput-object v3, v9, v15

    .line 385
    .line 386
    const/16 v22, 0x6

    .line 387
    .line 388
    aput-object v3, v9, v22

    .line 389
    .line 390
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 391
    .line 392
    .line 393
    move-result-object v23

    .line 394
    const/16 v24, 0x5

    .line 395
    .line 396
    aput-object v23, v9, v24

    .line 397
    .line 398
    const/16 v23, 0x4

    .line 399
    .line 400
    aput-object v3, v9, v23

    .line 401
    .line 402
    const/16 v25, 0x3

    .line 403
    .line 404
    aput-object v3, v9, v25

    .line 405
    .line 406
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 407
    .line 408
    .line 409
    move-result-object v26

    .line 410
    aput-object v26, v9, v11

    .line 411
    .line 412
    aput-object v3, v9, v12

    .line 413
    .line 414
    const/16 v16, 0x0

    .line 415
    .line 416
    aput-object v3, v9, v16

    .line 417
    .line 418
    move/from16 v26, v11

    .line 419
    .line 420
    sget-object v11, Lo/b/a;->u:Ljava/util/Map;

    .line 421
    .line 422
    const v27, -0x1966ffc9

    .line 423
    .line 424
    .line 425
    move/from16 v28, v13

    .line 426
    .line 427
    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 428
    .line 429
    .line 430
    move-result-object v13

    .line 431
    invoke-interface {v11, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v13
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 435
    const-class v29, Ljava/lang/Object;

    .line 436
    .line 437
    if-eqz v13, :cond_9

    .line 438
    .line 439
    move/from16 v31, v14

    .line 440
    .line 441
    move/from16 v32, v15

    .line 442
    .line 443
    goto :goto_8

    .line 444
    :cond_9
    :try_start_4
    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    .line 445
    .line 446
    .line 447
    move-result v13

    .line 448
    shr-int/lit8 v13, v13, 0x10

    .line 449
    .line 450
    add-int/lit16 v13, v13, 0x696a

    .line 451
    .line 452
    int-to-char v13, v13

    .line 453
    invoke-static/range {v17 .. v18}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    .line 454
    .line 455
    .line 456
    move-result v30

    .line 457
    move/from16 v31, v14

    .line 458
    .line 459
    add-int/lit8 v14, v30, 0xb

    .line 460
    .line 461
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    .line 462
    .line 463
    .line 464
    move-result v30

    .line 465
    move/from16 v32, v15

    .line 466
    .line 467
    shr-int/lit8 v15, v30, 0x8

    .line 468
    .line 469
    rsub-int v15, v15, 0x25a

    .line 470
    .line 471
    invoke-static {v13, v14, v15}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v13

    .line 475
    check-cast v13, Ljava/lang/Class;

    .line 476
    .line 477
    const-string v14, "q"

    .line 478
    .line 479
    new-array v7, v7, [Ljava/lang/Class;

    .line 480
    .line 481
    const/16 v16, 0x0

    .line 482
    .line 483
    aput-object v29, v7, v16

    .line 484
    .line 485
    aput-object v29, v7, v12

    .line 486
    .line 487
    aput-object v5, v7, v26

    .line 488
    .line 489
    aput-object v29, v7, v25

    .line 490
    .line 491
    aput-object v29, v7, v23

    .line 492
    .line 493
    aput-object v5, v7, v24

    .line 494
    .line 495
    aput-object v29, v7, v22

    .line 496
    .line 497
    aput-object v29, v7, v32

    .line 498
    .line 499
    aput-object v5, v7, p2

    .line 500
    .line 501
    aput-object v29, v7, v31

    .line 502
    .line 503
    aput-object v29, v7, v21

    .line 504
    .line 505
    aput-object v5, v7, v19

    .line 506
    .line 507
    aput-object v29, v7, v28

    .line 508
    .line 509
    invoke-virtual {v13, v14, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 510
    .line 511
    .line 512
    move-result-object v13

    .line 513
    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 514
    .line 515
    .line 516
    move-result-object v7

    .line 517
    invoke-interface {v11, v7, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    :goto_8
    check-cast v13, Ljava/lang/reflect/Method;

    .line 521
    .line 522
    const/4 v7, 0x0

    .line 523
    invoke-virtual {v13, v7, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v9

    .line 527
    check-cast v9, Ljava/lang/Integer;

    .line 528
    .line 529
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 530
    .line 531
    .line 532
    move-result v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 533
    iget v9, v3, Lo/d/l;->f:I

    .line 534
    .line 535
    if-ne v7, v9, :cond_b

    .line 536
    .line 537
    move/from16 v7, v19

    .line 538
    .line 539
    :try_start_5
    new-array v9, v7, [Ljava/lang/Object;

    .line 540
    .line 541
    aput-object v3, v9, v21

    .line 542
    .line 543
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 544
    .line 545
    .line 546
    move-result-object v7

    .line 547
    aput-object v7, v9, v31

    .line 548
    .line 549
    aput-object v3, v9, p2

    .line 550
    .line 551
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 552
    .line 553
    .line 554
    move-result-object v7

    .line 555
    aput-object v7, v9, v32

    .line 556
    .line 557
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 558
    .line 559
    .line 560
    move-result-object v7

    .line 561
    aput-object v7, v9, v22

    .line 562
    .line 563
    aput-object v3, v9, v24

    .line 564
    .line 565
    aput-object v3, v9, v23

    .line 566
    .line 567
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 568
    .line 569
    .line 570
    move-result-object v7

    .line 571
    aput-object v7, v9, v25

    .line 572
    .line 573
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 574
    .line 575
    .line 576
    move-result-object v7

    .line 577
    aput-object v7, v9, v26

    .line 578
    .line 579
    aput-object v3, v9, v12

    .line 580
    .line 581
    const/16 v16, 0x0

    .line 582
    .line 583
    aput-object v3, v9, v16

    .line 584
    .line 585
    const v7, -0x4e6fdfbc

    .line 586
    .line 587
    .line 588
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 589
    .line 590
    .line 591
    move-result-object v13

    .line 592
    invoke-interface {v11, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v13

    .line 596
    if-eqz v13, :cond_a

    .line 597
    .line 598
    move-object v7, v13

    .line 599
    const/16 v13, 0xb

    .line 600
    .line 601
    goto :goto_9

    .line 602
    :cond_a
    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    .line 603
    .line 604
    .line 605
    move-result v13

    .line 606
    cmpl-float v13, v13, v10

    .line 607
    .line 608
    add-int/lit16 v13, v13, 0x193f

    .line 609
    .line 610
    int-to-char v13, v13

    .line 611
    const/4 v14, 0x0

    .line 612
    invoke-static {v14, v10, v10}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    .line 613
    .line 614
    .line 615
    move-result v15

    .line 616
    cmpl-float v15, v15, v10

    .line 617
    .line 618
    rsub-int/lit8 v15, v15, 0xa

    .line 619
    .line 620
    move/from16 v27, v7

    .line 621
    .line 622
    invoke-static {v8, v14, v14}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    .line 623
    .line 624
    .line 625
    move-result v7

    .line 626
    add-int/lit16 v7, v7, 0x13b

    .line 627
    .line 628
    invoke-static {v13, v15, v7}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v7

    .line 632
    check-cast v7, Ljava/lang/Class;

    .line 633
    .line 634
    int-to-byte v13, v14

    .line 635
    add-int/lit8 v15, v13, -0x1

    .line 636
    .line 637
    int-to-byte v15, v15

    .line 638
    add-int/lit8 v10, v15, 0x1

    .line 639
    .line 640
    int-to-byte v10, v10

    .line 641
    move/from16 v16, v14

    .line 642
    .line 643
    new-array v14, v12, [Ljava/lang/Object;

    .line 644
    .line 645
    invoke-static {v13, v15, v10, v14}, Lo/c/c;->f(IBI[Ljava/lang/Object;)V

    .line 646
    .line 647
    .line 648
    aget-object v10, v14, v16

    .line 649
    .line 650
    check-cast v10, Ljava/lang/String;

    .line 651
    .line 652
    const/16 v13, 0xb

    .line 653
    .line 654
    new-array v14, v13, [Ljava/lang/Class;

    .line 655
    .line 656
    aput-object v29, v14, v16

    .line 657
    .line 658
    aput-object v29, v14, v12

    .line 659
    .line 660
    aput-object v5, v14, v26

    .line 661
    .line 662
    aput-object v5, v14, v25

    .line 663
    .line 664
    aput-object v29, v14, v23

    .line 665
    .line 666
    aput-object v29, v14, v24

    .line 667
    .line 668
    aput-object v5, v14, v22

    .line 669
    .line 670
    aput-object v5, v14, v32

    .line 671
    .line 672
    aput-object v29, v14, p2

    .line 673
    .line 674
    aput-object v5, v14, v31

    .line 675
    .line 676
    aput-object v29, v14, v21

    .line 677
    .line 678
    invoke-virtual {v7, v10, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 679
    .line 680
    .line 681
    move-result-object v7

    .line 682
    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 683
    .line 684
    .line 685
    move-result-object v10

    .line 686
    invoke-interface {v11, v10, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    :goto_9
    check-cast v7, Ljava/lang/reflect/Method;

    .line 690
    .line 691
    const/4 v10, 0x0

    .line 692
    invoke-virtual {v7, v10, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v7

    .line 696
    check-cast v7, Ljava/lang/Integer;

    .line 697
    .line 698
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 699
    .line 700
    .line 701
    move-result v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 702
    iget v9, v3, Lo/d/l;->b:I

    .line 703
    .line 704
    mul-int/2addr v9, v1

    .line 705
    iget v11, v3, Lo/d/l;->f:I

    .line 706
    .line 707
    add-int/2addr v9, v11

    .line 708
    iget v11, v3, Lo/d/l;->d:I

    .line 709
    .line 710
    aget-char v7, v4, v7

    .line 711
    .line 712
    aput-char v7, v2, v11

    .line 713
    .line 714
    add-int/2addr v11, v12

    .line 715
    aget-char v7, v4, v9

    .line 716
    .line 717
    aput-char v7, v2, v11

    .line 718
    .line 719
    goto :goto_a

    .line 720
    :cond_b
    move/from16 v13, v19

    .line 721
    .line 722
    const/4 v10, 0x0

    .line 723
    iget v7, v3, Lo/d/l;->a:I

    .line 724
    .line 725
    iget v11, v3, Lo/d/l;->b:I

    .line 726
    .line 727
    if-ne v7, v11, :cond_c

    .line 728
    .line 729
    iget v14, v3, Lo/d/l;->i:I

    .line 730
    .line 731
    add-int/2addr v14, v1

    .line 732
    sub-int/2addr v14, v12

    .line 733
    rem-int/2addr v14, v1

    .line 734
    iput v14, v3, Lo/d/l;->i:I

    .line 735
    .line 736
    add-int/2addr v9, v1

    .line 737
    sub-int/2addr v9, v12

    .line 738
    rem-int/2addr v9, v1

    .line 739
    iput v9, v3, Lo/d/l;->f:I

    .line 740
    .line 741
    mul-int/2addr v7, v1

    .line 742
    add-int/2addr v7, v14

    .line 743
    mul-int/2addr v11, v1

    .line 744
    add-int/2addr v11, v9

    .line 745
    iget v9, v3, Lo/d/l;->d:I

    .line 746
    .line 747
    aget-char v7, v4, v7

    .line 748
    .line 749
    aput-char v7, v2, v9

    .line 750
    .line 751
    add-int/2addr v9, v12

    .line 752
    aget-char v7, v4, v11

    .line 753
    .line 754
    aput-char v7, v2, v9

    .line 755
    .line 756
    goto :goto_a

    .line 757
    :cond_c
    mul-int/2addr v7, v1

    .line 758
    add-int/2addr v7, v9

    .line 759
    mul-int/2addr v11, v1

    .line 760
    iget v9, v3, Lo/d/l;->i:I

    .line 761
    .line 762
    add-int/2addr v11, v9

    .line 763
    iget v9, v3, Lo/d/l;->d:I

    .line 764
    .line 765
    aget-char v7, v4, v7

    .line 766
    .line 767
    aput-char v7, v2, v9

    .line 768
    .line 769
    add-int/2addr v9, v12

    .line 770
    aget-char v7, v4, v11

    .line 771
    .line 772
    aput-char v7, v2, v9

    .line 773
    .line 774
    :goto_a
    iget v7, v3, Lo/d/l;->d:I

    .line 775
    .line 776
    add-int/lit8 v7, v7, 0x2

    .line 777
    .line 778
    iput v7, v3, Lo/d/l;->d:I

    .line 779
    .line 780
    move/from16 v19, v13

    .line 781
    .line 782
    const/4 v10, 0x0

    .line 783
    goto/16 :goto_6

    .line 784
    .line 785
    :cond_d
    const/4 v13, 0x0

    .line 786
    :goto_b
    if-ge v13, v0, :cond_e

    .line 787
    .line 788
    aget-char v1, v2, v13

    .line 789
    .line 790
    xor-int/lit16 v1, v1, 0x359a

    .line 791
    .line 792
    int-to-char v1, v1

    .line 793
    aput-char v1, v2, v13

    .line 794
    .line 795
    add-int/lit8 v13, v13, 0x1

    .line 796
    .line 797
    sget v1, Lo/c/c;->$10:I

    .line 798
    .line 799
    add-int/lit8 v1, v1, 0x71

    .line 800
    .line 801
    rem-int/lit16 v1, v1, 0x80

    .line 802
    .line 803
    sput v1, Lo/c/c;->$11:I

    .line 804
    .line 805
    goto :goto_b

    .line 806
    :cond_e
    new-instance v0, Ljava/lang/String;

    .line 807
    .line 808
    invoke-direct {v0, v2}, Ljava/lang/String;-><init>([C)V

    .line 809
    .line 810
    .line 811
    const/16 v16, 0x0

    .line 812
    .line 813
    aput-object v0, p3, v16

    .line 814
    .line 815
    return-void

    .line 816
    :catchall_0
    move-exception v0

    .line 817
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 818
    .line 819
    .line 820
    move-result-object v1

    .line 821
    if-eqz v1, :cond_f

    .line 822
    .line 823
    throw v1

    .line 824
    :cond_f
    throw v0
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
    const/16 v0, 0x24

    .line 2
    .line 3
    new-array v0, v0, [C

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lo/c/c;->c:[C

    .line 9
    .line 10
    const/16 v0, 0x35f1

    .line 11
    .line 12
    sput-char v0, Lo/c/c;->d:C

    .line 13
    .line 14
    return-void

    nop

    .line 15
    :array_0
    .array-data 2
        0x35f4s
        0x2cs
        0x35f6s
        0x3fs
        0x23s
        0x1s
        0x19s
        0x22s
        0x0s
        0xcs
        0x6s
        0x35f1s
        0x4ds
        0x5s
        0x3s
        0x24s
        0x9s
        0x43s
        0x1fs
        0x1ds
        0x28s
        0x1bs
        0x35f5s
        0x32s
        0x2s
        0x3es
        0x35f3s
        0x3ds
        0xes
        0x38s
        0x2es
        0x8s
        0x35f2s
        0x35f0s
        0x39s
        0x4s
    .end array-data
.end method

.method private static f(IBI[Ljava/lang/Object;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    add-int/lit8 p1, p1, 0x4

    mul-int/lit8 p2, p2, 0x2

    rsub-int/lit8 p2, p2, 0x72

    sget-object v0, Lo/c/c;->$$a:[B

    mul-int/lit8 p0, p0, 0x4

    rsub-int/lit8 v1, p0, 0x1

    new-array v1, v1, [B

    const/4 v2, 0x0

    rsub-int/lit8 p0, p0, 0x0

    const/4 v3, -0x1

    if-nez v0, :cond_1

    move v4, v3

    move-object v3, v0

    move v0, p0

    goto :goto_2

    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    add-int/lit8 p1, p1, 0x1

    int-to-byte v4, p2

    aput-byte v4, v1, v3

    if-ne v3, p0, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    aget-byte v4, v0, p1

    move-object v5, v0

    move v0, p2

    move p2, v4

    move v4, v3

    move-object v3, v5

    :goto_2
    neg-int p2, p2

    add-int/2addr p2, v0

    move-object v0, v3

    move v3, v4

    goto :goto_1
.end method

.method public static getLastUserPresentEvent()J
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/c/c;->a:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x75

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/c/c;->e:I

    .line 8
    .line 9
    sget-wide v1, Lo/c/c;->lastUserPresentEvent:J

    .line 10
    .line 11
    add-int/lit8 v0, v0, 0x77

    .line 12
    .line 13
    rem-int/lit16 v0, v0, 0x80

    .line 14
    .line 15
    sput v0, Lo/c/c;->a:I

    .line 16
    .line 17
    return-wide v1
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

    sput-object v0, Lo/c/c;->$$a:[B

    const/16 v0, 0x35

    sput v0, Lo/c/c;->$$b:I

    return-void

    :array_0
    .array-data 1
        0x10t
        0x4ct
        0x11t
        0x22t
    .end array-data
.end method


# virtual methods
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

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/c/c;->a:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x4b

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/c/c;->e:I

    .line 8
    .line 9
    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    sget v0, Lo/c/c;->e:I

    .line 14
    .line 15
    add-int/lit8 v0, v0, 0x53

    .line 16
    .line 17
    rem-int/lit16 v0, v0, 0x80

    .line 18
    .line 19
    sput v0, Lo/c/c;->a:I

    .line 20
    .line 21
    return p1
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
    sget v0, Lo/c/c;->a:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x51

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/c/c;->e:I

    .line 8
    .line 9
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 10
    .line 11
    .line 12
    sget v0, Lo/c/c;->a:I

    .line 13
    .line 14
    add-int/lit8 v0, v0, 0x5b

    .line 15
    .line 16
    rem-int/lit16 v1, v0, 0x80

    .line 17
    .line 18
    sput v1, Lo/c/c;->e:I

    .line 19
    .line 20
    rem-int/lit8 v0, v0, 0x2

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    const/16 v0, 0x36

    .line 25
    .line 26
    div-int/lit8 v0, v0, 0x0

    .line 27
    .line 28
    :cond_1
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
    sget v0, Lo/c/c;->a:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x2f

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/c/c;->e:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0

    .line 18
    :cond_1
    const/4 v0, 0x0

    .line 19
    throw v0
.end method

.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p2}, Lio/heap/autocapture/notification/capture/HeapInstrumentation;->capture_android_content_BroadcastReceiver_onReceive(Landroid/content/BroadcastReceiver;Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    sget p1, Lo/c/c;->a:I

    .line 5
    .line 6
    add-int/lit8 p1, p1, 0x45

    .line 7
    .line 8
    rem-int/lit16 p1, p1, 0x80

    .line 9
    .line 10
    sput p1, Lo/c/c;->e:I

    .line 11
    .line 12
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    const/4 v0, 0x0

    .line 27
    cmpl-float p2, p2, v0

    .line 28
    .line 29
    add-int/lit8 p2, p2, 0x1d

    .line 30
    .line 31
    int-to-byte p2, p2

    .line 32
    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    const-wide/16 v2, 0x0

    .line 37
    .line 38
    cmp-long v0, v0, v2

    .line 39
    .line 40
    add-int/lit8 v0, v0, 0x21

    .line 41
    .line 42
    const/4 v1, 0x1

    .line 43
    new-array v1, v1, [Ljava/lang/Object;

    .line 44
    .line 45
    const-string v2, "\u0008\u000f\u000c\u0016\u001d\u001e\u0011\u000c \u0011\u0007\u001e\u000c\u0008\u000f\u000b\u0018\n\u001e\u001d\u000f\u000c\u0018\u001a\u0015\u0002\u0015\u001d\u0002\u0015\u001a\u0013\n\u0004"

    .line 46
    .line 47
    invoke-static {p2, v0, v2, v1}, Lo/c/c;->b(BILjava/lang/String;[Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    const/4 p2, 0x0

    .line 51
    aget-object p2, v1, p2

    .line 52
    .line 53
    check-cast p2, Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {p2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_1

    .line 64
    .line 65
    invoke-static {}, Lo/en/g;->a()Z

    .line 66
    .line 67
    .line 68
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 69
    .line 70
    .line 71
    move-result-wide p1

    .line 72
    sput-wide p1, Lo/c/c;->lastUserPresentEvent:J

    .line 73
    .line 74
    :cond_1
    sget p1, Lo/c/c;->e:I

    .line 75
    .line 76
    add-int/lit8 p1, p1, 0x35

    .line 77
    .line 78
    rem-int/lit16 p1, p1, 0x80

    .line 79
    .line 80
    sput p1, Lo/c/c;->a:I

    .line 81
    .line 82
    return-void
.end method

.method public final peekService(Landroid/content/Context;Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/c/c;->a:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x31

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/c/c;->e:I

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
    invoke-super {p0, p1, p2}, Landroid/content/BroadcastReceiver;->peekService(Landroid/content/Context;Landroid/content/Intent;)Landroid/os/IBinder;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    sget p2, Lo/c/c;->a:I

    .line 19
    .line 20
    add-int/lit8 p2, p2, 0x49

    .line 21
    .line 22
    rem-int/lit16 v0, p2, 0x80

    .line 23
    .line 24
    sput v0, Lo/c/c;->e:I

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
    invoke-super {p0, p1, p2}, Landroid/content/BroadcastReceiver;->peekService(Landroid/content/Context;Landroid/content/Intent;)Landroid/os/IBinder;

    .line 33
    .line 34
    .line 35
    throw v1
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
    sget v0, Lo/c/c;->a:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1d

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/c/c;->e:I

    .line 8
    .line 9
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget v1, Lo/c/c;->e:I

    .line 14
    .line 15
    add-int/lit8 v1, v1, 0x6d

    .line 16
    .line 17
    rem-int/lit16 v2, v1, 0x80

    .line 18
    .line 19
    sput v2, Lo/c/c;->a:I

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
