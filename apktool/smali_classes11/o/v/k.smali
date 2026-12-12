.class public final Lo/v/k;
.super Lo/v/a;
.source "SourceFile"


# static fields
.field private static W:[C

.field private static X:I

.field private static Y:Z

.field private static Z:Z

.field private static a0:I

.field private static b0:I

.field private static c0:I

.field private static d0:I

.field private static final e0:[B

.field private static final f0:I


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
    invoke-static {}, Lo/v/k;->w()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/v/k;->c0:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/v/k;->d0:I

    .line 9
    .line 10
    sput v0, Lo/v/k;->a0:I

    .line 11
    .line 12
    sput v1, Lo/v/k;->b0:I

    .line 13
    .line 14
    invoke-static {}, Lo/v/k;->O()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    .line 18
    .line 19
    .line 20
    sget v0, Lo/v/k;->b0:I

    .line 21
    .line 22
    add-int/lit8 v0, v0, 0x3

    .line 23
    .line 24
    rem-int/lit16 v0, v0, 0x80

    .line 25
    .line 26
    sput v0, Lo/v/k;->a0:I

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZLo/ev/a;Lo/ev/n;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lo/ev/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lo/ev/n;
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
    invoke-direct {p0, p1, p3, p2, p4}, Lo/v/a;-><init>(Ljava/lang/String;Lo/ev/a;ZLo/ev/n;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static N(IIB[Ljava/lang/Object;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lo/v/k;->e0:[B

    mul-int/lit8 p0, p0, 0x2

    rsub-int/lit8 p0, p0, 0x3

    mul-int/lit8 p1, p1, 0x3

    add-int/lit8 p1, p1, 0x1

    add-int/lit8 p2, p2, 0x42

    new-array v1, p1, [B

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move-object v3, v0

    move v5, v2

    move v0, p1

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    int-to-byte v4, p2

    add-int/lit8 v5, v3, 0x1

    aput-byte v4, v1, v3

    if-ne v5, p1, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    add-int/lit8 p0, p0, 0x1

    aget-byte v3, v0, p0

    move-object v6, v0

    move v0, p2

    move p2, v3

    move-object v3, v6

    :goto_2
    neg-int p2, p2

    add-int/2addr p2, v0

    move-object v0, v3

    move v3, v5

    goto :goto_1
.end method

.method static O()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x15

    .line 2
    .line 3
    new-array v0, v0, [C

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lo/v/k;->W:[C

    .line 9
    .line 10
    const v0, -0x71dfdcca

    .line 11
    .line 12
    .line 13
    sput v0, Lo/v/k;->X:I

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    sput-boolean v0, Lo/v/k;->Y:Z

    .line 17
    .line 18
    sput-boolean v0, Lo/v/k;->Z:Z

    .line 19
    .line 20
    return-void

    nop

    .line 21
    :array_0
    .array-data 2
        0x22c9s
        0x22dbs
        0x22d9s
        0x22abs
        0x22a8s
        0x22cas
        0x22a5s
        0x22a1s
        0x22a4s
        0x22c8s
        0x22a9s
        0x22a3s
        0x22ffs
        0x22fas
        0x22dfs
        0x22dds
        0x22aas
        0x22d7s
        0x22a2s
        0x22f9s
        0x22das
    .end array-data
.end method

.method private static P(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V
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
    sget v5, Lo/v/k;->c0:I

    .line 39
    .line 40
    add-int/lit8 v5, v5, 0xb

    .line 41
    .line 42
    rem-int/lit16 v5, v5, 0x80

    .line 43
    .line 44
    sput v5, Lo/v/k;->d0:I

    .line 45
    .line 46
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    move-object/from16 v5, p0

    .line 52
    .line 53
    :goto_1
    check-cast v5, [C

    .line 54
    .line 55
    new-instance v6, Lo/d/n;

    .line 56
    .line 57
    invoke-direct {v6}, Lo/d/n;-><init>()V

    .line 58
    .line 59
    .line 60
    sget-object v7, Lo/v/k;->W:[C

    .line 61
    .line 62
    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 63
    .line 64
    const-string v9, ""

    .line 65
    .line 66
    const/4 v12, 0x1

    .line 67
    if-eqz v7, :cond_7

    .line 68
    .line 69
    array-length v14, v7

    .line 70
    new-array v15, v14, [C

    .line 71
    .line 72
    const/16 p0, 0x2

    .line 73
    .line 74
    const/4 v10, 0x0

    .line 75
    :goto_2
    if-ge v10, v14, :cond_6

    .line 76
    .line 77
    sget v16, Lo/v/k;->d0:I

    .line 78
    .line 79
    add-int/lit8 v11, v16, 0x29

    .line 80
    .line 81
    const/16 v16, 0x0

    .line 82
    .line 83
    rem-int/lit16 v13, v11, 0x80

    .line 84
    .line 85
    sput v13, Lo/v/k;->c0:I

    .line 86
    .line 87
    rem-int/lit8 v11, v11, 0x2

    .line 88
    .line 89
    if-eqz v11, :cond_4

    .line 90
    .line 91
    aget-char v11, v7, v10

    .line 92
    .line 93
    :try_start_0
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v11

    .line 97
    new-array v13, v12, [Ljava/lang/Object;

    .line 98
    .line 99
    aput-object v11, v13, v16

    .line 100
    .line 101
    sget-object v11, Lo/b/a;->u:Ljava/util/Map;

    .line 102
    .line 103
    invoke-interface {v11, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v17

    .line 107
    if-eqz v17, :cond_3

    .line 108
    .line 109
    move-object/from16 v19, v17

    .line 110
    .line 111
    move-object/from16 v17, v7

    .line 112
    .line 113
    move-object/from16 v7, v19

    .line 114
    .line 115
    move-object/from16 v19, v8

    .line 116
    .line 117
    move/from16 v20, v10

    .line 118
    .line 119
    move/from16 v21, v14

    .line 120
    .line 121
    move-object/from16 v22, v15

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_3
    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    .line 125
    .line 126
    .line 127
    move-result v17

    .line 128
    shr-int/lit8 v12, v17, 0x10

    .line 129
    .line 130
    int-to-char v12, v12

    .line 131
    move-object/from16 v17, v7

    .line 132
    .line 133
    const/16 v7, 0x30

    .line 134
    .line 135
    move-object/from16 v19, v8

    .line 136
    .line 137
    move/from16 v8, v16

    .line 138
    .line 139
    invoke-static {v9, v7, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    .line 140
    .line 141
    .line 142
    move-result v7

    .line 143
    add-int/lit8 v7, v7, 0x14

    .line 144
    .line 145
    move/from16 v16, v8

    .line 146
    .line 147
    invoke-static/range {v16 .. v16}, Landroid/graphics/Color;->blue(I)I

    .line 148
    .line 149
    .line 150
    move-result v8

    .line 151
    rsub-int v8, v8, 0x8c

    .line 152
    .line 153
    invoke-static {v12, v7, v8}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    check-cast v7, Ljava/lang/Class;

    .line 158
    .line 159
    move/from16 v8, v16

    .line 160
    .line 161
    int-to-byte v12, v8

    .line 162
    move/from16 v16, v8

    .line 163
    .line 164
    int-to-byte v8, v12

    .line 165
    move/from16 v20, v10

    .line 166
    .line 167
    or-int/lit8 v10, v8, 0x35

    .line 168
    .line 169
    int-to-byte v10, v10

    .line 170
    move/from16 v21, v14

    .line 171
    .line 172
    move-object/from16 v22, v15

    .line 173
    .line 174
    const/4 v14, 0x1

    .line 175
    new-array v15, v14, [Ljava/lang/Object;

    .line 176
    .line 177
    invoke-static {v12, v8, v10, v15}, Lo/v/k;->N(IIB[Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    aget-object v8, v15, v16

    .line 181
    .line 182
    check-cast v8, Ljava/lang/String;

    .line 183
    .line 184
    new-array v10, v14, [Ljava/lang/Class;

    .line 185
    .line 186
    aput-object v19, v10, v16

    .line 187
    .line 188
    invoke-virtual {v7, v8, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    invoke-interface {v11, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    :goto_3
    check-cast v7, Ljava/lang/reflect/Method;

    .line 196
    .line 197
    const/4 v8, 0x0

    .line 198
    invoke-virtual {v7, v8, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    check-cast v7, Ljava/lang/Character;

    .line 203
    .line 204
    invoke-virtual {v7}, Ljava/lang/Character;->charValue()C

    .line 205
    .line 206
    .line 207
    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 208
    aput-char v7, v22, v20

    .line 209
    .line 210
    const/4 v10, 0x0

    .line 211
    goto :goto_5

    .line 212
    :cond_4
    move-object/from16 v17, v7

    .line 213
    .line 214
    move-object/from16 v19, v8

    .line 215
    .line 216
    move/from16 v20, v10

    .line 217
    .line 218
    move/from16 v21, v14

    .line 219
    .line 220
    move-object/from16 v22, v15

    .line 221
    .line 222
    aget-char v7, v17, v20

    .line 223
    .line 224
    :try_start_1
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 225
    .line 226
    .line 227
    move-result-object v7

    .line 228
    const/4 v14, 0x1

    .line 229
    new-array v8, v14, [Ljava/lang/Object;

    .line 230
    .line 231
    const/4 v10, 0x0

    .line 232
    aput-object v7, v8, v10

    .line 233
    .line 234
    sget-object v7, Lo/b/a;->u:Ljava/util/Map;

    .line 235
    .line 236
    invoke-interface {v7, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v11

    .line 240
    if-eqz v11, :cond_5

    .line 241
    .line 242
    goto :goto_4

    .line 243
    :cond_5
    invoke-static {v10, v10}, Landroid/view/KeyEvent;->getDeadChar(II)I

    .line 244
    .line 245
    .line 246
    move-result v11

    .line 247
    int-to-char v11, v11

    .line 248
    invoke-static {v10, v10, v10}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 249
    .line 250
    .line 251
    move-result v12

    .line 252
    rsub-int/lit8 v12, v12, 0x13

    .line 253
    .line 254
    invoke-static {v10, v10}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 255
    .line 256
    .line 257
    move-result v13

    .line 258
    add-int/lit16 v13, v13, 0x8c

    .line 259
    .line 260
    invoke-static {v11, v12, v13}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v11

    .line 264
    check-cast v11, Ljava/lang/Class;

    .line 265
    .line 266
    int-to-byte v12, v10

    .line 267
    int-to-byte v13, v12

    .line 268
    or-int/lit8 v14, v13, 0x35

    .line 269
    .line 270
    int-to-byte v14, v14

    .line 271
    move/from16 v16, v10

    .line 272
    .line 273
    const/4 v15, 0x1

    .line 274
    new-array v10, v15, [Ljava/lang/Object;

    .line 275
    .line 276
    invoke-static {v12, v13, v14, v10}, Lo/v/k;->N(IIB[Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    aget-object v10, v10, v16

    .line 280
    .line 281
    check-cast v10, Ljava/lang/String;

    .line 282
    .line 283
    new-array v12, v15, [Ljava/lang/Class;

    .line 284
    .line 285
    aput-object v19, v12, v16

    .line 286
    .line 287
    invoke-virtual {v11, v10, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 288
    .line 289
    .line 290
    move-result-object v11

    .line 291
    invoke-interface {v7, v4, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    :goto_4
    check-cast v11, Ljava/lang/reflect/Method;

    .line 295
    .line 296
    const/4 v7, 0x0

    .line 297
    invoke-virtual {v11, v7, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v8

    .line 301
    check-cast v8, Ljava/lang/Character;

    .line 302
    .line 303
    invoke-virtual {v8}, Ljava/lang/Character;->charValue()C

    .line 304
    .line 305
    .line 306
    move-result v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 307
    aput-char v7, v22, v20

    .line 308
    .line 309
    add-int/lit8 v10, v20, 0x1

    .line 310
    .line 311
    :goto_5
    sget v7, Lo/v/k;->d0:I

    .line 312
    .line 313
    add-int/lit8 v7, v7, 0x3

    .line 314
    .line 315
    rem-int/lit16 v7, v7, 0x80

    .line 316
    .line 317
    sput v7, Lo/v/k;->c0:I

    .line 318
    .line 319
    move-object/from16 v7, v17

    .line 320
    .line 321
    move-object/from16 v8, v19

    .line 322
    .line 323
    move/from16 v14, v21

    .line 324
    .line 325
    move-object/from16 v15, v22

    .line 326
    .line 327
    const/4 v12, 0x1

    .line 328
    goto/16 :goto_2

    .line 329
    .line 330
    :cond_6
    move-object/from16 v22, v15

    .line 331
    .line 332
    move-object/from16 v7, v22

    .line 333
    .line 334
    :goto_6
    move-object/from16 v19, v8

    .line 335
    .line 336
    goto :goto_7

    .line 337
    :cond_7
    move-object/from16 v17, v7

    .line 338
    .line 339
    const/16 p0, 0x2

    .line 340
    .line 341
    goto :goto_6

    .line 342
    :goto_7
    sget v4, Lo/v/k;->X:I

    .line 343
    .line 344
    :try_start_2
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 345
    .line 346
    .line 347
    move-result-object v4

    .line 348
    const/4 v14, 0x1

    .line 349
    new-array v8, v14, [Ljava/lang/Object;

    .line 350
    .line 351
    const/16 v16, 0x0

    .line 352
    .line 353
    aput-object v4, v8, v16

    .line 354
    .line 355
    sget-object v4, Lo/b/a;->u:Ljava/util/Map;

    .line 356
    .line 357
    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v10

    .line 361
    if-eqz v10, :cond_8

    .line 362
    .line 363
    goto :goto_8

    .line 364
    :cond_8
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    .line 365
    .line 366
    .line 367
    move-result v10

    .line 368
    shr-int/lit8 v10, v10, 0x10

    .line 369
    .line 370
    int-to-char v10, v10

    .line 371
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    .line 372
    .line 373
    .line 374
    move-result v11

    .line 375
    shr-int/lit8 v11, v11, 0x10

    .line 376
    .line 377
    add-int/lit8 v11, v11, 0x13

    .line 378
    .line 379
    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    .line 380
    .line 381
    .line 382
    move-result-wide v12

    .line 383
    const-wide/16 v14, 0x0

    .line 384
    .line 385
    cmp-long v12, v12, v14

    .line 386
    .line 387
    add-int/lit16 v12, v12, 0x9e

    .line 388
    .line 389
    invoke-static {v10, v11, v12}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v10

    .line 393
    check-cast v10, Ljava/lang/Class;

    .line 394
    .line 395
    const/4 v11, 0x0

    .line 396
    int-to-byte v12, v11

    .line 397
    int-to-byte v13, v12

    .line 398
    int-to-byte v14, v13

    .line 399
    move/from16 v16, v11

    .line 400
    .line 401
    const/4 v15, 0x1

    .line 402
    new-array v11, v15, [Ljava/lang/Object;

    .line 403
    .line 404
    invoke-static {v12, v13, v14, v11}, Lo/v/k;->N(IIB[Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    aget-object v11, v11, v16

    .line 408
    .line 409
    check-cast v11, Ljava/lang/String;

    .line 410
    .line 411
    new-array v12, v15, [Ljava/lang/Class;

    .line 412
    .line 413
    aput-object v19, v12, v16

    .line 414
    .line 415
    invoke-virtual {v10, v11, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 416
    .line 417
    .line 418
    move-result-object v10

    .line 419
    invoke-interface {v4, v2, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    :goto_8
    check-cast v10, Ljava/lang/reflect/Method;

    .line 423
    .line 424
    const/4 v2, 0x0

    .line 425
    invoke-virtual {v10, v2, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v4

    .line 429
    check-cast v4, Ljava/lang/Integer;

    .line 430
    .line 431
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 432
    .line 433
    .line 434
    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 435
    sget-boolean v4, Lo/v/k;->Z:Z

    .line 436
    .line 437
    const v8, 0xab55

    .line 438
    .line 439
    .line 440
    const-class v10, Ljava/lang/Object;

    .line 441
    .line 442
    if-eqz v4, :cond_c

    .line 443
    .line 444
    sget v0, Lo/v/k;->c0:I

    .line 445
    .line 446
    add-int/lit8 v0, v0, 0x2d

    .line 447
    .line 448
    rem-int/lit16 v4, v0, 0x80

    .line 449
    .line 450
    sput v4, Lo/v/k;->d0:I

    .line 451
    .line 452
    rem-int/lit8 v0, v0, 0x2

    .line 453
    .line 454
    if-nez v0, :cond_9

    .line 455
    .line 456
    array-length v0, v1

    .line 457
    iput v0, v6, Lo/d/n;->a:I

    .line 458
    .line 459
    new-array v0, v0, [C

    .line 460
    .line 461
    const/4 v14, 0x1

    .line 462
    iput v14, v6, Lo/d/n;->d:I

    .line 463
    .line 464
    goto :goto_9

    .line 465
    :cond_9
    array-length v0, v1

    .line 466
    iput v0, v6, Lo/d/n;->a:I

    .line 467
    .line 468
    new-array v0, v0, [C

    .line 469
    .line 470
    const/4 v11, 0x0

    .line 471
    iput v11, v6, Lo/d/n;->d:I

    .line 472
    .line 473
    :goto_9
    iget v4, v6, Lo/d/n;->d:I

    .line 474
    .line 475
    iget v5, v6, Lo/d/n;->a:I

    .line 476
    .line 477
    if-ge v4, v5, :cond_b

    .line 478
    .line 479
    add-int/lit8 v5, v5, -0x1

    .line 480
    .line 481
    sub-int/2addr v5, v4

    .line 482
    aget-byte v5, v1, v5

    .line 483
    .line 484
    add-int v5, v5, p1

    .line 485
    .line 486
    aget-char v5, v7, v5

    .line 487
    .line 488
    sub-int/2addr v5, v2

    .line 489
    int-to-char v5, v5

    .line 490
    aput-char v5, v0, v4

    .line 491
    .line 492
    move/from16 v4, p0

    .line 493
    .line 494
    :try_start_3
    new-array v5, v4, [Ljava/lang/Object;

    .line 495
    .line 496
    const/16 v18, 0x1

    .line 497
    .line 498
    aput-object v6, v5, v18

    .line 499
    .line 500
    const/16 v16, 0x0

    .line 501
    .line 502
    aput-object v6, v5, v16

    .line 503
    .line 504
    sget-object v4, Lo/b/a;->u:Ljava/util/Map;

    .line 505
    .line 506
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v11

    .line 510
    if-eqz v11, :cond_a

    .line 511
    .line 512
    move/from16 v17, v8

    .line 513
    .line 514
    goto :goto_a

    .line 515
    :cond_a
    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    .line 516
    .line 517
    .line 518
    move-result v11

    .line 519
    const/4 v12, 0x0

    .line 520
    cmpl-float v11, v11, v12

    .line 521
    .line 522
    sub-int v11, v8, v11

    .line 523
    .line 524
    int-to-char v11, v11

    .line 525
    const/4 v12, 0x0

    .line 526
    invoke-static {v9, v9, v12, v12}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    .line 527
    .line 528
    .line 529
    move-result v13

    .line 530
    rsub-int/lit8 v13, v13, 0xa

    .line 531
    .line 532
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    .line 533
    .line 534
    .line 535
    move-result v14

    .line 536
    shr-int/lit8 v14, v14, 0x10

    .line 537
    .line 538
    add-int/lit16 v14, v14, 0x1bc

    .line 539
    .line 540
    invoke-static {v11, v13, v14}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v11

    .line 544
    check-cast v11, Ljava/lang/Class;

    .line 545
    .line 546
    int-to-byte v13, v12

    .line 547
    int-to-byte v14, v13

    .line 548
    or-int/lit8 v15, v14, 0x38

    .line 549
    .line 550
    int-to-byte v15, v15

    .line 551
    move/from16 v17, v8

    .line 552
    .line 553
    move/from16 v16, v12

    .line 554
    .line 555
    const/4 v8, 0x1

    .line 556
    new-array v12, v8, [Ljava/lang/Object;

    .line 557
    .line 558
    invoke-static {v13, v14, v15, v12}, Lo/v/k;->N(IIB[Ljava/lang/Object;)V

    .line 559
    .line 560
    .line 561
    aget-object v8, v12, v16

    .line 562
    .line 563
    check-cast v8, Ljava/lang/String;

    .line 564
    .line 565
    const/4 v12, 0x2

    .line 566
    new-array v13, v12, [Ljava/lang/Class;

    .line 567
    .line 568
    aput-object v10, v13, v16

    .line 569
    .line 570
    const/16 v18, 0x1

    .line 571
    .line 572
    aput-object v10, v13, v18

    .line 573
    .line 574
    invoke-virtual {v11, v8, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 575
    .line 576
    .line 577
    move-result-object v11

    .line 578
    invoke-interface {v4, v3, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    :goto_a
    check-cast v11, Ljava/lang/reflect/Method;

    .line 582
    .line 583
    const/4 v8, 0x0

    .line 584
    invoke-virtual {v11, v8, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 585
    .line 586
    .line 587
    move/from16 v8, v17

    .line 588
    .line 589
    const/16 p0, 0x2

    .line 590
    .line 591
    goto :goto_9

    .line 592
    :cond_b
    new-instance v1, Ljava/lang/String;

    .line 593
    .line 594
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    .line 595
    .line 596
    .line 597
    const/4 v11, 0x0

    .line 598
    aput-object v1, p4, v11

    .line 599
    .line 600
    return-void

    .line 601
    :cond_c
    move/from16 v17, v8

    .line 602
    .line 603
    const/4 v11, 0x0

    .line 604
    sget-boolean v1, Lo/v/k;->Y:Z

    .line 605
    .line 606
    if-eqz v1, :cond_f

    .line 607
    .line 608
    array-length v0, v5

    .line 609
    iput v0, v6, Lo/d/n;->a:I

    .line 610
    .line 611
    new-array v0, v0, [C

    .line 612
    .line 613
    iput v11, v6, Lo/d/n;->d:I

    .line 614
    .line 615
    :goto_b
    iget v1, v6, Lo/d/n;->d:I

    .line 616
    .line 617
    iget v4, v6, Lo/d/n;->a:I

    .line 618
    .line 619
    if-ge v1, v4, :cond_e

    .line 620
    .line 621
    add-int/lit8 v4, v4, -0x1

    .line 622
    .line 623
    sub-int/2addr v4, v1

    .line 624
    aget-char v4, v5, v4

    .line 625
    .line 626
    sub-int v4, v4, p1

    .line 627
    .line 628
    aget-char v4, v7, v4

    .line 629
    .line 630
    sub-int/2addr v4, v2

    .line 631
    int-to-char v4, v4

    .line 632
    aput-char v4, v0, v1

    .line 633
    .line 634
    const/4 v12, 0x2

    .line 635
    :try_start_4
    new-array v1, v12, [Ljava/lang/Object;

    .line 636
    .line 637
    const/16 v18, 0x1

    .line 638
    .line 639
    aput-object v6, v1, v18

    .line 640
    .line 641
    const/16 v16, 0x0

    .line 642
    .line 643
    aput-object v6, v1, v16

    .line 644
    .line 645
    sget-object v4, Lo/b/a;->u:Ljava/util/Map;

    .line 646
    .line 647
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object v8

    .line 651
    if-eqz v8, :cond_d

    .line 652
    .line 653
    const/4 v12, 0x2

    .line 654
    const/16 v18, 0x1

    .line 655
    .line 656
    goto :goto_c

    .line 657
    :cond_d
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    .line 658
    .line 659
    .line 660
    move-result v8

    .line 661
    shr-int/lit8 v8, v8, 0x18

    .line 662
    .line 663
    sub-int v8, v17, v8

    .line 664
    .line 665
    int-to-char v8, v8

    .line 666
    const/4 v11, 0x0

    .line 667
    invoke-static {v11}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    .line 668
    .line 669
    .line 670
    move-result v12

    .line 671
    rsub-int/lit8 v12, v12, 0xa

    .line 672
    .line 673
    invoke-static {v9, v11}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    .line 674
    .line 675
    .line 676
    move-result v13

    .line 677
    add-int/lit16 v13, v13, 0x1bc

    .line 678
    .line 679
    invoke-static {v8, v12, v13}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v8

    .line 683
    check-cast v8, Ljava/lang/Class;

    .line 684
    .line 685
    int-to-byte v12, v11

    .line 686
    int-to-byte v13, v12

    .line 687
    or-int/lit8 v14, v13, 0x38

    .line 688
    .line 689
    int-to-byte v14, v14

    .line 690
    move/from16 v16, v11

    .line 691
    .line 692
    const/4 v15, 0x1

    .line 693
    new-array v11, v15, [Ljava/lang/Object;

    .line 694
    .line 695
    invoke-static {v12, v13, v14, v11}, Lo/v/k;->N(IIB[Ljava/lang/Object;)V

    .line 696
    .line 697
    .line 698
    aget-object v11, v11, v16

    .line 699
    .line 700
    check-cast v11, Ljava/lang/String;

    .line 701
    .line 702
    const/4 v12, 0x2

    .line 703
    new-array v13, v12, [Ljava/lang/Class;

    .line 704
    .line 705
    aput-object v10, v13, v16

    .line 706
    .line 707
    const/16 v18, 0x1

    .line 708
    .line 709
    aput-object v10, v13, v18

    .line 710
    .line 711
    invoke-virtual {v8, v11, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 712
    .line 713
    .line 714
    move-result-object v8

    .line 715
    invoke-interface {v4, v3, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    :goto_c
    check-cast v8, Ljava/lang/reflect/Method;

    .line 719
    .line 720
    const/4 v4, 0x0

    .line 721
    invoke-virtual {v8, v4, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 722
    .line 723
    .line 724
    goto :goto_b

    .line 725
    :cond_e
    new-instance v1, Ljava/lang/String;

    .line 726
    .line 727
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    .line 728
    .line 729
    .line 730
    const/4 v11, 0x0

    .line 731
    aput-object v1, p4, v11

    .line 732
    .line 733
    return-void

    .line 734
    :cond_f
    array-length v1, v0

    .line 735
    iput v1, v6, Lo/d/n;->a:I

    .line 736
    .line 737
    new-array v1, v1, [C

    .line 738
    .line 739
    iput v11, v6, Lo/d/n;->d:I

    .line 740
    .line 741
    :goto_d
    iget v3, v6, Lo/d/n;->d:I

    .line 742
    .line 743
    iget v4, v6, Lo/d/n;->a:I

    .line 744
    .line 745
    if-ge v3, v4, :cond_10

    .line 746
    .line 747
    add-int/lit8 v4, v4, -0x1

    .line 748
    .line 749
    sub-int/2addr v4, v3

    .line 750
    aget v4, v0, v4

    .line 751
    .line 752
    sub-int v4, v4, p1

    .line 753
    .line 754
    aget-char v4, v7, v4

    .line 755
    .line 756
    sub-int/2addr v4, v2

    .line 757
    int-to-char v4, v4

    .line 758
    aput-char v4, v1, v3

    .line 759
    .line 760
    add-int/lit8 v3, v3, 0x1

    .line 761
    .line 762
    iput v3, v6, Lo/d/n;->d:I

    .line 763
    .line 764
    goto :goto_d

    .line 765
    :cond_10
    new-instance v0, Ljava/lang/String;

    .line 766
    .line 767
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    .line 768
    .line 769
    .line 770
    const/16 v16, 0x0

    .line 771
    .line 772
    aput-object v0, p4, v16

    .line 773
    .line 774
    return-void

    .line 775
    :catchall_0
    move-exception v0

    .line 776
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 777
    .line 778
    .line 779
    move-result-object v1

    .line 780
    if-eqz v1, :cond_11

    .line 781
    .line 782
    throw v1

    .line 783
    :cond_11
    throw v0
.end method

.method static w()V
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

    sput-object v0, Lo/v/k;->e0:[B

    const/16 v0, 0xe9

    sput v0, Lo/v/k;->f0:I

    return-void

    :array_0
    .array-data 1
        0x6bt
        0x73t
        0x54t
        0x3t
    .end array-data
.end method


# virtual methods
.method public final b(Landroid/content/Context;Lo/u/i;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/u/i;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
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
    sget v0, Lo/v/k;->a0:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x79

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/v/k;->b0:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    invoke-static {}, Lo/en/g;->a()Z

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lo/v/a;->p()Lo/ev/n;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lo/ev/n;->n()Lo/ev/n$a;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget-object v2, Lo/ev/n$a;->e:Lo/ev/n$a;

    .line 26
    .line 27
    if-ne v0, v2, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0, p1, p2}, Lo/u/j;->a(Landroid/content/Context;Lo/u/i;)V

    .line 30
    .line 31
    .line 32
    sget p1, Lo/v/k;->b0:I

    .line 33
    .line 34
    add-int/lit8 p1, p1, 0x7d

    .line 35
    .line 36
    rem-int/lit16 p1, p1, 0x80

    .line 37
    .line 38
    sput p1, Lo/v/k;->a0:I

    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    new-instance p1, Lfr/antelop/sdk/exception/WalletValidationException;

    .line 42
    .line 43
    sget-object p2, Lfr/antelop/sdk/exception/WalletValidationErrorCode;->WrongState:Lfr/antelop/sdk/exception/WalletValidationErrorCode;

    .line 44
    .line 45
    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    int-to-byte v0, v0

    .line 50
    add-int/lit16 v0, v0, 0x80

    .line 51
    .line 52
    const/4 v2, 0x1

    .line 53
    new-array v2, v2, [Ljava/lang/Object;

    .line 54
    .line 55
    const-string v3, "\u0089\u0082\u0088\u0087\u0086"

    .line 56
    .line 57
    invoke-static {v1, v0, v1, v3, v2}, Lo/v/k;->P(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    aget-object v0, v2, v0

    .line 62
    .line 63
    check-cast v0, Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-direct {p1, p2, v0}, Lfr/antelop/sdk/exception/WalletValidationException;-><init>(Lfr/antelop/sdk/exception/WalletValidationErrorCode;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw p1

    .line 73
    :cond_2
    invoke-static {}, Lo/en/g;->a()Z

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Lo/v/a;->p()Lo/ev/n;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p1}, Lo/ev/n;->n()Lo/ev/n$a;

    .line 81
    .line 82
    .line 83
    sget-object p1, Lo/ev/n$a;->c:Lo/ev/n$a;

    .line 84
    .line 85
    throw v1
.end method

.method public final c()Lo/aj/c$c;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/v/k;->b0:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x4d

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/v/k;->a0:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    sget-object v0, Lo/aj/c$c;->c:Lo/aj/c$c;

    .line 14
    .line 15
    sget v1, Lo/v/k;->a0:I

    .line 16
    .line 17
    add-int/lit8 v1, v1, 0x31

    .line 18
    .line 19
    rem-int/lit16 v1, v1, 0x80

    .line 20
    .line 21
    sput v1, Lo/v/k;->b0:I

    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_1
    sget-object v0, Lo/aj/c$c;->c:Lo/aj/c$c;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    throw v0
.end method

.method public final e()Ljava/lang/String;
    .locals 6
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/v/k;->a0:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x5f

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/v/k;->b0:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    const-string v1, "\u0082\u008c\u0084\u008b\u0082\u008a\u0089\u0082\u0088\u0087\u0086\u0082\u0085\u0084\u0083\u0082\u0081"

    .line 12
    .line 13
    const-string v2, ""

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x1

    .line 17
    const/4 v5, 0x0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    const/16 v0, 0x1e

    .line 21
    .line 22
    invoke-static {v2, v0, v4}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    mul-int/lit16 v0, v0, 0x4ad7

    .line 27
    .line 28
    new-array v2, v4, [Ljava/lang/Object;

    .line 29
    .line 30
    invoke-static {v5, v0, v5, v1, v2}, Lo/v/k;->P(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    aget-object v0, v2, v3

    .line 34
    .line 35
    :goto_1
    check-cast v0, Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    return-object v0

    .line 42
    :cond_1
    const/16 v0, 0x30

    .line 43
    .line 44
    invoke-static {v2, v0, v3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    add-int/lit16 v0, v0, 0x80

    .line 49
    .line 50
    new-array v2, v4, [Ljava/lang/Object;

    .line 51
    .line 52
    invoke-static {v5, v0, v5, v1, v2}, Lo/v/k;->P(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    aget-object v0, v2, v3

    .line 56
    .line 57
    goto :goto_1
.end method
