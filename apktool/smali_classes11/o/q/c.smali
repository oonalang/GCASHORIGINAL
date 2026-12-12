.class public final Lo/q/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo/q/d;


# static fields
.field private static a:[I

.field private static b:I

.field private static c:I

.field private static d:I

.field private static e:I

.field private static final f:[B

.field private static final g:I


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
    invoke-static {}, Lo/q/c;->h()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/q/c;->d:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/q/c;->e:I

    .line 9
    .line 10
    sput v0, Lo/q/c;->b:I

    .line 11
    .line 12
    sput v1, Lo/q/c;->c:I

    .line 13
    .line 14
    invoke-static {}, Lo/q/c;->e()V

    .line 15
    .line 16
    .line 17
    const-wide/16 v0, 0x0

    .line 18
    .line 19
    invoke-static {v0, v1}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    .line 20
    .line 21
    .line 22
    sget v0, Lo/q/c;->b:I

    .line 23
    .line 24
    add-int/lit8 v0, v0, 0x7b

    .line 25
    .line 26
    rem-int/lit16 v1, v0, 0x80

    .line 27
    .line 28
    sput v1, Lo/q/c;->c:I

    .line 29
    .line 30
    rem-int/lit8 v0, v0, 0x2

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    const/4 v0, 0x0

    .line 36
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

.method public static synthetic c([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lo/q/c;->d([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic d([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    aget-object v1, p0, v0

    .line 3
    .line 4
    check-cast v1, Lo/q/c;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    aget-object p0, p0, v1

    .line 8
    .line 9
    sget v1, Lo/q/c;->b:I

    .line 10
    .line 11
    instance-of p0, p0, Lo/q/c;

    .line 12
    .line 13
    add-int/lit8 v1, v1, 0x1b

    .line 14
    .line 15
    rem-int/lit16 v2, v1, 0x80

    .line 16
    .line 17
    sput v2, Lo/q/c;->c:I

    .line 18
    .line 19
    rem-int/lit8 v1, v1, 0x2

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    const/16 v1, 0x3d

    .line 24
    .line 25
    div-int/2addr v1, v0

    .line 26
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :cond_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method static e()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x12

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lo/q/c;->a:[I

    .line 9
    .line 10
    return-void

    nop

    .line 11
    :array_0
    .array-data 4
        0x3ad43fc6
        0x4166870b
        0x63d3c50d
        -0x7c90356b
        0x37096243
        0x18d4fe1e
        0x6e53902c
        -0x37c771c0    # -188985.0f
        0x380eb1dd
        -0xc1af933
        0x2a9000c9
        0x2437bc05
        0x5df056e3
        0x41788b21
        -0x1492b8e9
        -0x2d237e8c
        -0x5394ae07
        -0x414fde58
    .end array-data
.end method

.method private static f([II[Ljava/lang/Object;)V
    .locals 27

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
    const v1, 0x1f910416

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const v2, 0x4f7c5d3d

    .line 11
    .line 12
    .line 13
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const v3, 0x18814c22

    .line 18
    .line 19
    .line 20
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    new-instance v4, Lo/d/o;

    .line 25
    .line 26
    invoke-direct {v4}, Lo/d/o;-><init>()V

    .line 27
    .line 28
    .line 29
    const/4 v5, 0x4

    .line 30
    new-array v6, v5, [C

    .line 31
    .line 32
    array-length v7, v0

    .line 33
    const/4 v8, 0x2

    .line 34
    mul-int/2addr v7, v8

    .line 35
    new-array v7, v7, [C

    .line 36
    .line 37
    sget-object v9, Lo/q/c;->a:[I

    .line 38
    .line 39
    const-string v10, "o"

    .line 40
    .line 41
    const-string v12, ""

    .line 42
    .line 43
    sget-object v15, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 44
    .line 45
    const-wide/16 v16, 0x0

    .line 46
    .line 47
    const/4 v14, 0x1

    .line 48
    move/from16 v18, v8

    .line 49
    .line 50
    if-eqz v9, :cond_3

    .line 51
    .line 52
    array-length v5, v9

    .line 53
    new-array v13, v5, [I

    .line 54
    .line 55
    sget v19, Lo/q/c;->e:I

    .line 56
    .line 57
    const/16 v20, 0x0

    .line 58
    .line 59
    add-int/lit8 v8, v19, 0x6b

    .line 60
    .line 61
    rem-int/lit16 v8, v8, 0x80

    .line 62
    .line 63
    sput v8, Lo/q/c;->d:I

    .line 64
    .line 65
    move/from16 v8, v20

    .line 66
    .line 67
    :goto_1
    if-ge v8, v5, :cond_2

    .line 68
    .line 69
    sget v19, Lo/q/c;->e:I

    .line 70
    .line 71
    add-int/lit8 v11, v19, 0x33

    .line 72
    .line 73
    rem-int/lit16 v11, v11, 0x80

    .line 74
    .line 75
    sput v11, Lo/q/c;->d:I

    .line 76
    .line 77
    aget v11, v9, v8

    .line 78
    .line 79
    :try_start_0
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v11

    .line 83
    move/from16 v19, v5

    .line 84
    .line 85
    new-array v5, v14, [Ljava/lang/Object;

    .line 86
    .line 87
    aput-object v11, v5, v20

    .line 88
    .line 89
    sget-object v11, Lo/b/a;->u:Ljava/util/Map;

    .line 90
    .line 91
    invoke-interface {v11, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v21

    .line 95
    if-eqz v21, :cond_1

    .line 96
    .line 97
    move-object/from16 v22, v21

    .line 98
    .line 99
    move-object/from16 v21, v6

    .line 100
    .line 101
    move-object/from16 v6, v22

    .line 102
    .line 103
    move/from16 v22, v8

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 107
    .line 108
    .line 109
    move-result-wide v21

    .line 110
    cmp-long v14, v21, v16

    .line 111
    .line 112
    rsub-int v14, v14, 0x7596

    .line 113
    .line 114
    int-to-char v14, v14

    .line 115
    move-object/from16 v21, v6

    .line 116
    .line 117
    move/from16 v22, v8

    .line 118
    .line 119
    move/from16 v8, v20

    .line 120
    .line 121
    const/16 v6, 0x30

    .line 122
    .line 123
    invoke-static {v12, v6, v8}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    .line 124
    .line 125
    .line 126
    move-result v20

    .line 127
    rsub-int/lit8 v6, v20, 0xa

    .line 128
    .line 129
    invoke-static {v8}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    .line 130
    .line 131
    .line 132
    move-result v20

    .line 133
    move/from16 v24, v8

    .line 134
    .line 135
    rsub-int/lit8 v8, v20, 0xb

    .line 136
    .line 137
    invoke-static {v14, v6, v8}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    check-cast v6, Ljava/lang/Class;

    .line 142
    .line 143
    const/4 v8, 0x1

    .line 144
    new-array v14, v8, [Ljava/lang/Class;

    .line 145
    .line 146
    aput-object v15, v14, v24

    .line 147
    .line 148
    invoke-virtual {v6, v10, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    invoke-interface {v11, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    :goto_2
    check-cast v6, Ljava/lang/reflect/Method;

    .line 156
    .line 157
    const/4 v8, 0x0

    .line 158
    invoke-virtual {v6, v8, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    check-cast v5, Ljava/lang/Integer;

    .line 163
    .line 164
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 165
    .line 166
    .line 167
    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 168
    aput v5, v13, v22

    .line 169
    .line 170
    add-int/lit8 v8, v22, 0x1

    .line 171
    .line 172
    move/from16 v5, v19

    .line 173
    .line 174
    move-object/from16 v6, v21

    .line 175
    .line 176
    const/4 v14, 0x1

    .line 177
    const/16 v20, 0x0

    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_2
    move-object v9, v13

    .line 181
    :cond_3
    move-object/from16 v21, v6

    .line 182
    .line 183
    array-length v5, v9

    .line 184
    new-array v6, v5, [I

    .line 185
    .line 186
    sget-object v8, Lo/q/c;->a:[I

    .line 187
    .line 188
    if-eqz v8, :cond_7

    .line 189
    .line 190
    sget v9, Lo/q/c;->d:I

    .line 191
    .line 192
    add-int/lit8 v9, v9, 0x5b

    .line 193
    .line 194
    rem-int/lit16 v11, v9, 0x80

    .line 195
    .line 196
    sput v11, Lo/q/c;->e:I

    .line 197
    .line 198
    rem-int/lit8 v9, v9, 0x2

    .line 199
    .line 200
    if-nez v9, :cond_4

    .line 201
    .line 202
    array-length v9, v8

    .line 203
    new-array v11, v9, [I

    .line 204
    .line 205
    const/4 v13, 0x1

    .line 206
    goto :goto_3

    .line 207
    :cond_4
    array-length v9, v8

    .line 208
    new-array v11, v9, [I

    .line 209
    .line 210
    const/4 v13, 0x0

    .line 211
    :goto_3
    if-ge v13, v9, :cond_6

    .line 212
    .line 213
    aget v14, v8, v13

    .line 214
    .line 215
    :try_start_1
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 216
    .line 217
    .line 218
    move-result-object v14

    .line 219
    move-object/from16 v19, v8

    .line 220
    .line 221
    move/from16 v22, v9

    .line 222
    .line 223
    const/4 v8, 0x1

    .line 224
    new-array v9, v8, [Ljava/lang/Object;

    .line 225
    .line 226
    const/16 v20, 0x0

    .line 227
    .line 228
    aput-object v14, v9, v20

    .line 229
    .line 230
    sget-object v8, Lo/b/a;->u:Ljava/util/Map;

    .line 231
    .line 232
    invoke-interface {v8, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v14

    .line 236
    if-eqz v14, :cond_5

    .line 237
    .line 238
    move-object/from16 v24, v11

    .line 239
    .line 240
    move/from16 v26, v13

    .line 241
    .line 242
    goto :goto_4

    .line 243
    :cond_5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 244
    .line 245
    .line 246
    move-result-wide v24

    .line 247
    cmp-long v14, v24, v16

    .line 248
    .line 249
    add-int/lit16 v14, v14, 0x7594

    .line 250
    .line 251
    int-to-char v14, v14

    .line 252
    move-object/from16 v24, v11

    .line 253
    .line 254
    const/4 v11, 0x0

    .line 255
    invoke-static {v11, v11}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    .line 256
    .line 257
    .line 258
    move-result v25

    .line 259
    rsub-int/lit8 v11, v25, 0xb

    .line 260
    .line 261
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    .line 262
    .line 263
    .line 264
    move-result v25

    .line 265
    shr-int/lit8 v25, v25, 0x18

    .line 266
    .line 267
    move/from16 v26, v13

    .line 268
    .line 269
    rsub-int/lit8 v13, v25, 0xb

    .line 270
    .line 271
    invoke-static {v14, v11, v13}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v11

    .line 275
    check-cast v11, Ljava/lang/Class;

    .line 276
    .line 277
    const/4 v13, 0x1

    .line 278
    new-array v14, v13, [Ljava/lang/Class;

    .line 279
    .line 280
    const/16 v20, 0x0

    .line 281
    .line 282
    aput-object v15, v14, v20

    .line 283
    .line 284
    invoke-virtual {v11, v10, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 285
    .line 286
    .line 287
    move-result-object v14

    .line 288
    invoke-interface {v8, v3, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    :goto_4
    check-cast v14, Ljava/lang/reflect/Method;

    .line 292
    .line 293
    const/4 v8, 0x0

    .line 294
    invoke-virtual {v14, v8, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v9

    .line 298
    check-cast v9, Ljava/lang/Integer;

    .line 299
    .line 300
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 301
    .line 302
    .line 303
    move-result v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 304
    aput v8, v24, v26

    .line 305
    .line 306
    add-int/lit8 v13, v26, 0x1

    .line 307
    .line 308
    sget v8, Lo/q/c;->e:I

    .line 309
    .line 310
    add-int/lit8 v8, v8, 0x73

    .line 311
    .line 312
    rem-int/lit16 v8, v8, 0x80

    .line 313
    .line 314
    sput v8, Lo/q/c;->d:I

    .line 315
    .line 316
    move-object/from16 v8, v19

    .line 317
    .line 318
    move/from16 v9, v22

    .line 319
    .line 320
    move-object/from16 v11, v24

    .line 321
    .line 322
    goto :goto_3

    .line 323
    :cond_6
    move-object/from16 v24, v11

    .line 324
    .line 325
    move-object/from16 v8, v24

    .line 326
    .line 327
    :goto_5
    const/4 v11, 0x0

    .line 328
    goto :goto_6

    .line 329
    :cond_7
    move-object/from16 v19, v8

    .line 330
    .line 331
    goto :goto_5

    .line 332
    :goto_6
    invoke-static {v8, v11, v6, v11, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 333
    .line 334
    .line 335
    iput v11, v4, Lo/d/o;->b:I

    .line 336
    .line 337
    :goto_7
    iget v3, v4, Lo/d/o;->b:I

    .line 338
    .line 339
    array-length v5, v0

    .line 340
    if-ge v3, v5, :cond_c

    .line 341
    .line 342
    sget v5, Lo/q/c;->e:I

    .line 343
    .line 344
    add-int/lit8 v5, v5, 0x7d

    .line 345
    .line 346
    rem-int/lit16 v5, v5, 0x80

    .line 347
    .line 348
    sput v5, Lo/q/c;->d:I

    .line 349
    .line 350
    aget v5, v0, v3

    .line 351
    .line 352
    shr-int/lit8 v8, v5, 0x10

    .line 353
    .line 354
    int-to-char v8, v8

    .line 355
    const/16 v20, 0x0

    .line 356
    .line 357
    aput-char v8, v21, v20

    .line 358
    .line 359
    int-to-char v5, v5

    .line 360
    const/16 v23, 0x1

    .line 361
    .line 362
    aput-char v5, v21, v23

    .line 363
    .line 364
    add-int/lit8 v9, v3, 0x1

    .line 365
    .line 366
    aget v9, v0, v9

    .line 367
    .line 368
    const/16 v10, 0x10

    .line 369
    .line 370
    shr-int/2addr v9, v10

    .line 371
    int-to-char v9, v9

    .line 372
    aput-char v9, v21, v18

    .line 373
    .line 374
    add-int/lit8 v3, v3, 0x1

    .line 375
    .line 376
    aget v3, v0, v3

    .line 377
    .line 378
    int-to-char v3, v3

    .line 379
    const/4 v11, 0x3

    .line 380
    aput-char v3, v21, v11

    .line 381
    .line 382
    shl-int/2addr v8, v10

    .line 383
    add-int/2addr v8, v5

    .line 384
    iput v8, v4, Lo/d/o;->a:I

    .line 385
    .line 386
    shl-int/lit8 v5, v9, 0x10

    .line 387
    .line 388
    add-int/2addr v5, v3

    .line 389
    iput v5, v4, Lo/d/o;->e:I

    .line 390
    .line 391
    invoke-static {v6}, Lo/d/o;->c([I)V

    .line 392
    .line 393
    .line 394
    const/4 v3, 0x0

    .line 395
    :goto_8
    const-class v5, Ljava/lang/Object;

    .line 396
    .line 397
    if-ge v3, v10, :cond_9

    .line 398
    .line 399
    sget v8, Lo/q/c;->e:I

    .line 400
    .line 401
    add-int/lit8 v8, v8, 0x1b

    .line 402
    .line 403
    rem-int/lit16 v8, v8, 0x80

    .line 404
    .line 405
    sput v8, Lo/q/c;->d:I

    .line 406
    .line 407
    iget v8, v4, Lo/d/o;->a:I

    .line 408
    .line 409
    aget v9, v6, v3

    .line 410
    .line 411
    xor-int/2addr v8, v9

    .line 412
    iput v8, v4, Lo/d/o;->a:I

    .line 413
    .line 414
    invoke-static {v8}, Lo/d/o;->c(I)I

    .line 415
    .line 416
    .line 417
    move-result v8

    .line 418
    const/4 v9, 0x4

    .line 419
    :try_start_2
    new-array v13, v9, [Ljava/lang/Object;

    .line 420
    .line 421
    aput-object v4, v13, v11

    .line 422
    .line 423
    aput-object v4, v13, v18

    .line 424
    .line 425
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 426
    .line 427
    .line 428
    move-result-object v8

    .line 429
    const/16 v23, 0x1

    .line 430
    .line 431
    aput-object v8, v13, v23

    .line 432
    .line 433
    const/16 v20, 0x0

    .line 434
    .line 435
    aput-object v4, v13, v20

    .line 436
    .line 437
    sget-object v8, Lo/b/a;->u:Ljava/util/Map;

    .line 438
    .line 439
    invoke-interface {v8, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v9

    .line 443
    if-eqz v9, :cond_8

    .line 444
    .line 445
    move/from16 v19, v3

    .line 446
    .line 447
    move-object v0, v9

    .line 448
    move/from16 v17, v10

    .line 449
    .line 450
    move/from16 v16, v11

    .line 451
    .line 452
    const/4 v9, 0x4

    .line 453
    goto :goto_9

    .line 454
    :cond_8
    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    .line 455
    .line 456
    .line 457
    move-result v9

    .line 458
    shr-int/lit8 v9, v9, 0x8

    .line 459
    .line 460
    int-to-char v9, v9

    .line 461
    const/4 v14, 0x0

    .line 462
    invoke-static {v14}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 463
    .line 464
    .line 465
    move-result v16

    .line 466
    move/from16 v17, v10

    .line 467
    .line 468
    add-int/lit8 v10, v16, 0xc

    .line 469
    .line 470
    move/from16 v16, v11

    .line 471
    .line 472
    const/16 v11, 0x30

    .line 473
    .line 474
    invoke-static {v12, v11, v14}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    .line 475
    .line 476
    .line 477
    move-result v0

    .line 478
    add-int/lit16 v0, v0, 0x1f3

    .line 479
    .line 480
    invoke-static {v9, v10, v0}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    check-cast v0, Ljava/lang/Class;

    .line 485
    .line 486
    int-to-byte v9, v14

    .line 487
    int-to-byte v10, v9

    .line 488
    int-to-byte v11, v10

    .line 489
    move/from16 v19, v3

    .line 490
    .line 491
    move/from16 v20, v14

    .line 492
    .line 493
    const/4 v14, 0x1

    .line 494
    new-array v3, v14, [Ljava/lang/Object;

    .line 495
    .line 496
    invoke-static {v9, v10, v11, v3}, Lo/q/c;->g(III[Ljava/lang/Object;)V

    .line 497
    .line 498
    .line 499
    aget-object v3, v3, v20

    .line 500
    .line 501
    check-cast v3, Ljava/lang/String;

    .line 502
    .line 503
    const/4 v9, 0x4

    .line 504
    new-array v10, v9, [Ljava/lang/Class;

    .line 505
    .line 506
    aput-object v5, v10, v20

    .line 507
    .line 508
    const/16 v23, 0x1

    .line 509
    .line 510
    aput-object v15, v10, v23

    .line 511
    .line 512
    aput-object v5, v10, v18

    .line 513
    .line 514
    aput-object v5, v10, v16

    .line 515
    .line 516
    invoke-virtual {v0, v3, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    invoke-interface {v8, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    :goto_9
    check-cast v0, Ljava/lang/reflect/Method;

    .line 524
    .line 525
    const/4 v8, 0x0

    .line 526
    invoke-virtual {v0, v8, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    check-cast v0, Ljava/lang/Integer;

    .line 531
    .line 532
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 533
    .line 534
    .line 535
    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 536
    iget v3, v4, Lo/d/o;->e:I

    .line 537
    .line 538
    iput v3, v4, Lo/d/o;->a:I

    .line 539
    .line 540
    iput v0, v4, Lo/d/o;->e:I

    .line 541
    .line 542
    add-int/lit8 v3, v19, 0x1

    .line 543
    .line 544
    move-object/from16 v0, p0

    .line 545
    .line 546
    move/from16 v11, v16

    .line 547
    .line 548
    move/from16 v10, v17

    .line 549
    .line 550
    goto/16 :goto_8

    .line 551
    .line 552
    :cond_9
    move/from16 v17, v10

    .line 553
    .line 554
    move/from16 v16, v11

    .line 555
    .line 556
    const/4 v9, 0x4

    .line 557
    iget v0, v4, Lo/d/o;->a:I

    .line 558
    .line 559
    iget v3, v4, Lo/d/o;->e:I

    .line 560
    .line 561
    iput v3, v4, Lo/d/o;->a:I

    .line 562
    .line 563
    iput v0, v4, Lo/d/o;->e:I

    .line 564
    .line 565
    aget v8, v6, v17

    .line 566
    .line 567
    xor-int/2addr v0, v8

    .line 568
    iput v0, v4, Lo/d/o;->e:I

    .line 569
    .line 570
    const/16 v8, 0x11

    .line 571
    .line 572
    aget v8, v6, v8

    .line 573
    .line 574
    xor-int/2addr v3, v8

    .line 575
    iput v3, v4, Lo/d/o;->a:I

    .line 576
    .line 577
    ushr-int/lit8 v8, v3, 0x10

    .line 578
    .line 579
    int-to-char v8, v8

    .line 580
    const/16 v20, 0x0

    .line 581
    .line 582
    aput-char v8, v21, v20

    .line 583
    .line 584
    int-to-char v3, v3

    .line 585
    const/16 v23, 0x1

    .line 586
    .line 587
    aput-char v3, v21, v23

    .line 588
    .line 589
    ushr-int/lit8 v3, v0, 0x10

    .line 590
    .line 591
    int-to-char v3, v3

    .line 592
    aput-char v3, v21, v18

    .line 593
    .line 594
    int-to-char v0, v0

    .line 595
    aput-char v0, v21, v16

    .line 596
    .line 597
    invoke-static {v6}, Lo/d/o;->c([I)V

    .line 598
    .line 599
    .line 600
    iget v0, v4, Lo/d/o;->b:I

    .line 601
    .line 602
    mul-int/lit8 v3, v0, 0x2

    .line 603
    .line 604
    const/16 v20, 0x0

    .line 605
    .line 606
    aget-char v8, v21, v20

    .line 607
    .line 608
    aput-char v8, v7, v3

    .line 609
    .line 610
    mul-int/lit8 v3, v0, 0x2

    .line 611
    .line 612
    const/16 v23, 0x1

    .line 613
    .line 614
    add-int/lit8 v3, v3, 0x1

    .line 615
    .line 616
    aget-char v8, v21, v23

    .line 617
    .line 618
    aput-char v8, v7, v3

    .line 619
    .line 620
    mul-int/lit8 v3, v0, 0x2

    .line 621
    .line 622
    add-int/lit8 v3, v3, 0x2

    .line 623
    .line 624
    aget-char v8, v21, v18

    .line 625
    .line 626
    aput-char v8, v7, v3

    .line 627
    .line 628
    mul-int/lit8 v0, v0, 0x2

    .line 629
    .line 630
    add-int/lit8 v0, v0, 0x3

    .line 631
    .line 632
    aget-char v3, v21, v16

    .line 633
    .line 634
    aput-char v3, v7, v0

    .line 635
    .line 636
    move/from16 v0, v18

    .line 637
    .line 638
    :try_start_3
    new-array v3, v0, [Ljava/lang/Object;

    .line 639
    .line 640
    const/16 v23, 0x1

    .line 641
    .line 642
    aput-object v4, v3, v23

    .line 643
    .line 644
    const/16 v20, 0x0

    .line 645
    .line 646
    aput-object v4, v3, v20

    .line 647
    .line 648
    sget-object v0, Lo/b/a;->u:Ljava/util/Map;

    .line 649
    .line 650
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object v8

    .line 654
    if-eqz v8, :cond_a

    .line 655
    .line 656
    const/16 v23, 0x1

    .line 657
    .line 658
    goto :goto_a

    .line 659
    :cond_a
    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    .line 660
    .line 661
    .line 662
    move-result v8

    .line 663
    int-to-byte v8, v8

    .line 664
    rsub-int/lit8 v8, v8, -0x1

    .line 665
    .line 666
    int-to-char v8, v8

    .line 667
    const/4 v11, 0x0

    .line 668
    invoke-static {v11, v11}, Landroid/view/View;->resolveSize(II)I

    .line 669
    .line 670
    .line 671
    move-result v10

    .line 672
    rsub-int/lit8 v10, v10, 0xb

    .line 673
    .line 674
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    .line 675
    .line 676
    .line 677
    move-result v11

    .line 678
    shr-int/lit8 v11, v11, 0x10

    .line 679
    .line 680
    rsub-int/lit8 v11, v11, 0x56

    .line 681
    .line 682
    invoke-static {v8, v10, v11}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    move-result-object v8

    .line 686
    check-cast v8, Ljava/lang/Class;

    .line 687
    .line 688
    const-string v10, "k"

    .line 689
    .line 690
    const/4 v11, 0x2

    .line 691
    new-array v13, v11, [Ljava/lang/Class;

    .line 692
    .line 693
    const/16 v20, 0x0

    .line 694
    .line 695
    aput-object v5, v13, v20

    .line 696
    .line 697
    const/16 v23, 0x1

    .line 698
    .line 699
    aput-object v5, v13, v23

    .line 700
    .line 701
    invoke-virtual {v8, v10, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 702
    .line 703
    .line 704
    move-result-object v8

    .line 705
    invoke-interface {v0, v1, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    :goto_a
    check-cast v8, Ljava/lang/reflect/Method;

    .line 709
    .line 710
    const/4 v0, 0x0

    .line 711
    invoke-virtual {v8, v0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 712
    .line 713
    .line 714
    move-object/from16 v0, p0

    .line 715
    .line 716
    const/16 v18, 0x2

    .line 717
    .line 718
    goto/16 :goto_7

    .line 719
    .line 720
    :catchall_0
    move-exception v0

    .line 721
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 722
    .line 723
    .line 724
    move-result-object v1

    .line 725
    if-eqz v1, :cond_b

    .line 726
    .line 727
    throw v1

    .line 728
    :cond_b
    throw v0

    .line 729
    :cond_c
    new-instance v0, Ljava/lang/String;

    .line 730
    .line 731
    move/from16 v1, p1

    .line 732
    .line 733
    const/4 v11, 0x0

    .line 734
    invoke-direct {v0, v7, v11, v1}, Ljava/lang/String;-><init>([CII)V

    .line 735
    .line 736
    .line 737
    sget v1, Lo/q/c;->d:I

    .line 738
    .line 739
    add-int/lit8 v1, v1, 0x5

    .line 740
    .line 741
    rem-int/lit16 v2, v1, 0x80

    .line 742
    .line 743
    sput v2, Lo/q/c;->e:I

    .line 744
    .line 745
    const/16 v18, 0x2

    .line 746
    .line 747
    rem-int/lit8 v1, v1, 0x2

    .line 748
    .line 749
    if-nez v1, :cond_d

    .line 750
    .line 751
    const/16 v1, 0x24

    .line 752
    .line 753
    div-int/2addr v1, v11

    .line 754
    aput-object v0, p2, v11

    .line 755
    .line 756
    return-void

    .line 757
    :cond_d
    aput-object v0, p2, v11

    .line 758
    .line 759
    return-void
.end method

.method private static g(III[Ljava/lang/Object;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    mul-int/lit8 p1, p1, 0x4

    rsub-int/lit8 p1, p1, 0x3

    mul-int/lit8 p0, p0, 0x4

    rsub-int/lit8 p0, p0, 0x6e

    sget-object v0, Lo/q/c;->f:[B

    mul-int/lit8 p2, p2, 0x2

    rsub-int/lit8 v1, p2, 0x1

    new-array v1, v1, [B

    const/4 v2, 0x0

    rsub-int/lit8 p2, p2, 0x0

    const/4 v3, -0x1

    if-nez v0, :cond_1

    move v4, p0

    move p0, p2

    goto :goto_2

    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    add-int/lit8 p1, p1, 0x1

    int-to-byte v4, p0

    aput-byte v4, v1, v3

    if-ne v3, p2, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    aget-byte v4, v0, p1

    :goto_2
    add-int/2addr p0, v4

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

    sput-object v0, Lo/q/c;->f:[B

    const/16 v0, 0xab

    sput v0, Lo/q/c;->g:I

    return-void

    :array_0
    .array-data 1
        0x6dt
        0x63t
        -0x17t
        -0x17t
    .end array-data
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 5
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/q/c;->c:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x13

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/q/c;->b:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    const/4 v1, 0x6

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x1

    .line 14
    const-string v4, ""

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    new-array v0, v1, [I

    .line 19
    .line 20
    fill-array-data v0, :array_0

    .line 21
    .line 22
    .line 23
    invoke-static {v4}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    add-int/lit8 v1, v1, 0x4d

    .line 28
    .line 29
    new-array v3, v3, [Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {v0, v1, v3}, Lo/q/c;->f([II[Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    aget-object v0, v3, v2

    .line 35
    .line 36
    :goto_1
    check-cast v0, Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    goto :goto_2

    .line 43
    :cond_1
    new-array v0, v1, [I

    .line 44
    .line 45
    fill-array-data v0, :array_1

    .line 46
    .line 47
    .line 48
    invoke-static {v4}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    add-int/lit8 v1, v1, 0xc

    .line 53
    .line 54
    new-array v3, v3, [Ljava/lang/Object;

    .line 55
    .line 56
    invoke-static {v0, v1, v3}, Lo/q/c;->f([II[Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    aget-object v0, v3, v2

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :goto_2
    sget v1, Lo/q/c;->b:I

    .line 63
    .line 64
    add-int/lit8 v1, v1, 0x61

    .line 65
    .line 66
    rem-int/lit16 v1, v1, 0x80

    .line 67
    .line 68
    sput v1, Lo/q/c;->c:I

    .line 69
    .line 70
    return-object v0

    nop

    .line 71
    :array_0
    .array-data 4
        0x11d25dd4
        -0x4ff91069
        -0x53b183dd
        -0x3c9c0cbb
        0x58331aea
        0x7a611bd
    .end array-data

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    :array_1
    .array-data 4
        0x11d25dd4
        -0x4ff91069
        -0x53b183dd
        -0x3c9c0cbb
        0x58331aea
        0x7a611bd
    .end array-data
.end method

.method public final b()Lo/et/a;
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
    sget v0, Lo/q/c;->c:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x73

    .line 4
    .line 5
    rem-int/lit16 v2, v1, 0x80

    .line 6
    .line 7
    sput v2, Lo/q/c;->b:I

    .line 8
    .line 9
    rem-int/lit8 v1, v1, 0x2

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    const/16 v1, 0x4a

    .line 14
    .line 15
    div-int/lit8 v1, v1, 0x0

    .line 16
    .line 17
    :cond_1
    add-int/lit8 v0, v0, 0x63

    .line 18
    .line 19
    rem-int/lit16 v1, v0, 0x80

    .line 20
    .line 21
    sput v1, Lo/q/c;->b:I

    .line 22
    .line 23
    rem-int/lit8 v0, v0, 0x2

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    return-object v1

    .line 29
    :cond_2
    throw v1
.end method

.method public final c(Lo/et/a;)V
    .locals 1
    .param p1    # Lo/et/a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    sget p1, Lo/q/c;->b:I

    add-int/lit8 p1, p1, 0x69

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lo/q/c;->c:I

    rem-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_1

    return-void

    :cond_1
    const/4 p1, 0x0

    throw p1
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
    sget p1, Lo/q/c;->b:I

    add-int/lit8 p1, p1, 0x65

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lo/q/c;->c:I

    rem-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_1

    return-void

    :cond_1
    const/4 p1, 0x0

    throw p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3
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
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p0, v0, v1

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    aput-object p1, v0, v1

    .line 9
    .line 10
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const v1, 0x494630fa    # 811791.6f

    .line 15
    .line 16
    .line 17
    const v2, -0x494630fa

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1, v2, p1}, Lo/q/c;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    return p1
.end method
