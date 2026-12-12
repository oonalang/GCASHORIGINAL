.class final Lo/cu/c$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo/cu/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "b"
.end annotation


# static fields
.field private static l:J

.field private static m:I

.field private static n:C

.field private static o:[I

.field private static p:I

.field private static q:I

.field private static final r:[B

.field private static final s:I


# instance fields
.field final a:[B

.field final b:Lo/dl/b;

.field final c:Lo/dl/b;

.field final d:Lo/dl/b;

.field final e:B

.field final f:[B

.field final g:[B

.field final h:B

.field final i:[B

.field final j:Lo/dl/b;

.field final k:Lo/dl/b;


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
    invoke-static {}, Lo/cu/c$b;->a()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/cu/c$b;->p:I

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    sput v0, Lo/cu/c$b;->q:I

    .line 9
    .line 10
    const-wide v0, -0x1c68c1770dd4e5a9L    # -5.614273822689384E171

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    sput-wide v0, Lo/cu/c$b;->l:J

    .line 16
    .line 17
    const v0, -0xdd4e5a9

    .line 18
    .line 19
    .line 20
    sput v0, Lo/cu/c$b;->m:I

    .line 21
    .line 22
    const/16 v0, 0x23f0

    .line 23
    .line 24
    sput-char v0, Lo/cu/c$b;->n:C

    .line 25
    .line 26
    const/16 v0, 0x12

    .line 27
    .line 28
    new-array v0, v0, [I

    .line 29
    .line 30
    fill-array-data v0, :array_0

    .line 31
    .line 32
    .line 33
    sput-object v0, Lo/cu/c$b;->o:[I

    .line 34
    .line 35
    return-void

    .line 36
    .line 37
    :array_0
    .array-data 4
        -0x4825c8fd
        0x38305154
        0x4e5d8374    # 9.290949E8f
        0x12adef38
        -0x256d7933
        -0x78e52891
        0x360af5b9
        -0x5886b75c
        -0x648d8c9d
        -0x646e8630
        -0x44bf3a90
        0x77b64738
        0x6e3d2c36
        -0x52b818bc
        0x4ef99186
        0x6ada4ca6
        -0x450b03d9
        0x6b48be33
    .end array-data
.end method

.method constructor <init>(Lo/et/a;Lo/et/a;)V
    .locals 18
    .param p1    # Lo/et/a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lo/et/a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lo/ex/i;,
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
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_1

    .line 7
    .line 8
    move-object/from16 v1, p2

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_1
    move-object/from16 v1, p1

    .line 12
    .line 13
    :goto_1
    const-wide/16 v2, 0x0

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    const/4 v5, 0x0

    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    const v6, 0xe2f9

    .line 20
    .line 21
    .line 22
    const-string v7, ""

    .line 23
    .line 24
    const/16 v8, 0x30

    .line 25
    .line 26
    invoke-static {v7, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    .line 27
    .line 28
    .line 29
    move-result v9

    .line 30
    add-int/2addr v9, v6

    .line 31
    int-to-char v10, v9

    .line 32
    const v6, 0x53f2cedd

    .line 33
    .line 34
    .line 35
    invoke-static {v5, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 36
    .line 37
    .line 38
    move-result v9

    .line 39
    add-int v14, v9, v6

    .line 40
    .line 41
    new-array v15, v4, [Ljava/lang/Object;

    .line 42
    .line 43
    const-string/jumbo v11, "\udd87\uf2ce\uf853\u5be2"

    .line 44
    .line 45
    .line 46
    const-string v12, "\u0000\u0000\u0000\u0000"

    .line 47
    .line 48
    const-string/jumbo v13, "\u3e07\u030f\ua2a0"

    .line 49
    .line 50
    .line 51
    invoke-static/range {v10 .. v15}, Lo/cu/c$b;->b(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    aget-object v6, v15, v5

    .line 55
    .line 56
    check-cast v6, Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    invoke-virtual {v1, v6}, Lo/et/a;->z(Ljava/lang/String;)[B

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    iput-object v6, v0, Lo/cu/c$b;->a:[B

    .line 67
    .line 68
    new-instance v6, Lo/dl/b;

    .line 69
    .line 70
    const v9, 0xb7f5

    .line 71
    .line 72
    .line 73
    invoke-static {v7}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    .line 74
    .line 75
    .line 76
    move-result v10

    .line 77
    sub-int/2addr v9, v10

    .line 78
    int-to-char v10, v9

    .line 79
    invoke-static {v5, v5}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 80
    .line 81
    .line 82
    move-result v14

    .line 83
    new-array v15, v4, [Ljava/lang/Object;

    .line 84
    .line 85
    const-string/jumbo v11, "\u68e7\u173b\uf6a0\u2eb7"

    .line 86
    .line 87
    .line 88
    const-string v12, "\u0000\u0000\u0000\u0000"

    .line 89
    .line 90
    const-string/jumbo v13, "\u6795\u2084\u86ad\u6582"

    .line 91
    .line 92
    .line 93
    invoke-static/range {v10 .. v15}, Lo/cu/c$b;->b(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    aget-object v9, v15, v5

    .line 97
    .line 98
    check-cast v9, Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v9}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    invoke-static {v7}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    .line 105
    .line 106
    .line 107
    move-result v10

    .line 108
    add-int/lit16 v10, v10, 0x1a45

    .line 109
    .line 110
    int-to-char v11, v10

    .line 111
    const v10, -0x43d09ae4

    .line 112
    .line 113
    .line 114
    invoke-static {v5, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 115
    .line 116
    .line 117
    move-result v12

    .line 118
    sub-int v15, v10, v12

    .line 119
    .line 120
    new-array v10, v4, [Ljava/lang/Object;

    .line 121
    .line 122
    const-string/jumbo v12, "\u1c0e\u2f65\u44bc\u331a"

    .line 123
    .line 124
    .line 125
    const-string v13, "\u0000\u0000\u0000\u0000"

    .line 126
    .line 127
    const-string/jumbo v14, "\u1408\u56b0\u8178"

    .line 128
    .line 129
    .line 130
    move-object/from16 v16, v10

    .line 131
    .line 132
    invoke-static/range {v11 .. v16}, Lo/cu/c$b;->b(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    aget-object v10, v16, v5

    .line 136
    .line 137
    check-cast v10, Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {v10}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v10

    .line 143
    const/4 v11, 0x2

    .line 144
    new-array v12, v11, [Ljava/lang/Object;

    .line 145
    .line 146
    aput-object v1, v12, v5

    .line 147
    .line 148
    aput-object v10, v12, v4

    .line 149
    .line 150
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 151
    .line 152
    .line 153
    move-result v10

    .line 154
    const v13, -0x71f93bbf

    .line 155
    .line 156
    .line 157
    const v14, 0x71f93bc7

    .line 158
    .line 159
    .line 160
    invoke-static {v12, v13, v14, v10}, Lo/et/a;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v10

    .line 164
    check-cast v10, [B

    .line 165
    .line 166
    invoke-direct {v6, v9, v10}, Lo/dl/b;-><init>(Ljava/lang/String;[B)V

    .line 167
    .line 168
    .line 169
    iput-object v6, v0, Lo/cu/c$b;->b:Lo/dl/b;

    .line 170
    .line 171
    new-instance v6, Lo/dl/b;

    .line 172
    .line 173
    const v9, -0xff296c

    .line 174
    .line 175
    .line 176
    invoke-static {v5, v5, v5}, Landroid/graphics/Color;->rgb(III)I

    .line 177
    .line 178
    .line 179
    move-result v10

    .line 180
    sub-int/2addr v9, v10

    .line 181
    int-to-char v12, v9

    .line 182
    invoke-static {v7, v5}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    .line 183
    .line 184
    .line 185
    move-result v16

    .line 186
    new-array v9, v4, [Ljava/lang/Object;

    .line 187
    .line 188
    const-string/jumbo v13, "\u32d3\u4a83\u94c5\u25d6"

    .line 189
    .line 190
    .line 191
    const-string v14, "\u0000\u0000\u0000\u0000"

    .line 192
    .line 193
    const-string/jumbo v15, "\u6587\u1361\u1452\uefa9"

    .line 194
    .line 195
    .line 196
    move-object/from16 v17, v9

    .line 197
    .line 198
    invoke-static/range {v12 .. v17}, Lo/cu/c$b;->b(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    aget-object v9, v17, v5

    .line 202
    .line 203
    check-cast v9, Ljava/lang/String;

    .line 204
    .line 205
    invoke-virtual {v9}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v9

    .line 209
    invoke-static {v7, v5, v5}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    .line 210
    .line 211
    .line 212
    move-result v10

    .line 213
    add-int/lit16 v10, v10, 0x35d7

    .line 214
    .line 215
    int-to-char v12, v10

    .line 216
    const v10, 0x780dff09

    .line 217
    .line 218
    .line 219
    invoke-static {v7, v8}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    .line 220
    .line 221
    .line 222
    move-result v8

    .line 223
    sub-int v16, v10, v8

    .line 224
    .line 225
    new-array v8, v4, [Ljava/lang/Object;

    .line 226
    .line 227
    const-string/jumbo v13, "\u0a7f\u0dff\ud778\ua635"

    .line 228
    .line 229
    .line 230
    const-string v14, "\u0000\u0000\u0000\u0000"

    .line 231
    .line 232
    const-string/jumbo v15, "\u89c3\u27eb\u4c24"

    .line 233
    .line 234
    .line 235
    move-object/from16 v17, v8

    .line 236
    .line 237
    invoke-static/range {v12 .. v17}, Lo/cu/c$b;->b(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    aget-object v8, v17, v5

    .line 241
    .line 242
    check-cast v8, Ljava/lang/String;

    .line 243
    .line 244
    invoke-virtual {v8}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v8

    .line 248
    invoke-virtual {v1, v8}, Lo/et/a;->z(Ljava/lang/String;)[B

    .line 249
    .line 250
    .line 251
    move-result-object v8

    .line 252
    invoke-direct {v6, v9, v8}, Lo/dl/b;-><init>(Ljava/lang/String;[B)V

    .line 253
    .line 254
    .line 255
    iput-object v6, v0, Lo/cu/c$b;->c:Lo/dl/b;

    .line 256
    .line 257
    new-instance v6, Lo/dl/b;

    .line 258
    .line 259
    const v8, 0x28b69ad7

    .line 260
    .line 261
    .line 262
    const v9, 0x12a40111

    .line 263
    .line 264
    .line 265
    filled-new-array {v8, v9}, [I

    .line 266
    .line 267
    .line 268
    move-result-object v8

    .line 269
    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    .line 270
    .line 271
    .line 272
    move-result-wide v9

    .line 273
    cmp-long v9, v9, v2

    .line 274
    .line 275
    add-int/lit8 v9, v9, 0x3

    .line 276
    .line 277
    new-array v10, v4, [Ljava/lang/Object;

    .line 278
    .line 279
    invoke-static {v8, v9, v10}, Lo/cu/c$b;->c([II[Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    aget-object v8, v10, v5

    .line 283
    .line 284
    check-cast v8, Ljava/lang/String;

    .line 285
    .line 286
    invoke-virtual {v8}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v8

    .line 290
    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    .line 291
    .line 292
    .line 293
    move-result-wide v9

    .line 294
    cmp-long v9, v9, v2

    .line 295
    .line 296
    rsub-int v9, v9, 0x6bef

    .line 297
    .line 298
    int-to-char v12, v9

    .line 299
    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    .line 300
    .line 301
    .line 302
    move-result-wide v9

    .line 303
    cmp-long v2, v9, v2

    .line 304
    .line 305
    const v3, 0x5f849442

    .line 306
    .line 307
    .line 308
    add-int v16, v2, v3

    .line 309
    .line 310
    new-array v2, v4, [Ljava/lang/Object;

    .line 311
    .line 312
    const-string/jumbo v13, "\u434e\u8494\uee5f\ub26b"

    .line 313
    .line 314
    .line 315
    const-string v14, "\u0000\u0000\u0000\u0000"

    .line 316
    .line 317
    const-string/jumbo v15, "\u809c\u8f8f\u4572"

    .line 318
    .line 319
    .line 320
    move-object/from16 v17, v2

    .line 321
    .line 322
    invoke-static/range {v12 .. v17}, Lo/cu/c$b;->b(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    aget-object v2, v17, v5

    .line 326
    .line 327
    check-cast v2, Ljava/lang/String;

    .line 328
    .line 329
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    invoke-virtual {v1, v2}, Lo/et/a;->B(Ljava/lang/String;)Ljava/lang/Byte;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    invoke-virtual {v2}, Ljava/lang/Number;->byteValue()B

    .line 338
    .line 339
    .line 340
    move-result v2

    .line 341
    new-array v3, v4, [B

    .line 342
    .line 343
    aput-byte v2, v3, v5

    .line 344
    .line 345
    invoke-direct {v6, v8, v3}, Lo/dl/b;-><init>(Ljava/lang/String;[B)V

    .line 346
    .line 347
    .line 348
    iput-object v6, v0, Lo/cu/c$b;->d:Lo/dl/b;

    .line 349
    .line 350
    const v2, -0x20cf118d

    .line 351
    .line 352
    .line 353
    const v3, 0x1bc31d41

    .line 354
    .line 355
    .line 356
    filled-new-array {v2, v3}, [I

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    invoke-static {v7}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    .line 361
    .line 362
    .line 363
    move-result v3

    .line 364
    sub-int/2addr v11, v3

    .line 365
    new-array v3, v4, [Ljava/lang/Object;

    .line 366
    .line 367
    invoke-static {v2, v11, v3}, Lo/cu/c$b;->c([II[Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    aget-object v2, v3, v5

    .line 371
    .line 372
    check-cast v2, Ljava/lang/String;

    .line 373
    .line 374
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    invoke-virtual {v1, v2}, Lo/et/a;->B(Ljava/lang/String;)Ljava/lang/Byte;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    invoke-virtual {v2}, Ljava/lang/Number;->byteValue()B

    .line 383
    .line 384
    .line 385
    move-result v2

    .line 386
    iput-byte v2, v0, Lo/cu/c$b;->e:B

    .line 387
    .line 388
    const/16 v2, 0x8

    .line 389
    .line 390
    new-array v2, v2, [I

    .line 391
    .line 392
    fill-array-data v2, :array_0

    .line 393
    .line 394
    .line 395
    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    .line 396
    .line 397
    .line 398
    move-result v3

    .line 399
    shr-int/lit8 v3, v3, 0x10

    .line 400
    .line 401
    rsub-int/lit8 v3, v3, 0xf

    .line 402
    .line 403
    new-array v6, v4, [Ljava/lang/Object;

    .line 404
    .line 405
    invoke-static {v2, v3, v6}, Lo/cu/c$b;->c([II[Ljava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    aget-object v2, v6, v5

    .line 409
    .line 410
    check-cast v2, Ljava/lang/String;

    .line 411
    .line 412
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    invoke-virtual {v1, v2}, Lo/et/a;->z(Ljava/lang/String;)[B

    .line 417
    .line 418
    .line 419
    move-result-object v2

    .line 420
    iput-object v2, v0, Lo/cu/c$b;->f:[B

    .line 421
    .line 422
    invoke-static {v5}, Landroid/graphics/Color;->alpha(I)I

    .line 423
    .line 424
    .line 425
    move-result v2

    .line 426
    int-to-char v8, v2

    .line 427
    const v2, 0x5ac87662

    .line 428
    .line 429
    .line 430
    invoke-static {v5}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    .line 431
    .line 432
    .line 433
    move-result v3

    .line 434
    add-int v12, v3, v2

    .line 435
    .line 436
    new-array v13, v4, [Ljava/lang/Object;

    .line 437
    .line 438
    const-string/jumbo v9, "\u629c\uc876\ude5a\u77d2"

    .line 439
    .line 440
    .line 441
    const-string v10, "\u0000\u0000\u0000\u0000"

    .line 442
    .line 443
    const-string/jumbo v11, "\u5ce1\u4112\u0b7b\u6c90\u2917\udf12\u0251\ue284\u333d\u3def\u3e3e"

    .line 444
    .line 445
    .line 446
    invoke-static/range {v8 .. v13}, Lo/cu/c$b;->b(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 447
    .line 448
    .line 449
    aget-object v2, v13, v5

    .line 450
    .line 451
    check-cast v2, Ljava/lang/String;

    .line 452
    .line 453
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v2

    .line 457
    invoke-virtual {v1, v2}, Lo/et/a;->z(Ljava/lang/String;)[B

    .line 458
    .line 459
    .line 460
    move-result-object v2

    .line 461
    iput-object v2, v0, Lo/cu/c$b;->g:[B

    .line 462
    .line 463
    const v2, -0x6640fe36

    .line 464
    .line 465
    .line 466
    const v3, -0x263ce4c2

    .line 467
    .line 468
    .line 469
    filled-new-array {v2, v3}, [I

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    invoke-static {v5}, Landroid/graphics/Color;->red(I)I

    .line 474
    .line 475
    .line 476
    move-result v3

    .line 477
    add-int/lit8 v3, v3, 0x3

    .line 478
    .line 479
    new-array v6, v4, [Ljava/lang/Object;

    .line 480
    .line 481
    invoke-static {v2, v3, v6}, Lo/cu/c$b;->c([II[Ljava/lang/Object;)V

    .line 482
    .line 483
    .line 484
    aget-object v2, v6, v5

    .line 485
    .line 486
    check-cast v2, Ljava/lang/String;

    .line 487
    .line 488
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v2

    .line 492
    invoke-virtual {v1, v2}, Lo/et/a;->B(Ljava/lang/String;)Ljava/lang/Byte;

    .line 493
    .line 494
    .line 495
    move-result-object v2

    .line 496
    invoke-virtual {v2}, Ljava/lang/Number;->byteValue()B

    .line 497
    .line 498
    .line 499
    move-result v2

    .line 500
    iput-byte v2, v0, Lo/cu/c$b;->h:B

    .line 501
    .line 502
    invoke-static {v7}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    .line 503
    .line 504
    .line 505
    move-result v2

    .line 506
    add-int/lit16 v2, v2, 0x2cdb

    .line 507
    .line 508
    int-to-char v8, v2

    .line 509
    const v2, 0x55ed9fbb

    .line 510
    .line 511
    .line 512
    invoke-static {v7, v7, v5, v5}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    .line 513
    .line 514
    .line 515
    move-result v3

    .line 516
    add-int v12, v3, v2

    .line 517
    .line 518
    new-array v13, v4, [Ljava/lang/Object;

    .line 519
    .line 520
    const-string/jumbo v9, "\ubbb0\ued9f\uda55\u2a2c"

    .line 521
    .line 522
    .line 523
    const-string v10, "\u0000\u0000\u0000\u0000"

    .line 524
    .line 525
    const-string/jumbo v11, "\u6159\u9b73\uaa39"

    .line 526
    .line 527
    .line 528
    invoke-static/range {v8 .. v13}, Lo/cu/c$b;->b(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 529
    .line 530
    .line 531
    aget-object v2, v13, v5

    .line 532
    .line 533
    check-cast v2, Ljava/lang/String;

    .line 534
    .line 535
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v2

    .line 539
    invoke-virtual {v1, v2}, Lo/et/a;->z(Ljava/lang/String;)[B

    .line 540
    .line 541
    .line 542
    move-result-object v2

    .line 543
    iput-object v2, v0, Lo/cu/c$b;->i:[B

    .line 544
    .line 545
    const v2, 0x82a9

    .line 546
    .line 547
    .line 548
    invoke-static {v5}, Landroid/graphics/Color;->red(I)I

    .line 549
    .line 550
    .line 551
    move-result v3

    .line 552
    add-int/2addr v3, v2

    .line 553
    int-to-char v6, v3

    .line 554
    const v2, -0x675d2f2d

    .line 555
    .line 556
    .line 557
    invoke-static {v5, v5}, Landroid/view/View;->getDefaultSize(II)I

    .line 558
    .line 559
    .line 560
    move-result v3

    .line 561
    add-int v10, v3, v2

    .line 562
    .line 563
    new-array v11, v4, [Ljava/lang/Object;

    .line 564
    .line 565
    const-string/jumbo v7, "\ud35b\ua2d0\ua998\u1182"

    .line 566
    .line 567
    .line 568
    const-string v8, "\u0000\u0000\u0000\u0000"

    .line 569
    .line 570
    const-string/jumbo v9, "\uc1ae\ub497\u6410\u7c07\uc4b2\u6d94\ufb3a\u0b5d\ue8b2\uf5ee\u5a71\u6653\ua654\u9d9d\ud77e"

    .line 571
    .line 572
    .line 573
    invoke-static/range {v6 .. v11}, Lo/cu/c$b;->b(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 574
    .line 575
    .line 576
    aget-object v2, v11, v5

    .line 577
    .line 578
    check-cast v2, Ljava/lang/String;

    .line 579
    .line 580
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v2

    .line 584
    invoke-virtual {v1, v2}, Lo/et/a;->v(Ljava/lang/String;)Lo/et/a;

    .line 585
    .line 586
    .line 587
    move-result-object v1

    .line 588
    new-instance v2, Lo/dl/b;

    .line 589
    .line 590
    invoke-static {v5}, Landroid/graphics/Color;->alpha(I)I

    .line 591
    .line 592
    .line 593
    move-result v3

    .line 594
    rsub-int v3, v3, 0x1c2b

    .line 595
    .line 596
    int-to-char v6, v3

    .line 597
    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    .line 598
    .line 599
    .line 600
    move-result v3

    .line 601
    shr-int/lit8 v10, v3, 0x10

    .line 602
    .line 603
    new-array v11, v4, [Ljava/lang/Object;

    .line 604
    .line 605
    const-string/jumbo v7, "\ud703\u42dc\u2beb\ud81c"

    .line 606
    .line 607
    .line 608
    const-string v8, "\u0000\u0000\u0000\u0000"

    .line 609
    .line 610
    const-string/jumbo v9, "\u8e02\u47de"

    .line 611
    .line 612
    .line 613
    invoke-static/range {v6 .. v11}, Lo/cu/c$b;->b(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 614
    .line 615
    .line 616
    aget-object v3, v11, v5

    .line 617
    .line 618
    check-cast v3, Ljava/lang/String;

    .line 619
    .line 620
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v3

    .line 624
    const/4 v6, 0x0

    .line 625
    invoke-static {v5, v6, v6}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    .line 626
    .line 627
    .line 628
    move-result v7

    .line 629
    cmpl-float v6, v7, v6

    .line 630
    .line 631
    const v7, 0xca35

    .line 632
    .line 633
    .line 634
    sub-int/2addr v7, v6

    .line 635
    int-to-char v8, v7

    .line 636
    const v6, -0x497edf2c

    .line 637
    .line 638
    .line 639
    invoke-static {v5}, Landroid/graphics/Color;->green(I)I

    .line 640
    .line 641
    .line 642
    move-result v7

    .line 643
    add-int v12, v7, v6

    .line 644
    .line 645
    new-array v13, v4, [Ljava/lang/Object;

    .line 646
    .line 647
    const-string/jumbo v9, "\ud482\u8120\u35b6\ua1ca"

    .line 648
    .line 649
    .line 650
    const-string v10, "\u0000\u0000\u0000\u0000"

    .line 651
    .line 652
    const-string/jumbo v11, "\u89ad\u613d\u9552"

    .line 653
    .line 654
    .line 655
    invoke-static/range {v8 .. v13}, Lo/cu/c$b;->b(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 656
    .line 657
    .line 658
    aget-object v6, v13, v5

    .line 659
    .line 660
    check-cast v6, Ljava/lang/String;

    .line 661
    .line 662
    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 663
    .line 664
    .line 665
    move-result-object v6

    .line 666
    invoke-virtual {v1, v6}, Lo/et/a;->z(Ljava/lang/String;)[B

    .line 667
    .line 668
    .line 669
    move-result-object v6

    .line 670
    invoke-direct {v2, v3, v6}, Lo/dl/b;-><init>(Ljava/lang/String;[B)V

    .line 671
    .line 672
    .line 673
    iput-object v2, v0, Lo/cu/c$b;->j:Lo/dl/b;

    .line 674
    .line 675
    new-instance v2, Lo/dl/b;

    .line 676
    .line 677
    invoke-static {v5}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    .line 678
    .line 679
    .line 680
    move-result v3

    .line 681
    add-int/lit16 v3, v3, 0x122e

    .line 682
    .line 683
    int-to-char v6, v3

    .line 684
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    .line 685
    .line 686
    .line 687
    move-result v3

    .line 688
    shr-int/lit8 v10, v3, 0x10

    .line 689
    .line 690
    new-array v11, v4, [Ljava/lang/Object;

    .line 691
    .line 692
    const-string/jumbo v7, "\udf77\ud3d3\u2e29\ufc12"

    .line 693
    .line 694
    .line 695
    const-string v8, "\u0000\u0000\u0000\u0000"

    .line 696
    .line 697
    const-string/jumbo v9, "\uf2bd\u31f6"

    .line 698
    .line 699
    .line 700
    invoke-static/range {v6 .. v11}, Lo/cu/c$b;->b(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 701
    .line 702
    .line 703
    aget-object v3, v11, v5

    .line 704
    .line 705
    check-cast v3, Ljava/lang/String;

    .line 706
    .line 707
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 708
    .line 709
    .line 710
    move-result-object v3

    .line 711
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    .line 712
    .line 713
    .line 714
    move-result v6

    .line 715
    shr-int/lit8 v6, v6, 0x18

    .line 716
    .line 717
    const v7, 0xf121

    .line 718
    .line 719
    .line 720
    sub-int/2addr v7, v6

    .line 721
    int-to-char v8, v7

    .line 722
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    .line 723
    .line 724
    .line 725
    move-result v6

    .line 726
    shr-int/lit8 v6, v6, 0x10

    .line 727
    .line 728
    const v7, 0x32c9fe37

    .line 729
    .line 730
    .line 731
    sub-int v12, v7, v6

    .line 732
    .line 733
    new-array v13, v4, [Ljava/lang/Object;

    .line 734
    .line 735
    const-string/jumbo v9, "\u3772\uc9fe\u2132\u6bf1"

    .line 736
    .line 737
    .line 738
    const-string v10, "\u0000\u0000\u0000\u0000"

    .line 739
    .line 740
    const-string/jumbo v11, "\u1cc3\u1eee\uce06"

    .line 741
    .line 742
    .line 743
    invoke-static/range {v8 .. v13}, Lo/cu/c$b;->b(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 744
    .line 745
    .line 746
    aget-object v4, v13, v5

    .line 747
    .line 748
    check-cast v4, Ljava/lang/String;

    .line 749
    .line 750
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 751
    .line 752
    .line 753
    move-result-object v4

    .line 754
    invoke-virtual {v1, v4}, Lo/et/a;->z(Ljava/lang/String;)[B

    .line 755
    .line 756
    .line 757
    move-result-object v1

    .line 758
    invoke-direct {v2, v3, v1}, Lo/dl/b;-><init>(Ljava/lang/String;[B)V

    .line 759
    .line 760
    .line 761
    iput-object v2, v0, Lo/cu/c$b;->k:Lo/dl/b;

    .line 762
    .line 763
    return-void

    .line 764
    :cond_2
    new-instance v1, Lo/ex/i;

    .line 765
    .line 766
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    .line 767
    .line 768
    .line 769
    move-result v6

    .line 770
    shr-int/lit8 v6, v6, 0x10

    .line 771
    .line 772
    const v7, 0xcbaf

    .line 773
    .line 774
    .line 775
    add-int/2addr v6, v7

    .line 776
    int-to-char v7, v6

    .line 777
    const v6, 0x2f6e808

    .line 778
    .line 779
    .line 780
    invoke-static {v2, v3}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    .line 781
    .line 782
    .line 783
    move-result v2

    .line 784
    add-int v11, v2, v6

    .line 785
    .line 786
    new-array v12, v4, [Ljava/lang/Object;

    .line 787
    .line 788
    const-string/jumbo v8, "\u088c\uf6e8\uaf02\ueccb"

    .line 789
    .line 790
    .line 791
    const-string v9, "\u0000\u0000\u0000\u0000"

    .line 792
    .line 793
    const-string/jumbo v10, "\u9568\u81dd\ub393\u2375\u835d\u2aaf\u0e2f\u93e9\u60d5\ub4cd\u98df\udcfe\ub6ee\uc049\uccbc\ua772\u1d35\u68b5\uf263\u61c9\ua5c2\u8b1a\u9b9e\u8337\uae10\u5076\u8b0d\u4c6b\u58af\u0322\u4c2f\ub638\u6d8e\u595d\u71a0\u544d\u22da\u90c5\ub97d\u606f\u41cf\u24f7\uc733\ub006\u3ff4\ucab8\ud399\u720a\u8ad4\u8798\ue843\u6f23\udb67\uec0d\u2814\u2b1b\u6a7a\ub2e8\ufe98\ue00c\ua52d\u10a4\u110c\u31f9\uc1b9\u5281\u466c\u332c\u7cf7\uf7c9\u207c\u6779\u128a\u131c\uae52\u1695\u4b94\u7ca4\u5422"

    .line 794
    .line 795
    .line 796
    invoke-static/range {v7 .. v12}, Lo/cu/c$b;->b(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 797
    .line 798
    .line 799
    aget-object v2, v12, v5

    .line 800
    .line 801
    check-cast v2, Ljava/lang/String;

    .line 802
    .line 803
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 804
    .line 805
    .line 806
    move-result-object v2

    .line 807
    invoke-direct {v1, v2}, Lo/ex/i;-><init>(Ljava/lang/String;)V

    .line 808
    .line 809
    .line 810
    throw v1

    nop

    .line 811
    :array_0
    .array-data 4
        -0xd943e0
        -0x77956fdf
        -0x75021d1
        0x10887f08
        0x1d99e228
        -0x69571302
        0x1f043e7c
        -0x24ea77ac
    .end array-data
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
    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lo/cu/c$b;->r:[B

    const/4 v0, 0x5

    sput v0, Lo/cu/c$b;->s:I

    return-void

    nop

    :array_0
    .array-data 1
        0x5t
        -0x4dt
        0x70t
        -0x4t
    .end array-data
.end method

.method private static b(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V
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
    sget v4, Lo/cu/c$b;->q:I

    .line 30
    .line 31
    add-int/lit8 v4, v4, 0x23

    .line 32
    .line 33
    rem-int/lit16 v5, v4, 0x80

    .line 34
    .line 35
    sput v5, Lo/cu/c$b;->p:I

    .line 36
    .line 37
    const/4 v6, 0x2

    .line 38
    rem-int/2addr v4, v6

    .line 39
    const/4 v7, 0x0

    .line 40
    if-nez v4, :cond_b

    .line 41
    .line 42
    if-eqz p3, :cond_2

    .line 43
    .line 44
    add-int/lit8 v5, v5, 0x41

    .line 45
    .line 46
    rem-int/lit16 v4, v5, 0x80

    .line 47
    .line 48
    sput v4, Lo/cu/c$b;->q:I

    .line 49
    .line 50
    rem-int/2addr v5, v6

    .line 51
    if-eqz v5, :cond_1

    .line 52
    .line 53
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->toCharArray()[C

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->toCharArray()[C

    .line 59
    .line 60
    .line 61
    throw v7

    .line 62
    :cond_2
    move-object/from16 v4, p3

    .line 63
    .line 64
    :goto_1
    check-cast v4, [C

    .line 65
    .line 66
    if-eqz p2, :cond_3

    .line 67
    .line 68
    sget v5, Lo/cu/c$b;->q:I

    .line 69
    .line 70
    add-int/lit8 v5, v5, 0xf

    .line 71
    .line 72
    rem-int/lit16 v5, v5, 0x80

    .line 73
    .line 74
    sput v5, Lo/cu/c$b;->p:I

    .line 75
    .line 76
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->toCharArray()[C

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    goto :goto_2

    .line 81
    :cond_3
    move-object/from16 v5, p2

    .line 82
    .line 83
    :goto_2
    check-cast v5, [C

    .line 84
    .line 85
    if-eqz p1, :cond_4

    .line 86
    .line 87
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->toCharArray()[C

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    goto :goto_3

    .line 92
    :cond_4
    move-object/from16 v8, p1

    .line 93
    .line 94
    :goto_3
    check-cast v8, [C

    .line 95
    .line 96
    new-instance v9, Lo/d/i;

    .line 97
    .line 98
    invoke-direct {v9}, Lo/d/i;-><init>()V

    .line 99
    .line 100
    .line 101
    array-length v10, v8

    .line 102
    new-array v11, v10, [C

    .line 103
    .line 104
    array-length v12, v5

    .line 105
    new-array v13, v12, [C

    .line 106
    .line 107
    const/4 v14, 0x0

    .line 108
    invoke-static {v8, v14, v11, v14, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 109
    .line 110
    .line 111
    invoke-static {v5, v14, v13, v14, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 112
    .line 113
    .line 114
    aget-char v5, v11, v14

    .line 115
    .line 116
    xor-int v5, v5, p0

    .line 117
    .line 118
    int-to-char v5, v5

    .line 119
    aput-char v5, v11, v14

    .line 120
    .line 121
    aget-char v5, v13, v6

    .line 122
    .line 123
    move/from16 v8, p4

    .line 124
    .line 125
    int-to-char v8, v8

    .line 126
    add-int/2addr v5, v8

    .line 127
    int-to-char v5, v5

    .line 128
    aput-char v5, v13, v6

    .line 129
    .line 130
    array-length v5, v4

    .line 131
    new-array v8, v5, [C

    .line 132
    .line 133
    iput v14, v9, Lo/d/i;->b:I

    .line 134
    .line 135
    :goto_4
    iget v10, v9, Lo/d/i;->b:I

    .line 136
    .line 137
    if-ge v10, v5, :cond_a

    .line 138
    .line 139
    const/4 v10, 0x1

    .line 140
    :try_start_0
    new-array v12, v10, [Ljava/lang/Object;

    .line 141
    .line 142
    aput-object v9, v12, v14

    .line 143
    .line 144
    sget-object v15, Lo/b/a;->u:Ljava/util/Map;

    .line 145
    .line 146
    invoke-interface {v15, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v16
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 150
    const-wide/16 v17, 0x0

    .line 151
    .line 152
    const-class v19, Ljava/lang/Object;

    .line 153
    .line 154
    move/from16 v20, v6

    .line 155
    .line 156
    if-eqz v16, :cond_5

    .line 157
    .line 158
    move/from16 p1, v14

    .line 159
    .line 160
    const/16 p0, 0x0

    .line 161
    .line 162
    goto :goto_5

    .line 163
    :cond_5
    const/16 p0, 0x0

    .line 164
    .line 165
    :try_start_1
    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    .line 166
    .line 167
    .line 168
    move-result v6

    .line 169
    int-to-byte v6, v6

    .line 170
    add-int/2addr v6, v10

    .line 171
    int-to-char v6, v6

    .line 172
    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    .line 173
    .line 174
    .line 175
    move-result v16

    .line 176
    cmpl-float v16, v16, p0

    .line 177
    .line 178
    move/from16 p1, v14

    .line 179
    .line 180
    add-int/lit8 v14, v16, 0x9

    .line 181
    .line 182
    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    .line 183
    .line 184
    .line 185
    move-result-wide v21

    .line 186
    cmp-long v16, v21, v17

    .line 187
    .line 188
    add-int/lit8 v7, v16, 0x4b

    .line 189
    .line 190
    invoke-static {v6, v14, v7}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    check-cast v6, Ljava/lang/Class;

    .line 195
    .line 196
    const-string v7, "G"

    .line 197
    .line 198
    new-array v14, v10, [Ljava/lang/Class;

    .line 199
    .line 200
    aput-object v19, v14, p1

    .line 201
    .line 202
    invoke-virtual {v6, v7, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    invoke-interface {v15, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-object/from16 v16, v6

    .line 210
    .line 211
    :goto_5
    move-object/from16 v6, v16

    .line 212
    .line 213
    check-cast v6, Ljava/lang/reflect/Method;

    .line 214
    .line 215
    const/4 v7, 0x0

    .line 216
    invoke-virtual {v6, v7, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v6

    .line 220
    check-cast v6, Ljava/lang/Integer;

    .line 221
    .line 222
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 223
    .line 224
    .line 225
    move-result v6

    .line 226
    new-array v7, v10, [Ljava/lang/Object;

    .line 227
    .line 228
    aput-object v9, v7, p1

    .line 229
    .line 230
    invoke-interface {v15, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v12

    .line 234
    if-eqz v12, :cond_6

    .line 235
    .line 236
    move-object/from16 v16, v3

    .line 237
    .line 238
    goto :goto_6

    .line 239
    :cond_6
    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    .line 240
    .line 241
    .line 242
    move-result v12

    .line 243
    shr-int/lit8 v12, v12, 0x10

    .line 244
    .line 245
    int-to-char v12, v12

    .line 246
    move/from16 v14, p1

    .line 247
    .line 248
    invoke-static {v14, v14}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 249
    .line 250
    .line 251
    move-result v16

    .line 252
    add-int/lit8 v10, v16, 0xb

    .line 253
    .line 254
    move-object/from16 v16, v3

    .line 255
    .line 256
    invoke-static {v14, v14, v14, v14}, Landroid/graphics/Color;->argb(IIII)I

    .line 257
    .line 258
    .line 259
    move-result v3

    .line 260
    invoke-static {v12, v10, v3}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    check-cast v3, Ljava/lang/Class;

    .line 265
    .line 266
    const-string v10, "I"

    .line 267
    .line 268
    move/from16 p1, v14

    .line 269
    .line 270
    const/4 v12, 0x1

    .line 271
    new-array v14, v12, [Ljava/lang/Class;

    .line 272
    .line 273
    aput-object v19, v14, p1

    .line 274
    .line 275
    invoke-virtual {v3, v10, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 276
    .line 277
    .line 278
    move-result-object v12

    .line 279
    invoke-interface {v15, v2, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    :goto_6
    check-cast v12, Ljava/lang/reflect/Method;

    .line 283
    .line 284
    const/4 v3, 0x0

    .line 285
    invoke-virtual {v12, v3, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v7

    .line 289
    check-cast v7, Ljava/lang/Integer;

    .line 290
    .line 291
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 292
    .line 293
    .line 294
    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 295
    iget v7, v9, Lo/d/i;->b:I

    .line 296
    .line 297
    rem-int/lit8 v7, v7, 0x4

    .line 298
    .line 299
    aget-char v7, v11, v7

    .line 300
    .line 301
    mul-int/lit16 v7, v7, 0x7fce

    .line 302
    .line 303
    aget-char v10, v13, v6

    .line 304
    .line 305
    const/4 v12, 0x3

    .line 306
    :try_start_2
    new-array v14, v12, [Ljava/lang/Object;

    .line 307
    .line 308
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 309
    .line 310
    .line 311
    move-result-object v10

    .line 312
    aput-object v10, v14, v20

    .line 313
    .line 314
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 315
    .line 316
    .line 317
    move-result-object v7

    .line 318
    const/4 v10, 0x1

    .line 319
    aput-object v7, v14, v10

    .line 320
    .line 321
    const/4 v7, 0x0

    .line 322
    aput-object v9, v14, v7

    .line 323
    .line 324
    invoke-interface {v15, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 328
    sget-object v10, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 329
    .line 330
    if-eqz v7, :cond_7

    .line 331
    .line 332
    move-object/from16 v23, v2

    .line 333
    .line 334
    move/from16 p4, v3

    .line 335
    .line 336
    move-object/from16 v22, v4

    .line 337
    .line 338
    move/from16 p0, v5

    .line 339
    .line 340
    goto :goto_7

    .line 341
    :cond_7
    :try_start_3
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    .line 342
    .line 343
    .line 344
    move-result v7

    .line 345
    shr-int/lit8 v7, v7, 0x10

    .line 346
    .line 347
    const v22, 0xf904

    .line 348
    .line 349
    .line 350
    add-int v7, v7, v22

    .line 351
    .line 352
    int-to-char v7, v7

    .line 353
    const/4 v12, 0x0

    .line 354
    invoke-static {v12, v12}, Landroid/view/View;->getDefaultSize(II)I

    .line 355
    .line 356
    .line 357
    move-result v22

    .line 358
    move-object/from16 v23, v2

    .line 359
    .line 360
    add-int/lit8 v2, v22, 0xa

    .line 361
    .line 362
    move/from16 p4, v3

    .line 363
    .line 364
    move/from16 v3, p0

    .line 365
    .line 366
    invoke-static {v12, v3, v3}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    .line 367
    .line 368
    .line 369
    move-result v22

    .line 370
    cmpl-float v3, v22, v3

    .line 371
    .line 372
    add-int/lit16 v3, v3, 0x126

    .line 373
    .line 374
    invoke-static {v7, v2, v3}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    check-cast v2, Ljava/lang/Class;

    .line 379
    .line 380
    sget v3, Lo/cu/c$b;->s:I

    .line 381
    .line 382
    add-int/lit8 v3, v3, -0x4

    .line 383
    .line 384
    int-to-byte v3, v3

    .line 385
    add-int/lit8 v7, v3, -0x1

    .line 386
    .line 387
    int-to-byte v7, v7

    .line 388
    int-to-byte v12, v7

    .line 389
    move-object/from16 v22, v4

    .line 390
    .line 391
    move/from16 p0, v5

    .line 392
    .line 393
    const/4 v4, 0x1

    .line 394
    new-array v5, v4, [Ljava/lang/Object;

    .line 395
    .line 396
    invoke-static {v3, v7, v12, v5}, Lo/cu/c$b;->d(IBB[Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    const/4 v12, 0x0

    .line 400
    aget-object v3, v5, v12

    .line 401
    .line 402
    check-cast v3, Ljava/lang/String;

    .line 403
    .line 404
    const/4 v4, 0x3

    .line 405
    new-array v4, v4, [Ljava/lang/Class;

    .line 406
    .line 407
    aput-object v19, v4, v12

    .line 408
    .line 409
    const/4 v12, 0x1

    .line 410
    aput-object v10, v4, v12

    .line 411
    .line 412
    aput-object v10, v4, v20

    .line 413
    .line 414
    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 415
    .line 416
    .line 417
    move-result-object v7

    .line 418
    invoke-interface {v15, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    :goto_7
    check-cast v7, Ljava/lang/reflect/Method;

    .line 422
    .line 423
    const/4 v3, 0x0

    .line 424
    invoke-virtual {v7, v3, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 425
    .line 426
    .line 427
    aget-char v2, v11, p4

    .line 428
    .line 429
    mul-int/lit16 v2, v2, 0x7fce

    .line 430
    .line 431
    aget-char v3, v13, v6

    .line 432
    .line 433
    move/from16 v4, v20

    .line 434
    .line 435
    :try_start_4
    new-array v5, v4, [Ljava/lang/Object;

    .line 436
    .line 437
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 438
    .line 439
    .line 440
    move-result-object v3

    .line 441
    const/4 v12, 0x1

    .line 442
    aput-object v3, v5, v12

    .line 443
    .line 444
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 445
    .line 446
    .line 447
    move-result-object v2

    .line 448
    const/4 v12, 0x0

    .line 449
    aput-object v2, v5, v12

    .line 450
    .line 451
    invoke-interface {v15, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    if-eqz v2, :cond_8

    .line 456
    .line 457
    const/4 v4, 0x2

    .line 458
    goto :goto_8

    .line 459
    :cond_8
    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    .line 460
    .line 461
    .line 462
    move-result v2

    .line 463
    shr-int/lit8 v2, v2, 0x10

    .line 464
    .line 465
    rsub-int v2, v2, 0x4a19

    .line 466
    .line 467
    int-to-char v2, v2

    .line 468
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    .line 469
    .line 470
    .line 471
    move-result v3

    .line 472
    shr-int/lit8 v3, v3, 0x10

    .line 473
    .line 474
    add-int/lit8 v3, v3, 0xb

    .line 475
    .line 476
    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    .line 477
    .line 478
    .line 479
    move-result-wide v6

    .line 480
    cmp-long v4, v6, v17

    .line 481
    .line 482
    rsub-int v4, v4, 0x1d2

    .line 483
    .line 484
    invoke-static {v2, v3, v4}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v2

    .line 488
    check-cast v2, Ljava/lang/Class;

    .line 489
    .line 490
    sget v3, Lo/cu/c$b;->s:I

    .line 491
    .line 492
    add-int/lit8 v3, v3, -0x5

    .line 493
    .line 494
    int-to-byte v3, v3

    .line 495
    int-to-byte v4, v3

    .line 496
    int-to-byte v6, v4

    .line 497
    const/4 v12, 0x1

    .line 498
    new-array v7, v12, [Ljava/lang/Object;

    .line 499
    .line 500
    invoke-static {v3, v4, v6, v7}, Lo/cu/c$b;->d(IBB[Ljava/lang/Object;)V

    .line 501
    .line 502
    .line 503
    const/4 v12, 0x0

    .line 504
    aget-object v3, v7, v12

    .line 505
    .line 506
    check-cast v3, Ljava/lang/String;

    .line 507
    .line 508
    const/4 v4, 0x2

    .line 509
    new-array v6, v4, [Ljava/lang/Class;

    .line 510
    .line 511
    aput-object v10, v6, v12

    .line 512
    .line 513
    const/4 v12, 0x1

    .line 514
    aput-object v10, v6, v12

    .line 515
    .line 516
    invoke-virtual {v2, v3, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 517
    .line 518
    .line 519
    move-result-object v2

    .line 520
    invoke-interface {v15, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    :goto_8
    check-cast v2, Ljava/lang/reflect/Method;

    .line 524
    .line 525
    const/4 v3, 0x0

    .line 526
    invoke-virtual {v2, v3, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v2

    .line 530
    check-cast v2, Ljava/lang/Character;

    .line 531
    .line 532
    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    .line 533
    .line 534
    .line 535
    move-result v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 536
    aput-char v2, v13, p4

    .line 537
    .line 538
    iget-char v2, v9, Lo/d/i;->c:C

    .line 539
    .line 540
    aput-char v2, v11, p4

    .line 541
    .line 542
    iget v3, v9, Lo/d/i;->b:I

    .line 543
    .line 544
    aget-char v5, v22, v3

    .line 545
    .line 546
    xor-int/2addr v2, v5

    .line 547
    int-to-long v5, v2

    .line 548
    sget-wide v14, Lo/cu/c$b;->l:J

    .line 549
    .line 550
    const-wide v17, -0x1c68c1770dd4e5a9L    # -5.614273822689384E171

    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    xor-long v14, v14, v17

    .line 556
    .line 557
    xor-long/2addr v5, v14

    .line 558
    sget v2, Lo/cu/c$b;->m:I

    .line 559
    .line 560
    int-to-long v14, v2

    .line 561
    xor-long v14, v14, v17

    .line 562
    .line 563
    long-to-int v2, v14

    .line 564
    int-to-long v14, v2

    .line 565
    xor-long/2addr v5, v14

    .line 566
    sget-char v2, Lo/cu/c$b;->n:C

    .line 567
    .line 568
    int-to-long v14, v2

    .line 569
    xor-long v14, v14, v17

    .line 570
    .line 571
    long-to-int v2, v14

    .line 572
    int-to-char v2, v2

    .line 573
    int-to-long v14, v2

    .line 574
    xor-long/2addr v5, v14

    .line 575
    long-to-int v2, v5

    .line 576
    int-to-char v2, v2

    .line 577
    aput-char v2, v8, v3

    .line 578
    .line 579
    const/4 v12, 0x1

    .line 580
    add-int/2addr v3, v12

    .line 581
    iput v3, v9, Lo/d/i;->b:I

    .line 582
    .line 583
    move/from16 v5, p0

    .line 584
    .line 585
    move v6, v4

    .line 586
    move-object/from16 v3, v16

    .line 587
    .line 588
    move-object/from16 v4, v22

    .line 589
    .line 590
    move-object/from16 v2, v23

    .line 591
    .line 592
    const/4 v7, 0x0

    .line 593
    const/4 v14, 0x0

    .line 594
    goto/16 :goto_4

    .line 595
    .line 596
    :catchall_0
    move-exception v0

    .line 597
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 598
    .line 599
    .line 600
    move-result-object v1

    .line 601
    if-eqz v1, :cond_9

    .line 602
    .line 603
    throw v1

    .line 604
    :cond_9
    throw v0

    .line 605
    :cond_a
    new-instance v0, Ljava/lang/String;

    .line 606
    .line 607
    invoke-direct {v0, v8}, Ljava/lang/String;-><init>([C)V

    .line 608
    .line 609
    .line 610
    const/4 v12, 0x0

    .line 611
    aput-object v0, p5, v12

    .line 612
    .line 613
    return-void

    .line 614
    :cond_b
    move-object/from16 v21, v7

    .line 615
    .line 616
    throw v21
.end method

.method private static c([II[Ljava/lang/Object;)V
    .locals 30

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
    const v1, 0x4f7c5d3d

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const v2, 0x1f910416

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
    sget-object v9, Lo/cu/c$b;->o:[I

    .line 38
    .line 39
    const-string v10, "o"

    .line 40
    .line 41
    sget-object v11, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 42
    .line 43
    const-string v15, ""

    .line 44
    .line 45
    const-wide/16 v16, 0x0

    .line 46
    .line 47
    const/4 v12, 0x1

    .line 48
    if-eqz v9, :cond_3

    .line 49
    .line 50
    sget v18, Lo/cu/c$b;->p:I

    .line 51
    .line 52
    move/from16 v19, v8

    .line 53
    .line 54
    add-int/lit8 v8, v18, 0x4b

    .line 55
    .line 56
    rem-int/lit16 v8, v8, 0x80

    .line 57
    .line 58
    sput v8, Lo/cu/c$b;->q:I

    .line 59
    .line 60
    array-length v8, v9

    .line 61
    new-array v5, v8, [I

    .line 62
    .line 63
    const/4 v14, 0x0

    .line 64
    :goto_1
    if-ge v14, v8, :cond_2

    .line 65
    .line 66
    aget v20, v9, v14

    .line 67
    .line 68
    :try_start_0
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v20

    .line 72
    const/16 v21, 0x0

    .line 73
    .line 74
    new-array v13, v12, [Ljava/lang/Object;

    .line 75
    .line 76
    aput-object v20, v13, v21

    .line 77
    .line 78
    sget-object v12, Lo/b/a;->u:Ljava/util/Map;

    .line 79
    .line 80
    invoke-interface {v12, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v22

    .line 84
    if-eqz v22, :cond_1

    .line 85
    .line 86
    move-object/from16 v23, v5

    .line 87
    .line 88
    move/from16 v25, v8

    .line 89
    .line 90
    move-object/from16 v5, v22

    .line 91
    .line 92
    move-object/from16 v22, v6

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_1
    move-object/from16 v23, v5

    .line 96
    .line 97
    move-object/from16 v22, v6

    .line 98
    .line 99
    move/from16 v5, v21

    .line 100
    .line 101
    invoke-static {v15, v15, v5, v5}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    add-int/lit16 v6, v6, 0x7595

    .line 106
    .line 107
    int-to-char v6, v6

    .line 108
    move/from16 v21, v5

    .line 109
    .line 110
    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    int-to-byte v5, v5

    .line 115
    rsub-int/lit8 v5, v5, 0xa

    .line 116
    .line 117
    invoke-static/range {v21 .. v21}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    .line 118
    .line 119
    .line 120
    move-result-wide v24

    .line 121
    cmp-long v24, v24, v16

    .line 122
    .line 123
    move/from16 v25, v8

    .line 124
    .line 125
    rsub-int/lit8 v8, v24, 0xb

    .line 126
    .line 127
    invoke-static {v6, v5, v8}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    check-cast v5, Ljava/lang/Class;

    .line 132
    .line 133
    const/4 v6, 0x1

    .line 134
    new-array v8, v6, [Ljava/lang/Class;

    .line 135
    .line 136
    aput-object v11, v8, v21

    .line 137
    .line 138
    invoke-virtual {v5, v10, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    invoke-interface {v12, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    :goto_2
    check-cast v5, Ljava/lang/reflect/Method;

    .line 146
    .line 147
    const/4 v6, 0x0

    .line 148
    invoke-virtual {v5, v6, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    check-cast v5, Ljava/lang/Integer;

    .line 153
    .line 154
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 155
    .line 156
    .line 157
    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 158
    aput v5, v23, v14

    .line 159
    .line 160
    add-int/lit8 v14, v14, 0x1

    .line 161
    .line 162
    move-object/from16 v6, v22

    .line 163
    .line 164
    move-object/from16 v5, v23

    .line 165
    .line 166
    move/from16 v8, v25

    .line 167
    .line 168
    const/4 v12, 0x1

    .line 169
    goto :goto_1

    .line 170
    :cond_2
    move-object/from16 v23, v5

    .line 171
    .line 172
    move-object/from16 v9, v23

    .line 173
    .line 174
    :goto_3
    move-object/from16 v22, v6

    .line 175
    .line 176
    goto :goto_4

    .line 177
    :cond_3
    move/from16 v19, v8

    .line 178
    .line 179
    goto :goto_3

    .line 180
    :goto_4
    array-length v5, v9

    .line 181
    new-array v6, v5, [I

    .line 182
    .line 183
    sget-object v8, Lo/cu/c$b;->o:[I

    .line 184
    .line 185
    if-eqz v8, :cond_7

    .line 186
    .line 187
    sget v12, Lo/cu/c$b;->q:I

    .line 188
    .line 189
    add-int/lit8 v12, v12, 0x7

    .line 190
    .line 191
    rem-int/lit16 v13, v12, 0x80

    .line 192
    .line 193
    sput v13, Lo/cu/c$b;->p:I

    .line 194
    .line 195
    rem-int/lit8 v12, v12, 0x2

    .line 196
    .line 197
    if-eqz v12, :cond_4

    .line 198
    .line 199
    array-length v12, v8

    .line 200
    new-array v13, v12, [I

    .line 201
    .line 202
    const/4 v14, 0x1

    .line 203
    goto :goto_5

    .line 204
    :cond_4
    array-length v12, v8

    .line 205
    new-array v13, v12, [I

    .line 206
    .line 207
    const/4 v14, 0x0

    .line 208
    :goto_5
    if-ge v14, v12, :cond_6

    .line 209
    .line 210
    aget v23, v8, v14

    .line 211
    .line 212
    :try_start_1
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 213
    .line 214
    .line 215
    move-result-object v23

    .line 216
    move-object/from16 v25, v8

    .line 217
    .line 218
    const/4 v9, 0x1

    .line 219
    const/16 v24, 0x0

    .line 220
    .line 221
    new-array v8, v9, [Ljava/lang/Object;

    .line 222
    .line 223
    const/16 v21, 0x0

    .line 224
    .line 225
    aput-object v23, v8, v21

    .line 226
    .line 227
    sget-object v9, Lo/b/a;->u:Ljava/util/Map;

    .line 228
    .line 229
    invoke-interface {v9, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v23

    .line 233
    if-eqz v23, :cond_5

    .line 234
    .line 235
    move-object/from16 v27, v23

    .line 236
    .line 237
    move-object/from16 v23, v11

    .line 238
    .line 239
    move-object/from16 v11, v27

    .line 240
    .line 241
    move/from16 v27, v12

    .line 242
    .line 243
    move-object/from16 v28, v13

    .line 244
    .line 245
    goto :goto_6

    .line 246
    :cond_5
    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    .line 247
    .line 248
    .line 249
    move-result-wide v26

    .line 250
    move-object/from16 v23, v11

    .line 251
    .line 252
    cmp-long v11, v26, v16

    .line 253
    .line 254
    add-int/lit16 v11, v11, 0x7594

    .line 255
    .line 256
    int-to-char v11, v11

    .line 257
    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    .line 258
    .line 259
    .line 260
    move-result v26

    .line 261
    cmpl-float v26, v26, v24

    .line 262
    .line 263
    move/from16 v27, v12

    .line 264
    .line 265
    add-int/lit8 v12, v26, 0xa

    .line 266
    .line 267
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 268
    .line 269
    .line 270
    move-result-wide v28

    .line 271
    cmp-long v26, v28, v16

    .line 272
    .line 273
    move-object/from16 v28, v13

    .line 274
    .line 275
    rsub-int/lit8 v13, v26, 0xc

    .line 276
    .line 277
    invoke-static {v11, v12, v13}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v11

    .line 281
    check-cast v11, Ljava/lang/Class;

    .line 282
    .line 283
    const/4 v12, 0x1

    .line 284
    new-array v13, v12, [Ljava/lang/Class;

    .line 285
    .line 286
    const/16 v21, 0x0

    .line 287
    .line 288
    aput-object v23, v13, v21

    .line 289
    .line 290
    invoke-virtual {v11, v10, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 291
    .line 292
    .line 293
    move-result-object v11

    .line 294
    invoke-interface {v9, v3, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    :goto_6
    check-cast v11, Ljava/lang/reflect/Method;

    .line 298
    .line 299
    const/4 v9, 0x0

    .line 300
    invoke-virtual {v11, v9, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v8

    .line 304
    check-cast v8, Ljava/lang/Integer;

    .line 305
    .line 306
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 307
    .line 308
    .line 309
    move-result v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 310
    aput v8, v28, v14

    .line 311
    .line 312
    add-int/lit8 v14, v14, 0x1

    .line 313
    .line 314
    move-object/from16 v11, v23

    .line 315
    .line 316
    move-object/from16 v8, v25

    .line 317
    .line 318
    move/from16 v12, v27

    .line 319
    .line 320
    move-object/from16 v13, v28

    .line 321
    .line 322
    goto :goto_5

    .line 323
    :cond_6
    move-object/from16 v28, v13

    .line 324
    .line 325
    move-object/from16 v8, v28

    .line 326
    .line 327
    :goto_7
    move-object/from16 v23, v11

    .line 328
    .line 329
    const/16 v24, 0x0

    .line 330
    .line 331
    const/4 v3, 0x0

    .line 332
    goto :goto_8

    .line 333
    :cond_7
    move-object/from16 v25, v8

    .line 334
    .line 335
    goto :goto_7

    .line 336
    :goto_8
    invoke-static {v8, v3, v6, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 337
    .line 338
    .line 339
    iput v3, v4, Lo/d/o;->b:I

    .line 340
    .line 341
    :goto_9
    iget v5, v4, Lo/d/o;->b:I

    .line 342
    .line 343
    array-length v8, v0

    .line 344
    if-ge v5, v8, :cond_c

    .line 345
    .line 346
    aget v8, v0, v5

    .line 347
    .line 348
    shr-int/lit8 v9, v8, 0x10

    .line 349
    .line 350
    int-to-char v9, v9

    .line 351
    aput-char v9, v22, v3

    .line 352
    .line 353
    int-to-char v3, v8

    .line 354
    const/16 v20, 0x1

    .line 355
    .line 356
    aput-char v3, v22, v20

    .line 357
    .line 358
    add-int/lit8 v8, v5, 0x1

    .line 359
    .line 360
    aget v8, v0, v8

    .line 361
    .line 362
    const/16 v10, 0x10

    .line 363
    .line 364
    shr-int/2addr v8, v10

    .line 365
    int-to-char v8, v8

    .line 366
    aput-char v8, v22, v19

    .line 367
    .line 368
    add-int/lit8 v5, v5, 0x1

    .line 369
    .line 370
    aget v5, v0, v5

    .line 371
    .line 372
    int-to-char v5, v5

    .line 373
    const/4 v11, 0x3

    .line 374
    aput-char v5, v22, v11

    .line 375
    .line 376
    shl-int/2addr v9, v10

    .line 377
    add-int/2addr v9, v3

    .line 378
    iput v9, v4, Lo/d/o;->a:I

    .line 379
    .line 380
    shl-int/lit8 v3, v8, 0x10

    .line 381
    .line 382
    add-int/2addr v3, v5

    .line 383
    iput v3, v4, Lo/d/o;->e:I

    .line 384
    .line 385
    invoke-static {v6}, Lo/d/o;->c([I)V

    .line 386
    .line 387
    .line 388
    const/4 v3, 0x0

    .line 389
    :goto_a
    const-class v5, Ljava/lang/Object;

    .line 390
    .line 391
    if-ge v3, v10, :cond_9

    .line 392
    .line 393
    iget v8, v4, Lo/d/o;->a:I

    .line 394
    .line 395
    aget v9, v6, v3

    .line 396
    .line 397
    xor-int/2addr v8, v9

    .line 398
    iput v8, v4, Lo/d/o;->a:I

    .line 399
    .line 400
    invoke-static {v8}, Lo/d/o;->c(I)I

    .line 401
    .line 402
    .line 403
    move-result v8

    .line 404
    const/4 v9, 0x4

    .line 405
    :try_start_2
    new-array v12, v9, [Ljava/lang/Object;

    .line 406
    .line 407
    aput-object v4, v12, v11

    .line 408
    .line 409
    aput-object v4, v12, v19

    .line 410
    .line 411
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 412
    .line 413
    .line 414
    move-result-object v8

    .line 415
    const/16 v20, 0x1

    .line 416
    .line 417
    aput-object v8, v12, v20

    .line 418
    .line 419
    const/16 v21, 0x0

    .line 420
    .line 421
    aput-object v4, v12, v21

    .line 422
    .line 423
    sget-object v8, Lo/b/a;->u:Ljava/util/Map;

    .line 424
    .line 425
    invoke-interface {v8, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v9

    .line 429
    if-eqz v9, :cond_8

    .line 430
    .line 431
    move/from16 v16, v10

    .line 432
    .line 433
    move/from16 v17, v11

    .line 434
    .line 435
    const/4 v10, 0x4

    .line 436
    goto :goto_b

    .line 437
    :cond_8
    const/16 v9, 0x30

    .line 438
    .line 439
    invoke-static {v9}, Landroid/text/AndroidCharacter;->getMirror(C)C

    .line 440
    .line 441
    .line 442
    move-result v9

    .line 443
    add-int/lit8 v9, v9, -0x30

    .line 444
    .line 445
    int-to-char v9, v9

    .line 446
    move/from16 v13, v24

    .line 447
    .line 448
    invoke-static {v13, v13}, Landroid/graphics/PointF;->length(FF)F

    .line 449
    .line 450
    .line 451
    move-result v14

    .line 452
    cmpl-float v14, v14, v13

    .line 453
    .line 454
    rsub-int/lit8 v13, v14, 0xc

    .line 455
    .line 456
    move/from16 v16, v10

    .line 457
    .line 458
    const/4 v14, 0x0

    .line 459
    invoke-static {v14, v14}, Landroid/view/View;->resolveSize(II)I

    .line 460
    .line 461
    .line 462
    move-result v10

    .line 463
    rsub-int v10, v10, 0x1f2

    .line 464
    .line 465
    invoke-static {v9, v13, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v9

    .line 469
    check-cast v9, Ljava/lang/Class;

    .line 470
    .line 471
    sget v10, Lo/cu/c$b;->s:I

    .line 472
    .line 473
    shl-int/lit8 v13, v10, 0x2

    .line 474
    .line 475
    int-to-byte v13, v13

    .line 476
    add-int/lit8 v10, v10, -0x5

    .line 477
    .line 478
    int-to-byte v10, v10

    .line 479
    int-to-byte v14, v10

    .line 480
    move/from16 v17, v11

    .line 481
    .line 482
    const/4 v11, 0x1

    .line 483
    new-array v0, v11, [Ljava/lang/Object;

    .line 484
    .line 485
    invoke-static {v13, v10, v14, v0}, Lo/cu/c$b;->d(IBB[Ljava/lang/Object;)V

    .line 486
    .line 487
    .line 488
    const/16 v21, 0x0

    .line 489
    .line 490
    aget-object v0, v0, v21

    .line 491
    .line 492
    check-cast v0, Ljava/lang/String;

    .line 493
    .line 494
    const/4 v10, 0x4

    .line 495
    new-array v11, v10, [Ljava/lang/Class;

    .line 496
    .line 497
    aput-object v5, v11, v21

    .line 498
    .line 499
    const/16 v20, 0x1

    .line 500
    .line 501
    aput-object v23, v11, v20

    .line 502
    .line 503
    aput-object v5, v11, v19

    .line 504
    .line 505
    aput-object v5, v11, v17

    .line 506
    .line 507
    invoke-virtual {v9, v0, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 508
    .line 509
    .line 510
    move-result-object v9

    .line 511
    invoke-interface {v8, v1, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    :goto_b
    check-cast v9, Ljava/lang/reflect/Method;

    .line 515
    .line 516
    const/4 v0, 0x0

    .line 517
    invoke-virtual {v9, v0, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v5

    .line 521
    check-cast v5, Ljava/lang/Integer;

    .line 522
    .line 523
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 524
    .line 525
    .line 526
    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 527
    iget v5, v4, Lo/d/o;->e:I

    .line 528
    .line 529
    iput v5, v4, Lo/d/o;->a:I

    .line 530
    .line 531
    iput v0, v4, Lo/d/o;->e:I

    .line 532
    .line 533
    add-int/lit8 v3, v3, 0x1

    .line 534
    .line 535
    move-object/from16 v0, p0

    .line 536
    .line 537
    move/from16 v10, v16

    .line 538
    .line 539
    move/from16 v11, v17

    .line 540
    .line 541
    const/16 v24, 0x0

    .line 542
    .line 543
    goto/16 :goto_a

    .line 544
    .line 545
    :cond_9
    move/from16 v16, v10

    .line 546
    .line 547
    move/from16 v17, v11

    .line 548
    .line 549
    const/4 v10, 0x4

    .line 550
    iget v0, v4, Lo/d/o;->a:I

    .line 551
    .line 552
    iget v3, v4, Lo/d/o;->e:I

    .line 553
    .line 554
    iput v3, v4, Lo/d/o;->a:I

    .line 555
    .line 556
    iput v0, v4, Lo/d/o;->e:I

    .line 557
    .line 558
    aget v8, v6, v16

    .line 559
    .line 560
    xor-int/2addr v0, v8

    .line 561
    iput v0, v4, Lo/d/o;->e:I

    .line 562
    .line 563
    const/16 v8, 0x11

    .line 564
    .line 565
    aget v8, v6, v8

    .line 566
    .line 567
    xor-int/2addr v3, v8

    .line 568
    iput v3, v4, Lo/d/o;->a:I

    .line 569
    .line 570
    ushr-int/lit8 v8, v3, 0x10

    .line 571
    .line 572
    int-to-char v8, v8

    .line 573
    const/16 v21, 0x0

    .line 574
    .line 575
    aput-char v8, v22, v21

    .line 576
    .line 577
    int-to-char v3, v3

    .line 578
    const/16 v20, 0x1

    .line 579
    .line 580
    aput-char v3, v22, v20

    .line 581
    .line 582
    ushr-int/lit8 v3, v0, 0x10

    .line 583
    .line 584
    int-to-char v3, v3

    .line 585
    aput-char v3, v22, v19

    .line 586
    .line 587
    int-to-char v0, v0

    .line 588
    aput-char v0, v22, v17

    .line 589
    .line 590
    invoke-static {v6}, Lo/d/o;->c([I)V

    .line 591
    .line 592
    .line 593
    iget v0, v4, Lo/d/o;->b:I

    .line 594
    .line 595
    mul-int/lit8 v3, v0, 0x2

    .line 596
    .line 597
    const/16 v21, 0x0

    .line 598
    .line 599
    aget-char v8, v22, v21

    .line 600
    .line 601
    aput-char v8, v7, v3

    .line 602
    .line 603
    mul-int/lit8 v3, v0, 0x2

    .line 604
    .line 605
    const/16 v20, 0x1

    .line 606
    .line 607
    add-int/lit8 v3, v3, 0x1

    .line 608
    .line 609
    aget-char v8, v22, v20

    .line 610
    .line 611
    aput-char v8, v7, v3

    .line 612
    .line 613
    mul-int/lit8 v3, v0, 0x2

    .line 614
    .line 615
    add-int/lit8 v3, v3, 0x2

    .line 616
    .line 617
    aget-char v8, v22, v19

    .line 618
    .line 619
    aput-char v8, v7, v3

    .line 620
    .line 621
    mul-int/lit8 v0, v0, 0x2

    .line 622
    .line 623
    add-int/lit8 v0, v0, 0x3

    .line 624
    .line 625
    aget-char v3, v22, v17

    .line 626
    .line 627
    aput-char v3, v7, v0

    .line 628
    .line 629
    move/from16 v0, v19

    .line 630
    .line 631
    :try_start_3
    new-array v3, v0, [Ljava/lang/Object;

    .line 632
    .line 633
    const/16 v20, 0x1

    .line 634
    .line 635
    aput-object v4, v3, v20

    .line 636
    .line 637
    const/16 v21, 0x0

    .line 638
    .line 639
    aput-object v4, v3, v21

    .line 640
    .line 641
    sget-object v0, Lo/b/a;->u:Ljava/util/Map;

    .line 642
    .line 643
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v8

    .line 647
    if-eqz v8, :cond_a

    .line 648
    .line 649
    const/4 v11, 0x2

    .line 650
    const/16 v20, 0x1

    .line 651
    .line 652
    const/16 v24, 0x0

    .line 653
    .line 654
    goto :goto_c

    .line 655
    :cond_a
    invoke-static {v15, v15}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    .line 656
    .line 657
    .line 658
    move-result v8

    .line 659
    int-to-char v8, v8

    .line 660
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    .line 661
    .line 662
    .line 663
    move-result v9

    .line 664
    const/16 v24, 0x0

    .line 665
    .line 666
    cmpl-float v9, v9, v24

    .line 667
    .line 668
    add-int/lit8 v9, v9, 0xa

    .line 669
    .line 670
    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    .line 671
    .line 672
    .line 673
    move-result v11

    .line 674
    int-to-byte v11, v11

    .line 675
    rsub-int/lit8 v11, v11, 0x55

    .line 676
    .line 677
    invoke-static {v8, v9, v11}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object v8

    .line 681
    check-cast v8, Ljava/lang/Class;

    .line 682
    .line 683
    const-string v9, "k"

    .line 684
    .line 685
    const/4 v11, 0x2

    .line 686
    new-array v12, v11, [Ljava/lang/Class;

    .line 687
    .line 688
    const/16 v21, 0x0

    .line 689
    .line 690
    aput-object v5, v12, v21

    .line 691
    .line 692
    const/16 v20, 0x1

    .line 693
    .line 694
    aput-object v5, v12, v20

    .line 695
    .line 696
    invoke-virtual {v8, v9, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 697
    .line 698
    .line 699
    move-result-object v8

    .line 700
    invoke-interface {v0, v2, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    :goto_c
    check-cast v8, Ljava/lang/reflect/Method;

    .line 704
    .line 705
    const/4 v0, 0x0

    .line 706
    invoke-virtual {v8, v0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 707
    .line 708
    .line 709
    move-object/from16 v0, p0

    .line 710
    .line 711
    move/from16 v19, v11

    .line 712
    .line 713
    const/4 v3, 0x0

    .line 714
    goto/16 :goto_9

    .line 715
    .line 716
    :catchall_0
    move-exception v0

    .line 717
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 718
    .line 719
    .line 720
    move-result-object v1

    .line 721
    if-eqz v1, :cond_b

    .line 722
    .line 723
    throw v1

    .line 724
    :cond_b
    throw v0

    .line 725
    :cond_c
    new-instance v0, Ljava/lang/String;

    .line 726
    .line 727
    move/from16 v1, p1

    .line 728
    .line 729
    const/4 v14, 0x0

    .line 730
    invoke-direct {v0, v7, v14, v1}, Ljava/lang/String;-><init>([CII)V

    .line 731
    .line 732
    .line 733
    aput-object v0, p2, v14

    .line 734
    .line 735
    return-void
.end method

.method private static d(IBB[Ljava/lang/Object;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    mul-int/lit8 p0, p0, 0x2

    add-int/lit8 p0, p0, 0x46

    mul-int/lit8 p1, p1, 0x4

    rsub-int/lit8 v0, p1, 0x1

    sget-object v1, Lo/cu/c$b;->r:[B

    mul-int/lit8 p2, p2, 0x4

    rsub-int/lit8 p2, p2, 0x3

    new-array v0, v0, [B

    const/4 v2, 0x0

    rsub-int/lit8 p1, p1, 0x0

    if-nez v1, :cond_1

    move v3, p1

    move p0, p2

    move v4, v2

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    add-int/lit8 p2, p2, 0x1

    int-to-byte v4, p0

    aput-byte v4, v0, v3

    add-int/lit8 v4, v3, 0x1

    if-ne v3, p1, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    aget-byte v3, v1, p2

    move v5, p2

    move p2, p0

    move p0, v5

    :goto_2
    add-int/2addr p2, v3

    move v3, p2

    move p2, p0

    move p0, v3

    move v3, v4

    goto :goto_1
.end method
