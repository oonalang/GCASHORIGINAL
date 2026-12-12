.class public final Lo/fb/s;
.super Lo/fb/h;
.source "SourceFile"


# static fields
.field private static d:J

.field private static f:I

.field private static g:C

.field private static h:I

.field private static i:I

.field private static j:I

.field private static k:I

.field private static final l:[B

.field private static final m:I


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
    invoke-static {}, Lo/fb/s;->j()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/fb/s;->j:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/fb/s;->k:I

    .line 9
    .line 10
    sput v0, Lo/fb/s;->h:I

    .line 11
    .line 12
    sput v1, Lo/fb/s;->i:I

    .line 13
    .line 14
    invoke-static {}, Lo/fb/s;->f()V

    .line 15
    .line 16
    .line 17
    const-string v1, ""

    .line 18
    .line 19
    invoke-static {v1, v1, v0, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    .line 20
    .line 21
    .line 22
    const-wide/16 v0, 0x0

    .line 23
    .line 24
    invoke-static {v0, v1}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    .line 25
    .line 26
    .line 27
    sget v0, Lo/fb/s;->h:I

    .line 28
    .line 29
    add-int/lit8 v0, v0, 0x5d

    .line 30
    .line 31
    rem-int/lit16 v1, v0, 0x80

    .line 32
    .line 33
    sput v1, Lo/fb/s;->i:I

    .line 34
    .line 35
    rem-int/lit8 v0, v0, 0x2

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    const/4 v0, 0x0

    .line 41
    throw v0
.end method

.method public constructor <init>(Lo/ev/a;Lo/fc/c;)V
    .locals 1
    .param p1    # Lo/ev/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/fc/c;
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
    invoke-direct {p0, p1, p2}, Lo/fb/h;-><init>(Lo/ev/a;Lo/fc/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static f()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-wide v0, 0x11a081842ad1d30cL    # 8.918525207305248E-224

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    sput-wide v0, Lo/fb/s;->d:J

    .line 7
    .line 8
    const v0, -0xdd4e5a9

    .line 9
    .line 10
    .line 11
    sput v0, Lo/fb/s;->f:I

    .line 12
    .line 13
    const/16 v0, 0x1a57

    .line 14
    .line 15
    sput-char v0, Lo/fb/s;->g:C

    .line 16
    .line 17
    return-void
.end method

.method private static h(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 26

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const v0, -0x591a90e7

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, 0x4412d7d8

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const v2, 0x168ab505

    .line 16
    .line 17
    .line 18
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const v3, -0x793c719

    .line 23
    .line 24
    .line 25
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    if-eqz p3, :cond_1

    .line 30
    .line 31
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->toCharArray()[C

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    sget v5, Lo/fb/s;->k:I

    .line 36
    .line 37
    add-int/lit8 v5, v5, 0x7

    .line 38
    .line 39
    rem-int/lit16 v5, v5, 0x80

    .line 40
    .line 41
    sput v5, Lo/fb/s;->j:I

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move-object/from16 v4, p3

    .line 45
    .line 46
    :goto_1
    check-cast v4, [C

    .line 47
    .line 48
    if-eqz p2, :cond_2

    .line 49
    .line 50
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->toCharArray()[C

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    move-object/from16 v5, p2

    .line 56
    .line 57
    :goto_2
    check-cast v5, [C

    .line 58
    .line 59
    const/4 v6, 0x2

    .line 60
    const/4 v7, 0x0

    .line 61
    if-eqz p1, :cond_4

    .line 62
    .line 63
    sget v8, Lo/fb/s;->k:I

    .line 64
    .line 65
    add-int/lit8 v8, v8, 0x6f

    .line 66
    .line 67
    rem-int/lit16 v9, v8, 0x80

    .line 68
    .line 69
    sput v9, Lo/fb/s;->j:I

    .line 70
    .line 71
    rem-int/2addr v8, v6

    .line 72
    if-nez v8, :cond_3

    .line 73
    .line 74
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->toCharArray()[C

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    goto :goto_3

    .line 79
    :cond_3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->toCharArray()[C

    .line 80
    .line 81
    .line 82
    throw v7

    .line 83
    :cond_4
    move-object/from16 v8, p1

    .line 84
    .line 85
    :goto_3
    check-cast v8, [C

    .line 86
    .line 87
    new-instance v9, Lo/d/i;

    .line 88
    .line 89
    invoke-direct {v9}, Lo/d/i;-><init>()V

    .line 90
    .line 91
    .line 92
    array-length v10, v8

    .line 93
    new-array v11, v10, [C

    .line 94
    .line 95
    array-length v12, v5

    .line 96
    new-array v13, v12, [C

    .line 97
    .line 98
    const/4 v14, 0x0

    .line 99
    invoke-static {v8, v14, v11, v14, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 100
    .line 101
    .line 102
    invoke-static {v5, v14, v13, v14, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 103
    .line 104
    .line 105
    aget-char v5, v11, v14

    .line 106
    .line 107
    xor-int v5, v5, p0

    .line 108
    .line 109
    int-to-char v5, v5

    .line 110
    aput-char v5, v11, v14

    .line 111
    .line 112
    aget-char v5, v13, v6

    .line 113
    .line 114
    move/from16 v8, p4

    .line 115
    .line 116
    int-to-char v8, v8

    .line 117
    add-int/2addr v5, v8

    .line 118
    int-to-char v5, v5

    .line 119
    aput-char v5, v13, v6

    .line 120
    .line 121
    array-length v5, v4

    .line 122
    new-array v8, v5, [C

    .line 123
    .line 124
    iput v14, v9, Lo/d/i;->b:I

    .line 125
    .line 126
    sget v10, Lo/fb/s;->j:I

    .line 127
    .line 128
    add-int/lit8 v10, v10, 0x41

    .line 129
    .line 130
    rem-int/lit16 v10, v10, 0x80

    .line 131
    .line 132
    sput v10, Lo/fb/s;->k:I

    .line 133
    .line 134
    :goto_4
    iget v10, v9, Lo/d/i;->b:I

    .line 135
    .line 136
    if-ge v10, v5, :cond_a

    .line 137
    .line 138
    sget v10, Lo/fb/s;->k:I

    .line 139
    .line 140
    add-int/lit8 v10, v10, 0x3f

    .line 141
    .line 142
    rem-int/lit16 v10, v10, 0x80

    .line 143
    .line 144
    sput v10, Lo/fb/s;->j:I

    .line 145
    .line 146
    const/4 v10, 0x1

    .line 147
    :try_start_0
    new-array v12, v10, [Ljava/lang/Object;

    .line 148
    .line 149
    aput-object v9, v12, v14

    .line 150
    .line 151
    sget-object v15, Lo/b/a;->u:Ljava/util/Map;

    .line 152
    .line 153
    invoke-interface {v15, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v16
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 157
    const-class v17, Ljava/lang/Object;

    .line 158
    .line 159
    if-eqz v16, :cond_5

    .line 160
    .line 161
    move/from16 p2, v6

    .line 162
    .line 163
    move/from16 p1, v14

    .line 164
    .line 165
    goto :goto_5

    .line 166
    :cond_5
    move/from16 p2, v6

    .line 167
    .line 168
    const/4 v6, 0x0

    .line 169
    :try_start_1
    invoke-static {v6, v6}, Landroid/graphics/PointF;->length(FF)F

    .line 170
    .line 171
    .line 172
    move-result v16

    .line 173
    move/from16 p0, v6

    .line 174
    .line 175
    cmpl-float v6, v16, p0

    .line 176
    .line 177
    int-to-char v6, v6

    .line 178
    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    .line 179
    .line 180
    .line 181
    move-result v16

    .line 182
    cmpl-float v16, v16, p0

    .line 183
    .line 184
    rsub-int/lit8 v7, v16, 0xa

    .line 185
    .line 186
    invoke-static {v14, v14}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 187
    .line 188
    .line 189
    move-result v16

    .line 190
    move/from16 p1, v14

    .line 191
    .line 192
    rsub-int/lit8 v14, v16, 0x4c

    .line 193
    .line 194
    invoke-static {v6, v7, v14}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    check-cast v6, Ljava/lang/Class;

    .line 199
    .line 200
    const-string v7, "G"

    .line 201
    .line 202
    new-array v14, v10, [Ljava/lang/Class;

    .line 203
    .line 204
    aput-object v17, v14, p1

    .line 205
    .line 206
    invoke-virtual {v6, v7, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    invoke-interface {v15, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-object/from16 v16, v6

    .line 214
    .line 215
    :goto_5
    move-object/from16 v6, v16

    .line 216
    .line 217
    check-cast v6, Ljava/lang/reflect/Method;

    .line 218
    .line 219
    const/4 v7, 0x0

    .line 220
    invoke-virtual {v6, v7, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    check-cast v6, Ljava/lang/Integer;

    .line 225
    .line 226
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 227
    .line 228
    .line 229
    move-result v6

    .line 230
    new-array v7, v10, [Ljava/lang/Object;

    .line 231
    .line 232
    aput-object v9, v7, p1

    .line 233
    .line 234
    invoke-interface {v15, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 238
    const-string v14, ""

    .line 239
    .line 240
    if-eqz v12, :cond_6

    .line 241
    .line 242
    move-object/from16 v16, v3

    .line 243
    .line 244
    move-object/from16 v18, v4

    .line 245
    .line 246
    goto :goto_6

    .line 247
    :cond_6
    move/from16 v12, p1

    .line 248
    .line 249
    :try_start_2
    invoke-static {v12, v12, v12}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 250
    .line 251
    .line 252
    move-result v10

    .line 253
    int-to-char v10, v10

    .line 254
    invoke-static {v14, v14, v12}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    .line 255
    .line 256
    .line 257
    move-result v16

    .line 258
    move/from16 p1, v12

    .line 259
    .line 260
    add-int/lit8 v12, v16, 0xb

    .line 261
    .line 262
    move-object/from16 v16, v3

    .line 263
    .line 264
    invoke-static/range {p1 .. p1}, Landroid/graphics/Color;->blue(I)I

    .line 265
    .line 266
    .line 267
    move-result v3

    .line 268
    invoke-static {v10, v12, v3}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    check-cast v3, Ljava/lang/Class;

    .line 273
    .line 274
    const-string v10, "I"

    .line 275
    .line 276
    move-object/from16 v18, v4

    .line 277
    .line 278
    const/4 v12, 0x1

    .line 279
    new-array v4, v12, [Ljava/lang/Class;

    .line 280
    .line 281
    aput-object v17, v4, p1

    .line 282
    .line 283
    invoke-virtual {v3, v10, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 284
    .line 285
    .line 286
    move-result-object v12

    .line 287
    invoke-interface {v15, v2, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    :goto_6
    check-cast v12, Ljava/lang/reflect/Method;

    .line 291
    .line 292
    const/4 v3, 0x0

    .line 293
    invoke-virtual {v12, v3, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    check-cast v4, Ljava/lang/Integer;

    .line 298
    .line 299
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 300
    .line 301
    .line 302
    move-result v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 303
    iget v4, v9, Lo/d/i;->b:I

    .line 304
    .line 305
    rem-int/lit8 v4, v4, 0x4

    .line 306
    .line 307
    aget-char v4, v11, v4

    .line 308
    .line 309
    mul-int/lit16 v4, v4, 0x7fce

    .line 310
    .line 311
    aget-char v7, v13, v6

    .line 312
    .line 313
    const/4 v10, 0x3

    .line 314
    :try_start_3
    new-array v12, v10, [Ljava/lang/Object;

    .line 315
    .line 316
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 317
    .line 318
    .line 319
    move-result-object v7

    .line 320
    aput-object v7, v12, p2

    .line 321
    .line 322
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 323
    .line 324
    .line 325
    move-result-object v4

    .line 326
    const/4 v7, 0x1

    .line 327
    aput-object v4, v12, v7

    .line 328
    .line 329
    const/4 v4, 0x0

    .line 330
    aput-object v9, v12, v4

    .line 331
    .line 332
    invoke-interface {v15, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 336
    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 337
    .line 338
    if-eqz v4, :cond_7

    .line 339
    .line 340
    move-object/from16 v19, v2

    .line 341
    .line 342
    move/from16 v20, v3

    .line 343
    .line 344
    move/from16 v21, v5

    .line 345
    .line 346
    move/from16 v22, v6

    .line 347
    .line 348
    goto :goto_7

    .line 349
    :cond_7
    const-wide/16 v19, 0x0

    .line 350
    .line 351
    :try_start_4
    invoke-static/range {v19 .. v20}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    .line 352
    .line 353
    .line 354
    move-result v4

    .line 355
    const v19, 0xf904

    .line 356
    .line 357
    .line 358
    sub-int v4, v19, v4

    .line 359
    .line 360
    int-to-char v4, v4

    .line 361
    const/16 v19, 0x0

    .line 362
    .line 363
    invoke-static/range {v19 .. v19}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    .line 364
    .line 365
    .line 366
    move-result-wide v20

    .line 367
    const-wide/16 v22, 0x0

    .line 368
    .line 369
    cmpl-double v20, v20, v22

    .line 370
    .line 371
    add-int/lit8 v10, v20, 0xa

    .line 372
    .line 373
    invoke-static/range {v19 .. v19}, Landroid/os/Process;->getThreadPriority(I)I

    .line 374
    .line 375
    .line 376
    move-result v20

    .line 377
    add-int/lit8 v20, v20, 0x14

    .line 378
    .line 379
    move-object/from16 v19, v2

    .line 380
    .line 381
    shr-int/lit8 v2, v20, 0x6

    .line 382
    .line 383
    rsub-int v2, v2, 0x126

    .line 384
    .line 385
    invoke-static {v4, v10, v2}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    check-cast v2, Ljava/lang/Class;

    .line 390
    .line 391
    const/4 v4, 0x0

    .line 392
    int-to-byte v10, v4

    .line 393
    move/from16 p1, v4

    .line 394
    .line 395
    int-to-byte v4, v10

    .line 396
    move/from16 v20, v3

    .line 397
    .line 398
    add-int/lit8 v3, v4, -0x1

    .line 399
    .line 400
    int-to-byte v3, v3

    .line 401
    move/from16 v21, v5

    .line 402
    .line 403
    move/from16 v22, v6

    .line 404
    .line 405
    const/4 v5, 0x1

    .line 406
    new-array v6, v5, [Ljava/lang/Object;

    .line 407
    .line 408
    invoke-static {v10, v4, v3, v6}, Lo/fb/s;->i(IBS[Ljava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    aget-object v3, v6, p1

    .line 412
    .line 413
    check-cast v3, Ljava/lang/String;

    .line 414
    .line 415
    const/4 v4, 0x3

    .line 416
    new-array v4, v4, [Ljava/lang/Class;

    .line 417
    .line 418
    aput-object v17, v4, p1

    .line 419
    .line 420
    const/4 v5, 0x1

    .line 421
    aput-object v7, v4, v5

    .line 422
    .line 423
    aput-object v7, v4, p2

    .line 424
    .line 425
    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 426
    .line 427
    .line 428
    move-result-object v4

    .line 429
    invoke-interface {v15, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    :goto_7
    check-cast v4, Ljava/lang/reflect/Method;

    .line 433
    .line 434
    const/4 v3, 0x0

    .line 435
    invoke-virtual {v4, v3, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 436
    .line 437
    .line 438
    aget-char v2, v11, v20

    .line 439
    .line 440
    mul-int/lit16 v2, v2, 0x7fce

    .line 441
    .line 442
    aget-char v3, v13, v22

    .line 443
    .line 444
    move/from16 v4, p2

    .line 445
    .line 446
    :try_start_5
    new-array v5, v4, [Ljava/lang/Object;

    .line 447
    .line 448
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 449
    .line 450
    .line 451
    move-result-object v3

    .line 452
    const/4 v12, 0x1

    .line 453
    aput-object v3, v5, v12

    .line 454
    .line 455
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 456
    .line 457
    .line 458
    move-result-object v2

    .line 459
    const/4 v4, 0x0

    .line 460
    aput-object v2, v5, v4

    .line 461
    .line 462
    invoke-interface {v15, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v2

    .line 466
    if-eqz v2, :cond_8

    .line 467
    .line 468
    const/4 v6, 0x2

    .line 469
    goto :goto_8

    .line 470
    :cond_8
    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    .line 471
    .line 472
    .line 473
    move-result v2

    .line 474
    shr-int/lit8 v2, v2, 0x10

    .line 475
    .line 476
    rsub-int v2, v2, 0x4a19

    .line 477
    .line 478
    int-to-char v2, v2

    .line 479
    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    .line 480
    .line 481
    .line 482
    move-result v3

    .line 483
    shr-int/lit8 v3, v3, 0x10

    .line 484
    .line 485
    add-int/lit8 v3, v3, 0xb

    .line 486
    .line 487
    const/4 v4, 0x0

    .line 488
    invoke-static {v14, v4}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    .line 489
    .line 490
    .line 491
    move-result v6

    .line 492
    rsub-int v6, v6, 0x1d1

    .line 493
    .line 494
    invoke-static {v2, v3, v6}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v2

    .line 498
    check-cast v2, Ljava/lang/Class;

    .line 499
    .line 500
    int-to-byte v3, v4

    .line 501
    add-int/lit8 v6, v3, 0x1

    .line 502
    .line 503
    int-to-byte v6, v6

    .line 504
    neg-int v10, v6

    .line 505
    int-to-byte v10, v10

    .line 506
    const/4 v12, 0x1

    .line 507
    new-array v14, v12, [Ljava/lang/Object;

    .line 508
    .line 509
    invoke-static {v3, v6, v10, v14}, Lo/fb/s;->i(IBS[Ljava/lang/Object;)V

    .line 510
    .line 511
    .line 512
    aget-object v3, v14, v4

    .line 513
    .line 514
    check-cast v3, Ljava/lang/String;

    .line 515
    .line 516
    const/4 v6, 0x2

    .line 517
    new-array v10, v6, [Ljava/lang/Class;

    .line 518
    .line 519
    aput-object v7, v10, v4

    .line 520
    .line 521
    const/4 v12, 0x1

    .line 522
    aput-object v7, v10, v12

    .line 523
    .line 524
    invoke-virtual {v2, v3, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 525
    .line 526
    .line 527
    move-result-object v2

    .line 528
    invoke-interface {v15, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    :goto_8
    check-cast v2, Ljava/lang/reflect/Method;

    .line 532
    .line 533
    const/4 v3, 0x0

    .line 534
    invoke-virtual {v2, v3, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v2

    .line 538
    check-cast v2, Ljava/lang/Character;

    .line 539
    .line 540
    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    .line 541
    .line 542
    .line 543
    move-result v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 544
    aput-char v2, v13, v20

    .line 545
    .line 546
    iget-char v2, v9, Lo/d/i;->c:C

    .line 547
    .line 548
    aput-char v2, v11, v20

    .line 549
    .line 550
    iget v4, v9, Lo/d/i;->b:I

    .line 551
    .line 552
    aget-char v5, v18, v4

    .line 553
    .line 554
    xor-int/2addr v2, v5

    .line 555
    int-to-long v14, v2

    .line 556
    sget-wide v22, Lo/fb/s;->d:J

    .line 557
    .line 558
    const-wide v24, -0x1c68c1770dd4e5a9L    # -5.614273822689384E171

    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    xor-long v22, v22, v24

    .line 564
    .line 565
    xor-long v14, v14, v22

    .line 566
    .line 567
    sget v2, Lo/fb/s;->f:I

    .line 568
    .line 569
    move v5, v4

    .line 570
    int-to-long v3, v2

    .line 571
    xor-long v3, v3, v24

    .line 572
    .line 573
    long-to-int v2, v3

    .line 574
    int-to-long v2, v2

    .line 575
    xor-long/2addr v2, v14

    .line 576
    sget-char v4, Lo/fb/s;->g:C

    .line 577
    .line 578
    int-to-long v14, v4

    .line 579
    xor-long v14, v14, v24

    .line 580
    .line 581
    long-to-int v4, v14

    .line 582
    int-to-char v4, v4

    .line 583
    int-to-long v14, v4

    .line 584
    xor-long/2addr v2, v14

    .line 585
    long-to-int v2, v2

    .line 586
    int-to-char v2, v2

    .line 587
    aput-char v2, v8, v5

    .line 588
    .line 589
    const/4 v12, 0x1

    .line 590
    add-int/lit8 v4, v5, 0x1

    .line 591
    .line 592
    iput v4, v9, Lo/d/i;->b:I

    .line 593
    .line 594
    sget v2, Lo/fb/s;->j:I

    .line 595
    .line 596
    add-int/lit8 v2, v2, 0x43

    .line 597
    .line 598
    rem-int/lit16 v2, v2, 0x80

    .line 599
    .line 600
    sput v2, Lo/fb/s;->k:I

    .line 601
    .line 602
    move-object/from16 v3, v16

    .line 603
    .line 604
    move-object/from16 v4, v18

    .line 605
    .line 606
    move-object/from16 v2, v19

    .line 607
    .line 608
    move/from16 v5, v21

    .line 609
    .line 610
    const/4 v7, 0x0

    .line 611
    const/4 v14, 0x0

    .line 612
    goto/16 :goto_4

    .line 613
    .line 614
    :catchall_0
    move-exception v0

    .line 615
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 616
    .line 617
    .line 618
    move-result-object v1

    .line 619
    if-eqz v1, :cond_9

    .line 620
    .line 621
    throw v1

    .line 622
    :cond_9
    throw v0

    .line 623
    :cond_a
    new-instance v0, Ljava/lang/String;

    .line 624
    .line 625
    invoke-direct {v0, v8}, Ljava/lang/String;-><init>([C)V

    .line 626
    .line 627
    .line 628
    const/4 v4, 0x0

    .line 629
    aput-object v0, p5, v4

    .line 630
    .line 631
    return-void
.end method

.method private static i(IBS[Ljava/lang/Object;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    mul-int/lit8 p0, p0, 0x2

    rsub-int/lit8 v0, p0, 0x1

    sget-object v1, Lo/fb/s;->l:[B

    mul-int/lit8 p1, p1, 0x2

    rsub-int/lit8 p1, p1, 0x48

    add-int/lit8 p2, p2, 0x4

    new-array v0, v0, [B

    const/4 v2, 0x0

    rsub-int/lit8 p0, p0, 0x0

    if-nez v1, :cond_1

    move v4, p0

    move v3, v2

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    add-int/lit8 p2, p2, 0x1

    int-to-byte v4, p1

    aput-byte v4, v0, v3

    if-ne v3, p0, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    aget-byte v4, v1, p2

    add-int/lit8 v3, v3, 0x1

    :goto_2
    add-int/2addr p1, v4

    goto :goto_1
.end method

.method static j()V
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

    sput-object v0, Lo/fb/s;->l:[B

    const/16 v0, 0x5e

    sput v0, Lo/fb/s;->m:I

    return-void

    :array_0
    .array-data 1
        0x3at
        -0x2ct
        -0x57t
        0x60t
    .end array-data
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lfr/antelop/sdk/util/OperationCallback;)V
    .locals 17
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lfr/antelop/sdk/util/OperationCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lfr/antelop/sdk/util/OperationCallback<",
            "Ljava/util/List<",
            "Lfr/antelop/sdk/digitalcard/TokenRequestor;",
            ">;>;)V"
        }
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
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    .line 6
    .line 7
    .line 8
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lo/en/g;->a()Z

    .line 12
    .line 13
    .line 14
    iget-object v2, v0, Lo/fb/h;->e:Lo/ev/a;

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    new-array v4, v3, [Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    aput-object v2, v4, v5

    .line 21
    .line 22
    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const v6, -0x7898e010

    .line 27
    .line 28
    .line 29
    const v7, 0x7898e017

    .line 30
    .line 31
    .line 32
    invoke-static {v4, v6, v7, v2}, Lo/ev/a;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lfr/antelop/sdk/card/CardStatus;

    .line 37
    .line 38
    sget-object v4, Lfr/antelop/sdk/card/CardStatus;->Active:Lfr/antelop/sdk/card/CardStatus;

    .line 39
    .line 40
    if-ne v2, v4, :cond_6

    .line 41
    .line 42
    invoke-virtual {v0}, Lo/fb/h;->c()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_5

    .line 47
    .line 48
    invoke-static {}, Lo/ex/a;->b()Lo/ex/a;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v2}, Lo/ex/a;->f()Lo/ew/c;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    new-array v4, v3, [Ljava/lang/Object;

    .line 57
    .line 58
    aput-object v2, v4, v5

    .line 59
    .line 60
    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    const v7, -0x250627c2

    .line 65
    .line 66
    .line 67
    const v8, 0x250627c3

    .line 68
    .line 69
    .line 70
    invoke-static {v4, v7, v8, v6}, Lo/ew/c;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    check-cast v4, Lo/ew/a;

    .line 75
    .line 76
    iget-object v6, v0, Lo/fb/h;->e:Lo/ev/a;

    .line 77
    .line 78
    invoke-virtual {v6}, Lo/ev/a;->c()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    invoke-virtual {v4, v6}, Lo/ew/a;->e(Ljava/lang/String;)Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    if-eqz v6, :cond_1

    .line 91
    .line 92
    sget v3, Lo/fb/s;->i:I

    .line 93
    .line 94
    add-int/lit8 v3, v3, 0x3

    .line 95
    .line 96
    rem-int/lit16 v3, v3, 0x80

    .line 97
    .line 98
    sput v3, Lo/fb/s;->h:I

    .line 99
    .line 100
    invoke-static {}, Lo/en/g;->a()Z

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_1
    new-array v6, v3, [Ljava/lang/Object;

    .line 105
    .line 106
    aput-object v2, v6, v5

    .line 107
    .line 108
    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 109
    .line 110
    .line 111
    move-result v9

    .line 112
    invoke-static {v6, v7, v8, v9}, Lo/ew/c;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    check-cast v6, Lo/ew/a;

    .line 117
    .line 118
    iget-object v9, v0, Lo/fb/h;->e:Lo/ev/a;

    .line 119
    .line 120
    invoke-virtual {v9}, Lo/ev/a;->c()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    const/4 v10, 0x2

    .line 125
    new-array v11, v10, [Ljava/lang/Object;

    .line 126
    .line 127
    aput-object v6, v11, v5

    .line 128
    .line 129
    aput-object v9, v11, v3

    .line 130
    .line 131
    invoke-static {v6}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    const v9, 0x12efc511

    .line 136
    .line 137
    .line 138
    const v12, -0x12efc510

    .line 139
    .line 140
    .line 141
    invoke-static {v11, v9, v12, v6}, Lo/ew/a;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    check-cast v6, Ljava/lang/Long;

    .line 146
    .line 147
    if-nez v6, :cond_2

    .line 148
    .line 149
    invoke-static {}, Lo/en/g;->a()Z

    .line 150
    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_2
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 154
    .line 155
    .line 156
    move-result-wide v11

    .line 157
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 158
    .line 159
    .line 160
    move-result-wide v13

    .line 161
    const-wide/32 v15, 0x240c8400

    .line 162
    .line 163
    .line 164
    sub-long/2addr v13, v15

    .line 165
    cmp-long v6, v11, v13

    .line 166
    .line 167
    if-gez v6, :cond_3

    .line 168
    .line 169
    invoke-static {}, Lo/en/g;->a()Z

    .line 170
    .line 171
    .line 172
    :goto_1
    invoke-static {}, Lo/en/g;->a()Z

    .line 173
    .line 174
    .line 175
    iget-object v3, v0, Lo/fb/h;->e:Lo/ev/a;

    .line 176
    .line 177
    invoke-virtual {v3}, Lo/ev/a;->c()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    new-instance v4, Lo/fb/s$a;

    .line 182
    .line 183
    invoke-direct {v4, v0, v1, v2}, Lo/fb/s$a;-><init>(Lo/fb/s;Lfr/antelop/sdk/util/OperationCallback;Lo/ew/c;)V

    .line 184
    .line 185
    .line 186
    move-object/from16 v1, p1

    .line 187
    .line 188
    invoke-virtual {v2, v1, v3, v4}, Lo/ew/c;->d(Landroid/content/Context;Ljava/lang/String;Lo/ew/c$d;)V

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    :cond_3
    sget v6, Lo/fb/s;->h:I

    .line 193
    .line 194
    add-int/lit8 v6, v6, 0x6b

    .line 195
    .line 196
    rem-int/lit16 v9, v6, 0x80

    .line 197
    .line 198
    sput v9, Lo/fb/s;->i:I

    .line 199
    .line 200
    rem-int/2addr v6, v10

    .line 201
    if-eqz v6, :cond_4

    .line 202
    .line 203
    invoke-static {}, Lo/en/g;->a()Z

    .line 204
    .line 205
    .line 206
    new-array v3, v3, [Ljava/lang/Object;

    .line 207
    .line 208
    aput-object v2, v3, v5

    .line 209
    .line 210
    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    invoke-static {v3, v7, v8, v2}, Lo/ew/c;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    check-cast v2, Lo/ew/a;

    .line 219
    .line 220
    invoke-virtual {v0, v4, v1, v2}, Lo/fb/s;->g(Ljava/util/List;Lfr/antelop/sdk/util/OperationCallback;Lo/ew/a;)V

    .line 221
    .line 222
    .line 223
    return-void

    .line 224
    :cond_4
    invoke-static {}, Lo/en/g;->a()Z

    .line 225
    .line 226
    .line 227
    new-array v3, v3, [Ljava/lang/Object;

    .line 228
    .line 229
    aput-object v2, v3, v5

    .line 230
    .line 231
    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 232
    .line 233
    .line 234
    move-result v2

    .line 235
    invoke-static {v3, v7, v8, v2}, Lo/ew/c;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    check-cast v2, Lo/ew/a;

    .line 240
    .line 241
    invoke-virtual {v0, v4, v1, v2}, Lo/fb/s;->g(Ljava/util/List;Lfr/antelop/sdk/util/OperationCallback;Lo/ew/a;)V

    .line 242
    .line 243
    .line 244
    const/4 v1, 0x0

    .line 245
    throw v1

    .line 246
    :cond_5
    new-instance v1, Lfr/antelop/sdk/exception/WalletValidationException;

    .line 247
    .line 248
    sget-object v2, Lfr/antelop/sdk/exception/WalletValidationErrorCode;->WrongState:Lfr/antelop/sdk/exception/WalletValidationErrorCode;

    .line 249
    .line 250
    const-string v4, ""

    .line 251
    .line 252
    const/16 v6, 0x30

    .line 253
    .line 254
    invoke-static {v4, v6}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    .line 255
    .line 256
    .line 257
    move-result v4

    .line 258
    const v6, 0xa4b5

    .line 259
    .line 260
    .line 261
    sub-int/2addr v6, v4

    .line 262
    int-to-char v7, v6

    .line 263
    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    .line 264
    .line 265
    .line 266
    move-result v4

    .line 267
    shr-int/lit8 v11, v4, 0x10

    .line 268
    .line 269
    new-array v12, v3, [Ljava/lang/Object;

    .line 270
    .line 271
    const-string v8, "\u7e14\uef3b\ub65b\ucda4"

    .line 272
    .line 273
    const-string/jumbo v9, "\uc95b\ud8fa\ubf0c\uf237"

    .line 274
    .line 275
    const-string v10, "\ub187\u6dad\u6353\u6e9f\uc157\u0160\uac57\u798f\u5c4d\u245d\u71ed\u868f\ub8bf\u40cb\u59dd\u2cb2\ub33d\ufeca\u2a7b\u6eb4\u57db\u00dd\u7f9a\u7f7f\u842e\u3740\u6a18\ube8f\uec4d\u51a0"

    .line 276
    .line 277
    invoke-static/range {v7 .. v12}, Lo/fb/s;->h(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    aget-object v3, v12, v5

    .line 281
    .line 282
    check-cast v3, Ljava/lang/String;

    .line 283
    .line 284
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    invoke-direct {v1, v2, v3}, Lfr/antelop/sdk/exception/WalletValidationException;-><init>(Lfr/antelop/sdk/exception/WalletValidationErrorCode;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    throw v1

    .line 292
    :cond_6
    new-instance v1, Lfr/antelop/sdk/exception/WalletValidationException;

    .line 293
    .line 294
    sget-object v2, Lfr/antelop/sdk/exception/WalletValidationErrorCode;->WrongState:Lfr/antelop/sdk/exception/WalletValidationErrorCode;

    .line 295
    .line 296
    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    .line 297
    .line 298
    .line 299
    move-result v4

    .line 300
    shr-int/lit8 v4, v4, 0x10

    .line 301
    .line 302
    const v6, 0xf546

    .line 303
    .line 304
    .line 305
    sub-int/2addr v6, v4

    .line 306
    int-to-char v7, v6

    .line 307
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    .line 308
    .line 309
    .line 310
    move-result v4

    .line 311
    shr-int/lit8 v11, v4, 0x8

    .line 312
    .line 313
    new-array v12, v3, [Ljava/lang/Object;

    .line 314
    .line 315
    const-string v8, "\u863a\uc526\u46fa\u0bf5"

    .line 316
    .line 317
    const-string/jumbo v9, "\uc95b\ud8fa\ubf0c\uf237"

    .line 318
    .line 319
    const-string v10, "\ua364\u2fc2\u496b\u0261"

    .line 320
    .line 321
    invoke-static/range {v7 .. v12}, Lo/fb/s;->h(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    aget-object v3, v12, v5

    .line 325
    .line 326
    check-cast v3, Ljava/lang/String;

    .line 327
    .line 328
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v3

    .line 332
    invoke-direct {v1, v2, v3}, Lfr/antelop/sdk/exception/WalletValidationException;-><init>(Lfr/antelop/sdk/exception/WalletValidationErrorCode;Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    throw v1
.end method

.method public final bridge synthetic c()Z
    .locals 3
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fb/s;->i:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x11

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/fb/s;->h:I

    .line 8
    .line 9
    invoke-super {p0}, Lo/fb/h;->c()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    sget v1, Lo/fb/s;->i:I

    .line 14
    .line 15
    add-int/lit8 v1, v1, 0x55

    .line 16
    .line 17
    rem-int/lit16 v2, v1, 0x80

    .line 18
    .line 19
    sput v2, Lo/fb/s;->h:I

    .line 20
    .line 21
    rem-int/lit8 v1, v1, 0x2

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    const/16 v1, 0x5b

    .line 26
    .line 27
    div-int/lit8 v1, v1, 0x0

    .line 28
    .line 29
    :cond_1
    return v0
.end method

.method public final d()[Lo/fb/a;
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
    sget v0, Lo/fb/s;->i:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x5b

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/fb/s;->h:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    new-array v0, v2, [Lo/fb/a;

    .line 16
    .line 17
    iget-object v3, p0, Lo/fb/h;->b:Lo/fc/c;

    .line 18
    .line 19
    invoke-virtual {v3}, Lo/fc/c;->h()Lo/fb/f;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    aput-object v3, v0, v1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    new-array v0, v2, [Lo/fb/a;

    .line 27
    .line 28
    iget-object v3, p0, Lo/fb/h;->b:Lo/fc/c;

    .line 29
    .line 30
    invoke-virtual {v3}, Lo/fc/c;->h()Lo/fb/f;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    aput-object v3, v0, v1

    .line 35
    .line 36
    :goto_1
    sget v1, Lo/fb/s;->h:I

    .line 37
    .line 38
    add-int/2addr v1, v2

    .line 39
    rem-int/lit16 v2, v1, 0x80

    .line 40
    .line 41
    sput v2, Lo/fb/s;->i:I

    .line 42
    .line 43
    rem-int/lit8 v1, v1, 0x2

    .line 44
    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    return-object v0

    .line 48
    :cond_2
    const/4 v0, 0x0

    .line 49
    throw v0
.end method

.method final g(Ljava/util/List;Lfr/antelop/sdk/util/OperationCallback;Lo/ew/a;)V
    .locals 8
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lfr/antelop/sdk/util/OperationCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lo/ew/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lo/fb/p;",
            ">;",
            "Lfr/antelop/sdk/util/OperationCallback<",
            "Ljava/util/List<",
            "Lfr/antelop/sdk/digitalcard/TokenRequestor;",
            ">;>;",
            "Lo/ew/a;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lo/fb/h;->e:Lo/ev/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo/ev/a;->c()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p3, v0}, Lo/ew/a;->d(Ljava/lang/String;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v3, 0x1

    .line 26
    if-nez v1, :cond_3

    .line 27
    .line 28
    new-instance p3, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    :cond_1
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Lo/fb/p;

    .line 48
    .line 49
    new-array v4, v3, [Ljava/lang/Object;

    .line 50
    .line 51
    aput-object v1, v4, v2

    .line 52
    .line 53
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    const v6, 0x7dd5cd61

    .line 58
    .line 59
    .line 60
    const v7, -0x7dd5cd61

    .line 61
    .line 62
    .line 63
    invoke-static {v4, v6, v7, v5}, Lo/fb/p;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    check-cast v4, Ljava/lang/String;

    .line 68
    .line 69
    invoke-interface {v0, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-nez v4, :cond_1

    .line 74
    .line 75
    new-instance v4, Lfr/antelop/sdk/digitalcard/TokenRequestor;

    .line 76
    .line 77
    iget-object v5, p0, Lo/fb/h;->e:Lo/ev/a;

    .line 78
    .line 79
    invoke-direct {v4, v5, v1}, Lfr/antelop/sdk/digitalcard/TokenRequestor;-><init>(Lo/ev/a;Lo/fb/p;)V

    .line 80
    .line 81
    .line 82
    invoke-interface {p3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_2
    invoke-interface {p2, p3}, Lfr/antelop/sdk/util/OperationCallback;->onSuccess(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_3
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    check-cast v1, Lo/ev/n;

    .line 95
    .line 96
    invoke-virtual {v1}, Lo/ev/n;->n()Lo/ev/n$a;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    sget-object v5, Lo/ev/n$a;->a:Lo/ev/n$a;

    .line 101
    .line 102
    if-eq v4, v5, :cond_4

    .line 103
    .line 104
    sget v4, Lo/fb/s;->i:I

    .line 105
    .line 106
    add-int/lit8 v4, v4, 0x53

    .line 107
    .line 108
    rem-int/lit16 v4, v4, 0x80

    .line 109
    .line 110
    sput v4, Lo/fb/s;->h:I

    .line 111
    .line 112
    new-array v3, v3, [Ljava/lang/Object;

    .line 113
    .line 114
    aput-object v1, v3, v2

    .line 115
    .line 116
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    const v2, 0x623c686b

    .line 121
    .line 122
    .line 123
    const v4, -0x623c6869

    .line 124
    .line 125
    .line 126
    invoke-static {v3, v2, v4, v1}, Lo/ev/n;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    check-cast v1, Ljava/lang/String;

    .line 131
    .line 132
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    sget v1, Lo/fb/s;->h:I

    .line 136
    .line 137
    add-int/lit8 v1, v1, 0x75

    .line 138
    .line 139
    rem-int/lit16 v1, v1, 0x80

    .line 140
    .line 141
    sput v1, Lo/fb/s;->i:I

    .line 142
    .line 143
    :cond_4
    sget v1, Lo/fb/s;->i:I

    .line 144
    .line 145
    add-int/lit8 v1, v1, 0x65

    .line 146
    .line 147
    rem-int/lit16 v1, v1, 0x80

    .line 148
    .line 149
    sput v1, Lo/fb/s;->h:I

    .line 150
    .line 151
    goto/16 :goto_1
.end method
