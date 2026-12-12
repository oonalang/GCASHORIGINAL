.class public final Lo/dc/i;
.super Ljava/lang/Object;
.source "SourceFile"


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
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lo/dc/i;->e()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/dc/i;->d:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/dc/i;->e:I

    .line 9
    .line 10
    sput v0, Lo/dc/i;->b:I

    .line 11
    .line 12
    sput v1, Lo/dc/i;->c:I

    .line 13
    .line 14
    invoke-static {}, Lo/dc/i;->b()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 18
    .line 19
    .line 20
    sget v1, Lo/dc/i;->c:I

    .line 21
    .line 22
    add-int/lit8 v1, v1, 0x29

    .line 23
    .line 24
    rem-int/lit16 v2, v1, 0x80

    .line 25
    .line 26
    sput v2, Lo/dc/i;->b:I

    .line 27
    .line 28
    rem-int/lit8 v1, v1, 0x2

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    const/16 v1, 0x27

    .line 33
    .line 34
    div-int/2addr v1, v0

    .line 35
    :cond_1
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

.method public static a(Landroid/content/Context;Lo/ex/a;Lo/dc/f;)J
    .locals 16
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lo/ex/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/dc/f;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lo/ex/i;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dc/i;->b:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x23

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/dc/i;->c:I

    .line 8
    .line 9
    invoke-static {}, Lo/en/g;->a()Z

    .line 10
    .line 11
    .line 12
    sget-object v0, Lo/dc/i$a;->a:[I

    .line 13
    .line 14
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    aget v0, v0, v1

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    const-wide/16 v2, 0x1e

    .line 22
    .line 23
    const v4, -0x39fc9647

    .line 24
    .line 25
    .line 26
    const v5, 0x39fc964a

    .line 27
    .line 28
    .line 29
    const-wide/16 v6, 0x78

    .line 30
    .line 31
    const-wide/16 v8, 0x3e8

    .line 32
    .line 33
    const/4 v10, 0x1

    .line 34
    const-wide/16 v11, -0x1

    .line 35
    .line 36
    const/4 v13, -0x1

    .line 37
    const-wide/16 v14, 0x1

    .line 38
    .line 39
    packed-switch v0, :pswitch_data_0

    .line 40
    .line 41
    .line 42
    new-instance v0, Lo/ex/i;

    .line 43
    .line 44
    new-instance v2, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const/16 v3, 0xc

    .line 50
    .line 51
    new-array v3, v3, [I

    .line 52
    .line 53
    fill-array-data v3, :array_0

    .line 54
    .line 55
    .line 56
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    shr-int/lit8 v4, v4, 0x18

    .line 61
    .line 62
    rsub-int/lit8 v4, v4, 0x18

    .line 63
    .line 64
    new-array v5, v10, [Ljava/lang/Object;

    .line 65
    .line 66
    invoke-static {v3, v4, v5}, Lo/dc/i;->c([II[Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    aget-object v1, v5, v1

    .line 70
    .line 71
    check-cast v1, Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    move-object/from16 v1, p2

    .line 81
    .line 82
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-direct {v0, v1}, Lo/ex/i;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    throw v0

    .line 93
    :pswitch_0
    return-wide v14

    .line 94
    :pswitch_1
    move-object/from16 v0, p0

    .line 95
    .line 96
    move-object/from16 v2, p1

    .line 97
    .line 98
    invoke-static {v2, v0}, Lo/e/b;->d(Lo/ex/a;Landroid/content/Context;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2}, Lo/ex/a;->d()Lo/fw/j;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v0}, Lo/fw/j;->f()Ljava/lang/Long;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v2}, Lo/ex/a;->d()Lo/fw/j;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-virtual {v3}, Lo/fw/j;->d()Lo/fw/a;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-virtual {v3}, Lo/fw/a;->a()I

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    invoke-virtual {v2}, Lo/ex/a;->a()Lo/ey/c;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    new-array v6, v10, [Ljava/lang/Object;

    .line 126
    .line 127
    aput-object v2, v6, v1

    .line 128
    .line 129
    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    invoke-static {v6, v5, v4, v1}, Lo/ey/c;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    check-cast v1, Lo/fh/b;

    .line 138
    .line 139
    invoke-virtual {v1}, Lo/fh/b;->c()Ljava/util/Date;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    if-eqz v1, :cond_1

    .line 144
    .line 145
    new-instance v2, Ljava/util/Date;

    .line 146
    .line 147
    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1, v2}, Ljava/util/Date;->after(Ljava/util/Date;)Z

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    if-eqz v2, :cond_1

    .line 155
    .line 156
    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    .line 157
    .line 158
    .line 159
    move-result-wide v1

    .line 160
    new-instance v4, Ljava/util/Date;

    .line 161
    .line 162
    invoke-direct {v4}, Ljava/util/Date;-><init>()V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v4}, Ljava/util/Date;->getTime()J

    .line 166
    .line 167
    .line 168
    move-result-wide v4

    .line 169
    sub-long/2addr v1, v4

    .line 170
    div-long/2addr v1, v8

    .line 171
    if-eq v3, v13, :cond_3

    .line 172
    .line 173
    int-to-long v3, v3

    .line 174
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 175
    .line 176
    .line 177
    move-result-wide v1

    .line 178
    goto :goto_1

    .line 179
    :cond_1
    if-eq v3, v13, :cond_2

    .line 180
    .line 181
    sget v1, Lo/dc/i;->c:I

    .line 182
    .line 183
    add-int/lit8 v1, v1, 0x79

    .line 184
    .line 185
    rem-int/lit16 v1, v1, 0x80

    .line 186
    .line 187
    sput v1, Lo/dc/i;->b:I

    .line 188
    .line 189
    int-to-long v1, v3

    .line 190
    goto :goto_1

    .line 191
    :cond_2
    move-wide v1, v11

    .line 192
    :cond_3
    :goto_1
    invoke-static {}, Lo/en/g;->a()Z

    .line 193
    .line 194
    .line 195
    cmp-long v3, v1, v11

    .line 196
    .line 197
    if-eqz v3, :cond_4

    .line 198
    .line 199
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 200
    .line 201
    .line 202
    move-result-wide v3

    .line 203
    add-long/2addr v3, v1

    .line 204
    new-instance v0, Ljava/util/Date;

    .line 205
    .line 206
    mul-long/2addr v3, v8

    .line 207
    invoke-direct {v0, v3, v4}, Ljava/util/Date;-><init>(J)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 211
    .line 212
    .line 213
    move-result-wide v0

    .line 214
    new-instance v2, Ljava/util/Date;

    .line 215
    .line 216
    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    .line 220
    .line 221
    .line 222
    move-result-wide v2

    .line 223
    sub-long/2addr v0, v2

    .line 224
    long-to-int v0, v0

    .line 225
    div-int/lit16 v0, v0, 0x3e8

    .line 226
    .line 227
    invoke-static {v10, v0}, Ljava/lang/Math;->max(II)I

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    int-to-long v11, v0

    .line 232
    :cond_4
    invoke-static {}, Lo/en/g;->a()Z

    .line 233
    .line 234
    .line 235
    return-wide v11

    .line 236
    :pswitch_2
    return-wide v14

    .line 237
    :pswitch_3
    return-wide v6

    .line 238
    :pswitch_4
    return-wide v14

    .line 239
    :pswitch_5
    return-wide v2

    .line 240
    :pswitch_6
    return-wide v14

    .line 241
    :pswitch_7
    return-wide v6

    .line 242
    :pswitch_8
    move-object/from16 v2, p1

    .line 243
    .line 244
    :try_start_0
    invoke-virtual {v2}, Lo/ex/a;->d()Lo/fw/j;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-virtual {v0}, Lo/fw/j;->d()Lo/fw/a;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-virtual {v0}, Lo/fw/a;->a()I

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    invoke-virtual {v2}, Lo/ex/a;->a()Lo/ey/c;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    new-array v3, v10, [Ljava/lang/Object;

    .line 261
    .line 262
    aput-object v2, v3, v1

    .line 263
    .line 264
    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    invoke-static {v3, v5, v4, v1}, Lo/ey/c;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    check-cast v1, Lo/fh/b;

    .line 273
    .line 274
    invoke-virtual {v1}, Lo/fh/b;->c()Ljava/util/Date;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    if-eqz v1, :cond_6

    .line 279
    .line 280
    new-instance v2, Ljava/util/Date;

    .line 281
    .line 282
    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v1, v2}, Ljava/util/Date;->after(Ljava/util/Date;)Z

    .line 286
    .line 287
    .line 288
    move-result v2

    .line 289
    if-eqz v2, :cond_6

    .line 290
    .line 291
    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    .line 292
    .line 293
    .line 294
    move-result-wide v1

    .line 295
    new-instance v3, Ljava/util/Date;

    .line 296
    .line 297
    invoke-direct {v3}, Ljava/util/Date;-><init>()V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v3}, Ljava/util/Date;->getTime()J

    .line 301
    .line 302
    .line 303
    move-result-wide v3

    .line 304
    sub-long/2addr v1, v3

    .line 305
    div-long/2addr v1, v8

    .line 306
    if-eq v0, v13, :cond_5

    .line 307
    .line 308
    int-to-long v3, v0

    .line 309
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 310
    .line 311
    .line 312
    move-result-wide v0
    :try_end_0
    .catch Lo/ex/i; {:try_start_0 .. :try_end_0} :catch_0

    .line 313
    return-wide v0

    .line 314
    :cond_5
    return-wide v1

    .line 315
    :cond_6
    if-eq v0, v13, :cond_7

    .line 316
    .line 317
    int-to-long v0, v0

    .line 318
    return-wide v0

    .line 319
    :cond_7
    sget v0, Lo/dc/i;->b:I

    .line 320
    .line 321
    add-int/lit8 v0, v0, 0x6f

    .line 322
    .line 323
    rem-int/lit16 v0, v0, 0x80

    .line 324
    .line 325
    sput v0, Lo/dc/i;->c:I

    .line 326
    .line 327
    :pswitch_9
    return-wide v14

    .line 328
    :catch_0
    invoke-static {}, Lo/en/g;->a()Z

    .line 329
    .line 330
    .line 331
    return-wide v11

    .line 332
    :pswitch_a
    return-wide v14

    .line 333
    :pswitch_b
    move-object/from16 v2, p1

    .line 334
    .line 335
    invoke-virtual {v2}, Lo/ex/a;->d()Lo/fw/j;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    invoke-virtual {v0}, Lo/fw/j;->d()Lo/fw/a;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    invoke-virtual {v0}, Lo/fw/a;->c()I

    .line 344
    .line 345
    .line 346
    move-result v0

    .line 347
    div-int/lit16 v0, v0, 0x3e8

    .line 348
    .line 349
    :goto_2
    int-to-long v0, v0

    .line 350
    return-wide v0

    .line 351
    :pswitch_c
    return-wide v14

    .line 352
    :pswitch_d
    move-object/from16 v2, p1

    .line 353
    .line 354
    invoke-virtual {v2}, Lo/ex/a;->d()Lo/fw/j;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    invoke-virtual {v0}, Lo/fw/j;->d()Lo/fw/a;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    invoke-virtual {v0}, Lo/fw/a;->i()I

    .line 363
    .line 364
    .line 365
    move-result v0

    .line 366
    if-ne v0, v13, :cond_8

    .line 367
    .line 368
    return-wide v14

    .line 369
    :cond_8
    div-int/lit16 v0, v0, 0x3e8

    .line 370
    .line 371
    invoke-static {v10, v0}, Ljava/lang/Math;->max(II)I

    .line 372
    .line 373
    .line 374
    move-result v0

    .line 375
    goto :goto_2

    .line 376
    .line 377
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_d
        :pswitch_c
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_8
        :pswitch_9
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    :array_0
    .array-data 4
        -0x29f773b0
        -0x17ca3c5e
        -0x6304d8bd
        -0x28d12631
        -0x2133a987
        0x4aa8f3e1    # 5536240.5f
        0x75c142dc
        -0x64682170
        -0x733133ac
        -0x713cda0e
        0x63dac2fc
        0x55897417
    .end array-data
.end method

.method static b()V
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
    sput-object v0, Lo/dc/i;->a:[I

    .line 9
    .line 10
    return-void

    nop

    .line 11
    :array_0
    .array-data 4
        0x73157f54
        0x22877f48
        -0x427f05b4
        0x3e9db902
        0x251ade03
        -0x218747a7
        -0x4a271468
        0x35127a5e
        0x104a09fe
        0x1bbeec04
        -0xb864ed9
        -0x10cde2de
        -0x146e61bf
        -0x267f1fae
        -0x748f810a
        -0x6fe3bf6e
        0x1b412e55
        0xa50bb86
    .end array-data
.end method

.method private static c([II[Ljava/lang/Object;)V
    .locals 28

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
    sget-object v9, Lo/dc/i;->a:[I

    .line 38
    .line 39
    const-string v10, "o"

    .line 40
    .line 41
    sget-object v11, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 42
    .line 43
    const-string v12, ""

    .line 44
    .line 45
    const/4 v14, 0x1

    .line 46
    if-eqz v9, :cond_3

    .line 47
    .line 48
    move/from16 v16, v8

    .line 49
    .line 50
    array-length v8, v9

    .line 51
    new-array v5, v8, [I

    .line 52
    .line 53
    const/4 v13, 0x0

    .line 54
    :goto_1
    if-ge v13, v8, :cond_2

    .line 55
    .line 56
    aget v17, v9, v13

    .line 57
    .line 58
    :try_start_0
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v17

    .line 62
    const/16 v18, 0x0

    .line 63
    .line 64
    new-array v15, v14, [Ljava/lang/Object;

    .line 65
    .line 66
    aput-object v17, v15, v18

    .line 67
    .line 68
    sget-object v14, Lo/b/a;->u:Ljava/util/Map;

    .line 69
    .line 70
    invoke-interface {v14, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v19

    .line 74
    if-eqz v19, :cond_1

    .line 75
    .line 76
    move-object/from16 v20, v5

    .line 77
    .line 78
    move/from16 v21, v8

    .line 79
    .line 80
    move-object/from16 v5, v19

    .line 81
    .line 82
    move-object/from16 v19, v6

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_1
    move-object/from16 v20, v5

    .line 86
    .line 87
    move-object/from16 v19, v6

    .line 88
    .line 89
    move/from16 v5, v18

    .line 90
    .line 91
    invoke-static {v5, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    rsub-int v6, v6, 0x7595

    .line 96
    .line 97
    int-to-char v6, v6

    .line 98
    invoke-static {v12, v5}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    .line 99
    .line 100
    .line 101
    move-result v21

    .line 102
    rsub-int/lit8 v5, v21, 0xb

    .line 103
    .line 104
    move/from16 v21, v8

    .line 105
    .line 106
    const/16 v8, 0x30

    .line 107
    .line 108
    invoke-static {v12, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    .line 109
    .line 110
    .line 111
    move-result v8

    .line 112
    rsub-int/lit8 v8, v8, 0xa

    .line 113
    .line 114
    invoke-static {v6, v5, v8}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    check-cast v5, Ljava/lang/Class;

    .line 119
    .line 120
    const/4 v6, 0x1

    .line 121
    new-array v8, v6, [Ljava/lang/Class;

    .line 122
    .line 123
    const/16 v18, 0x0

    .line 124
    .line 125
    aput-object v11, v8, v18

    .line 126
    .line 127
    invoke-virtual {v5, v10, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    invoke-interface {v14, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    :goto_2
    check-cast v5, Ljava/lang/reflect/Method;

    .line 135
    .line 136
    const/4 v6, 0x0

    .line 137
    invoke-virtual {v5, v6, v15}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    check-cast v5, Ljava/lang/Integer;

    .line 142
    .line 143
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 144
    .line 145
    .line 146
    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 147
    aput v5, v20, v13

    .line 148
    .line 149
    add-int/lit8 v13, v13, 0x1

    .line 150
    .line 151
    move-object/from16 v6, v19

    .line 152
    .line 153
    move-object/from16 v5, v20

    .line 154
    .line 155
    move/from16 v8, v21

    .line 156
    .line 157
    const/4 v14, 0x1

    .line 158
    goto :goto_1

    .line 159
    :cond_2
    move-object/from16 v20, v5

    .line 160
    .line 161
    move-object/from16 v9, v20

    .line 162
    .line 163
    :goto_3
    move-object/from16 v19, v6

    .line 164
    .line 165
    goto :goto_4

    .line 166
    :cond_3
    move/from16 v16, v8

    .line 167
    .line 168
    goto :goto_3

    .line 169
    :goto_4
    array-length v5, v9

    .line 170
    new-array v6, v5, [I

    .line 171
    .line 172
    sget-object v8, Lo/dc/i;->a:[I

    .line 173
    .line 174
    const/16 v9, 0x11

    .line 175
    .line 176
    if-eqz v8, :cond_6

    .line 177
    .line 178
    sget v15, Lo/dc/i;->e:I

    .line 179
    .line 180
    add-int/2addr v15, v9

    .line 181
    rem-int/lit16 v15, v15, 0x80

    .line 182
    .line 183
    sput v15, Lo/dc/i;->d:I

    .line 184
    .line 185
    array-length v15, v8

    .line 186
    move/from16 v20, v9

    .line 187
    .line 188
    new-array v9, v15, [I

    .line 189
    .line 190
    const/4 v14, 0x0

    .line 191
    const/16 v21, 0x10

    .line 192
    .line 193
    :goto_5
    if-ge v14, v15, :cond_5

    .line 194
    .line 195
    sget v22, Lo/dc/i;->e:I

    .line 196
    .line 197
    add-int/lit8 v13, v22, 0xd

    .line 198
    .line 199
    rem-int/lit16 v13, v13, 0x80

    .line 200
    .line 201
    sput v13, Lo/dc/i;->d:I

    .line 202
    .line 203
    aget v13, v8, v14

    .line 204
    .line 205
    :try_start_1
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 206
    .line 207
    .line 208
    move-result-object v13

    .line 209
    move-object/from16 v22, v8

    .line 210
    .line 211
    move-object/from16 v24, v9

    .line 212
    .line 213
    const/4 v8, 0x1

    .line 214
    new-array v9, v8, [Ljava/lang/Object;

    .line 215
    .line 216
    const/16 v18, 0x0

    .line 217
    .line 218
    aput-object v13, v9, v18

    .line 219
    .line 220
    sget-object v8, Lo/b/a;->u:Ljava/util/Map;

    .line 221
    .line 222
    invoke-interface {v8, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v13

    .line 226
    if-eqz v13, :cond_4

    .line 227
    .line 228
    move-object/from16 v25, v11

    .line 229
    .line 230
    move-object/from16 v27, v12

    .line 231
    .line 232
    goto :goto_6

    .line 233
    :cond_4
    const/4 v13, 0x0

    .line 234
    invoke-static {v13, v13}, Landroid/graphics/PointF;->length(FF)F

    .line 235
    .line 236
    .line 237
    move-result v23

    .line 238
    move/from16 v25, v13

    .line 239
    .line 240
    cmpl-float v13, v23, v25

    .line 241
    .line 242
    rsub-int v13, v13, 0x7595

    .line 243
    .line 244
    int-to-char v13, v13

    .line 245
    move-object/from16 v25, v11

    .line 246
    .line 247
    const/4 v11, 0x0

    .line 248
    invoke-static {v12, v11}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    .line 249
    .line 250
    .line 251
    move-result v26

    .line 252
    add-int/lit8 v11, v26, 0xb

    .line 253
    .line 254
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    .line 255
    .line 256
    .line 257
    move-result v26

    .line 258
    shr-int/lit8 v26, v26, 0x10

    .line 259
    .line 260
    move-object/from16 v27, v12

    .line 261
    .line 262
    add-int/lit8 v12, v26, 0xb

    .line 263
    .line 264
    invoke-static {v13, v11, v12}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v11

    .line 268
    check-cast v11, Ljava/lang/Class;

    .line 269
    .line 270
    const/4 v12, 0x1

    .line 271
    new-array v13, v12, [Ljava/lang/Class;

    .line 272
    .line 273
    const/16 v18, 0x0

    .line 274
    .line 275
    aput-object v25, v13, v18

    .line 276
    .line 277
    invoke-virtual {v11, v10, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 278
    .line 279
    .line 280
    move-result-object v13

    .line 281
    invoke-interface {v8, v3, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    :goto_6
    check-cast v13, Ljava/lang/reflect/Method;

    .line 285
    .line 286
    const/4 v8, 0x0

    .line 287
    invoke-virtual {v13, v8, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v9

    .line 291
    check-cast v9, Ljava/lang/Integer;

    .line 292
    .line 293
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 294
    .line 295
    .line 296
    move-result v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 297
    aput v8, v24, v14

    .line 298
    .line 299
    add-int/lit8 v14, v14, 0x1

    .line 300
    .line 301
    sget v8, Lo/dc/i;->d:I

    .line 302
    .line 303
    add-int/lit8 v8, v8, 0x11

    .line 304
    .line 305
    rem-int/lit16 v8, v8, 0x80

    .line 306
    .line 307
    sput v8, Lo/dc/i;->e:I

    .line 308
    .line 309
    move-object/from16 v8, v22

    .line 310
    .line 311
    move-object/from16 v9, v24

    .line 312
    .line 313
    move-object/from16 v11, v25

    .line 314
    .line 315
    move-object/from16 v12, v27

    .line 316
    .line 317
    goto :goto_5

    .line 318
    :cond_5
    move-object/from16 v24, v9

    .line 319
    .line 320
    move-object/from16 v8, v24

    .line 321
    .line 322
    :goto_7
    move-object/from16 v25, v11

    .line 323
    .line 324
    const/4 v11, 0x0

    .line 325
    goto :goto_8

    .line 326
    :cond_6
    move-object/from16 v22, v8

    .line 327
    .line 328
    move/from16 v20, v9

    .line 329
    .line 330
    const/16 v21, 0x10

    .line 331
    .line 332
    goto :goto_7

    .line 333
    :goto_8
    invoke-static {v8, v11, v6, v11, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 334
    .line 335
    .line 336
    iput v11, v4, Lo/d/o;->b:I

    .line 337
    .line 338
    :goto_9
    iget v3, v4, Lo/d/o;->b:I

    .line 339
    .line 340
    array-length v5, v0

    .line 341
    if-ge v3, v5, :cond_b

    .line 342
    .line 343
    sget v5, Lo/dc/i;->e:I

    .line 344
    .line 345
    add-int/lit8 v5, v5, 0x69

    .line 346
    .line 347
    rem-int/lit16 v5, v5, 0x80

    .line 348
    .line 349
    sput v5, Lo/dc/i;->d:I

    .line 350
    .line 351
    aget v5, v0, v3

    .line 352
    .line 353
    shr-int/lit8 v8, v5, 0x10

    .line 354
    .line 355
    int-to-char v8, v8

    .line 356
    const/16 v18, 0x0

    .line 357
    .line 358
    aput-char v8, v19, v18

    .line 359
    .line 360
    int-to-char v5, v5

    .line 361
    const/16 v17, 0x1

    .line 362
    .line 363
    aput-char v5, v19, v17

    .line 364
    .line 365
    add-int/lit8 v9, v3, 0x1

    .line 366
    .line 367
    aget v9, v0, v9

    .line 368
    .line 369
    shr-int/lit8 v9, v9, 0x10

    .line 370
    .line 371
    int-to-char v9, v9

    .line 372
    aput-char v9, v19, v16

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
    const/4 v10, 0x3

    .line 380
    aput-char v3, v19, v10

    .line 381
    .line 382
    shl-int/lit8 v8, v8, 0x10

    .line 383
    .line 384
    add-int/2addr v8, v5

    .line 385
    iput v8, v4, Lo/d/o;->a:I

    .line 386
    .line 387
    shl-int/lit8 v5, v9, 0x10

    .line 388
    .line 389
    add-int/2addr v5, v3

    .line 390
    iput v5, v4, Lo/d/o;->e:I

    .line 391
    .line 392
    invoke-static {v6}, Lo/d/o;->c([I)V

    .line 393
    .line 394
    .line 395
    sget v3, Lo/dc/i;->e:I

    .line 396
    .line 397
    add-int/lit8 v3, v3, 0x53

    .line 398
    .line 399
    rem-int/lit16 v3, v3, 0x80

    .line 400
    .line 401
    sput v3, Lo/dc/i;->d:I

    .line 402
    .line 403
    const/4 v3, 0x0

    .line 404
    :goto_a
    const-class v5, Ljava/lang/Object;

    .line 405
    .line 406
    move/from16 v8, v21

    .line 407
    .line 408
    if-ge v3, v8, :cond_8

    .line 409
    .line 410
    iget v8, v4, Lo/d/o;->a:I

    .line 411
    .line 412
    aget v9, v6, v3

    .line 413
    .line 414
    xor-int/2addr v8, v9

    .line 415
    iput v8, v4, Lo/d/o;->a:I

    .line 416
    .line 417
    invoke-static {v8}, Lo/d/o;->c(I)I

    .line 418
    .line 419
    .line 420
    move-result v8

    .line 421
    const/4 v9, 0x4

    .line 422
    :try_start_2
    new-array v11, v9, [Ljava/lang/Object;

    .line 423
    .line 424
    aput-object v4, v11, v10

    .line 425
    .line 426
    aput-object v4, v11, v16

    .line 427
    .line 428
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 429
    .line 430
    .line 431
    move-result-object v8

    .line 432
    const/16 v17, 0x1

    .line 433
    .line 434
    aput-object v8, v11, v17

    .line 435
    .line 436
    const/4 v8, 0x0

    .line 437
    aput-object v4, v11, v8

    .line 438
    .line 439
    sget-object v9, Lo/b/a;->u:Ljava/util/Map;

    .line 440
    .line 441
    invoke-interface {v9, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v12

    .line 445
    if-eqz v12, :cond_7

    .line 446
    .line 447
    move/from16 v22, v10

    .line 448
    .line 449
    move-object v5, v12

    .line 450
    const/4 v12, 0x4

    .line 451
    goto :goto_b

    .line 452
    :cond_7
    invoke-static {v8, v8}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    .line 453
    .line 454
    .line 455
    move-result v12

    .line 456
    int-to-char v12, v12

    .line 457
    const/4 v13, 0x0

    .line 458
    invoke-static {v8, v13, v13}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    .line 459
    .line 460
    .line 461
    move-result v14

    .line 462
    cmpl-float v8, v14, v13

    .line 463
    .line 464
    rsub-int/lit8 v8, v8, 0xc

    .line 465
    .line 466
    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    .line 467
    .line 468
    .line 469
    move-result v13

    .line 470
    const/16 v21, 0x10

    .line 471
    .line 472
    shr-int/lit8 v13, v13, 0x10

    .line 473
    .line 474
    rsub-int v13, v13, 0x1f2

    .line 475
    .line 476
    invoke-static {v12, v8, v13}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v8

    .line 480
    check-cast v8, Ljava/lang/Class;

    .line 481
    .line 482
    const/4 v12, 0x0

    .line 483
    int-to-byte v13, v12

    .line 484
    int-to-byte v14, v13

    .line 485
    int-to-byte v15, v14

    .line 486
    move/from16 v22, v10

    .line 487
    .line 488
    move/from16 v18, v12

    .line 489
    .line 490
    const/4 v10, 0x1

    .line 491
    new-array v12, v10, [Ljava/lang/Object;

    .line 492
    .line 493
    invoke-static {v13, v14, v15, v12}, Lo/dc/i;->d(SBS[Ljava/lang/Object;)V

    .line 494
    .line 495
    .line 496
    aget-object v10, v12, v18

    .line 497
    .line 498
    check-cast v10, Ljava/lang/String;

    .line 499
    .line 500
    const/4 v12, 0x4

    .line 501
    new-array v13, v12, [Ljava/lang/Class;

    .line 502
    .line 503
    aput-object v5, v13, v18

    .line 504
    .line 505
    const/16 v17, 0x1

    .line 506
    .line 507
    aput-object v25, v13, v17

    .line 508
    .line 509
    aput-object v5, v13, v16

    .line 510
    .line 511
    aput-object v5, v13, v22

    .line 512
    .line 513
    invoke-virtual {v8, v10, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 514
    .line 515
    .line 516
    move-result-object v5

    .line 517
    invoke-interface {v9, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    :goto_b
    check-cast v5, Ljava/lang/reflect/Method;

    .line 521
    .line 522
    const/4 v8, 0x0

    .line 523
    invoke-virtual {v5, v8, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v5

    .line 527
    check-cast v5, Ljava/lang/Integer;

    .line 528
    .line 529
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 530
    .line 531
    .line 532
    move-result v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 533
    iget v8, v4, Lo/d/o;->e:I

    .line 534
    .line 535
    iput v8, v4, Lo/d/o;->a:I

    .line 536
    .line 537
    iput v5, v4, Lo/d/o;->e:I

    .line 538
    .line 539
    add-int/lit8 v3, v3, 0x1

    .line 540
    .line 541
    move/from16 v10, v22

    .line 542
    .line 543
    const/16 v21, 0x10

    .line 544
    .line 545
    goto/16 :goto_a

    .line 546
    .line 547
    :cond_8
    move/from16 v22, v10

    .line 548
    .line 549
    const/4 v12, 0x4

    .line 550
    iget v3, v4, Lo/d/o;->a:I

    .line 551
    .line 552
    iget v8, v4, Lo/d/o;->e:I

    .line 553
    .line 554
    iput v8, v4, Lo/d/o;->a:I

    .line 555
    .line 556
    iput v3, v4, Lo/d/o;->e:I

    .line 557
    .line 558
    const/16 v21, 0x10

    .line 559
    .line 560
    aget v9, v6, v21

    .line 561
    .line 562
    xor-int/2addr v3, v9

    .line 563
    iput v3, v4, Lo/d/o;->e:I

    .line 564
    .line 565
    aget v9, v6, v20

    .line 566
    .line 567
    xor-int/2addr v8, v9

    .line 568
    iput v8, v4, Lo/d/o;->a:I

    .line 569
    .line 570
    ushr-int/lit8 v9, v8, 0x10

    .line 571
    .line 572
    int-to-char v9, v9

    .line 573
    const/16 v18, 0x0

    .line 574
    .line 575
    aput-char v9, v19, v18

    .line 576
    .line 577
    int-to-char v8, v8

    .line 578
    const/16 v17, 0x1

    .line 579
    .line 580
    aput-char v8, v19, v17

    .line 581
    .line 582
    ushr-int/lit8 v8, v3, 0x10

    .line 583
    .line 584
    int-to-char v8, v8

    .line 585
    aput-char v8, v19, v16

    .line 586
    .line 587
    int-to-char v3, v3

    .line 588
    aput-char v3, v19, v22

    .line 589
    .line 590
    invoke-static {v6}, Lo/d/o;->c([I)V

    .line 591
    .line 592
    .line 593
    iget v3, v4, Lo/d/o;->b:I

    .line 594
    .line 595
    mul-int/lit8 v8, v3, 0x2

    .line 596
    .line 597
    const/16 v18, 0x0

    .line 598
    .line 599
    aget-char v9, v19, v18

    .line 600
    .line 601
    aput-char v9, v7, v8

    .line 602
    .line 603
    mul-int/lit8 v8, v3, 0x2

    .line 604
    .line 605
    const/16 v17, 0x1

    .line 606
    .line 607
    add-int/lit8 v8, v8, 0x1

    .line 608
    .line 609
    aget-char v9, v19, v17

    .line 610
    .line 611
    aput-char v9, v7, v8

    .line 612
    .line 613
    mul-int/lit8 v8, v3, 0x2

    .line 614
    .line 615
    add-int/lit8 v8, v8, 0x2

    .line 616
    .line 617
    aget-char v9, v19, v16

    .line 618
    .line 619
    aput-char v9, v7, v8

    .line 620
    .line 621
    mul-int/lit8 v3, v3, 0x2

    .line 622
    .line 623
    add-int/lit8 v3, v3, 0x3

    .line 624
    .line 625
    aget-char v8, v19, v22

    .line 626
    .line 627
    aput-char v8, v7, v3

    .line 628
    .line 629
    move/from16 v3, v16

    .line 630
    .line 631
    :try_start_3
    new-array v8, v3, [Ljava/lang/Object;

    .line 632
    .line 633
    const/16 v17, 0x1

    .line 634
    .line 635
    aput-object v4, v8, v17

    .line 636
    .line 637
    const/16 v18, 0x0

    .line 638
    .line 639
    aput-object v4, v8, v18

    .line 640
    .line 641
    sget-object v3, Lo/b/a;->u:Ljava/util/Map;

    .line 642
    .line 643
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v9

    .line 647
    if-eqz v9, :cond_9

    .line 648
    .line 649
    const/4 v11, 0x2

    .line 650
    const/16 v17, 0x1

    .line 651
    .line 652
    const/16 v21, 0x10

    .line 653
    .line 654
    const/16 v23, 0x0

    .line 655
    .line 656
    goto :goto_c

    .line 657
    :cond_9
    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    .line 658
    .line 659
    .line 660
    move-result v9

    .line 661
    const/16 v21, 0x10

    .line 662
    .line 663
    shr-int/lit8 v9, v9, 0x10

    .line 664
    .line 665
    int-to-char v9, v9

    .line 666
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    .line 667
    .line 668
    .line 669
    move-result v10

    .line 670
    const/16 v23, 0x0

    .line 671
    .line 672
    cmpl-float v10, v10, v23

    .line 673
    .line 674
    rsub-int/lit8 v10, v10, 0xc

    .line 675
    .line 676
    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    .line 677
    .line 678
    .line 679
    move-result v11

    .line 680
    shr-int/lit8 v11, v11, 0x10

    .line 681
    .line 682
    add-int/lit8 v11, v11, 0x56

    .line 683
    .line 684
    invoke-static {v9, v10, v11}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object v9

    .line 688
    check-cast v9, Ljava/lang/Class;

    .line 689
    .line 690
    const-string v10, "k"

    .line 691
    .line 692
    const/4 v11, 0x2

    .line 693
    new-array v13, v11, [Ljava/lang/Class;

    .line 694
    .line 695
    const/16 v18, 0x0

    .line 696
    .line 697
    aput-object v5, v13, v18

    .line 698
    .line 699
    const/16 v17, 0x1

    .line 700
    .line 701
    aput-object v5, v13, v17

    .line 702
    .line 703
    invoke-virtual {v9, v10, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 704
    .line 705
    .line 706
    move-result-object v9

    .line 707
    invoke-interface {v3, v1, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    :goto_c
    check-cast v9, Ljava/lang/reflect/Method;

    .line 711
    .line 712
    const/4 v3, 0x0

    .line 713
    invoke-virtual {v9, v3, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 714
    .line 715
    .line 716
    move/from16 v16, v11

    .line 717
    .line 718
    goto/16 :goto_9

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
    if-eqz v1, :cond_a

    .line 726
    .line 727
    throw v1

    .line 728
    :cond_a
    throw v0

    .line 729
    :cond_b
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
    aput-object v0, p2, v11

    .line 738
    .line 739
    return-void
.end method

.method private static d(SBS[Ljava/lang/Object;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    mul-int/lit8 p0, p0, 0x2

    rsub-int/lit8 p0, p0, 0x6e

    mul-int/lit8 p1, p1, 0x2

    add-int/lit8 p1, p1, 0x4

    sget-object v0, Lo/dc/i;->f:[B

    mul-int/lit8 p2, p2, 0x2

    rsub-int/lit8 v1, p2, 0x1

    new-array v1, v1, [B

    const/4 v2, 0x0

    rsub-int/lit8 p2, p2, 0x0

    const/4 v3, -0x1

    if-nez v0, :cond_1

    move v4, p1

    goto :goto_2

    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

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
    add-int/lit8 p1, p1, 0x1

    add-int/2addr p0, v4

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

    sput-object v0, Lo/dc/i;->f:[B

    const/16 v0, 0x46

    sput v0, Lo/dc/i;->g:I

    return-void

    :array_0
    .array-data 1
        0x5et
        0x5at
        0x18t
        0x7at
    .end array-data
.end method
