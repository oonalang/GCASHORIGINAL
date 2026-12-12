.class public final Lo/g/h;
.super Lo/g/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lo/g/l<",
        "Lo/t/e;",
        ">;"
    }
.end annotation


# static fields
.field private static A:I

.field private static B:I

.field private static C:I

.field private static D:I

.field private static final E:[B

.field private static final F:I

.field private static y:[C

.field private static z:C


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
    invoke-static {}, Lo/g/h;->l()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/g/h;->C:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/g/h;->D:I

    .line 9
    .line 10
    sput v0, Lo/g/h;->A:I

    .line 11
    .line 12
    sput v1, Lo/g/h;->B:I

    .line 13
    .line 14
    invoke-static {}, Lo/g/h;->F()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    .line 21
    .line 22
    .line 23
    sget v0, Lo/g/h;->B:I

    .line 24
    .line 25
    add-int/lit8 v0, v0, 0x2b

    .line 26
    .line 27
    rem-int/lit16 v1, v0, 0x80

    .line 28
    .line 29
    sput v1, Lo/g/h;->A:I

    .line 30
    .line 31
    rem-int/lit8 v0, v0, 0x2

    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    const/4 v0, 0x0

    .line 37
    throw v0
.end method

.method public constructor <init>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lo/g/i;->e:Lo/g/i;

    .line 2
    .line 3
    new-instance v1, Lo/t/e;

    .line 4
    .line 5
    invoke-direct {v1}, Lo/t/e;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, v0, v1}, Lo/g/l;-><init>(Lo/g/i;Lo/t/a;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method static F()V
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
    sput-object v0, Lo/g/h;->y:[C

    .line 9
    .line 10
    const/16 v0, 0x35f1

    .line 11
    .line 12
    sput-char v0, Lo/g/h;->z:C

    .line 13
    .line 14
    return-void

    nop

    .line 15
    :array_0
    .array-data 2
        0x9s
        0x3f5s
        0x3f1s
        0x19s
        0x8s
        0x1es
        0x2s
        0x2es
        0x3f4s
        0xes
        0x4s
        0xfs
        0x1bs
        0x20s
        0x3s
        0x40s
        0xcs
        0x1fs
        0x2cs
        0x5s
        0x18s
        0x4ds
        0x3f2s
        0x1ds
        0x29s
        0x28s
        0x0s
        0x3as
        0x3ds
        0x3f3s
        0xas
        0x2fs
        0x3f6s
        0x15s
        0x3f7s
        0x1s
    .end array-data
.end method

.method private static G(BILjava/lang/String;[Ljava/lang/Object;)V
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
    const v1, -0x1966ffc9

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const v2, 0x1bf67948

    .line 11
    .line 12
    .line 13
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-eqz p2, :cond_1

    .line 18
    .line 19
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->toCharArray()[C

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move-object/from16 v3, p2

    .line 25
    .line 26
    :goto_1
    check-cast v3, [C

    .line 27
    .line 28
    new-instance v4, Lo/d/l;

    .line 29
    .line 30
    invoke-direct {v4}, Lo/d/l;-><init>()V

    .line 31
    .line 32
    .line 33
    sget-object v5, Lo/g/h;->y:[C

    .line 34
    .line 35
    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 36
    .line 37
    const-string v7, ""

    .line 38
    .line 39
    const/4 v10, 0x2

    .line 40
    const/4 v11, 0x1

    .line 41
    const/4 v12, 0x0

    .line 42
    if-eqz v5, :cond_5

    .line 43
    .line 44
    sget v13, Lo/g/h;->C:I

    .line 45
    .line 46
    add-int/lit8 v13, v13, 0x4b

    .line 47
    .line 48
    rem-int/lit16 v14, v13, 0x80

    .line 49
    .line 50
    sput v14, Lo/g/h;->D:I

    .line 51
    .line 52
    rem-int/2addr v13, v10

    .line 53
    if-nez v13, :cond_2

    .line 54
    .line 55
    array-length v13, v5

    .line 56
    new-array v14, v13, [C

    .line 57
    .line 58
    move v15, v11

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    array-length v13, v5

    .line 61
    new-array v14, v13, [C

    .line 62
    .line 63
    move v15, v12

    .line 64
    :goto_2
    if-ge v15, v13, :cond_4

    .line 65
    .line 66
    aget-char v16, v5, v15

    .line 67
    .line 68
    :try_start_0
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v16

    .line 72
    move/from16 p2, v10

    .line 73
    .line 74
    new-array v10, v11, [Ljava/lang/Object;

    .line 75
    .line 76
    aput-object v16, v10, v12

    .line 77
    .line 78
    const/16 v16, 0xb

    .line 79
    .line 80
    sget-object v9, Lo/b/a;->u:Ljava/util/Map;

    .line 81
    .line 82
    invoke-interface {v9, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v17

    .line 86
    if-eqz v17, :cond_3

    .line 87
    .line 88
    move-object/from16 v18, v3

    .line 89
    .line 90
    move-object/from16 v21, v5

    .line 91
    .line 92
    move-object/from16 v22, v6

    .line 93
    .line 94
    move/from16 v20, v12

    .line 95
    .line 96
    move-object/from16 v3, v17

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_3
    invoke-static {v12}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    .line 100
    .line 101
    .line 102
    move-result v8

    .line 103
    add-int/lit16 v8, v8, 0x470d

    .line 104
    .line 105
    int-to-char v8, v8

    .line 106
    invoke-static {v12}, Landroid/graphics/Color;->green(I)I

    .line 107
    .line 108
    .line 109
    move-result v18

    .line 110
    add-int/lit8 v11, v18, 0xb

    .line 111
    .line 112
    move-object/from16 v18, v3

    .line 113
    .line 114
    invoke-static {v7, v12}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    rsub-int v3, v3, 0x1c6

    .line 119
    .line 120
    invoke-static {v8, v11, v3}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    check-cast v3, Ljava/lang/Class;

    .line 125
    .line 126
    int-to-byte v8, v12

    .line 127
    add-int/lit8 v11, v8, 0x1

    .line 128
    .line 129
    int-to-byte v11, v11

    .line 130
    move/from16 v20, v12

    .line 131
    .line 132
    add-int/lit8 v12, v11, -0x1

    .line 133
    .line 134
    int-to-byte v12, v12

    .line 135
    move-object/from16 v21, v5

    .line 136
    .line 137
    move-object/from16 v22, v6

    .line 138
    .line 139
    const/4 v5, 0x1

    .line 140
    new-array v6, v5, [Ljava/lang/Object;

    .line 141
    .line 142
    invoke-static {v8, v11, v12, v6}, Lo/g/h;->H(SSS[Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    aget-object v6, v6, v20

    .line 146
    .line 147
    check-cast v6, Ljava/lang/String;

    .line 148
    .line 149
    new-array v8, v5, [Ljava/lang/Class;

    .line 150
    .line 151
    aput-object v22, v8, v20

    .line 152
    .line 153
    invoke-virtual {v3, v6, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    invoke-interface {v9, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    :goto_3
    check-cast v3, Ljava/lang/reflect/Method;

    .line 161
    .line 162
    const/4 v5, 0x0

    .line 163
    invoke-virtual {v3, v5, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    check-cast v3, Ljava/lang/Character;

    .line 168
    .line 169
    invoke-virtual {v3}, Ljava/lang/Character;->charValue()C

    .line 170
    .line 171
    .line 172
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 173
    aput-char v3, v14, v15

    .line 174
    .line 175
    add-int/lit8 v15, v15, 0x1

    .line 176
    .line 177
    sget v3, Lo/g/h;->D:I

    .line 178
    .line 179
    add-int/lit8 v3, v3, 0x4b

    .line 180
    .line 181
    rem-int/lit16 v3, v3, 0x80

    .line 182
    .line 183
    sput v3, Lo/g/h;->C:I

    .line 184
    .line 185
    move/from16 v10, p2

    .line 186
    .line 187
    move-object/from16 v3, v18

    .line 188
    .line 189
    move/from16 v12, v20

    .line 190
    .line 191
    move-object/from16 v5, v21

    .line 192
    .line 193
    move-object/from16 v6, v22

    .line 194
    .line 195
    const/4 v11, 0x1

    .line 196
    goto/16 :goto_2

    .line 197
    .line 198
    :cond_4
    move-object v5, v14

    .line 199
    :goto_4
    move-object/from16 v18, v3

    .line 200
    .line 201
    move-object/from16 v22, v6

    .line 202
    .line 203
    move/from16 p2, v10

    .line 204
    .line 205
    move/from16 v20, v12

    .line 206
    .line 207
    const/16 v16, 0xb

    .line 208
    .line 209
    goto :goto_5

    .line 210
    :cond_5
    move-object/from16 v21, v5

    .line 211
    .line 212
    goto :goto_4

    .line 213
    :goto_5
    sget-char v3, Lo/g/h;->z:C

    .line 214
    .line 215
    :try_start_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    const/4 v6, 0x1

    .line 220
    new-array v8, v6, [Ljava/lang/Object;

    .line 221
    .line 222
    aput-object v3, v8, v20

    .line 223
    .line 224
    sget-object v3, Lo/b/a;->u:Ljava/util/Map;

    .line 225
    .line 226
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v6

    .line 230
    const-wide/16 v9, 0x0

    .line 231
    .line 232
    const/16 v11, 0x8

    .line 233
    .line 234
    if-eqz v6, :cond_6

    .line 235
    .line 236
    goto :goto_6

    .line 237
    :cond_6
    move/from16 v6, v20

    .line 238
    .line 239
    invoke-static {v6, v6}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    .line 240
    .line 241
    .line 242
    move-result-wide v12

    .line 243
    cmp-long v12, v12, v9

    .line 244
    .line 245
    add-int/lit16 v12, v12, 0x470d

    .line 246
    .line 247
    int-to-char v12, v12

    .line 248
    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    .line 249
    .line 250
    .line 251
    move-result v13

    .line 252
    shr-int/2addr v13, v11

    .line 253
    add-int/lit8 v13, v13, 0xb

    .line 254
    .line 255
    invoke-static {v7, v6, v6}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    .line 256
    .line 257
    .line 258
    move-result v7

    .line 259
    add-int/lit16 v7, v7, 0x1c6

    .line 260
    .line 261
    invoke-static {v12, v13, v7}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v7

    .line 265
    check-cast v7, Ljava/lang/Class;

    .line 266
    .line 267
    int-to-byte v12, v6

    .line 268
    add-int/lit8 v13, v12, 0x1

    .line 269
    .line 270
    int-to-byte v13, v13

    .line 271
    add-int/lit8 v14, v13, -0x1

    .line 272
    .line 273
    int-to-byte v14, v14

    .line 274
    move/from16 v20, v6

    .line 275
    .line 276
    const/4 v15, 0x1

    .line 277
    new-array v6, v15, [Ljava/lang/Object;

    .line 278
    .line 279
    invoke-static {v12, v13, v14, v6}, Lo/g/h;->H(SSS[Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    aget-object v6, v6, v20

    .line 283
    .line 284
    check-cast v6, Ljava/lang/String;

    .line 285
    .line 286
    new-array v12, v15, [Ljava/lang/Class;

    .line 287
    .line 288
    aput-object v22, v12, v20

    .line 289
    .line 290
    invoke-virtual {v7, v6, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 291
    .line 292
    .line 293
    move-result-object v6

    .line 294
    invoke-interface {v3, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    :goto_6
    check-cast v6, Ljava/lang/reflect/Method;

    .line 298
    .line 299
    const/4 v2, 0x0

    .line 300
    invoke-virtual {v6, v2, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    check-cast v3, Ljava/lang/Character;

    .line 305
    .line 306
    invoke-virtual {v3}, Ljava/lang/Character;->charValue()C

    .line 307
    .line 308
    .line 309
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 310
    new-array v3, v0, [C

    .line 311
    .line 312
    rem-int/lit8 v6, v0, 0x2

    .line 313
    .line 314
    if-eqz v6, :cond_7

    .line 315
    .line 316
    add-int/lit8 v6, v0, -0x1

    .line 317
    .line 318
    aget-char v7, v18, v6

    .line 319
    .line 320
    sub-int v7, v7, p0

    .line 321
    .line 322
    int-to-char v7, v7

    .line 323
    aput-char v7, v3, v6

    .line 324
    .line 325
    :goto_7
    const/4 v15, 0x1

    .line 326
    goto :goto_8

    .line 327
    :cond_7
    move v6, v0

    .line 328
    goto :goto_7

    .line 329
    :goto_8
    if-le v6, v15, :cond_d

    .line 330
    .line 331
    const/4 v7, 0x0

    .line 332
    iput v7, v4, Lo/d/l;->d:I

    .line 333
    .line 334
    :goto_9
    iget v7, v4, Lo/d/l;->d:I

    .line 335
    .line 336
    if-ge v7, v6, :cond_d

    .line 337
    .line 338
    aget-char v8, v18, v7

    .line 339
    .line 340
    iput-char v8, v4, Lo/d/l;->e:C

    .line 341
    .line 342
    add-int/lit8 v12, v7, 0x1

    .line 343
    .line 344
    aget-char v12, v18, v12

    .line 345
    .line 346
    iput-char v12, v4, Lo/d/l;->c:C

    .line 347
    .line 348
    if-ne v8, v12, :cond_8

    .line 349
    .line 350
    sget v13, Lo/g/h;->D:I

    .line 351
    .line 352
    add-int/lit8 v13, v13, 0x5d

    .line 353
    .line 354
    rem-int/lit16 v13, v13, 0x80

    .line 355
    .line 356
    sput v13, Lo/g/h;->C:I

    .line 357
    .line 358
    sub-int v8, v8, p0

    .line 359
    .line 360
    int-to-char v8, v8

    .line 361
    aput-char v8, v3, v7

    .line 362
    .line 363
    add-int/lit8 v7, v7, 0x1

    .line 364
    .line 365
    sub-int v12, v12, p0

    .line 366
    .line 367
    int-to-char v8, v12

    .line 368
    aput-char v8, v3, v7

    .line 369
    .line 370
    move-wide/from16 v26, v9

    .line 371
    .line 372
    move/from16 v30, v11

    .line 373
    .line 374
    move/from16 v11, v16

    .line 375
    .line 376
    const/4 v7, 0x0

    .line 377
    :goto_a
    const/16 v19, 0x1

    .line 378
    .line 379
    goto/16 :goto_d

    .line 380
    .line 381
    :cond_8
    const/16 v7, 0xd

    .line 382
    .line 383
    :try_start_2
    new-array v8, v7, [Ljava/lang/Object;

    .line 384
    .line 385
    const/16 v12, 0xc

    .line 386
    .line 387
    aput-object v4, v8, v12

    .line 388
    .line 389
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 390
    .line 391
    .line 392
    move-result-object v13

    .line 393
    aput-object v13, v8, v16

    .line 394
    .line 395
    const/16 v13, 0xa

    .line 396
    .line 397
    aput-object v4, v8, v13

    .line 398
    .line 399
    const/16 v14, 0x9

    .line 400
    .line 401
    aput-object v4, v8, v14

    .line 402
    .line 403
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 404
    .line 405
    .line 406
    move-result-object v15

    .line 407
    aput-object v15, v8, v11

    .line 408
    .line 409
    const/4 v15, 0x7

    .line 410
    aput-object v4, v8, v15

    .line 411
    .line 412
    const/16 v21, 0x6

    .line 413
    .line 414
    aput-object v4, v8, v21

    .line 415
    .line 416
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 417
    .line 418
    .line 419
    move-result-object v23

    .line 420
    const/16 v24, 0x5

    .line 421
    .line 422
    aput-object v23, v8, v24

    .line 423
    .line 424
    const/16 v23, 0x4

    .line 425
    .line 426
    aput-object v4, v8, v23

    .line 427
    .line 428
    const/16 v25, 0x3

    .line 429
    .line 430
    aput-object v4, v8, v25

    .line 431
    .line 432
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 433
    .line 434
    .line 435
    move-result-object v26

    .line 436
    aput-object v26, v8, p2

    .line 437
    .line 438
    const/16 v19, 0x1

    .line 439
    .line 440
    aput-object v4, v8, v19

    .line 441
    .line 442
    const/16 v20, 0x0

    .line 443
    .line 444
    aput-object v4, v8, v20

    .line 445
    .line 446
    move-wide/from16 v26, v9

    .line 447
    .line 448
    sget-object v9, Lo/b/a;->u:Ljava/util/Map;

    .line 449
    .line 450
    invoke-interface {v9, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 454
    const-class v28, Ljava/lang/Object;

    .line 455
    .line 456
    if-eqz v10, :cond_9

    .line 457
    .line 458
    move/from16 v30, v11

    .line 459
    .line 460
    goto :goto_b

    .line 461
    :cond_9
    :try_start_3
    invoke-static/range {v20 .. v20}, Landroid/graphics/Color;->green(I)I

    .line 462
    .line 463
    .line 464
    move-result v10

    .line 465
    add-int/lit16 v10, v10, 0x696a

    .line 466
    .line 467
    int-to-char v10, v10

    .line 468
    invoke-static/range {v20 .. v20}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    .line 469
    .line 470
    .line 471
    move-result v29

    .line 472
    move/from16 v30, v11

    .line 473
    .line 474
    add-int/lit8 v11, v29, 0xb

    .line 475
    .line 476
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    .line 477
    .line 478
    .line 479
    move-result v29

    .line 480
    move/from16 v31, v12

    .line 481
    .line 482
    shr-int/lit8 v12, v29, 0x10

    .line 483
    .line 484
    add-int/lit16 v12, v12, 0x25a

    .line 485
    .line 486
    invoke-static {v10, v11, v12}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v10

    .line 490
    check-cast v10, Ljava/lang/Class;

    .line 491
    .line 492
    const-string v11, "q"

    .line 493
    .line 494
    new-array v7, v7, [Ljava/lang/Class;

    .line 495
    .line 496
    const/16 v20, 0x0

    .line 497
    .line 498
    aput-object v28, v7, v20

    .line 499
    .line 500
    const/16 v19, 0x1

    .line 501
    .line 502
    aput-object v28, v7, v19

    .line 503
    .line 504
    aput-object v22, v7, p2

    .line 505
    .line 506
    aput-object v28, v7, v25

    .line 507
    .line 508
    aput-object v28, v7, v23

    .line 509
    .line 510
    aput-object v22, v7, v24

    .line 511
    .line 512
    aput-object v28, v7, v21

    .line 513
    .line 514
    aput-object v28, v7, v15

    .line 515
    .line 516
    aput-object v22, v7, v30

    .line 517
    .line 518
    aput-object v28, v7, v14

    .line 519
    .line 520
    aput-object v28, v7, v13

    .line 521
    .line 522
    aput-object v22, v7, v16

    .line 523
    .line 524
    aput-object v28, v7, v31

    .line 525
    .line 526
    invoke-virtual {v10, v11, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 527
    .line 528
    .line 529
    move-result-object v10

    .line 530
    invoke-interface {v9, v1, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    :goto_b
    check-cast v10, Ljava/lang/reflect/Method;

    .line 534
    .line 535
    const/4 v7, 0x0

    .line 536
    invoke-virtual {v10, v7, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v8

    .line 540
    check-cast v8, Ljava/lang/Integer;

    .line 541
    .line 542
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 543
    .line 544
    .line 545
    move-result v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 546
    iget v8, v4, Lo/d/l;->f:I

    .line 547
    .line 548
    if-ne v7, v8, :cond_b

    .line 549
    .line 550
    move/from16 v7, v16

    .line 551
    .line 552
    :try_start_4
    new-array v8, v7, [Ljava/lang/Object;

    .line 553
    .line 554
    aput-object v4, v8, v13

    .line 555
    .line 556
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 557
    .line 558
    .line 559
    move-result-object v7

    .line 560
    aput-object v7, v8, v14

    .line 561
    .line 562
    aput-object v4, v8, v30

    .line 563
    .line 564
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 565
    .line 566
    .line 567
    move-result-object v7

    .line 568
    aput-object v7, v8, v15

    .line 569
    .line 570
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 571
    .line 572
    .line 573
    move-result-object v7

    .line 574
    aput-object v7, v8, v21

    .line 575
    .line 576
    aput-object v4, v8, v24

    .line 577
    .line 578
    aput-object v4, v8, v23

    .line 579
    .line 580
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 581
    .line 582
    .line 583
    move-result-object v7

    .line 584
    aput-object v7, v8, v25

    .line 585
    .line 586
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 587
    .line 588
    .line 589
    move-result-object v7

    .line 590
    aput-object v7, v8, p2

    .line 591
    .line 592
    const/16 v19, 0x1

    .line 593
    .line 594
    aput-object v4, v8, v19

    .line 595
    .line 596
    const/16 v20, 0x0

    .line 597
    .line 598
    aput-object v4, v8, v20

    .line 599
    .line 600
    const v7, -0x4e6fdfbc

    .line 601
    .line 602
    .line 603
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 604
    .line 605
    .line 606
    move-result-object v10

    .line 607
    invoke-interface {v9, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v10

    .line 611
    if-eqz v10, :cond_a

    .line 612
    .line 613
    const/16 v11, 0xb

    .line 614
    .line 615
    goto :goto_c

    .line 616
    :cond_a
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 617
    .line 618
    .line 619
    move-result-wide v10

    .line 620
    cmp-long v10, v10, v26

    .line 621
    .line 622
    rsub-int v10, v10, 0x1940

    .line 623
    .line 624
    int-to-char v10, v10

    .line 625
    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    .line 626
    .line 627
    .line 628
    move-result v11

    .line 629
    shr-int/lit8 v11, v11, 0x10

    .line 630
    .line 631
    rsub-int/lit8 v11, v11, 0xa

    .line 632
    .line 633
    move/from16 v29, v7

    .line 634
    .line 635
    const/4 v12, 0x0

    .line 636
    invoke-static {v12, v12}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 637
    .line 638
    .line 639
    move-result v7

    .line 640
    add-int/lit16 v7, v7, 0x13b

    .line 641
    .line 642
    invoke-static {v10, v11, v7}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object v7

    .line 646
    check-cast v7, Ljava/lang/Class;

    .line 647
    .line 648
    int-to-byte v10, v12

    .line 649
    int-to-byte v11, v10

    .line 650
    move/from16 v20, v12

    .line 651
    .line 652
    int-to-byte v12, v11

    .line 653
    move/from16 v31, v13

    .line 654
    .line 655
    move/from16 v32, v14

    .line 656
    .line 657
    const/4 v13, 0x1

    .line 658
    new-array v14, v13, [Ljava/lang/Object;

    .line 659
    .line 660
    invoke-static {v10, v11, v12, v14}, Lo/g/h;->H(SSS[Ljava/lang/Object;)V

    .line 661
    .line 662
    .line 663
    aget-object v10, v14, v20

    .line 664
    .line 665
    check-cast v10, Ljava/lang/String;

    .line 666
    .line 667
    const/16 v11, 0xb

    .line 668
    .line 669
    new-array v12, v11, [Ljava/lang/Class;

    .line 670
    .line 671
    aput-object v28, v12, v20

    .line 672
    .line 673
    const/16 v19, 0x1

    .line 674
    .line 675
    aput-object v28, v12, v19

    .line 676
    .line 677
    aput-object v22, v12, p2

    .line 678
    .line 679
    aput-object v22, v12, v25

    .line 680
    .line 681
    aput-object v28, v12, v23

    .line 682
    .line 683
    aput-object v28, v12, v24

    .line 684
    .line 685
    aput-object v22, v12, v21

    .line 686
    .line 687
    aput-object v22, v12, v15

    .line 688
    .line 689
    aput-object v28, v12, v30

    .line 690
    .line 691
    aput-object v22, v12, v32

    .line 692
    .line 693
    aput-object v28, v12, v31

    .line 694
    .line 695
    invoke-virtual {v7, v10, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 696
    .line 697
    .line 698
    move-result-object v10

    .line 699
    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 700
    .line 701
    .line 702
    move-result-object v7

    .line 703
    invoke-interface {v9, v7, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    :goto_c
    check-cast v10, Ljava/lang/reflect/Method;

    .line 707
    .line 708
    const/4 v7, 0x0

    .line 709
    invoke-virtual {v10, v7, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    move-result-object v8

    .line 713
    check-cast v8, Ljava/lang/Integer;

    .line 714
    .line 715
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 716
    .line 717
    .line 718
    move-result v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 719
    iget v9, v4, Lo/d/l;->b:I

    .line 720
    .line 721
    mul-int/2addr v9, v2

    .line 722
    iget v10, v4, Lo/d/l;->f:I

    .line 723
    .line 724
    add-int/2addr v9, v10

    .line 725
    iget v10, v4, Lo/d/l;->d:I

    .line 726
    .line 727
    aget-char v8, v5, v8

    .line 728
    .line 729
    aput-char v8, v3, v10

    .line 730
    .line 731
    const/16 v19, 0x1

    .line 732
    .line 733
    add-int/lit8 v10, v10, 0x1

    .line 734
    .line 735
    aget-char v8, v5, v9

    .line 736
    .line 737
    aput-char v8, v3, v10

    .line 738
    .line 739
    goto/16 :goto_a

    .line 740
    .line 741
    :cond_b
    move/from16 v11, v16

    .line 742
    .line 743
    const/4 v7, 0x0

    .line 744
    iget v9, v4, Lo/d/l;->a:I

    .line 745
    .line 746
    iget v10, v4, Lo/d/l;->b:I

    .line 747
    .line 748
    if-ne v9, v10, :cond_c

    .line 749
    .line 750
    iget v12, v4, Lo/d/l;->i:I

    .line 751
    .line 752
    add-int/2addr v12, v2

    .line 753
    const/16 v19, 0x1

    .line 754
    .line 755
    add-int/lit8 v12, v12, -0x1

    .line 756
    .line 757
    rem-int/2addr v12, v2

    .line 758
    iput v12, v4, Lo/d/l;->i:I

    .line 759
    .line 760
    add-int/2addr v8, v2

    .line 761
    add-int/lit8 v8, v8, -0x1

    .line 762
    .line 763
    rem-int/2addr v8, v2

    .line 764
    iput v8, v4, Lo/d/l;->f:I

    .line 765
    .line 766
    mul-int/2addr v9, v2

    .line 767
    add-int/2addr v9, v12

    .line 768
    mul-int/2addr v10, v2

    .line 769
    add-int/2addr v10, v8

    .line 770
    iget v8, v4, Lo/d/l;->d:I

    .line 771
    .line 772
    aget-char v9, v5, v9

    .line 773
    .line 774
    aput-char v9, v3, v8

    .line 775
    .line 776
    add-int/lit8 v8, v8, 0x1

    .line 777
    .line 778
    aget-char v9, v5, v10

    .line 779
    .line 780
    aput-char v9, v3, v8

    .line 781
    .line 782
    goto/16 :goto_a

    .line 783
    .line 784
    :cond_c
    mul-int/2addr v9, v2

    .line 785
    add-int/2addr v9, v8

    .line 786
    mul-int/2addr v10, v2

    .line 787
    iget v8, v4, Lo/d/l;->i:I

    .line 788
    .line 789
    add-int/2addr v10, v8

    .line 790
    iget v8, v4, Lo/d/l;->d:I

    .line 791
    .line 792
    aget-char v9, v5, v9

    .line 793
    .line 794
    aput-char v9, v3, v8

    .line 795
    .line 796
    const/16 v19, 0x1

    .line 797
    .line 798
    add-int/lit8 v8, v8, 0x1

    .line 799
    .line 800
    aget-char v9, v5, v10

    .line 801
    .line 802
    aput-char v9, v3, v8

    .line 803
    .line 804
    :goto_d
    iget v8, v4, Lo/d/l;->d:I

    .line 805
    .line 806
    add-int/lit8 v8, v8, 0x2

    .line 807
    .line 808
    iput v8, v4, Lo/d/l;->d:I

    .line 809
    .line 810
    move/from16 v16, v11

    .line 811
    .line 812
    move-wide/from16 v9, v26

    .line 813
    .line 814
    move/from16 v11, v30

    .line 815
    .line 816
    goto/16 :goto_9

    .line 817
    .line 818
    :cond_d
    const/4 v6, 0x0

    .line 819
    :goto_e
    if-ge v6, v0, :cond_e

    .line 820
    .line 821
    aget-char v1, v3, v6

    .line 822
    .line 823
    xor-int/lit16 v1, v1, 0x359a

    .line 824
    .line 825
    int-to-char v1, v1

    .line 826
    aput-char v1, v3, v6

    .line 827
    .line 828
    add-int/lit8 v6, v6, 0x1

    .line 829
    .line 830
    goto :goto_e

    .line 831
    :cond_e
    new-instance v0, Ljava/lang/String;

    .line 832
    .line 833
    invoke-direct {v0, v3}, Ljava/lang/String;-><init>([C)V

    .line 834
    .line 835
    .line 836
    const/16 v20, 0x0

    .line 837
    .line 838
    aput-object v0, p3, v20

    .line 839
    .line 840
    return-void

    .line 841
    :catchall_0
    move-exception v0

    .line 842
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 843
    .line 844
    .line 845
    move-result-object v1

    .line 846
    if-eqz v1, :cond_f

    .line 847
    .line 848
    throw v1

    .line 849
    :cond_f
    throw v0
.end method

.method private static H(SSS[Ljava/lang/Object;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lo/g/h;->E:[B

    mul-int/lit8 p2, p2, 0x3

    rsub-int/lit8 p2, p2, 0x4

    mul-int/lit8 p0, p0, 0x4

    add-int/lit8 v1, p0, 0x1

    mul-int/lit8 p1, p1, 0x2

    rsub-int/lit8 p1, p1, 0x72

    new-array v1, v1, [B

    const/4 v2, -0x1

    if-nez v0, :cond_1

    move p1, p0

    move v3, v2

    move-object v2, v0

    move v0, p2

    goto :goto_2

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    int-to-byte v3, p1

    aput-byte v3, v1, v2

    if-ne v2, p0, :cond_2

    new-instance p0, Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, v1, p1}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, p1

    return-void

    :cond_2
    aget-byte v3, v0, p2

    move-object v4, v0

    move v0, p2

    move p2, v3

    move v3, v2

    move-object v2, v4

    :goto_2
    neg-int p2, p2

    add-int/lit8 v0, v0, 0x1

    add-int/2addr p1, p2

    move p2, v0

    move-object v0, v2

    move v2, v3

    goto :goto_1
.end method

.method static l()V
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

    sput-object v0, Lo/g/h;->E:[B

    const/16 v0, 0x35

    sput v0, Lo/g/h;->F:I

    return-void

    :array_0
    .array-data 1
        0x33t
        -0x4dt
        -0x59t
        0x4t
    .end array-data
.end method


# virtual methods
.method public final b()Ljavax/crypto/Cipher;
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
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lo/g/f;->g()Lo/g/d;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    sget-object v2, Lo/g/d;->b:Lo/g/d;
    :try_end_0
    .catch Lo/t/b; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    if-eq v1, v2, :cond_1

    .line 9
    .line 10
    sget v1, Lo/g/h;->B:I

    .line 11
    .line 12
    add-int/lit8 v1, v1, 0x59

    .line 13
    .line 14
    rem-int/lit16 v1, v1, 0x80

    .line 15
    .line 16
    sput v1, Lo/g/h;->A:I

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_1
    :try_start_1
    invoke-virtual {p0}, Lo/g/l;->p()Lo/t/a;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lo/t/e;

    .line 24
    .line 25
    invoke-static {}, Lo/t/e;->a()Ljavax/crypto/Cipher;

    .line 26
    .line 27
    .line 28
    move-result-object v0
    :try_end_1
    .catch Lo/t/b; {:try_start_1 .. :try_end_1} :catch_0

    .line 29
    return-object v0

    .line 30
    :catch_0
    invoke-static {}, Lo/en/g;->a()Z

    .line 31
    .line 32
    .line 33
    return-object v0
.end method

.method protected final c(Landroid/content/Context;Lfr/antelop/sdk/authentication/prompt/CustomerAuthenticationPrompt;)Lo/m/d;
    .locals 5
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lfr/antelop/sdk/authentication/prompt/CustomerAuthenticationPrompt;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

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
    sget v0, Lo/g/h;->A:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x71

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/g/h;->B:I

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
    instance-of v0, p2, Lfr/antelop/sdk/authentication/prompt/DeviceBiometricCustomerAuthenticationPrompt;

    .line 15
    .line 16
    const/16 v2, 0x2b

    .line 17
    .line 18
    div-int/2addr v2, v1

    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    instance-of v0, p2, Lfr/antelop/sdk/authentication/prompt/DeviceBiometricCustomerAuthenticationPrompt;

    .line 23
    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    :goto_1
    check-cast p2, Lfr/antelop/sdk/authentication/prompt/DeviceBiometricCustomerAuthenticationPrompt;

    .line 27
    .line 28
    new-instance v0, Lo/n/c;

    .line 29
    .line 30
    invoke-virtual {p2}, Lfr/antelop/sdk/authentication/prompt/DeviceBiometricCustomerAuthenticationPrompt;->getTitle()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {p2}, Lfr/antelop/sdk/authentication/prompt/DeviceBiometricCustomerAuthenticationPrompt;->getSubtitle()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-direct {v0, p1, v1, p2, p0}, Lo/n/c;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lo/g/h;)V

    .line 39
    .line 40
    .line 41
    sget p1, Lo/g/h;->B:I

    .line 42
    .line 43
    add-int/lit8 p1, p1, 0x21

    .line 44
    .line 45
    rem-int/lit16 p2, p1, 0x80

    .line 46
    .line 47
    sput p2, Lo/g/h;->A:I

    .line 48
    .line 49
    rem-int/lit8 p1, p1, 0x2

    .line 50
    .line 51
    if-nez p1, :cond_2

    .line 52
    .line 53
    return-object v0

    .line 54
    :cond_2
    const/4 p1, 0x0

    .line 55
    throw p1

    .line 56
    :cond_3
    invoke-static {}, Lo/en/g;->a()Z

    .line 57
    .line 58
    .line 59
    new-instance p1, Lfr/antelop/sdk/exception/WalletValidationException;

    .line 60
    .line 61
    sget-object p2, Lfr/antelop/sdk/exception/WalletValidationErrorCode;->InvalidFormat:Lfr/antelop/sdk/exception/WalletValidationErrorCode;

    .line 62
    .line 63
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    shr-int/lit8 v0, v0, 0x10

    .line 68
    .line 69
    rsub-int/lit8 v0, v0, 0x55

    .line 70
    .line 71
    int-to-byte v0, v0

    .line 72
    const-string v2, ""

    .line 73
    .line 74
    invoke-static {v2, v1, v1}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    rsub-int/lit8 v2, v2, 0x1c

    .line 79
    .line 80
    const/4 v3, 0x1

    .line 81
    new-array v3, v3, [Ljava/lang/Object;

    .line 82
    .line 83
    const-string v4, "\u0008\u0013\u0000\u0004\u0008\u0018\u0005\u0010\u0013\u0015\u0001\u0015\u0002\u0010\u0004\t\n\u000f\u0004\t\u0008\u000c\u001d\u0010\u0008\u0018\u0015\u0005"

    .line 84
    .line 85
    invoke-static {v0, v2, v4, v3}, Lo/g/h;->G(BILjava/lang/String;[Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    aget-object v0, v3, v1

    .line 89
    .line 90
    check-cast v0, Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-direct {p1, p2, v0}, Lfr/antelop/sdk/exception/WalletValidationException;-><init>(Lfr/antelop/sdk/exception/WalletValidationErrorCode;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw p1
.end method

.method public final e(Landroid/content/Context;Lo/i/b;Lo/j/d;Lo/g/b;Z)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/i/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lo/j/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lo/g/b;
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
    check-cast p2, Lo/i/a;

    .line 2
    .line 3
    invoke-virtual {p2}, Lo/i/a;->l()Ljavax/crypto/Cipher;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    :try_start_0
    invoke-virtual {p0}, Lo/g/l;->p()Lo/t/a;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    check-cast p2, Lo/t/e;

    .line 12
    .line 13
    invoke-virtual {p2, p1}, Lo/t/e;->e(Ljavax/crypto/Cipher;)[B

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance p2, Lo/i/a;

    .line 18
    .line 19
    sget-object p4, Lo/i/b$b;->a:Lo/i/b$b;

    .line 20
    .line 21
    new-instance p5, Ljava/util/Date;

    .line 22
    .line 23
    invoke-direct {p5}, Ljava/util/Date;-><init>()V

    .line 24
    .line 25
    .line 26
    new-instance v0, Lo/i/d;

    .line 27
    .line 28
    invoke-direct {v0, p1}, Lo/i/d;-><init>([B)V

    .line 29
    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    invoke-direct {p2, p4, p5, v0, p1}, Lo/i/a;-><init>(Lo/i/b$b;Ljava/util/Date;Lo/i/d;Ljavax/crypto/Cipher;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {p3, p2}, Lo/j/d;->e(Lo/i/b;)V
    :try_end_0
    .catch Lo/t/b; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljavax/crypto/BadPaddingException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    sget p1, Lo/g/h;->B:I

    .line 39
    .line 40
    add-int/lit8 p1, p1, 0x11

    .line 41
    .line 42
    rem-int/lit16 p2, p1, 0x80

    .line 43
    .line 44
    sput p2, Lo/g/h;->A:I

    .line 45
    .line 46
    rem-int/lit8 p1, p1, 0x2

    .line 47
    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    const/16 p1, 0x58

    .line 51
    .line 52
    div-int/lit8 p1, p1, 0x0

    .line 53
    .line 54
    :cond_1
    return-void

    .line 55
    :catch_0
    invoke-static {}, Lo/en/g;->a()Z

    .line 56
    .line 57
    .line 58
    sget-object p1, Lo/j/b;->a:Lo/j/b;

    .line 59
    .line 60
    invoke-interface {p3, p1}, Lo/j/d;->b(Lo/j/b;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :catch_1
    invoke-static {}, Lo/en/g;->a()Z

    .line 65
    .line 66
    .line 67
    sget-object p1, Lo/j/b;->a:Lo/j/b;

    .line 68
    .line 69
    invoke-interface {p3, p1}, Lo/j/d;->b(Lo/j/b;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :catch_2
    invoke-static {}, Lo/en/g;->a()Z

    .line 74
    .line 75
    .line 76
    sget-object p1, Lo/j/b;->e:Lo/j/b;

    .line 77
    .line 78
    invoke-interface {p3, p1}, Lo/j/d;->b(Lo/j/b;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method
