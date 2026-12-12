.class final Lo/bn/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:J

.field private static b:I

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
    invoke-static {}, Lo/bn/c;->e()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/bn/c;->e:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/bn/c;->f:I

    .line 9
    .line 10
    sput v0, Lo/bn/c;->c:I

    .line 11
    .line 12
    sput v1, Lo/bn/c;->d:I

    .line 13
    .line 14
    const-wide v0, 0x61406160eb4c4d2fL    # 2.878669553516814E160

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    sput-wide v0, Lo/bn/c;->a:J

    .line 20
    .line 21
    const v0, -0x4b64ce9c

    .line 22
    .line 23
    .line 24
    sput v0, Lo/bn/c;->b:I

    .line 25
    .line 26
    return-void
.end method

.method constructor <init>()V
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

.method static a(Lo/ea/a;)Lo/et/a;
    .locals 21
    .param p0    # Lo/ea/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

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
    new-instance v0, Lo/et/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lo/et/a;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    new-array v2, v1, [Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    aput-object p0, v2, v3

    .line 11
    .line 12
    invoke-static/range {p0 .. p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    const v5, 0x3331cf7e

    .line 17
    .line 18
    .line 19
    const v6, -0x3331cf5f    # -1.0810292E8f

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v5, v6, v4}, Lo/ea/a;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lo/ep/c;

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    sget v2, Lo/bn/c;->c:I

    .line 31
    .line 32
    add-int/lit8 v2, v2, 0x7b

    .line 33
    .line 34
    rem-int/lit16 v2, v2, 0x80

    .line 35
    .line 36
    sput v2, Lo/bn/c;->d:I

    .line 37
    .line 38
    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    shr-int/lit8 v2, v2, 0x10

    .line 43
    .line 44
    new-array v4, v1, [Ljava/lang/Object;

    .line 45
    .line 46
    const-string/jumbo v7, "\uaae6\u3261\uaa85\u4038\ub10c\u5526\u7fdc\u292a\u6233\u08d3\u1c67\u6091"

    .line 47
    .line 48
    .line 49
    invoke-static {v7, v2, v4}, Lo/bn/c;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    aget-object v2, v4, v3

    .line 53
    .line 54
    check-cast v2, Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    new-array v4, v1, [Ljava/lang/Object;

    .line 61
    .line 62
    aput-object p0, v4, v3

    .line 63
    .line 64
    invoke-static/range {p0 .. p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    invoke-static {v4, v5, v6, v7}, Lo/ea/a;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    check-cast v4, Lo/ep/c;

    .line 73
    .line 74
    invoke-virtual {v4}, Lo/ep/c;->e()I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    invoke-virtual {v0, v2, v4}, Lo/et/a;->a(Ljava/lang/String;I)Lo/et/a;

    .line 79
    .line 80
    .line 81
    :cond_1
    const-string v2, ""

    .line 82
    .line 83
    invoke-static {v2, v2, v3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    rsub-int/lit8 v5, v4, 0x6

    .line 88
    .line 89
    const/16 v4, 0x30

    .line 90
    .line 91
    invoke-static {v4}, Landroid/text/AndroidCharacter;->getMirror(C)C

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    add-int/lit16 v6, v6, 0xb3

    .line 96
    .line 97
    invoke-static {v2}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    rsub-int/lit8 v9, v7, 0x4

    .line 102
    .line 103
    new-array v10, v1, [Ljava/lang/Object;

    .line 104
    .line 105
    const/4 v7, 0x0

    .line 106
    const-string/jumbo v8, "\uffff\u0001\u0007\u0000\u0006\ufff3"

    .line 107
    .line 108
    .line 109
    invoke-static/range {v5 .. v10}, Lo/bn/c;->c(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    aget-object v5, v10, v3

    .line 113
    .line 114
    check-cast v5, Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    new-array v6, v1, [Ljava/lang/Object;

    .line 121
    .line 122
    aput-object p0, v6, v3

    .line 123
    .line 124
    invoke-static/range {p0 .. p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 125
    .line 126
    .line 127
    move-result v7

    .line 128
    const v8, -0x659c7b84

    .line 129
    .line 130
    .line 131
    const v9, 0x659c7b98

    .line 132
    .line 133
    .line 134
    invoke-static {v6, v8, v9, v7}, Lo/ea/a;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    check-cast v6, Ljava/math/BigDecimal;

    .line 139
    .line 140
    invoke-virtual {v0, v5, v6}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 141
    .line 142
    .line 143
    invoke-static {v2, v4, v3}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    const/4 v6, 0x3

    .line 148
    rsub-int/lit8 v7, v5, 0x3

    .line 149
    .line 150
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    shr-int/lit8 v5, v5, 0x16

    .line 155
    .line 156
    add-int/lit16 v8, v5, 0xdc

    .line 157
    .line 158
    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    .line 159
    .line 160
    .line 161
    move-result-wide v9

    .line 162
    const-wide/16 v13, 0x0

    .line 163
    .line 164
    cmp-long v5, v9, v13

    .line 165
    .line 166
    rsub-int/lit8 v11, v5, 0x3

    .line 167
    .line 168
    new-array v12, v1, [Ljava/lang/Object;

    .line 169
    .line 170
    const/4 v9, 0x0

    .line 171
    const-string v10, "\r\ufffe\ufffd\ufffa"

    .line 172
    .line 173
    invoke-static/range {v7 .. v12}, Lo/bn/c;->c(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    aget-object v5, v12, v3

    .line 177
    .line 178
    check-cast v5, Ljava/lang/String;

    .line 179
    .line 180
    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    new-array v7, v1, [Ljava/lang/Object;

    .line 185
    .line 186
    aput-object p0, v7, v3

    .line 187
    .line 188
    invoke-static/range {p0 .. p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 189
    .line 190
    .line 191
    move-result v8

    .line 192
    const v9, 0x60ce33c7

    .line 193
    .line 194
    .line 195
    const v10, -0x60ce33be

    .line 196
    .line 197
    .line 198
    invoke-static {v7, v9, v10, v8}, Lo/ea/a;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    check-cast v7, Ljava/util/Date;

    .line 203
    .line 204
    invoke-virtual {v7}, Ljava/util/Date;->getTime()J

    .line 205
    .line 206
    .line 207
    move-result-wide v7

    .line 208
    invoke-virtual {v0, v5, v7, v8}, Lo/et/a;->e(Ljava/lang/String;J)Lo/et/a;

    .line 209
    .line 210
    .line 211
    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    .line 212
    .line 213
    .line 214
    move-result v5

    .line 215
    shr-int/lit8 v5, v5, 0x10

    .line 216
    .line 217
    rsub-int/lit8 v7, v5, 0x7

    .line 218
    .line 219
    const/4 v5, 0x0

    .line 220
    invoke-static {v3, v5, v5}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    .line 221
    .line 222
    .line 223
    move-result v8

    .line 224
    cmpl-float v8, v8, v5

    .line 225
    .line 226
    rsub-int v8, v8, 0xda

    .line 227
    .line 228
    invoke-static {v3, v5, v5}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    .line 229
    .line 230
    .line 231
    move-result v9

    .line 232
    cmpl-float v9, v9, v5

    .line 233
    .line 234
    rsub-int/lit8 v11, v9, 0x1

    .line 235
    .line 236
    new-array v12, v1, [Ljava/lang/Object;

    .line 237
    .line 238
    const/4 v9, 0x1

    .line 239
    const-string/jumbo v10, "\ufffe\uffff\u0004\ufffa\uffff\r\ufffc"

    .line 240
    .line 241
    .line 242
    invoke-static/range {v7 .. v12}, Lo/bn/c;->c(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    aget-object v7, v12, v3

    .line 246
    .line 247
    check-cast v7, Ljava/lang/String;

    .line 248
    .line 249
    invoke-virtual {v7}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v7

    .line 253
    invoke-virtual/range {p0 .. p0}, Lo/ea/a;->r()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v8

    .line 257
    invoke-virtual {v0, v7, v8}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 258
    .line 259
    .line 260
    invoke-static {v3, v3}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 261
    .line 262
    .line 263
    move-result v7

    .line 264
    new-array v8, v1, [Ljava/lang/Object;

    .line 265
    .line 266
    const-string/jumbo v9, "\uf948\ub344\uf92b\uc109\u950e\u7124\u760a\u20ea\u31a7\u89f4\u3867\u695c\u684d\ub0a4"

    .line 267
    .line 268
    .line 269
    invoke-static {v9, v7, v8}, Lo/bn/c;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    aget-object v7, v8, v3

    .line 273
    .line 274
    check-cast v7, Ljava/lang/String;

    .line 275
    .line 276
    invoke-virtual {v7}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v7

    .line 280
    invoke-virtual/range {p0 .. p0}, Lo/ea/a;->i()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v8

    .line 284
    invoke-virtual {v0, v7, v8}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 285
    .line 286
    .line 287
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 288
    .line 289
    .line 290
    move-result v7

    .line 291
    shr-int/lit8 v7, v7, 0x16

    .line 292
    .line 293
    rsub-int/lit8 v15, v7, 0x15

    .line 294
    .line 295
    invoke-static {v2, v2, v3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    .line 296
    .line 297
    .line 298
    move-result v7

    .line 299
    add-int/lit16 v7, v7, 0xde

    .line 300
    .line 301
    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    .line 302
    .line 303
    .line 304
    move-result v8

    .line 305
    cmpl-float v8, v8, v5

    .line 306
    .line 307
    rsub-int/lit8 v19, v8, 0x1

    .line 308
    .line 309
    new-array v8, v1, [Ljava/lang/Object;

    .line 310
    .line 311
    const/16 v17, 0x1

    .line 312
    .line 313
    const-string/jumbo v18, "\ufffa\ufffc\ufffa\t\u000c\u0006\n\ufffc\t\ufff6\ufffa\u0000\uffff\u0007\ufff8\t\ufffe\ufff6\ufffb\t\ufff8"

    .line 314
    .line 315
    .line 316
    move/from16 v16, v7

    .line 317
    .line 318
    move-object/from16 v20, v8

    .line 319
    .line 320
    invoke-static/range {v15 .. v20}, Lo/bn/c;->c(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    aget-object v7, v20, v3

    .line 324
    .line 325
    check-cast v7, Ljava/lang/String;

    .line 326
    .line 327
    invoke-virtual {v7}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v7

    .line 331
    new-array v8, v1, [Ljava/lang/Object;

    .line 332
    .line 333
    aput-object p0, v8, v3

    .line 334
    .line 335
    invoke-static/range {p0 .. p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 336
    .line 337
    .line 338
    move-result v9

    .line 339
    const v10, 0x76d53a80

    .line 340
    .line 341
    .line 342
    const v11, -0x76d53a6b

    .line 343
    .line 344
    .line 345
    invoke-static {v8, v10, v11, v9}, Lo/ea/a;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v8

    .line 349
    check-cast v8, Ljava/lang/String;

    .line 350
    .line 351
    invoke-virtual {v0, v7, v8}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 352
    .line 353
    .line 354
    invoke-static {v13, v14}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    .line 355
    .line 356
    .line 357
    move-result v7

    .line 358
    new-array v8, v1, [Ljava/lang/Object;

    .line 359
    .line 360
    const-string/jumbo v9, "\ud7e3\uaa8a\ud784\ud8d4\ua2f7\u46c0\u7f3c\u29cd\u1f23\u9009\u0f93\u6069\u46e1\ua963\ud723"

    .line 361
    .line 362
    .line 363
    invoke-static {v9, v7, v8}, Lo/bn/c;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    aget-object v7, v8, v3

    .line 367
    .line 368
    check-cast v7, Ljava/lang/String;

    .line 369
    .line 370
    invoke-virtual {v7}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v7

    .line 374
    new-array v8, v1, [Ljava/lang/Object;

    .line 375
    .line 376
    aput-object p0, v8, v3

    .line 377
    .line 378
    invoke-static/range {p0 .. p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 379
    .line 380
    .line 381
    move-result v9

    .line 382
    const v10, -0x68758bf6

    .line 383
    .line 384
    .line 385
    const v11, 0x68758c19

    .line 386
    .line 387
    .line 388
    invoke-static {v8, v10, v11, v9}, Lo/ea/a;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v8

    .line 392
    check-cast v8, Ljava/lang/String;

    .line 393
    .line 394
    invoke-virtual {v0, v7, v8}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 395
    .line 396
    .line 397
    invoke-static {v3, v3, v3, v3}, Landroid/graphics/Color;->argb(IIII)I

    .line 398
    .line 399
    .line 400
    move-result v7

    .line 401
    add-int/lit8 v15, v7, 0x8

    .line 402
    .line 403
    invoke-static {v13, v14}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    .line 404
    .line 405
    .line 406
    move-result v7

    .line 407
    rsub-int v7, v7, 0xe0

    .line 408
    .line 409
    invoke-static {v3}, Landroid/graphics/Color;->alpha(I)I

    .line 410
    .line 411
    .line 412
    move-result v8

    .line 413
    const/4 v9, 0x2

    .line 414
    rsub-int/lit8 v19, v8, 0x2

    .line 415
    .line 416
    new-array v8, v1, [Ljava/lang/Object;

    .line 417
    .line 418
    const/16 v17, 0x0

    .line 419
    .line 420
    const-string/jumbo v18, "\ufffe\ufff9\ufffc\u0007\u0004\n\u0005\ufff4"

    .line 421
    .line 422
    .line 423
    move/from16 v16, v7

    .line 424
    .line 425
    move-object/from16 v20, v8

    .line 426
    .line 427
    invoke-static/range {v15 .. v20}, Lo/bn/c;->c(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 428
    .line 429
    .line 430
    aget-object v7, v20, v3

    .line 431
    .line 432
    check-cast v7, Ljava/lang/String;

    .line 433
    .line 434
    invoke-virtual {v7}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v7

    .line 438
    new-array v8, v1, [Ljava/lang/Object;

    .line 439
    .line 440
    aput-object p0, v8, v3

    .line 441
    .line 442
    invoke-static/range {p0 .. p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 443
    .line 444
    .line 445
    move-result v10

    .line 446
    const v11, -0x641cc880

    .line 447
    .line 448
    .line 449
    const v12, 0x641cc88e

    .line 450
    .line 451
    .line 452
    invoke-static {v8, v11, v12, v10}, Lo/ea/a;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v8

    .line 456
    check-cast v8, Ljava/lang/String;

    .line 457
    .line 458
    invoke-virtual {v0, v7, v8}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 459
    .line 460
    .line 461
    invoke-static {v2, v3}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    .line 462
    .line 463
    .line 464
    move-result v7

    .line 465
    new-array v8, v1, [Ljava/lang/Object;

    .line 466
    .line 467
    const-string/jumbo v10, "\u065a\u527f\u063f\u203e\u1b93\uffbd\u585f\u0e84\uce8b\u68d3\ub6eb\u4707\u9753\u5190\u6e4a\ubfcf\u5c23\u9e2c\u2595\ue894\u24f3\uc6f7"

    .line 468
    .line 469
    .line 470
    invoke-static {v10, v7, v8}, Lo/bn/c;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 471
    .line 472
    .line 473
    aget-object v7, v8, v3

    .line 474
    .line 475
    check-cast v7, Ljava/lang/String;

    .line 476
    .line 477
    invoke-virtual {v7}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v7

    .line 481
    new-array v8, v1, [Ljava/lang/Object;

    .line 482
    .line 483
    aput-object p0, v8, v3

    .line 484
    .line 485
    invoke-static/range {p0 .. p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 486
    .line 487
    .line 488
    move-result v10

    .line 489
    const v11, -0x1d2ec397

    .line 490
    .line 491
    .line 492
    const v12, 0x1d2ec3bc

    .line 493
    .line 494
    .line 495
    invoke-static {v8, v11, v12, v10}, Lo/ea/a;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v8

    .line 499
    check-cast v8, Ljava/lang/String;

    .line 500
    .line 501
    invoke-virtual {v0, v7, v8}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 502
    .line 503
    .line 504
    invoke-static {v3, v3}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 505
    .line 506
    .line 507
    move-result v7

    .line 508
    new-array v8, v1, [Ljava/lang/Object;

    .line 509
    .line 510
    const-string/jumbo v10, "\ua293\ud3c5\ua2fe\ua18c\u0177\ue55d\u5101\u07e6\u6a4b\ue978\uac11\u4e41\u33ac\ud027\u74ae\ub688\uf8e6"

    .line 511
    .line 512
    .line 513
    invoke-static {v10, v7, v8}, Lo/bn/c;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 514
    .line 515
    .line 516
    aget-object v7, v8, v3

    .line 517
    .line 518
    check-cast v7, Ljava/lang/String;

    .line 519
    .line 520
    invoke-virtual {v7}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v7

    .line 524
    invoke-virtual/range {p0 .. p0}, Lo/ea/a;->h()Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v8

    .line 528
    invoke-virtual {v0, v7, v8}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 529
    .line 530
    .line 531
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    .line 532
    .line 533
    .line 534
    move-result v7

    .line 535
    shr-int/lit8 v7, v7, 0x10

    .line 536
    .line 537
    new-array v8, v1, [Ljava/lang/Object;

    .line 538
    .line 539
    const-string/jumbo v10, "\u1c73\u499a\u1c1e\u3bd3\u5e57\uba7d\ua0c3\uf624\ud4ab\u7327\uf331\ubf83\u8d50\u4a77\u2b9b\u4742\u4604\u85c9\u604d\u102e\u3ef0\udd19\u592b\ud9e2"

    .line 540
    .line 541
    .line 542
    invoke-static {v10, v7, v8}, Lo/bn/c;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 543
    .line 544
    .line 545
    aget-object v7, v8, v3

    .line 546
    .line 547
    check-cast v7, Ljava/lang/String;

    .line 548
    .line 549
    invoke-virtual {v7}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v7

    .line 553
    invoke-virtual/range {p0 .. p0}, Lo/ea/a;->D()Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v8

    .line 557
    invoke-virtual {v0, v7, v8}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 558
    .line 559
    .line 560
    invoke-static {v3}, Landroid/util/TypedValue;->complexToFloat(I)F

    .line 561
    .line 562
    .line 563
    move-result v7

    .line 564
    cmpl-float v7, v7, v5

    .line 565
    .line 566
    new-array v8, v1, [Ljava/lang/Object;

    .line 567
    .line 568
    const-string/jumbo v10, "\ufaa1\ue111\ufac2\u935c\u4f6b\uab41\u1715\u41f5\u324e\udbaf\ue20a\u084f"

    .line 569
    .line 570
    .line 571
    invoke-static {v10, v7, v8}, Lo/bn/c;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 572
    .line 573
    .line 574
    aget-object v7, v8, v3

    .line 575
    .line 576
    check-cast v7, Ljava/lang/String;

    .line 577
    .line 578
    invoke-virtual {v7}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v7

    .line 582
    invoke-virtual/range {p0 .. p0}, Lo/ea/a;->k()Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v8

    .line 586
    invoke-virtual {v0, v7, v8}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 587
    .line 588
    .line 589
    invoke-static {v3, v3}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    .line 590
    .line 591
    .line 592
    move-result v7

    .line 593
    rsub-int/lit8 v15, v7, 0x10

    .line 594
    .line 595
    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    .line 596
    .line 597
    .line 598
    move-result v7

    .line 599
    shr-int/lit8 v7, v7, 0x10

    .line 600
    .line 601
    add-int/lit16 v7, v7, 0xde

    .line 602
    .line 603
    invoke-static {v3}, Landroid/os/Process;->getThreadPriority(I)I

    .line 604
    .line 605
    .line 606
    move-result v8

    .line 607
    add-int/lit8 v8, v8, 0x14

    .line 608
    .line 609
    shr-int/lit8 v8, v8, 0x6

    .line 610
    .line 611
    add-int/lit8 v19, v8, 0x5

    .line 612
    .line 613
    new-array v8, v1, [Ljava/lang/Object;

    .line 614
    .line 615
    const/16 v17, 0x1

    .line 616
    .line 617
    const-string/jumbo v18, "\ufff6\ufffb\t\ufff8\ufffa\n\u000b\u0000\ufffe\u0000\ufffb\ufff6\u000b\n\ufff8\u0003"

    .line 618
    .line 619
    .line 620
    move/from16 v16, v7

    .line 621
    .line 622
    move-object/from16 v20, v8

    .line 623
    .line 624
    invoke-static/range {v15 .. v20}, Lo/bn/c;->c(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 625
    .line 626
    .line 627
    aget-object v7, v20, v3

    .line 628
    .line 629
    check-cast v7, Ljava/lang/String;

    .line 630
    .line 631
    invoke-virtual {v7}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v7

    .line 635
    new-array v8, v1, [Ljava/lang/Object;

    .line 636
    .line 637
    aput-object p0, v8, v3

    .line 638
    .line 639
    invoke-static/range {p0 .. p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 640
    .line 641
    .line 642
    move-result v10

    .line 643
    const v11, 0x37119098

    .line 644
    .line 645
    .line 646
    const v12, -0x3711907e

    .line 647
    .line 648
    .line 649
    invoke-static {v8, v11, v12, v10}, Lo/ea/a;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object v8

    .line 653
    check-cast v8, Ljava/lang/String;

    .line 654
    .line 655
    invoke-virtual {v0, v7, v8}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 656
    .line 657
    .line 658
    invoke-static {v2, v4, v3, v3}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    .line 659
    .line 660
    .line 661
    move-result v7

    .line 662
    rsub-int/lit8 v15, v7, 0x7

    .line 663
    .line 664
    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    .line 665
    .line 666
    .line 667
    move-result v7

    .line 668
    shr-int/lit8 v7, v7, 0x10

    .line 669
    .line 670
    add-int/lit16 v7, v7, 0xe0

    .line 671
    .line 672
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    .line 673
    .line 674
    .line 675
    move-result v8

    .line 676
    shr-int/lit8 v8, v8, 0x10

    .line 677
    .line 678
    add-int/lit8 v19, v8, 0x2

    .line 679
    .line 680
    new-array v8, v1, [Ljava/lang/Object;

    .line 681
    .line 682
    const/16 v17, 0x0

    .line 683
    .line 684
    const-string/jumbo v18, "\ufff9\ufffa\u0001\ufff6\t\ufffe\t\n"

    .line 685
    .line 686
    .line 687
    move/from16 v16, v7

    .line 688
    .line 689
    move-object/from16 v20, v8

    .line 690
    .line 691
    invoke-static/range {v15 .. v20}, Lo/bn/c;->c(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 692
    .line 693
    .line 694
    aget-object v7, v20, v3

    .line 695
    .line 696
    check-cast v7, Ljava/lang/String;

    .line 697
    .line 698
    invoke-virtual {v7}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    move-result-object v7

    .line 702
    new-array v8, v1, [Ljava/lang/Object;

    .line 703
    .line 704
    aput-object p0, v8, v3

    .line 705
    .line 706
    invoke-static/range {p0 .. p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 707
    .line 708
    .line 709
    move-result v10

    .line 710
    const v11, 0x57557bf0

    .line 711
    .line 712
    .line 713
    const v12, -0x57557be3

    .line 714
    .line 715
    .line 716
    invoke-static {v8, v11, v12, v10}, Lo/ea/a;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    move-result-object v8

    .line 720
    check-cast v8, Ljava/lang/Double;

    .line 721
    .line 722
    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    .line 723
    .line 724
    .line 725
    move-result-wide v10

    .line 726
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 727
    .line 728
    .line 729
    move-result-object v8

    .line 730
    new-array v10, v6, [Ljava/lang/Object;

    .line 731
    .line 732
    aput-object v0, v10, v3

    .line 733
    .line 734
    aput-object v7, v10, v1

    .line 735
    .line 736
    aput-object v8, v10, v9

    .line 737
    .line 738
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 739
    .line 740
    .line 741
    move-result v7

    .line 742
    const v8, 0x47e4b55d

    .line 743
    .line 744
    .line 745
    const v11, -0x47e4b552

    .line 746
    .line 747
    .line 748
    invoke-static {v10, v8, v11, v7}, Lo/et/a;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    move-result-object v7

    .line 752
    check-cast v7, Lo/et/a;

    .line 753
    .line 754
    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    .line 755
    .line 756
    .line 757
    move-result-wide v15

    .line 758
    cmp-long v7, v15, v13

    .line 759
    .line 760
    const/4 v10, -0x1

    .line 761
    add-int/2addr v7, v10

    .line 762
    new-array v12, v1, [Ljava/lang/Object;

    .line 763
    .line 764
    const-string/jumbo v15, "\ue35c\u4928\ue330\u3b6b\u610d\u853b\ud461\u8282\u2b85\u7380\ucc70\ucb31\u7259"

    .line 765
    .line 766
    .line 767
    invoke-static {v15, v7, v12}, Lo/bn/c;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 768
    .line 769
    .line 770
    aget-object v7, v12, v3

    .line 771
    .line 772
    check-cast v7, Ljava/lang/String;

    .line 773
    .line 774
    invoke-virtual {v7}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 775
    .line 776
    .line 777
    move-result-object v7

    .line 778
    new-array v12, v1, [Ljava/lang/Object;

    .line 779
    .line 780
    aput-object p0, v12, v3

    .line 781
    .line 782
    invoke-static/range {p0 .. p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 783
    .line 784
    .line 785
    move-result v15

    .line 786
    move/from16 v16, v5

    .line 787
    .line 788
    const v5, -0x5f93cd0b    # -2.0006838E-19f

    .line 789
    .line 790
    .line 791
    move/from16 v17, v9

    .line 792
    .line 793
    const v9, 0x5f93cd0e

    .line 794
    .line 795
    .line 796
    invoke-static {v12, v5, v9, v15}, Lo/ea/a;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 797
    .line 798
    .line 799
    move-result-object v5

    .line 800
    check-cast v5, Ljava/lang/Double;

    .line 801
    .line 802
    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    .line 803
    .line 804
    .line 805
    move-result-wide v18

    .line 806
    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 807
    .line 808
    .line 809
    move-result-object v5

    .line 810
    new-array v9, v6, [Ljava/lang/Object;

    .line 811
    .line 812
    aput-object v0, v9, v3

    .line 813
    .line 814
    aput-object v7, v9, v1

    .line 815
    .line 816
    aput-object v5, v9, v17

    .line 817
    .line 818
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 819
    .line 820
    .line 821
    move-result v5

    .line 822
    invoke-static {v9, v8, v11, v5}, Lo/et/a;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    move-result-object v5

    .line 826
    check-cast v5, Lo/et/a;

    .line 827
    .line 828
    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    .line 829
    .line 830
    .line 831
    move-result v5

    .line 832
    cmpl-float v5, v5, v16

    .line 833
    .line 834
    add-int/lit8 v15, v5, 0xc

    .line 835
    .line 836
    invoke-static {v2, v3}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    .line 837
    .line 838
    .line 839
    move-result v5

    .line 840
    add-int/lit16 v5, v5, 0xdd

    .line 841
    .line 842
    invoke-static {v3, v3}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    .line 843
    .line 844
    .line 845
    move-result-wide v7

    .line 846
    cmp-long v7, v7, v13

    .line 847
    .line 848
    add-int/lit8 v19, v7, 0x7

    .line 849
    .line 850
    new-array v7, v1, [Ljava/lang/Object;

    .line 851
    .line 852
    const/16 v17, 0x1

    .line 853
    .line 854
    const-string v18, "\u0001\u000c\ufffb\u0006\r\ufffe\ufffc\uffe1\u0004\ufff9\u0006\u0007"

    .line 855
    .line 856
    move/from16 v16, v5

    .line 857
    .line 858
    move-object/from16 v20, v7

    .line 859
    .line 860
    invoke-static/range {v15 .. v20}, Lo/bn/c;->c(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 861
    .line 862
    .line 863
    aget-object v5, v20, v3

    .line 864
    .line 865
    check-cast v5, Ljava/lang/String;

    .line 866
    .line 867
    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 868
    .line 869
    .line 870
    move-result-object v5

    .line 871
    new-array v7, v1, [Ljava/lang/Object;

    .line 872
    .line 873
    aput-object p0, v7, v3

    .line 874
    .line 875
    invoke-static/range {p0 .. p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 876
    .line 877
    .line 878
    move-result v8

    .line 879
    const v9, 0x50c6b5c4

    .line 880
    .line 881
    .line 882
    const v11, -0x50c6b5b5

    .line 883
    .line 884
    .line 885
    invoke-static {v7, v9, v11, v8}, Lo/ea/a;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 886
    .line 887
    .line 888
    move-result-object v7

    .line 889
    check-cast v7, Ljava/lang/String;

    .line 890
    .line 891
    invoke-virtual {v0, v5, v7}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 892
    .line 893
    .line 894
    invoke-virtual/range {p0 .. p0}, Lo/ea/a;->I()I

    .line 895
    .line 896
    .line 897
    move-result v5

    .line 898
    if-eq v5, v10, :cond_2

    .line 899
    .line 900
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    .line 901
    .line 902
    .line 903
    move-result v7

    .line 904
    shr-int/lit8 v7, v7, 0x10

    .line 905
    .line 906
    add-int/lit8 v15, v7, 0x6

    .line 907
    .line 908
    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    .line 909
    .line 910
    .line 911
    move-result-wide v7

    .line 912
    cmp-long v7, v7, v13

    .line 913
    .line 914
    rsub-int v7, v7, 0xe5

    .line 915
    .line 916
    invoke-static {v2, v4}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    .line 917
    .line 918
    .line 919
    move-result v4

    .line 920
    add-int/lit8 v19, v4, 0x3

    .line 921
    .line 922
    new-array v4, v1, [Ljava/lang/Object;

    .line 923
    .line 924
    const/16 v17, 0x1

    .line 925
    .line 926
    const-string/jumbo v18, "\ufff6\u0003\u0005\ufffd\u0006\u0004"

    .line 927
    .line 928
    .line 929
    move-object/from16 v20, v4

    .line 930
    .line 931
    move/from16 v16, v7

    .line 932
    .line 933
    invoke-static/range {v15 .. v20}, Lo/bn/c;->c(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 934
    .line 935
    .line 936
    aget-object v4, v20, v3

    .line 937
    .line 938
    check-cast v4, Ljava/lang/String;

    .line 939
    .line 940
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 941
    .line 942
    .line 943
    move-result-object v4

    .line 944
    invoke-virtual {v0, v4, v5}, Lo/et/a;->a(Ljava/lang/String;I)Lo/et/a;

    .line 945
    .line 946
    .line 947
    sget v4, Lo/bn/c;->c:I

    .line 948
    .line 949
    add-int/lit8 v4, v4, 0x2b

    .line 950
    .line 951
    rem-int/lit16 v4, v4, 0x80

    .line 952
    .line 953
    sput v4, Lo/bn/c;->d:I

    .line 954
    .line 955
    :cond_2
    invoke-static {v3}, Landroid/os/Process;->getThreadPriority(I)I

    .line 956
    .line 957
    .line 958
    move-result v4

    .line 959
    add-int/lit8 v4, v4, 0x14

    .line 960
    .line 961
    shr-int/lit8 v4, v4, 0x6

    .line 962
    .line 963
    rsub-int/lit8 v15, v4, 0x8

    .line 964
    .line 965
    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    .line 966
    .line 967
    .line 968
    move-result-wide v4

    .line 969
    cmp-long v4, v4, v13

    .line 970
    .line 971
    rsub-int v4, v4, 0xe1

    .line 972
    .line 973
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 974
    .line 975
    .line 976
    move-result-wide v5

    .line 977
    cmp-long v19, v5, v13

    .line 978
    .line 979
    new-array v5, v1, [Ljava/lang/Object;

    .line 980
    .line 981
    const/16 v17, 0x1

    .line 982
    .line 983
    const-string/jumbo v18, "\ufff8\u000e\u0007\u0004\ufffc\ufffa\t\ufff6"

    .line 984
    .line 985
    .line 986
    move/from16 v16, v4

    .line 987
    .line 988
    move-object/from16 v20, v5

    .line 989
    .line 990
    invoke-static/range {v15 .. v20}, Lo/bn/c;->c(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 991
    .line 992
    .line 993
    aget-object v4, v20, v3

    .line 994
    .line 995
    check-cast v4, Ljava/lang/String;

    .line 996
    .line 997
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 998
    .line 999
    .line 1000
    move-result-object v4

    .line 1001
    invoke-virtual {v0, v4, v3}, Lo/et/a;->a(Ljava/lang/String;I)Lo/et/a;

    .line 1002
    .line 1003
    .line 1004
    invoke-static {v2, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    .line 1005
    .line 1006
    .line 1007
    move-result v4

    .line 1008
    new-array v5, v1, [Ljava/lang/Object;

    .line 1009
    .line 1010
    const-string/jumbo v6, "\u2307\u4df5\u2366\u3fad\uae6b\u4a50\uf2db"

    .line 1011
    .line 1012
    .line 1013
    invoke-static {v6, v4, v5}, Lo/bn/c;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 1014
    .line 1015
    .line 1016
    aget-object v4, v5, v3

    .line 1017
    .line 1018
    check-cast v4, Ljava/lang/String;

    .line 1019
    .line 1020
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v4

    .line 1024
    invoke-virtual/range {p0 .. p0}, Lo/ea/a;->B()I

    .line 1025
    .line 1026
    .line 1027
    move-result v5

    .line 1028
    invoke-virtual {v0, v4, v5}, Lo/et/a;->a(Ljava/lang/String;I)Lo/et/a;

    .line 1029
    .line 1030
    .line 1031
    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    .line 1032
    .line 1033
    .line 1034
    move-result-wide v4

    .line 1035
    cmp-long v4, v4, v13

    .line 1036
    .line 1037
    add-int/2addr v4, v10

    .line 1038
    new-array v5, v1, [Ljava/lang/Object;

    .line 1039
    .line 1040
    const-string/jumbo v6, "\u4a70\ueb5e\u4a04\u990b\u5506\ub12e\u121c\u44fd"

    .line 1041
    .line 1042
    .line 1043
    invoke-static {v6, v4, v5}, Lo/bn/c;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 1044
    .line 1045
    .line 1046
    aget-object v4, v5, v3

    .line 1047
    .line 1048
    check-cast v4, Ljava/lang/String;

    .line 1049
    .line 1050
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v4

    .line 1054
    new-array v5, v1, [Ljava/lang/Object;

    .line 1055
    .line 1056
    aput-object p0, v5, v3

    .line 1057
    .line 1058
    invoke-static/range {p0 .. p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 1059
    .line 1060
    .line 1061
    move-result v6

    .line 1062
    const v7, -0x6b242a28

    .line 1063
    .line 1064
    .line 1065
    const v8, 0x6b242a49

    .line 1066
    .line 1067
    .line 1068
    invoke-static {v5, v7, v8, v6}, Lo/ea/a;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v5

    .line 1072
    check-cast v5, Lo/ea/b;

    .line 1073
    .line 1074
    invoke-virtual {v5}, Lo/ea/b;->a()I

    .line 1075
    .line 1076
    .line 1077
    move-result v5

    .line 1078
    invoke-virtual {v0, v4, v5}, Lo/et/a;->a(Ljava/lang/String;I)Lo/et/a;

    .line 1079
    .line 1080
    .line 1081
    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    .line 1082
    .line 1083
    .line 1084
    move-result-wide v4

    .line 1085
    cmp-long v4, v4, v13

    .line 1086
    .line 1087
    rsub-int/lit8 v5, v4, 0xb

    .line 1088
    .line 1089
    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    .line 1090
    .line 1091
    .line 1092
    move-result-wide v6

    .line 1093
    cmp-long v4, v6, v13

    .line 1094
    .line 1095
    rsub-int v6, v4, 0xdf

    .line 1096
    .line 1097
    invoke-static {v3, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 1098
    .line 1099
    .line 1100
    move-result v4

    .line 1101
    rsub-int/lit8 v9, v4, 0x5

    .line 1102
    .line 1103
    new-array v10, v1, [Ljava/lang/Object;

    .line 1104
    .line 1105
    const/4 v7, 0x1

    .line 1106
    const-string/jumbo v8, "\ufff6\uffff\ufffe\u0000\uffff\ufffc\u000c\u0003\ufff8\r"

    .line 1107
    .line 1108
    .line 1109
    invoke-static/range {v5 .. v10}, Lo/bn/c;->c(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 1110
    .line 1111
    .line 1112
    aget-object v4, v10, v3

    .line 1113
    .line 1114
    check-cast v4, Ljava/lang/String;

    .line 1115
    .line 1116
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v4

    .line 1120
    invoke-virtual/range {p0 .. p0}, Lo/ea/a;->L()Z

    .line 1121
    .line 1122
    .line 1123
    move-result v5

    .line 1124
    invoke-virtual {v0, v4, v5}, Lo/et/a;->e(Ljava/lang/String;Z)Lo/et/a;

    .line 1125
    .line 1126
    .line 1127
    invoke-static {v2, v2, v3, v3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    .line 1128
    .line 1129
    .line 1130
    move-result v4

    .line 1131
    rsub-int/lit8 v5, v4, 0x13

    .line 1132
    .line 1133
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 1134
    .line 1135
    .line 1136
    move-result-wide v6

    .line 1137
    cmp-long v4, v6, v13

    .line 1138
    .line 1139
    rsub-int v6, v4, 0xe0

    .line 1140
    .line 1141
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    .line 1142
    .line 1143
    .line 1144
    move-result v4

    .line 1145
    shr-int/lit8 v4, v4, 0x18

    .line 1146
    .line 1147
    add-int/lit8 v9, v4, 0x4

    .line 1148
    .line 1149
    new-array v10, v1, [Ljava/lang/Object;

    .line 1150
    .line 1151
    const/4 v7, 0x1

    .line 1152
    const-string v8, "\u0002\ufffc\ufffc\u0005\u0004\u0005\uffff\n\ufff9\ufff7\t\u0004\ufff7\u0008\n\ufff5\ufffb\u0004\uffff"

    .line 1153
    .line 1154
    invoke-static/range {v5 .. v10}, Lo/bn/c;->c(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 1155
    .line 1156
    .line 1157
    aget-object v4, v10, v3

    .line 1158
    .line 1159
    check-cast v4, Ljava/lang/String;

    .line 1160
    .line 1161
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v4

    .line 1165
    new-array v5, v1, [Ljava/lang/Object;

    .line 1166
    .line 1167
    aput-object p0, v5, v3

    .line 1168
    .line 1169
    invoke-static/range {p0 .. p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 1170
    .line 1171
    .line 1172
    move-result v6

    .line 1173
    const v7, 0x1ee9e422

    .line 1174
    .line 1175
    .line 1176
    const v8, -0x1ee9e420

    .line 1177
    .line 1178
    .line 1179
    invoke-static {v5, v7, v8, v6}, Lo/ea/a;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v5

    .line 1183
    check-cast v5, Ljava/lang/Boolean;

    .line 1184
    .line 1185
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1186
    .line 1187
    .line 1188
    move-result v5

    .line 1189
    invoke-virtual {v0, v4, v5}, Lo/et/a;->e(Ljava/lang/String;Z)Lo/et/a;

    .line 1190
    .line 1191
    .line 1192
    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    .line 1193
    .line 1194
    .line 1195
    move-result v4

    .line 1196
    shr-int/lit8 v4, v4, 0x10

    .line 1197
    .line 1198
    new-array v5, v1, [Ljava/lang/Object;

    .line 1199
    .line 1200
    const-string/jumbo v6, "\ue319\u7656\ue376\u0414\ud816\u3c22\u5036\u06db\u2bc7\u4cef\u7541\u4f72\u7210\u75b4\uadf1\ub7a0\ub96c\uba1b\ue60b\ue0cb\uc1ab\ue2df\udf6a"

    .line 1201
    .line 1202
    .line 1203
    invoke-static {v6, v4, v5}, Lo/bn/c;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 1204
    .line 1205
    .line 1206
    aget-object v4, v5, v3

    .line 1207
    .line 1208
    check-cast v4, Ljava/lang/String;

    .line 1209
    .line 1210
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v4

    .line 1214
    invoke-virtual/range {p0 .. p0}, Lo/ea/a;->J()Z

    .line 1215
    .line 1216
    .line 1217
    move-result v5

    .line 1218
    invoke-virtual {v0, v4, v5}, Lo/et/a;->e(Ljava/lang/String;Z)Lo/et/a;

    .line 1219
    .line 1220
    .line 1221
    const v4, -0xffffee

    .line 1222
    .line 1223
    .line 1224
    invoke-static {v3, v3, v3}, Landroid/graphics/Color;->rgb(III)I

    .line 1225
    .line 1226
    .line 1227
    move-result v5

    .line 1228
    sub-int v6, v4, v5

    .line 1229
    .line 1230
    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    .line 1231
    .line 1232
    .line 1233
    move-result v4

    .line 1234
    shr-int/lit8 v4, v4, 0x8

    .line 1235
    .line 1236
    add-int/lit16 v7, v4, 0xe0

    .line 1237
    .line 1238
    invoke-static {v2, v3}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    .line 1239
    .line 1240
    .line 1241
    move-result v2

    .line 1242
    rsub-int/lit8 v10, v2, 0x6

    .line 1243
    .line 1244
    new-array v11, v1, [Ljava/lang/Object;

    .line 1245
    .line 1246
    const/4 v8, 0x1

    .line 1247
    const-string v9, "\t\ufff6\u0003\ufffc\ufffe\u0008\ufff9\ufffa\u0007\ufffe\n\u0006\ufffa\u0007\ufff4\ufffa\u0007\n"

    .line 1248
    .line 1249
    invoke-static/range {v6 .. v11}, Lo/bn/c;->c(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 1250
    .line 1251
    .line 1252
    aget-object v2, v11, v3

    .line 1253
    .line 1254
    check-cast v2, Ljava/lang/String;

    .line 1255
    .line 1256
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v2

    .line 1260
    new-array v4, v1, [Ljava/lang/Object;

    .line 1261
    .line 1262
    aput-object p0, v4, v3

    .line 1263
    .line 1264
    invoke-static/range {p0 .. p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 1265
    .line 1266
    .line 1267
    move-result v5

    .line 1268
    const v6, 0x7ca4685b

    .line 1269
    .line 1270
    .line 1271
    const v7, -0x7ca4685a

    .line 1272
    .line 1273
    .line 1274
    invoke-static {v4, v6, v7, v5}, Lo/ea/a;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v4

    .line 1278
    check-cast v4, Ljava/lang/Boolean;

    .line 1279
    .line 1280
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1281
    .line 1282
    .line 1283
    move-result v4

    .line 1284
    invoke-virtual {v0, v2, v4}, Lo/et/a;->e(Ljava/lang/String;Z)Lo/et/a;

    .line 1285
    .line 1286
    .line 1287
    invoke-static {v3, v3}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    .line 1288
    .line 1289
    .line 1290
    move-result-wide v4

    .line 1291
    cmp-long v2, v4, v13

    .line 1292
    .line 1293
    rsub-int/lit8 v4, v2, 0x9

    .line 1294
    .line 1295
    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    .line 1296
    .line 1297
    .line 1298
    move-result v2

    .line 1299
    shr-int/lit8 v2, v2, 0x10

    .line 1300
    .line 1301
    rsub-int v5, v2, 0xdc

    .line 1302
    .line 1303
    invoke-static {v3}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 1304
    .line 1305
    .line 1306
    move-result v2

    .line 1307
    rsub-int/lit8 v8, v2, 0x1

    .line 1308
    .line 1309
    new-array v9, v1, [Ljava/lang/Object;

    .line 1310
    .line 1311
    const/4 v6, 0x1

    .line 1312
    const-string/jumbo v7, "\ufffb\ufffd\u0002\ufff8\u0000\u0007\u0002\ufffd\u0007\u0002"

    .line 1313
    .line 1314
    .line 1315
    invoke-static/range {v4 .. v9}, Lo/bn/c;->c(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 1316
    .line 1317
    .line 1318
    aget-object v2, v9, v3

    .line 1319
    .line 1320
    check-cast v2, Ljava/lang/String;

    .line 1321
    .line 1322
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v2

    .line 1326
    invoke-virtual/range {p0 .. p0}, Lo/ea/a;->N()Ljava/lang/String;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v4

    .line 1330
    invoke-virtual {v0, v2, v4}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 1331
    .line 1332
    .line 1333
    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    .line 1334
    .line 1335
    .line 1336
    move-result v2

    .line 1337
    shr-int/lit8 v2, v2, 0x10

    .line 1338
    .line 1339
    new-array v1, v1, [Ljava/lang/Object;

    .line 1340
    .line 1341
    const-string/jumbo v4, "\uf3e6\ua719\uf38b\ud550\ub665\u524f\u79e0\u2f07\u3b3e\u9da4\u1b03\u66a0\u62d6\ua4fa\uc3ae\u9e70\ua997\u6b49\u884e\uc91b\ud142\u3390"

    .line 1342
    .line 1343
    .line 1344
    invoke-static {v4, v2, v1}, Lo/bn/c;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 1345
    .line 1346
    .line 1347
    aget-object v1, v1, v3

    .line 1348
    .line 1349
    check-cast v1, Ljava/lang/String;

    .line 1350
    .line 1351
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v1

    .line 1355
    invoke-virtual/range {p0 .. p0}, Lo/ea/a;->x()Ljava/lang/String;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v2

    .line 1359
    invoke-virtual {v0, v1, v2}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 1360
    .line 1361
    .line 1362
    return-object v0
.end method

.method private static b(Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 17

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const v0, -0x1d04b973

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, -0x42875a6b

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x2

    .line 17
    if-eqz p0, :cond_2

    .line 18
    .line 19
    sget v4, Lo/bn/c;->e:I

    .line 20
    .line 21
    add-int/lit8 v4, v4, 0x31

    .line 22
    .line 23
    rem-int/lit16 v5, v4, 0x80

    .line 24
    .line 25
    sput v5, Lo/bn/c;->f:I

    .line 26
    .line 27
    rem-int/2addr v4, v3

    .line 28
    if-eqz v4, :cond_1

    .line 29
    .line 30
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    .line 36
    .line 37
    .line 38
    throw v2

    .line 39
    :cond_2
    move-object/from16 v4, p0

    .line 40
    .line 41
    :goto_1
    check-cast v4, [C

    .line 42
    .line 43
    new-instance v5, Lo/d/j;

    .line 44
    .line 45
    invoke-direct {v5}, Lo/d/j;-><init>()V

    .line 46
    .line 47
    .line 48
    sget-wide v6, Lo/bn/c;->a:J

    .line 49
    .line 50
    const-wide v8, -0x38a78c716e7ac0fdL    # -5.078355885789758E35

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    xor-long/2addr v6, v8

    .line 56
    move/from16 v8, p1

    .line 57
    .line 58
    invoke-static {v6, v7, v4, v8}, Lo/d/j;->b(J[CI)[C

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    const/4 v6, 0x4

    .line 63
    iput v6, v5, Lo/d/j;->e:I

    .line 64
    .line 65
    sget v7, Lo/bn/c;->e:I

    .line 66
    .line 67
    add-int/lit8 v7, v7, 0x31

    .line 68
    .line 69
    rem-int/lit16 v7, v7, 0x80

    .line 70
    .line 71
    sput v7, Lo/bn/c;->f:I

    .line 72
    .line 73
    :goto_2
    iget v7, v5, Lo/d/j;->e:I

    .line 74
    .line 75
    array-length v8, v4

    .line 76
    if-ge v7, v8, :cond_6

    .line 77
    .line 78
    sget v8, Lo/bn/c;->f:I

    .line 79
    .line 80
    add-int/lit8 v8, v8, 0x6b

    .line 81
    .line 82
    rem-int/lit16 v8, v8, 0x80

    .line 83
    .line 84
    sput v8, Lo/bn/c;->e:I

    .line 85
    .line 86
    add-int/lit8 v8, v7, -0x4

    .line 87
    .line 88
    iput v8, v5, Lo/d/j;->c:I

    .line 89
    .line 90
    aget-char v10, v4, v7

    .line 91
    .line 92
    rem-int/lit8 v11, v7, 0x4

    .line 93
    .line 94
    aget-char v11, v4, v11

    .line 95
    .line 96
    xor-int/2addr v10, v11

    .line 97
    int-to-long v10, v10

    .line 98
    int-to-long v12, v8

    .line 99
    sget-wide v14, Lo/bn/c;->a:J

    .line 100
    .line 101
    const/4 v8, 0x3

    .line 102
    const/16 p0, 0x0

    .line 103
    .line 104
    :try_start_0
    new-array v9, v8, [Ljava/lang/Object;

    .line 105
    .line 106
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 107
    .line 108
    .line 109
    move-result-object v14

    .line 110
    aput-object v14, v9, v3

    .line 111
    .line 112
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 113
    .line 114
    .line 115
    move-result-object v12

    .line 116
    const/4 v13, 0x1

    .line 117
    aput-object v12, v9, v13

    .line 118
    .line 119
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 120
    .line 121
    .line 122
    move-result-object v10

    .line 123
    aput-object v10, v9, p0

    .line 124
    .line 125
    sget-object v10, Lo/b/a;->u:Ljava/util/Map;

    .line 126
    .line 127
    invoke-interface {v10, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v11

    .line 131
    const/4 v12, 0x0

    .line 132
    if-eqz v11, :cond_3

    .line 133
    .line 134
    move/from16 v16, v6

    .line 135
    .line 136
    move/from16 p1, v12

    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_3
    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    .line 140
    .line 141
    .line 142
    move-result v11

    .line 143
    shr-int/lit8 v11, v11, 0x10

    .line 144
    .line 145
    const v14, 0xb376

    .line 146
    .line 147
    .line 148
    add-int/2addr v11, v14

    .line 149
    int-to-char v11, v11

    .line 150
    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    .line 151
    .line 152
    .line 153
    move-result v14

    .line 154
    shr-int/lit8 v14, v14, 0x10

    .line 155
    .line 156
    rsub-int/lit8 v14, v14, 0xb

    .line 157
    .line 158
    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    .line 159
    .line 160
    .line 161
    move-result v15

    .line 162
    cmpl-float v15, v15, v12

    .line 163
    .line 164
    add-int/lit16 v15, v15, 0x17a

    .line 165
    .line 166
    invoke-static {v11, v14, v15}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v11

    .line 170
    check-cast v11, Ljava/lang/Class;

    .line 171
    .line 172
    sget-object v14, Lo/bn/c;->g:[B

    .line 173
    .line 174
    aget-byte v14, v14, v3

    .line 175
    .line 176
    int-to-byte v14, v14

    .line 177
    int-to-byte v15, v14

    .line 178
    move/from16 p1, v12

    .line 179
    .line 180
    or-int/lit8 v12, v15, 0x1b

    .line 181
    .line 182
    int-to-byte v12, v12

    .line 183
    move/from16 v16, v6

    .line 184
    .line 185
    new-array v6, v13, [Ljava/lang/Object;

    .line 186
    .line 187
    invoke-static {v14, v15, v12, v6}, Lo/bn/c;->d(SSS[Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    aget-object v6, v6, p0

    .line 191
    .line 192
    check-cast v6, Ljava/lang/String;

    .line 193
    .line 194
    new-array v8, v8, [Ljava/lang/Class;

    .line 195
    .line 196
    sget-object v12, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 197
    .line 198
    aput-object v12, v8, p0

    .line 199
    .line 200
    aput-object v12, v8, v13

    .line 201
    .line 202
    aput-object v12, v8, v3

    .line 203
    .line 204
    invoke-virtual {v11, v6, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 205
    .line 206
    .line 207
    move-result-object v11

    .line 208
    invoke-interface {v10, v1, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    :goto_3
    check-cast v11, Ljava/lang/reflect/Method;

    .line 212
    .line 213
    invoke-virtual {v11, v2, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    check-cast v6, Ljava/lang/Character;

    .line 218
    .line 219
    invoke-virtual {v6}, Ljava/lang/Character;->charValue()C

    .line 220
    .line 221
    .line 222
    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 223
    aput-char v6, v4, v7

    .line 224
    .line 225
    :try_start_1
    new-array v6, v3, [Ljava/lang/Object;

    .line 226
    .line 227
    aput-object v5, v6, v13

    .line 228
    .line 229
    aput-object v5, v6, p0

    .line 230
    .line 231
    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v7

    .line 235
    if-eqz v7, :cond_4

    .line 236
    .line 237
    goto :goto_4

    .line 238
    :cond_4
    const-string v7, ""

    .line 239
    .line 240
    const/16 v8, 0x30

    .line 241
    .line 242
    invoke-static {v7, v8}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    .line 243
    .line 244
    .line 245
    move-result v7

    .line 246
    rsub-int/lit8 v7, v7, -0x1

    .line 247
    .line 248
    int-to-char v7, v7

    .line 249
    invoke-static/range {p0 .. p0}, Landroid/util/TypedValue;->complexToFloat(I)F

    .line 250
    .line 251
    .line 252
    move-result v8

    .line 253
    cmpl-float v8, v8, p1

    .line 254
    .line 255
    rsub-int/lit8 v8, v8, 0xb

    .line 256
    .line 257
    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    .line 258
    .line 259
    .line 260
    move-result-wide v11

    .line 261
    const-wide/16 v14, 0x0

    .line 262
    .line 263
    cmp-long v9, v11, v14

    .line 264
    .line 265
    add-int/lit16 v9, v9, 0x243

    .line 266
    .line 267
    invoke-static {v7, v8, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v7

    .line 271
    check-cast v7, Ljava/lang/Class;

    .line 272
    .line 273
    const-string v8, "L"

    .line 274
    .line 275
    new-array v9, v3, [Ljava/lang/Class;

    .line 276
    .line 277
    const-class v11, Ljava/lang/Object;

    .line 278
    .line 279
    aput-object v11, v9, p0

    .line 280
    .line 281
    aput-object v11, v9, v13

    .line 282
    .line 283
    invoke-virtual {v7, v8, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 284
    .line 285
    .line 286
    move-result-object v7

    .line 287
    invoke-interface {v10, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    :goto_4
    check-cast v7, Ljava/lang/reflect/Method;

    .line 291
    .line 292
    invoke-virtual {v7, v2, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 293
    .line 294
    .line 295
    move/from16 v6, v16

    .line 296
    .line 297
    goto/16 :goto_2

    .line 298
    .line 299
    :catchall_0
    move-exception v0

    .line 300
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    if-eqz v1, :cond_5

    .line 305
    .line 306
    throw v1

    .line 307
    :cond_5
    throw v0

    .line 308
    :cond_6
    move/from16 v16, v6

    .line 309
    .line 310
    const/16 p0, 0x0

    .line 311
    .line 312
    new-instance v0, Ljava/lang/String;

    .line 313
    .line 314
    array-length v1, v4

    .line 315
    add-int/lit8 v1, v1, -0x4

    .line 316
    .line 317
    move/from16 v2, v16

    .line 318
    .line 319
    invoke-direct {v0, v4, v2, v1}, Ljava/lang/String;-><init>([CII)V

    .line 320
    .line 321
    .line 322
    aput-object v0, p2, p0

    .line 323
    .line 324
    return-void
.end method

.method private static c(IIZLjava/lang/String;I[Ljava/lang/Object;)V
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
    sget v4, Lo/bn/c;->e:I

    .line 20
    .line 21
    add-int/lit8 v4, v4, 0x3

    .line 22
    .line 23
    rem-int/lit16 v5, v4, 0x80

    .line 24
    .line 25
    sput v5, Lo/bn/c;->f:I

    .line 26
    .line 27
    const/4 v5, 0x2

    .line 28
    rem-int/2addr v4, v5

    .line 29
    if-eqz v4, :cond_b

    .line 30
    .line 31
    if-eqz p3, :cond_1

    .line 32
    .line 33
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->toCharArray()[C

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move-object/from16 v4, p3

    .line 39
    .line 40
    :goto_1
    check-cast v4, [C

    .line 41
    .line 42
    new-instance v7, Lo/d/g;

    .line 43
    .line 44
    invoke-direct {v7}, Lo/d/g;-><init>()V

    .line 45
    .line 46
    .line 47
    new-array v8, v0, [C

    .line 48
    .line 49
    const/4 v9, 0x0

    .line 50
    iput v9, v7, Lo/d/g;->c:I

    .line 51
    .line 52
    :goto_2
    iget v10, v7, Lo/d/g;->c:I

    .line 53
    .line 54
    const-class v12, Ljava/lang/Object;

    .line 55
    .line 56
    const-string v13, ""

    .line 57
    .line 58
    const/4 v14, 0x1

    .line 59
    if-ge v10, v0, :cond_4

    .line 60
    .line 61
    aget-char v15, v4, v10

    .line 62
    .line 63
    iput v15, v7, Lo/d/g;->d:I

    .line 64
    .line 65
    add-int v15, p1, v15

    .line 66
    .line 67
    int-to-char v15, v15

    .line 68
    aput-char v15, v8, v10

    .line 69
    .line 70
    sget v16, Lo/bn/c;->b:I

    .line 71
    .line 72
    const p3, 0x8b30

    .line 73
    .line 74
    .line 75
    :try_start_0
    new-array v11, v5, [Ljava/lang/Object;

    .line 76
    .line 77
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v16

    .line 81
    aput-object v16, v11, v14

    .line 82
    .line 83
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v15

    .line 87
    aput-object v15, v11, v9

    .line 88
    .line 89
    sget-object v15, Lo/b/a;->u:Ljava/util/Map;

    .line 90
    .line 91
    invoke-interface {v15, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v16

    .line 95
    if-eqz v16, :cond_2

    .line 96
    .line 97
    move-object/from16 v19, v4

    .line 98
    .line 99
    move/from16 v18, v9

    .line 100
    .line 101
    move/from16 v20, v10

    .line 102
    .line 103
    move-object/from16 v4, v16

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_2
    invoke-static {v9, v9}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    int-to-char v6, v6

    .line 111
    invoke-static {v13}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    .line 112
    .line 113
    .line 114
    move-result v17

    .line 115
    move/from16 v18, v9

    .line 116
    .line 117
    add-int/lit8 v9, v17, 0xb

    .line 118
    .line 119
    move/from16 v17, v5

    .line 120
    .line 121
    invoke-static {v13}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    add-int/lit16 v5, v5, 0x1b2

    .line 126
    .line 127
    invoke-static {v6, v9, v5}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    check-cast v5, Ljava/lang/Class;

    .line 132
    .line 133
    sget-object v6, Lo/bn/c;->g:[B

    .line 134
    .line 135
    aget-byte v6, v6, v17

    .line 136
    .line 137
    int-to-byte v6, v6

    .line 138
    int-to-byte v9, v6

    .line 139
    move-object/from16 v19, v4

    .line 140
    .line 141
    int-to-byte v4, v9

    .line 142
    move/from16 v20, v10

    .line 143
    .line 144
    new-array v10, v14, [Ljava/lang/Object;

    .line 145
    .line 146
    invoke-static {v6, v9, v4, v10}, Lo/bn/c;->d(SSS[Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    aget-object v4, v10, v18

    .line 150
    .line 151
    check-cast v4, Ljava/lang/String;

    .line 152
    .line 153
    move/from16 v6, v17

    .line 154
    .line 155
    new-array v9, v6, [Ljava/lang/Class;

    .line 156
    .line 157
    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 158
    .line 159
    aput-object v6, v9, v18

    .line 160
    .line 161
    aput-object v6, v9, v14

    .line 162
    .line 163
    invoke-virtual {v5, v4, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    invoke-interface {v15, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    :goto_3
    check-cast v4, Ljava/lang/reflect/Method;

    .line 171
    .line 172
    const/4 v5, 0x0

    .line 173
    invoke-virtual {v4, v5, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    check-cast v4, Ljava/lang/Character;

    .line 178
    .line 179
    invoke-virtual {v4}, Ljava/lang/Character;->charValue()C

    .line 180
    .line 181
    .line 182
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 183
    aput-char v4, v8, v20

    .line 184
    .line 185
    const/4 v6, 0x2

    .line 186
    :try_start_1
    new-array v4, v6, [Ljava/lang/Object;

    .line 187
    .line 188
    aput-object v7, v4, v14

    .line 189
    .line 190
    aput-object v7, v4, v18

    .line 191
    .line 192
    invoke-interface {v15, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    if-eqz v5, :cond_3

    .line 197
    .line 198
    goto :goto_4

    .line 199
    :cond_3
    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    .line 200
    .line 201
    .line 202
    move-result v5

    .line 203
    shr-int/lit8 v5, v5, 0x8

    .line 204
    .line 205
    add-int v5, v5, p3

    .line 206
    .line 207
    int-to-char v5, v5

    .line 208
    move/from16 v6, v18

    .line 209
    .line 210
    invoke-static {v13, v13, v6}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    .line 211
    .line 212
    .line 213
    move-result v9

    .line 214
    rsub-int/lit8 v6, v9, 0xc

    .line 215
    .line 216
    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    .line 217
    .line 218
    .line 219
    move-result v9

    .line 220
    shr-int/lit8 v9, v9, 0x8

    .line 221
    .line 222
    add-int/lit16 v9, v9, 0x1fe

    .line 223
    .line 224
    invoke-static {v5, v6, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    check-cast v5, Ljava/lang/Class;

    .line 229
    .line 230
    sget-object v6, Lo/bn/c;->g:[B

    .line 231
    .line 232
    const/16 v17, 0x2

    .line 233
    .line 234
    aget-byte v9, v6, v17

    .line 235
    .line 236
    int-to-byte v9, v9

    .line 237
    int-to-byte v10, v9

    .line 238
    array-length v6, v6

    .line 239
    int-to-byte v6, v6

    .line 240
    new-array v11, v14, [Ljava/lang/Object;

    .line 241
    .line 242
    invoke-static {v9, v10, v6, v11}, Lo/bn/c;->d(SSS[Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    const/16 v18, 0x0

    .line 246
    .line 247
    aget-object v6, v11, v18

    .line 248
    .line 249
    check-cast v6, Ljava/lang/String;

    .line 250
    .line 251
    const/4 v9, 0x2

    .line 252
    new-array v10, v9, [Ljava/lang/Class;

    .line 253
    .line 254
    aput-object v12, v10, v18

    .line 255
    .line 256
    aput-object v12, v10, v14

    .line 257
    .line 258
    invoke-virtual {v5, v6, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    invoke-interface {v15, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    :goto_4
    check-cast v5, Ljava/lang/reflect/Method;

    .line 266
    .line 267
    const/4 v6, 0x0

    .line 268
    invoke-virtual {v5, v6, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 269
    .line 270
    .line 271
    move-object/from16 v4, v19

    .line 272
    .line 273
    const/4 v5, 0x2

    .line 274
    const/4 v9, 0x0

    .line 275
    goto/16 :goto_2

    .line 276
    .line 277
    :cond_4
    const p3, 0x8b30

    .line 278
    .line 279
    .line 280
    if-lez v1, :cond_5

    .line 281
    .line 282
    sget v2, Lo/bn/c;->f:I

    .line 283
    .line 284
    add-int/lit8 v2, v2, 0x6d

    .line 285
    .line 286
    rem-int/lit16 v2, v2, 0x80

    .line 287
    .line 288
    sput v2, Lo/bn/c;->e:I

    .line 289
    .line 290
    iput v1, v7, Lo/d/g;->b:I

    .line 291
    .line 292
    new-array v1, v0, [C

    .line 293
    .line 294
    const/4 v6, 0x0

    .line 295
    invoke-static {v8, v6, v1, v6, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 296
    .line 297
    .line 298
    iget v2, v7, Lo/d/g;->b:I

    .line 299
    .line 300
    sub-int v4, v0, v2

    .line 301
    .line 302
    invoke-static {v1, v6, v8, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 303
    .line 304
    .line 305
    iget v2, v7, Lo/d/g;->b:I

    .line 306
    .line 307
    sub-int v4, v0, v2

    .line 308
    .line 309
    invoke-static {v1, v2, v8, v6, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 310
    .line 311
    .line 312
    :cond_5
    if-eqz p2, :cond_a

    .line 313
    .line 314
    sget v1, Lo/bn/c;->f:I

    .line 315
    .line 316
    add-int/lit8 v1, v1, 0x19

    .line 317
    .line 318
    rem-int/lit16 v2, v1, 0x80

    .line 319
    .line 320
    sput v2, Lo/bn/c;->e:I

    .line 321
    .line 322
    const/16 v17, 0x2

    .line 323
    .line 324
    rem-int/lit8 v1, v1, 0x2

    .line 325
    .line 326
    if-eqz v1, :cond_6

    .line 327
    .line 328
    new-array v1, v0, [C

    .line 329
    .line 330
    iput v14, v7, Lo/d/g;->c:I

    .line 331
    .line 332
    goto :goto_5

    .line 333
    :cond_6
    new-array v1, v0, [C

    .line 334
    .line 335
    const/4 v6, 0x0

    .line 336
    iput v6, v7, Lo/d/g;->c:I

    .line 337
    .line 338
    :goto_5
    iget v2, v7, Lo/d/g;->c:I

    .line 339
    .line 340
    if-ge v2, v0, :cond_9

    .line 341
    .line 342
    sub-int v4, v0, v2

    .line 343
    .line 344
    sub-int/2addr v4, v14

    .line 345
    aget-char v4, v8, v4

    .line 346
    .line 347
    aput-char v4, v1, v2

    .line 348
    .line 349
    const/4 v6, 0x2

    .line 350
    :try_start_2
    new-array v2, v6, [Ljava/lang/Object;

    .line 351
    .line 352
    aput-object v7, v2, v14

    .line 353
    .line 354
    const/4 v6, 0x0

    .line 355
    aput-object v7, v2, v6

    .line 356
    .line 357
    sget-object v4, Lo/b/a;->u:Ljava/util/Map;

    .line 358
    .line 359
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v5

    .line 363
    if-eqz v5, :cond_7

    .line 364
    .line 365
    const/4 v9, 0x2

    .line 366
    goto :goto_6

    .line 367
    :cond_7
    invoke-static {v13, v6, v6}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    .line 368
    .line 369
    .line 370
    move-result v5

    .line 371
    sub-int v11, p3, v5

    .line 372
    .line 373
    int-to-char v5, v11

    .line 374
    invoke-static {v6, v6}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 375
    .line 376
    .line 377
    move-result v9

    .line 378
    add-int/lit8 v9, v9, 0xc

    .line 379
    .line 380
    invoke-static {v13}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    .line 381
    .line 382
    .line 383
    move-result v6

    .line 384
    add-int/lit16 v6, v6, 0x1ff

    .line 385
    .line 386
    invoke-static {v5, v9, v6}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v5

    .line 390
    check-cast v5, Ljava/lang/Class;

    .line 391
    .line 392
    sget-object v6, Lo/bn/c;->g:[B

    .line 393
    .line 394
    const/16 v17, 0x2

    .line 395
    .line 396
    aget-byte v9, v6, v17

    .line 397
    .line 398
    int-to-byte v9, v9

    .line 399
    int-to-byte v10, v9

    .line 400
    array-length v6, v6

    .line 401
    int-to-byte v6, v6

    .line 402
    new-array v11, v14, [Ljava/lang/Object;

    .line 403
    .line 404
    invoke-static {v9, v10, v6, v11}, Lo/bn/c;->d(SSS[Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    const/16 v18, 0x0

    .line 408
    .line 409
    aget-object v6, v11, v18

    .line 410
    .line 411
    check-cast v6, Ljava/lang/String;

    .line 412
    .line 413
    const/4 v9, 0x2

    .line 414
    new-array v10, v9, [Ljava/lang/Class;

    .line 415
    .line 416
    aput-object v12, v10, v18

    .line 417
    .line 418
    aput-object v12, v10, v14

    .line 419
    .line 420
    invoke-virtual {v5, v6, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 421
    .line 422
    .line 423
    move-result-object v5

    .line 424
    invoke-interface {v4, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    :goto_6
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
    goto :goto_5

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
    move-object v8, v1

    .line 444
    :cond_a
    new-instance v0, Ljava/lang/String;

    .line 445
    .line 446
    invoke-direct {v0, v8}, Ljava/lang/String;-><init>([C)V

    .line 447
    .line 448
    .line 449
    const/16 v18, 0x0

    .line 450
    .line 451
    aput-object v0, p5, v18

    .line 452
    .line 453
    return-void

    .line 454
    :cond_b
    const/16 v16, 0x0

    .line 455
    .line 456
    throw v16
.end method

.method private static d(SSS[Ljava/lang/Object;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    mul-int/lit8 p0, p0, 0x3

    rsub-int/lit8 p0, p0, 0x3

    rsub-int/lit8 p2, p2, 0x65

    mul-int/lit8 p1, p1, 0x2

    add-int/lit8 p1, p1, 0x1

    sget-object v0, Lo/bn/c;->g:[B

    new-array v1, p1, [B

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move-object v3, v0

    move v4, v2

    move v0, p0

    goto :goto_2

    :cond_1
    move v3, p2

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
    add-int/lit8 p2, p2, 0x1

    aget-byte v3, v0, p2

    move-object v6, v0

    move v0, p2

    move p2, v3

    move-object v3, v6

    :goto_2
    add-int/2addr p0, p2

    move p2, v0

    move-object v0, v3

    move v3, v4

    goto :goto_1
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
    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lo/bn/c;->g:[B

    const/16 v0, 0x49

    sput v0, Lo/bn/c;->h:I

    return-void

    :array_0
    .array-data 1
        0x70t
        0x6at
        0x0t
        0x7ct
    .end array-data
.end method
