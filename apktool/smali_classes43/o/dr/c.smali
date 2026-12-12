.class public final Lo/dr/c;
.super Lo/dl/b;
.source "SourceFile"


# static fields
.field private static e:[C

.field private static f:J

.field private static g:I

.field private static h:I

.field private static i:I

.field private static j:I

.field private static final k:[B

.field private static final l:I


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
    invoke-static {}, Lo/dr/c;->z()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/dr/c;->i:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/dr/c;->j:I

    .line 9
    .line 10
    sput v0, Lo/dr/c;->g:I

    .line 11
    .line 12
    sput v1, Lo/dr/c;->h:I

    .line 13
    .line 14
    const/4 v0, 0x4

    .line 15
    new-array v0, v0, [C

    .line 16
    .line 17
    fill-array-data v0, :array_0

    .line 18
    .line 19
    .line 20
    sput-object v0, Lo/dr/c;->e:[C

    .line 21
    .line 22
    const-wide v0, 0x1894fd7ad079ed57L    # 2.944410784679999E-190

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    sput-wide v0, Lo/dr/c;->f:J

    .line 28
    .line 29
    return-void

    .line 30
    .line 31
    :array_0
    .array-data 2
        0x140s
        0x2des
        0x68as
        0xaeas
    .end array-data
.end method

.method public constructor <init>()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v0, v0, v2

    .line 8
    .line 9
    rsub-int/lit8 v0, v0, 0x5

    .line 10
    .line 11
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/16 v2, 0x10

    .line 16
    .line 17
    shr-int/2addr v1, v2

    .line 18
    const v3, 0xefcf

    .line 19
    .line 20
    .line 21
    add-int/2addr v1, v3

    .line 22
    int-to-char v1, v1

    .line 23
    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    shr-int/2addr v3, v2

    .line 28
    const/4 v4, 0x1

    .line 29
    new-array v5, v4, [Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {v0, v1, v3, v5}, Lo/dr/c;->A(ICI[Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    aget-object v1, v5, v0

    .line 36
    .line 37
    check-cast v1, Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const/16 v3, 0x20

    .line 44
    .line 45
    new-array v3, v3, [B

    .line 46
    .line 47
    invoke-direct {p0, v1, v3}, Lo/dl/b;-><init>(Ljava/lang/String;[B)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lo/dl/b;->d()[B

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const/16 v3, 0xf

    .line 55
    .line 56
    aput-byte v3, v1, v0

    .line 57
    .line 58
    invoke-virtual {p0}, Lo/dl/b;->d()[B

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const/16 v1, -0x5b

    .line 63
    .line 64
    aput-byte v1, v0, v4

    .line 65
    .line 66
    invoke-virtual {p0}, Lo/dl/b;->d()[B

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    aput-byte v3, v0, v2

    .line 71
    .line 72
    return-void
.end method

.method private static A(ICI[Ljava/lang/Object;)V
    .locals 29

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
    const-class v12, Ljava/lang/Object;

    .line 37
    .line 38
    const/4 v13, 0x2

    .line 39
    const/4 v14, 0x1

    .line 40
    if-ge v7, v0, :cond_8

    .line 41
    .line 42
    sget v15, Lo/dr/c;->i:I

    .line 43
    .line 44
    add-int/lit8 v15, v15, 0x29

    .line 45
    .line 46
    const v16, 0x9154

    .line 47
    .line 48
    .line 49
    rem-int/lit16 v8, v15, 0x80

    .line 50
    .line 51
    sput v8, Lo/dr/c;->j:I

    .line 52
    .line 53
    rem-int/2addr v15, v13

    .line 54
    sget-object v8, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 55
    .line 56
    const/16 v17, 0x3

    .line 57
    .line 58
    const-wide/16 v18, 0x0

    .line 59
    .line 60
    const-string v10, "b"

    .line 61
    .line 62
    const/16 v20, 0x0

    .line 63
    .line 64
    move/from16 v21, v13

    .line 65
    .line 66
    sget-object v22, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 67
    .line 68
    const-string v13, ""

    .line 69
    .line 70
    if-nez v15, :cond_4

    .line 71
    .line 72
    sget-object v15, Lo/dr/c;->e:[C

    .line 73
    .line 74
    add-int v23, p2, v7

    .line 75
    .line 76
    aget-char v15, v15, v23

    .line 77
    .line 78
    :try_start_0
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v15

    .line 82
    new-array v9, v14, [Ljava/lang/Object;

    .line 83
    .line 84
    aput-object v15, v9, v6

    .line 85
    .line 86
    sget-object v15, Lo/b/a;->u:Ljava/util/Map;

    .line 87
    .line 88
    invoke-interface {v15, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v24

    .line 92
    if-eqz v24, :cond_1

    .line 93
    .line 94
    move/from16 v26, v6

    .line 95
    .line 96
    move-object/from16 v6, v24

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_1
    invoke-static {v6, v6}, Landroid/view/KeyEvent;->getDeadChar(II)I

    .line 100
    .line 101
    .line 102
    move-result v11

    .line 103
    int-to-char v11, v11

    .line 104
    invoke-static {v6, v6}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    .line 105
    .line 106
    .line 107
    move-result-wide v25

    .line 108
    cmp-long v18, v25, v18

    .line 109
    .line 110
    rsub-int/lit8 v14, v18, 0xa

    .line 111
    .line 112
    invoke-static {v13, v6, v6}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    .line 113
    .line 114
    .line 115
    move-result v18

    .line 116
    move/from16 v26, v6

    .line 117
    .line 118
    rsub-int/lit8 v6, v18, 0x20

    .line 119
    .line 120
    invoke-static {v11, v14, v6}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    check-cast v6, Ljava/lang/Class;

    .line 125
    .line 126
    const/4 v11, 0x1

    .line 127
    new-array v14, v11, [Ljava/lang/Class;

    .line 128
    .line 129
    aput-object v22, v14, v26

    .line 130
    .line 131
    invoke-virtual {v6, v10, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    invoke-interface {v15, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    :goto_2
    check-cast v6, Ljava/lang/reflect/Method;

    .line 139
    .line 140
    const/4 v10, 0x0

    .line 141
    invoke-virtual {v6, v10, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    check-cast v6, Ljava/lang/Long;

    .line 146
    .line 147
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 148
    .line 149
    .line 150
    iget v9, v4, Lo/d/m;->d:I

    .line 151
    .line 152
    int-to-long v9, v9

    .line 153
    sget-wide v18, Lo/dr/c;->f:J

    .line 154
    .line 155
    const/4 v11, 0x4

    .line 156
    :try_start_1
    new-array v14, v11, [Ljava/lang/Object;

    .line 157
    .line 158
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v11

    .line 162
    aput-object v11, v14, v17

    .line 163
    .line 164
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 165
    .line 166
    .line 167
    move-result-object v11

    .line 168
    aput-object v11, v14, v21

    .line 169
    .line 170
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 171
    .line 172
    .line 173
    move-result-object v9

    .line 174
    const/16 v25, 0x1

    .line 175
    .line 176
    aput-object v9, v14, v25

    .line 177
    .line 178
    aput-object v6, v14, v26

    .line 179
    .line 180
    invoke-interface {v15, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    if-eqz v6, :cond_2

    .line 185
    .line 186
    move-object/from16 v27, v5

    .line 187
    .line 188
    move/from16 v28, v7

    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_2
    move/from16 v6, v26

    .line 192
    .line 193
    invoke-static {v6, v6}, Landroid/view/KeyEvent;->getDeadChar(II)I

    .line 194
    .line 195
    .line 196
    move-result v9

    .line 197
    int-to-char v6, v9

    .line 198
    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    .line 199
    .line 200
    .line 201
    move-result v9

    .line 202
    shr-int/lit8 v9, v9, 0x8

    .line 203
    .line 204
    rsub-int/lit8 v9, v9, 0xb

    .line 205
    .line 206
    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    .line 207
    .line 208
    .line 209
    move-result v10

    .line 210
    cmpl-float v10, v10, v20

    .line 211
    .line 212
    add-int/lit16 v10, v10, 0x81

    .line 213
    .line 214
    invoke-static {v6, v9, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    check-cast v6, Ljava/lang/Class;

    .line 219
    .line 220
    const/4 v11, 0x1

    .line 221
    int-to-byte v9, v11

    .line 222
    add-int/lit8 v10, v9, -0x1

    .line 223
    .line 224
    int-to-byte v10, v10

    .line 225
    move-object/from16 v27, v5

    .line 226
    .line 227
    int-to-byte v5, v10

    .line 228
    move/from16 v28, v7

    .line 229
    .line 230
    new-array v7, v11, [Ljava/lang/Object;

    .line 231
    .line 232
    invoke-static {v9, v10, v5, v7}, Lo/dr/c;->B(BBB[Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    const/16 v26, 0x0

    .line 236
    .line 237
    aget-object v5, v7, v26

    .line 238
    .line 239
    check-cast v5, Ljava/lang/String;

    .line 240
    .line 241
    const/4 v11, 0x4

    .line 242
    new-array v7, v11, [Ljava/lang/Class;

    .line 243
    .line 244
    aput-object v8, v7, v26

    .line 245
    .line 246
    const/16 v25, 0x1

    .line 247
    .line 248
    aput-object v8, v7, v25

    .line 249
    .line 250
    aput-object v8, v7, v21

    .line 251
    .line 252
    aput-object v22, v7, v17

    .line 253
    .line 254
    invoke-virtual {v6, v5, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 255
    .line 256
    .line 257
    move-result-object v6

    .line 258
    invoke-interface {v15, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    :goto_3
    check-cast v6, Ljava/lang/reflect/Method;

    .line 262
    .line 263
    const/4 v10, 0x0

    .line 264
    invoke-virtual {v6, v10, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v5

    .line 268
    check-cast v5, Ljava/lang/Long;

    .line 269
    .line 270
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 271
    .line 272
    .line 273
    move-result-wide v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 274
    aput-wide v5, v27, v28

    .line 275
    .line 276
    move/from16 v5, v21

    .line 277
    .line 278
    :try_start_2
    new-array v6, v5, [Ljava/lang/Object;

    .line 279
    .line 280
    const/16 v25, 0x1

    .line 281
    .line 282
    aput-object v4, v6, v25

    .line 283
    .line 284
    const/16 v26, 0x0

    .line 285
    .line 286
    aput-object v4, v6, v26

    .line 287
    .line 288
    invoke-interface {v15, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v5

    .line 292
    if-eqz v5, :cond_3

    .line 293
    .line 294
    goto :goto_4

    .line 295
    :cond_3
    const/16 v5, 0x30

    .line 296
    .line 297
    invoke-static {v13, v5}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    .line 298
    .line 299
    .line 300
    move-result v5

    .line 301
    sub-int v8, v16, v5

    .line 302
    .line 303
    int-to-char v5, v8

    .line 304
    invoke-static {v13, v13}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    .line 305
    .line 306
    .line 307
    move-result v7

    .line 308
    rsub-int/lit8 v7, v7, 0x11

    .line 309
    .line 310
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    .line 311
    .line 312
    .line 313
    move-result v8

    .line 314
    shr-int/lit8 v8, v8, 0x10

    .line 315
    .line 316
    add-int/lit16 v8, v8, 0xe1

    .line 317
    .line 318
    invoke-static {v5, v7, v8}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v5

    .line 322
    check-cast v5, Ljava/lang/Class;

    .line 323
    .line 324
    const/4 v7, 0x0

    .line 325
    int-to-byte v8, v7

    .line 326
    int-to-byte v9, v8

    .line 327
    int-to-byte v10, v9

    .line 328
    const/4 v11, 0x1

    .line 329
    new-array v13, v11, [Ljava/lang/Object;

    .line 330
    .line 331
    invoke-static {v8, v9, v10, v13}, Lo/dr/c;->B(BBB[Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    aget-object v8, v13, v7

    .line 335
    .line 336
    check-cast v8, Ljava/lang/String;

    .line 337
    .line 338
    const/4 v9, 0x2

    .line 339
    new-array v9, v9, [Ljava/lang/Class;

    .line 340
    .line 341
    aput-object v12, v9, v7

    .line 342
    .line 343
    const/16 v25, 0x1

    .line 344
    .line 345
    aput-object v12, v9, v25

    .line 346
    .line 347
    invoke-virtual {v5, v8, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 348
    .line 349
    .line 350
    move-result-object v5

    .line 351
    invoke-interface {v15, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    :goto_4
    check-cast v5, Ljava/lang/reflect/Method;

    .line 355
    .line 356
    const/4 v10, 0x0

    .line 357
    invoke-virtual {v5, v10, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 358
    .line 359
    .line 360
    :goto_5
    move-object/from16 v5, v27

    .line 361
    .line 362
    const/4 v6, 0x0

    .line 363
    goto/16 :goto_1

    .line 364
    .line 365
    :cond_4
    move-object/from16 v27, v5

    .line 366
    .line 367
    move/from16 v28, v7

    .line 368
    .line 369
    sget-object v5, Lo/dr/c;->e:[C

    .line 370
    .line 371
    add-int v7, p2, v28

    .line 372
    .line 373
    aget-char v5, v5, v7

    .line 374
    .line 375
    :try_start_3
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 376
    .line 377
    .line 378
    move-result-object v5

    .line 379
    const/4 v11, 0x1

    .line 380
    new-array v6, v11, [Ljava/lang/Object;

    .line 381
    .line 382
    const/16 v26, 0x0

    .line 383
    .line 384
    aput-object v5, v6, v26

    .line 385
    .line 386
    sget-object v5, Lo/b/a;->u:Ljava/util/Map;

    .line 387
    .line 388
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v7

    .line 392
    if-eqz v7, :cond_5

    .line 393
    .line 394
    goto :goto_6

    .line 395
    :cond_5
    const/16 v7, 0x30

    .line 396
    .line 397
    invoke-static {v13, v7}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    .line 398
    .line 399
    .line 400
    move-result v9

    .line 401
    rsub-int/lit8 v7, v9, -0x1

    .line 402
    .line 403
    int-to-char v7, v7

    .line 404
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    .line 405
    .line 406
    .line 407
    move-result v9

    .line 408
    cmpl-float v9, v9, v20

    .line 409
    .line 410
    rsub-int/lit8 v9, v9, 0xc

    .line 411
    .line 412
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    .line 413
    .line 414
    .line 415
    move-result v11

    .line 416
    shr-int/lit8 v11, v11, 0x10

    .line 417
    .line 418
    add-int/lit8 v11, v11, 0x20

    .line 419
    .line 420
    invoke-static {v7, v9, v11}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v7

    .line 424
    check-cast v7, Ljava/lang/Class;

    .line 425
    .line 426
    const/4 v11, 0x1

    .line 427
    new-array v9, v11, [Ljava/lang/Class;

    .line 428
    .line 429
    const/16 v26, 0x0

    .line 430
    .line 431
    aput-object v22, v9, v26

    .line 432
    .line 433
    invoke-virtual {v7, v10, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 434
    .line 435
    .line 436
    move-result-object v7

    .line 437
    invoke-interface {v5, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    :goto_6
    check-cast v7, Ljava/lang/reflect/Method;

    .line 441
    .line 442
    const/4 v10, 0x0

    .line 443
    invoke-virtual {v7, v10, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v6

    .line 447
    check-cast v6, Ljava/lang/Long;

    .line 448
    .line 449
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 450
    .line 451
    .line 452
    iget v7, v4, Lo/d/m;->d:I

    .line 453
    .line 454
    int-to-long v9, v7

    .line 455
    sget-wide v14, Lo/dr/c;->f:J

    .line 456
    .line 457
    const/4 v11, 0x4

    .line 458
    :try_start_4
    new-array v7, v11, [Ljava/lang/Object;

    .line 459
    .line 460
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 461
    .line 462
    .line 463
    move-result-object v11

    .line 464
    aput-object v11, v7, v17

    .line 465
    .line 466
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 467
    .line 468
    .line 469
    move-result-object v11

    .line 470
    const/16 v21, 0x2

    .line 471
    .line 472
    aput-object v11, v7, v21

    .line 473
    .line 474
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 475
    .line 476
    .line 477
    move-result-object v9

    .line 478
    const/16 v25, 0x1

    .line 479
    .line 480
    aput-object v9, v7, v25

    .line 481
    .line 482
    const/4 v9, 0x0

    .line 483
    aput-object v6, v7, v9

    .line 484
    .line 485
    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v6

    .line 489
    if-eqz v6, :cond_6

    .line 490
    .line 491
    goto :goto_7

    .line 492
    :cond_6
    invoke-static {v9, v9}, Landroid/view/View;->getDefaultSize(II)I

    .line 493
    .line 494
    .line 495
    move-result v6

    .line 496
    int-to-char v6, v6

    .line 497
    invoke-static {v9}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    .line 498
    .line 499
    .line 500
    move-result v10

    .line 501
    add-int/lit8 v10, v10, 0xc

    .line 502
    .line 503
    const/16 v11, 0x30

    .line 504
    .line 505
    invoke-static {v13, v11, v9, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    .line 506
    .line 507
    .line 508
    move-result v11

    .line 509
    add-int/lit16 v11, v11, 0x82

    .line 510
    .line 511
    invoke-static {v6, v10, v11}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v6

    .line 515
    check-cast v6, Ljava/lang/Class;

    .line 516
    .line 517
    const/4 v11, 0x1

    .line 518
    int-to-byte v9, v11

    .line 519
    add-int/lit8 v10, v9, -0x1

    .line 520
    .line 521
    int-to-byte v10, v10

    .line 522
    int-to-byte v14, v10

    .line 523
    new-array v15, v11, [Ljava/lang/Object;

    .line 524
    .line 525
    invoke-static {v9, v10, v14, v15}, Lo/dr/c;->B(BBB[Ljava/lang/Object;)V

    .line 526
    .line 527
    .line 528
    const/16 v26, 0x0

    .line 529
    .line 530
    aget-object v9, v15, v26

    .line 531
    .line 532
    check-cast v9, Ljava/lang/String;

    .line 533
    .line 534
    const/4 v11, 0x4

    .line 535
    new-array v10, v11, [Ljava/lang/Class;

    .line 536
    .line 537
    aput-object v8, v10, v26

    .line 538
    .line 539
    const/16 v25, 0x1

    .line 540
    .line 541
    aput-object v8, v10, v25

    .line 542
    .line 543
    const/16 v21, 0x2

    .line 544
    .line 545
    aput-object v8, v10, v21

    .line 546
    .line 547
    aput-object v22, v10, v17

    .line 548
    .line 549
    invoke-virtual {v6, v9, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 550
    .line 551
    .line 552
    move-result-object v6

    .line 553
    invoke-interface {v5, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    :goto_7
    check-cast v6, Ljava/lang/reflect/Method;

    .line 557
    .line 558
    const/4 v10, 0x0

    .line 559
    invoke-virtual {v6, v10, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v6

    .line 563
    check-cast v6, Ljava/lang/Long;

    .line 564
    .line 565
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 566
    .line 567
    .line 568
    move-result-wide v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 569
    aput-wide v6, v27, v28

    .line 570
    .line 571
    const/4 v9, 0x2

    .line 572
    :try_start_5
    new-array v6, v9, [Ljava/lang/Object;

    .line 573
    .line 574
    const/16 v25, 0x1

    .line 575
    .line 576
    aput-object v4, v6, v25

    .line 577
    .line 578
    const/4 v7, 0x0

    .line 579
    aput-object v4, v6, v7

    .line 580
    .line 581
    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v8

    .line 585
    if-eqz v8, :cond_7

    .line 586
    .line 587
    goto :goto_8

    .line 588
    :cond_7
    invoke-static {v7, v7}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 589
    .line 590
    .line 591
    move-result v8

    .line 592
    const v9, 0x9155

    .line 593
    .line 594
    .line 595
    add-int/2addr v8, v9

    .line 596
    int-to-char v8, v8

    .line 597
    invoke-static {v13, v7}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    .line 598
    .line 599
    .line 600
    move-result v9

    .line 601
    rsub-int/lit8 v9, v9, 0x11

    .line 602
    .line 603
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    .line 604
    .line 605
    .line 606
    move-result v10

    .line 607
    shr-int/lit8 v10, v10, 0x10

    .line 608
    .line 609
    rsub-int v10, v10, 0xe1

    .line 610
    .line 611
    invoke-static {v8, v9, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v8

    .line 615
    check-cast v8, Ljava/lang/Class;

    .line 616
    .line 617
    int-to-byte v9, v7

    .line 618
    int-to-byte v10, v9

    .line 619
    int-to-byte v11, v10

    .line 620
    const/4 v13, 0x1

    .line 621
    new-array v14, v13, [Ljava/lang/Object;

    .line 622
    .line 623
    invoke-static {v9, v10, v11, v14}, Lo/dr/c;->B(BBB[Ljava/lang/Object;)V

    .line 624
    .line 625
    .line 626
    aget-object v9, v14, v7

    .line 627
    .line 628
    check-cast v9, Ljava/lang/String;

    .line 629
    .line 630
    const/4 v10, 0x2

    .line 631
    new-array v10, v10, [Ljava/lang/Class;

    .line 632
    .line 633
    aput-object v12, v10, v7

    .line 634
    .line 635
    const/16 v25, 0x1

    .line 636
    .line 637
    aput-object v12, v10, v25

    .line 638
    .line 639
    invoke-virtual {v8, v9, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 640
    .line 641
    .line 642
    move-result-object v8

    .line 643
    invoke-interface {v5, v3, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    :goto_8
    check-cast v8, Ljava/lang/reflect/Method;

    .line 647
    .line 648
    const/4 v10, 0x0

    .line 649
    invoke-virtual {v8, v10, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 650
    .line 651
    .line 652
    goto/16 :goto_5

    .line 653
    .line 654
    :cond_8
    move-object/from16 v27, v5

    .line 655
    .line 656
    const v16, 0x9154

    .line 657
    .line 658
    .line 659
    const-wide/16 v18, 0x0

    .line 660
    .line 661
    new-array v1, v0, [C

    .line 662
    .line 663
    const/4 v7, 0x0

    .line 664
    iput v7, v4, Lo/d/m;->d:I

    .line 665
    .line 666
    :goto_9
    iget v2, v4, Lo/d/m;->d:I

    .line 667
    .line 668
    if-ge v2, v0, :cond_d

    .line 669
    .line 670
    sget v5, Lo/dr/c;->i:I

    .line 671
    .line 672
    add-int/lit8 v5, v5, 0x43

    .line 673
    .line 674
    rem-int/lit16 v6, v5, 0x80

    .line 675
    .line 676
    sput v6, Lo/dr/c;->j:I

    .line 677
    .line 678
    const/4 v9, 0x2

    .line 679
    rem-int/2addr v5, v9

    .line 680
    if-nez v5, :cond_a

    .line 681
    .line 682
    aget-wide v5, v27, v2

    .line 683
    .line 684
    long-to-int v5, v5

    .line 685
    int-to-char v5, v5

    .line 686
    aput-char v5, v1, v2

    .line 687
    .line 688
    :try_start_6
    new-array v2, v9, [Ljava/lang/Object;

    .line 689
    .line 690
    const/16 v25, 0x1

    .line 691
    .line 692
    aput-object v4, v2, v25

    .line 693
    .line 694
    const/16 v26, 0x0

    .line 695
    .line 696
    aput-object v4, v2, v26

    .line 697
    .line 698
    sget-object v5, Lo/b/a;->u:Ljava/util/Map;

    .line 699
    .line 700
    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v6

    .line 704
    if-eqz v6, :cond_9

    .line 705
    .line 706
    goto :goto_a

    .line 707
    :cond_9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 708
    .line 709
    .line 710
    move-result-wide v6

    .line 711
    cmp-long v6, v6, v18

    .line 712
    .line 713
    const v7, 0x9156

    .line 714
    .line 715
    .line 716
    sub-int/2addr v7, v6

    .line 717
    int-to-char v6, v7

    .line 718
    const/4 v7, 0x0

    .line 719
    invoke-static {v7, v7, v7}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 720
    .line 721
    .line 722
    move-result v8

    .line 723
    rsub-int/lit8 v7, v8, 0x11

    .line 724
    .line 725
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 726
    .line 727
    .line 728
    move-result v8

    .line 729
    shr-int/lit8 v8, v8, 0x16

    .line 730
    .line 731
    add-int/lit16 v8, v8, 0xe1

    .line 732
    .line 733
    invoke-static {v6, v7, v8}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 734
    .line 735
    .line 736
    move-result-object v6

    .line 737
    check-cast v6, Ljava/lang/Class;

    .line 738
    .line 739
    const/4 v7, 0x0

    .line 740
    int-to-byte v8, v7

    .line 741
    int-to-byte v9, v8

    .line 742
    int-to-byte v10, v9

    .line 743
    const/4 v11, 0x1

    .line 744
    new-array v13, v11, [Ljava/lang/Object;

    .line 745
    .line 746
    invoke-static {v8, v9, v10, v13}, Lo/dr/c;->B(BBB[Ljava/lang/Object;)V

    .line 747
    .line 748
    .line 749
    aget-object v8, v13, v7

    .line 750
    .line 751
    check-cast v8, Ljava/lang/String;

    .line 752
    .line 753
    const/4 v9, 0x2

    .line 754
    new-array v10, v9, [Ljava/lang/Class;

    .line 755
    .line 756
    aput-object v12, v10, v7

    .line 757
    .line 758
    const/16 v25, 0x1

    .line 759
    .line 760
    aput-object v12, v10, v25

    .line 761
    .line 762
    invoke-virtual {v6, v8, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 763
    .line 764
    .line 765
    move-result-object v6

    .line 766
    invoke-interface {v5, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 767
    .line 768
    .line 769
    :goto_a
    check-cast v6, Ljava/lang/reflect/Method;

    .line 770
    .line 771
    const/4 v10, 0x0

    .line 772
    invoke-virtual {v6, v10, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 773
    .line 774
    .line 775
    const/16 v2, 0x20

    .line 776
    .line 777
    const/16 v26, 0x0

    .line 778
    .line 779
    div-int/lit8 v2, v2, 0x0

    .line 780
    .line 781
    goto :goto_9

    .line 782
    :cond_a
    aget-wide v5, v27, v2

    .line 783
    .line 784
    long-to-int v5, v5

    .line 785
    int-to-char v5, v5

    .line 786
    aput-char v5, v1, v2

    .line 787
    .line 788
    const/4 v9, 0x2

    .line 789
    :try_start_7
    new-array v2, v9, [Ljava/lang/Object;

    .line 790
    .line 791
    const/16 v25, 0x1

    .line 792
    .line 793
    aput-object v4, v2, v25

    .line 794
    .line 795
    const/16 v26, 0x0

    .line 796
    .line 797
    aput-object v4, v2, v26

    .line 798
    .line 799
    sget-object v5, Lo/b/a;->u:Ljava/util/Map;

    .line 800
    .line 801
    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    move-result-object v6

    .line 805
    if-eqz v6, :cond_b

    .line 806
    .line 807
    const/4 v9, 0x2

    .line 808
    const/16 v25, 0x1

    .line 809
    .line 810
    goto :goto_b

    .line 811
    :cond_b
    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    .line 812
    .line 813
    .line 814
    move-result-wide v6

    .line 815
    cmp-long v6, v6, v18

    .line 816
    .line 817
    add-int v6, v6, v16

    .line 818
    .line 819
    int-to-char v6, v6

    .line 820
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 821
    .line 822
    .line 823
    move-result-wide v7

    .line 824
    cmp-long v7, v7, v18

    .line 825
    .line 826
    rsub-int/lit8 v7, v7, 0x12

    .line 827
    .line 828
    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    .line 829
    .line 830
    .line 831
    move-result v8

    .line 832
    shr-int/lit8 v8, v8, 0x10

    .line 833
    .line 834
    add-int/lit16 v8, v8, 0xe1

    .line 835
    .line 836
    invoke-static {v6, v7, v8}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 837
    .line 838
    .line 839
    move-result-object v6

    .line 840
    check-cast v6, Ljava/lang/Class;

    .line 841
    .line 842
    const/4 v7, 0x0

    .line 843
    int-to-byte v8, v7

    .line 844
    int-to-byte v9, v8

    .line 845
    int-to-byte v10, v9

    .line 846
    const/4 v11, 0x1

    .line 847
    new-array v13, v11, [Ljava/lang/Object;

    .line 848
    .line 849
    invoke-static {v8, v9, v10, v13}, Lo/dr/c;->B(BBB[Ljava/lang/Object;)V

    .line 850
    .line 851
    .line 852
    aget-object v8, v13, v7

    .line 853
    .line 854
    check-cast v8, Ljava/lang/String;

    .line 855
    .line 856
    const/4 v9, 0x2

    .line 857
    new-array v10, v9, [Ljava/lang/Class;

    .line 858
    .line 859
    aput-object v12, v10, v7

    .line 860
    .line 861
    const/16 v25, 0x1

    .line 862
    .line 863
    aput-object v12, v10, v25

    .line 864
    .line 865
    invoke-virtual {v6, v8, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 866
    .line 867
    .line 868
    move-result-object v6

    .line 869
    invoke-interface {v5, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 870
    .line 871
    .line 872
    :goto_b
    check-cast v6, Ljava/lang/reflect/Method;

    .line 873
    .line 874
    const/4 v10, 0x0

    .line 875
    invoke-virtual {v6, v10, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 876
    .line 877
    .line 878
    goto/16 :goto_9

    .line 879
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
    if-eqz v1, :cond_c

    .line 886
    .line 887
    throw v1

    .line 888
    :cond_c
    throw v0

    .line 889
    :cond_d
    new-instance v0, Ljava/lang/String;

    .line 890
    .line 891
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    .line 892
    .line 893
    .line 894
    const/16 v26, 0x0

    .line 895
    .line 896
    aput-object v0, p3, v26

    .line 897
    .line 898
    return-void
.end method

.method private static B(BBB[Ljava/lang/Object;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    mul-int/lit8 p1, p1, 0x4

    rsub-int/lit8 v0, p1, 0x1

    rsub-int/lit8 p0, p0, 0x6d

    mul-int/lit8 p2, p2, 0x3

    add-int/lit8 p2, p2, 0x4

    sget-object v1, Lo/dr/c;->k:[B

    new-array v0, v0, [B

    const/4 v2, 0x0

    rsub-int/lit8 p1, p1, 0x0

    if-nez v1, :cond_1

    move v4, p1

    move p0, p2

    move v3, v2

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    int-to-byte v4, p0

    aput-byte v4, v0, v3

    if-ne v3, p1, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    add-int/lit8 v3, v3, 0x1

    aget-byte v4, v1, p2

    :goto_2
    add-int/lit8 p2, p2, 0x1

    add-int/2addr p0, v4

    goto :goto_1
.end method

.method public static synthetic d([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    mul-int/lit16 v0, p1, 0x364

    mul-int/lit16 v1, p2, 0x364

    add-int/2addr v0, v1

    not-int v1, p1

    not-int v2, p3

    or-int v3, v1, v2

    not-int v3, v3

    not-int v4, p2

    or-int v5, v4, v2

    not-int v5, v5

    or-int/2addr v3, v5

    mul-int/lit16 v3, v3, -0x363

    add-int/2addr v0, v3

    or-int v3, v1, v4

    not-int v5, v3

    or-int v6, v1, p3

    not-int v6, v6

    or-int/2addr v5, v6

    or-int v6, v4, p3

    not-int v6, v6

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, -0x6c6

    add-int/2addr v0, v5

    or-int/2addr v2, v3

    not-int v2, v2

    or-int/2addr p2, v1

    or-int/2addr p2, p3

    not-int p2, p2

    or-int/2addr p2, v2

    or-int/2addr p1, v4

    or-int/2addr p1, p3

    not-int p1, p1

    or-int/2addr p1, p2

    mul-int/lit16 p1, p1, 0x363

    add-int/2addr v0, p1

    const/4 p1, 0x0

    const/4 p2, 0x0

    const/4 p3, 0x2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_5

    const/4 v2, 0x5

    if-eq v0, p3, :cond_3

    const/4 v3, 0x3

    if-eq v0, v3, :cond_1

    .line 1
    invoke-static {p0}, Lo/dr/c;->w([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    aget-object p0, p0, p2

    check-cast p0, Lo/dr/c;

    .line 2
    sget p2, Lo/dr/c;->h:I

    add-int/lit8 p2, p2, 0x43

    rem-int/lit16 v0, p2, 0x80

    sput v0, Lo/dr/c;->g:I

    rem-int/2addr p2, p3

    if-eqz p2, :cond_2

    .line 3
    invoke-virtual {p0}, Lo/dl/b;->d()[B

    move-result-object p2

    invoke-virtual {p0}, Lo/dl/b;->d()[B

    move-result-object p0

    aget-byte p0, p0, p3

    or-int/2addr p0, v1

    int-to-byte p0, p0

    aput-byte p0, p2, v2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lo/dl/b;->d()[B

    move-result-object p2

    invoke-virtual {p0}, Lo/dl/b;->d()[B

    move-result-object p0

    aget-byte p0, p0, v2

    or-int/2addr p0, v1

    int-to-byte p0, p0

    aput-byte p0, p2, v2

    :goto_1
    return-object p1

    .line 4
    :cond_3
    aget-object p0, p0, p2

    check-cast p0, Lo/dr/c;

    .line 5
    invoke-virtual {p0}, Lo/dl/b;->d()[B

    move-result-object p0

    aget-byte p0, p0, v2

    and-int/lit16 p0, p0, 0x80

    int-to-byte p0, p0

    const/16 p1, -0x80

    if-ne p0, p1, :cond_4

    sget p0, Lo/dr/c;->h:I

    add-int/lit8 p0, p0, 0x73

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lo/dr/c;->g:I

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_4
    sget p0, Lo/dr/c;->h:I

    add-int/lit8 p0, p0, 0x71

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lo/dr/c;->g:I

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    .line 6
    :cond_5
    aget-object p0, p0, p2

    check-cast p0, Lo/dr/c;

    .line 7
    sget p2, Lo/dr/c;->g:I

    add-int/lit8 p2, p2, 0x13

    rem-int/lit16 v0, p2, 0x80

    sput v0, Lo/dr/c;->h:I

    rem-int/2addr p2, p3

    const/4 v0, 0x4

    if-nez p2, :cond_6

    .line 8
    invoke-virtual {p0}, Lo/dl/b;->d()[B

    move-result-object p2

    invoke-virtual {p0}, Lo/dl/b;->d()[B

    move-result-object p0

    aget-byte p0, p0, p3

    and-int/lit8 p0, p0, 0x63

    or-int/lit8 p0, p0, 0xf

    int-to-byte p0, p0

    aput-byte p0, p2, v0

    goto :goto_2

    :cond_6
    invoke-virtual {p0}, Lo/dl/b;->d()[B

    move-result-object p2

    invoke-virtual {p0}, Lo/dl/b;->d()[B

    move-result-object p0

    aget-byte p0, p0, v0

    and-int/lit8 p0, p0, 0x1f

    or-int/lit8 p0, p0, 0x40

    int-to-byte p0, p0

    aput-byte p0, p2, v0

    .line 9
    :goto_2
    sget p0, Lo/dr/c;->g:I

    add-int/lit8 p0, p0, 0x43

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lo/dr/c;->h:I

    return-object p1
.end method

.method private static synthetic w([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    aget-object p0, p0, v0

    .line 3
    .line 4
    check-cast p0, Lo/dr/c;

    .line 5
    .line 6
    sget v0, Lo/dr/c;->g:I

    .line 7
    .line 8
    add-int/lit8 v0, v0, 0x7b

    .line 9
    .line 10
    rem-int/lit16 v0, v0, 0x80

    .line 11
    .line 12
    sput v0, Lo/dr/c;->h:I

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
    move-result-object p0

    .line 22
    const/4 v1, 0x3

    .line 23
    aget-byte p0, p0, v1

    .line 24
    .line 25
    or-int/lit16 p0, p0, 0x80

    .line 26
    .line 27
    int-to-byte p0, p0

    .line 28
    aput-byte p0, v0, v1

    .line 29
    .line 30
    sget p0, Lo/dr/c;->g:I

    .line 31
    .line 32
    add-int/lit8 p0, p0, 0xd

    .line 33
    .line 34
    rem-int/lit16 v0, p0, 0x80

    .line 35
    .line 36
    sput v0, Lo/dr/c;->h:I

    .line 37
    .line 38
    rem-int/lit8 p0, p0, 0x2

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    if-eqz p0, :cond_1

    .line 42
    .line 43
    return-object v0

    .line 44
    :cond_1
    throw v0
.end method

.method private y([BII)Z
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_4

    .line 3
    .line 4
    array-length v1, p1

    .line 5
    if-eq v1, p2, :cond_1

    .line 6
    .line 7
    goto :goto_3

    .line 8
    :cond_1
    :goto_1
    if-ge v0, p2, :cond_3

    .line 9
    .line 10
    sget v1, Lo/dr/c;->h:I

    .line 11
    .line 12
    add-int/lit8 v1, v1, 0x23

    .line 13
    .line 14
    rem-int/lit16 v2, v1, 0x80

    .line 15
    .line 16
    sput v2, Lo/dr/c;->g:I

    .line 17
    .line 18
    rem-int/lit8 v1, v1, 0x2

    .line 19
    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    invoke-virtual {p0}, Lo/dl/b;->d()[B

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    ushr-int v2, p3, v0

    .line 27
    .line 28
    aget-byte v3, p1, v0

    .line 29
    .line 30
    aput-byte v3, v1, v2

    .line 31
    .line 32
    add-int/lit8 v0, v0, 0x79

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_2
    invoke-virtual {p0}, Lo/dl/b;->d()[B

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    add-int v2, p3, v0

    .line 40
    .line 41
    aget-byte v3, p1, v0

    .line 42
    .line 43
    aput-byte v3, v1, v2

    .line 44
    .line 45
    add-int/lit8 v0, v0, 0x1

    .line 46
    .line 47
    :goto_2
    sget v1, Lo/dr/c;->h:I

    .line 48
    .line 49
    add-int/lit8 v1, v1, 0x7

    .line 50
    .line 51
    rem-int/lit16 v1, v1, 0x80

    .line 52
    .line 53
    sput v1, Lo/dr/c;->g:I

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    const/4 p1, 0x1

    .line 57
    return p1

    .line 58
    :cond_4
    :goto_3
    return v0
.end method

.method static z()V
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

    sput-object v0, Lo/dr/c;->k:[B

    const/16 v0, 0xbc

    sput v0, Lo/dr/c;->l:I

    return-void

    :array_0
    .array-data 1
        0x54t
        0x6ct
        0x18t
        -0x13t
    .end array-data
.end method


# virtual methods
.method public final a()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x1

    .line 4
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x14904b5

    const v3, -0x14904b5

    invoke-static {v0, v2, v3, v1}, Lo/dr/c;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method

.method public final a([B)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dr/c;->h:I

    add-int/lit8 v0, v0, 0x19

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/dr/c;->g:I

    rem-int/lit8 v0, v0, 0x2

    const/16 v1, 0x8

    if-eqz v0, :cond_1

    const/16 v0, 0x12

    .line 2
    invoke-direct {p0, p1, v1, v0}, Lo/dr/c;->y([BII)Z

    goto :goto_1

    :cond_1
    invoke-direct {p0, p1, v1, v1}, Lo/dr/c;->y([BII)Z

    .line 3
    :goto_1
    sget p1, Lo/dr/c;->h:I

    add-int/lit8 p1, p1, 0x11

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lo/dr/c;->g:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_2

    return-void

    :cond_2
    const/4 p1, 0x0

    throw p1
.end method

.method public final b()[B
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dr/c;->g:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x2b

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/dr/c;->h:I

    .line 8
    .line 9
    invoke-virtual {p0}, Lo/dl/b;->d()[B

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x3

    .line 14
    const/16 v2, 0x8

    .line 15
    .line 16
    invoke-static {v0, v1, v2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget v1, Lo/dr/c;->h:I

    .line 21
    .line 22
    add-int/lit8 v1, v1, 0x9

    .line 23
    .line 24
    rem-int/lit16 v2, v1, 0x80

    .line 25
    .line 26
    sput v2, Lo/dr/c;->g:I

    .line 27
    .line 28
    rem-int/lit8 v1, v1, 0x2

    .line 29
    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_1
    const/4 v0, 0x0

    .line 34
    throw v0
.end method

.method public final c(B)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dr/c;->g:I

    add-int/lit8 v0, v0, 0x1b

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/dr/c;->h:I

    const/4 v1, 0x2

    rem-int/2addr v0, v1

    const/4 v2, 0x4

    if-nez v0, :cond_1

    .line 2
    invoke-virtual {p0}, Lo/dl/b;->d()[B

    move-result-object v0

    invoke-virtual {p0}, Lo/dl/b;->d()[B

    move-result-object v3

    aget-byte v2, v3, v2

    and-int/lit8 v2, v2, 0x2f

    or-int/2addr p1, v2

    int-to-byte p1, p1

    aput-byte p1, v0, v1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lo/dl/b;->d()[B

    move-result-object v0

    invoke-virtual {p0}, Lo/dl/b;->d()[B

    move-result-object v3

    aget-byte v3, v3, v2

    and-int/lit8 v3, v3, -0x8

    or-int/2addr p1, v3

    int-to-byte p1, p1

    aput-byte p1, v0, v2

    .line 3
    :goto_1
    sget p1, Lo/dr/c;->g:I

    add-int/lit8 p1, p1, 0x75

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lo/dr/c;->h:I

    rem-int/2addr p1, v1

    if-nez p1, :cond_2

    const/4 p1, 0x5

    div-int/lit8 p1, p1, 0x0

    :cond_2
    return-void
.end method

.method public final c([B)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    sget v0, Lo/dr/c;->h:I

    add-int/lit8 v0, v0, 0x27

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/dr/c;->g:I

    .line 5
    array-length v0, p1

    const/16 v1, 0x11

    invoke-direct {p0, p1, v0, v1}, Lo/dr/c;->y([BII)Z

    .line 6
    sget p1, Lo/dr/c;->h:I

    add-int/lit8 p1, p1, 0x4d

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/dr/c;->g:I

    return-void
.end method

.method public final d(B)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 10
    :goto_0
    sget v0, Lo/dr/c;->h:I

    add-int/lit8 v0, v0, 0x47

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/dr/c;->g:I

    .line 11
    invoke-virtual {p0}, Lo/dl/b;->d()[B

    move-result-object v0

    const/4 v1, 0x2

    aput-byte p1, v0, v1

    .line 12
    sget p1, Lo/dr/c;->g:I

    add-int/lit8 p1, p1, 0x79

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lo/dr/c;->h:I

    rem-int/2addr p1, v1

    if-nez p1, :cond_1

    const/16 p1, 0x1d

    div-int/lit8 p1, p1, 0x0

    :cond_1
    return-void
.end method

.method public final f()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dr/c;->g:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1f

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/dr/c;->h:I

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    rem-int/2addr v0, v1

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lo/dl/b;->d()[B

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0}, Lo/dl/b;->d()[B

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const/4 v3, 0x4

    .line 22
    aget-byte v2, v2, v3

    .line 23
    .line 24
    or-int/lit16 v2, v2, 0x2b9c

    .line 25
    .line 26
    int-to-byte v2, v2

    .line 27
    aput-byte v2, v0, v1

    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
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
    move-result-object v1

    .line 38
    const/4 v2, 0x3

    .line 39
    aget-byte v1, v1, v2

    .line 40
    .line 41
    or-int/lit16 v1, v1, 0xa0

    .line 42
    .line 43
    int-to-byte v1, v1

    .line 44
    aput-byte v1, v0, v2

    .line 45
    .line 46
    return-void
.end method

.method public final g()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dr/c;->g:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x2b

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/dr/c;->h:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    const/4 v1, 0x5

    .line 12
    if-nez v0, :cond_1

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
    or-int/lit8 v2, v2, 0x59

    .line 25
    .line 26
    int-to-byte v2, v2

    .line 27
    aput-byte v2, v0, v1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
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
    or-int/lit8 v2, v2, 0x8

    .line 41
    .line 42
    int-to-byte v2, v2

    .line 43
    aput-byte v2, v0, v1

    .line 44
    .line 45
    :goto_1
    sget v0, Lo/dr/c;->h:I

    .line 46
    .line 47
    add-int/lit8 v0, v0, 0x39

    .line 48
    .line 49
    rem-int/lit16 v1, v0, 0x80

    .line 50
    .line 51
    sput v1, Lo/dr/c;->g:I

    .line 52
    .line 53
    rem-int/lit8 v0, v0, 0x2

    .line 54
    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    const/16 v0, 0x51

    .line 58
    .line 59
    div-int/lit8 v0, v0, 0x0

    .line 60
    .line 61
    :cond_2
    return-void
.end method

.method public final h()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dr/c;->h:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x3b

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/dr/c;->g:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    const/4 v1, 0x3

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
    const/4 v3, 0x4

    .line 23
    aget-byte v2, v2, v3

    .line 24
    .line 25
    and-int/lit16 v2, v2, 0x7433

    .line 26
    .line 27
    int-to-byte v2, v2

    .line 28
    aput-byte v2, v0, v1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    invoke-virtual {p0}, Lo/dl/b;->d()[B

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p0}, Lo/dl/b;->d()[B

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    aget-byte v2, v2, v1

    .line 40
    .line 41
    and-int/lit16 v2, v2, 0xcf

    .line 42
    .line 43
    int-to-byte v2, v2

    .line 44
    aput-byte v2, v0, v1

    .line 45
    .line 46
    :goto_1
    sget v0, Lo/dr/c;->g:I

    .line 47
    .line 48
    add-int/lit8 v0, v0, 0x13

    .line 49
    .line 50
    rem-int/lit16 v0, v0, 0x80

    .line 51
    .line 52
    sput v0, Lo/dr/c;->h:I

    .line 53
    .line 54
    return-void
.end method

.method public final i()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dr/c;->h:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x65

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/dr/c;->g:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lo/dl/b;->d()[B

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0}, Lo/dl/b;->d()[B

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x4

    .line 22
    aget-byte v1, v1, v2

    .line 23
    .line 24
    const/4 v2, 0x3

    .line 25
    or-int/2addr v1, v2

    .line 26
    int-to-byte v1, v1

    .line 27
    aput-byte v1, v0, v2

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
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
    move-result-object v1

    .line 38
    const/4 v2, 0x5

    .line 39
    aget-byte v1, v1, v2

    .line 40
    .line 41
    or-int/lit8 v1, v1, 0x2

    .line 42
    .line 43
    int-to-byte v1, v1

    .line 44
    aput-byte v1, v0, v2

    .line 45
    .line 46
    :goto_1
    sget v0, Lo/dr/c;->g:I

    .line 47
    .line 48
    add-int/lit8 v0, v0, 0x23

    .line 49
    .line 50
    rem-int/lit16 v0, v0, 0x80

    .line 51
    .line 52
    sput v0, Lo/dr/c;->h:I

    .line 53
    .line 54
    return-void
.end method

.method public final j()V
    .locals 4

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
    const v2, -0x3fd0dd5

    .line 12
    .line 13
    .line 14
    const v3, 0x3fd0dd8

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lo/dr/c;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final k()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dr/c;->g:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x3

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/dr/c;->h:I

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    rem-int/2addr v0, v1

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lo/dl/b;->d()[B

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0}, Lo/dl/b;->d()[B

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    aget-byte v1, v2, v1

    .line 22
    .line 23
    and-int/lit8 v1, v1, 0x6d

    .line 24
    .line 25
    or-int/lit8 v1, v1, 0x70

    .line 26
    .line 27
    int-to-byte v1, v1

    .line 28
    const/4 v2, 0x5

    .line 29
    aput-byte v1, v0, v2

    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    invoke-virtual {p0}, Lo/dl/b;->d()[B

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p0}, Lo/dl/b;->d()[B

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const/4 v2, 0x4

    .line 41
    aget-byte v1, v1, v2

    .line 42
    .line 43
    and-int/lit8 v1, v1, 0x1f

    .line 44
    .line 45
    or-int/lit8 v1, v1, 0x60

    .line 46
    .line 47
    int-to-byte v1, v1

    .line 48
    aput-byte v1, v0, v2

    .line 49
    .line 50
    return-void
.end method

.method public final l()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dr/c;->h:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x63

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/dr/c;->g:I

    .line 8
    .line 9
    invoke-virtual {p0}, Lo/dl/b;->d()[B

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0}, Lo/dl/b;->d()[B

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x5

    .line 18
    aget-byte v1, v1, v2

    .line 19
    .line 20
    or-int/lit8 v1, v1, 0x10

    .line 21
    .line 22
    int-to-byte v1, v1

    .line 23
    aput-byte v1, v0, v2

    .line 24
    .line 25
    sget v0, Lo/dr/c;->g:I

    .line 26
    .line 27
    add-int/lit8 v0, v0, 0x41

    .line 28
    .line 29
    rem-int/lit16 v0, v0, 0x80

    .line 30
    .line 31
    sput v0, Lo/dr/c;->h:I

    .line 32
    .line 33
    return-void
.end method

.method public final m()Z
    .locals 4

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
    const v2, -0x46000621

    .line 12
    .line 13
    .line 14
    const v3, 0x46000623

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lo/dr/c;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    return v0
.end method

.method public final n()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dr/c;->h:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x3d

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/dr/c;->g:I

    .line 8
    .line 9
    invoke-virtual {p0}, Lo/dl/b;->d()[B

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0}, Lo/dl/b;->d()[B

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x5

    .line 18
    aget-byte v1, v1, v2

    .line 19
    .line 20
    or-int/lit16 v1, v1, 0x80

    .line 21
    .line 22
    int-to-byte v1, v1

    .line 23
    aput-byte v1, v0, v2

    .line 24
    .line 25
    sget v0, Lo/dr/c;->h:I

    .line 26
    .line 27
    add-int/lit8 v0, v0, 0x2b

    .line 28
    .line 29
    rem-int/lit16 v1, v0, 0x80

    .line 30
    .line 31
    sput v1, Lo/dr/c;->g:I

    .line 32
    .line 33
    rem-int/lit8 v0, v0, 0x2

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    const/16 v0, 0x33

    .line 38
    .line 39
    div-int/lit8 v0, v0, 0x0

    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public final o()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dr/c;->h:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x5f

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/dr/c;->g:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lo/dl/b;->d()[B

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0}, Lo/dl/b;->d()[B

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x5

    .line 22
    aget-byte v1, v1, v2

    .line 23
    .line 24
    and-int/lit8 v1, v1, 0x1c

    .line 25
    .line 26
    or-int/lit8 v1, v1, 0x1a

    .line 27
    .line 28
    int-to-byte v1, v1

    .line 29
    aput-byte v1, v0, v2

    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    invoke-virtual {p0}, Lo/dl/b;->d()[B

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p0}, Lo/dl/b;->d()[B

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const/4 v2, 0x4

    .line 41
    aget-byte v1, v1, v2

    .line 42
    .line 43
    and-int/lit8 v1, v1, 0x1f

    .line 44
    .line 45
    or-int/lit8 v1, v1, 0x20

    .line 46
    .line 47
    int-to-byte v1, v1

    .line 48
    aput-byte v1, v0, v2

    .line 49
    .line 50
    return-void
.end method

.method public final p()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dr/c;->h:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x33

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/dr/c;->g:I

    .line 8
    .line 9
    invoke-virtual {p0}, Lo/dl/b;->d()[B

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0}, Lo/dl/b;->d()[B

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x4

    .line 18
    aget-byte v1, v1, v2

    .line 19
    .line 20
    and-int/lit8 v1, v1, 0x1f

    .line 21
    .line 22
    or-int/lit16 v1, v1, 0x80

    .line 23
    .line 24
    int-to-byte v1, v1

    .line 25
    aput-byte v1, v0, v2

    .line 26
    .line 27
    sget v0, Lo/dr/c;->g:I

    .line 28
    .line 29
    add-int/lit8 v0, v0, 0x17

    .line 30
    .line 31
    rem-int/lit16 v0, v0, 0x80

    .line 32
    .line 33
    sput v0, Lo/dr/c;->h:I

    .line 34
    .line 35
    return-void
.end method

.method public final q()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dr/c;->g:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x7d

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/dr/c;->h:I

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    rem-int/2addr v0, v1

    .line 11
    const/4 v2, 0x3

    .line 12
    if-nez v0, :cond_1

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
    move-result-object v3

    .line 22
    aget-byte v2, v3, v2

    .line 23
    .line 24
    or-int/lit8 v2, v2, 0x4e

    .line 25
    .line 26
    int-to-byte v2, v2

    .line 27
    aput-byte v2, v0, v1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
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
    move-result-object v3

    .line 38
    aget-byte v3, v3, v2

    .line 39
    .line 40
    or-int/lit8 v3, v3, 0x8

    .line 41
    .line 42
    int-to-byte v3, v3

    .line 43
    aput-byte v3, v0, v2

    .line 44
    .line 45
    :goto_1
    sget v0, Lo/dr/c;->h:I

    .line 46
    .line 47
    add-int/lit8 v0, v0, 0x75

    .line 48
    .line 49
    rem-int/lit16 v2, v0, 0x80

    .line 50
    .line 51
    sput v2, Lo/dr/c;->g:I

    .line 52
    .line 53
    rem-int/2addr v0, v1

    .line 54
    if-nez v0, :cond_2

    .line 55
    .line 56
    return-void

    .line 57
    :cond_2
    const/4 v0, 0x0

    .line 58
    throw v0
.end method

.method public final r()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dr/c;->h:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x6d

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/dr/c;->g:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lo/dl/b;->d()[B

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0}, Lo/dl/b;->d()[B

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x7

    .line 22
    aget-byte v1, v1, v2

    .line 23
    .line 24
    or-int/lit8 v1, v1, 0x40

    .line 25
    .line 26
    int-to-byte v1, v1

    .line 27
    const/16 v2, 0x5e

    .line 28
    .line 29
    aput-byte v1, v0, v2

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    invoke-virtual {p0}, Lo/dl/b;->d()[B

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p0}, Lo/dl/b;->d()[B

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const/4 v2, 0x6

    .line 41
    aget-byte v1, v1, v2

    .line 42
    .line 43
    or-int/lit8 v1, v1, 0x20

    .line 44
    .line 45
    int-to-byte v1, v1

    .line 46
    aput-byte v1, v0, v2

    .line 47
    .line 48
    :goto_1
    sget v0, Lo/dr/c;->h:I

    .line 49
    .line 50
    add-int/lit8 v0, v0, 0x65

    .line 51
    .line 52
    rem-int/lit16 v0, v0, 0x80

    .line 53
    .line 54
    sput v0, Lo/dr/c;->g:I

    .line 55
    .line 56
    return-void
.end method

.method public final s()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dr/c;->g:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x3f

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/dr/c;->h:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    const/4 v1, 0x4

    .line 12
    const/4 v2, 0x3

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Lo/dl/b;->d()[B

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p0}, Lo/dl/b;->d()[B

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    aget-byte v3, v3, v2

    .line 24
    .line 25
    or-int/2addr v2, v3

    .line 26
    int-to-byte v2, v2

    .line 27
    aput-byte v2, v0, v1

    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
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
    move-result-object v3

    .line 38
    aget-byte v3, v3, v2

    .line 39
    .line 40
    or-int/2addr v1, v3

    .line 41
    int-to-byte v1, v1

    .line 42
    aput-byte v1, v0, v2

    .line 43
    .line 44
    return-void
.end method

.method public final t()V
    .locals 4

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
    const v2, 0x79ee69c2

    .line 12
    .line 13
    .line 14
    const v3, -0x79ee69c1

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lo/dr/c;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void
.end method
