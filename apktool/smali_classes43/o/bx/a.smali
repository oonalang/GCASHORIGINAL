.class public final Lo/bx/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static d:I

.field private static e:I

.field private static f:I

.field private static g:I

.field private static h:I

.field private static final i:[B

.field private static final j:I


# instance fields
.field private final a:Landroid/content/Context;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field b:Lo/bx/e;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final c:Lo/ex/a;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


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
    invoke-static {}, Lo/bx/a;->g()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/bx/a;->g:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/bx/a;->h:I

    .line 9
    .line 10
    sput v0, Lo/bx/a;->e:I

    .line 11
    .line 12
    sput v1, Lo/bx/a;->f:I

    .line 13
    .line 14
    invoke-static {}, Lo/bx/a;->c()V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    .line 18
    .line 19
    .line 20
    const-string v1, ""

    .line 21
    .line 22
    invoke-static {v1, v0}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    .line 26
    .line 27
    .line 28
    sget v0, Lo/bx/a;->e:I

    .line 29
    .line 30
    add-int/lit8 v0, v0, 0x3d

    .line 31
    .line 32
    rem-int/lit16 v0, v0, 0x80

    .line 33
    .line 34
    sput v0, Lo/bx/a;->f:I

    .line 35
    .line 36
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lo/bx/e;Lo/ex/a;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/bx/e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lo/ex/a;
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo/bx/a;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lo/bx/a;->b:Lo/bx/e;

    .line 7
    .line 8
    iput-object p3, p0, Lo/bx/a;->c:Lo/ex/a;

    .line 9
    .line 10
    return-void
.end method

.method static c()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const v0, -0x4b64ce6e

    .line 10
    sput v0, Lo/bx/a;->d:I

    return-void
.end method

.method private static d(IIZLjava/lang/String;I[Ljava/lang/Object;)V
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
    sget v8, Lo/bx/a;->h:I

    .line 41
    .line 42
    add-int/lit8 v8, v8, 0x75

    .line 43
    .line 44
    rem-int/lit16 v8, v8, 0x80

    .line 45
    .line 46
    sput v8, Lo/bx/a;->g:I

    .line 47
    .line 48
    :goto_2
    iget v8, v5, Lo/d/g;->c:I

    .line 49
    .line 50
    const/4 v11, -0x1

    .line 51
    const-string v12, ""

    .line 52
    .line 53
    const-class v13, Ljava/lang/Object;

    .line 54
    .line 55
    const/4 v14, 0x2

    .line 56
    const/4 v15, 0x1

    .line 57
    if-ge v8, v0, :cond_4

    .line 58
    .line 59
    const p3, 0x8b30

    .line 60
    .line 61
    .line 62
    aget-char v9, v4, v8

    .line 63
    .line 64
    iput v9, v5, Lo/d/g;->d:I

    .line 65
    .line 66
    add-int v9, p1, v9

    .line 67
    .line 68
    int-to-char v9, v9

    .line 69
    aput-char v9, v6, v8

    .line 70
    .line 71
    sget v16, Lo/bx/a;->d:I

    .line 72
    .line 73
    :try_start_0
    new-array v10, v14, [Ljava/lang/Object;

    .line 74
    .line 75
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v16

    .line 79
    aput-object v16, v10, v15

    .line 80
    .line 81
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    aput-object v9, v10, v7

    .line 86
    .line 87
    sget-object v9, Lo/b/a;->u:Ljava/util/Map;

    .line 88
    .line 89
    invoke-interface {v9, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v16

    .line 93
    if-eqz v16, :cond_2

    .line 94
    .line 95
    move-object/from16 v20, v4

    .line 96
    .line 97
    move/from16 v19, v7

    .line 98
    .line 99
    move-object/from16 v4, v16

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_2
    invoke-static {v7}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    .line 103
    .line 104
    .line 105
    move-result-wide v17

    .line 106
    const-wide/16 v19, 0x0

    .line 107
    .line 108
    cmpl-double v14, v17, v19

    .line 109
    .line 110
    int-to-char v14, v14

    .line 111
    invoke-static {v12, v7}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    .line 112
    .line 113
    .line 114
    move-result v17

    .line 115
    add-int/lit8 v15, v17, 0xb

    .line 116
    .line 117
    invoke-static {v12, v7}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    .line 118
    .line 119
    .line 120
    move-result v12

    .line 121
    rsub-int v12, v12, 0x1b1

    .line 122
    .line 123
    invoke-static {v14, v15, v12}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v12

    .line 127
    check-cast v12, Ljava/lang/Class;

    .line 128
    .line 129
    int-to-byte v14, v11

    .line 130
    neg-int v15, v14

    .line 131
    int-to-byte v15, v15

    .line 132
    add-int/lit8 v11, v15, -0x1

    .line 133
    .line 134
    int-to-byte v11, v11

    .line 135
    move-object/from16 v20, v4

    .line 136
    .line 137
    move/from16 v19, v7

    .line 138
    .line 139
    const/4 v7, 0x1

    .line 140
    new-array v4, v7, [Ljava/lang/Object;

    .line 141
    .line 142
    invoke-static {v14, v15, v11, v4}, Lo/bx/a;->f(BBI[Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    aget-object v4, v4, v19

    .line 146
    .line 147
    check-cast v4, Ljava/lang/String;

    .line 148
    .line 149
    const/4 v7, 0x2

    .line 150
    new-array v11, v7, [Ljava/lang/Class;

    .line 151
    .line 152
    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 153
    .line 154
    aput-object v7, v11, v19

    .line 155
    .line 156
    const/16 v18, 0x1

    .line 157
    .line 158
    aput-object v7, v11, v18

    .line 159
    .line 160
    invoke-virtual {v12, v4, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    invoke-interface {v9, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    :goto_3
    check-cast v4, Ljava/lang/reflect/Method;

    .line 168
    .line 169
    const/4 v7, 0x0

    .line 170
    invoke-virtual {v4, v7, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    check-cast v4, Ljava/lang/Character;

    .line 175
    .line 176
    invoke-virtual {v4}, Ljava/lang/Character;->charValue()C

    .line 177
    .line 178
    .line 179
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 180
    aput-char v4, v6, v8

    .line 181
    .line 182
    const/4 v7, 0x2

    .line 183
    :try_start_1
    new-array v4, v7, [Ljava/lang/Object;

    .line 184
    .line 185
    const/16 v18, 0x1

    .line 186
    .line 187
    aput-object v5, v4, v18

    .line 188
    .line 189
    aput-object v5, v4, v19

    .line 190
    .line 191
    invoke-interface {v9, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v7

    .line 195
    if-eqz v7, :cond_3

    .line 196
    .line 197
    goto :goto_4

    .line 198
    :cond_3
    invoke-static/range {v19 .. v19}, Landroid/graphics/Color;->alpha(I)I

    .line 199
    .line 200
    .line 201
    move-result v7

    .line 202
    sub-int v7, p3, v7

    .line 203
    .line 204
    int-to-char v7, v7

    .line 205
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 206
    .line 207
    .line 208
    move-result-wide v10

    .line 209
    const-wide/16 v14, 0x0

    .line 210
    .line 211
    cmp-long v8, v10, v14

    .line 212
    .line 213
    add-int/lit8 v8, v8, 0xb

    .line 214
    .line 215
    move/from16 v10, v19

    .line 216
    .line 217
    invoke-static {v10, v10}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 218
    .line 219
    .line 220
    move-result v11

    .line 221
    rsub-int v10, v11, 0x1fe

    .line 222
    .line 223
    invoke-static {v7, v8, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v7

    .line 227
    check-cast v7, Ljava/lang/Class;

    .line 228
    .line 229
    const/4 v8, -0x1

    .line 230
    int-to-byte v8, v8

    .line 231
    add-int/lit8 v10, v8, 0x1

    .line 232
    .line 233
    int-to-byte v10, v10

    .line 234
    int-to-byte v11, v10

    .line 235
    const/4 v12, 0x1

    .line 236
    new-array v14, v12, [Ljava/lang/Object;

    .line 237
    .line 238
    invoke-static {v8, v10, v11, v14}, Lo/bx/a;->f(BBI[Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    const/16 v19, 0x0

    .line 242
    .line 243
    aget-object v8, v14, v19

    .line 244
    .line 245
    check-cast v8, Ljava/lang/String;

    .line 246
    .line 247
    const/4 v10, 0x2

    .line 248
    new-array v10, v10, [Ljava/lang/Class;

    .line 249
    .line 250
    aput-object v13, v10, v19

    .line 251
    .line 252
    const/16 v18, 0x1

    .line 253
    .line 254
    aput-object v13, v10, v18

    .line 255
    .line 256
    invoke-virtual {v7, v8, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 257
    .line 258
    .line 259
    move-result-object v7

    .line 260
    invoke-interface {v9, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    :goto_4
    check-cast v7, Ljava/lang/reflect/Method;

    .line 264
    .line 265
    const/4 v8, 0x0

    .line 266
    invoke-virtual {v7, v8, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 267
    .line 268
    .line 269
    move-object/from16 v4, v20

    .line 270
    .line 271
    const/4 v7, 0x0

    .line 272
    goto/16 :goto_2

    .line 273
    .line 274
    :cond_4
    const p3, 0x8b30

    .line 275
    .line 276
    .line 277
    if-lez v1, :cond_5

    .line 278
    .line 279
    iput v1, v5, Lo/d/g;->b:I

    .line 280
    .line 281
    new-array v1, v0, [C

    .line 282
    .line 283
    const/4 v10, 0x0

    .line 284
    invoke-static {v6, v10, v1, v10, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 285
    .line 286
    .line 287
    iget v2, v5, Lo/d/g;->b:I

    .line 288
    .line 289
    sub-int v4, v0, v2

    .line 290
    .line 291
    invoke-static {v1, v10, v6, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 292
    .line 293
    .line 294
    iget v2, v5, Lo/d/g;->b:I

    .line 295
    .line 296
    sub-int v4, v0, v2

    .line 297
    .line 298
    invoke-static {v1, v2, v6, v10, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 299
    .line 300
    .line 301
    :cond_5
    if-eqz p2, :cond_a

    .line 302
    .line 303
    sget v1, Lo/bx/a;->g:I

    .line 304
    .line 305
    add-int/lit8 v1, v1, 0x43

    .line 306
    .line 307
    rem-int/lit16 v2, v1, 0x80

    .line 308
    .line 309
    sput v2, Lo/bx/a;->h:I

    .line 310
    .line 311
    const/16 v16, 0x2

    .line 312
    .line 313
    rem-int/lit8 v1, v1, 0x2

    .line 314
    .line 315
    if-nez v1, :cond_6

    .line 316
    .line 317
    new-array v1, v0, [C

    .line 318
    .line 319
    const/4 v7, 0x1

    .line 320
    iput v7, v5, Lo/d/g;->c:I

    .line 321
    .line 322
    goto :goto_5

    .line 323
    :cond_6
    const/4 v7, 0x1

    .line 324
    new-array v1, v0, [C

    .line 325
    .line 326
    const/4 v10, 0x0

    .line 327
    iput v10, v5, Lo/d/g;->c:I

    .line 328
    .line 329
    :goto_5
    iget v2, v5, Lo/d/g;->c:I

    .line 330
    .line 331
    if-ge v2, v0, :cond_9

    .line 332
    .line 333
    sub-int v4, v0, v2

    .line 334
    .line 335
    sub-int/2addr v4, v7

    .line 336
    aget-char v4, v6, v4

    .line 337
    .line 338
    aput-char v4, v1, v2

    .line 339
    .line 340
    const/4 v10, 0x2

    .line 341
    :try_start_2
    new-array v2, v10, [Ljava/lang/Object;

    .line 342
    .line 343
    aput-object v5, v2, v7

    .line 344
    .line 345
    const/16 v19, 0x0

    .line 346
    .line 347
    aput-object v5, v2, v19

    .line 348
    .line 349
    sget-object v4, Lo/b/a;->u:Ljava/util/Map;

    .line 350
    .line 351
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v7

    .line 355
    if-eqz v7, :cond_7

    .line 356
    .line 357
    const/4 v8, -0x1

    .line 358
    const/4 v10, 0x2

    .line 359
    const/16 v18, 0x1

    .line 360
    .line 361
    goto :goto_6

    .line 362
    :cond_7
    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    .line 363
    .line 364
    .line 365
    move-result v7

    .line 366
    shr-int/lit8 v7, v7, 0x8

    .line 367
    .line 368
    sub-int v9, p3, v7

    .line 369
    .line 370
    int-to-char v7, v9

    .line 371
    const/4 v10, 0x0

    .line 372
    invoke-static {v12, v10}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    .line 373
    .line 374
    .line 375
    move-result v8

    .line 376
    add-int/lit8 v8, v8, 0xc

    .line 377
    .line 378
    invoke-static {v10, v10}, Landroid/view/KeyEvent;->getDeadChar(II)I

    .line 379
    .line 380
    .line 381
    move-result v9

    .line 382
    rsub-int v9, v9, 0x1fe

    .line 383
    .line 384
    invoke-static {v7, v8, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v7

    .line 388
    check-cast v7, Ljava/lang/Class;

    .line 389
    .line 390
    const/4 v8, -0x1

    .line 391
    int-to-byte v9, v8

    .line 392
    add-int/lit8 v10, v9, 0x1

    .line 393
    .line 394
    int-to-byte v10, v10

    .line 395
    int-to-byte v11, v10

    .line 396
    const/4 v14, 0x1

    .line 397
    new-array v15, v14, [Ljava/lang/Object;

    .line 398
    .line 399
    invoke-static {v9, v10, v11, v15}, Lo/bx/a;->f(BBI[Ljava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    const/16 v19, 0x0

    .line 403
    .line 404
    aget-object v9, v15, v19

    .line 405
    .line 406
    check-cast v9, Ljava/lang/String;

    .line 407
    .line 408
    const/4 v10, 0x2

    .line 409
    new-array v11, v10, [Ljava/lang/Class;

    .line 410
    .line 411
    aput-object v13, v11, v19

    .line 412
    .line 413
    const/16 v18, 0x1

    .line 414
    .line 415
    aput-object v13, v11, v18

    .line 416
    .line 417
    invoke-virtual {v7, v9, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 418
    .line 419
    .line 420
    move-result-object v7

    .line 421
    invoke-interface {v4, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    :goto_6
    check-cast v7, Ljava/lang/reflect/Method;

    .line 425
    .line 426
    const/4 v4, 0x0

    .line 427
    invoke-virtual {v7, v4, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 428
    .line 429
    .line 430
    sget v2, Lo/bx/a;->h:I

    .line 431
    .line 432
    add-int/lit8 v2, v2, 0x9

    .line 433
    .line 434
    rem-int/lit16 v2, v2, 0x80

    .line 435
    .line 436
    sput v2, Lo/bx/a;->g:I

    .line 437
    .line 438
    move/from16 v7, v18

    .line 439
    .line 440
    goto :goto_5

    .line 441
    :catchall_0
    move-exception v0

    .line 442
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    if-eqz v1, :cond_8

    .line 447
    .line 448
    throw v1

    .line 449
    :cond_8
    throw v0

    .line 450
    :cond_9
    move-object v6, v1

    .line 451
    :cond_a
    new-instance v0, Ljava/lang/String;

    .line 452
    .line 453
    invoke-direct {v0, v6}, Ljava/lang/String;-><init>([C)V

    .line 454
    .line 455
    .line 456
    const/16 v19, 0x0

    .line 457
    .line 458
    aput-object v0, p5, v19

    .line 459
    .line 460
    return-void
.end method

.method private static f(BBI[Ljava/lang/Object;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    mul-int/lit8 p1, p1, 0x4

    add-int/lit8 p1, p1, 0x61

    add-int/lit8 p0, p0, 0x4

    mul-int/lit8 p2, p2, 0x2

    add-int/lit8 v0, p2, 0x1

    sget-object v1, Lo/bx/a;->i:[B

    new-array v0, v0, [B

    const/4 v2, -0x1

    if-nez v1, :cond_1

    move v3, p1

    move p1, p0

    goto :goto_2

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    add-int/lit8 p0, p0, 0x1

    int-to-byte v3, p1

    aput-byte v3, v0, v2

    if-ne v2, p2, :cond_2

    new-instance p0, Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, v0, p1}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, p1

    return-void

    :cond_2
    aget-byte v3, v1, p0

    move v4, p1

    move p1, p0

    move p0, v4

    :goto_2
    add-int/2addr p0, v3

    move v4, p1

    move p1, p0

    move p0, v4

    goto :goto_1
.end method

.method static g()V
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

    sput-object v0, Lo/bx/a;->i:[B

    const/16 v0, 0x4a

    sput v0, Lo/bx/a;->j:I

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
.method public final a()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/bx/a;->f:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x69

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/bx/a;->e:I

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
    invoke-static {}, Lo/en/g;->a()Z

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lo/bx/a;->b:Lo/bx/e;

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    invoke-static {}, Lo/en/g;->a()Z

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lo/bx/a;->b:Lo/bx/e;

    .line 24
    .line 25
    throw v1
.end method

.method public final b(Lo/f/a;)V
    .locals 22
    .param p1    # Lo/f/a;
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
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget v1, Lo/bx/a;->f:I

    .line 4
    .line 5
    add-int/lit8 v1, v1, 0xb

    .line 6
    .line 7
    rem-int/lit16 v1, v1, 0x80

    .line 8
    .line 9
    sput v1, Lo/bx/a;->e:I

    .line 10
    .line 11
    invoke-static {}, Lo/en/g;->a()Z

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Lo/bx/a;->c:Lo/ex/a;

    .line 15
    .line 16
    invoke-virtual {v1}, Lo/ex/a;->s()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/16 v2, 0x30

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    const-string v4, ""

    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    if-eqz v1, :cond_5

    .line 27
    .line 28
    invoke-virtual/range {p1 .. p1}, Lo/f/a;->e()Ljava/util/Collection;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    sget v6, Lo/bx/a;->e:I

    .line 37
    .line 38
    add-int/lit8 v6, v6, 0xf

    .line 39
    .line 40
    rem-int/lit16 v6, v6, 0x80

    .line 41
    .line 42
    sput v6, Lo/bx/a;->f:I

    .line 43
    .line 44
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    const/4 v7, 0x0

    .line 49
    if-eqz v6, :cond_3

    .line 50
    .line 51
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    check-cast v6, Lo/i/b;

    .line 56
    .line 57
    invoke-virtual {v6}, Lo/i/b;->b()Lo/g/i;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    sget-object v9, Lo/g/i;->a:Lo/g/i;

    .line 62
    .line 63
    if-ne v8, v9, :cond_1

    .line 64
    .line 65
    sget v1, Lo/bx/a;->f:I

    .line 66
    .line 67
    add-int/lit8 v1, v1, 0x6b

    .line 68
    .line 69
    rem-int/lit16 v8, v1, 0x80

    .line 70
    .line 71
    sput v8, Lo/bx/a;->e:I

    .line 72
    .line 73
    rem-int/lit8 v1, v1, 0x2

    .line 74
    .line 75
    if-nez v1, :cond_2

    .line 76
    .line 77
    move-object v7, v6

    .line 78
    goto :goto_1

    .line 79
    :cond_2
    throw v7

    .line 80
    :cond_3
    :goto_1
    if-eqz v7, :cond_4

    .line 81
    .line 82
    new-instance v1, Lo/bx/a$a;

    .line 83
    .line 84
    invoke-direct {v1, v0}, Lo/bx/a$a;-><init>(Lo/bx/a;)V

    .line 85
    .line 86
    .line 87
    new-instance v2, Lo/bi/a;

    .line 88
    .line 89
    iget-object v3, v0, Lo/bx/a;->a:Landroid/content/Context;

    .line 90
    .line 91
    iget-object v4, v0, Lo/bx/a;->c:Lo/ex/a;

    .line 92
    .line 93
    invoke-direct {v2, v3, v1, v4}, Lo/bi/a;-><init>(Landroid/content/Context;Lo/bi/a$d;Lo/ex/a;)V

    .line 94
    .line 95
    .line 96
    new-instance v1, Lo/bx/a$f;

    .line 97
    .line 98
    invoke-direct {v1, v0}, Lo/bx/a$f;-><init>(Lo/bx/a;)V

    .line 99
    .line 100
    .line 101
    new-instance v3, Lo/c/a;

    .line 102
    .line 103
    invoke-direct {v3, v7}, Lo/c/a;-><init>(Lo/i/b;)V

    .line 104
    .line 105
    .line 106
    move-object/from16 v4, p1

    .line 107
    .line 108
    invoke-virtual {v2, v4, v3, v1}, Lo/bi/a;->e(Lo/f/a;Lo/c/a;Lo/bi/b;)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_4
    new-instance v1, Lfr/antelop/sdk/exception/WalletValidationException;

    .line 113
    .line 114
    sget-object v6, Lfr/antelop/sdk/exception/WalletValidationErrorCode;->Unexpected:Lfr/antelop/sdk/exception/WalletValidationErrorCode;

    .line 115
    .line 116
    invoke-static {v5, v5}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    rsub-int/lit8 v8, v7, 0x21

    .line 121
    .line 122
    invoke-static {v4, v2, v5}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    rsub-int v9, v2, 0xea

    .line 127
    .line 128
    invoke-static {v4, v5}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    add-int/lit8 v12, v2, 0x7

    .line 133
    .line 134
    new-array v13, v3, [Ljava/lang/Object;

    .line 135
    .line 136
    const/4 v10, 0x1

    .line 137
    const-string/jumbo v11, "\ufffd\u0005\u0007\u000c\u000b\r\uffdb\u000b\u0004\ufff9\u0001\u000c\u0006\ufffd\ufffc\ufffd\n\uffdb\u0006\u0007\u0001\u000c\ufff9\ufffb\u0001\u000c\u0006\ufffd\u0000\u000c\r\uffd9\n"

    .line 138
    .line 139
    .line 140
    invoke-static/range {v8 .. v13}, Lo/bx/a;->d(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    aget-object v2, v13, v5

    .line 144
    .line 145
    check-cast v2, Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-direct {v1, v6, v2}, Lfr/antelop/sdk/exception/WalletValidationException;-><init>(Lfr/antelop/sdk/exception/WalletValidationErrorCode;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    throw v1

    .line 155
    :cond_5
    new-instance v1, Lfr/antelop/sdk/exception/WalletValidationException;

    .line 156
    .line 157
    sget-object v6, Lfr/antelop/sdk/exception/WalletValidationErrorCode;->WrongState:Lfr/antelop/sdk/exception/WalletValidationErrorCode;

    .line 158
    .line 159
    invoke-static {v4, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    .line 160
    .line 161
    .line 162
    move-result v7

    .line 163
    add-int/lit8 v8, v7, 0x7

    .line 164
    .line 165
    const/4 v7, 0x0

    .line 166
    invoke-static {v7, v7}, Landroid/graphics/PointF;->length(FF)F

    .line 167
    .line 168
    .line 169
    move-result v9

    .line 170
    cmpl-float v7, v9, v7

    .line 171
    .line 172
    add-int/lit16 v9, v7, 0xe9

    .line 173
    .line 174
    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    .line 175
    .line 176
    .line 177
    move-result-wide v10

    .line 178
    const-wide/16 v14, 0x0

    .line 179
    .line 180
    cmp-long v7, v10, v14

    .line 181
    .line 182
    add-int/lit8 v12, v7, 0x1

    .line 183
    .line 184
    new-array v13, v3, [Ljava/lang/Object;

    .line 185
    .line 186
    const/4 v10, 0x0

    .line 187
    const-string/jumbo v11, "\uffff\u000e\ufff1\ufffb\u0006\u0006"

    .line 188
    .line 189
    .line 190
    invoke-static/range {v8 .. v13}, Lo/bx/a;->d(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    aget-object v7, v13, v5

    .line 194
    .line 195
    check-cast v7, Ljava/lang/String;

    .line 196
    .line 197
    invoke-virtual {v7}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v7

    .line 201
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    .line 202
    .line 203
    .line 204
    move-result v8

    .line 205
    shr-int/lit8 v8, v8, 0x10

    .line 206
    .line 207
    add-int/lit8 v16, v8, 0x2a

    .line 208
    .line 209
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 210
    .line 211
    .line 212
    move-result-wide v8

    .line 213
    cmp-long v8, v8, v14

    .line 214
    .line 215
    rsub-int v8, v8, 0xe5

    .line 216
    .line 217
    invoke-static {v4, v2}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    rsub-int/lit8 v20, v2, 0x5

    .line 222
    .line 223
    new-array v2, v3, [Ljava/lang/Object;

    .line 224
    .line 225
    const/16 v18, 0x1

    .line 226
    .line 227
    const-string v19, "\u0013\u0004\u000b\u000b\u0000\ufff6\u0003\u0004\u0011\u0008\u0014\u0010\u0004\u0011\uffbf\r\u000e\u0008\u0013\u0002\u0004\r\r\u000e\u0002\uffbf\uffcb\u0006\r\u0008\r\r\u0014\u0011\uffbf\u0013\u000e\r\uffbf\u0012\u0008\uffbf"

    .line 228
    .line 229
    move-object/from16 v21, v2

    .line 230
    .line 231
    move/from16 v17, v8

    .line 232
    .line 233
    invoke-static/range {v16 .. v21}, Lo/bx/a;->d(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    aget-object v2, v21, v5

    .line 237
    .line 238
    check-cast v2, Ljava/lang/String;

    .line 239
    .line 240
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    invoke-direct {v1, v6, v7, v2}, Lfr/antelop/sdk/exception/WalletValidationException;-><init>(Lfr/antelop/sdk/exception/WalletValidationErrorCode;Ljava/lang/String;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    throw v1
.end method

.method public final c(Lo/f/a;Lo/c/a;)V
    .locals 11
    .param p1    # Lo/f/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/c/a;
        .annotation build Landroidx/annotation/Nullable;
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
    sget v0, Lo/bx/a;->f:I

    add-int/lit8 v0, v0, 0x57

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/bx/a;->e:I

    .line 2
    invoke-static {}, Lo/en/g;->a()Z

    .line 3
    iget-object v0, p0, Lo/bx/a;->c:Lo/ex/a;

    invoke-virtual {v0}, Lo/ex/a;->s()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    new-instance v0, Lo/bx/a$e;

    invoke-direct {v0, p0}, Lo/bx/a$e;-><init>(Lo/bx/a;)V

    .line 5
    new-instance v1, Lo/bi/a;

    iget-object v2, p0, Lo/bx/a;->a:Landroid/content/Context;

    iget-object v3, p0, Lo/bx/a;->c:Lo/ex/a;

    invoke-direct {v1, v2, v0, v3}, Lo/bi/a;-><init>(Landroid/content/Context;Lo/bi/a$d;Lo/ex/a;)V

    .line 6
    new-instance v0, Lo/bx/a$c;

    invoke-direct {v0, p0}, Lo/bx/a$c;-><init>(Lo/bx/a;)V

    .line 7
    invoke-virtual {v1, p1, p2, v0}, Lo/bi/a;->e(Lo/f/a;Lo/c/a;Lo/bi/b;)V

    .line 8
    sget p1, Lo/bx/a;->f:I

    add-int/lit8 p1, p1, 0x45

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/bx/a;->e:I

    return-void

    .line 9
    :cond_1
    new-instance p1, Lfr/antelop/sdk/exception/WalletValidationException;

    sget-object p2, Lfr/antelop/sdk/exception/WalletValidationErrorCode;->WrongState:Lfr/antelop/sdk/exception/WalletValidationErrorCode;

    const v0, -0xfffffa

    const/4 v1, 0x0

    invoke-static {v1, v1, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    sub-int v3, v0, v2

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v0

    shr-int/lit8 v0, v0, 0x8

    rsub-int v4, v0, 0xe9

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v0

    int-to-byte v0, v0

    add-int/lit8 v7, v0, 0x3

    const/4 v0, 0x1

    new-array v8, v0, [Ljava/lang/Object;

    const/4 v5, 0x0

    const-string/jumbo v6, "\uffff\u000e\ufff1\ufffb\u0006\u0006"

    invoke-static/range {v3 .. v8}, Lo/bx/a;->d(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    aget-object v2, v8, v1

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x30

    const-string v4, ""

    invoke-static {v4, v3, v1, v1}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v3

    add-int/lit8 v5, v3, 0x2b

    invoke-static {v4}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v3

    rsub-int v6, v3, 0xe4

    invoke-static {v1}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v3

    const/4 v4, 0x0

    cmpl-float v3, v3, v4

    rsub-int/lit8 v9, v3, 0x6

    new-array v10, v0, [Ljava/lang/Object;

    const/4 v7, 0x1

    const-string v8, "\u0013\u0004\u000b\u000b\u0000\ufff6\u0003\u0004\u0011\u0008\u0014\u0010\u0004\u0011\uffbf\r\u000e\u0008\u0013\u0002\u0004\r\r\u000e\u0002\uffbf\uffcb\u0006\r\u0008\r\r\u0014\u0011\uffbf\u0013\u000e\r\uffbf\u0012\u0008\uffbf"

    invoke-static/range {v5 .. v10}, Lo/bx/a;->d(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    aget-object v0, v10, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, p2, v2, v0}, Lfr/antelop/sdk/exception/WalletValidationException;-><init>(Lfr/antelop/sdk/exception/WalletValidationErrorCode;Ljava/lang/String;Ljava/lang/String;)V

    throw p1
.end method

.method public final e(Lo/f/a;)V
    .locals 11
    .param p1    # Lo/f/a;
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
    sget v0, Lo/bx/a;->f:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x63

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/bx/a;->e:I

    .line 8
    .line 9
    invoke-static {}, Lo/en/g;->a()Z

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lo/bx/a;->c:Lo/ex/a;

    .line 13
    .line 14
    invoke-virtual {v0}, Lo/ex/a;->s()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    new-instance v0, Lo/bx/a$b;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lo/bx/a$b;-><init>(Lo/bx/a;)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Lo/bi/a;

    .line 26
    .line 27
    iget-object v2, p0, Lo/bx/a;->a:Landroid/content/Context;

    .line 28
    .line 29
    iget-object v3, p0, Lo/bx/a;->c:Lo/ex/a;

    .line 30
    .line 31
    invoke-direct {v1, v2, v0, v3}, Lo/bi/a;-><init>(Landroid/content/Context;Lo/bi/a$d;Lo/ex/a;)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Lo/bx/a$d;

    .line 35
    .line 36
    invoke-direct {v0, p0}, Lo/bx/a$d;-><init>(Lo/bx/a;)V

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-virtual {v1, p1, v2, v0}, Lo/bi/a;->e(Lo/f/a;Lo/c/a;Lo/bi/b;)V

    .line 41
    .line 42
    .line 43
    sget p1, Lo/bx/a;->e:I

    .line 44
    .line 45
    add-int/lit8 p1, p1, 0x73

    .line 46
    .line 47
    rem-int/lit16 v0, p1, 0x80

    .line 48
    .line 49
    sput v0, Lo/bx/a;->f:I

    .line 50
    .line 51
    rem-int/lit8 p1, p1, 0x2

    .line 52
    .line 53
    if-eqz p1, :cond_1

    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    throw v2

    .line 57
    :cond_2
    new-instance p1, Lfr/antelop/sdk/exception/WalletValidationException;

    .line 58
    .line 59
    sget-object v0, Lfr/antelop/sdk/exception/WalletValidationErrorCode;->WrongState:Lfr/antelop/sdk/exception/WalletValidationErrorCode;

    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    invoke-static {v1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    add-int/lit8 v3, v2, 0x6

    .line 67
    .line 68
    invoke-static {v1}, Landroid/graphics/Color;->green(I)I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    add-int/lit16 v4, v2, 0xe9

    .line 73
    .line 74
    const-string v2, ""

    .line 75
    .line 76
    invoke-static {v2, v1}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    rsub-int/lit8 v7, v2, 0x2

    .line 81
    .line 82
    const/4 v2, 0x1

    .line 83
    new-array v8, v2, [Ljava/lang/Object;

    .line 84
    .line 85
    const/4 v5, 0x0

    .line 86
    const-string/jumbo v6, "\uffff\u000e\ufff1\ufffb\u0006\u0006"

    .line 87
    .line 88
    .line 89
    invoke-static/range {v3 .. v8}, Lo/bx/a;->d(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    aget-object v3, v8, v1

    .line 93
    .line 94
    check-cast v3, Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    shr-int/lit8 v4, v4, 0x16

    .line 105
    .line 106
    add-int/lit8 v5, v4, 0x2a

    .line 107
    .line 108
    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    const/4 v6, 0x0

    .line 113
    cmpl-float v4, v4, v6

    .line 114
    .line 115
    rsub-int v6, v4, 0xe4

    .line 116
    .line 117
    invoke-static {v1}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    .line 118
    .line 119
    .line 120
    move-result-wide v7

    .line 121
    const-wide/16 v9, 0x0

    .line 122
    .line 123
    cmpl-double v4, v7, v9

    .line 124
    .line 125
    rsub-int/lit8 v9, v4, 0x6

    .line 126
    .line 127
    new-array v10, v2, [Ljava/lang/Object;

    .line 128
    .line 129
    const/4 v7, 0x1

    .line 130
    const-string v8, "\u0013\u0004\u000b\u000b\u0000\ufff6\u0003\u0004\u0011\u0008\u0014\u0010\u0004\u0011\uffbf\r\u000e\u0008\u0013\u0002\u0004\r\r\u000e\u0002\uffbf\uffcb\u0006\r\u0008\r\r\u0014\u0011\uffbf\u0013\u000e\r\uffbf\u0012\u0008\uffbf"

    .line 131
    .line 132
    invoke-static/range {v5 .. v10}, Lo/bx/a;->d(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    aget-object v1, v10, v1

    .line 136
    .line 137
    check-cast v1, Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-direct {p1, v0, v3, v1}, Lfr/antelop/sdk/exception/WalletValidationException;-><init>(Lfr/antelop/sdk/exception/WalletValidationErrorCode;Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    throw p1
.end method
