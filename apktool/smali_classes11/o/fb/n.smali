.class public final Lo/fb/n;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static c:C

.field private static d:C

.field private static e:C

.field private static f:C

.field private static g:I

.field private static h:I

.field private static i:I

.field private static j:I

.field private static final k:[B

.field private static final l:I


# instance fields
.field private final a:Landroid/content/Context;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lo/ev/a;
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
    invoke-static {}, Lo/fb/n;->d()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/fb/n;->i:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/fb/n;->j:I

    .line 9
    .line 10
    sput v0, Lo/fb/n;->g:I

    .line 11
    .line 12
    sput v1, Lo/fb/n;->h:I

    .line 13
    .line 14
    invoke-static {}, Lo/fb/n;->a()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    .line 18
    .line 19
    .line 20
    sget v0, Lo/fb/n;->h:I

    .line 21
    .line 22
    add-int/lit8 v0, v0, 0x1f

    .line 23
    .line 24
    rem-int/lit16 v0, v0, 0x80

    .line 25
    .line 26
    sput v0, Lo/fb/n;->g:I

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lo/ev/a;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/ev/a;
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
    iput-object p1, p0, Lo/fb/n;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lo/fb/n;->b:Lo/ev/a;

    .line 7
    .line 8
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
    const/16 v0, 0x6149

    .line 2
    .line 3
    sput-char v0, Lo/fb/n;->c:C

    .line 4
    .line 5
    const v0, 0xc89c

    .line 6
    .line 7
    .line 8
    sput-char v0, Lo/fb/n;->d:C

    .line 9
    .line 10
    const v0, 0xfab0

    .line 11
    .line 12
    .line 13
    sput-char v0, Lo/fb/n;->e:C

    .line 14
    .line 15
    const/16 v0, 0xf47

    .line 16
    .line 17
    sput-char v0, Lo/fb/n;->f:C

    .line 18
    .line 19
    return-void
.end method

.method private static b(Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 27

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const v0, 0x3ead3b08

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, 0xbe2dd52

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x3

    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    sget v3, Lo/fb/n;->i:I

    .line 19
    .line 20
    add-int/2addr v3, v2

    .line 21
    rem-int/lit16 v3, v3, 0x80

    .line 22
    .line 23
    sput v3, Lo/fb/n;->j:I

    .line 24
    .line 25
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move-object/from16 v3, p0

    .line 31
    .line 32
    :goto_1
    check-cast v3, [C

    .line 33
    .line 34
    new-instance v4, Lo/d/k;

    .line 35
    .line 36
    invoke-direct {v4}, Lo/d/k;-><init>()V

    .line 37
    .line 38
    .line 39
    array-length v5, v3

    .line 40
    new-array v5, v5, [C

    .line 41
    .line 42
    const/4 v6, 0x0

    .line 43
    iput v6, v4, Lo/d/k;->c:I

    .line 44
    .line 45
    const/4 v7, 0x2

    .line 46
    new-array v8, v7, [C

    .line 47
    .line 48
    :goto_2
    iget v9, v4, Lo/d/k;->c:I

    .line 49
    .line 50
    array-length v10, v3

    .line 51
    if-ge v9, v10, :cond_7

    .line 52
    .line 53
    sget v10, Lo/fb/n;->i:I

    .line 54
    .line 55
    add-int/lit8 v10, v10, 0x7b

    .line 56
    .line 57
    rem-int/lit16 v10, v10, 0x80

    .line 58
    .line 59
    sput v10, Lo/fb/n;->j:I

    .line 60
    .line 61
    aget-char v11, v3, v9

    .line 62
    .line 63
    aput-char v11, v8, v6

    .line 64
    .line 65
    add-int/lit8 v9, v9, 0x1

    .line 66
    .line 67
    aget-char v9, v3, v9

    .line 68
    .line 69
    const/4 v11, 0x1

    .line 70
    aput-char v9, v8, v11

    .line 71
    .line 72
    add-int/lit8 v10, v10, 0x53

    .line 73
    .line 74
    rem-int/lit16 v10, v10, 0x80

    .line 75
    .line 76
    sput v10, Lo/fb/n;->i:I

    .line 77
    .line 78
    const v9, 0xe370

    .line 79
    .line 80
    .line 81
    move v10, v6

    .line 82
    :goto_3
    const/16 v14, 0x10

    .line 83
    .line 84
    move/from16 v16, v2

    .line 85
    .line 86
    const-string v2, ""

    .line 87
    .line 88
    if-ge v10, v14, :cond_4

    .line 89
    .line 90
    aget-char v17, v8, v11

    .line 91
    .line 92
    aget-char v18, v8, v6

    .line 93
    .line 94
    add-int v19, v18, v9

    .line 95
    .line 96
    shl-int/lit8 v20, v18, 0x4

    .line 97
    .line 98
    const-wide/16 v21, 0x0

    .line 99
    .line 100
    sget-char v12, Lo/fb/n;->e:C

    .line 101
    .line 102
    int-to-long v12, v12

    .line 103
    const-wide v23, -0x5ea40066dba3e1e1L

    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    xor-long v12, v12, v23

    .line 109
    .line 110
    long-to-int v12, v12

    .line 111
    int-to-char v12, v12

    .line 112
    add-int v20, v20, v12

    .line 113
    .line 114
    xor-int v12, v19, v20

    .line 115
    .line 116
    ushr-int/lit8 v13, v18, 0x5

    .line 117
    .line 118
    sget-char v18, Lo/fb/n;->f:C

    .line 119
    .line 120
    move/from16 p0, v14

    .line 121
    .line 122
    const/4 v14, 0x4

    .line 123
    move/from16 v19, v7

    .line 124
    .line 125
    :try_start_0
    new-array v7, v14, [Ljava/lang/Object;

    .line 126
    .line 127
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v18

    .line 131
    aput-object v18, v7, v16

    .line 132
    .line 133
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v13

    .line 137
    aput-object v13, v7, v19

    .line 138
    .line 139
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v12

    .line 143
    aput-object v12, v7, v11

    .line 144
    .line 145
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object v12

    .line 149
    aput-object v12, v7, v6

    .line 150
    .line 151
    sget-object v12, Lo/b/a;->u:Ljava/util/Map;

    .line 152
    .line 153
    invoke-interface {v12, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 157
    sget-object v17, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 158
    .line 159
    if-eqz v13, :cond_2

    .line 160
    .line 161
    move-object/from16 v26, v3

    .line 162
    .line 163
    move/from16 v25, v6

    .line 164
    .line 165
    goto :goto_4

    .line 166
    :cond_2
    :try_start_1
    invoke-static {v6}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 167
    .line 168
    .line 169
    move-result v13

    .line 170
    rsub-int v13, v13, 0x470c

    .line 171
    .line 172
    int-to-char v13, v13

    .line 173
    invoke-static {v2, v2, v6}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    .line 174
    .line 175
    .line 176
    move-result v18

    .line 177
    add-int/lit8 v15, v18, 0xb

    .line 178
    .line 179
    invoke-static {v6, v6}, Landroid/view/KeyEvent;->getDeadChar(II)I

    .line 180
    .line 181
    .line 182
    move-result v14

    .line 183
    add-int/lit16 v14, v14, 0x1c6

    .line 184
    .line 185
    invoke-static {v13, v15, v14}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v13

    .line 189
    check-cast v13, Ljava/lang/Class;

    .line 190
    .line 191
    int-to-byte v14, v6

    .line 192
    int-to-byte v15, v14

    .line 193
    move/from16 v25, v6

    .line 194
    .line 195
    int-to-byte v6, v15

    .line 196
    move-object/from16 v26, v3

    .line 197
    .line 198
    new-array v3, v11, [Ljava/lang/Object;

    .line 199
    .line 200
    invoke-static {v14, v15, v6, v3}, Lo/fb/n;->c(III[Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    aget-object v3, v3, v25

    .line 204
    .line 205
    check-cast v3, Ljava/lang/String;

    .line 206
    .line 207
    const/4 v6, 0x4

    .line 208
    new-array v14, v6, [Ljava/lang/Class;

    .line 209
    .line 210
    aput-object v17, v14, v25

    .line 211
    .line 212
    aput-object v17, v14, v11

    .line 213
    .line 214
    aput-object v17, v14, v19

    .line 215
    .line 216
    aput-object v17, v14, v16

    .line 217
    .line 218
    invoke-virtual {v13, v3, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 219
    .line 220
    .line 221
    move-result-object v13

    .line 222
    invoke-interface {v12, v1, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    :goto_4
    check-cast v13, Ljava/lang/reflect/Method;

    .line 226
    .line 227
    const/4 v3, 0x0

    .line 228
    invoke-virtual {v13, v3, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v6

    .line 232
    check-cast v6, Ljava/lang/Character;

    .line 233
    .line 234
    invoke-virtual {v6}, Ljava/lang/Character;->charValue()C

    .line 235
    .line 236
    .line 237
    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 238
    aput-char v3, v8, v11

    .line 239
    .line 240
    aget-char v6, v8, v25

    .line 241
    .line 242
    add-int v7, v3, v9

    .line 243
    .line 244
    shl-int/lit8 v13, v3, 0x4

    .line 245
    .line 246
    sget-char v14, Lo/fb/n;->c:C

    .line 247
    .line 248
    int-to-long v14, v14

    .line 249
    xor-long v14, v14, v23

    .line 250
    .line 251
    long-to-int v14, v14

    .line 252
    int-to-char v14, v14

    .line 253
    add-int/2addr v13, v14

    .line 254
    xor-int/2addr v7, v13

    .line 255
    ushr-int/lit8 v3, v3, 0x5

    .line 256
    .line 257
    sget-char v13, Lo/fb/n;->d:C

    .line 258
    .line 259
    const/4 v14, 0x4

    .line 260
    :try_start_2
    new-array v15, v14, [Ljava/lang/Object;

    .line 261
    .line 262
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 263
    .line 264
    .line 265
    move-result-object v13

    .line 266
    aput-object v13, v15, v16

    .line 267
    .line 268
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    aput-object v3, v15, v19

    .line 273
    .line 274
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    aput-object v3, v15, v11

    .line 279
    .line 280
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    aput-object v3, v15, v25

    .line 285
    .line 286
    invoke-interface {v12, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    if-eqz v3, :cond_3

    .line 291
    .line 292
    goto :goto_5

    .line 293
    :cond_3
    move/from16 v3, v25

    .line 294
    .line 295
    invoke-static {v3, v3}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    .line 296
    .line 297
    .line 298
    move-result-wide v6

    .line 299
    cmp-long v6, v6, v21

    .line 300
    .line 301
    rsub-int v6, v6, 0x470b

    .line 302
    .line 303
    int-to-char v6, v6

    .line 304
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    .line 305
    .line 306
    .line 307
    move-result v7

    .line 308
    shr-int/lit8 v7, v7, 0x10

    .line 309
    .line 310
    rsub-int/lit8 v7, v7, 0xb

    .line 311
    .line 312
    invoke-static {v2, v3}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    .line 313
    .line 314
    .line 315
    move-result v2

    .line 316
    rsub-int v2, v2, 0x1c6

    .line 317
    .line 318
    invoke-static {v6, v7, v2}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    check-cast v2, Ljava/lang/Class;

    .line 323
    .line 324
    int-to-byte v6, v3

    .line 325
    int-to-byte v7, v6

    .line 326
    int-to-byte v13, v7

    .line 327
    new-array v14, v11, [Ljava/lang/Object;

    .line 328
    .line 329
    invoke-static {v6, v7, v13, v14}, Lo/fb/n;->c(III[Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    aget-object v6, v14, v3

    .line 333
    .line 334
    check-cast v6, Ljava/lang/String;

    .line 335
    .line 336
    const/4 v14, 0x4

    .line 337
    new-array v7, v14, [Ljava/lang/Class;

    .line 338
    .line 339
    aput-object v17, v7, v3

    .line 340
    .line 341
    aput-object v17, v7, v11

    .line 342
    .line 343
    aput-object v17, v7, v19

    .line 344
    .line 345
    aput-object v17, v7, v16

    .line 346
    .line 347
    invoke-virtual {v2, v6, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 348
    .line 349
    .line 350
    move-result-object v3

    .line 351
    invoke-interface {v12, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    :goto_5
    check-cast v3, Ljava/lang/reflect/Method;

    .line 355
    .line 356
    const/4 v2, 0x0

    .line 357
    invoke-virtual {v3, v2, v15}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    check-cast v2, Ljava/lang/Character;

    .line 362
    .line 363
    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    .line 364
    .line 365
    .line 366
    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 367
    const/16 v25, 0x0

    .line 368
    .line 369
    aput-char v2, v8, v25

    .line 370
    .line 371
    const v2, 0x9e37

    .line 372
    .line 373
    .line 374
    sub-int/2addr v9, v2

    .line 375
    add-int/lit8 v10, v10, 0x1

    .line 376
    .line 377
    move/from16 v2, v16

    .line 378
    .line 379
    move/from16 v7, v19

    .line 380
    .line 381
    move-object/from16 v3, v26

    .line 382
    .line 383
    const/4 v6, 0x0

    .line 384
    goto/16 :goto_3

    .line 385
    .line 386
    :cond_4
    move-object/from16 v26, v3

    .line 387
    .line 388
    move/from16 v19, v7

    .line 389
    .line 390
    const-wide/16 v21, 0x0

    .line 391
    .line 392
    iget v3, v4, Lo/d/k;->c:I

    .line 393
    .line 394
    const/4 v6, 0x0

    .line 395
    aget-char v7, v8, v6

    .line 396
    .line 397
    aput-char v7, v5, v3

    .line 398
    .line 399
    add-int/2addr v3, v11

    .line 400
    aget-char v7, v8, v11

    .line 401
    .line 402
    aput-char v7, v5, v3

    .line 403
    .line 404
    move/from16 v3, v19

    .line 405
    .line 406
    :try_start_3
    new-array v7, v3, [Ljava/lang/Object;

    .line 407
    .line 408
    aput-object v4, v7, v11

    .line 409
    .line 410
    aput-object v4, v7, v6

    .line 411
    .line 412
    sget-object v3, Lo/b/a;->u:Ljava/util/Map;

    .line 413
    .line 414
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v9

    .line 418
    if-eqz v9, :cond_5

    .line 419
    .line 420
    const/4 v10, 0x2

    .line 421
    goto :goto_6

    .line 422
    :cond_5
    invoke-static {v6}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 423
    .line 424
    .line 425
    move-result v9

    .line 426
    const v10, 0xcccf

    .line 427
    .line 428
    .line 429
    add-int/2addr v9, v10

    .line 430
    int-to-char v9, v9

    .line 431
    invoke-static {v6, v6}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    .line 432
    .line 433
    .line 434
    move-result-wide v12

    .line 435
    cmp-long v6, v12, v21

    .line 436
    .line 437
    add-int/lit8 v6, v6, 0xc

    .line 438
    .line 439
    invoke-static {v2, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    .line 440
    .line 441
    .line 442
    move-result v2

    .line 443
    rsub-int v2, v2, 0x150

    .line 444
    .line 445
    invoke-static {v9, v6, v2}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v2

    .line 449
    check-cast v2, Ljava/lang/Class;

    .line 450
    .line 451
    const/4 v6, 0x0

    .line 452
    int-to-byte v9, v6

    .line 453
    add-int/lit8 v10, v9, 0x1

    .line 454
    .line 455
    int-to-byte v10, v10

    .line 456
    add-int/lit8 v12, v10, -0x1

    .line 457
    .line 458
    int-to-byte v12, v12

    .line 459
    new-array v13, v11, [Ljava/lang/Object;

    .line 460
    .line 461
    invoke-static {v9, v10, v12, v13}, Lo/fb/n;->c(III[Ljava/lang/Object;)V

    .line 462
    .line 463
    .line 464
    aget-object v9, v13, v6

    .line 465
    .line 466
    check-cast v9, Ljava/lang/String;

    .line 467
    .line 468
    const/4 v10, 0x2

    .line 469
    new-array v12, v10, [Ljava/lang/Class;

    .line 470
    .line 471
    const-class v13, Ljava/lang/Object;

    .line 472
    .line 473
    aput-object v13, v12, v6

    .line 474
    .line 475
    aput-object v13, v12, v11

    .line 476
    .line 477
    invoke-virtual {v2, v9, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 478
    .line 479
    .line 480
    move-result-object v9

    .line 481
    invoke-interface {v3, v0, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    :goto_6
    check-cast v9, Ljava/lang/reflect/Method;

    .line 485
    .line 486
    const/4 v2, 0x0

    .line 487
    invoke-virtual {v9, v2, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 488
    .line 489
    .line 490
    move v7, v10

    .line 491
    move/from16 v2, v16

    .line 492
    .line 493
    move-object/from16 v3, v26

    .line 494
    .line 495
    const/4 v6, 0x0

    .line 496
    goto/16 :goto_2

    .line 497
    .line 498
    :catchall_0
    move-exception v0

    .line 499
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    if-eqz v1, :cond_6

    .line 504
    .line 505
    throw v1

    .line 506
    :cond_6
    throw v0

    .line 507
    :cond_7
    new-instance v0, Ljava/lang/String;

    .line 508
    .line 509
    move/from16 v1, p1

    .line 510
    .line 511
    const/4 v6, 0x0

    .line 512
    invoke-direct {v0, v5, v6, v1}, Ljava/lang/String;-><init>([CII)V

    .line 513
    .line 514
    .line 515
    aput-object v0, p2, v6

    .line 516
    .line 517
    return-void
.end method

.method private static c(III[Ljava/lang/Object;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    mul-int/lit8 p2, p2, 0x4

    add-int/lit8 v0, p2, 0x1

    mul-int/lit8 p1, p1, 0x9

    add-int/lit8 p1, p1, 0x45

    mul-int/lit8 p0, p0, 0x2

    rsub-int/lit8 p0, p0, 0x3

    sget-object v1, Lo/fb/n;->k:[B

    new-array v0, v0, [B

    const/4 v2, 0x0

    if-nez v1, :cond_1

    move-object v3, v1

    move v4, v2

    move v1, p1

    move p1, p0

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    int-to-byte v4, p1

    aput-byte v4, v0, v3

    add-int/lit8 p0, p0, 0x1

    add-int/lit8 v4, v3, 0x1

    if-ne v3, p2, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    aget-byte v3, v1, p0

    move v5, p1

    move p1, p0

    move p0, v3

    move-object v3, v1

    move v1, v5

    :goto_2
    neg-int p0, p0

    add-int/2addr p0, v1

    move v1, p1

    move p1, p0

    move p0, v1

    move-object v1, v3

    move v3, v4

    goto :goto_1
.end method

.method static d()V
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

    sput-object v0, Lo/fb/n;->k:[B

    const/16 v0, 0xdd

    sput v0, Lo/fb/n;->l:I

    return-void

    :array_0
    .array-data 1
        0x18t
        0x5ft
        -0x14t
        -0x63t
    .end array-data
.end method


# virtual methods
.method public final e(Lfr/antelop/sdk/util/OperationCallback;)V
    .locals 9
    .param p1    # Lfr/antelop/sdk/util/OperationCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfr/antelop/sdk/util/OperationCallback<",
            "Ljava/lang/Void;",
            ">;)V"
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
    invoke-static {}, Lo/en/g;->a()Z

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lo/fb/n;->b:Lo/ev/a;

    .line 5
    .line 6
    invoke-virtual {v0}, Lo/ev/a;->q()Lo/fb/i;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x1

    .line 11
    const-string v2, "\u9624\u4436\u09e4\u1a43\u7342\ub208\ue1d8\uc069\u0813\u6282\u0b97\ub60b"

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v0, :cond_6

    .line 15
    .line 16
    iget-object v0, p0, Lo/fb/n;->b:Lo/ev/a;

    .line 17
    .line 18
    invoke-virtual {v0}, Lo/ev/a;->q()Lo/fb/i;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-array v4, v1, [Ljava/lang/Object;

    .line 23
    .line 24
    aput-object v0, v4, v3

    .line 25
    .line 26
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const v5, -0x3f2af392

    .line 31
    .line 32
    .line 33
    const v6, 0x3f2af394

    .line 34
    .line 35
    .line 36
    invoke-static {v4, v5, v6, v0}, Lo/fb/i;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_5

    .line 47
    .line 48
    iget-object v0, p0, Lo/fb/n;->b:Lo/ev/a;

    .line 49
    .line 50
    const-class v4, Lo/fb/c;

    .line 51
    .line 52
    invoke-virtual {v0, v4}, Lo/ev/a;->e(Ljava/lang/Class;)Lo/fc/a;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lo/fb/c;

    .line 57
    .line 58
    const v4, -0x7f770a2b

    .line 59
    .line 60
    .line 61
    const v5, 0x7f770a2c

    .line 62
    .line 63
    .line 64
    const/4 v6, 0x0

    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    sget v7, Lo/fb/n;->h:I

    .line 68
    .line 69
    add-int/lit8 v7, v7, 0x6f

    .line 70
    .line 71
    rem-int/lit16 v8, v7, 0x80

    .line 72
    .line 73
    sput v8, Lo/fb/n;->g:I

    .line 74
    .line 75
    rem-int/lit8 v7, v7, 0x2

    .line 76
    .line 77
    if-nez v7, :cond_1

    .line 78
    .line 79
    invoke-virtual {v0}, Lo/fb/c;->z()Lo/ev/h;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    if-eqz v7, :cond_2

    .line 84
    .line 85
    invoke-virtual {v0}, Lo/fb/c;->z()Lo/ev/h;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    new-array v8, v1, [Ljava/lang/Object;

    .line 90
    .line 91
    aput-object v7, v8, v3

    .line 92
    .line 93
    invoke-static {v7}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    invoke-static {v8, v5, v4, v7}, Lo/ev/h;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    check-cast v7, Lo/ev/c;

    .line 102
    .line 103
    sget-object v8, Lo/ev/c;->e:Lo/ev/c;

    .line 104
    .line 105
    if-eq v7, v8, :cond_2

    .line 106
    .line 107
    invoke-virtual {v0}, Lo/fb/c;->z()Lo/ev/h;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    goto :goto_1

    .line 112
    :cond_1
    invoke-virtual {v0}, Lo/fb/c;->z()Lo/ev/h;

    .line 113
    .line 114
    .line 115
    throw v6

    .line 116
    :cond_2
    move-object v0, v6

    .line 117
    :goto_1
    if-eqz v0, :cond_4

    .line 118
    .line 119
    new-array v7, v1, [Ljava/lang/Object;

    .line 120
    .line 121
    aput-object v0, v7, v3

    .line 122
    .line 123
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 124
    .line 125
    .line 126
    move-result v8

    .line 127
    invoke-static {v7, v5, v4, v8}, Lo/ev/h;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    check-cast v4, Lo/ev/c;

    .line 132
    .line 133
    sget-object v5, Lo/ev/c;->e:Lo/ev/c;

    .line 134
    .line 135
    if-eq v4, v5, :cond_4

    .line 136
    .line 137
    new-instance v1, Lo/ae/a;

    .line 138
    .line 139
    iget-object v2, p0, Lo/fb/n;->a:Landroid/content/Context;

    .line 140
    .line 141
    new-instance v3, Lo/fb/n$a;

    .line 142
    .line 143
    invoke-direct {v3, p0, v0, p1}, Lo/fb/n$a;-><init>(Lo/fb/n;Lo/ev/h;Lfr/antelop/sdk/util/OperationCallback;)V

    .line 144
    .line 145
    .line 146
    invoke-static {}, Lo/ex/a;->b()Lo/ex/a;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-direct {v1, v2, v3, p1}, Lo/ae/a;-><init>(Landroid/content/Context;Lo/ae/a$a;Lo/ex/a;)V

    .line 151
    .line 152
    .line 153
    iget-object p1, p0, Lo/fb/n;->b:Lo/ev/a;

    .line 154
    .line 155
    invoke-virtual {p1}, Lo/ev/a;->c()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-virtual {v0}, Lo/ev/h;->e()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {v1, p1, v0}, Lo/ae/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    sget p1, Lo/fb/n;->g:I

    .line 167
    .line 168
    add-int/lit8 p1, p1, 0x7

    .line 169
    .line 170
    rem-int/lit16 v0, p1, 0x80

    .line 171
    .line 172
    sput v0, Lo/fb/n;->h:I

    .line 173
    .line 174
    rem-int/lit8 p1, p1, 0x2

    .line 175
    .line 176
    if-eqz p1, :cond_3

    .line 177
    .line 178
    return-void

    .line 179
    :cond_3
    throw v6

    .line 180
    :cond_4
    new-instance p1, Lfr/antelop/sdk/exception/WalletValidationException;

    .line 181
    .line 182
    sget-object v0, Lfr/antelop/sdk/exception/WalletValidationErrorCode;->WrongState:Lfr/antelop/sdk/exception/WalletValidationErrorCode;

    .line 183
    .line 184
    const-string v4, ""

    .line 185
    .line 186
    const/16 v5, 0x30

    .line 187
    .line 188
    invoke-static {v4, v5, v3}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    .line 189
    .line 190
    .line 191
    move-result v4

    .line 192
    rsub-int/lit8 v4, v4, 0xa

    .line 193
    .line 194
    new-array v1, v1, [Ljava/lang/Object;

    .line 195
    .line 196
    invoke-static {v2, v4, v1}, Lo/fb/n;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    aget-object v1, v1, v3

    .line 200
    .line 201
    check-cast v1, Ljava/lang/String;

    .line 202
    .line 203
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    invoke-direct {p1, v0, v1}, Lfr/antelop/sdk/exception/WalletValidationException;-><init>(Lfr/antelop/sdk/exception/WalletValidationErrorCode;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    throw p1

    .line 211
    :cond_5
    new-instance p1, Lfr/antelop/sdk/exception/WalletValidationException;

    .line 212
    .line 213
    sget-object v0, Lfr/antelop/sdk/exception/WalletValidationErrorCode;->WrongState:Lfr/antelop/sdk/exception/WalletValidationErrorCode;

    .line 214
    .line 215
    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    .line 216
    .line 217
    .line 218
    move-result v4

    .line 219
    shr-int/lit8 v4, v4, 0x10

    .line 220
    .line 221
    add-int/lit8 v4, v4, 0xb

    .line 222
    .line 223
    new-array v1, v1, [Ljava/lang/Object;

    .line 224
    .line 225
    invoke-static {v2, v4, v1}, Lo/fb/n;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    aget-object v1, v1, v3

    .line 229
    .line 230
    check-cast v1, Ljava/lang/String;

    .line 231
    .line 232
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    invoke-direct {p1, v0, v1}, Lfr/antelop/sdk/exception/WalletValidationException;-><init>(Lfr/antelop/sdk/exception/WalletValidationErrorCode;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    throw p1

    .line 240
    :cond_6
    new-instance p1, Lfr/antelop/sdk/exception/WalletValidationException;

    .line 241
    .line 242
    sget-object v0, Lfr/antelop/sdk/exception/WalletValidationErrorCode;->WrongState:Lfr/antelop/sdk/exception/WalletValidationErrorCode;

    .line 243
    .line 244
    invoke-static {v3}, Landroid/os/Process;->getThreadPriority(I)I

    .line 245
    .line 246
    .line 247
    move-result v4

    .line 248
    add-int/lit8 v4, v4, 0x14

    .line 249
    .line 250
    shr-int/lit8 v4, v4, 0x6

    .line 251
    .line 252
    rsub-int/lit8 v4, v4, 0xb

    .line 253
    .line 254
    new-array v1, v1, [Ljava/lang/Object;

    .line 255
    .line 256
    invoke-static {v2, v4, v1}, Lo/fb/n;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    aget-object v1, v1, v3

    .line 260
    .line 261
    check-cast v1, Ljava/lang/String;

    .line 262
    .line 263
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    invoke-direct {p1, v0, v1}, Lfr/antelop/sdk/exception/WalletValidationException;-><init>(Lfr/antelop/sdk/exception/WalletValidationErrorCode;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    throw p1
.end method
