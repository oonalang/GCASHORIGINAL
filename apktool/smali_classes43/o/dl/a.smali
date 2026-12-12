.class public final Lo/dl/a;
.super Lo/dl/b;
.source "SourceFile"


# static fields
.field private static e:I

.field private static f:I

.field private static g:I

.field private static h:I

.field private static i:I

.field private static final j:[B

.field private static final k:I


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
    invoke-static {}, Lo/dl/a;->A()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/dl/a;->h:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/dl/a;->i:I

    .line 9
    .line 10
    sput v0, Lo/dl/a;->f:I

    .line 11
    .line 12
    sput v1, Lo/dl/a;->g:I

    .line 13
    .line 14
    const v0, -0x4b64cedc

    .line 15
    .line 16
    .line 17
    sput v0, Lo/dl/a;->e:I

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>()V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v1

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    rsub-int/lit8 v2, v1, 0x4

    invoke-static {v0}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmpl-double v1, v3, v5

    rsub-int/lit8 v3, v1, 0x6f

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v1

    shr-int/lit8 v1, v1, 0x10

    add-int/lit8 v6, v1, 0x2

    const/4 v1, 0x1

    new-array v7, v1, [Ljava/lang/Object;

    const/4 v4, 0x1

    const-string v5, "\u000c\uffff\ufffd\ufff8"

    invoke-static/range {v2 .. v7}, Lo/dl/a;->y(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    aget-object v0, v7, v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [B

    invoke-direct {p0, v0, v1}, Lo/dl/b;-><init>(Ljava/lang/String;[B)V

    return-void
.end method

.method public constructor <init>(B)V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    .line 1
    invoke-static {v0}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v1

    add-int/lit8 v2, v1, 0x5

    const/4 v1, 0x0

    invoke-static {v0, v1, v1}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v3

    cmpl-float v1, v3, v1

    rsub-int/lit8 v3, v1, 0x6f

    invoke-static {v0, v0}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v1

    add-int/lit8 v6, v1, 0x2

    const/4 v1, 0x1

    new-array v7, v1, [Ljava/lang/Object;

    const/4 v4, 0x1

    const-string v5, "\u000c\uffff\ufffd\ufff8"

    invoke-static/range {v2 .. v7}, Lo/dl/a;->y(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    aget-object v2, v7, v0

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    new-array v1, v1, [B

    aput-byte p1, v1, v0

    invoke-direct {p0, v2, v1}, Lo/dl/b;-><init>(Ljava/lang/String;[B)V

    return-void
.end method

.method static A()V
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

    sput-object v0, Lo/dl/a;->j:[B

    const/16 v0, 0xcf

    sput v0, Lo/dl/a;->k:I

    return-void

    :array_0
    .array-data 1
        0x6bt
        -0x2dt
        -0x1et
        0x1ct
    .end array-data
.end method

.method private static y(IIZLjava/lang/String;I[Ljava/lang/Object;)V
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
    const/4 v4, 0x1

    .line 20
    if-eqz p3, :cond_1

    .line 21
    .line 22
    sget v5, Lo/dl/a;->i:I

    .line 23
    .line 24
    add-int/2addr v5, v4

    .line 25
    rem-int/lit16 v5, v5, 0x80

    .line 26
    .line 27
    sput v5, Lo/dl/a;->h:I

    .line 28
    .line 29
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->toCharArray()[C

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move-object/from16 v5, p3

    .line 35
    .line 36
    :goto_1
    check-cast v5, [C

    .line 37
    .line 38
    new-instance v6, Lo/d/g;

    .line 39
    .line 40
    invoke-direct {v6}, Lo/d/g;-><init>()V

    .line 41
    .line 42
    .line 43
    new-array v7, v0, [C

    .line 44
    .line 45
    const/4 v8, 0x0

    .line 46
    iput v8, v6, Lo/d/g;->c:I

    .line 47
    .line 48
    :goto_2
    iget v9, v6, Lo/d/g;->c:I

    .line 49
    .line 50
    const/4 v11, 0x2

    .line 51
    const-class v12, Ljava/lang/Object;

    .line 52
    .line 53
    if-ge v9, v0, :cond_4

    .line 54
    .line 55
    aget-char v15, v5, v9

    .line 56
    .line 57
    iput v15, v6, Lo/d/g;->d:I

    .line 58
    .line 59
    add-int v15, p1, v15

    .line 60
    .line 61
    int-to-char v15, v15

    .line 62
    aput-char v15, v7, v9

    .line 63
    .line 64
    sget v16, Lo/dl/a;->e:I

    .line 65
    .line 66
    const-wide/16 v17, 0x0

    .line 67
    .line 68
    :try_start_0
    new-array v13, v11, [Ljava/lang/Object;

    .line 69
    .line 70
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v14

    .line 74
    aput-object v14, v13, v4

    .line 75
    .line 76
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v14

    .line 80
    aput-object v14, v13, v8

    .line 81
    .line 82
    sget-object v14, Lo/b/a;->u:Ljava/util/Map;

    .line 83
    .line 84
    invoke-interface {v14, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v15

    .line 88
    if-eqz v15, :cond_2

    .line 89
    .line 90
    move-object/from16 v20, v5

    .line 91
    .line 92
    move/from16 v19, v8

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_2
    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    .line 96
    .line 97
    .line 98
    move-result v15

    .line 99
    shr-int/lit8 v15, v15, 0x10

    .line 100
    .line 101
    int-to-char v15, v15

    .line 102
    invoke-static {v8, v8}, Landroid/view/KeyEvent;->getDeadChar(II)I

    .line 103
    .line 104
    .line 105
    move-result v16

    .line 106
    add-int/lit8 v10, v16, 0xb

    .line 107
    .line 108
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 109
    .line 110
    .line 111
    move-result-wide v19

    .line 112
    cmp-long v11, v19, v17

    .line 113
    .line 114
    add-int/lit16 v11, v11, 0x1b0

    .line 115
    .line 116
    invoke-static {v15, v10, v11}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v10

    .line 120
    check-cast v10, Ljava/lang/Class;

    .line 121
    .line 122
    int-to-byte v11, v8

    .line 123
    int-to-byte v15, v11

    .line 124
    move/from16 v19, v8

    .line 125
    .line 126
    int-to-byte v8, v15

    .line 127
    move-object/from16 v20, v5

    .line 128
    .line 129
    new-array v5, v4, [Ljava/lang/Object;

    .line 130
    .line 131
    invoke-static {v11, v15, v8, v5}, Lo/dl/a;->z(ISB[Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    aget-object v5, v5, v19

    .line 135
    .line 136
    check-cast v5, Ljava/lang/String;

    .line 137
    .line 138
    const/4 v8, 0x2

    .line 139
    new-array v11, v8, [Ljava/lang/Class;

    .line 140
    .line 141
    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 142
    .line 143
    aput-object v8, v11, v19

    .line 144
    .line 145
    aput-object v8, v11, v4

    .line 146
    .line 147
    invoke-virtual {v10, v5, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 148
    .line 149
    .line 150
    move-result-object v15

    .line 151
    invoke-interface {v14, v2, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    :goto_3
    check-cast v15, Ljava/lang/reflect/Method;

    .line 155
    .line 156
    const/4 v5, 0x0

    .line 157
    invoke-virtual {v15, v5, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v8

    .line 161
    check-cast v8, Ljava/lang/Character;

    .line 162
    .line 163
    invoke-virtual {v8}, Ljava/lang/Character;->charValue()C

    .line 164
    .line 165
    .line 166
    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 167
    aput-char v5, v7, v9

    .line 168
    .line 169
    const/4 v8, 0x2

    .line 170
    :try_start_1
    new-array v5, v8, [Ljava/lang/Object;

    .line 171
    .line 172
    aput-object v6, v5, v4

    .line 173
    .line 174
    aput-object v6, v5, v19

    .line 175
    .line 176
    invoke-interface {v14, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    if-eqz v8, :cond_3

    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_3
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    .line 184
    .line 185
    .line 186
    move-result v8

    .line 187
    const/4 v9, 0x0

    .line 188
    cmpl-float v8, v8, v9

    .line 189
    .line 190
    const v9, 0x8b2f

    .line 191
    .line 192
    .line 193
    add-int/2addr v8, v9

    .line 194
    int-to-char v8, v8

    .line 195
    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    .line 196
    .line 197
    .line 198
    move-result-wide v9

    .line 199
    cmp-long v9, v9, v17

    .line 200
    .line 201
    add-int/lit8 v9, v9, 0xb

    .line 202
    .line 203
    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    .line 204
    .line 205
    .line 206
    move-result-wide v10

    .line 207
    cmp-long v10, v10, v17

    .line 208
    .line 209
    rsub-int v10, v10, 0x1ff

    .line 210
    .line 211
    invoke-static {v8, v9, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v8

    .line 215
    check-cast v8, Ljava/lang/Class;

    .line 216
    .line 217
    sget v9, Lo/dl/a;->k:I

    .line 218
    .line 219
    and-int/2addr v9, v4

    .line 220
    int-to-byte v9, v9

    .line 221
    add-int/lit8 v10, v9, -0x1

    .line 222
    .line 223
    int-to-byte v10, v10

    .line 224
    int-to-byte v11, v10

    .line 225
    new-array v13, v4, [Ljava/lang/Object;

    .line 226
    .line 227
    invoke-static {v9, v10, v11, v13}, Lo/dl/a;->z(ISB[Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    aget-object v9, v13, v19

    .line 231
    .line 232
    check-cast v9, Ljava/lang/String;

    .line 233
    .line 234
    const/4 v10, 0x2

    .line 235
    new-array v10, v10, [Ljava/lang/Class;

    .line 236
    .line 237
    aput-object v12, v10, v19

    .line 238
    .line 239
    aput-object v12, v10, v4

    .line 240
    .line 241
    invoke-virtual {v8, v9, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 242
    .line 243
    .line 244
    move-result-object v8

    .line 245
    invoke-interface {v14, v3, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    :goto_4
    check-cast v8, Ljava/lang/reflect/Method;

    .line 249
    .line 250
    const/4 v9, 0x0

    .line 251
    invoke-virtual {v8, v9, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 252
    .line 253
    .line 254
    move/from16 v8, v19

    .line 255
    .line 256
    move-object/from16 v5, v20

    .line 257
    .line 258
    goto/16 :goto_2

    .line 259
    .line 260
    :cond_4
    move/from16 v19, v8

    .line 261
    .line 262
    const-wide/16 v17, 0x0

    .line 263
    .line 264
    if-lez v1, :cond_5

    .line 265
    .line 266
    iput v1, v6, Lo/d/g;->b:I

    .line 267
    .line 268
    new-array v1, v0, [C

    .line 269
    .line 270
    move/from16 v2, v19

    .line 271
    .line 272
    invoke-static {v7, v2, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 273
    .line 274
    .line 275
    iget v5, v6, Lo/d/g;->b:I

    .line 276
    .line 277
    sub-int v8, v0, v5

    .line 278
    .line 279
    invoke-static {v1, v2, v7, v8, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 280
    .line 281
    .line 282
    iget v5, v6, Lo/d/g;->b:I

    .line 283
    .line 284
    sub-int v8, v0, v5

    .line 285
    .line 286
    invoke-static {v1, v5, v7, v2, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 287
    .line 288
    .line 289
    sget v1, Lo/dl/a;->h:I

    .line 290
    .line 291
    add-int/lit8 v1, v1, 0x5d

    .line 292
    .line 293
    rem-int/lit16 v1, v1, 0x80

    .line 294
    .line 295
    sput v1, Lo/dl/a;->i:I

    .line 296
    .line 297
    :cond_5
    xor-int/lit8 v1, p2, 0x1

    .line 298
    .line 299
    if-eq v1, v4, :cond_b

    .line 300
    .line 301
    sget v1, Lo/dl/a;->i:I

    .line 302
    .line 303
    add-int/lit8 v2, v1, 0x49

    .line 304
    .line 305
    rem-int/lit16 v2, v2, 0x80

    .line 306
    .line 307
    sput v2, Lo/dl/a;->h:I

    .line 308
    .line 309
    new-array v2, v0, [C

    .line 310
    .line 311
    const/4 v5, 0x0

    .line 312
    iput v5, v6, Lo/d/g;->c:I

    .line 313
    .line 314
    add-int/lit8 v1, v1, 0x49

    .line 315
    .line 316
    rem-int/lit16 v1, v1, 0x80

    .line 317
    .line 318
    sput v1, Lo/dl/a;->h:I

    .line 319
    .line 320
    :goto_5
    iget v1, v6, Lo/d/g;->c:I

    .line 321
    .line 322
    if-ge v1, v0, :cond_a

    .line 323
    .line 324
    sget v5, Lo/dl/a;->i:I

    .line 325
    .line 326
    add-int/lit8 v5, v5, 0x1f

    .line 327
    .line 328
    rem-int/lit16 v8, v5, 0x80

    .line 329
    .line 330
    sput v8, Lo/dl/a;->h:I

    .line 331
    .line 332
    const/4 v8, 0x2

    .line 333
    rem-int/2addr v5, v8

    .line 334
    const v9, 0x8b30

    .line 335
    .line 336
    .line 337
    if-eqz v5, :cond_7

    .line 338
    .line 339
    const/16 v19, 0x0

    .line 340
    .line 341
    aget-char v5, v7, v19

    .line 342
    .line 343
    aput-char v5, v2, v1

    .line 344
    .line 345
    :try_start_2
    new-array v1, v8, [Ljava/lang/Object;

    .line 346
    .line 347
    aput-object v6, v1, v4

    .line 348
    .line 349
    aput-object v6, v1, v19

    .line 350
    .line 351
    sget-object v5, Lo/b/a;->u:Ljava/util/Map;

    .line 352
    .line 353
    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v8

    .line 357
    if-eqz v8, :cond_6

    .line 358
    .line 359
    goto :goto_6

    .line 360
    :cond_6
    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    .line 361
    .line 362
    .line 363
    move-result v8

    .line 364
    shr-int/lit8 v8, v8, 0x10

    .line 365
    .line 366
    sub-int/2addr v9, v8

    .line 367
    int-to-char v8, v9

    .line 368
    const/16 v19, 0x0

    .line 369
    .line 370
    invoke-static/range {v19 .. v19}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    .line 371
    .line 372
    .line 373
    move-result-wide v9

    .line 374
    cmp-long v9, v9, v17

    .line 375
    .line 376
    add-int/lit8 v9, v9, 0xc

    .line 377
    .line 378
    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    .line 379
    .line 380
    .line 381
    move-result-wide v10

    .line 382
    cmp-long v10, v10, v17

    .line 383
    .line 384
    add-int/lit16 v10, v10, 0x1fd

    .line 385
    .line 386
    invoke-static {v8, v9, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v8

    .line 390
    check-cast v8, Ljava/lang/Class;

    .line 391
    .line 392
    sget v9, Lo/dl/a;->k:I

    .line 393
    .line 394
    and-int/2addr v9, v4

    .line 395
    int-to-byte v9, v9

    .line 396
    add-int/lit8 v10, v9, -0x1

    .line 397
    .line 398
    int-to-byte v10, v10

    .line 399
    int-to-byte v11, v10

    .line 400
    new-array v13, v4, [Ljava/lang/Object;

    .line 401
    .line 402
    invoke-static {v9, v10, v11, v13}, Lo/dl/a;->z(ISB[Ljava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    const/16 v19, 0x0

    .line 406
    .line 407
    aget-object v9, v13, v19

    .line 408
    .line 409
    check-cast v9, Ljava/lang/String;

    .line 410
    .line 411
    const/4 v10, 0x2

    .line 412
    new-array v11, v10, [Ljava/lang/Class;

    .line 413
    .line 414
    aput-object v12, v11, v19

    .line 415
    .line 416
    aput-object v12, v11, v4

    .line 417
    .line 418
    invoke-virtual {v8, v9, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 419
    .line 420
    .line 421
    move-result-object v8

    .line 422
    invoke-interface {v5, v3, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    :goto_6
    check-cast v8, Ljava/lang/reflect/Method;

    .line 426
    .line 427
    const/4 v5, 0x0

    .line 428
    invoke-virtual {v8, v5, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 429
    .line 430
    .line 431
    const/4 v5, 0x0

    .line 432
    const/4 v10, 0x2

    .line 433
    goto :goto_5

    .line 434
    :cond_7
    sub-int v5, v0, v1

    .line 435
    .line 436
    sub-int/2addr v5, v4

    .line 437
    aget-char v5, v7, v5

    .line 438
    .line 439
    aput-char v5, v2, v1

    .line 440
    .line 441
    const/4 v8, 0x2

    .line 442
    :try_start_3
    new-array v1, v8, [Ljava/lang/Object;

    .line 443
    .line 444
    aput-object v6, v1, v4

    .line 445
    .line 446
    const/16 v19, 0x0

    .line 447
    .line 448
    aput-object v6, v1, v19

    .line 449
    .line 450
    sget-object v5, Lo/b/a;->u:Ljava/util/Map;

    .line 451
    .line 452
    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v8

    .line 456
    if-eqz v8, :cond_8

    .line 457
    .line 458
    const/4 v10, 0x2

    .line 459
    goto :goto_7

    .line 460
    :cond_8
    invoke-static/range {v17 .. v18}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    .line 461
    .line 462
    .line 463
    move-result v8

    .line 464
    add-int/2addr v8, v9

    .line 465
    int-to-char v8, v8

    .line 466
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    .line 467
    .line 468
    .line 469
    move-result v9

    .line 470
    shr-int/lit8 v9, v9, 0x10

    .line 471
    .line 472
    add-int/lit8 v9, v9, 0xc

    .line 473
    .line 474
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    .line 475
    .line 476
    .line 477
    move-result v10

    .line 478
    shr-int/lit8 v10, v10, 0x10

    .line 479
    .line 480
    rsub-int v10, v10, 0x1fe

    .line 481
    .line 482
    invoke-static {v8, v9, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v8

    .line 486
    check-cast v8, Ljava/lang/Class;

    .line 487
    .line 488
    sget v9, Lo/dl/a;->k:I

    .line 489
    .line 490
    and-int/2addr v9, v4

    .line 491
    int-to-byte v9, v9

    .line 492
    add-int/lit8 v10, v9, -0x1

    .line 493
    .line 494
    int-to-byte v10, v10

    .line 495
    int-to-byte v11, v10

    .line 496
    new-array v13, v4, [Ljava/lang/Object;

    .line 497
    .line 498
    invoke-static {v9, v10, v11, v13}, Lo/dl/a;->z(ISB[Ljava/lang/Object;)V

    .line 499
    .line 500
    .line 501
    const/16 v19, 0x0

    .line 502
    .line 503
    aget-object v9, v13, v19

    .line 504
    .line 505
    check-cast v9, Ljava/lang/String;

    .line 506
    .line 507
    const/4 v10, 0x2

    .line 508
    new-array v11, v10, [Ljava/lang/Class;

    .line 509
    .line 510
    aput-object v12, v11, v19

    .line 511
    .line 512
    aput-object v12, v11, v4

    .line 513
    .line 514
    invoke-virtual {v8, v9, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 515
    .line 516
    .line 517
    move-result-object v8

    .line 518
    invoke-interface {v5, v3, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    :goto_7
    check-cast v8, Ljava/lang/reflect/Method;

    .line 522
    .line 523
    const/4 v5, 0x0

    .line 524
    invoke-virtual {v8, v5, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 525
    .line 526
    .line 527
    goto/16 :goto_5

    .line 528
    .line 529
    :catchall_0
    move-exception v0

    .line 530
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 531
    .line 532
    .line 533
    move-result-object v1

    .line 534
    if-eqz v1, :cond_9

    .line 535
    .line 536
    throw v1

    .line 537
    :cond_9
    throw v0

    .line 538
    :cond_a
    move-object v7, v2

    .line 539
    :cond_b
    new-instance v0, Ljava/lang/String;

    .line 540
    .line 541
    invoke-direct {v0, v7}, Ljava/lang/String;-><init>([C)V

    .line 542
    .line 543
    .line 544
    const/16 v19, 0x0

    .line 545
    .line 546
    aput-object v0, p5, v19

    .line 547
    .line 548
    return-void
.end method

.method private static z(ISB[Ljava/lang/Object;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    mul-int/lit8 p2, p2, 0x2

    rsub-int/lit8 p2, p2, 0x4

    mul-int/lit8 p1, p1, 0x2

    add-int/lit8 v0, p1, 0x1

    sget-object v1, Lo/dl/a;->j:[B

    mul-int/lit8 p0, p0, 0x4

    rsub-int/lit8 p0, p0, 0x65

    new-array v0, v0, [B

    const/4 v2, 0x0

    if-nez v1, :cond_1

    move v4, p1

    move p0, p2

    move v3, v2

    goto :goto_2

    :cond_1
    move v3, p2

    move p2, p0

    move p0, v3

    move v3, v2

    :goto_1
    int-to-byte v4, p2

    aput-byte v4, v0, v3

    if-ne v3, p1, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    add-int/lit8 v3, v3, 0x1

    aget-byte v4, v1, p0

    move v5, p2

    move p2, p0

    move p0, v5

    :goto_2
    add-int/lit8 p2, p2, 0x1

    add-int/2addr p0, v4

    move v5, p2

    move p2, p0

    move p0, v5

    goto :goto_1
.end method


# virtual methods
.method public final a()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dl/a;->g:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x5

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/dl/a;->f:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Lo/dl/b;->d()[B

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p0}, Lo/dl/b;->d()[B

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    aget-byte v2, v2, v1

    .line 23
    .line 24
    and-int/lit8 v2, v2, 0x37

    .line 25
    .line 26
    int-to-byte v2, v2

    .line 27
    const/4 v3, 0x1

    .line 28
    aput-byte v2, v0, v3

    .line 29
    .line 30
    invoke-virtual {p0}, Lo/dl/b;->d()[B

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p0}, Lo/dl/b;->d()[B

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    aget-byte v1, v2, v1

    .line 39
    .line 40
    int-to-byte v1, v1

    .line 41
    aput-byte v1, v0, v3

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    invoke-virtual {p0}, Lo/dl/b;->d()[B

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {p0}, Lo/dl/b;->d()[B

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    aget-byte v2, v2, v1

    .line 53
    .line 54
    and-int/lit8 v2, v2, 0x3f

    .line 55
    .line 56
    int-to-byte v2, v2

    .line 57
    aput-byte v2, v0, v1

    .line 58
    .line 59
    invoke-virtual {p0}, Lo/dl/b;->d()[B

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {p0}, Lo/dl/b;->d()[B

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    aget-byte v2, v2, v1

    .line 68
    .line 69
    int-to-byte v2, v2

    .line 70
    aput-byte v2, v0, v1

    .line 71
    .line 72
    :goto_1
    sget v0, Lo/dl/a;->g:I

    .line 73
    .line 74
    add-int/lit8 v0, v0, 0x73

    .line 75
    .line 76
    rem-int/lit16 v1, v0, 0x80

    .line 77
    .line 78
    sput v1, Lo/dl/a;->f:I

    .line 79
    .line 80
    rem-int/lit8 v0, v0, 0x2

    .line 81
    .line 82
    if-nez v0, :cond_2

    .line 83
    .line 84
    return-void

    .line 85
    :cond_2
    const/4 v0, 0x0

    .line 86
    throw v0
.end method

.method public final b()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dl/a;->g:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x5f

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/dl/a;->f:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Lo/dl/b;->d()[B

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p0}, Lo/dl/b;->d()[B

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    aget-byte v2, v2, v1

    .line 23
    .line 24
    and-int/lit8 v2, v2, 0x13

    .line 25
    .line 26
    int-to-byte v2, v2

    .line 27
    const/4 v3, 0x1

    .line 28
    aput-byte v2, v0, v3

    .line 29
    .line 30
    invoke-virtual {p0}, Lo/dl/b;->d()[B

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p0}, Lo/dl/b;->d()[B

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    aget-byte v2, v2, v1

    .line 39
    .line 40
    or-int/lit8 v2, v2, 0x79

    .line 41
    .line 42
    int-to-byte v2, v2

    .line 43
    aput-byte v2, v0, v1

    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    invoke-virtual {p0}, Lo/dl/b;->d()[B

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {p0}, Lo/dl/b;->d()[B

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    aget-byte v2, v2, v1

    .line 55
    .line 56
    and-int/lit8 v2, v2, 0x3f

    .line 57
    .line 58
    int-to-byte v2, v2

    .line 59
    aput-byte v2, v0, v1

    .line 60
    .line 61
    invoke-virtual {p0}, Lo/dl/b;->d()[B

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {p0}, Lo/dl/b;->d()[B

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    aget-byte v2, v2, v1

    .line 70
    .line 71
    or-int/lit8 v2, v2, -0x80

    .line 72
    .line 73
    int-to-byte v2, v2

    .line 74
    aput-byte v2, v0, v1

    .line 75
    .line 76
    return-void
.end method
