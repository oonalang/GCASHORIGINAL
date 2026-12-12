.class public final Lo/dc/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo/dc/d$e;
    }
.end annotation


# static fields
.field private static a:J

.field private static b:I

.field private static c:C

.field private static d:I

.field private static e:I

.field private static f:I

.field private static g:I

.field private static final h:[B

.field private static final i:I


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
    invoke-static {}, Lo/dc/d;->f()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/dc/d;->f:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/dc/d;->g:I

    .line 9
    .line 10
    sput v0, Lo/dc/d;->d:I

    .line 11
    .line 12
    sput v1, Lo/dc/d;->e:I

    .line 13
    .line 14
    invoke-static {}, Lo/dc/d;->a()V

    .line 15
    .line 16
    .line 17
    const-string v1, ""

    .line 18
    .line 19
    invoke-static {v1, v1, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    .line 20
    .line 21
    .line 22
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Landroid/util/TypedValue;->complexToFloat(I)F

    .line 26
    .line 27
    .line 28
    const/16 v0, 0x30

    .line 29
    .line 30
    invoke-static {v1, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    .line 31
    .line 32
    .line 33
    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    .line 34
    .line 35
    .line 36
    invoke-static {v1}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    .line 40
    .line 41
    .line 42
    const-wide/16 v0, 0x0

    .line 43
    .line 44
    invoke-static {v0, v1}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    .line 45
    .line 46
    .line 47
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    .line 48
    .line 49
    .line 50
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    .line 51
    .line 52
    .line 53
    sget v0, Lo/dc/d;->e:I

    .line 54
    .line 55
    add-int/lit8 v0, v0, 0x17

    .line 56
    .line 57
    rem-int/lit16 v1, v0, 0x80

    .line 58
    .line 59
    sput v1, Lo/dc/d;->d:I

    .line 60
    .line 61
    rem-int/lit8 v0, v0, 0x2

    .line 62
    .line 63
    if-nez v0, :cond_1

    .line 64
    .line 65
    return-void

    .line 66
    :cond_1
    const/4 v0, 0x0

    .line 67
    throw v0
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

.method static a()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-wide v0, -0x1c68c1770dd4e5a9L    # -5.614273822689384E171

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    sput-wide v0, Lo/dc/d;->a:J

    .line 7
    .line 8
    const v0, -0xdd4e5a9

    .line 9
    .line 10
    .line 11
    sput v0, Lo/dc/d;->b:I

    .line 12
    .line 13
    const/16 v0, 0x625f

    .line 14
    .line 15
    sput-char v0, Lo/dc/d;->c:C

    .line 16
    .line 17
    return-void
.end method

.method private static b(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 25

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
    sget v4, Lo/dc/d;->f:I

    .line 32
    .line 33
    add-int/lit8 v4, v4, 0x49

    .line 34
    .line 35
    rem-int/lit16 v4, v4, 0x80

    .line 36
    .line 37
    sput v4, Lo/dc/d;->g:I

    .line 38
    .line 39
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->toCharArray()[C

    .line 40
    .line 41
    .line 42
    move-result-object v4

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
    const/4 v5, 0x2

    .line 49
    const/4 v6, 0x0

    .line 50
    if-eqz p2, :cond_3

    .line 51
    .line 52
    sget v7, Lo/dc/d;->g:I

    .line 53
    .line 54
    add-int/lit8 v7, v7, 0x75

    .line 55
    .line 56
    rem-int/lit16 v8, v7, 0x80

    .line 57
    .line 58
    sput v8, Lo/dc/d;->f:I

    .line 59
    .line 60
    rem-int/2addr v7, v5

    .line 61
    if-nez v7, :cond_2

    .line 62
    .line 63
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->toCharArray()[C

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    goto :goto_2

    .line 68
    :cond_2
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->toCharArray()[C

    .line 69
    .line 70
    .line 71
    throw v6

    .line 72
    :cond_3
    move-object/from16 v7, p2

    .line 73
    .line 74
    :goto_2
    check-cast v7, [C

    .line 75
    .line 76
    if-eqz p1, :cond_4

    .line 77
    .line 78
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->toCharArray()[C

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    goto :goto_3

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
    array-length v12, v7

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
    invoke-static {v7, v14, v13, v14, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 103
    .line 104
    .line 105
    aget-char v7, v11, v14

    .line 106
    .line 107
    xor-int v7, v7, p0

    .line 108
    .line 109
    int-to-char v7, v7

    .line 110
    aput-char v7, v11, v14

    .line 111
    .line 112
    aget-char v7, v13, v5

    .line 113
    .line 114
    move/from16 v8, p4

    .line 115
    .line 116
    int-to-char v8, v8

    .line 117
    add-int/2addr v7, v8

    .line 118
    int-to-char v7, v7

    .line 119
    aput-char v7, v13, v5

    .line 120
    .line 121
    array-length v7, v4

    .line 122
    new-array v8, v7, [C

    .line 123
    .line 124
    iput v14, v9, Lo/d/i;->b:I

    .line 125
    .line 126
    :goto_4
    iget v10, v9, Lo/d/i;->b:I

    .line 127
    .line 128
    if-ge v10, v7, :cond_a

    .line 129
    .line 130
    const/4 v10, 0x1

    .line 131
    :try_start_0
    new-array v12, v10, [Ljava/lang/Object;

    .line 132
    .line 133
    aput-object v9, v12, v14

    .line 134
    .line 135
    sget-object v15, Lo/b/a;->u:Ljava/util/Map;

    .line 136
    .line 137
    invoke-interface {v15, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v16
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 141
    const-class v17, Ljava/lang/Object;

    .line 142
    .line 143
    if-eqz v16, :cond_5

    .line 144
    .line 145
    move/from16 p3, v5

    .line 146
    .line 147
    move/from16 p1, v14

    .line 148
    .line 149
    goto :goto_5

    .line 150
    :cond_5
    move/from16 p3, v5

    .line 151
    .line 152
    :try_start_1
    invoke-static {v14, v14}, Landroid/view/View;->getDefaultSize(II)I

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    int-to-char v5, v5

    .line 157
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    .line 158
    .line 159
    .line 160
    move-result v16

    .line 161
    shr-int/lit8 v16, v16, 0x18

    .line 162
    .line 163
    move/from16 p1, v14

    .line 164
    .line 165
    rsub-int/lit8 v14, v16, 0xa

    .line 166
    .line 167
    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    .line 168
    .line 169
    .line 170
    move-result v16

    .line 171
    shr-int/lit8 v16, v16, 0x8

    .line 172
    .line 173
    rsub-int/lit8 v6, v16, 0x4c

    .line 174
    .line 175
    invoke-static {v5, v14, v6}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    check-cast v5, Ljava/lang/Class;

    .line 180
    .line 181
    const-string v6, "G"

    .line 182
    .line 183
    new-array v14, v10, [Ljava/lang/Class;

    .line 184
    .line 185
    aput-object v17, v14, p1

    .line 186
    .line 187
    invoke-virtual {v5, v6, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    invoke-interface {v15, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-object/from16 v16, v5

    .line 195
    .line 196
    :goto_5
    move-object/from16 v5, v16

    .line 197
    .line 198
    check-cast v5, Ljava/lang/reflect/Method;

    .line 199
    .line 200
    const/4 v6, 0x0

    .line 201
    invoke-virtual {v5, v6, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    check-cast v5, Ljava/lang/Integer;

    .line 206
    .line 207
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 208
    .line 209
    .line 210
    move-result v5

    .line 211
    new-array v6, v10, [Ljava/lang/Object;

    .line 212
    .line 213
    aput-object v9, v6, p1

    .line 214
    .line 215
    invoke-interface {v15, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 219
    const/16 p0, 0x0

    .line 220
    .line 221
    const-string v14, ""

    .line 222
    .line 223
    const-wide/16 v19, 0x0

    .line 224
    .line 225
    if-eqz v12, :cond_6

    .line 226
    .line 227
    move-object/from16 v21, v3

    .line 228
    .line 229
    move-object/from16 v16, v4

    .line 230
    .line 231
    goto :goto_6

    .line 232
    :cond_6
    :try_start_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 233
    .line 234
    .line 235
    move-result-wide v21

    .line 236
    cmp-long v12, v21, v19

    .line 237
    .line 238
    rsub-int/lit8 v12, v12, 0x1

    .line 239
    .line 240
    int-to-char v12, v12

    .line 241
    invoke-static {v14}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    .line 242
    .line 243
    .line 244
    move-result v16

    .line 245
    add-int/lit8 v10, v16, 0xb

    .line 246
    .line 247
    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    .line 248
    .line 249
    .line 250
    move-result v16

    .line 251
    cmpl-float v16, v16, p0

    .line 252
    .line 253
    move-object/from16 v21, v3

    .line 254
    .line 255
    add-int/lit8 v3, v16, -0x1

    .line 256
    .line 257
    invoke-static {v12, v10, v3}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    check-cast v3, Ljava/lang/Class;

    .line 262
    .line 263
    const-string v10, "I"

    .line 264
    .line 265
    move-object/from16 v16, v4

    .line 266
    .line 267
    const/4 v12, 0x1

    .line 268
    new-array v4, v12, [Ljava/lang/Class;

    .line 269
    .line 270
    aput-object v17, v4, p1

    .line 271
    .line 272
    invoke-virtual {v3, v10, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 273
    .line 274
    .line 275
    move-result-object v12

    .line 276
    invoke-interface {v15, v2, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    :goto_6
    check-cast v12, Ljava/lang/reflect/Method;

    .line 280
    .line 281
    const/4 v3, 0x0

    .line 282
    invoke-virtual {v12, v3, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    check-cast v4, Ljava/lang/Integer;

    .line 287
    .line 288
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 289
    .line 290
    .line 291
    move-result v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 292
    iget v4, v9, Lo/d/i;->b:I

    .line 293
    .line 294
    rem-int/lit8 v4, v4, 0x4

    .line 295
    .line 296
    aget-char v4, v11, v4

    .line 297
    .line 298
    mul-int/lit16 v4, v4, 0x7fce

    .line 299
    .line 300
    aget-char v6, v13, v5

    .line 301
    .line 302
    const/4 v10, 0x3

    .line 303
    :try_start_3
    new-array v12, v10, [Ljava/lang/Object;

    .line 304
    .line 305
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 306
    .line 307
    .line 308
    move-result-object v6

    .line 309
    aput-object v6, v12, p3

    .line 310
    .line 311
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 312
    .line 313
    .line 314
    move-result-object v4

    .line 315
    const/4 v6, 0x1

    .line 316
    aput-object v4, v12, v6

    .line 317
    .line 318
    aput-object v9, v12, p1

    .line 319
    .line 320
    invoke-interface {v15, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 324
    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 325
    .line 326
    if-eqz v4, :cond_7

    .line 327
    .line 328
    move-object/from16 v22, v2

    .line 329
    .line 330
    move/from16 v23, v3

    .line 331
    .line 332
    move/from16 v24, v5

    .line 333
    .line 334
    goto :goto_7

    .line 335
    :cond_7
    const/16 v4, 0x30

    .line 336
    .line 337
    move/from16 v10, p1

    .line 338
    .line 339
    :try_start_4
    invoke-static {v14, v4, v10, v10}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    .line 340
    .line 341
    .line 342
    move-result v4

    .line 343
    const v14, 0xf905

    .line 344
    .line 345
    .line 346
    add-int/2addr v4, v14

    .line 347
    int-to-char v4, v4

    .line 348
    invoke-static {v10}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 349
    .line 350
    .line 351
    move-result v14

    .line 352
    add-int/lit8 v14, v14, 0xa

    .line 353
    .line 354
    move-object/from16 v22, v2

    .line 355
    .line 356
    invoke-static {v10, v10}, Landroid/view/View;->getDefaultSize(II)I

    .line 357
    .line 358
    .line 359
    move-result v2

    .line 360
    add-int/lit16 v2, v2, 0x126

    .line 361
    .line 362
    invoke-static {v4, v14, v2}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    check-cast v2, Ljava/lang/Class;

    .line 367
    .line 368
    int-to-byte v4, v10

    .line 369
    add-int/lit8 v14, v4, -0x1

    .line 370
    .line 371
    int-to-byte v14, v14

    .line 372
    move/from16 p1, v10

    .line 373
    .line 374
    neg-int v10, v14

    .line 375
    int-to-byte v10, v10

    .line 376
    move/from16 v23, v3

    .line 377
    .line 378
    move/from16 v24, v5

    .line 379
    .line 380
    const/4 v3, 0x1

    .line 381
    new-array v5, v3, [Ljava/lang/Object;

    .line 382
    .line 383
    invoke-static {v4, v14, v10, v5}, Lo/dc/d;->d(IIB[Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    aget-object v3, v5, p1

    .line 387
    .line 388
    check-cast v3, Ljava/lang/String;

    .line 389
    .line 390
    const/4 v4, 0x3

    .line 391
    new-array v4, v4, [Ljava/lang/Class;

    .line 392
    .line 393
    aput-object v17, v4, p1

    .line 394
    .line 395
    const/4 v5, 0x1

    .line 396
    aput-object v6, v4, v5

    .line 397
    .line 398
    aput-object v6, v4, p3

    .line 399
    .line 400
    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 401
    .line 402
    .line 403
    move-result-object v4

    .line 404
    invoke-interface {v15, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    :goto_7
    check-cast v4, Ljava/lang/reflect/Method;

    .line 408
    .line 409
    const/4 v3, 0x0

    .line 410
    invoke-virtual {v4, v3, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 411
    .line 412
    .line 413
    aget-char v2, v11, v23

    .line 414
    .line 415
    mul-int/lit16 v2, v2, 0x7fce

    .line 416
    .line 417
    aget-char v3, v13, v24

    .line 418
    .line 419
    move/from16 v4, p3

    .line 420
    .line 421
    :try_start_5
    new-array v5, v4, [Ljava/lang/Object;

    .line 422
    .line 423
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 424
    .line 425
    .line 426
    move-result-object v3

    .line 427
    const/4 v12, 0x1

    .line 428
    aput-object v3, v5, v12

    .line 429
    .line 430
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    const/4 v10, 0x0

    .line 435
    aput-object v2, v5, v10

    .line 436
    .line 437
    invoke-interface {v15, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v2

    .line 441
    if-eqz v2, :cond_8

    .line 442
    .line 443
    const/4 v4, 0x2

    .line 444
    goto :goto_8

    .line 445
    :cond_8
    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    .line 446
    .line 447
    .line 448
    move-result-wide v2

    .line 449
    cmp-long v2, v2, v19

    .line 450
    .line 451
    add-int/lit16 v2, v2, 0x4a18

    .line 452
    .line 453
    int-to-char v2, v2

    .line 454
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    .line 455
    .line 456
    .line 457
    move-result v3

    .line 458
    cmpl-float v3, v3, p0

    .line 459
    .line 460
    add-int/lit8 v3, v3, 0xa

    .line 461
    .line 462
    invoke-static/range {v19 .. v20}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    .line 463
    .line 464
    .line 465
    move-result v4

    .line 466
    rsub-int v4, v4, 0x1d1

    .line 467
    .line 468
    invoke-static {v2, v3, v4}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v2

    .line 472
    check-cast v2, Ljava/lang/Class;

    .line 473
    .line 474
    const/4 v10, 0x0

    .line 475
    int-to-byte v3, v10

    .line 476
    add-int/lit8 v4, v3, -0x1

    .line 477
    .line 478
    int-to-byte v4, v4

    .line 479
    add-int/lit8 v12, v4, 0x1

    .line 480
    .line 481
    int-to-byte v12, v12

    .line 482
    move/from16 p1, v10

    .line 483
    .line 484
    const/4 v14, 0x1

    .line 485
    new-array v10, v14, [Ljava/lang/Object;

    .line 486
    .line 487
    invoke-static {v3, v4, v12, v10}, Lo/dc/d;->d(IIB[Ljava/lang/Object;)V

    .line 488
    .line 489
    .line 490
    aget-object v3, v10, p1

    .line 491
    .line 492
    check-cast v3, Ljava/lang/String;

    .line 493
    .line 494
    const/4 v4, 0x2

    .line 495
    new-array v10, v4, [Ljava/lang/Class;

    .line 496
    .line 497
    aput-object v6, v10, p1

    .line 498
    .line 499
    const/4 v12, 0x1

    .line 500
    aput-object v6, v10, v12

    .line 501
    .line 502
    invoke-virtual {v2, v3, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 503
    .line 504
    .line 505
    move-result-object v2

    .line 506
    invoke-interface {v15, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    :goto_8
    check-cast v2, Ljava/lang/reflect/Method;

    .line 510
    .line 511
    const/4 v3, 0x0

    .line 512
    invoke-virtual {v2, v3, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v2

    .line 516
    check-cast v2, Ljava/lang/Character;

    .line 517
    .line 518
    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    .line 519
    .line 520
    .line 521
    move-result v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 522
    aput-char v2, v13, v23

    .line 523
    .line 524
    iget-char v2, v9, Lo/d/i;->c:C

    .line 525
    .line 526
    aput-char v2, v11, v23

    .line 527
    .line 528
    iget v5, v9, Lo/d/i;->b:I

    .line 529
    .line 530
    aget-char v6, v16, v5

    .line 531
    .line 532
    xor-int/2addr v2, v6

    .line 533
    int-to-long v14, v2

    .line 534
    sget-wide v17, Lo/dc/d;->a:J

    .line 535
    .line 536
    const-wide v19, -0x1c68c1770dd4e5a9L    # -5.614273822689384E171

    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    xor-long v17, v17, v19

    .line 542
    .line 543
    xor-long v14, v14, v17

    .line 544
    .line 545
    sget v2, Lo/dc/d;->b:I

    .line 546
    .line 547
    int-to-long v3, v2

    .line 548
    xor-long v3, v3, v19

    .line 549
    .line 550
    long-to-int v2, v3

    .line 551
    int-to-long v2, v2

    .line 552
    xor-long/2addr v2, v14

    .line 553
    sget-char v4, Lo/dc/d;->c:C

    .line 554
    .line 555
    int-to-long v14, v4

    .line 556
    xor-long v14, v14, v19

    .line 557
    .line 558
    long-to-int v4, v14

    .line 559
    int-to-char v4, v4

    .line 560
    int-to-long v14, v4

    .line 561
    xor-long/2addr v2, v14

    .line 562
    long-to-int v2, v2

    .line 563
    int-to-char v2, v2

    .line 564
    aput-char v2, v8, v5

    .line 565
    .line 566
    const/4 v12, 0x1

    .line 567
    add-int/2addr v5, v12

    .line 568
    iput v5, v9, Lo/d/i;->b:I

    .line 569
    .line 570
    move-object/from16 v4, v16

    .line 571
    .line 572
    move-object/from16 v3, v21

    .line 573
    .line 574
    move-object/from16 v2, v22

    .line 575
    .line 576
    const/4 v5, 0x2

    .line 577
    const/4 v6, 0x0

    .line 578
    const/4 v14, 0x0

    .line 579
    goto/16 :goto_4

    .line 580
    .line 581
    :catchall_0
    move-exception v0

    .line 582
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 583
    .line 584
    .line 585
    move-result-object v1

    .line 586
    if-eqz v1, :cond_9

    .line 587
    .line 588
    throw v1

    .line 589
    :cond_9
    throw v0

    .line 590
    :cond_a
    new-instance v0, Ljava/lang/String;

    .line 591
    .line 592
    invoke-direct {v0, v8}, Ljava/lang/String;-><init>([C)V

    .line 593
    .line 594
    .line 595
    const/4 v10, 0x0

    .line 596
    aput-object v0, p5, v10

    .line 597
    .line 598
    return-void
.end method

.method public static c(Landroid/content/Context;Lo/dc/e;Ljava/lang/String;)Z
    .locals 12
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lo/dc/e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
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
    new-instance v0, Landroidx/work/Data$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/work/Data$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {v1}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    const-wide/16 v4, 0x0

    .line 12
    .line 13
    cmp-long v2, v2, v4

    .line 14
    .line 15
    int-to-char v6, v2

    .line 16
    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    cmp-long v2, v2, v4

    .line 21
    .line 22
    add-int/lit8 v10, v2, -0x1

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    new-array v11, v2, [Ljava/lang/Object;

    .line 26
    .line 27
    const-string/jumbo v7, "\u648a\uf1ca\u8e01\u4301"

    .line 28
    .line 29
    .line 30
    const-string v8, "\u0000\u0000\u0000\u0000"

    .line 31
    .line 32
    const-string/jumbo v9, "\uf756\u18d5\u4489\u3e24\u6bb0\uf93c\u6f8c\ub179\ue6d6\u104e\ua68d\ua1a2\u46c9\u4ebd\ue9cb\u2aea\uad1a\u8bcc\udeaf\ufa03\uf518\uda19"

    .line 33
    .line 34
    .line 35
    invoke-static/range {v6 .. v11}, Lo/dc/d;->b(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    aget-object v3, v11, v1

    .line 39
    .line 40
    check-cast v3, Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {p1}, Lo/dc/e;->a()Lo/az/b;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    invoke-virtual {v0, v3, v6}, Landroidx/work/Data$Builder;->putString(Ljava/lang/String;Ljava/lang/String;)Landroidx/work/Data$Builder;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    int-to-byte v3, v3

    .line 63
    rsub-int/lit8 v3, v3, -0x1

    .line 64
    .line 65
    int-to-char v6, v3

    .line 66
    const-string v3, ""

    .line 67
    .line 68
    invoke-static {v3, v1}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    const v8, -0xc81b352

    .line 73
    .line 74
    .line 75
    add-int v10, v7, v8

    .line 76
    .line 77
    new-array v11, v2, [Ljava/lang/Object;

    .line 78
    .line 79
    const-string/jumbo v7, "\uae1e\u7e4c\ud7f3\ud45a"

    .line 80
    .line 81
    .line 82
    const-string v8, "\u0000\u0000\u0000\u0000"

    .line 83
    .line 84
    const-string/jumbo v9, "\ud9d4\u8659\u6d2a\u0014\ubbfb\ucbdc\uca3d\u40f9\u7efd\u1150\u90ae\u6b24\ube45\uf91d\u8d40\u5b3b\u7c34\u0fb8\u1464\u5aaf\u1dba\u6d2c\u87f3\u7c76\u0c90"

    .line 85
    .line 86
    .line 87
    invoke-static/range {v6 .. v11}, Lo/dc/d;->b(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    aget-object v6, v11, v1

    .line 91
    .line 92
    check-cast v6, Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    new-array v7, v2, [Ljava/lang/Object;

    .line 99
    .line 100
    aput-object p1, v7, v1

    .line 101
    .line 102
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 103
    .line 104
    .line 105
    move-result v8

    .line 106
    const v9, -0x16b11802

    .line 107
    .line 108
    .line 109
    const v10, 0x16b11803

    .line 110
    .line 111
    .line 112
    invoke-static {v7, v9, v10, v8}, Lo/dc/e;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    check-cast v7, Lo/dc/f;

    .line 117
    .line 118
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    invoke-virtual {v0, v6, v7}, Landroidx/work/Data$Builder;->putString(Ljava/lang/String;Ljava/lang/String;)Landroidx/work/Data$Builder;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-static {v3, v1}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    int-to-char v6, v3

    .line 131
    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    shr-int/lit8 v10, v3, 0x8

    .line 136
    .line 137
    new-array v11, v2, [Ljava/lang/Object;

    .line 138
    .line 139
    const-string/jumbo v7, "\uf2da\ua9fa\ub91d\u0a95"

    .line 140
    .line 141
    .line 142
    const-string v8, "\u0000\u0000\u0000\u0000"

    .line 143
    .line 144
    const-string/jumbo v9, "\u72c1\u5f30\u5592\u3c90\uba08\ud826\u4572\u8773\ue2e1\uebe9\u0303\u454a\u0d9f\u1732\u8340\u1754\u61a7\u5ea4\u4d6f\uf950"

    .line 145
    .line 146
    .line 147
    invoke-static/range {v6 .. v11}, Lo/dc/d;->b(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    aget-object v3, v11, v1

    .line 151
    .line 152
    check-cast v3, Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    invoke-virtual {v0, v3, p2}, Landroidx/work/Data$Builder;->putString(Ljava/lang/String;Ljava/lang/String;)Landroidx/work/Data$Builder;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    invoke-virtual {p2}, Landroidx/work/Data$Builder;->build()Landroidx/work/Data;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    new-instance v0, Landroidx/work/OneTimeWorkRequest$Builder;

    .line 167
    .line 168
    const-class v3, Lfr/antelop/exposed/AntelopLifecycleJobService;

    .line 169
    .line 170
    invoke-direct {v0, v3}, Landroidx/work/OneTimeWorkRequest$Builder;-><init>(Ljava/lang/Class;)V

    .line 171
    .line 172
    .line 173
    new-instance v3, Landroidx/work/Constraints$Builder;

    .line 174
    .line 175
    invoke-direct {v3}, Landroidx/work/Constraints$Builder;-><init>()V

    .line 176
    .line 177
    .line 178
    sget-object v6, Landroidx/work/NetworkType;->CONNECTED:Landroidx/work/NetworkType;

    .line 179
    .line 180
    invoke-virtual {v3, v6}, Landroidx/work/Constraints$Builder;->setRequiredNetworkType(Landroidx/work/NetworkType;)Landroidx/work/Constraints$Builder;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    invoke-virtual {v3}, Landroidx/work/Constraints$Builder;->build()Landroidx/work/Constraints;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    invoke-virtual {v0, v3}, Landroidx/work/WorkRequest$Builder;->setConstraints(Landroidx/work/Constraints;)Landroidx/work/WorkRequest$Builder;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    check-cast v0, Landroidx/work/OneTimeWorkRequest$Builder;

    .line 193
    .line 194
    invoke-virtual {v0, p2}, Landroidx/work/WorkRequest$Builder;->setInputData(Landroidx/work/Data;)Landroidx/work/WorkRequest$Builder;

    .line 195
    .line 196
    .line 197
    move-result-object p2

    .line 198
    check-cast p2, Landroidx/work/OneTimeWorkRequest$Builder;

    .line 199
    .line 200
    invoke-virtual {p1}, Lo/dc/e;->e()Lo/db/c;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-interface {v0}, Lo/db/c;->c()Landroidx/work/BackoffPolicy;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-virtual {p1}, Lo/dc/e;->e()Lo/db/c;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    invoke-interface {v3}, Lo/db/c;->a()I

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    int-to-long v6, v3

    .line 217
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 218
    .line 219
    invoke-virtual {p2, v0, v6, v7, v3}, Landroidx/work/WorkRequest$Builder;->setBackoffCriteria(Landroidx/work/BackoffPolicy;JLjava/util/concurrent/TimeUnit;)Landroidx/work/WorkRequest$Builder;

    .line 220
    .line 221
    .line 222
    move-result-object p2

    .line 223
    check-cast p2, Landroidx/work/OneTimeWorkRequest$Builder;

    .line 224
    .line 225
    new-instance v0, Ljava/util/Date;

    .line 226
    .line 227
    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    .line 228
    .line 229
    .line 230
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 231
    .line 232
    .line 233
    move-result-object v6

    .line 234
    invoke-virtual {v6, v0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 235
    .line 236
    .line 237
    const/16 v7, 0xd

    .line 238
    .line 239
    const/4 v8, 0x5

    .line 240
    invoke-virtual {v6, v7, v8}, Ljava/util/Calendar;->add(II)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v6}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 244
    .line 245
    .line 246
    move-result-object v6

    .line 247
    invoke-virtual {p1}, Lo/dc/e;->d()Ljava/util/Date;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    invoke-virtual {p1, v6}, Ljava/util/Date;->before(Ljava/util/Date;)Z

    .line 252
    .line 253
    .line 254
    move-result v6

    .line 255
    if-eqz v6, :cond_1

    .line 256
    .line 257
    sget p1, Lo/dc/d;->d:I

    .line 258
    .line 259
    add-int/lit8 p1, p1, 0x63

    .line 260
    .line 261
    rem-int/lit16 p1, p1, 0x80

    .line 262
    .line 263
    sput p1, Lo/dc/d;->e:I

    .line 264
    .line 265
    invoke-virtual {p2, v4, v5, v3}, Landroidx/work/WorkRequest$Builder;->setInitialDelay(JLjava/util/concurrent/TimeUnit;)Landroidx/work/WorkRequest$Builder;

    .line 266
    .line 267
    .line 268
    invoke-static {}, Lo/en/g;->a()Z

    .line 269
    .line 270
    .line 271
    goto :goto_1

    .line 272
    :cond_1
    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    .line 273
    .line 274
    .line 275
    move-result-wide v3

    .line 276
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 277
    .line 278
    .line 279
    move-result-wide v5

    .line 280
    sub-long/2addr v3, v5

    .line 281
    long-to-int p1, v3

    .line 282
    int-to-long v3, p1

    .line 283
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 284
    .line 285
    invoke-virtual {p2, v3, v4, p1}, Landroidx/work/WorkRequest$Builder;->setInitialDelay(JLjava/util/concurrent/TimeUnit;)Landroidx/work/WorkRequest$Builder;

    .line 286
    .line 287
    .line 288
    invoke-static {}, Lo/en/g;->a()Z

    .line 289
    .line 290
    .line 291
    sget p1, Lo/dc/d;->e:I

    .line 292
    .line 293
    add-int/lit8 p1, p1, 0x67

    .line 294
    .line 295
    rem-int/lit16 p1, p1, 0x80

    .line 296
    .line 297
    sput p1, Lo/dc/d;->d:I

    .line 298
    .line 299
    :goto_1
    invoke-virtual {p2}, Landroidx/work/WorkRequest$Builder;->build()Landroidx/work/WorkRequest;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    check-cast p1, Landroidx/work/OneTimeWorkRequest;

    .line 304
    .line 305
    invoke-static {}, Lo/en/g;->a()Z

    .line 306
    .line 307
    .line 308
    invoke-static {p0}, Landroidx/work/WorkManager;->getInstance(Landroid/content/Context;)Landroidx/work/WorkManager;

    .line 309
    .line 310
    .line 311
    move-result-object p0

    .line 312
    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    .line 313
    .line 314
    .line 315
    move-result p2

    .line 316
    shr-int/lit8 p2, p2, 0x10

    .line 317
    .line 318
    int-to-char v3, p2

    .line 319
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    .line 320
    .line 321
    .line 322
    move-result p2

    .line 323
    shr-int/lit8 p2, p2, 0x10

    .line 324
    .line 325
    const v0, -0xd6e03be

    .line 326
    .line 327
    .line 328
    add-int v7, p2, v0

    .line 329
    .line 330
    new-array v8, v2, [Ljava/lang/Object;

    .line 331
    .line 332
    const-string/jumbo v4, "\u4265\u91fc\u84f2\uf7d1"

    .line 333
    .line 334
    .line 335
    const-string v5, "\u0000\u0000\u0000\u0000"

    .line 336
    .line 337
    const-string/jumbo v6, "\uddc0\u3919\u1467\u47f5\u65c8\u9c6c\uab83\u0084\u7e1a\u6c5b\u6a52\ud0c5\uaff1\u09a5\u96a7\u22df\uab29\u470a\ud68b\ue1e7\u13b8\u6e4c\u173d"

    .line 338
    .line 339
    .line 340
    invoke-static/range {v3 .. v8}, Lo/dc/d;->b(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    aget-object p2, v8, v1

    .line 344
    .line 345
    check-cast p2, Ljava/lang/String;

    .line 346
    .line 347
    invoke-virtual {p2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object p2

    .line 351
    sget-object v0, Landroidx/work/ExistingWorkPolicy;->REPLACE:Landroidx/work/ExistingWorkPolicy;

    .line 352
    .line 353
    invoke-virtual {p0, p2, v0, p1}, Landroidx/work/WorkManager;->enqueueUniqueWork(Ljava/lang/String;Landroidx/work/ExistingWorkPolicy;Landroidx/work/OneTimeWorkRequest;)Landroidx/work/Operation;

    .line 354
    .line 355
    .line 356
    return v2
.end method

.method private static d(IIB[Ljava/lang/Object;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    mul-int/lit8 p0, p0, 0x3

    add-int/lit8 v0, p0, 0x1

    sget-object v1, Lo/dc/d;->h:[B

    add-int/lit8 p1, p1, 0x4

    mul-int/lit8 p2, p2, 0x2

    add-int/lit8 p2, p2, 0x46

    new-array v0, v0, [B

    const/4 v2, 0x0

    if-nez v1, :cond_1

    move v3, p0

    move p2, p1

    move v4, v2

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    add-int/lit8 p1, p1, 0x1

    int-to-byte v4, p2

    aput-byte v4, v0, v3

    add-int/lit8 v4, v3, 0x1

    if-ne v3, p0, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    aget-byte v3, v1, p1

    move v5, p2

    move p2, p1

    move p1, v5

    :goto_2
    neg-int v3, v3

    add-int/2addr p1, v3

    move v3, p2

    move p2, p1

    move p1, v3

    move v3, v4

    goto :goto_1
.end method

.method public static e(Landroid/content/Context;)V
    .locals 11
    .param p0    # Landroid/content/Context;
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
    sget v0, Lo/dc/d;->d:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0xb

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/dc/d;->e:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const v2, -0xd6e03be

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x1

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-static {p0}, Landroidx/work/WorkManager;->getInstance(Landroid/content/Context;)Landroidx/work/WorkManager;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    shl-int/lit8 v0, v0, 0x7f

    .line 28
    .line 29
    int-to-char v5, v0

    .line 30
    invoke-static {v4}, Landroid/util/TypedValue;->complexToFloat(I)F

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    cmpl-float v0, v0, v1

    .line 35
    .line 36
    add-int v9, v0, v2

    .line 37
    .line 38
    new-array v10, v4, [Ljava/lang/Object;

    .line 39
    .line 40
    const-string/jumbo v6, "\u4265\u91fc\u84f2\uf7d1"

    .line 41
    .line 42
    .line 43
    const-string v7, "\u0000\u0000\u0000\u0000"

    .line 44
    .line 45
    const-string/jumbo v8, "\uddc0\u3919\u1467\u47f5\u65c8\u9c6c\uab83\u0084\u7e1a\u6c5b\u6a52\ud0c5\uaff1\u09a5\u96a7\u22df\uab29\u470a\ud68b\ue1e7\u13b8\u6e4c\u173d"

    .line 46
    .line 47
    .line 48
    invoke-static/range {v5 .. v10}, Lo/dc/d;->b(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    aget-object v0, v10, v3

    .line 52
    .line 53
    :goto_1
    check-cast v0, Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {p0, v0}, Landroidx/work/WorkManager;->cancelUniqueWork(Ljava/lang/String;)Landroidx/work/Operation;

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    invoke-static {p0}, Landroidx/work/WorkManager;->getInstance(Landroid/content/Context;)Landroidx/work/WorkManager;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    shr-int/lit8 v0, v0, 0x18

    .line 72
    .line 73
    int-to-char v5, v0

    .line 74
    invoke-static {v3}, Landroid/util/TypedValue;->complexToFloat(I)F

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    cmpl-float v0, v0, v1

    .line 79
    .line 80
    sub-int v9, v2, v0

    .line 81
    .line 82
    new-array v10, v4, [Ljava/lang/Object;

    .line 83
    .line 84
    const-string/jumbo v6, "\u4265\u91fc\u84f2\uf7d1"

    .line 85
    .line 86
    .line 87
    const-string v7, "\u0000\u0000\u0000\u0000"

    .line 88
    .line 89
    const-string/jumbo v8, "\uddc0\u3919\u1467\u47f5\u65c8\u9c6c\uab83\u0084\u7e1a\u6c5b\u6a52\ud0c5\uaff1\u09a5\u96a7\u22df\uab29\u470a\ud68b\ue1e7\u13b8\u6e4c\u173d"

    .line 90
    .line 91
    .line 92
    invoke-static/range {v5 .. v10}, Lo/dc/d;->b(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    aget-object v0, v10, v3

    .line 96
    .line 97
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

    sput-object v0, Lo/dc/d;->h:[B

    const/16 v0, 0x2f

    sput v0, Lo/dc/d;->i:I

    return-void

    :array_0
    .array-data 1
        0x33t
        -0x2bt
        -0x1at
        -0x74t
    .end array-data
.end method
