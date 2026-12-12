.class public final Lo/er/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Ljava/lang/Object;

.field private static b:Z

.field private static c:Lo/er/d;

.field private static d:[C

.field private static e:I

.field private static f:Z

.field private static g:Z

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
    invoke-static {}, Lo/er/c;->c()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/er/c;->j:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/er/c;->k:I

    .line 9
    .line 10
    sput v0, Lo/er/c;->h:I

    .line 11
    .line 12
    sput v1, Lo/er/c;->i:I

    .line 13
    .line 14
    invoke-static {}, Lo/er/c;->a()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v0}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 21
    .line 22
    .line 23
    new-instance v1, Ljava/lang/Object;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v1, Lo/er/c;->a:Ljava/lang/Object;

    .line 29
    .line 30
    sput-boolean v0, Lo/er/c;->b:Z

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    sput-object v0, Lo/er/c;->c:Lo/er/d;

    .line 34
    .line 35
    sget v0, Lo/er/c;->i:I

    .line 36
    .line 37
    add-int/lit8 v0, v0, 0x4d

    .line 38
    .line 39
    rem-int/lit16 v0, v0, 0x80

    .line 40
    .line 41
    sput v0, Lo/er/c;->h:I

    .line 42
    .line 43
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

.method static a()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x26

    .line 2
    .line 3
    new-array v0, v0, [C

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lo/er/c;->d:[C

    .line 9
    .line 10
    const v0, -0x71dfdc16

    .line 11
    .line 12
    .line 13
    sput v0, Lo/er/c;->e:I

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    sput-boolean v0, Lo/er/c;->f:Z

    .line 17
    .line 18
    sput-boolean v0, Lo/er/c;->g:Z

    .line 19
    .line 20
    return-void

    nop

    :array_0
    .array-data 2
        0x23d9s
        0x2396s
        0x2393s
        0x238cs
        0x239ds
        0x238ds
        0x2397s
        0x23d8s
        0x2399s
        0x23b8s
        0x238bs
        0x239es
        0x2360s
        0x238fs
        0x23b6s
        0x239cs
        0x2363s
        0x23bfs
        0x2391s
        0x23bcs
        0x239fs
        0x2398s
        0x23cas
        0x23d7s
        0x23abs
        0x23b7s
        0x23a0s
        0x23des
        0x23acs
        0x23dds
        0x23dcs
        0x2362s
        0x23a2s
        0x2389s
        0x2364s
        0x238es
        0x2392s
        0x2390s
    .end array-data
.end method

.method private static b(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 23

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    const v2, -0x30acf199

    .line 6
    .line 7
    .line 8
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const v3, -0x50a44e8a

    .line 13
    .line 14
    .line 15
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const v4, 0x5d9661be

    .line 20
    .line 21
    .line 22
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    const-string v5, "ISO-8859-1"

    .line 29
    .line 30
    invoke-virtual {v1, v5}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    :cond_1
    check-cast v1, [B

    .line 35
    .line 36
    if-eqz p0, :cond_2

    .line 37
    .line 38
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    move-object/from16 v5, p0

    .line 44
    .line 45
    :goto_1
    check-cast v5, [C

    .line 46
    .line 47
    new-instance v6, Lo/d/n;

    .line 48
    .line 49
    invoke-direct {v6}, Lo/d/n;-><init>()V

    .line 50
    .line 51
    .line 52
    sget-object v7, Lo/er/c;->d:[C

    .line 53
    .line 54
    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 55
    .line 56
    const/4 v12, 0x1

    .line 57
    if-eqz v7, :cond_7

    .line 58
    .line 59
    array-length v14, v7

    .line 60
    new-array v15, v14, [C

    .line 61
    .line 62
    const/16 p0, 0x0

    .line 63
    .line 64
    const/4 v9, 0x0

    .line 65
    :goto_2
    if-ge v9, v14, :cond_6

    .line 66
    .line 67
    sget v16, Lo/er/c;->j:I

    .line 68
    .line 69
    const/16 p3, 0x2

    .line 70
    .line 71
    add-int/lit8 v10, v16, 0x59

    .line 72
    .line 73
    const/16 v16, 0x0

    .line 74
    .line 75
    rem-int/lit16 v13, v10, 0x80

    .line 76
    .line 77
    sput v13, Lo/er/c;->k:I

    .line 78
    .line 79
    rem-int/lit8 v10, v10, 0x2

    .line 80
    .line 81
    if-nez v10, :cond_4

    .line 82
    .line 83
    aget-char v10, v7, v9

    .line 84
    .line 85
    :try_start_0
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v10

    .line 89
    new-array v13, v12, [Ljava/lang/Object;

    .line 90
    .line 91
    aput-object v10, v13, v16

    .line 92
    .line 93
    sget-object v10, Lo/b/a;->u:Ljava/util/Map;

    .line 94
    .line 95
    invoke-interface {v10, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v17

    .line 99
    if-eqz v17, :cond_3

    .line 100
    .line 101
    move-object/from16 v20, v7

    .line 102
    .line 103
    move/from16 v21, v9

    .line 104
    .line 105
    move/from16 v22, v14

    .line 106
    .line 107
    move-object/from16 v7, v17

    .line 108
    .line 109
    move-object/from16 v17, v8

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_3
    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    .line 113
    .line 114
    .line 115
    move-result v17

    .line 116
    shr-int/lit8 v11, v17, 0x10

    .line 117
    .line 118
    int-to-char v11, v11

    .line 119
    invoke-static/range {v16 .. v16}, Landroid/graphics/Color;->alpha(I)I

    .line 120
    .line 121
    .line 122
    move-result v17

    .line 123
    rsub-int/lit8 v12, v17, 0x13

    .line 124
    .line 125
    invoke-static/range {v16 .. v16}, Landroid/util/TypedValue;->complexToFloat(I)F

    .line 126
    .line 127
    .line 128
    move-result v17

    .line 129
    move-object/from16 v20, v7

    .line 130
    .line 131
    cmpl-float v7, v17, p0

    .line 132
    .line 133
    add-int/lit16 v7, v7, 0x8c

    .line 134
    .line 135
    invoke-static {v11, v12, v7}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    check-cast v7, Ljava/lang/Class;

    .line 140
    .line 141
    sget v11, Lo/er/c;->m:I

    .line 142
    .line 143
    add-int/lit8 v11, v11, -0x4

    .line 144
    .line 145
    int-to-byte v11, v11

    .line 146
    int-to-byte v12, v11

    .line 147
    move-object/from16 v17, v8

    .line 148
    .line 149
    or-int/lit8 v8, v12, 0x35

    .line 150
    .line 151
    int-to-byte v8, v8

    .line 152
    move/from16 v21, v9

    .line 153
    .line 154
    move/from16 v22, v14

    .line 155
    .line 156
    const/4 v9, 0x1

    .line 157
    new-array v14, v9, [Ljava/lang/Object;

    .line 158
    .line 159
    invoke-static {v11, v12, v8, v14}, Lo/er/c;->e(SSB[Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    aget-object v8, v14, v16

    .line 163
    .line 164
    check-cast v8, Ljava/lang/String;

    .line 165
    .line 166
    new-array v11, v9, [Ljava/lang/Class;

    .line 167
    .line 168
    aput-object v17, v11, v16

    .line 169
    .line 170
    invoke-virtual {v7, v8, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    invoke-interface {v10, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    :goto_3
    check-cast v7, Ljava/lang/reflect/Method;

    .line 178
    .line 179
    const/4 v8, 0x0

    .line 180
    invoke-virtual {v7, v8, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    check-cast v7, Ljava/lang/Character;

    .line 185
    .line 186
    invoke-virtual {v7}, Ljava/lang/Character;->charValue()C

    .line 187
    .line 188
    .line 189
    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 190
    aput-char v7, v15, v21

    .line 191
    .line 192
    ushr-int/lit8 v7, v21, 0x1

    .line 193
    .line 194
    move v9, v7

    .line 195
    goto :goto_5

    .line 196
    :cond_4
    move-object/from16 v20, v7

    .line 197
    .line 198
    move-object/from16 v17, v8

    .line 199
    .line 200
    move/from16 v21, v9

    .line 201
    .line 202
    move/from16 v22, v14

    .line 203
    .line 204
    aget-char v7, v20, v21

    .line 205
    .line 206
    :try_start_1
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207
    .line 208
    .line 209
    move-result-object v7

    .line 210
    const/4 v9, 0x1

    .line 211
    new-array v8, v9, [Ljava/lang/Object;

    .line 212
    .line 213
    aput-object v7, v8, v16

    .line 214
    .line 215
    sget-object v7, Lo/b/a;->u:Ljava/util/Map;

    .line 216
    .line 217
    invoke-interface {v7, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v9

    .line 221
    if-eqz v9, :cond_5

    .line 222
    .line 223
    goto :goto_4

    .line 224
    :cond_5
    invoke-static/range {v16 .. v16}, Landroid/graphics/Color;->red(I)I

    .line 225
    .line 226
    .line 227
    move-result v9

    .line 228
    int-to-char v9, v9

    .line 229
    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    .line 230
    .line 231
    .line 232
    move-result v10

    .line 233
    int-to-byte v10, v10

    .line 234
    add-int/lit8 v10, v10, 0x14

    .line 235
    .line 236
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 237
    .line 238
    .line 239
    move-result v11

    .line 240
    shr-int/lit8 v11, v11, 0x16

    .line 241
    .line 242
    add-int/lit16 v11, v11, 0x8c

    .line 243
    .line 244
    invoke-static {v9, v10, v11}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v9

    .line 248
    check-cast v9, Ljava/lang/Class;

    .line 249
    .line 250
    sget v10, Lo/er/c;->m:I

    .line 251
    .line 252
    add-int/lit8 v10, v10, -0x4

    .line 253
    .line 254
    int-to-byte v10, v10

    .line 255
    int-to-byte v11, v10

    .line 256
    or-int/lit8 v12, v11, 0x35

    .line 257
    .line 258
    int-to-byte v12, v12

    .line 259
    const/4 v13, 0x1

    .line 260
    new-array v14, v13, [Ljava/lang/Object;

    .line 261
    .line 262
    invoke-static {v10, v11, v12, v14}, Lo/er/c;->e(SSB[Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    aget-object v10, v14, v16

    .line 266
    .line 267
    check-cast v10, Ljava/lang/String;

    .line 268
    .line 269
    new-array v11, v13, [Ljava/lang/Class;

    .line 270
    .line 271
    aput-object v17, v11, v16

    .line 272
    .line 273
    invoke-virtual {v9, v10, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 274
    .line 275
    .line 276
    move-result-object v9

    .line 277
    invoke-interface {v7, v4, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    :goto_4
    check-cast v9, Ljava/lang/reflect/Method;

    .line 281
    .line 282
    const/4 v7, 0x0

    .line 283
    invoke-virtual {v9, v7, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v8

    .line 287
    check-cast v8, Ljava/lang/Character;

    .line 288
    .line 289
    invoke-virtual {v8}, Ljava/lang/Character;->charValue()C

    .line 290
    .line 291
    .line 292
    move-result v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 293
    aput-char v7, v15, v21

    .line 294
    .line 295
    add-int/lit8 v9, v21, 0x1

    .line 296
    .line 297
    :goto_5
    move-object/from16 v8, v17

    .line 298
    .line 299
    move-object/from16 v7, v20

    .line 300
    .line 301
    move/from16 v14, v22

    .line 302
    .line 303
    const/4 v12, 0x1

    .line 304
    goto/16 :goto_2

    .line 305
    .line 306
    :cond_6
    move-object v7, v15

    .line 307
    :goto_6
    move-object/from16 v17, v8

    .line 308
    .line 309
    const/16 p3, 0x2

    .line 310
    .line 311
    const/16 v16, 0x0

    .line 312
    .line 313
    goto :goto_7

    .line 314
    :cond_7
    move-object/from16 v20, v7

    .line 315
    .line 316
    const/16 p0, 0x0

    .line 317
    .line 318
    goto :goto_6

    .line 319
    :goto_7
    sget v4, Lo/er/c;->e:I

    .line 320
    .line 321
    :try_start_2
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 322
    .line 323
    .line 324
    move-result-object v4

    .line 325
    const/4 v9, 0x1

    .line 326
    new-array v8, v9, [Ljava/lang/Object;

    .line 327
    .line 328
    aput-object v4, v8, v16

    .line 329
    .line 330
    sget-object v4, Lo/b/a;->u:Ljava/util/Map;

    .line 331
    .line 332
    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v9

    .line 336
    if-eqz v9, :cond_8

    .line 337
    .line 338
    goto :goto_8

    .line 339
    :cond_8
    const-wide/16 v9, 0x0

    .line 340
    .line 341
    invoke-static {v9, v10}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    .line 342
    .line 343
    .line 344
    move-result v11

    .line 345
    int-to-char v11, v11

    .line 346
    invoke-static/range {v16 .. v16}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    .line 347
    .line 348
    .line 349
    move-result v12

    .line 350
    rsub-int/lit8 v12, v12, 0x12

    .line 351
    .line 352
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 353
    .line 354
    .line 355
    move-result-wide v13

    .line 356
    cmp-long v9, v13, v9

    .line 357
    .line 358
    rsub-int v9, v9, 0xa0

    .line 359
    .line 360
    invoke-static {v11, v12, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v9

    .line 364
    check-cast v9, Ljava/lang/Class;

    .line 365
    .line 366
    sget v10, Lo/er/c;->m:I

    .line 367
    .line 368
    add-int/lit8 v10, v10, -0x4

    .line 369
    .line 370
    int-to-byte v10, v10

    .line 371
    int-to-byte v11, v10

    .line 372
    int-to-byte v12, v11

    .line 373
    const/4 v13, 0x1

    .line 374
    new-array v14, v13, [Ljava/lang/Object;

    .line 375
    .line 376
    invoke-static {v10, v11, v12, v14}, Lo/er/c;->e(SSB[Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    aget-object v10, v14, v16

    .line 380
    .line 381
    check-cast v10, Ljava/lang/String;

    .line 382
    .line 383
    new-array v11, v13, [Ljava/lang/Class;

    .line 384
    .line 385
    aput-object v17, v11, v16

    .line 386
    .line 387
    invoke-virtual {v9, v10, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 388
    .line 389
    .line 390
    move-result-object v9

    .line 391
    invoke-interface {v4, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    :goto_8
    check-cast v9, Ljava/lang/reflect/Method;

    .line 395
    .line 396
    const/4 v2, 0x0

    .line 397
    invoke-virtual {v9, v2, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v4

    .line 401
    check-cast v4, Ljava/lang/Integer;

    .line 402
    .line 403
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 404
    .line 405
    .line 406
    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 407
    sget-boolean v4, Lo/er/c;->g:Z

    .line 408
    .line 409
    const/4 v9, 0x1

    .line 410
    xor-int/2addr v4, v9

    .line 411
    const v8, 0xab55

    .line 412
    .line 413
    .line 414
    const-class v10, Ljava/lang/Object;

    .line 415
    .line 416
    if-eq v4, v9, :cond_c

    .line 417
    .line 418
    array-length v0, v1

    .line 419
    iput v0, v6, Lo/d/n;->a:I

    .line 420
    .line 421
    new-array v0, v0, [C

    .line 422
    .line 423
    move/from16 v4, v16

    .line 424
    .line 425
    iput v4, v6, Lo/d/n;->d:I

    .line 426
    .line 427
    :goto_9
    iget v4, v6, Lo/d/n;->d:I

    .line 428
    .line 429
    iget v5, v6, Lo/d/n;->a:I

    .line 430
    .line 431
    if-ge v4, v5, :cond_a

    .line 432
    .line 433
    sget v9, Lo/er/c;->k:I

    .line 434
    .line 435
    add-int/lit8 v9, v9, 0x65

    .line 436
    .line 437
    rem-int/lit16 v9, v9, 0x80

    .line 438
    .line 439
    sput v9, Lo/er/c;->j:I

    .line 440
    .line 441
    add-int/lit8 v5, v5, -0x1

    .line 442
    .line 443
    sub-int/2addr v5, v4

    .line 444
    aget-byte v5, v1, v5

    .line 445
    .line 446
    add-int v5, v5, p1

    .line 447
    .line 448
    aget-char v5, v7, v5

    .line 449
    .line 450
    sub-int/2addr v5, v2

    .line 451
    int-to-char v5, v5

    .line 452
    aput-char v5, v0, v4

    .line 453
    .line 454
    move/from16 v4, p3

    .line 455
    .line 456
    :try_start_3
    new-array v5, v4, [Ljava/lang/Object;

    .line 457
    .line 458
    const/16 v19, 0x1

    .line 459
    .line 460
    aput-object v6, v5, v19

    .line 461
    .line 462
    const/4 v4, 0x0

    .line 463
    aput-object v6, v5, v4

    .line 464
    .line 465
    sget-object v9, Lo/b/a;->u:Ljava/util/Map;

    .line 466
    .line 467
    invoke-interface {v9, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v11

    .line 471
    if-eqz v11, :cond_9

    .line 472
    .line 473
    goto :goto_a

    .line 474
    :cond_9
    invoke-static {v4, v4}, Landroid/view/View;->getDefaultSize(II)I

    .line 475
    .line 476
    .line 477
    move-result v11

    .line 478
    add-int/2addr v11, v8

    .line 479
    int-to-char v4, v11

    .line 480
    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    .line 481
    .line 482
    .line 483
    move-result v11

    .line 484
    int-to-byte v11, v11

    .line 485
    add-int/lit8 v11, v11, 0xb

    .line 486
    .line 487
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    .line 488
    .line 489
    .line 490
    move-result v12

    .line 491
    shr-int/lit8 v12, v12, 0x10

    .line 492
    .line 493
    rsub-int v12, v12, 0x1bc

    .line 494
    .line 495
    invoke-static {v4, v11, v12}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v4

    .line 499
    check-cast v4, Ljava/lang/Class;

    .line 500
    .line 501
    sget v11, Lo/er/c;->m:I

    .line 502
    .line 503
    add-int/lit8 v11, v11, -0x4

    .line 504
    .line 505
    int-to-byte v11, v11

    .line 506
    int-to-byte v12, v11

    .line 507
    or-int/lit8 v13, v12, 0x38

    .line 508
    .line 509
    int-to-byte v13, v13

    .line 510
    const/4 v14, 0x1

    .line 511
    new-array v15, v14, [Ljava/lang/Object;

    .line 512
    .line 513
    invoke-static {v11, v12, v13, v15}, Lo/er/c;->e(SSB[Ljava/lang/Object;)V

    .line 514
    .line 515
    .line 516
    const/16 v16, 0x0

    .line 517
    .line 518
    aget-object v11, v15, v16

    .line 519
    .line 520
    check-cast v11, Ljava/lang/String;

    .line 521
    .line 522
    const/4 v12, 0x2

    .line 523
    new-array v13, v12, [Ljava/lang/Class;

    .line 524
    .line 525
    aput-object v10, v13, v16

    .line 526
    .line 527
    const/16 v19, 0x1

    .line 528
    .line 529
    aput-object v10, v13, v19

    .line 530
    .line 531
    invoke-virtual {v4, v11, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 532
    .line 533
    .line 534
    move-result-object v11

    .line 535
    invoke-interface {v9, v3, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    :goto_a
    check-cast v11, Ljava/lang/reflect/Method;

    .line 539
    .line 540
    const/4 v4, 0x0

    .line 541
    invoke-virtual {v11, v4, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 542
    .line 543
    .line 544
    sget v4, Lo/er/c;->j:I

    .line 545
    .line 546
    add-int/lit8 v4, v4, 0x19

    .line 547
    .line 548
    rem-int/lit16 v4, v4, 0x80

    .line 549
    .line 550
    sput v4, Lo/er/c;->k:I

    .line 551
    .line 552
    const/16 p3, 0x2

    .line 553
    .line 554
    goto :goto_9

    .line 555
    :cond_a
    new-instance v1, Ljava/lang/String;

    .line 556
    .line 557
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    .line 558
    .line 559
    .line 560
    sget v0, Lo/er/c;->j:I

    .line 561
    .line 562
    add-int/lit8 v0, v0, 0x67

    .line 563
    .line 564
    rem-int/lit16 v2, v0, 0x80

    .line 565
    .line 566
    sput v2, Lo/er/c;->k:I

    .line 567
    .line 568
    const/4 v12, 0x2

    .line 569
    rem-int/2addr v0, v12

    .line 570
    if-eqz v0, :cond_b

    .line 571
    .line 572
    const/16 v16, 0x0

    .line 573
    .line 574
    aput-object v1, p4, v16

    .line 575
    .line 576
    return-void

    .line 577
    :cond_b
    const/16 v18, 0x0

    .line 578
    .line 579
    throw v18

    .line 580
    :cond_c
    sget-boolean v1, Lo/er/c;->f:Z

    .line 581
    .line 582
    if-eqz v1, :cond_10

    .line 583
    .line 584
    sget v0, Lo/er/c;->j:I

    .line 585
    .line 586
    add-int/lit8 v0, v0, 0x13

    .line 587
    .line 588
    rem-int/lit16 v1, v0, 0x80

    .line 589
    .line 590
    sput v1, Lo/er/c;->k:I

    .line 591
    .line 592
    const/4 v12, 0x2

    .line 593
    rem-int/2addr v0, v12

    .line 594
    if-nez v0, :cond_d

    .line 595
    .line 596
    array-length v0, v5

    .line 597
    iput v0, v6, Lo/d/n;->a:I

    .line 598
    .line 599
    new-array v0, v0, [C

    .line 600
    .line 601
    const/4 v9, 0x1

    .line 602
    iput v9, v6, Lo/d/n;->d:I

    .line 603
    .line 604
    goto :goto_b

    .line 605
    :cond_d
    array-length v0, v5

    .line 606
    iput v0, v6, Lo/d/n;->a:I

    .line 607
    .line 608
    new-array v0, v0, [C

    .line 609
    .line 610
    const/4 v4, 0x0

    .line 611
    iput v4, v6, Lo/d/n;->d:I

    .line 612
    .line 613
    :goto_b
    iget v1, v6, Lo/d/n;->d:I

    .line 614
    .line 615
    iget v4, v6, Lo/d/n;->a:I

    .line 616
    .line 617
    if-ge v1, v4, :cond_f

    .line 618
    .line 619
    add-int/lit8 v4, v4, -0x1

    .line 620
    .line 621
    sub-int/2addr v4, v1

    .line 622
    aget-char v4, v5, v4

    .line 623
    .line 624
    sub-int v4, v4, p1

    .line 625
    .line 626
    aget-char v4, v7, v4

    .line 627
    .line 628
    sub-int/2addr v4, v2

    .line 629
    int-to-char v4, v4

    .line 630
    aput-char v4, v0, v1

    .line 631
    .line 632
    const/4 v12, 0x2

    .line 633
    :try_start_4
    new-array v1, v12, [Ljava/lang/Object;

    .line 634
    .line 635
    const/16 v19, 0x1

    .line 636
    .line 637
    aput-object v6, v1, v19

    .line 638
    .line 639
    const/16 v16, 0x0

    .line 640
    .line 641
    aput-object v6, v1, v16

    .line 642
    .line 643
    sget-object v4, Lo/b/a;->u:Ljava/util/Map;

    .line 644
    .line 645
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v9

    .line 649
    if-eqz v9, :cond_e

    .line 650
    .line 651
    move/from16 v11, p0

    .line 652
    .line 653
    const/4 v12, 0x2

    .line 654
    const/16 v19, 0x1

    .line 655
    .line 656
    goto :goto_c

    .line 657
    :cond_e
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    .line 658
    .line 659
    .line 660
    move-result v9

    .line 661
    shr-int/lit8 v9, v9, 0x18

    .line 662
    .line 663
    sub-int v9, v8, v9

    .line 664
    .line 665
    int-to-char v9, v9

    .line 666
    move/from16 v11, p0

    .line 667
    .line 668
    const/4 v12, 0x0

    .line 669
    invoke-static {v12, v11, v11}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    .line 670
    .line 671
    .line 672
    move-result v13

    .line 673
    cmpl-float v12, v13, v11

    .line 674
    .line 675
    rsub-int/lit8 v12, v12, 0xa

    .line 676
    .line 677
    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    .line 678
    .line 679
    .line 680
    move-result v13

    .line 681
    cmpl-float v13, v13, v11

    .line 682
    .line 683
    add-int/lit16 v13, v13, 0x1bc

    .line 684
    .line 685
    invoke-static {v9, v12, v13}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    move-result-object v9

    .line 689
    check-cast v9, Ljava/lang/Class;

    .line 690
    .line 691
    sget v12, Lo/er/c;->m:I

    .line 692
    .line 693
    add-int/lit8 v12, v12, -0x4

    .line 694
    .line 695
    int-to-byte v12, v12

    .line 696
    int-to-byte v13, v12

    .line 697
    or-int/lit8 v14, v13, 0x38

    .line 698
    .line 699
    int-to-byte v14, v14

    .line 700
    const/4 v15, 0x1

    .line 701
    new-array v8, v15, [Ljava/lang/Object;

    .line 702
    .line 703
    invoke-static {v12, v13, v14, v8}, Lo/er/c;->e(SSB[Ljava/lang/Object;)V

    .line 704
    .line 705
    .line 706
    const/16 v16, 0x0

    .line 707
    .line 708
    aget-object v8, v8, v16

    .line 709
    .line 710
    check-cast v8, Ljava/lang/String;

    .line 711
    .line 712
    const/4 v12, 0x2

    .line 713
    new-array v13, v12, [Ljava/lang/Class;

    .line 714
    .line 715
    aput-object v10, v13, v16

    .line 716
    .line 717
    const/16 v19, 0x1

    .line 718
    .line 719
    aput-object v10, v13, v19

    .line 720
    .line 721
    invoke-virtual {v9, v8, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 722
    .line 723
    .line 724
    move-result-object v9

    .line 725
    invoke-interface {v4, v3, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    :goto_c
    check-cast v9, Ljava/lang/reflect/Method;

    .line 729
    .line 730
    const/4 v4, 0x0

    .line 731
    invoke-virtual {v9, v4, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 732
    .line 733
    .line 734
    move/from16 p0, v11

    .line 735
    .line 736
    const v8, 0xab55

    .line 737
    .line 738
    .line 739
    goto :goto_b

    .line 740
    :cond_f
    new-instance v1, Ljava/lang/String;

    .line 741
    .line 742
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    .line 743
    .line 744
    .line 745
    const/4 v4, 0x0

    .line 746
    aput-object v1, p4, v4

    .line 747
    .line 748
    return-void

    .line 749
    :cond_10
    const/4 v4, 0x0

    .line 750
    array-length v1, v0

    .line 751
    iput v1, v6, Lo/d/n;->a:I

    .line 752
    .line 753
    new-array v1, v1, [C

    .line 754
    .line 755
    iput v4, v6, Lo/d/n;->d:I

    .line 756
    .line 757
    :goto_d
    iget v3, v6, Lo/d/n;->d:I

    .line 758
    .line 759
    iget v4, v6, Lo/d/n;->a:I

    .line 760
    .line 761
    if-ge v3, v4, :cond_11

    .line 762
    .line 763
    add-int/lit8 v4, v4, -0x1

    .line 764
    .line 765
    sub-int/2addr v4, v3

    .line 766
    aget v4, v0, v4

    .line 767
    .line 768
    sub-int v4, v4, p1

    .line 769
    .line 770
    aget-char v4, v7, v4

    .line 771
    .line 772
    sub-int/2addr v4, v2

    .line 773
    int-to-char v4, v4

    .line 774
    aput-char v4, v1, v3

    .line 775
    .line 776
    add-int/lit8 v3, v3, 0x1

    .line 777
    .line 778
    iput v3, v6, Lo/d/n;->d:I

    .line 779
    .line 780
    goto :goto_d

    .line 781
    :cond_11
    new-instance v0, Ljava/lang/String;

    .line 782
    .line 783
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    .line 784
    .line 785
    .line 786
    const/16 v16, 0x0

    .line 787
    .line 788
    aput-object v0, p4, v16

    .line 789
    .line 790
    return-void

    .line 791
    :catchall_0
    move-exception v0

    .line 792
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 793
    .line 794
    .line 795
    move-result-object v1

    .line 796
    if-eqz v1, :cond_12

    .line 797
    .line 798
    throw v1

    .line 799
    :cond_12
    throw v0
.end method

.method static c()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x4

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    sput-object v1, Lo/er/c;->l:[B

    sput v0, Lo/er/c;->m:I

    return-void

    :array_0
    .array-data 1
        0x17t
        0x34t
        0x10t
        0x7bt
    .end array-data
.end method

.method public static d(Landroid/content/Context;)Lo/er/d;
    .locals 8
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lo/er/a;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    .line 2
    .line 3
    .line 4
    sget-object v0, Lo/er/c;->a:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    sget-boolean v1, Lo/er/c;->b:Z

    .line 8
    .line 9
    if-nez v1, :cond_7

    .line 10
    .line 11
    sget-object v1, Lo/er/c;->c:Lo/er/d;

    .line 12
    .line 13
    if-nez v1, :cond_6

    .line 14
    .line 15
    new-instance v1, Ljava/io/File;

    .line 16
    .line 17
    invoke-static {}, Lo/en/e;->c()Lo/en/e;

    .line 18
    .line 19
    .line 20
    invoke-static {p0}, Lo/en/e;->h(Landroid/content/Context;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance p0, Ljava/io/File;

    .line 28
    .line 29
    const-string v2, ""

    .line 30
    .line 31
    const/16 v3, 0x30

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    invoke-static {v2, v3, v4}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    add-int/lit16 v2, v2, 0x80

    .line 39
    .line 40
    const-string/jumbo v3, "\u0089\u0085\u0088\u0087\u0086\u0085\u0084\u0083\u0082\u0081"

    .line 41
    .line 42
    .line 43
    const/4 v5, 0x1

    .line 44
    new-array v6, v5, [Ljava/lang/Object;

    .line 45
    .line 46
    const/4 v7, 0x0

    .line 47
    invoke-static {v7, v2, v7, v3, v6}, Lo/er/c;->b(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    aget-object v2, v6, v4

    .line 51
    .line 52
    check-cast v2, Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-direct {p0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    .line 61
    const/16 v1, 0x14

    .line 62
    .line 63
    :try_start_1
    new-array v2, v1, [B

    .line 64
    .line 65
    new-instance v3, Ljava/io/BufferedInputStream;

    .line 66
    .line 67
    new-instance v6, Ljava/io/FileInputStream;

    .line 68
    .line 69
    invoke-direct {v6, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 70
    .line 71
    .line 72
    invoke-direct {v3, v6}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, v2, v4, v1}, Ljava/io/InputStream;->read([BII)I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    .line 80
    .line 81
    .line 82
    if-ne v4, v1, :cond_5

    .line 83
    .line 84
    const/4 v1, 0x4

    .line 85
    aget-byte v1, v2, v1

    .line 86
    .line 87
    const/16 v3, 0x12

    .line 88
    .line 89
    aget-byte v2, v2, v3

    .line 90
    .line 91
    const/4 v3, 0x2

    .line 92
    if-ne v1, v3, :cond_1

    .line 93
    .line 94
    const/16 v3, -0x49

    .line 95
    .line 96
    if-ne v2, v3, :cond_1

    .line 97
    .line 98
    invoke-static {}, Lo/en/g;->a()Z

    .line 99
    .line 100
    .line 101
    sget-object v1, Lo/er/e;->a:Lo/er/e;

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :catchall_0
    move-exception p0

    .line 105
    goto :goto_3

    .line 106
    :cond_1
    if-ne v1, v5, :cond_2

    .line 107
    .line 108
    const/16 v1, 0x28

    .line 109
    .line 110
    if-ne v2, v1, :cond_2

    .line 111
    .line 112
    invoke-static {}, Lo/en/g;->a()Z

    .line 113
    .line 114
    .line 115
    sget-object v1, Lo/er/e;->c:Lo/er/e;

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_2
    const/4 v1, 0x3

    .line 119
    if-ne v2, v1, :cond_3

    .line 120
    .line 121
    invoke-static {}, Lo/en/g;->a()Z

    .line 122
    .line 123
    .line 124
    sget-object v1, Lo/er/e;->d:Lo/er/e;

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_3
    const/16 v1, 0x3e

    .line 128
    .line 129
    if-ne v2, v1, :cond_4

    .line 130
    .line 131
    invoke-static {}, Lo/en/g;->a()Z

    .line 132
    .line 133
    .line 134
    sget-object v1, Lo/er/e;->b:Lo/er/e;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 135
    .line 136
    :goto_1
    :try_start_2
    new-instance v2, Lo/er/d;

    .line 137
    .line 138
    invoke-direct {v2, p0, v1}, Lo/er/d;-><init>(Ljava/io/File;Lo/er/e;)V

    .line 139
    .line 140
    .line 141
    sput-object v2, Lo/er/c;->c:Lo/er/d;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_4
    :try_start_3
    invoke-static {}, Lo/en/g;->a()Z

    .line 145
    .line 146
    .line 147
    sput-boolean v5, Lo/er/c;->b:Z

    .line 148
    .line 149
    new-instance p0, Lo/er/a;

    .line 150
    .line 151
    invoke-direct {p0}, Lo/er/a;-><init>()V

    .line 152
    .line 153
    .line 154
    throw p0

    .line 155
    :cond_5
    new-instance p0, Ljava/io/IOException;

    .line 156
    .line 157
    invoke-direct {p0}, Ljava/io/IOException;-><init>()V

    .line 158
    .line 159
    .line 160
    throw p0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 161
    :catch_0
    :try_start_4
    invoke-static {}, Lo/en/g;->a()Z

    .line 162
    .line 163
    .line 164
    sput-boolean v5, Lo/er/c;->b:Z

    .line 165
    .line 166
    new-instance p0, Lo/er/a;

    .line 167
    .line 168
    invoke-direct {p0}, Lo/er/a;-><init>()V

    .line 169
    .line 170
    .line 171
    throw p0

    .line 172
    :cond_6
    :goto_2
    sget-object p0, Lo/er/c;->c:Lo/er/d;

    .line 173
    .line 174
    monitor-exit v0

    .line 175
    return-object p0

    .line 176
    :cond_7
    new-instance p0, Lo/er/a;

    .line 177
    .line 178
    invoke-direct {p0}, Lo/er/a;-><init>()V

    .line 179
    .line 180
    .line 181
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 182
    :goto_3
    monitor-exit v0

    .line 183
    throw p0
.end method

.method private static e(SSB[Ljava/lang/Object;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    mul-int/lit8 p0, p0, 0x2

    add-int/lit8 p0, p0, 0x4

    sget-object v0, Lo/er/c;->l:[B

    mul-int/lit8 p1, p1, 0x4

    add-int/lit8 p1, p1, 0x1

    add-int/lit8 p2, p2, 0x42

    new-array v1, p1, [B

    const/4 v2, 0x0

    move v3, p2

    if-nez v0, :cond_1

    move v4, v2

    move p2, p0

    goto :goto_2

    :cond_1
    move p2, p0

    move p0, v3

    move v3, v2

    :goto_1
    add-int/lit8 v4, v3, 0x1

    int-to-byte v5, p0

    aput-byte v5, v1, v3

    if-ne v4, p1, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    aget-byte v3, v0, p2

    :goto_2
    neg-int v3, v3

    add-int/2addr p0, v3

    add-int/lit8 p2, p2, 0x1

    move v3, v4

    goto :goto_1
.end method
