.class public final Lo/fb/w;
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
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lo/fb/w;->j()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/fb/w;->j:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/fb/w;->k:I

    .line 9
    .line 10
    sput v0, Lo/fb/w;->h:I

    .line 11
    .line 12
    sput v1, Lo/fb/w;->i:I

    .line 13
    .line 14
    invoke-static {}, Lo/fb/w;->f()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    .line 18
    .line 19
    .line 20
    const-wide/16 v1, 0x0

    .line 21
    .line 22
    invoke-static {v1, v2}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    .line 23
    .line 24
    .line 25
    sget v1, Lo/fb/w;->h:I

    .line 26
    .line 27
    add-int/lit8 v1, v1, 0x1f

    .line 28
    .line 29
    rem-int/lit16 v2, v1, 0x80

    .line 30
    .line 31
    sput v2, Lo/fb/w;->i:I

    .line 32
    .line 33
    rem-int/lit8 v1, v1, 0x2

    .line 34
    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    const/16 v1, 0x1c

    .line 38
    .line 39
    div-int/2addr v1, v0

    .line 40
    :cond_1
    return-void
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
    const-wide v0, -0x1c68c1770dd4e5a9L    # -5.614273822689384E171

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    sput-wide v0, Lo/fb/w;->d:J

    .line 7
    .line 8
    const v0, -0xdd4e5a9

    .line 9
    .line 10
    .line 11
    sput v0, Lo/fb/w;->f:I

    .line 12
    .line 13
    const v0, 0xca9c

    .line 14
    .line 15
    .line 16
    sput-char v0, Lo/fb/w;->g:C

    .line 17
    .line 18
    return-void
.end method

.method private static g(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 24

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
    sget v4, Lo/fb/w;->k:I

    .line 32
    .line 33
    add-int/lit8 v4, v4, 0x25

    .line 34
    .line 35
    rem-int/lit16 v4, v4, 0x80

    .line 36
    .line 37
    sput v4, Lo/fb/w;->j:I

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
    sget v8, Lo/fb/w;->j:I

    .line 64
    .line 65
    add-int/lit8 v8, v8, 0x25

    .line 66
    .line 67
    rem-int/lit16 v9, v8, 0x80

    .line 68
    .line 69
    sput v9, Lo/fb/w;->k:I

    .line 70
    .line 71
    rem-int/2addr v8, v6

    .line 72
    if-eqz v8, :cond_3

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
    :goto_4
    iget v10, v9, Lo/d/i;->b:I

    .line 127
    .line 128
    if-ge v10, v5, :cond_a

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
    move/from16 p2, v6

    .line 144
    .line 145
    const-string v6, ""

    .line 146
    .line 147
    if-eqz v16, :cond_5

    .line 148
    .line 149
    move-object/from16 p1, v16

    .line 150
    .line 151
    move-object/from16 v16, v4

    .line 152
    .line 153
    move-object/from16 v4, p1

    .line 154
    .line 155
    move/from16 p1, v14

    .line 156
    .line 157
    goto :goto_5

    .line 158
    :cond_5
    :try_start_1
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    .line 159
    .line 160
    .line 161
    move-result v16

    .line 162
    move/from16 p1, v14

    .line 163
    .line 164
    shr-int/lit8 v14, v16, 0x10

    .line 165
    .line 166
    int-to-char v14, v14

    .line 167
    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    .line 168
    .line 169
    .line 170
    move-result v16

    .line 171
    shr-int/lit8 v16, v16, 0x10

    .line 172
    .line 173
    rsub-int/lit8 v7, v16, 0xa

    .line 174
    .line 175
    invoke-static {v6}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    .line 176
    .line 177
    .line 178
    move-result v16

    .line 179
    add-int/lit8 v10, v16, 0x4d

    .line 180
    .line 181
    invoke-static {v14, v7, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    check-cast v7, Ljava/lang/Class;

    .line 186
    .line 187
    const-string v10, "G"

    .line 188
    .line 189
    move-object/from16 v16, v4

    .line 190
    .line 191
    const/4 v14, 0x1

    .line 192
    new-array v4, v14, [Ljava/lang/Class;

    .line 193
    .line 194
    aput-object v17, v4, p1

    .line 195
    .line 196
    invoke-virtual {v7, v10, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    invoke-interface {v15, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    :goto_5
    check-cast v4, Ljava/lang/reflect/Method;

    .line 204
    .line 205
    const/4 v7, 0x0

    .line 206
    invoke-virtual {v4, v7, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    check-cast v4, Ljava/lang/Integer;

    .line 211
    .line 212
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 213
    .line 214
    .line 215
    move-result v4

    .line 216
    const/4 v14, 0x1

    .line 217
    new-array v7, v14, [Ljava/lang/Object;

    .line 218
    .line 219
    aput-object v9, v7, p1

    .line 220
    .line 221
    invoke-interface {v15, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v10

    .line 225
    const/16 v12, 0x30

    .line 226
    .line 227
    if-eqz v10, :cond_6

    .line 228
    .line 229
    move-object/from16 v19, v3

    .line 230
    .line 231
    goto :goto_6

    .line 232
    :cond_6
    move/from16 v10, p1

    .line 233
    .line 234
    invoke-static {v10, v10, v10}, Landroid/graphics/Color;->rgb(III)I

    .line 235
    .line 236
    .line 237
    move-result v14

    .line 238
    const/high16 v18, 0x1000000

    .line 239
    .line 240
    add-int v14, v14, v18

    .line 241
    .line 242
    int-to-char v14, v14

    .line 243
    invoke-static {v6, v6, v10, v10}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    .line 244
    .line 245
    .line 246
    move-result v18

    .line 247
    move-object/from16 v19, v3

    .line 248
    .line 249
    add-int/lit8 v3, v18, 0xb

    .line 250
    .line 251
    invoke-static {v6, v12, v10}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    .line 252
    .line 253
    .line 254
    move-result v18

    .line 255
    rsub-int/lit8 v10, v18, -0x1

    .line 256
    .line 257
    invoke-static {v14, v3, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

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
    const/4 v14, 0x1

    .line 266
    new-array v12, v14, [Ljava/lang/Class;

    .line 267
    .line 268
    const/4 v14, 0x0

    .line 269
    aput-object v17, v12, v14

    .line 270
    .line 271
    invoke-virtual {v3, v10, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 272
    .line 273
    .line 274
    move-result-object v10

    .line 275
    invoke-interface {v15, v2, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    :goto_6
    check-cast v10, Ljava/lang/reflect/Method;

    .line 279
    .line 280
    const/4 v3, 0x0

    .line 281
    invoke-virtual {v10, v3, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v7

    .line 285
    check-cast v7, Ljava/lang/Integer;

    .line 286
    .line 287
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 288
    .line 289
    .line 290
    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 291
    iget v7, v9, Lo/d/i;->b:I

    .line 292
    .line 293
    rem-int/lit8 v7, v7, 0x4

    .line 294
    .line 295
    aget-char v7, v11, v7

    .line 296
    .line 297
    mul-int/lit16 v7, v7, 0x7fce

    .line 298
    .line 299
    aget-char v10, v13, v4

    .line 300
    .line 301
    const/4 v12, 0x3

    .line 302
    :try_start_2
    new-array v14, v12, [Ljava/lang/Object;

    .line 303
    .line 304
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 305
    .line 306
    .line 307
    move-result-object v10

    .line 308
    aput-object v10, v14, p2

    .line 309
    .line 310
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 311
    .line 312
    .line 313
    move-result-object v7

    .line 314
    const/4 v10, 0x1

    .line 315
    aput-object v7, v14, v10

    .line 316
    .line 317
    const/4 v10, 0x0

    .line 318
    aput-object v9, v14, v10

    .line 319
    .line 320
    invoke-interface {v15, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 324
    sget-object v18, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 325
    .line 326
    if-eqz v7, :cond_7

    .line 327
    .line 328
    move-object/from16 v20, v2

    .line 329
    .line 330
    move/from16 v22, v3

    .line 331
    .line 332
    move/from16 v23, v4

    .line 333
    .line 334
    goto :goto_7

    .line 335
    :cond_7
    const/16 v7, 0x30

    .line 336
    .line 337
    :try_start_3
    invoke-static {v6, v7, v10}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    .line 338
    .line 339
    .line 340
    move-result v20

    .line 341
    const v7, 0xf903

    .line 342
    .line 343
    .line 344
    sub-int v7, v7, v20

    .line 345
    .line 346
    int-to-char v7, v7

    .line 347
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    .line 348
    .line 349
    .line 350
    move-result v20

    .line 351
    shr-int/lit8 v20, v20, 0x10

    .line 352
    .line 353
    rsub-int/lit8 v12, v20, 0xa

    .line 354
    .line 355
    move-object/from16 v20, v2

    .line 356
    .line 357
    invoke-static {v6, v6, v10, v10}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    .line 358
    .line 359
    .line 360
    move-result v2

    .line 361
    rsub-int v2, v2, 0x126

    .line 362
    .line 363
    invoke-static {v7, v12, v2}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    check-cast v2, Ljava/lang/Class;

    .line 368
    .line 369
    int-to-byte v7, v10

    .line 370
    int-to-byte v12, v7

    .line 371
    move/from16 v21, v10

    .line 372
    .line 373
    add-int/lit8 v10, v12, 0x1

    .line 374
    .line 375
    int-to-byte v10, v10

    .line 376
    move/from16 v22, v3

    .line 377
    .line 378
    move/from16 v23, v4

    .line 379
    .line 380
    const/4 v3, 0x1

    .line 381
    new-array v4, v3, [Ljava/lang/Object;

    .line 382
    .line 383
    invoke-static {v7, v12, v10, v4}, Lo/fb/w;->h(ISI[Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    aget-object v3, v4, v21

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
    aput-object v17, v4, v21

    .line 394
    .line 395
    const/4 v10, 0x1

    .line 396
    aput-object v18, v4, v10

    .line 397
    .line 398
    aput-object v18, v4, p2

    .line 399
    .line 400
    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 401
    .line 402
    .line 403
    move-result-object v7

    .line 404
    invoke-interface {v15, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    :goto_7
    check-cast v7, Ljava/lang/reflect/Method;

    .line 408
    .line 409
    const/4 v3, 0x0

    .line 410
    invoke-virtual {v7, v3, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 411
    .line 412
    .line 413
    aget-char v2, v11, v22

    .line 414
    .line 415
    mul-int/lit16 v2, v2, 0x7fce

    .line 416
    .line 417
    aget-char v3, v13, v23

    .line 418
    .line 419
    move/from16 v4, p2

    .line 420
    .line 421
    :try_start_4
    new-array v7, v4, [Ljava/lang/Object;

    .line 422
    .line 423
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 424
    .line 425
    .line 426
    move-result-object v3

    .line 427
    const/4 v14, 0x1

    .line 428
    aput-object v3, v7, v14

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
    aput-object v2, v7, v10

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
    const/16 v2, 0x30

    .line 446
    .line 447
    invoke-static {v6, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    .line 448
    .line 449
    .line 450
    move-result v2

    .line 451
    rsub-int v2, v2, 0x4a18

    .line 452
    .line 453
    int-to-char v2, v2

    .line 454
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 455
    .line 456
    .line 457
    move-result v3

    .line 458
    shr-int/lit8 v3, v3, 0x10

    .line 459
    .line 460
    rsub-int/lit8 v3, v3, 0xb

    .line 461
    .line 462
    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    .line 463
    .line 464
    .line 465
    move-result v4

    .line 466
    shr-int/lit8 v4, v4, 0x10

    .line 467
    .line 468
    add-int/lit16 v4, v4, 0x1d1

    .line 469
    .line 470
    invoke-static {v2, v3, v4}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v2

    .line 474
    check-cast v2, Ljava/lang/Class;

    .line 475
    .line 476
    const/4 v10, 0x0

    .line 477
    int-to-byte v3, v10

    .line 478
    int-to-byte v4, v3

    .line 479
    int-to-byte v6, v4

    .line 480
    const/4 v14, 0x1

    .line 481
    new-array v12, v14, [Ljava/lang/Object;

    .line 482
    .line 483
    invoke-static {v3, v4, v6, v12}, Lo/fb/w;->h(ISI[Ljava/lang/Object;)V

    .line 484
    .line 485
    .line 486
    aget-object v3, v12, v10

    .line 487
    .line 488
    check-cast v3, Ljava/lang/String;

    .line 489
    .line 490
    const/4 v4, 0x2

    .line 491
    new-array v6, v4, [Ljava/lang/Class;

    .line 492
    .line 493
    aput-object v18, v6, v10

    .line 494
    .line 495
    const/4 v14, 0x1

    .line 496
    aput-object v18, v6, v14

    .line 497
    .line 498
    invoke-virtual {v2, v3, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 499
    .line 500
    .line 501
    move-result-object v2

    .line 502
    invoke-interface {v15, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    :goto_8
    check-cast v2, Ljava/lang/reflect/Method;

    .line 506
    .line 507
    const/4 v3, 0x0

    .line 508
    invoke-virtual {v2, v3, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v2

    .line 512
    check-cast v2, Ljava/lang/Character;

    .line 513
    .line 514
    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    .line 515
    .line 516
    .line 517
    move-result v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 518
    aput-char v2, v13, v22

    .line 519
    .line 520
    iget-char v2, v9, Lo/d/i;->c:C

    .line 521
    .line 522
    aput-char v2, v11, v22

    .line 523
    .line 524
    iget v6, v9, Lo/d/i;->b:I

    .line 525
    .line 526
    aget-char v7, v16, v6

    .line 527
    .line 528
    xor-int/2addr v2, v7

    .line 529
    int-to-long v14, v2

    .line 530
    sget-wide v17, Lo/fb/w;->d:J

    .line 531
    .line 532
    const-wide v21, -0x1c68c1770dd4e5a9L    # -5.614273822689384E171

    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    xor-long v17, v17, v21

    .line 538
    .line 539
    xor-long v14, v14, v17

    .line 540
    .line 541
    sget v2, Lo/fb/w;->f:I

    .line 542
    .line 543
    int-to-long v3, v2

    .line 544
    xor-long v3, v3, v21

    .line 545
    .line 546
    long-to-int v2, v3

    .line 547
    int-to-long v2, v2

    .line 548
    xor-long/2addr v2, v14

    .line 549
    sget-char v4, Lo/fb/w;->g:C

    .line 550
    .line 551
    int-to-long v14, v4

    .line 552
    xor-long v14, v14, v21

    .line 553
    .line 554
    long-to-int v4, v14

    .line 555
    int-to-char v4, v4

    .line 556
    int-to-long v14, v4

    .line 557
    xor-long/2addr v2, v14

    .line 558
    long-to-int v2, v2

    .line 559
    int-to-char v2, v2

    .line 560
    aput-char v2, v8, v6

    .line 561
    .line 562
    const/4 v14, 0x1

    .line 563
    add-int/2addr v6, v14

    .line 564
    iput v6, v9, Lo/d/i;->b:I

    .line 565
    .line 566
    sget v2, Lo/fb/w;->k:I

    .line 567
    .line 568
    add-int/lit8 v2, v2, 0x6f

    .line 569
    .line 570
    rem-int/lit16 v2, v2, 0x80

    .line 571
    .line 572
    sput v2, Lo/fb/w;->j:I

    .line 573
    .line 574
    move-object/from16 v4, v16

    .line 575
    .line 576
    move-object/from16 v3, v19

    .line 577
    .line 578
    move-object/from16 v2, v20

    .line 579
    .line 580
    const/4 v6, 0x2

    .line 581
    const/4 v7, 0x0

    .line 582
    const/4 v14, 0x0

    .line 583
    goto/16 :goto_4

    .line 584
    .line 585
    :catchall_0
    move-exception v0

    .line 586
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 587
    .line 588
    .line 589
    move-result-object v1

    .line 590
    if-eqz v1, :cond_9

    .line 591
    .line 592
    throw v1

    .line 593
    :cond_9
    throw v0

    .line 594
    :cond_a
    new-instance v0, Ljava/lang/String;

    .line 595
    .line 596
    invoke-direct {v0, v8}, Ljava/lang/String;-><init>([C)V

    .line 597
    .line 598
    .line 599
    const/4 v10, 0x0

    .line 600
    aput-object v0, p5, v10

    .line 601
    .line 602
    return-void
.end method

.method private static h(ISI[Ljava/lang/Object;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    mul-int/lit8 p1, p1, 0x4

    rsub-int/lit8 v0, p1, 0x1

    sget-object v1, Lo/fb/w;->l:[B

    mul-int/lit8 p2, p2, 0x2

    add-int/lit8 p2, p2, 0x46

    mul-int/lit8 p0, p0, 0x3

    add-int/lit8 p0, p0, 0x4

    new-array v0, v0, [B

    const/4 v2, 0x0

    rsub-int/lit8 p1, p1, 0x0

    if-nez v1, :cond_1

    move p2, p0

    move v4, p1

    move v3, v2

    goto :goto_2

    :cond_1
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
    aget-byte v4, v1, p0

    add-int/lit8 v3, v3, 0x1

    move v5, p2

    move p2, p0

    move p0, v5

    :goto_2
    neg-int v4, v4

    add-int/2addr p0, v4

    add-int/lit8 p2, p2, 0x1

    move v5, p2

    move p2, p0

    move p0, v5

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

    sput-object v0, Lo/fb/w;->l:[B

    const/16 v0, 0x2f

    sput v0, Lo/fb/w;->m:I

    return-void

    :array_0
    .array-data 1
        0x75t
        -0x52t
        -0x64t
        -0x10t
    .end array-data
.end method


# virtual methods
.method public final b()Lo/v/p;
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
    new-instance v0, Lo/v/p;

    .line 2
    .line 3
    iget-object v1, p0, Lo/fb/h;->b:Lo/fc/c;

    .line 4
    .line 5
    invoke-virtual {v1}, Lo/fc/c;->f()Lo/fb/f;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lo/fb/f;->d()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lo/fb/h;->e:Lo/ev/a;

    .line 14
    .line 15
    iget-object v3, p0, Lo/fb/h;->b:Lo/fc/c;

    .line 16
    .line 17
    invoke-virtual {v3}, Lo/fc/c;->f()Lo/fb/f;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v3}, Lo/fb/a;->b()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    invoke-direct {v0, v1, v2, v3}, Lo/v/p;-><init>(Ljava/lang/String;Lo/ev/a;Z)V

    .line 26
    .line 27
    .line 28
    sget v1, Lo/fb/w;->h:I

    .line 29
    .line 30
    add-int/lit8 v1, v1, 0x5b

    .line 31
    .line 32
    rem-int/lit16 v2, v1, 0x80

    .line 33
    .line 34
    sput v2, Lo/fb/w;->i:I

    .line 35
    .line 36
    rem-int/lit8 v1, v1, 0x2

    .line 37
    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    return-object v0

    .line 41
    :cond_1
    const/4 v0, 0x0

    .line 42
    throw v0
.end method

.method public final bridge synthetic c()Z
    .locals 2
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fb/w;->h:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x39

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/fb/w;->i:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-super {p0}, Lo/fb/h;->c()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/16 v1, 0x61

    .line 18
    .line 19
    div-int/lit8 v1, v1, 0x0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    invoke-super {p0}, Lo/fb/h;->c()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    :goto_1
    sget v1, Lo/fb/w;->i:I

    .line 27
    .line 28
    add-int/lit8 v1, v1, 0x5b

    .line 29
    .line 30
    rem-int/lit16 v1, v1, 0x80

    .line 31
    .line 32
    sput v1, Lo/fb/w;->h:I

    .line 33
    .line 34
    return v0
.end method

.method public final d(Landroid/content/Context;Lfr/antelop/sdk/util/OperationCallback;)V
    .locals 10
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
            "Lfr/antelop/sdk/digitalcard/VirtualCardNumber;",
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

    :goto_0
    const/4 v0, 0x0

    .line 1
    invoke-static {v0, v0}, Landroid/view/View;->combineMeasuredStates(II)I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 2
    invoke-static {}, Lo/en/g;->a()Z

    .line 3
    iget-object v1, p0, Lo/fb/h;->e:Lo/ev/a;

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    aput-object v1, v3, v0

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    const v4, -0x7898e010

    const v5, 0x7898e017

    invoke-static {v3, v4, v5, v1}, Lo/ev/a;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfr/antelop/sdk/card/CardStatus;

    sget-object v3, Lfr/antelop/sdk/card/CardStatus;->Active:Lfr/antelop/sdk/card/CardStatus;

    if-ne v1, v3, :cond_9

    .line 4
    invoke-virtual {p0}, Lo/fb/h;->c()Z

    move-result v1

    if-eqz v1, :cond_8

    .line 5
    invoke-static {}, Lo/ex/a;->b()Lo/ex/a;

    move-result-object v1

    invoke-virtual {v1}, Lo/ex/a;->f()Lo/ew/c;

    move-result-object v1

    .line 6
    new-array v3, v2, [Ljava/lang/Object;

    aput-object v1, v3, v0

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v4

    const v5, -0x250627c2

    const v6, 0x250627c3

    invoke-static {v3, v5, v6, v4}, Lo/ew/c;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo/ew/a;

    iget-object v4, p0, Lo/fb/h;->e:Lo/ev/a;

    invoke-virtual {v4}, Lo/ev/a;->c()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lo/ew/a;->b(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    .line 7
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_7

    .line 8
    new-array v4, v2, [Ljava/lang/Object;

    aput-object v1, v4, v0

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v7

    invoke-static {v4, v5, v6, v7}, Lo/ew/c;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo/ew/a;

    iget-object v5, p0, Lo/fb/h;->e:Lo/ev/a;

    invoke-virtual {v5}, Lo/ev/a;->c()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lo/ew/a;->h(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    if-nez v4, :cond_1

    .line 9
    invoke-static {}, Lo/en/g;->a()Z

    .line 10
    sget v0, Lo/fb/w;->i:I

    add-int/lit8 v0, v0, 0x79

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/fb/w;->h:I

    goto/16 :goto_3

    .line 11
    :cond_1
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const-wide/16 v8, 0x2710

    sub-long/2addr v6, v8

    cmp-long v4, v4, v6

    if-gez v4, :cond_2

    .line 12
    invoke-static {}, Lo/en/g;->a()Z

    goto/16 :goto_3

    .line 13
    :cond_2
    invoke-static {}, Lo/en/g;->a()Z

    .line 14
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 15
    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 16
    sget v1, Lo/fb/w;->h:I

    add-int/lit8 v1, v1, 0x55

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lo/fb/w;->i:I

    .line 17
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo/ev/k;

    .line 18
    new-array v4, v2, [Ljava/lang/Object;

    aput-object v1, v4, v0

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    const v5, -0x7917c049

    const v6, 0x7917c049

    invoke-static {v4, v5, v6, v1}, Lo/ev/k;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo/ev/k$c;

    sget-object v4, Lo/ev/k$c;->a:Lo/ev/k$c;

    if-ne v1, v4, :cond_3

    .line 19
    sget v1, Lo/fb/w;->h:I

    add-int/lit8 v1, v1, 0x59

    rem-int/lit16 v4, v1, 0x80

    sput v4, Lo/fb/w;->i:I

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_4

    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    const/4 p1, 0x0

    .line 21
    throw p1

    .line 22
    :cond_5
    new-instance p1, Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 23
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo/ev/k;

    .line 24
    new-instance v2, Lfr/antelop/sdk/digitalcard/VirtualCardNumber;

    iget-object v3, p0, Lo/fb/h;->e:Lo/ev/a;

    invoke-virtual {v3}, Lo/ev/a;->G()Lo/fc/a;

    move-result-object v4

    check-cast v4, Lo/fb/d;

    invoke-direct {v2, v3, v4, v1}, Lfr/antelop/sdk/digitalcard/VirtualCardNumber;-><init>(Lo/ev/a;Lo/fb/d;Lo/ev/k;)V

    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 25
    :cond_6
    invoke-interface {p2, p1}, Lfr/antelop/sdk/util/OperationCallback;->onSuccess(Ljava/lang/Object;)V

    return-void

    .line 26
    :cond_7
    invoke-static {}, Lo/en/g;->a()Z

    .line 27
    :goto_3
    invoke-static {}, Lo/en/g;->a()Z

    .line 28
    iget-object v0, p0, Lo/fb/h;->e:Lo/ev/a;

    invoke-virtual {v0}, Lo/ev/a;->c()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lo/fb/w$a;

    invoke-direct {v2, p0, p2}, Lo/fb/w$a;-><init>(Lo/fb/w;Lfr/antelop/sdk/util/OperationCallback;)V

    invoke-virtual {v1, p1, v0, v2}, Lo/ew/c;->a(Landroid/content/Context;Ljava/lang/String;Lo/ew/c$d;)V

    return-void

    .line 29
    :cond_8
    new-instance p1, Lfr/antelop/sdk/exception/WalletValidationException;

    sget-object p2, Lfr/antelop/sdk/exception/WalletValidationErrorCode;->WrongState:Lfr/antelop/sdk/exception/WalletValidationErrorCode;

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v1

    shr-int/lit8 v1, v1, 0x10

    int-to-char v3, v1

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v1

    shr-int/lit8 v7, v1, 0x10

    new-array v8, v2, [Ljava/lang/Object;

    const-string/jumbo v4, "\uf843\u6890\u493f\u62c8"

    const-string v5, "\u0000\u0000\u0000\u0000"

    const-string v6, "\uae46\u29c1\u028d\ufc7c\ubb02\u4ab4\u8463\u448a\u99c4\u016b\u7ede\u27f8\u671e\u390b\udd4c\u052d\u1cd4\ufb7a\u7b05\u2f0d\u3ee1\u64ff\u74c0\uee12"

    invoke-static/range {v3 .. v8}, Lo/fb/w;->g(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v0, v8, v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, p2, v0}, Lfr/antelop/sdk/exception/WalletValidationException;-><init>(Lfr/antelop/sdk/exception/WalletValidationErrorCode;Ljava/lang/String;)V

    throw p1

    .line 30
    :cond_9
    new-instance p1, Lfr/antelop/sdk/exception/WalletValidationException;

    sget-object p2, Lfr/antelop/sdk/exception/WalletValidationErrorCode;->WrongState:Lfr/antelop/sdk/exception/WalletValidationErrorCode;

    const v1, 0xcacd

    invoke-static {v0, v0}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v3

    add-int/2addr v3, v1

    int-to-char v4, v3

    invoke-static {v0}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v1

    const/4 v3, 0x0

    cmpl-float v8, v1, v3

    new-array v9, v2, [Ljava/lang/Object;

    const-string v5, "\u9959\u03f9\ucdac\u81ca"

    const-string v6, "\u0000\u0000\u0000\u0000"

    const-string v7, "\u0659\u2c8e\ub469\u28c8"

    invoke-static/range {v4 .. v9}, Lo/fb/w;->g(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v0, v9, v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, p2, v0}, Lfr/antelop/sdk/exception/WalletValidationException;-><init>(Lfr/antelop/sdk/exception/WalletValidationErrorCode;Ljava/lang/String;)V

    throw p1
.end method

.method public final d()[Lo/fb/a;
    .locals 5
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 31
    :goto_0
    sget v0, Lo/fb/w;->i:I

    add-int/lit8 v0, v0, 0x2b

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/fb/w;->h:I

    iget-object v0, p0, Lo/fb/h;->b:Lo/fc/c;

    .line 32
    invoke-virtual {v0}, Lo/fc/c;->j()Lo/fb/g;

    move-result-object v0

    iget-object v1, p0, Lo/fb/h;->b:Lo/fc/c;

    .line 33
    invoke-virtual {v1}, Lo/fc/c;->f()Lo/fb/f;

    move-result-object v1

    const/4 v2, 0x2

    new-array v3, v2, [Lo/fb/a;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v0, 0x1

    aput-object v1, v3, v0

    .line 34
    sget v0, Lo/fb/w;->i:I

    add-int/lit8 v0, v0, 0x3d

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/fb/w;->h:I

    rem-int/2addr v0, v2

    if-nez v0, :cond_1

    return-object v3

    :cond_1
    const/4 v0, 0x0

    throw v0
.end method
