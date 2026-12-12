.class final Lo/af/a$b;
.super Lo/ac/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo/af/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lo/ac/d<",
        "Lo/af/a;",
        ">;"
    }
.end annotation


# static fields
.field private static q:J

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
    invoke-static {}, Lo/af/a$b;->x()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/af/a$b;->t:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/af/a$b;->u:I

    .line 9
    .line 10
    sput v0, Lo/af/a$b;->r:I

    .line 11
    .line 12
    sput v1, Lo/af/a$b;->s:I

    .line 13
    .line 14
    const-wide v0, 0x176e0b00a334b533L    # 8.038144665498541E-196

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    sput-wide v0, Lo/af/a$b;->q:J

    .line 20
    .line 21
    return-void
.end method

.method constructor <init>(Lo/af/a;)V
    .locals 1
    .param p1    # Lo/af/a;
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

.method private static C(Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 25

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const v0, -0x209d19c1

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, 0x407042b1

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    sget v2, Lo/af/a$b;->t:I

    .line 16
    .line 17
    add-int/lit8 v2, v2, 0x17

    .line 18
    .line 19
    rem-int/lit16 v3, v2, 0x80

    .line 20
    .line 21
    sput v3, Lo/af/a$b;->u:I

    .line 22
    .line 23
    const/4 v4, 0x2

    .line 24
    rem-int/2addr v2, v4

    .line 25
    const/4 v5, 0x0

    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    const/16 v2, 0x2f

    .line 29
    .line 30
    div-int/2addr v2, v5

    .line 31
    if-eqz p0, :cond_2

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    if-eqz p0, :cond_2

    .line 35
    .line 36
    :goto_1
    add-int/lit8 v3, v3, 0x25

    .line 37
    .line 38
    rem-int/lit16 v3, v3, 0x80

    .line 39
    .line 40
    sput v3, Lo/af/a$b;->t:I

    .line 41
    .line 42
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move-object/from16 v2, p0

    .line 48
    .line 49
    :goto_2
    check-cast v2, [C

    .line 50
    .line 51
    new-instance v3, Lo/d/f;

    .line 52
    .line 53
    invoke-direct {v3}, Lo/d/f;-><init>()V

    .line 54
    .line 55
    .line 56
    move/from16 v6, p1

    .line 57
    .line 58
    iput v6, v3, Lo/d/f;->d:I

    .line 59
    .line 60
    array-length v6, v2

    .line 61
    new-array v7, v6, [J

    .line 62
    .line 63
    iput v5, v3, Lo/d/f;->a:I

    .line 64
    .line 65
    :goto_3
    iget v8, v3, Lo/d/f;->a:I

    .line 66
    .line 67
    array-length v9, v2

    .line 68
    const-string v11, ""

    .line 69
    .line 70
    const-class v12, Ljava/lang/Object;

    .line 71
    .line 72
    const/4 v13, 0x1

    .line 73
    if-ge v8, v9, :cond_8

    .line 74
    .line 75
    sget v9, Lo/af/a$b;->t:I

    .line 76
    .line 77
    add-int/lit8 v9, v9, 0x2d

    .line 78
    .line 79
    rem-int/lit16 v14, v9, 0x80

    .line 80
    .line 81
    sput v14, Lo/af/a$b;->u:I

    .line 82
    .line 83
    rem-int/2addr v9, v4

    .line 84
    const-wide v16, -0x48c44e2e73d06922L    # -1.2418689799867924E-42

    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    sget-object v18, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 90
    .line 91
    const-wide/16 p0, 0x0

    .line 92
    .line 93
    const/4 v14, 0x3

    .line 94
    if-nez v9, :cond_5

    .line 95
    .line 96
    aget-char v9, v2, v8

    .line 97
    .line 98
    :try_start_0
    new-array v15, v14, [Ljava/lang/Object;

    .line 99
    .line 100
    aput-object v3, v15, v4

    .line 101
    .line 102
    aput-object v3, v15, v13

    .line 103
    .line 104
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    aput-object v9, v15, v5

    .line 109
    .line 110
    sget-object v9, Lo/b/a;->u:Ljava/util/Map;

    .line 111
    .line 112
    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v19

    .line 116
    if-eqz v19, :cond_3

    .line 117
    .line 118
    move-object/from16 v21, v19

    .line 119
    .line 120
    move/from16 v19, v4

    .line 121
    .line 122
    move-object/from16 v4, v21

    .line 123
    .line 124
    move/from16 v21, v5

    .line 125
    .line 126
    move-object/from16 v22, v7

    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_3
    move/from16 v19, v4

    .line 130
    .line 131
    const/16 v4, 0x30

    .line 132
    .line 133
    invoke-static {v11, v4, v5}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    .line 134
    .line 135
    .line 136
    move-result v20

    .line 137
    add-int/lit8 v10, v20, 0x1

    .line 138
    .line 139
    int-to-char v10, v10

    .line 140
    invoke-static {v11, v4, v5, v5}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    add-int/lit8 v4, v4, 0xc

    .line 145
    .line 146
    invoke-static {v11}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    .line 147
    .line 148
    .line 149
    move-result v14

    .line 150
    rsub-int v14, v14, 0x1db

    .line 151
    .line 152
    invoke-static {v10, v4, v14}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    check-cast v4, Ljava/lang/Class;

    .line 157
    .line 158
    int-to-byte v10, v5

    .line 159
    add-int/lit8 v14, v10, 0x1

    .line 160
    .line 161
    int-to-byte v14, v14

    .line 162
    move/from16 v21, v5

    .line 163
    .line 164
    add-int/lit8 v5, v14, -0x1

    .line 165
    .line 166
    int-to-byte v5, v5

    .line 167
    move-object/from16 v22, v7

    .line 168
    .line 169
    new-array v7, v13, [Ljava/lang/Object;

    .line 170
    .line 171
    invoke-static {v10, v14, v5, v7}, Lo/af/a$b;->D(IBS[Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    aget-object v5, v7, v21

    .line 175
    .line 176
    check-cast v5, Ljava/lang/String;

    .line 177
    .line 178
    const/4 v7, 0x3

    .line 179
    new-array v7, v7, [Ljava/lang/Class;

    .line 180
    .line 181
    aput-object v18, v7, v21

    .line 182
    .line 183
    aput-object v12, v7, v13

    .line 184
    .line 185
    aput-object v12, v7, v19

    .line 186
    .line 187
    invoke-virtual {v4, v5, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    invoke-interface {v9, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    :goto_4
    check-cast v4, Ljava/lang/reflect/Method;

    .line 195
    .line 196
    const/4 v5, 0x0

    .line 197
    invoke-virtual {v4, v5, v15}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    check-cast v4, Ljava/lang/Long;

    .line 202
    .line 203
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 204
    .line 205
    .line 206
    move-result-wide v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 207
    sget-wide v14, Lo/af/a$b;->q:J

    .line 208
    .line 209
    sub-long v14, v14, v16

    .line 210
    .line 211
    mul-long/2addr v4, v14

    .line 212
    aput-wide v4, v22, v8

    .line 213
    .line 214
    move/from16 v4, v19

    .line 215
    .line 216
    :try_start_1
    new-array v5, v4, [Ljava/lang/Object;

    .line 217
    .line 218
    aput-object v3, v5, v13

    .line 219
    .line 220
    aput-object v3, v5, v21

    .line 221
    .line 222
    invoke-interface {v9, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    if-eqz v4, :cond_4

    .line 227
    .line 228
    goto :goto_5

    .line 229
    :cond_4
    invoke-static/range {p0 .. p1}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    .line 230
    .line 231
    .line 232
    move-result v4

    .line 233
    rsub-int v4, v4, 0x2e8d

    .line 234
    .line 235
    int-to-char v4, v4

    .line 236
    move/from16 v7, v21

    .line 237
    .line 238
    invoke-static {v7, v7, v7}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 239
    .line 240
    .line 241
    move-result v8

    .line 242
    add-int/lit8 v8, v8, 0xa

    .line 243
    .line 244
    invoke-static {v11, v7}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    .line 245
    .line 246
    .line 247
    move-result v10

    .line 248
    rsub-int v10, v10, 0x170

    .line 249
    .line 250
    invoke-static {v4, v8, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    check-cast v4, Ljava/lang/Class;

    .line 255
    .line 256
    int-to-byte v8, v7

    .line 257
    int-to-byte v10, v8

    .line 258
    int-to-byte v11, v10

    .line 259
    new-array v14, v13, [Ljava/lang/Object;

    .line 260
    .line 261
    invoke-static {v8, v10, v11, v14}, Lo/af/a$b;->D(IBS[Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    aget-object v8, v14, v7

    .line 265
    .line 266
    check-cast v8, Ljava/lang/String;

    .line 267
    .line 268
    const/4 v10, 0x2

    .line 269
    new-array v11, v10, [Ljava/lang/Class;

    .line 270
    .line 271
    aput-object v12, v11, v7

    .line 272
    .line 273
    aput-object v12, v11, v13

    .line 274
    .line 275
    invoke-virtual {v4, v8, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 276
    .line 277
    .line 278
    move-result-object v4

    .line 279
    invoke-interface {v9, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    :goto_5
    check-cast v4, Ljava/lang/reflect/Method;

    .line 283
    .line 284
    const/4 v7, 0x0

    .line 285
    invoke-virtual {v4, v7, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 286
    .line 287
    .line 288
    :goto_6
    move-object/from16 v7, v22

    .line 289
    .line 290
    const/4 v4, 0x2

    .line 291
    const/4 v5, 0x0

    .line 292
    goto/16 :goto_3

    .line 293
    .line 294
    :cond_5
    move-object/from16 v22, v7

    .line 295
    .line 296
    aget-char v4, v2, v8

    .line 297
    .line 298
    const/4 v7, 0x3

    .line 299
    :try_start_2
    new-array v5, v7, [Ljava/lang/Object;

    .line 300
    .line 301
    const/16 v19, 0x2

    .line 302
    .line 303
    aput-object v3, v5, v19

    .line 304
    .line 305
    aput-object v3, v5, v13

    .line 306
    .line 307
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    const/4 v7, 0x0

    .line 312
    aput-object v4, v5, v7

    .line 313
    .line 314
    sget-object v4, Lo/b/a;->u:Ljava/util/Map;

    .line 315
    .line 316
    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v9

    .line 320
    if-eqz v9, :cond_6

    .line 321
    .line 322
    goto :goto_7

    .line 323
    :cond_6
    invoke-static {v7}, Landroid/graphics/Color;->red(I)I

    .line 324
    .line 325
    .line 326
    move-result v9

    .line 327
    int-to-char v9, v9

    .line 328
    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    .line 329
    .line 330
    .line 331
    move-result v10

    .line 332
    const/4 v11, 0x0

    .line 333
    cmpl-float v10, v10, v11

    .line 334
    .line 335
    rsub-int/lit8 v10, v10, 0xc

    .line 336
    .line 337
    invoke-static {v7}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    .line 338
    .line 339
    .line 340
    move-result-wide v14

    .line 341
    const-wide/16 v23, 0x0

    .line 342
    .line 343
    cmpl-double v11, v14, v23

    .line 344
    .line 345
    rsub-int v11, v11, 0x1dc

    .line 346
    .line 347
    invoke-static {v9, v10, v11}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v9

    .line 351
    check-cast v9, Ljava/lang/Class;

    .line 352
    .line 353
    int-to-byte v10, v7

    .line 354
    add-int/lit8 v11, v10, 0x1

    .line 355
    .line 356
    int-to-byte v11, v11

    .line 357
    add-int/lit8 v14, v11, -0x1

    .line 358
    .line 359
    int-to-byte v14, v14

    .line 360
    new-array v15, v13, [Ljava/lang/Object;

    .line 361
    .line 362
    invoke-static {v10, v11, v14, v15}, Lo/af/a$b;->D(IBS[Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    aget-object v10, v15, v7

    .line 366
    .line 367
    check-cast v10, Ljava/lang/String;

    .line 368
    .line 369
    const/4 v11, 0x3

    .line 370
    new-array v11, v11, [Ljava/lang/Class;

    .line 371
    .line 372
    aput-object v18, v11, v7

    .line 373
    .line 374
    aput-object v12, v11, v13

    .line 375
    .line 376
    const/16 v19, 0x2

    .line 377
    .line 378
    aput-object v12, v11, v19

    .line 379
    .line 380
    invoke-virtual {v9, v10, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 381
    .line 382
    .line 383
    move-result-object v9

    .line 384
    invoke-interface {v4, v0, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    :goto_7
    check-cast v9, Ljava/lang/reflect/Method;

    .line 388
    .line 389
    const/4 v7, 0x0

    .line 390
    invoke-virtual {v9, v7, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v5

    .line 394
    check-cast v5, Ljava/lang/Long;

    .line 395
    .line 396
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 397
    .line 398
    .line 399
    move-result-wide v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 400
    sget-wide v14, Lo/af/a$b;->q:J

    .line 401
    .line 402
    xor-long v14, v14, v16

    .line 403
    .line 404
    xor-long/2addr v9, v14

    .line 405
    aput-wide v9, v22, v8

    .line 406
    .line 407
    const/4 v10, 0x2

    .line 408
    :try_start_3
    new-array v5, v10, [Ljava/lang/Object;

    .line 409
    .line 410
    aput-object v3, v5, v13

    .line 411
    .line 412
    const/4 v7, 0x0

    .line 413
    aput-object v3, v5, v7

    .line 414
    .line 415
    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v8

    .line 419
    if-eqz v8, :cond_7

    .line 420
    .line 421
    goto :goto_8

    .line 422
    :cond_7
    invoke-static {v7}, Landroid/graphics/Color;->green(I)I

    .line 423
    .line 424
    .line 425
    move-result v8

    .line 426
    rsub-int v8, v8, 0x2e8d

    .line 427
    .line 428
    int-to-char v8, v8

    .line 429
    invoke-static {v7}, Landroid/graphics/Color;->blue(I)I

    .line 430
    .line 431
    .line 432
    move-result v9

    .line 433
    rsub-int/lit8 v9, v9, 0xa

    .line 434
    .line 435
    invoke-static/range {p0 .. p1}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    .line 436
    .line 437
    .line 438
    move-result v10

    .line 439
    rsub-int v10, v10, 0x16f

    .line 440
    .line 441
    invoke-static {v8, v9, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v8

    .line 445
    check-cast v8, Ljava/lang/Class;

    .line 446
    .line 447
    int-to-byte v9, v7

    .line 448
    int-to-byte v10, v9

    .line 449
    int-to-byte v11, v10

    .line 450
    new-array v14, v13, [Ljava/lang/Object;

    .line 451
    .line 452
    invoke-static {v9, v10, v11, v14}, Lo/af/a$b;->D(IBS[Ljava/lang/Object;)V

    .line 453
    .line 454
    .line 455
    aget-object v9, v14, v7

    .line 456
    .line 457
    check-cast v9, Ljava/lang/String;

    .line 458
    .line 459
    const/4 v10, 0x2

    .line 460
    new-array v11, v10, [Ljava/lang/Class;

    .line 461
    .line 462
    aput-object v12, v11, v7

    .line 463
    .line 464
    aput-object v12, v11, v13

    .line 465
    .line 466
    invoke-virtual {v8, v9, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 467
    .line 468
    .line 469
    move-result-object v8

    .line 470
    invoke-interface {v4, v1, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    :goto_8
    check-cast v8, Ljava/lang/reflect/Method;

    .line 474
    .line 475
    const/4 v7, 0x0

    .line 476
    invoke-virtual {v8, v7, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 477
    .line 478
    .line 479
    goto/16 :goto_6

    .line 480
    .line 481
    :cond_8
    move-object/from16 v22, v7

    .line 482
    .line 483
    new-array v0, v6, [C

    .line 484
    .line 485
    const/4 v7, 0x0

    .line 486
    iput v7, v3, Lo/d/f;->a:I

    .line 487
    .line 488
    :goto_9
    iget v4, v3, Lo/d/f;->a:I

    .line 489
    .line 490
    array-length v5, v2

    .line 491
    if-ge v4, v5, :cond_b

    .line 492
    .line 493
    aget-wide v5, v22, v4

    .line 494
    .line 495
    long-to-int v5, v5

    .line 496
    int-to-char v5, v5

    .line 497
    aput-char v5, v0, v4

    .line 498
    .line 499
    const/4 v10, 0x2

    .line 500
    :try_start_4
    new-array v4, v10, [Ljava/lang/Object;

    .line 501
    .line 502
    aput-object v3, v4, v13

    .line 503
    .line 504
    const/16 v21, 0x0

    .line 505
    .line 506
    aput-object v3, v4, v21

    .line 507
    .line 508
    sget-object v5, Lo/b/a;->u:Ljava/util/Map;

    .line 509
    .line 510
    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v6

    .line 514
    if-eqz v6, :cond_9

    .line 515
    .line 516
    const/4 v10, 0x2

    .line 517
    goto :goto_a

    .line 518
    :cond_9
    invoke-static/range {v21 .. v21}, Landroid/graphics/Color;->red(I)I

    .line 519
    .line 520
    .line 521
    move-result v6

    .line 522
    rsub-int v6, v6, 0x2e8d

    .line 523
    .line 524
    int-to-char v6, v6

    .line 525
    invoke-static {v11}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    .line 526
    .line 527
    .line 528
    move-result v7

    .line 529
    rsub-int/lit8 v7, v7, 0x9

    .line 530
    .line 531
    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    .line 532
    .line 533
    .line 534
    move-result v8

    .line 535
    shr-int/lit8 v8, v8, 0x10

    .line 536
    .line 537
    rsub-int v8, v8, 0x170

    .line 538
    .line 539
    invoke-static {v6, v7, v8}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v6

    .line 543
    check-cast v6, Ljava/lang/Class;

    .line 544
    .line 545
    const/4 v7, 0x0

    .line 546
    int-to-byte v8, v7

    .line 547
    int-to-byte v9, v8

    .line 548
    int-to-byte v10, v9

    .line 549
    new-array v14, v13, [Ljava/lang/Object;

    .line 550
    .line 551
    invoke-static {v8, v9, v10, v14}, Lo/af/a$b;->D(IBS[Ljava/lang/Object;)V

    .line 552
    .line 553
    .line 554
    aget-object v8, v14, v7

    .line 555
    .line 556
    check-cast v8, Ljava/lang/String;

    .line 557
    .line 558
    const/4 v10, 0x2

    .line 559
    new-array v9, v10, [Ljava/lang/Class;

    .line 560
    .line 561
    aput-object v12, v9, v7

    .line 562
    .line 563
    aput-object v12, v9, v13

    .line 564
    .line 565
    invoke-virtual {v6, v8, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 566
    .line 567
    .line 568
    move-result-object v6

    .line 569
    invoke-interface {v5, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    :goto_a
    check-cast v6, Ljava/lang/reflect/Method;

    .line 573
    .line 574
    const/4 v7, 0x0

    .line 575
    invoke-virtual {v6, v7, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 576
    .line 577
    .line 578
    goto :goto_9

    .line 579
    :catchall_0
    move-exception v0

    .line 580
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 581
    .line 582
    .line 583
    move-result-object v1

    .line 584
    if-eqz v1, :cond_a

    .line 585
    .line 586
    throw v1

    .line 587
    :cond_a
    throw v0

    .line 588
    :cond_b
    new-instance v1, Ljava/lang/String;

    .line 589
    .line 590
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    .line 591
    .line 592
    .line 593
    const/16 v21, 0x0

    .line 594
    .line 595
    aput-object v1, p2, v21

    .line 596
    .line 597
    return-void
.end method

.method private static D(IBS[Ljava/lang/Object;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    mul-int/lit8 p2, p2, 0x3

    rsub-int/lit8 p2, p2, 0x3

    mul-int/lit8 p0, p0, 0x3

    add-int/lit8 v0, p0, 0x1

    rsub-int/lit8 p1, p1, 0x79

    sget-object v1, Lo/af/a$b;->v:[B

    new-array v0, v0, [B

    const/4 v2, 0x0

    if-nez v1, :cond_1

    move v3, p1

    move v4, v2

    move p1, p0

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    add-int/lit8 p2, p2, 0x1

    int-to-byte v4, p1

    aput-byte v4, v0, v3

    add-int/lit8 v4, v3, 0x1

    if-ne v3, p0, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    aget-byte v3, v1, p2

    :goto_2
    add-int/2addr p1, v3

    move v3, v4

    goto :goto_1
.end method

.method public static synthetic c([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    mul-int/lit16 v0, p1, -0x177

    mul-int/lit16 v1, p2, -0x177

    add-int/2addr v0, v1

    not-int v1, p1

    not-int v2, p2

    or-int/2addr v2, v1

    not-int v2, v2

    or-int/2addr v2, p3

    or-int v3, p1, p2

    not-int v3, v3

    or-int/2addr v2, v3

    mul-int/lit16 v2, v2, 0x178

    add-int/2addr v0, v2

    not-int v2, p3

    or-int/2addr p1, v2

    not-int p1, p1

    or-int/2addr p1, v3

    mul-int/lit16 p1, p1, -0x178

    add-int/2addr v0, p1

    or-int p1, v1, p3

    not-int p1, p1

    or-int/2addr p1, p2

    mul-int/lit16 p1, p1, 0x178

    add-int/2addr v0, p1

    const/4 p1, 0x1

    if-eq v0, p1, :cond_1

    .line 1
    invoke-static {p0}, Lo/af/a$b;->d([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p2, 0x0

    aget-object p0, p0, p2

    check-cast p0, Lo/af/a$b;

    .line 2
    sget p0, Lo/af/a$b;->s:I

    add-int/lit8 p0, p0, 0x79

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lo/af/a$b;->r:I

    invoke-static {p2}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmpl-double p0, v0, v2

    add-int/lit16 p0, p0, 0x76b5

    new-array p1, p1, [Ljava/lang/Object;

    const-string/jumbo p3, "\u238c\u553b\ucef3\u479b\uf94f\u7205\ueba7\u1d7b\u9601\u0fd9\u8098\u3a43\ub3e5\u24bd\u5e67\ud735\u48dc\uc19a\u7b33"

    invoke-static {p3, p0, p1}, Lo/af/a$b;->C(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object p0, p1, p2

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p0

    sget p1, Lo/af/a$b;->s:I

    add-int/lit8 p1, p1, 0x63

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/af/a$b;->r:I

    return-object p0
.end method

.method private static synthetic d([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    aget-object v0, p0, v0

    check-cast v0, Lo/af/a$b;

    const/4 v1, 0x1

    aget-object p0, p0, v1

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    .line 2
    sget v1, Lo/af/a$b;->r:I

    add-int/lit8 v1, v1, 0x57

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/af/a$b;->s:I

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_3

    const/16 v1, 0x1389

    if-eq p0, v1, :cond_2

    const/16 v1, 0x138a

    if-eq p0, v1, :cond_1

    invoke-super {v0, p0}, Lo/ac/d;->d(I)Lo/bd/e;

    move-result-object p0

    return-object p0

    .line 3
    :cond_1
    sget-object p0, Lo/bd/e;->ax:Lo/bd/e;

    .line 4
    sget v0, Lo/af/a$b;->s:I

    add-int/lit8 v0, v0, 0x23

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/af/a$b;->r:I

    return-object p0

    .line 5
    :cond_2
    sget-object p0, Lo/bd/e;->aB:Lo/bd/e;

    return-object p0

    :cond_3
    const/4 p0, 0x0

    .line 6
    throw p0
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

    sput-object v0, Lo/af/a$b;->v:[B

    const/16 v0, 0x7c

    sput v0, Lo/af/a$b;->w:I

    return-void

    :array_0
    .array-data 1
        0x22t
        -0x66t
        -0x7t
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
    sget p1, Lo/af/a$b;->r:I

    .line 2
    .line 3
    add-int/lit8 p1, p1, 0x59

    .line 4
    .line 5
    rem-int/lit16 v0, p1, 0x80

    .line 6
    .line 7
    sput v0, Lo/af/a$b;->s:I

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

    .line 8
    :goto_0
    sget v0, Lo/af/a$b;->s:I

    add-int/lit8 v0, v0, 0x25

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/af/a$b;->r:I

    .line 9
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    move-result-object v0

    check-cast v0, Lo/af/a;

    invoke-virtual {v0}, Lo/ac/b;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo/af/a$d;

    invoke-interface {v0, p1}, Lo/af/a$d;->a(Lo/bd/b;)V

    .line 10
    sget p1, Lo/af/a$b;->s:I

    add-int/lit8 p1, p1, 0x35

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lo/af/a$b;->r:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_1

    return-void

    :cond_1
    const/4 p1, 0x0

    throw p1
.end method

.method public final c(Lo/et/a;)V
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

    .line 3
    :goto_0
    sget v0, Lo/af/a$b;->s:I

    add-int/lit8 v0, v0, 0x63

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/af/a$b;->r:I

    .line 4
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    move-result-object v0

    check-cast v0, Lo/af/a;

    const/4 v1, 0x0

    invoke-static {v1}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v2

    add-int/lit8 v2, v2, 0x14

    shr-int/lit8 v2, v2, 0x6

    rsub-int v2, v2, 0x35e7

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    const-string/jumbo v5, "\u239d\u1663\u484d\u821b\uf41e\u2e0a\u60e2\u5ae9\u8ca5\uc696\u388a\u7374\ua55c\u9f32"

    invoke-static {v5, v2, v4}, Lo/af/a$b;->C(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v2, v4, v1

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v2, v4}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, v0, Lo/af/a;->p:Ljava/lang/Boolean;

    .line 5
    invoke-virtual {p0}, Lo/ac/a;->f()Lo/ex/a;

    move-result-object p1

    invoke-virtual {p0}, Lo/ac/a;->h()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    move-result-object v2

    check-cast v2, Lo/af/a;

    iget-object v2, v2, Lo/af/a;->n:Lo/ev/a;

    invoke-virtual {v2}, Lo/ev/a;->I()Lo/ev/a;

    move-result-object v2

    invoke-virtual {p1, v0, v2}, Lo/ex/a;->e(Landroid/content/Context;Lo/ev/a;)Lo/fu/c;

    move-result-object p1

    .line 6
    invoke-virtual {p0}, Lo/ac/a;->g()Lo/bw/f;

    move-result-object v0

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v0, v2, v1

    aput-object p1, v2, v3

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    const v0, -0xa715164

    const v1, 0xa715167

    invoke-static {v2, v0, v1, p1}, Lo/bw/f;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 7
    sget p1, Lo/af/a$b;->r:I

    add-int/lit8 p1, p1, 0x21

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/af/a$b;->s:I

    return-void
.end method

.method public final d(I)Lo/bd/e;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 12
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 v2, 0x1

    aput-object v0, v1, v2

    const v0, -0x62a57719

    const v2, 0x62a57719

    invoke-static {v1, v0, v2, p1}, Lo/af/a$b;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo/bd/e;

    return-object p1
.end method

.method public final d(Landroid/content/Context;)Lo/cg/f;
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
    new-instance v0, Lo/cg/c;

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v1

    shr-int/lit8 v1, v1, 0x18

    add-int/lit16 v1, v1, 0x7b5

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const-string/jumbo v3, "\u23df\u246f\u2cb5\u34c6\u3d01\u0551\u0de6\u1629\u1e7c\u6684\u6ecd\u7719\u7fa4\u47e8\u483d\u5046\u588d\ua0d0\ua96f"

    invoke-static {v3, v1, v2}, Lo/af/a$b;->C(Ljava/lang/String;I[Ljava/lang/Object;)V

    const/4 v1, 0x0

    aget-object v2, v2, v1

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x2a

    invoke-direct {v0, p1, v3, v2}, Lo/cg/c;-><init>(Landroid/content/Context;ILjava/lang/String;)V

    sget p1, Lo/af/a$b;->s:I

    add-int/lit8 p1, p1, 0x2f

    rem-int/lit16 v2, p1, 0x80

    sput v2, Lo/af/a$b;->r:I

    rem-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_1

    const/16 p1, 0x31

    div-int/2addr p1, v1

    :cond_1
    return-object v0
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

    .line 7
    :goto_0
    sget p1, Lo/af/a$b;->s:I

    add-int/lit8 p1, p1, 0x1

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lo/af/a$b;->r:I

    rem-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_1

    .line 8
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    move-result-object p1

    check-cast p1, Lo/af/a;

    invoke-virtual {p1}, Lo/ac/b;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo/af/a$d;

    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    move-result-object v0

    check-cast v0, Lo/af/a;

    iget-object v0, v0, Lo/af/a;->p:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lo/af/a$d;->d(Ljava/lang/Boolean;)V

    const/16 p1, 0x45

    .line 9
    div-int/lit8 p1, p1, 0x0

    goto :goto_1

    .line 10
    :cond_1
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    move-result-object p1

    check-cast p1, Lo/af/a;

    invoke-virtual {p1}, Lo/ac/b;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo/af/a$d;

    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    move-result-object v0

    check-cast v0, Lo/af/a;

    iget-object v0, v0, Lo/af/a;->p:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lo/af/a$d;->d(Ljava/lang/Boolean;)V

    .line 11
    :goto_1
    sget p1, Lo/af/a$b;->s:I

    add-int/lit8 p1, p1, 0x43

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lo/af/a$b;->r:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_2

    return-void

    :cond_2
    const/4 p1, 0x0

    throw p1
.end method

.method public final l()[[B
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
    sget v0, Lo/af/a$b;->s:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x79

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/af/a$b;->r:I

    .line 8
    .line 9
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lo/af/a;

    .line 14
    .line 15
    iget-object v0, v0, Lo/af/a;->k:[B

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    new-array v0, v0, [[B

    .line 21
    .line 22
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lo/af/a;

    .line 27
    .line 28
    iget-object v1, v1, Lo/af/a;->k:[B

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    aput-object v1, v0, v2

    .line 32
    .line 33
    sget v1, Lo/af/a$b;->s:I

    .line 34
    .line 35
    add-int/lit8 v1, v1, 0x5d

    .line 36
    .line 37
    rem-int/lit16 v1, v1, 0x80

    .line 38
    .line 39
    sput v1, Lo/af/a$b;->r:I

    .line 40
    .line 41
    return-object v0

    .line 42
    :cond_1
    const/4 v0, 0x0

    .line 43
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
    const v2, -0x67b5846f

    .line 12
    .line 13
    .line 14
    const v3, 0x67b58470

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lo/af/a$b;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/String;

    .line 22
    .line 23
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
    const-string v1, ""

    .line 7
    .line 8
    invoke-static {v1}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    add-int/lit16 v1, v1, 0x79e

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    new-array v3, v2, [Ljava/lang/Object;

    .line 16
    .line 17
    const-string/jumbo v4, "\u238e\u2411\u2ca5\u355e\u3dd0\u0598"

    .line 18
    .line 19
    .line 20
    invoke-static {v4, v1, v3}, Lo/af/a$b;->C(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    aget-object v3, v3, v1

    .line 25
    .line 26
    check-cast v3, Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    check-cast v4, Lo/af/a;

    .line 37
    .line 38
    iget-object v4, v4, Lo/af/a;->n:Lo/ev/a;

    .line 39
    .line 40
    invoke-virtual {v4}, Lo/ev/a;->c()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-virtual {v0, v3, v4}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Lo/af/a;

    .line 52
    .line 53
    iget-object v3, v3, Lo/af/a;->k:[B

    .line 54
    .line 55
    if-eqz v3, :cond_1

    .line 56
    .line 57
    sget v3, Lo/af/a$b;->s:I

    .line 58
    .line 59
    add-int/lit8 v3, v3, 0x73

    .line 60
    .line 61
    rem-int/lit16 v3, v3, 0x80

    .line 62
    .line 63
    sput v3, Lo/af/a$b;->r:I

    .line 64
    .line 65
    const v3, 0x8207

    .line 66
    .line 67
    .line 68
    invoke-static {v1}, Landroid/graphics/Color;->red(I)I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    add-int/2addr v4, v3

    .line 73
    new-array v2, v2, [Ljava/lang/Object;

    .line 74
    .line 75
    const-string/jumbo v3, "\u239d\ua183\u278d\ua5bb\u2b9e\ua9aa\u2fa2"

    .line 76
    .line 77
    .line 78
    invoke-static {v3, v4, v2}, Lo/af/a$b;->C(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    aget-object v2, v2, v1

    .line 82
    .line 83
    check-cast v2, Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v0, v2, v1}, Lo/et/a;->a(Ljava/lang/String;I)Lo/et/a;

    .line 90
    .line 91
    .line 92
    :cond_1
    sget v2, Lo/af/a$b;->r:I

    .line 93
    .line 94
    add-int/lit8 v2, v2, 0x39

    .line 95
    .line 96
    rem-int/lit16 v3, v2, 0x80

    .line 97
    .line 98
    sput v3, Lo/af/a$b;->s:I

    .line 99
    .line 100
    rem-int/lit8 v2, v2, 0x2

    .line 101
    .line 102
    if-nez v2, :cond_2

    .line 103
    .line 104
    const/4 v2, 0x6

    .line 105
    div-int/2addr v2, v1

    .line 106
    :cond_2
    return-object v0
.end method

.method public final o()Lo/cg/i;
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
    sget v0, Lo/af/a$b;->r:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x63

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/af/a$b;->s:I

    .line 8
    .line 9
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lo/af/a;

    .line 14
    .line 15
    iget-object v0, v0, Lo/af/a;->m:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    sget v0, Lo/af/a$b;->s:I

    .line 21
    .line 22
    add-int/lit8 v0, v0, 0x7b

    .line 23
    .line 24
    rem-int/lit16 v2, v0, 0x80

    .line 25
    .line 26
    sput v2, Lo/af/a$b;->r:I

    .line 27
    .line 28
    rem-int/lit8 v0, v0, 0x2

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lo/af/a;

    .line 37
    .line 38
    iget-object v0, v0, Lo/af/a;->l:Lo/f/a;

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    new-instance v0, Lo/cg/i;

    .line 43
    .line 44
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lo/af/a;

    .line 49
    .line 50
    iget-object v1, v1, Lo/af/a;->m:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Lo/af/a;

    .line 57
    .line 58
    iget-object v2, v2, Lo/af/a;->l:Lo/f/a;

    .line 59
    .line 60
    const/4 v3, 0x0

    .line 61
    invoke-direct {v0, v1, v3, v2}, Lo/cg/i;-><init>(Ljava/lang/String;ZLo/f/a;)V

    .line 62
    .line 63
    .line 64
    return-object v0

    .line 65
    :cond_1
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Lo/af/a;

    .line 70
    .line 71
    iget-object v0, v0, Lo/af/a;->l:Lo/f/a;

    .line 72
    .line 73
    throw v1

    .line 74
    :cond_2
    return-object v1
.end method

.method public final r()V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lo/af/a$a;->a:[I

    .line 2
    .line 3
    invoke-virtual {p0}, Lo/ac/a;->j()Lo/bd/b;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x1

    .line 8
    new-array v3, v2, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    aput-object v1, v3, v4

    .line 12
    .line 13
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const v5, -0x2cb0506a

    .line 18
    .line 19
    .line 20
    const v6, 0x2cb0506c

    .line 21
    .line 22
    .line 23
    invoke-static {v3, v5, v6, v1}, Lo/bd/b;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lo/bd/e;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    aget v0, v0, v1

    .line 34
    .line 35
    const/4 v1, 0x2

    .line 36
    if-eq v0, v2, :cond_2

    .line 37
    .line 38
    if-eq v0, v1, :cond_1

    .line 39
    .line 40
    invoke-super {p0}, Lo/ac/d;->r()V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    invoke-virtual {p0}, Lo/ac/a;->f()Lo/ex/a;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {p0}, Lo/ac/a;->h()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Lo/af/a;

    .line 57
    .line 58
    iget-object v2, v2, Lo/af/a;->n:Lo/ev/a;

    .line 59
    .line 60
    invoke-virtual {v2}, Lo/ev/a;->c()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v0, v1, v2}, Lo/ex/a;->b(Landroid/content/Context;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    sget v0, Lo/af/a$b;->r:I

    .line 68
    .line 69
    add-int/lit8 v0, v0, 0x71

    .line 70
    .line 71
    rem-int/lit16 v0, v0, 0x80

    .line 72
    .line 73
    sput v0, Lo/af/a$b;->s:I

    .line 74
    .line 75
    return-void

    .line 76
    :cond_2
    invoke-virtual {p0}, Lo/ac/a;->f()Lo/ex/a;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {p0}, Lo/ac/a;->h()Landroid/content/Context;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    check-cast v3, Lo/af/a;

    .line 89
    .line 90
    iget-object v3, v3, Lo/af/a;->n:Lo/ev/a;

    .line 91
    .line 92
    invoke-virtual {v3}, Lo/ev/a;->c()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-virtual {v0, v2, v3}, Lo/ex/a;->e(Landroid/content/Context;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    sget v0, Lo/af/a$b;->s:I

    .line 100
    .line 101
    add-int/lit8 v0, v0, 0x55

    .line 102
    .line 103
    rem-int/lit16 v2, v0, 0x80

    .line 104
    .line 105
    sput v2, Lo/af/a$b;->r:I

    .line 106
    .line 107
    rem-int/2addr v0, v1

    .line 108
    if-eqz v0, :cond_3

    .line 109
    .line 110
    const/16 v0, 0x9

    .line 111
    .line 112
    div-int/2addr v0, v4

    .line 113
    :cond_3
    return-void
.end method
