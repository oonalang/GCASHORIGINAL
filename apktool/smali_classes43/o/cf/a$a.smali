.class final Lo/cf/a$a;
.super Lo/bi/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo/cf/a;->c(Lo/f/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field private static d:I

.field private static e:I

.field private static f:I

.field private static g:I

.field private static h:I

.field private static final i:[B

.field private static final j:I


# instance fields
.field private synthetic c:Lo/cf/a;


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
    invoke-static {}, Lo/cf/a$a;->f()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/cf/a$a;->g:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/cf/a$a;->h:I

    .line 9
    .line 10
    sput v0, Lo/cf/a$a;->e:I

    .line 11
    .line 12
    sput v1, Lo/cf/a$a;->f:I

    .line 13
    .line 14
    const v0, -0x4b64ce8d

    .line 15
    .line 16
    .line 17
    sput v0, Lo/cf/a$a;->d:I

    .line 18
    .line 19
    return-void
.end method

.method constructor <init>(Lo/cf/a;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lo/cf/a$a;->c:Lo/cf/a;

    .line 2
    .line 3
    invoke-direct {p0}, Lo/bi/b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private static c(IIZLjava/lang/String;I[Ljava/lang/Object;)V
    .locals 20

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
    sget v4, Lo/cf/a$a;->h:I

    .line 20
    .line 21
    add-int/lit8 v4, v4, 0x79

    .line 22
    .line 23
    rem-int/lit16 v4, v4, 0x80

    .line 24
    .line 25
    sput v4, Lo/cf/a$a;->g:I

    .line 26
    .line 27
    if-eqz p3, :cond_1

    .line 28
    .line 29
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->toCharArray()[C

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move-object/from16 v4, p3

    .line 35
    .line 36
    :goto_1
    check-cast v4, [C

    .line 37
    .line 38
    new-instance v5, Lo/d/g;

    .line 39
    .line 40
    invoke-direct {v5}, Lo/d/g;-><init>()V

    .line 41
    .line 42
    .line 43
    new-array v6, v0, [C

    .line 44
    .line 45
    const/4 v7, 0x0

    .line 46
    iput v7, v5, Lo/d/g;->c:I

    .line 47
    .line 48
    :goto_2
    iget v8, v5, Lo/d/g;->c:I

    .line 49
    .line 50
    const-string v10, ""

    .line 51
    .line 52
    const/4 v11, 0x2

    .line 53
    const-class v12, Ljava/lang/Object;

    .line 54
    .line 55
    const/4 v13, 0x1

    .line 56
    if-ge v8, v0, :cond_4

    .line 57
    .line 58
    sget v14, Lo/cf/a$a;->g:I

    .line 59
    .line 60
    add-int/lit8 v14, v14, 0x21

    .line 61
    .line 62
    rem-int/lit16 v14, v14, 0x80

    .line 63
    .line 64
    sput v14, Lo/cf/a$a;->h:I

    .line 65
    .line 66
    aget-char v14, v4, v8

    .line 67
    .line 68
    iput v14, v5, Lo/d/g;->d:I

    .line 69
    .line 70
    add-int v14, p1, v14

    .line 71
    .line 72
    int-to-char v14, v14

    .line 73
    aput-char v14, v6, v8

    .line 74
    .line 75
    sget v15, Lo/cf/a$a;->d:I

    .line 76
    .line 77
    :try_start_0
    new-array v9, v11, [Ljava/lang/Object;

    .line 78
    .line 79
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v15

    .line 83
    aput-object v15, v9, v13

    .line 84
    .line 85
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v14

    .line 89
    aput-object v14, v9, v7

    .line 90
    .line 91
    sget-object v14, Lo/b/a;->u:Ljava/util/Map;

    .line 92
    .line 93
    invoke-interface {v14, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v15

    .line 97
    if-eqz v15, :cond_2

    .line 98
    .line 99
    move-object/from16 v17, v4

    .line 100
    .line 101
    move/from16 v16, v7

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_2
    invoke-static {v10, v7}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    .line 105
    .line 106
    .line 107
    move-result v10

    .line 108
    int-to-char v10, v10

    .line 109
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    .line 110
    .line 111
    .line 112
    move-result v15

    .line 113
    shr-int/lit8 v15, v15, 0x10

    .line 114
    .line 115
    add-int/lit8 v15, v15, 0xb

    .line 116
    .line 117
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 118
    .line 119
    .line 120
    move-result-wide v16

    .line 121
    const-wide/16 v18, 0x0

    .line 122
    .line 123
    cmp-long v11, v16, v18

    .line 124
    .line 125
    add-int/lit16 v11, v11, 0x1b0

    .line 126
    .line 127
    invoke-static {v10, v15, v11}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v10

    .line 131
    check-cast v10, Ljava/lang/Class;

    .line 132
    .line 133
    int-to-byte v11, v7

    .line 134
    int-to-byte v15, v11

    .line 135
    move/from16 v16, v7

    .line 136
    .line 137
    int-to-byte v7, v15

    .line 138
    move-object/from16 v17, v4

    .line 139
    .line 140
    new-array v4, v13, [Ljava/lang/Object;

    .line 141
    .line 142
    invoke-static {v11, v15, v7, v4}, Lo/cf/a$a;->d(SSB[Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    aget-object v4, v4, v16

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
    aput-object v7, v11, v16

    .line 155
    .line 156
    aput-object v7, v11, v13

    .line 157
    .line 158
    invoke-virtual {v10, v4, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 159
    .line 160
    .line 161
    move-result-object v15

    .line 162
    invoke-interface {v14, v2, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    :goto_3
    check-cast v15, Ljava/lang/reflect/Method;

    .line 166
    .line 167
    const/4 v4, 0x0

    .line 168
    invoke-virtual {v15, v4, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    check-cast v7, Ljava/lang/Character;

    .line 173
    .line 174
    invoke-virtual {v7}, Ljava/lang/Character;->charValue()C

    .line 175
    .line 176
    .line 177
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 178
    aput-char v4, v6, v8

    .line 179
    .line 180
    const/4 v7, 0x2

    .line 181
    :try_start_1
    new-array v4, v7, [Ljava/lang/Object;

    .line 182
    .line 183
    aput-object v5, v4, v13

    .line 184
    .line 185
    aput-object v5, v4, v16

    .line 186
    .line 187
    invoke-interface {v14, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    if-eqz v7, :cond_3

    .line 192
    .line 193
    goto :goto_4

    .line 194
    :cond_3
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    .line 195
    .line 196
    .line 197
    move-result v7

    .line 198
    shr-int/lit8 v7, v7, 0x10

    .line 199
    .line 200
    const v8, 0x8b30

    .line 201
    .line 202
    .line 203
    add-int/2addr v7, v8

    .line 204
    int-to-char v7, v7

    .line 205
    invoke-static/range {v16 .. v16}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    .line 206
    .line 207
    .line 208
    move-result-wide v8

    .line 209
    const-wide/16 v10, 0x0

    .line 210
    .line 211
    cmpl-double v8, v8, v10

    .line 212
    .line 213
    add-int/lit8 v8, v8, 0xc

    .line 214
    .line 215
    move/from16 v9, v16

    .line 216
    .line 217
    invoke-static {v9, v9}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 218
    .line 219
    .line 220
    move-result v10

    .line 221
    add-int/lit16 v10, v10, 0x1fe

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
    int-to-byte v8, v13

    .line 230
    add-int/lit8 v9, v8, -0x1

    .line 231
    .line 232
    int-to-byte v9, v9

    .line 233
    int-to-byte v10, v9

    .line 234
    new-array v11, v13, [Ljava/lang/Object;

    .line 235
    .line 236
    invoke-static {v8, v9, v10, v11}, Lo/cf/a$a;->d(SSB[Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    const/16 v16, 0x0

    .line 240
    .line 241
    aget-object v8, v11, v16

    .line 242
    .line 243
    check-cast v8, Ljava/lang/String;

    .line 244
    .line 245
    const/4 v9, 0x2

    .line 246
    new-array v9, v9, [Ljava/lang/Class;

    .line 247
    .line 248
    aput-object v12, v9, v16

    .line 249
    .line 250
    aput-object v12, v9, v13

    .line 251
    .line 252
    invoke-virtual {v7, v8, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 253
    .line 254
    .line 255
    move-result-object v7

    .line 256
    invoke-interface {v14, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    :goto_4
    check-cast v7, Ljava/lang/reflect/Method;

    .line 260
    .line 261
    const/4 v8, 0x0

    .line 262
    invoke-virtual {v7, v8, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 263
    .line 264
    .line 265
    move-object/from16 v4, v17

    .line 266
    .line 267
    const/4 v7, 0x0

    .line 268
    goto/16 :goto_2

    .line 269
    .line 270
    :cond_4
    if-lez v1, :cond_5

    .line 271
    .line 272
    iput v1, v5, Lo/d/g;->b:I

    .line 273
    .line 274
    new-array v1, v0, [C

    .line 275
    .line 276
    const/4 v9, 0x0

    .line 277
    invoke-static {v6, v9, v1, v9, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 278
    .line 279
    .line 280
    iget v2, v5, Lo/d/g;->b:I

    .line 281
    .line 282
    sub-int v4, v0, v2

    .line 283
    .line 284
    invoke-static {v1, v9, v6, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 285
    .line 286
    .line 287
    iget v2, v5, Lo/d/g;->b:I

    .line 288
    .line 289
    sub-int v4, v0, v2

    .line 290
    .line 291
    invoke-static {v1, v2, v6, v9, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 292
    .line 293
    .line 294
    goto :goto_5

    .line 295
    :cond_5
    const/4 v9, 0x0

    .line 296
    :goto_5
    if-eqz p2, :cond_9

    .line 297
    .line 298
    new-array v1, v0, [C

    .line 299
    .line 300
    iput v9, v5, Lo/d/g;->c:I

    .line 301
    .line 302
    :goto_6
    iget v2, v5, Lo/d/g;->c:I

    .line 303
    .line 304
    if-ge v2, v0, :cond_8

    .line 305
    .line 306
    sub-int v4, v0, v2

    .line 307
    .line 308
    sub-int/2addr v4, v13

    .line 309
    aget-char v4, v6, v4

    .line 310
    .line 311
    aput-char v4, v1, v2

    .line 312
    .line 313
    const/4 v7, 0x2

    .line 314
    :try_start_2
    new-array v2, v7, [Ljava/lang/Object;

    .line 315
    .line 316
    aput-object v5, v2, v13

    .line 317
    .line 318
    const/16 v16, 0x0

    .line 319
    .line 320
    aput-object v5, v2, v16

    .line 321
    .line 322
    sget-object v4, Lo/b/a;->u:Ljava/util/Map;

    .line 323
    .line 324
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v7

    .line 328
    if-eqz v7, :cond_6

    .line 329
    .line 330
    const/4 v9, 0x2

    .line 331
    goto :goto_7

    .line 332
    :cond_6
    const/16 v7, 0x30

    .line 333
    .line 334
    invoke-static {v10, v7}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    .line 335
    .line 336
    .line 337
    move-result v7

    .line 338
    const v8, 0x8b31

    .line 339
    .line 340
    .line 341
    add-int/2addr v7, v8

    .line 342
    int-to-char v7, v7

    .line 343
    invoke-static {v10}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    .line 344
    .line 345
    .line 346
    move-result v8

    .line 347
    add-int/lit8 v8, v8, 0xd

    .line 348
    .line 349
    const/4 v9, 0x0

    .line 350
    invoke-static {v9, v9}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    .line 351
    .line 352
    .line 353
    move-result v11

    .line 354
    rsub-int v9, v11, 0x1fe

    .line 355
    .line 356
    invoke-static {v7, v8, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v7

    .line 360
    check-cast v7, Ljava/lang/Class;

    .line 361
    .line 362
    int-to-byte v8, v13

    .line 363
    add-int/lit8 v9, v8, -0x1

    .line 364
    .line 365
    int-to-byte v9, v9

    .line 366
    int-to-byte v11, v9

    .line 367
    new-array v14, v13, [Ljava/lang/Object;

    .line 368
    .line 369
    invoke-static {v8, v9, v11, v14}, Lo/cf/a$a;->d(SSB[Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    const/16 v16, 0x0

    .line 373
    .line 374
    aget-object v8, v14, v16

    .line 375
    .line 376
    check-cast v8, Ljava/lang/String;

    .line 377
    .line 378
    const/4 v9, 0x2

    .line 379
    new-array v11, v9, [Ljava/lang/Class;

    .line 380
    .line 381
    aput-object v12, v11, v16

    .line 382
    .line 383
    aput-object v12, v11, v13

    .line 384
    .line 385
    invoke-virtual {v7, v8, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 386
    .line 387
    .line 388
    move-result-object v7

    .line 389
    invoke-interface {v4, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    :goto_7
    check-cast v7, Ljava/lang/reflect/Method;

    .line 393
    .line 394
    const/4 v4, 0x0

    .line 395
    invoke-virtual {v7, v4, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 396
    .line 397
    .line 398
    sget v2, Lo/cf/a$a;->g:I

    .line 399
    .line 400
    add-int/lit8 v2, v2, 0x5d

    .line 401
    .line 402
    rem-int/lit16 v2, v2, 0x80

    .line 403
    .line 404
    sput v2, Lo/cf/a$a;->h:I

    .line 405
    .line 406
    goto :goto_6

    .line 407
    :catchall_0
    move-exception v0

    .line 408
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    if-eqz v1, :cond_7

    .line 413
    .line 414
    throw v1

    .line 415
    :cond_7
    throw v0

    .line 416
    :cond_8
    move-object v6, v1

    .line 417
    :cond_9
    new-instance v0, Ljava/lang/String;

    .line 418
    .line 419
    invoke-direct {v0, v6}, Ljava/lang/String;-><init>([C)V

    .line 420
    .line 421
    .line 422
    const/16 v16, 0x0

    .line 423
    .line 424
    aput-object v0, p5, v16

    .line 425
    .line 426
    return-void
.end method

.method private static d(SSB[Ljava/lang/Object;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lo/cf/a$a;->i:[B

    mul-int/lit8 p2, p2, 0x2

    add-int/lit8 v1, p2, 0x1

    mul-int/lit8 p1, p1, 0x2

    rsub-int/lit8 p1, p1, 0x4

    mul-int/lit8 p0, p0, 0x4

    rsub-int/lit8 p0, p0, 0x65

    new-array v1, v1, [B

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move-object v3, v0

    move v4, v2

    move v0, p1

    goto :goto_2

    :cond_1
    move v3, p1

    move p1, p0

    move p0, v3

    move v3, v2

    :goto_1
    int-to-byte v4, p1

    aput-byte v4, v1, v3

    if-ne v3, p2, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    add-int/lit8 v3, v3, 0x1

    aget-byte v4, v0, p0

    move-object v5, v0

    move v0, p0

    move p0, v4

    move v4, v3

    move-object v3, v5

    :goto_2
    neg-int p0, p0

    add-int/2addr p1, p0

    add-int/lit8 p0, v0, 0x1

    move-object v0, v3

    move v3, v4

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

    sput-object v0, Lo/cf/a$a;->i:[B

    const/16 v0, 0x24

    sput v0, Lo/cf/a$a;->j:I

    return-void

    :array_0
    .array-data 1
        0x4bt
        -0x4et
        -0x74t
        -0x66t
    .end array-data
.end method


# virtual methods
.method public final b()Lo/et/a;
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lo/et/b;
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
    invoke-static {}, Lo/g/a;->a()Lo/g/a;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lo/cf/a$a;->c:Lo/cf/a;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    new-array v3, v2, [Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    aput-object v1, v3, v4

    .line 15
    .line 16
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const v5, 0x1cb2a493

    .line 21
    .line 22
    .line 23
    const v6, -0x1cb2a490

    .line 24
    .line 25
    .line 26
    invoke-static {v3, v5, v6, v1}, Lo/cf/d;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Landroid/content/Context;

    .line 31
    .line 32
    iget-object v3, p0, Lo/cf/a$a;->c:Lo/cf/a;

    .line 33
    .line 34
    new-array v5, v2, [Ljava/lang/Object;

    .line 35
    .line 36
    aput-object v3, v5, v4

    .line 37
    .line 38
    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    const v6, 0x2eb129d7

    .line 43
    .line 44
    .line 45
    const v7, -0x2eb129d5

    .line 46
    .line 47
    .line 48
    invoke-static {v5, v6, v7, v3}, Lo/cf/d;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Lo/ex/a;

    .line 53
    .line 54
    iget-object v3, p0, Lo/cf/a$a;->c:Lo/cf/a;

    .line 55
    .line 56
    iget-boolean v5, v3, Lo/cf/a;->f:Z

    .line 57
    .line 58
    iget-object v3, v3, Lo/cf/a;->h:Ljava/util/List;

    .line 59
    .line 60
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    const/4 v6, 0x4

    .line 65
    new-array v6, v6, [Ljava/lang/Object;

    .line 66
    .line 67
    aput-object v0, v6, v4

    .line 68
    .line 69
    aput-object v1, v6, v2

    .line 70
    .line 71
    const/4 v1, 0x2

    .line 72
    aput-object v5, v6, v1

    .line 73
    .line 74
    const/4 v5, 0x3

    .line 75
    aput-object v3, v6, v5

    .line 76
    .line 77
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    const v3, 0x4b5a5a10    # 1.4309904E7f

    .line 82
    .line 83
    .line 84
    const v5, -0x4b5a5a10

    .line 85
    .line 86
    .line 87
    invoke-static {v6, v3, v5, v0}, Lo/g/a;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Lo/et/d;

    .line 92
    .line 93
    new-instance v3, Lo/et/a;

    .line 94
    .line 95
    invoke-direct {v3}, Lo/et/a;-><init>()V

    .line 96
    .line 97
    .line 98
    const/16 v5, 0x30

    .line 99
    .line 100
    const-string v6, ""

    .line 101
    .line 102
    invoke-static {v6, v5, v4, v4}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    rsub-int/lit8 v7, v5, 0x1a

    .line 107
    .line 108
    invoke-static {v6, v6}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    add-int/lit16 v8, v5, 0xca

    .line 113
    .line 114
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    shr-int/lit8 v5, v5, 0x10

    .line 119
    .line 120
    add-int/lit8 v11, v5, 0x11

    .line 121
    .line 122
    new-array v12, v2, [Ljava/lang/Object;

    .line 123
    .line 124
    const/4 v9, 0x1

    .line 125
    const-string v10, "\u000c\ufff9\ufffb\u0001\u000c\u0006\ufffd\u0000\u000c\r\uffd9\ufffd\u000e\u0001\u000c\ufffb\ufff9\u000b\ufffc\u0007\u0000\u000c\ufffd\uffe5\u0006\u0007\u0001"

    .line 126
    .line 127
    invoke-static/range {v7 .. v12}, Lo/cf/a$a;->c(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    aget-object v2, v12, v4

    .line 131
    .line 132
    check-cast v2, Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-virtual {v3, v2, v0}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 139
    .line 140
    .line 141
    sget v0, Lo/cf/a$a;->e:I

    .line 142
    .line 143
    add-int/lit8 v0, v0, 0x41

    .line 144
    .line 145
    rem-int/lit16 v2, v0, 0x80

    .line 146
    .line 147
    sput v2, Lo/cf/a$a;->f:I

    .line 148
    .line 149
    rem-int/2addr v0, v1

    .line 150
    if-eqz v0, :cond_1

    .line 151
    .line 152
    return-object v3

    .line 153
    :cond_1
    const/4 v0, 0x0

    .line 154
    throw v0
.end method

.method public final e(Lo/bd/b;)Lo/bd/b;
    .locals 10
    .param p1    # Lo/bd/b;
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
    sget v0, Lo/cf/a$a;->f:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x13

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/cf/a$a;->e:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    const/4 v2, 0x0

    .line 13
    const v3, 0x9b0bbd1

    .line 14
    .line 15
    .line 16
    const v4, -0x9b0bbcd

    .line 17
    .line 18
    .line 19
    const v5, -0x2eb129d5

    .line 20
    .line 21
    .line 22
    const v6, 0x2eb129d7

    .line 23
    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-static {}, Lo/g/a;->a()Lo/g/a;

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lo/cf/a$a;->c:Lo/cf/a;

    .line 31
    .line 32
    new-array v7, v1, [Ljava/lang/Object;

    .line 33
    .line 34
    aput-object v0, v7, v2

    .line 35
    .line 36
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-static {v7, v6, v5, v0}, Lo/cf/d;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lo/ex/a;

    .line 45
    .line 46
    iget-object v7, p0, Lo/cf/a$a;->c:Lo/cf/a;

    .line 47
    .line 48
    iget-boolean v8, v7, Lo/cf/a;->f:Z

    .line 49
    .line 50
    iget-object v7, v7, Lo/cf/a;->h:Ljava/util/List;

    .line 51
    .line 52
    invoke-virtual {p1}, Lo/bd/b;->e()Z

    .line 53
    .line 54
    .line 55
    move-result v9

    .line 56
    invoke-static {v0, v8, v7, v9}, Lo/g/a;->e(Lo/ex/a;ZLjava/util/Collection;Z)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lo/cf/a$a;->c:Lo/cf/a;

    .line 60
    .line 61
    new-array v7, v1, [Ljava/lang/Object;

    .line 62
    .line 63
    aput-object v0, v7, v2

    .line 64
    .line 65
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    invoke-static {v7, v6, v5, v0}, Lo/cf/d;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Lo/ex/a;

    .line 74
    .line 75
    new-array v7, v1, [Ljava/lang/Object;

    .line 76
    .line 77
    aput-object v0, v7, v2

    .line 78
    .line 79
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    invoke-static {v7, v4, v3, v0}, Lo/ex/a;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Lo/fy/a;

    .line 88
    .line 89
    invoke-virtual {v0}, Lo/fy/a;->e()Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    const/16 v7, 0xd

    .line 94
    .line 95
    div-int/2addr v7, v2

    .line 96
    if-eqz v0, :cond_2

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_1
    invoke-static {}, Lo/g/a;->a()Lo/g/a;

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lo/cf/a$a;->c:Lo/cf/a;

    .line 103
    .line 104
    new-array v7, v1, [Ljava/lang/Object;

    .line 105
    .line 106
    aput-object v0, v7, v2

    .line 107
    .line 108
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    invoke-static {v7, v6, v5, v0}, Lo/cf/d;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    check-cast v0, Lo/ex/a;

    .line 117
    .line 118
    iget-object v7, p0, Lo/cf/a$a;->c:Lo/cf/a;

    .line 119
    .line 120
    iget-boolean v8, v7, Lo/cf/a;->f:Z

    .line 121
    .line 122
    iget-object v7, v7, Lo/cf/a;->h:Ljava/util/List;

    .line 123
    .line 124
    invoke-virtual {p1}, Lo/bd/b;->e()Z

    .line 125
    .line 126
    .line 127
    move-result v9

    .line 128
    invoke-static {v0, v8, v7, v9}, Lo/g/a;->e(Lo/ex/a;ZLjava/util/Collection;Z)V

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, Lo/cf/a$a;->c:Lo/cf/a;

    .line 132
    .line 133
    new-array v7, v1, [Ljava/lang/Object;

    .line 134
    .line 135
    aput-object v0, v7, v2

    .line 136
    .line 137
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    invoke-static {v7, v6, v5, v0}, Lo/cf/d;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    check-cast v0, Lo/ex/a;

    .line 146
    .line 147
    new-array v7, v1, [Ljava/lang/Object;

    .line 148
    .line 149
    aput-object v0, v7, v2

    .line 150
    .line 151
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    invoke-static {v7, v4, v3, v0}, Lo/ex/a;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    check-cast v0, Lo/fy/a;

    .line 160
    .line 161
    invoke-virtual {v0}, Lo/fy/a;->e()Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-eqz v0, :cond_2

    .line 166
    .line 167
    :goto_1
    iget-object v0, p0, Lo/cf/a$a;->c:Lo/cf/a;

    .line 168
    .line 169
    new-array v7, v1, [Ljava/lang/Object;

    .line 170
    .line 171
    aput-object v0, v7, v2

    .line 172
    .line 173
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    invoke-static {v7, v6, v5, v0}, Lo/cf/d;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    check-cast v0, Lo/ex/a;

    .line 182
    .line 183
    new-array v5, v1, [Ljava/lang/Object;

    .line 184
    .line 185
    aput-object v0, v5, v2

    .line 186
    .line 187
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    invoke-static {v5, v4, v3, v0}, Lo/ex/a;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    check-cast v0, Lo/fy/a;

    .line 196
    .line 197
    iget-object v3, p0, Lo/cf/a$a;->c:Lo/cf/a;

    .line 198
    .line 199
    new-array v1, v1, [Ljava/lang/Object;

    .line 200
    .line 201
    aput-object v3, v1, v2

    .line 202
    .line 203
    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    const v3, 0x1cb2a493

    .line 208
    .line 209
    .line 210
    const v4, -0x1cb2a490

    .line 211
    .line 212
    .line 213
    invoke-static {v1, v3, v4, v2}, Lo/cf/d;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    check-cast v1, Landroid/content/Context;

    .line 218
    .line 219
    invoke-virtual {v0, v1}, Lo/fy/a;->b(Landroid/content/Context;)V

    .line 220
    .line 221
    .line 222
    :cond_2
    sget v0, Lo/cf/a$a;->f:I

    .line 223
    .line 224
    add-int/lit8 v0, v0, 0x75

    .line 225
    .line 226
    rem-int/lit16 v1, v0, 0x80

    .line 227
    .line 228
    sput v1, Lo/cf/a$a;->e:I

    .line 229
    .line 230
    rem-int/lit8 v0, v0, 0x2

    .line 231
    .line 232
    if-nez v0, :cond_3

    .line 233
    .line 234
    return-object p1

    .line 235
    :cond_3
    const/4 p1, 0x0

    .line 236
    throw p1
.end method
