.class final Lo/ee/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo/ee/c;


# static fields
.field private static a:I

.field private static b:I

.field private static c:I

.field private static d:I

.field private static e:I

.field private static final f:[B

.field private static final g:I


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
    invoke-static {}, Lo/ee/a;->f()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/ee/a;->d:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/ee/a;->e:I

    .line 9
    .line 10
    sput v0, Lo/ee/a;->b:I

    .line 11
    .line 12
    sput v1, Lo/ee/a;->c:I

    .line 13
    .line 14
    invoke-static {}, Lo/ee/a;->a()V

    .line 15
    .line 16
    .line 17
    const/16 v1, 0x30

    .line 18
    .line 19
    const-string v2, ""

    .line 20
    .line 21
    invoke-static {v2, v1, v0, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    .line 25
    .line 26
    .line 27
    invoke-static {v2, v2, v0, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    .line 28
    .line 29
    .line 30
    sget v0, Lo/ee/a;->b:I

    .line 31
    .line 32
    add-int/lit8 v0, v0, 0x25

    .line 33
    .line 34
    rem-int/lit16 v0, v0, 0x80

    .line 35
    .line 36
    sput v0, Lo/ee/a;->c:I

    .line 37
    .line 38
    return-void
.end method

.method constructor <init>()V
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

.method static a()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const v0, -0x4b64ce5e

    .line 2
    .line 3
    .line 4
    sput v0, Lo/ee/a;->a:I

    .line 5
    .line 6
    return-void
.end method

.method private static c(IIZLjava/lang/String;I[Ljava/lang/Object;)V
    .locals 21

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
    if-eqz p3, :cond_1

    .line 20
    .line 21
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->toCharArray()[C

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move-object/from16 v4, p3

    .line 27
    .line 28
    :goto_1
    check-cast v4, [C

    .line 29
    .line 30
    new-instance v5, Lo/d/g;

    .line 31
    .line 32
    invoke-direct {v5}, Lo/d/g;-><init>()V

    .line 33
    .line 34
    .line 35
    new-array v6, v0, [C

    .line 36
    .line 37
    const/4 v7, 0x0

    .line 38
    iput v7, v5, Lo/d/g;->c:I

    .line 39
    .line 40
    :goto_2
    iget v8, v5, Lo/d/g;->c:I

    .line 41
    .line 42
    const/4 v10, 0x2

    .line 43
    const-class v11, Ljava/lang/Object;

    .line 44
    .line 45
    const/4 v14, 0x1

    .line 46
    if-ge v8, v0, :cond_4

    .line 47
    .line 48
    sget v15, Lo/ee/a;->e:I

    .line 49
    .line 50
    add-int/lit8 v15, v15, 0xb

    .line 51
    .line 52
    rem-int/lit16 v15, v15, 0x80

    .line 53
    .line 54
    sput v15, Lo/ee/a;->d:I

    .line 55
    .line 56
    aget-char v15, v4, v8

    .line 57
    .line 58
    iput v15, v5, Lo/d/g;->d:I

    .line 59
    .line 60
    add-int v15, p1, v15

    .line 61
    .line 62
    int-to-char v15, v15

    .line 63
    aput-char v15, v6, v8

    .line 64
    .line 65
    sget v16, Lo/ee/a;->a:I

    .line 66
    .line 67
    const-wide/16 v17, 0x0

    .line 68
    .line 69
    :try_start_0
    new-array v12, v10, [Ljava/lang/Object;

    .line 70
    .line 71
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v13

    .line 75
    aput-object v13, v12, v14

    .line 76
    .line 77
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v13

    .line 81
    aput-object v13, v12, v7

    .line 82
    .line 83
    sget-object v13, Lo/b/a;->u:Ljava/util/Map;

    .line 84
    .line 85
    invoke-interface {v13, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v15

    .line 89
    if-eqz v15, :cond_2

    .line 90
    .line 91
    move-object/from16 v20, v4

    .line 92
    .line 93
    move/from16 v19, v7

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_2
    const-string v15, ""

    .line 97
    .line 98
    invoke-static {v15, v7, v7}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    .line 99
    .line 100
    .line 101
    move-result v15

    .line 102
    int-to-char v15, v15

    .line 103
    invoke-static {v7}, Landroid/os/Process;->getThreadPriority(I)I

    .line 104
    .line 105
    .line 106
    move-result v16

    .line 107
    add-int/lit8 v16, v16, 0x14

    .line 108
    .line 109
    shr-int/lit8 v16, v16, 0x6

    .line 110
    .line 111
    add-int/lit8 v9, v16, 0xb

    .line 112
    .line 113
    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    .line 114
    .line 115
    .line 116
    move-result-wide v19

    .line 117
    cmp-long v10, v19, v17

    .line 118
    .line 119
    add-int/lit16 v10, v10, 0x1b0

    .line 120
    .line 121
    invoke-static {v15, v9, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    check-cast v9, Ljava/lang/Class;

    .line 126
    .line 127
    int-to-byte v10, v7

    .line 128
    add-int/lit8 v15, v10, -0x1

    .line 129
    .line 130
    int-to-byte v15, v15

    .line 131
    move/from16 v19, v7

    .line 132
    .line 133
    add-int/lit8 v7, v15, 0x1

    .line 134
    .line 135
    int-to-byte v7, v7

    .line 136
    move-object/from16 v20, v4

    .line 137
    .line 138
    new-array v4, v14, [Ljava/lang/Object;

    .line 139
    .line 140
    invoke-static {v10, v15, v7, v4}, Lo/ee/a;->e(ISI[Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    aget-object v4, v4, v19

    .line 144
    .line 145
    check-cast v4, Ljava/lang/String;

    .line 146
    .line 147
    const/4 v7, 0x2

    .line 148
    new-array v10, v7, [Ljava/lang/Class;

    .line 149
    .line 150
    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 151
    .line 152
    aput-object v7, v10, v19

    .line 153
    .line 154
    aput-object v7, v10, v14

    .line 155
    .line 156
    invoke-virtual {v9, v4, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 157
    .line 158
    .line 159
    move-result-object v15

    .line 160
    invoke-interface {v13, v2, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    :goto_3
    check-cast v15, Ljava/lang/reflect/Method;

    .line 164
    .line 165
    const/4 v4, 0x0

    .line 166
    invoke-virtual {v15, v4, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    check-cast v7, Ljava/lang/Character;

    .line 171
    .line 172
    invoke-virtual {v7}, Ljava/lang/Character;->charValue()C

    .line 173
    .line 174
    .line 175
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 176
    aput-char v4, v6, v8

    .line 177
    .line 178
    const/4 v7, 0x2

    .line 179
    :try_start_1
    new-array v4, v7, [Ljava/lang/Object;

    .line 180
    .line 181
    aput-object v5, v4, v14

    .line 182
    .line 183
    aput-object v5, v4, v19

    .line 184
    .line 185
    invoke-interface {v13, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    if-eqz v7, :cond_3

    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_3
    invoke-static/range {v19 .. v19}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    .line 193
    .line 194
    .line 195
    move-result-wide v7

    .line 196
    cmp-long v7, v7, v17

    .line 197
    .line 198
    const v8, 0x8b30

    .line 199
    .line 200
    .line 201
    sub-int/2addr v8, v7

    .line 202
    int-to-char v7, v8

    .line 203
    const/4 v8, 0x0

    .line 204
    move/from16 v9, v19

    .line 205
    .line 206
    invoke-static {v9, v8, v8}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    .line 207
    .line 208
    .line 209
    move-result v10

    .line 210
    cmpl-float v8, v10, v8

    .line 211
    .line 212
    add-int/lit8 v8, v8, 0xc

    .line 213
    .line 214
    invoke-static {v9}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    .line 215
    .line 216
    .line 217
    move-result v10

    .line 218
    add-int/lit16 v10, v10, 0x1ff

    .line 219
    .line 220
    invoke-static {v7, v8, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v7

    .line 224
    check-cast v7, Ljava/lang/Class;

    .line 225
    .line 226
    int-to-byte v8, v9

    .line 227
    add-int/lit8 v10, v8, -0x1

    .line 228
    .line 229
    int-to-byte v10, v10

    .line 230
    neg-int v12, v10

    .line 231
    int-to-byte v12, v12

    .line 232
    new-array v15, v14, [Ljava/lang/Object;

    .line 233
    .line 234
    invoke-static {v8, v10, v12, v15}, Lo/ee/a;->e(ISI[Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    aget-object v8, v15, v9

    .line 238
    .line 239
    check-cast v8, Ljava/lang/String;

    .line 240
    .line 241
    const/4 v10, 0x2

    .line 242
    new-array v10, v10, [Ljava/lang/Class;

    .line 243
    .line 244
    aput-object v11, v10, v9

    .line 245
    .line 246
    aput-object v11, v10, v14

    .line 247
    .line 248
    invoke-virtual {v7, v8, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 249
    .line 250
    .line 251
    move-result-object v7

    .line 252
    invoke-interface {v13, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    :goto_4
    check-cast v7, Ljava/lang/reflect/Method;

    .line 256
    .line 257
    const/4 v8, 0x0

    .line 258
    invoke-virtual {v7, v8, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 259
    .line 260
    .line 261
    move-object/from16 v4, v20

    .line 262
    .line 263
    const/4 v7, 0x0

    .line 264
    goto/16 :goto_2

    .line 265
    .line 266
    :cond_4
    const-wide/16 v17, 0x0

    .line 267
    .line 268
    if-lez v1, :cond_5

    .line 269
    .line 270
    iput v1, v5, Lo/d/g;->b:I

    .line 271
    .line 272
    new-array v1, v0, [C

    .line 273
    .line 274
    const/4 v9, 0x0

    .line 275
    invoke-static {v6, v9, v1, v9, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 276
    .line 277
    .line 278
    iget v2, v5, Lo/d/g;->b:I

    .line 279
    .line 280
    sub-int v4, v0, v2

    .line 281
    .line 282
    invoke-static {v1, v9, v6, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 283
    .line 284
    .line 285
    iget v2, v5, Lo/d/g;->b:I

    .line 286
    .line 287
    sub-int v4, v0, v2

    .line 288
    .line 289
    invoke-static {v1, v2, v6, v9, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 290
    .line 291
    .line 292
    goto :goto_5

    .line 293
    :cond_5
    const/4 v9, 0x0

    .line 294
    :goto_5
    xor-int/lit8 v1, p2, 0x1

    .line 295
    .line 296
    if-eq v1, v14, :cond_9

    .line 297
    .line 298
    sget v1, Lo/ee/a;->d:I

    .line 299
    .line 300
    add-int/lit8 v1, v1, 0x1f

    .line 301
    .line 302
    rem-int/lit16 v1, v1, 0x80

    .line 303
    .line 304
    sput v1, Lo/ee/a;->e:I

    .line 305
    .line 306
    new-array v1, v0, [C

    .line 307
    .line 308
    iput v9, v5, Lo/d/g;->c:I

    .line 309
    .line 310
    :goto_6
    iget v2, v5, Lo/d/g;->c:I

    .line 311
    .line 312
    if-ge v2, v0, :cond_8

    .line 313
    .line 314
    sget v4, Lo/ee/a;->e:I

    .line 315
    .line 316
    add-int/lit8 v4, v4, 0x9

    .line 317
    .line 318
    rem-int/lit16 v4, v4, 0x80

    .line 319
    .line 320
    sput v4, Lo/ee/a;->d:I

    .line 321
    .line 322
    sub-int v4, v0, v2

    .line 323
    .line 324
    sub-int/2addr v4, v14

    .line 325
    aget-char v4, v6, v4

    .line 326
    .line 327
    aput-char v4, v1, v2

    .line 328
    .line 329
    const/4 v7, 0x2

    .line 330
    :try_start_2
    new-array v2, v7, [Ljava/lang/Object;

    .line 331
    .line 332
    aput-object v5, v2, v14

    .line 333
    .line 334
    const/16 v19, 0x0

    .line 335
    .line 336
    aput-object v5, v2, v19

    .line 337
    .line 338
    sget-object v4, Lo/b/a;->u:Ljava/util/Map;

    .line 339
    .line 340
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v7

    .line 344
    if-eqz v7, :cond_6

    .line 345
    .line 346
    const/4 v10, 0x2

    .line 347
    goto :goto_7

    .line 348
    :cond_6
    invoke-static/range {v17 .. v18}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    .line 349
    .line 350
    .line 351
    move-result v7

    .line 352
    const v8, 0x8b31

    .line 353
    .line 354
    .line 355
    add-int/2addr v7, v8

    .line 356
    int-to-char v7, v7

    .line 357
    const/16 v8, 0x30

    .line 358
    .line 359
    invoke-static {v8}, Landroid/text/AndroidCharacter;->getMirror(C)C

    .line 360
    .line 361
    .line 362
    move-result v8

    .line 363
    add-int/lit8 v8, v8, -0x24

    .line 364
    .line 365
    const/4 v9, 0x0

    .line 366
    invoke-static {v9, v9}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    .line 367
    .line 368
    .line 369
    move-result-wide v12

    .line 370
    cmp-long v10, v12, v17

    .line 371
    .line 372
    rsub-int v10, v10, 0x1fd

    .line 373
    .line 374
    invoke-static {v7, v8, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v7

    .line 378
    check-cast v7, Ljava/lang/Class;

    .line 379
    .line 380
    int-to-byte v8, v9

    .line 381
    add-int/lit8 v10, v8, -0x1

    .line 382
    .line 383
    int-to-byte v10, v10

    .line 384
    neg-int v12, v10

    .line 385
    int-to-byte v12, v12

    .line 386
    new-array v13, v14, [Ljava/lang/Object;

    .line 387
    .line 388
    invoke-static {v8, v10, v12, v13}, Lo/ee/a;->e(ISI[Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    aget-object v8, v13, v9

    .line 392
    .line 393
    check-cast v8, Ljava/lang/String;

    .line 394
    .line 395
    const/4 v10, 0x2

    .line 396
    new-array v12, v10, [Ljava/lang/Class;

    .line 397
    .line 398
    aput-object v11, v12, v9

    .line 399
    .line 400
    aput-object v11, v12, v14

    .line 401
    .line 402
    invoke-virtual {v7, v8, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 403
    .line 404
    .line 405
    move-result-object v7

    .line 406
    invoke-interface {v4, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    :goto_7
    check-cast v7, Ljava/lang/reflect/Method;

    .line 410
    .line 411
    const/4 v4, 0x0

    .line 412
    invoke-virtual {v7, v4, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 413
    .line 414
    .line 415
    goto :goto_6

    .line 416
    :catchall_0
    move-exception v0

    .line 417
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    if-eqz v1, :cond_7

    .line 422
    .line 423
    throw v1

    .line 424
    :cond_7
    throw v0

    .line 425
    :cond_8
    move-object v6, v1

    .line 426
    :cond_9
    new-instance v0, Ljava/lang/String;

    .line 427
    .line 428
    invoke-direct {v0, v6}, Ljava/lang/String;-><init>([C)V

    .line 429
    .line 430
    .line 431
    const/16 v19, 0x0

    .line 432
    .line 433
    aput-object v0, p5, v19

    .line 434
    .line 435
    return-void
.end method

.method private static e(ISI[Ljava/lang/Object;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    mul-int/lit8 p0, p0, 0x3

    add-int/lit8 p0, p0, 0x1

    add-int/lit8 p1, p1, 0x4

    sget-object v0, Lo/ee/a;->f:[B

    mul-int/lit8 p2, p2, 0x4

    rsub-int/lit8 p2, p2, 0x65

    new-array v1, p0, [B

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move-object v3, v0

    move v4, v2

    move v0, p2

    move p2, p1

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
    add-int/lit8 p1, p1, 0x1

    aget-byte v3, v0, p1

    move v6, p2

    move p2, p1

    move p1, v3

    move-object v3, v0

    move v0, v6

    :goto_2
    add-int/2addr p1, v0

    move v0, p2

    move p2, p1

    move p1, v0

    move-object v0, v3

    move v3, v4

    goto :goto_1
.end method

.method static f()V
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

    sput-object v0, Lo/ee/a;->f:[B

    const/16 v0, 0x22

    sput v0, Lo/ee/a;->g:I

    return-void

    :array_0
    .array-data 1
        0xct
        0x9t
        0x67t
        -0x74t
    .end array-data
.end method


# virtual methods
.method public final b(Landroid/content/Context;)Z
    .locals 8
    .param p1    # Landroid/content/Context;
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
    sget v0, Lo/ee/a;->c:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x27

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/ee/a;->b:I

    .line 8
    .line 9
    invoke-static {}, Lo/en/g;->a()Z

    .line 10
    .line 11
    .line 12
    const-string v0, ""

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-static {v0, v1}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    rsub-int/lit8 v2, v0, 0x8

    .line 20
    .line 21
    invoke-static {v1}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    .line 22
    .line 23
    .line 24
    move-result-wide v3

    .line 25
    const-wide/16 v5, 0x0

    .line 26
    .line 27
    cmp-long v0, v3, v5

    .line 28
    .line 29
    rsub-int v3, v0, 0x11e

    .line 30
    .line 31
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    shr-int/lit8 v0, v0, 0x16

    .line 36
    .line 37
    add-int/lit8 v6, v0, 0x7

    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    new-array v7, v0, [Ljava/lang/Object;

    .line 41
    .line 42
    const/4 v4, 0x0

    .line 43
    const-string/jumbo v5, "\ufffa\u000e\ufffc\n\ufff6\u0007\ufff9\u0000"

    .line 44
    .line 45
    .line 46
    invoke-static/range {v2 .. v7}, Lo/ee/a;->c(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    aget-object v2, v7, v1

    .line 50
    .line 51
    check-cast v2, Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {p1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Landroid/app/KeyguardManager;

    .line 62
    .line 63
    invoke-virtual {p1}, Landroid/app/KeyguardManager;->inKeyguardRestrictedInputMode()Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-nez p1, :cond_1

    .line 68
    .line 69
    sget p1, Lo/ee/a;->c:I

    .line 70
    .line 71
    add-int/lit8 p1, p1, 0x21

    .line 72
    .line 73
    rem-int/lit16 p1, p1, 0x80

    .line 74
    .line 75
    sput p1, Lo/ee/a;->b:I

    .line 76
    .line 77
    return v0

    .line 78
    :cond_1
    return v1
.end method

.method public final d()Lo/ee/f;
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
    sget v0, Lo/ee/a;->c:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x5

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/ee/a;->b:I

    .line 8
    .line 9
    sget-object v0, Lo/ee/f;->b:Lo/ee/f;

    .line 10
    .line 11
    sget v1, Lo/ee/a;->c:I

    .line 12
    .line 13
    add-int/lit8 v1, v1, 0x69

    .line 14
    .line 15
    rem-int/lit16 v2, v1, 0x80

    .line 16
    .line 17
    sput v2, Lo/ee/a;->b:I

    .line 18
    .line 19
    rem-int/lit8 v1, v1, 0x2

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_1
    const/4 v0, 0x0

    .line 25
    throw v0
.end method
