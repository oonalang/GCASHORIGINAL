.class public final Lo/fb/k;
.super Lo/fb/h;
.source "SourceFile"


# static fields
.field private static d:I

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
    invoke-static {}, Lo/fb/k;->k()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/fb/k;->h:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/fb/k;->i:I

    .line 9
    .line 10
    sput v0, Lo/fb/k;->f:I

    .line 11
    .line 12
    sput v1, Lo/fb/k;->g:I

    .line 13
    .line 14
    invoke-static {}, Lo/fb/k;->f()V

    .line 15
    .line 16
    .line 17
    const-string v0, ""

    .line 18
    .line 19
    invoke-static {v0}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    .line 23
    .line 24
    .line 25
    const/16 v1, 0x30

    .line 26
    .line 27
    invoke-static {v0, v1}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    .line 28
    .line 29
    .line 30
    sget v0, Lo/fb/k;->f:I

    .line 31
    .line 32
    add-int/lit8 v0, v0, 0x61

    .line 33
    .line 34
    rem-int/lit16 v0, v0, 0x80

    .line 35
    .line 36
    sput v0, Lo/fb/k;->g:I

    .line 37
    .line 38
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

.method public static synthetic b([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lo/fb/k;->g([Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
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
    const v0, -0x4b64ce87

    .line 2
    .line 3
    .line 4
    sput v0, Lo/fb/k;->d:I

    .line 5
    .line 6
    return-void
.end method

.method private static synthetic g([Ljava/lang/Object;)Ljava/lang/Object;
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
    aget-object p0, p0, v0

    .line 3
    .line 4
    check-cast p0, Lo/fb/k;

    .line 5
    .line 6
    sget v1, Lo/fb/k;->f:I

    .line 7
    .line 8
    add-int/lit8 v1, v1, 0x2f

    .line 9
    .line 10
    rem-int/lit16 v2, v1, 0x80

    .line 11
    .line 12
    sput v2, Lo/fb/k;->g:I

    .line 13
    .line 14
    rem-int/lit8 v1, v1, 0x2

    .line 15
    .line 16
    invoke-super {p0}, Lo/fb/h;->c()Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    const/4 v1, 0x4

    .line 23
    div-int/2addr v1, v0

    .line 24
    :cond_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method private static h(IIZLjava/lang/String;I[Ljava/lang/Object;)V
    .locals 22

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
    const-string v2, ""

    .line 6
    .line 7
    const v3, -0x5c1b5337

    .line 8
    .line 9
    .line 10
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    const v4, 0x265a7777

    .line 15
    .line 16
    .line 17
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    sget v5, Lo/fb/k;->h:I

    .line 22
    .line 23
    add-int/lit8 v5, v5, 0x15

    .line 24
    .line 25
    rem-int/lit16 v6, v5, 0x80

    .line 26
    .line 27
    sput v6, Lo/fb/k;->i:I

    .line 28
    .line 29
    const/4 v6, 0x2

    .line 30
    rem-int/2addr v5, v6

    .line 31
    if-eqz v5, :cond_a

    .line 32
    .line 33
    if-eqz p3, :cond_1

    .line 34
    .line 35
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->toCharArray()[C

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move-object/from16 v5, p3

    .line 41
    .line 42
    :goto_1
    check-cast v5, [C

    .line 43
    .line 44
    new-instance v8, Lo/d/g;

    .line 45
    .line 46
    invoke-direct {v8}, Lo/d/g;-><init>()V

    .line 47
    .line 48
    .line 49
    new-array v9, v0, [C

    .line 50
    .line 51
    const/4 v10, 0x0

    .line 52
    iput v10, v8, Lo/d/g;->c:I

    .line 53
    .line 54
    :goto_2
    iget v11, v8, Lo/d/g;->c:I

    .line 55
    .line 56
    const-class v13, Ljava/lang/Object;

    .line 57
    .line 58
    const/4 v14, 0x1

    .line 59
    if-ge v11, v0, :cond_4

    .line 60
    .line 61
    sget v15, Lo/fb/k;->i:I

    .line 62
    .line 63
    add-int/lit8 v15, v15, 0x19

    .line 64
    .line 65
    rem-int/lit16 v15, v15, 0x80

    .line 66
    .line 67
    sput v15, Lo/fb/k;->h:I

    .line 68
    .line 69
    aget-char v15, v5, v11

    .line 70
    .line 71
    iput v15, v8, Lo/d/g;->d:I

    .line 72
    .line 73
    add-int v15, p1, v15

    .line 74
    .line 75
    int-to-char v15, v15

    .line 76
    aput-char v15, v9, v11

    .line 77
    .line 78
    sget v16, Lo/fb/k;->d:I

    .line 79
    .line 80
    const p3, 0x8b30

    .line 81
    .line 82
    .line 83
    :try_start_0
    new-array v12, v6, [Ljava/lang/Object;

    .line 84
    .line 85
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v16

    .line 89
    aput-object v16, v12, v14

    .line 90
    .line 91
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v15

    .line 95
    aput-object v15, v12, v10

    .line 96
    .line 97
    sget-object v15, Lo/b/a;->u:Ljava/util/Map;

    .line 98
    .line 99
    invoke-interface {v15, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v16

    .line 103
    if-eqz v16, :cond_2

    .line 104
    .line 105
    move-object/from16 v19, v5

    .line 106
    .line 107
    move/from16 v21, v11

    .line 108
    .line 109
    move-object/from16 v5, v16

    .line 110
    .line 111
    move/from16 v16, v10

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_2
    invoke-static {v10}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    .line 115
    .line 116
    .line 117
    move-result-wide v16

    .line 118
    const-wide/16 v18, 0x0

    .line 119
    .line 120
    cmpl-double v7, v16, v18

    .line 121
    .line 122
    int-to-char v7, v7

    .line 123
    invoke-static {v10, v10}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    .line 124
    .line 125
    .line 126
    move-result v16

    .line 127
    add-int/lit8 v6, v16, 0xb

    .line 128
    .line 129
    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    .line 130
    .line 131
    .line 132
    move-result v16

    .line 133
    shr-int/lit8 v14, v16, 0x10

    .line 134
    .line 135
    add-int/lit16 v14, v14, 0x1b1

    .line 136
    .line 137
    invoke-static {v7, v6, v14}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    check-cast v6, Ljava/lang/Class;

    .line 142
    .line 143
    int-to-byte v7, v10

    .line 144
    int-to-byte v14, v7

    .line 145
    move/from16 v16, v10

    .line 146
    .line 147
    add-int/lit8 v10, v14, 0x1

    .line 148
    .line 149
    int-to-byte v10, v10

    .line 150
    move-object/from16 v19, v5

    .line 151
    .line 152
    move/from16 v21, v11

    .line 153
    .line 154
    const/4 v5, 0x1

    .line 155
    new-array v11, v5, [Ljava/lang/Object;

    .line 156
    .line 157
    invoke-static {v7, v14, v10, v11}, Lo/fb/k;->i(SBB[Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    aget-object v5, v11, v16

    .line 161
    .line 162
    check-cast v5, Ljava/lang/String;

    .line 163
    .line 164
    const/4 v7, 0x2

    .line 165
    new-array v10, v7, [Ljava/lang/Class;

    .line 166
    .line 167
    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 168
    .line 169
    aput-object v7, v10, v16

    .line 170
    .line 171
    const/16 v18, 0x1

    .line 172
    .line 173
    aput-object v7, v10, v18

    .line 174
    .line 175
    invoke-virtual {v6, v5, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    invoke-interface {v15, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    :goto_3
    check-cast v5, Ljava/lang/reflect/Method;

    .line 183
    .line 184
    const/4 v6, 0x0

    .line 185
    invoke-virtual {v5, v6, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    check-cast v5, Ljava/lang/Character;

    .line 190
    .line 191
    invoke-virtual {v5}, Ljava/lang/Character;->charValue()C

    .line 192
    .line 193
    .line 194
    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 195
    aput-char v5, v9, v21

    .line 196
    .line 197
    const/4 v7, 0x2

    .line 198
    :try_start_1
    new-array v5, v7, [Ljava/lang/Object;

    .line 199
    .line 200
    const/16 v18, 0x1

    .line 201
    .line 202
    aput-object v8, v5, v18

    .line 203
    .line 204
    aput-object v8, v5, v16

    .line 205
    .line 206
    invoke-interface {v15, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    if-eqz v6, :cond_3

    .line 211
    .line 212
    goto :goto_4

    .line 213
    :cond_3
    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    .line 214
    .line 215
    .line 216
    move-result v6

    .line 217
    shr-int/lit8 v6, v6, 0x8

    .line 218
    .line 219
    add-int v6, v6, p3

    .line 220
    .line 221
    int-to-char v6, v6

    .line 222
    invoke-static {v2, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    .line 223
    .line 224
    .line 225
    move-result v7

    .line 226
    rsub-int/lit8 v7, v7, 0xc

    .line 227
    .line 228
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    .line 229
    .line 230
    .line 231
    move-result v10

    .line 232
    shr-int/lit8 v10, v10, 0x10

    .line 233
    .line 234
    rsub-int v10, v10, 0x1fe

    .line 235
    .line 236
    invoke-static {v6, v7, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v6

    .line 240
    check-cast v6, Ljava/lang/Class;

    .line 241
    .line 242
    move/from16 v7, v16

    .line 243
    .line 244
    int-to-byte v10, v7

    .line 245
    int-to-byte v11, v10

    .line 246
    int-to-byte v12, v11

    .line 247
    move/from16 v16, v7

    .line 248
    .line 249
    const/4 v14, 0x1

    .line 250
    new-array v7, v14, [Ljava/lang/Object;

    .line 251
    .line 252
    invoke-static {v10, v11, v12, v7}, Lo/fb/k;->i(SBB[Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    aget-object v7, v7, v16

    .line 256
    .line 257
    check-cast v7, Ljava/lang/String;

    .line 258
    .line 259
    const/4 v10, 0x2

    .line 260
    new-array v11, v10, [Ljava/lang/Class;

    .line 261
    .line 262
    aput-object v13, v11, v16

    .line 263
    .line 264
    const/16 v18, 0x1

    .line 265
    .line 266
    aput-object v13, v11, v18

    .line 267
    .line 268
    invoke-virtual {v6, v7, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 269
    .line 270
    .line 271
    move-result-object v6

    .line 272
    invoke-interface {v15, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    :goto_4
    check-cast v6, Ljava/lang/reflect/Method;

    .line 276
    .line 277
    const/4 v7, 0x0

    .line 278
    invoke-virtual {v6, v7, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 279
    .line 280
    .line 281
    move-object/from16 v5, v19

    .line 282
    .line 283
    const/4 v6, 0x2

    .line 284
    const/4 v10, 0x0

    .line 285
    goto/16 :goto_2

    .line 286
    .line 287
    :cond_4
    const p3, 0x8b30

    .line 288
    .line 289
    .line 290
    if-lez v1, :cond_5

    .line 291
    .line 292
    iput v1, v8, Lo/d/g;->b:I

    .line 293
    .line 294
    new-array v1, v0, [C

    .line 295
    .line 296
    const/4 v7, 0x0

    .line 297
    invoke-static {v9, v7, v1, v7, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 298
    .line 299
    .line 300
    iget v2, v8, Lo/d/g;->b:I

    .line 301
    .line 302
    sub-int v3, v0, v2

    .line 303
    .line 304
    invoke-static {v1, v7, v9, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 305
    .line 306
    .line 307
    iget v2, v8, Lo/d/g;->b:I

    .line 308
    .line 309
    sub-int v3, v0, v2

    .line 310
    .line 311
    invoke-static {v1, v2, v9, v7, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 312
    .line 313
    .line 314
    goto :goto_5

    .line 315
    :cond_5
    const/4 v7, 0x0

    .line 316
    :goto_5
    if-nez p2, :cond_6

    .line 317
    .line 318
    goto/16 :goto_8

    .line 319
    .line 320
    :cond_6
    new-array v1, v0, [C

    .line 321
    .line 322
    iput v7, v8, Lo/d/g;->c:I

    .line 323
    .line 324
    sget v2, Lo/fb/k;->h:I

    .line 325
    .line 326
    add-int/lit8 v2, v2, 0xd

    .line 327
    .line 328
    rem-int/lit16 v2, v2, 0x80

    .line 329
    .line 330
    sput v2, Lo/fb/k;->i:I

    .line 331
    .line 332
    :goto_6
    iget v2, v8, Lo/d/g;->c:I

    .line 333
    .line 334
    if-ge v2, v0, :cond_9

    .line 335
    .line 336
    sub-int v3, v0, v2

    .line 337
    .line 338
    const/16 v18, 0x1

    .line 339
    .line 340
    add-int/lit8 v3, v3, -0x1

    .line 341
    .line 342
    aget-char v3, v9, v3

    .line 343
    .line 344
    aput-char v3, v1, v2

    .line 345
    .line 346
    const/4 v7, 0x2

    .line 347
    :try_start_2
    new-array v2, v7, [Ljava/lang/Object;

    .line 348
    .line 349
    aput-object v8, v2, v18

    .line 350
    .line 351
    const/16 v16, 0x0

    .line 352
    .line 353
    aput-object v8, v2, v16

    .line 354
    .line 355
    sget-object v3, Lo/b/a;->u:Ljava/util/Map;

    .line 356
    .line 357
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v5

    .line 361
    if-eqz v5, :cond_7

    .line 362
    .line 363
    const/4 v10, 0x2

    .line 364
    const/16 v18, 0x1

    .line 365
    .line 366
    goto :goto_7

    .line 367
    :cond_7
    invoke-static/range {v16 .. v16}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    .line 368
    .line 369
    .line 370
    move-result v5

    .line 371
    sub-int v12, p3, v5

    .line 372
    .line 373
    int-to-char v5, v12

    .line 374
    const/4 v6, 0x0

    .line 375
    invoke-static {v6, v6}, Landroid/graphics/PointF;->length(FF)F

    .line 376
    .line 377
    .line 378
    move-result v7

    .line 379
    cmpl-float v6, v7, v6

    .line 380
    .line 381
    add-int/lit8 v6, v6, 0xc

    .line 382
    .line 383
    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    .line 384
    .line 385
    .line 386
    move-result v7

    .line 387
    shr-int/lit8 v7, v7, 0x10

    .line 388
    .line 389
    rsub-int v7, v7, 0x1fe

    .line 390
    .line 391
    invoke-static {v5, v6, v7}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v5

    .line 395
    check-cast v5, Ljava/lang/Class;

    .line 396
    .line 397
    const/4 v7, 0x0

    .line 398
    int-to-byte v6, v7

    .line 399
    int-to-byte v10, v6

    .line 400
    int-to-byte v11, v10

    .line 401
    const/4 v14, 0x1

    .line 402
    new-array v12, v14, [Ljava/lang/Object;

    .line 403
    .line 404
    invoke-static {v6, v10, v11, v12}, Lo/fb/k;->i(SBB[Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    aget-object v6, v12, v7

    .line 408
    .line 409
    check-cast v6, Ljava/lang/String;

    .line 410
    .line 411
    const/4 v10, 0x2

    .line 412
    new-array v11, v10, [Ljava/lang/Class;

    .line 413
    .line 414
    aput-object v13, v11, v7

    .line 415
    .line 416
    const/16 v18, 0x1

    .line 417
    .line 418
    aput-object v13, v11, v18

    .line 419
    .line 420
    invoke-virtual {v5, v6, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 421
    .line 422
    .line 423
    move-result-object v5

    .line 424
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    :goto_7
    check-cast v5, Ljava/lang/reflect/Method;

    .line 428
    .line 429
    const/4 v6, 0x0

    .line 430
    invoke-virtual {v5, v6, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 431
    .line 432
    .line 433
    goto :goto_6

    .line 434
    :catchall_0
    move-exception v0

    .line 435
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 436
    .line 437
    .line 438
    move-result-object v1

    .line 439
    if-eqz v1, :cond_8

    .line 440
    .line 441
    throw v1

    .line 442
    :cond_8
    throw v0

    .line 443
    :cond_9
    move-object v9, v1

    .line 444
    :goto_8
    new-instance v0, Ljava/lang/String;

    .line 445
    .line 446
    invoke-direct {v0, v9}, Ljava/lang/String;-><init>([C)V

    .line 447
    .line 448
    .line 449
    const/16 v16, 0x0

    .line 450
    .line 451
    aput-object v0, p5, v16

    .line 452
    .line 453
    return-void

    .line 454
    :cond_a
    const/16 v20, 0x0

    .line 455
    .line 456
    throw v20
.end method

.method private static i(SBB[Ljava/lang/Object;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    mul-int/lit8 p2, p2, 0x4

    add-int/lit8 p2, p2, 0x61

    mul-int/lit8 p1, p1, 0x4

    add-int/lit8 p1, p1, 0x1

    sget-object v0, Lo/fb/k;->j:[B

    mul-int/lit8 p0, p0, 0x4

    add-int/lit8 p0, p0, 0x4

    new-array v1, p1, [B

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move p2, p0

    move v3, p1

    move v4, v2

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    add-int/lit8 v4, v3, 0x1

    int-to-byte v5, p2

    aput-byte v5, v1, v3

    if-ne v4, p1, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    aget-byte v3, v0, p0

    :goto_2
    add-int/lit8 p0, p0, 0x1

    neg-int v3, v3

    add-int/2addr p2, v3

    move v3, v4

    goto :goto_1
.end method

.method private j()Ljava/lang/String;
    .locals 8
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lo/fb/h;->b:Lo/fc/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo/fc/c;->i()Lo/fb/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lo/fb/e;->e()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-static {}, Lo/en/g;->a()Z

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-static {v0}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    rsub-int/lit8 v2, v1, 0x10

    .line 22
    .line 23
    const-string v1, ""

    .line 24
    .line 25
    invoke-static {v1, v1}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    rsub-int v3, v1, 0xd3

    .line 30
    .line 31
    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    add-int/lit8 v6, v1, 0xe

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    new-array v7, v1, [Ljava/lang/Object;

    .line 39
    .line 40
    const/4 v4, 0x1

    .line 41
    const-string v5, "\t\ufff6\ufff8\ufffe\t\u0003\ufffa\ufffd\t\n\ufff6\ufff4\u0004\u0003\u0003\u0004\ufffe"

    .line 42
    .line 43
    invoke-static/range {v2 .. v7}, Lo/fb/k;->h(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    aget-object v0, v7, v0

    .line 47
    .line 48
    check-cast v0, Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sget v1, Lo/fb/k;->f:I

    .line 55
    .line 56
    add-int/lit8 v1, v1, 0x5

    .line 57
    .line 58
    rem-int/lit16 v1, v1, 0x80

    .line 59
    .line 60
    sput v1, Lo/fb/k;->g:I

    .line 61
    .line 62
    :cond_1
    sget v1, Lo/fb/k;->g:I

    .line 63
    .line 64
    add-int/lit8 v1, v1, 0x19

    .line 65
    .line 66
    rem-int/lit16 v1, v1, 0x80

    .line 67
    .line 68
    sput v1, Lo/fb/k;->f:I

    .line 69
    .line 70
    return-object v0
.end method

.method static k()V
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

    sput-object v0, Lo/fb/k;->j:[B

    const/16 v0, 0xec

    sput v0, Lo/fb/k;->k:I

    return-void

    :array_0
    .array-data 1
        0x75t
        0x48t
        0x5et
        0x36t
    .end array-data
.end method


# virtual methods
.method public final a()Lo/v/c;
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
    invoke-direct {p0}, Lo/fb/k;->j()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lo/v/c;

    .line 6
    .line 7
    iget-object v2, p0, Lo/fb/h;->e:Lo/ev/a;

    .line 8
    .line 9
    invoke-virtual {p0}, Lo/fb/h;->c()Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    invoke-direct {v1, v0, v2, v3}, Lo/v/c;-><init>(Ljava/lang/String;Lo/ev/a;Z)V

    .line 14
    .line 15
    .line 16
    sget v0, Lo/fb/k;->f:I

    .line 17
    .line 18
    add-int/lit8 v0, v0, 0x9

    .line 19
    .line 20
    rem-int/lit16 v2, v0, 0x80

    .line 21
    .line 22
    sput v2, Lo/fb/k;->g:I

    .line 23
    .line 24
    rem-int/lit8 v0, v0, 0x2

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    const/16 v0, 0x26

    .line 29
    .line 30
    div-int/lit8 v0, v0, 0x0

    .line 31
    .line 32
    :cond_1
    return-object v1
.end method

.method public final synthetic c()Z
    .locals 4
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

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
    const v2, 0x3bfe185a

    .line 12
    .line 13
    .line 14
    const v3, -0x3bfe185a

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lo/fb/k;->b([Ljava/lang/Object;III)Ljava/lang/Object;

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

.method public final d()[Lo/fb/a;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fb/k;->g:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x33

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/fb/k;->f:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    new-array v0, v2, [Lo/fb/a;

    .line 16
    .line 17
    iget-object v2, p0, Lo/fb/h;->b:Lo/fc/c;

    .line 18
    .line 19
    invoke-virtual {v2}, Lo/fc/c;->i()Lo/fb/e;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    aput-object v2, v0, v1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    new-array v0, v2, [Lo/fb/a;

    .line 27
    .line 28
    iget-object v2, p0, Lo/fb/h;->b:Lo/fc/c;

    .line 29
    .line 30
    invoke-virtual {v2}, Lo/fc/c;->i()Lo/fb/e;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    aput-object v2, v0, v1

    .line 35
    .line 36
    :goto_1
    sget v1, Lo/fb/k;->g:I

    .line 37
    .line 38
    add-int/lit8 v1, v1, 0x37

    .line 39
    .line 40
    rem-int/lit16 v1, v1, 0x80

    .line 41
    .line 42
    sput v1, Lo/fb/k;->f:I

    .line 43
    .line 44
    return-object v0
.end method

.method public final e()Z
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fb/k;->g:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x63

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/fb/k;->f:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    const/4 v3, 0x0

    .line 14
    const v4, 0x9570e3c

    .line 15
    .line 16
    .line 17
    const v5, -0x9570e3c

    .line 18
    .line 19
    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    iget-object v0, p0, Lo/fb/h;->b:Lo/fc/c;

    .line 23
    .line 24
    invoke-virtual {v0}, Lo/fc/c;->i()Lo/fb/e;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-array v2, v2, [Ljava/lang/Object;

    .line 29
    .line 30
    aput-object v0, v2, v1

    .line 31
    .line 32
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-static {v2, v5, v4, v0}, Lo/fb/e;->e([Ljava/lang/Object;III)Ljava/lang/Object;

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
    sget v1, Lo/fb/k;->f:I

    .line 47
    .line 48
    add-int/lit8 v1, v1, 0x79

    .line 49
    .line 50
    rem-int/lit16 v2, v1, 0x80

    .line 51
    .line 52
    sput v2, Lo/fb/k;->g:I

    .line 53
    .line 54
    rem-int/lit8 v1, v1, 0x2

    .line 55
    .line 56
    if-eqz v1, :cond_1

    .line 57
    .line 58
    return v0

    .line 59
    :cond_1
    throw v3

    .line 60
    :cond_2
    iget-object v0, p0, Lo/fb/h;->b:Lo/fc/c;

    .line 61
    .line 62
    invoke-virtual {v0}, Lo/fc/c;->i()Lo/fb/e;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    new-array v2, v2, [Ljava/lang/Object;

    .line 67
    .line 68
    aput-object v0, v2, v1

    .line 69
    .line 70
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    invoke-static {v2, v5, v4, v0}, Lo/fb/e;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Ljava/lang/Boolean;

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 81
    .line 82
    .line 83
    throw v3
.end method
