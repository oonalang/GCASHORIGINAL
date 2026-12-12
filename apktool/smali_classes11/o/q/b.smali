.class public final Lo/q/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo/q/d;


# static fields
.field private static a:[C

.field private static b:J

.field private static c:I

.field private static d:I

.field private static e:I

.field private static f:I

.field private static final g:[B

.field private static final h:I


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
    invoke-static {}, Lo/q/b;->h()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/q/b;->e:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/q/b;->f:I

    .line 9
    .line 10
    sput v0, Lo/q/b;->c:I

    .line 11
    .line 12
    sput v1, Lo/q/b;->d:I

    .line 13
    .line 14
    invoke-static {}, Lo/q/b;->d()V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-static {v0, v0}, Landroid/graphics/PointF;->length(FF)F

    .line 19
    .line 20
    .line 21
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 22
    .line 23
    .line 24
    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    .line 25
    .line 26
    .line 27
    sget v0, Lo/q/b;->c:I

    .line 28
    .line 29
    add-int/lit8 v0, v0, 0x9

    .line 30
    .line 31
    rem-int/lit16 v0, v0, 0x80

    .line 32
    .line 33
    sput v0, Lo/q/b;->d:I

    .line 34
    .line 35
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

.method public static synthetic c([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lo/q/b;->f([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method static d()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x19

    .line 2
    .line 3
    new-array v0, v0, [C

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lo/q/b;->a:[C

    .line 9
    .line 10
    const-wide v0, -0xf68d80f166786caL    # -2.3008089381378886E234

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    sput-wide v0, Lo/q/b;->b:J

    .line 16
    .line 17
    return-void

    .line 18
    .line 19
    :array_0
    .array-data 2
        -0x603bs
        0x853s
        -0x4f22s
        0x595es
        -0x3e29s
        0x6a46s
        0x12ffs
        -0x44ads
        0x23dcs
        -0x33ads
        0x74d5s
        0x1d57s
        -0x7a21s
        0x2e57s
        -0x2924s
        0x7f46s
        -0x1819s
        -0x6fbfs
        0x38d3s
        -0x5eabs
        0x49d7s
        -0xd8as
        -0x652ds
        0x346s
        -0x542ds
    .end array-data
.end method

.method private static e(ICI[Ljava/lang/Object;)V
    .locals 26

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
    const v1, -0x6fa55073

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const v2, 0x54d12707

    .line 11
    .line 12
    .line 13
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const v3, -0x6c4eb53c

    .line 18
    .line 19
    .line 20
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    new-instance v4, Lo/d/m;

    .line 25
    .line 26
    invoke-direct {v4}, Lo/d/m;-><init>()V

    .line 27
    .line 28
    .line 29
    new-array v5, v0, [J

    .line 30
    .line 31
    const/4 v6, 0x0

    .line 32
    iput v6, v4, Lo/d/m;->d:I

    .line 33
    .line 34
    :goto_1
    iget v7, v4, Lo/d/m;->d:I

    .line 35
    .line 36
    const/4 v10, 0x0

    .line 37
    const-class v11, Ljava/lang/Object;

    .line 38
    .line 39
    const/4 v14, 0x1

    .line 40
    if-ge v7, v0, :cond_4

    .line 41
    .line 42
    sget v15, Lo/q/b;->e:I

    .line 43
    .line 44
    add-int/lit8 v15, v15, 0x49

    .line 45
    .line 46
    rem-int/lit16 v15, v15, 0x80

    .line 47
    .line 48
    sput v15, Lo/q/b;->f:I

    .line 49
    .line 50
    sget-object v15, Lo/q/b;->a:[C

    .line 51
    .line 52
    add-int v16, p2, v7

    .line 53
    .line 54
    aget-char v15, v15, v16

    .line 55
    .line 56
    :try_start_0
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v15

    .line 60
    const v16, 0x9155

    .line 61
    .line 62
    .line 63
    new-array v8, v14, [Ljava/lang/Object;

    .line 64
    .line 65
    aput-object v15, v8, v6

    .line 66
    .line 67
    sget-object v15, Lo/b/a;->u:Ljava/util/Map;

    .line 68
    .line 69
    invoke-interface {v15, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v17
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    sget-object v18, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 74
    .line 75
    if-eqz v17, :cond_1

    .line 76
    .line 77
    const-wide/16 v19, 0x0

    .line 78
    .line 79
    const/16 v21, 0x2

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_1
    :try_start_1
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    .line 83
    .line 84
    .line 85
    move-result v17

    .line 86
    const-wide/16 v19, 0x0

    .line 87
    .line 88
    shr-int/lit8 v12, v17, 0x10

    .line 89
    .line 90
    int-to-char v12, v12

    .line 91
    invoke-static {v6}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    .line 92
    .line 93
    .line 94
    move-result-wide v21

    .line 95
    cmp-long v13, v21, v19

    .line 96
    .line 97
    add-int/lit8 v13, v13, 0xb

    .line 98
    .line 99
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    .line 100
    .line 101
    .line 102
    move-result v17

    .line 103
    shr-int/lit8 v17, v17, 0x10

    .line 104
    .line 105
    const/16 v21, 0x2

    .line 106
    .line 107
    add-int/lit8 v9, v17, 0x20

    .line 108
    .line 109
    invoke-static {v12, v13, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    check-cast v9, Ljava/lang/Class;

    .line 114
    .line 115
    const-string v12, "b"

    .line 116
    .line 117
    new-array v13, v14, [Ljava/lang/Class;

    .line 118
    .line 119
    aput-object v18, v13, v6

    .line 120
    .line 121
    invoke-virtual {v9, v12, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    invoke-interface {v15, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-object/from16 v17, v9

    .line 129
    .line 130
    :goto_2
    move-object/from16 v9, v17

    .line 131
    .line 132
    check-cast v9, Ljava/lang/reflect/Method;

    .line 133
    .line 134
    invoke-virtual {v9, v10, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    check-cast v8, Ljava/lang/Long;

    .line 139
    .line 140
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 141
    .line 142
    .line 143
    iget v9, v4, Lo/d/m;->d:I

    .line 144
    .line 145
    int-to-long v12, v9

    .line 146
    sget-wide v22, Lo/q/b;->b:J

    .line 147
    .line 148
    const/4 v9, 0x4

    .line 149
    :try_start_2
    new-array v10, v9, [Ljava/lang/Object;

    .line 150
    .line 151
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v24

    .line 155
    const/16 v25, 0x3

    .line 156
    .line 157
    aput-object v24, v10, v25

    .line 158
    .line 159
    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 160
    .line 161
    .line 162
    move-result-object v22

    .line 163
    aput-object v22, v10, v21

    .line 164
    .line 165
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 166
    .line 167
    .line 168
    move-result-object v12

    .line 169
    aput-object v12, v10, v14

    .line 170
    .line 171
    aput-object v8, v10, v6

    .line 172
    .line 173
    invoke-interface {v15, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v8

    .line 177
    if-eqz v8, :cond_2

    .line 178
    .line 179
    move/from16 v22, v6

    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_2
    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    .line 183
    .line 184
    .line 185
    move-result-wide v12

    .line 186
    cmp-long v8, v12, v19

    .line 187
    .line 188
    rsub-int/lit8 v8, v8, 0x1

    .line 189
    .line 190
    int-to-char v8, v8

    .line 191
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 192
    .line 193
    .line 194
    move-result-wide v12

    .line 195
    cmp-long v12, v12, v19

    .line 196
    .line 197
    add-int/lit8 v12, v12, 0xa

    .line 198
    .line 199
    const/16 v13, 0x30

    .line 200
    .line 201
    invoke-static {v13}, Landroid/text/AndroidCharacter;->getMirror(C)C

    .line 202
    .line 203
    .line 204
    move-result v13

    .line 205
    rsub-int v13, v13, 0xb1

    .line 206
    .line 207
    invoke-static {v8, v12, v13}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v8

    .line 211
    check-cast v8, Ljava/lang/Class;

    .line 212
    .line 213
    int-to-byte v12, v6

    .line 214
    int-to-byte v13, v12

    .line 215
    move/from16 v22, v6

    .line 216
    .line 217
    add-int/lit8 v6, v13, 0x1

    .line 218
    .line 219
    int-to-byte v6, v6

    .line 220
    new-array v9, v14, [Ljava/lang/Object;

    .line 221
    .line 222
    invoke-static {v12, v13, v6, v9}, Lo/q/b;->g(SIS[Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    aget-object v6, v9, v22

    .line 226
    .line 227
    check-cast v6, Ljava/lang/String;

    .line 228
    .line 229
    const/4 v9, 0x4

    .line 230
    new-array v9, v9, [Ljava/lang/Class;

    .line 231
    .line 232
    sget-object v12, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 233
    .line 234
    aput-object v12, v9, v22

    .line 235
    .line 236
    aput-object v12, v9, v14

    .line 237
    .line 238
    aput-object v12, v9, v21

    .line 239
    .line 240
    aput-object v18, v9, v25

    .line 241
    .line 242
    invoke-virtual {v8, v6, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 243
    .line 244
    .line 245
    move-result-object v8

    .line 246
    invoke-interface {v15, v1, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    :goto_3
    check-cast v8, Ljava/lang/reflect/Method;

    .line 250
    .line 251
    const/4 v6, 0x0

    .line 252
    invoke-virtual {v8, v6, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v8

    .line 256
    check-cast v8, Ljava/lang/Long;

    .line 257
    .line 258
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 259
    .line 260
    .line 261
    move-result-wide v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 262
    aput-wide v8, v5, v7

    .line 263
    .line 264
    move/from16 v6, v21

    .line 265
    .line 266
    :try_start_3
    new-array v7, v6, [Ljava/lang/Object;

    .line 267
    .line 268
    aput-object v4, v7, v14

    .line 269
    .line 270
    aput-object v4, v7, v22

    .line 271
    .line 272
    invoke-interface {v15, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v6

    .line 276
    if-eqz v6, :cond_3

    .line 277
    .line 278
    goto :goto_4

    .line 279
    :cond_3
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    .line 280
    .line 281
    .line 282
    move-result v6

    .line 283
    shr-int/lit8 v6, v6, 0x18

    .line 284
    .line 285
    add-int v6, v6, v16

    .line 286
    .line 287
    int-to-char v6, v6

    .line 288
    move/from16 v8, v22

    .line 289
    .line 290
    invoke-static {v8, v8}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    .line 291
    .line 292
    .line 293
    move-result v9

    .line 294
    add-int/lit8 v9, v9, 0x11

    .line 295
    .line 296
    invoke-static {v8}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 297
    .line 298
    .line 299
    move-result v10

    .line 300
    rsub-int v10, v10, 0xe1

    .line 301
    .line 302
    invoke-static {v6, v9, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v6

    .line 306
    check-cast v6, Ljava/lang/Class;

    .line 307
    .line 308
    int-to-byte v9, v8

    .line 309
    int-to-byte v10, v9

    .line 310
    int-to-byte v12, v10

    .line 311
    new-array v13, v14, [Ljava/lang/Object;

    .line 312
    .line 313
    invoke-static {v9, v10, v12, v13}, Lo/q/b;->g(SIS[Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    aget-object v9, v13, v8

    .line 317
    .line 318
    check-cast v9, Ljava/lang/String;

    .line 319
    .line 320
    const/4 v10, 0x2

    .line 321
    new-array v10, v10, [Ljava/lang/Class;

    .line 322
    .line 323
    aput-object v11, v10, v8

    .line 324
    .line 325
    aput-object v11, v10, v14

    .line 326
    .line 327
    invoke-virtual {v6, v9, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 328
    .line 329
    .line 330
    move-result-object v6

    .line 331
    invoke-interface {v15, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    :goto_4
    check-cast v6, Ljava/lang/reflect/Method;

    .line 335
    .line 336
    const/4 v8, 0x0

    .line 337
    invoke-virtual {v6, v8, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 338
    .line 339
    .line 340
    const/4 v6, 0x0

    .line 341
    goto/16 :goto_1

    .line 342
    .line 343
    :cond_4
    const v16, 0x9155

    .line 344
    .line 345
    .line 346
    const-wide/16 v19, 0x0

    .line 347
    .line 348
    new-array v1, v0, [C

    .line 349
    .line 350
    const/4 v8, 0x0

    .line 351
    iput v8, v4, Lo/d/m;->d:I

    .line 352
    .line 353
    :goto_5
    iget v2, v4, Lo/d/m;->d:I

    .line 354
    .line 355
    if-ge v2, v0, :cond_7

    .line 356
    .line 357
    sget v6, Lo/q/b;->f:I

    .line 358
    .line 359
    add-int/lit8 v6, v6, 0x71

    .line 360
    .line 361
    rem-int/lit16 v6, v6, 0x80

    .line 362
    .line 363
    sput v6, Lo/q/b;->e:I

    .line 364
    .line 365
    aget-wide v6, v5, v2

    .line 366
    .line 367
    long-to-int v6, v6

    .line 368
    int-to-char v6, v6

    .line 369
    aput-char v6, v1, v2

    .line 370
    .line 371
    const/4 v6, 0x2

    .line 372
    :try_start_4
    new-array v2, v6, [Ljava/lang/Object;

    .line 373
    .line 374
    aput-object v4, v2, v14

    .line 375
    .line 376
    const/16 v22, 0x0

    .line 377
    .line 378
    aput-object v4, v2, v22

    .line 379
    .line 380
    sget-object v6, Lo/b/a;->u:Ljava/util/Map;

    .line 381
    .line 382
    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v7

    .line 386
    if-eqz v7, :cond_5

    .line 387
    .line 388
    const/4 v10, 0x2

    .line 389
    goto :goto_6

    .line 390
    :cond_5
    invoke-static/range {v22 .. v22}, Landroid/util/TypedValue;->complexToFloat(I)F

    .line 391
    .line 392
    .line 393
    move-result v7

    .line 394
    const/4 v8, 0x0

    .line 395
    cmpl-float v7, v7, v8

    .line 396
    .line 397
    sub-int v7, v16, v7

    .line 398
    .line 399
    int-to-char v7, v7

    .line 400
    invoke-static/range {v22 .. v22}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    .line 401
    .line 402
    .line 403
    move-result-wide v9

    .line 404
    cmp-long v9, v9, v19

    .line 405
    .line 406
    rsub-int/lit8 v9, v9, 0x11

    .line 407
    .line 408
    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    .line 409
    .line 410
    .line 411
    move-result v10

    .line 412
    cmpl-float v8, v10, v8

    .line 413
    .line 414
    rsub-int v8, v8, 0xe1

    .line 415
    .line 416
    invoke-static {v7, v9, v8}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v7

    .line 420
    check-cast v7, Ljava/lang/Class;

    .line 421
    .line 422
    const/4 v8, 0x0

    .line 423
    int-to-byte v9, v8

    .line 424
    int-to-byte v10, v9

    .line 425
    int-to-byte v12, v10

    .line 426
    new-array v13, v14, [Ljava/lang/Object;

    .line 427
    .line 428
    invoke-static {v9, v10, v12, v13}, Lo/q/b;->g(SIS[Ljava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    aget-object v9, v13, v8

    .line 432
    .line 433
    check-cast v9, Ljava/lang/String;

    .line 434
    .line 435
    const/4 v10, 0x2

    .line 436
    new-array v12, v10, [Ljava/lang/Class;

    .line 437
    .line 438
    aput-object v11, v12, v8

    .line 439
    .line 440
    aput-object v11, v12, v14

    .line 441
    .line 442
    invoke-virtual {v7, v9, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 443
    .line 444
    .line 445
    move-result-object v7

    .line 446
    invoke-interface {v6, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    :goto_6
    check-cast v7, Ljava/lang/reflect/Method;

    .line 450
    .line 451
    const/4 v6, 0x0

    .line 452
    invoke-virtual {v7, v6, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 453
    .line 454
    .line 455
    goto :goto_5

    .line 456
    :catchall_0
    move-exception v0

    .line 457
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    if-eqz v1, :cond_6

    .line 462
    .line 463
    throw v1

    .line 464
    :cond_6
    throw v0

    .line 465
    :cond_7
    new-instance v0, Ljava/lang/String;

    .line 466
    .line 467
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    .line 468
    .line 469
    .line 470
    const/16 v22, 0x0

    .line 471
    .line 472
    aput-object v0, p3, v22

    .line 473
    .line 474
    return-void
.end method

.method private static synthetic f([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    aget-object v0, p0, v0

    .line 3
    .line 4
    check-cast v0, Lo/q/b;

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    aget-object p0, p0, v0

    .line 8
    .line 9
    check-cast p0, Lo/et/a;

    .line 10
    .line 11
    sget p0, Lo/q/b;->d:I

    .line 12
    .line 13
    add-int/lit8 p0, p0, 0x1f

    .line 14
    .line 15
    rem-int/lit16 v0, p0, 0x80

    .line 16
    .line 17
    sput v0, Lo/q/b;->c:I

    .line 18
    .line 19
    rem-int/lit8 p0, p0, 0x2

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    if-nez p0, :cond_1

    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_1
    throw v0
.end method

.method private static g(SIS[Ljava/lang/Object;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    mul-int/lit8 p1, p1, 0x2

    add-int/lit8 v0, p1, 0x1

    sget-object v1, Lo/q/b;->g:[B

    mul-int/lit8 p0, p0, 0x3

    rsub-int/lit8 p0, p0, 0x3

    rsub-int/lit8 p2, p2, 0x6d

    new-array v0, v0, [B

    const/4 v2, -0x1

    if-nez v1, :cond_1

    move p2, p0

    move v3, v2

    move-object v2, v1

    move v1, p1

    goto :goto_2

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    add-int/lit8 p0, p0, 0x1

    int-to-byte v3, p2

    aput-byte v3, v0, v2

    if-ne v2, p1, :cond_2

    new-instance p0, Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, v0, p1}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, p1

    return-void

    :cond_2
    aget-byte v3, v1, p0

    move v4, p2

    move p2, p0

    move p0, v3

    move v3, v2

    move-object v2, v1

    move v1, v4

    :goto_2
    neg-int p0, p0

    add-int/2addr p0, v1

    move v1, p2

    move p2, p0

    move p0, v1

    move-object v1, v2

    move v2, v3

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

    sput-object v0, Lo/q/b;->g:[B

    const/16 v0, 0x9e

    sput v0, Lo/q/b;->h:I

    return-void

    :array_0
    .array-data 1
        0x6t
        -0x60t
        -0x50t
        0x4ft
    .end array-data
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 7
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/q/b;->c:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0xb

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/q/b;->d:I

    .line 8
    .line 9
    const-string v0, ""

    .line 10
    .line 11
    const/16 v1, 0x30

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static {v0, v1, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    rsub-int/lit8 v0, v0, 0x18

    .line 19
    .line 20
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide v3

    .line 24
    const-wide/16 v5, -0x1

    .line 25
    .line 26
    cmp-long v1, v3, v5

    .line 27
    .line 28
    rsub-int v1, v1, 0x7105

    .line 29
    .line 30
    int-to-char v1, v1

    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-static {v3, v3}, Landroid/graphics/PointF;->length(FF)F

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    cmpl-float v3, v4, v3

    .line 37
    .line 38
    const/4 v4, 0x1

    .line 39
    new-array v4, v4, [Ljava/lang/Object;

    .line 40
    .line 41
    invoke-static {v0, v1, v3, v4}, Lo/q/b;->e(ICI[Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    aget-object v0, v4, v2

    .line 45
    .line 46
    check-cast v0, Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    sget v1, Lo/q/b;->c:I

    .line 53
    .line 54
    add-int/lit8 v1, v1, 0x51

    .line 55
    .line 56
    rem-int/lit16 v2, v1, 0x80

    .line 57
    .line 58
    sput v2, Lo/q/b;->d:I

    .line 59
    .line 60
    rem-int/lit8 v1, v1, 0x2

    .line 61
    .line 62
    if-eqz v1, :cond_1

    .line 63
    .line 64
    return-object v0

    .line 65
    :cond_1
    const/4 v0, 0x0

    .line 66
    throw v0
.end method

.method public final b()Lo/et/a;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/q/b;->c:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x6d

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/q/b;->d:I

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
    return-object v1

    .line 15
    :cond_1
    throw v1
.end method

.method public final c(Lo/et/a;)V
    .locals 3
    .param p1    # Lo/et/a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x2

    .line 3
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    const v1, -0x4f6fe700

    const v2, 0x4f6fe700    # 4.0248934E9f

    invoke-static {v0, v1, v2, p1}, Lo/q/b;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method

.method public final c(Lo/q/d;)V
    .locals 1
    .param p1    # Lo/q/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget p1, Lo/q/b;->c:I

    add-int/lit8 p1, p1, 0x1b

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lo/q/b;->d:I

    rem-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_1

    return-void

    :cond_1
    const/4 p1, 0x0

    throw p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1
    .param p1    # Ljava/lang/Object;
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
    sget v0, Lo/q/b;->c:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x5d

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/q/b;->d:I

    .line 8
    .line 9
    instance-of p1, p1, Lo/q/b;

    .line 10
    .line 11
    add-int/lit8 v0, v0, 0x1

    .line 12
    .line 13
    rem-int/lit16 v0, v0, 0x80

    .line 14
    .line 15
    sput v0, Lo/q/b;->c:I

    .line 16
    .line 17
    return p1
.end method
