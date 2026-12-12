.class final Lo/dp/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static e:J = 0x0L

.field private static f:I = 0x0

.field private static g:I = 0x1


# instance fields
.field private final a:Lo/dp/o;

.field private final b:Lo/dj/a;

.field private final c:Lo/fa/h;

.field private final d:Lo/di/h;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lo/dp/i;->a()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0, v0, v0}, Landroid/graphics/Color;->rgb(III)I

    .line 6
    .line 7
    .line 8
    sget v0, Lo/dp/i;->g:I

    .line 9
    .line 10
    add-int/lit8 v0, v0, 0x4f

    .line 11
    .line 12
    rem-int/lit16 v0, v0, 0x80

    .line 13
    .line 14
    sput v0, Lo/dp/i;->f:I

    .line 15
    .line 16
    return-void
.end method

.method constructor <init>(Lo/dp/o;)V
    .locals 1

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
    iput-object p1, p0, Lo/dp/i;->a:Lo/dp/o;

    .line 5
    .line 6
    invoke-virtual {p1}, Lo/ea/d;->D()Lo/dj/a;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lo/dp/i;->b:Lo/dj/a;

    .line 11
    .line 12
    invoke-virtual {p1}, Lo/ea/d;->E()Lo/fa/d;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lo/fa/h;

    .line 17
    .line 18
    iput-object v0, p0, Lo/dp/i;->c:Lo/fa/h;

    .line 19
    .line 20
    invoke-virtual {p1}, Lo/ea/d;->I()Lo/di/h;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lo/dp/i;->d:Lo/di/h;

    .line 25
    .line 26
    return-void
.end method

.method static a()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-wide v0, -0x1f3285cbe8fd519aL    # -2.0235609361594874E158

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    sput-wide v0, Lo/dp/i;->e:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b([B)Z
    .locals 13

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dp/i;->f:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x2d

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/dp/i;->g:I

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    rem-int/2addr v0, v1

    .line 11
    const/4 v2, 0x1

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x3

    .line 14
    const v5, 0x137bdddf

    .line 15
    .line 16
    .line 17
    const v6, -0x137bdddf

    .line 18
    .line 19
    .line 20
    const v7, 0xd5375f3

    .line 21
    .line 22
    .line 23
    const v8, -0xd5375f3

    .line 24
    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lo/en/g;->a()Z

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lo/dp/i;->c:Lo/fa/h;

    .line 35
    .line 36
    invoke-virtual {v0}, Lo/fa/h;->J()[B

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v9, p0, Lo/dp/i;->c:Lo/fa/h;

    .line 41
    .line 42
    invoke-virtual {v9}, Lo/fa/h;->J()[B

    .line 43
    .line 44
    .line 45
    move-result-object v9

    .line 46
    array-length v9, v9

    .line 47
    invoke-static {v0, v9}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    array-length v9, p1

    .line 52
    iget-object v10, p0, Lo/dp/i;->c:Lo/fa/h;

    .line 53
    .line 54
    new-array v11, v2, [Ljava/lang/Object;

    .line 55
    .line 56
    aput-object v10, v11, v3

    .line 57
    .line 58
    invoke-static {v10}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 59
    .line 60
    .line 61
    move-result v10

    .line 62
    invoke-static {v11, v6, v5, v10}, Lo/fa/h;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    check-cast v5, Ljava/lang/Integer;

    .line 67
    .line 68
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    mul-int/2addr v5, v1

    .line 73
    if-ne v9, v5, :cond_8

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    .line 77
    .line 78
    .line 79
    invoke-static {}, Lo/en/g;->a()Z

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lo/dp/i;->c:Lo/fa/h;

    .line 83
    .line 84
    invoke-virtual {v0}, Lo/fa/h;->J()[B

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iget-object v9, p0, Lo/dp/i;->c:Lo/fa/h;

    .line 89
    .line 90
    invoke-virtual {v9}, Lo/fa/h;->J()[B

    .line 91
    .line 92
    .line 93
    move-result-object v9

    .line 94
    array-length v9, v9

    .line 95
    invoke-static {v0, v9}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    array-length v9, p1

    .line 100
    iget-object v10, p0, Lo/dp/i;->c:Lo/fa/h;

    .line 101
    .line 102
    new-array v11, v2, [Ljava/lang/Object;

    .line 103
    .line 104
    aput-object v10, v11, v3

    .line 105
    .line 106
    invoke-static {v10}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 107
    .line 108
    .line 109
    move-result v10

    .line 110
    invoke-static {v11, v6, v5, v10}, Lo/fa/h;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    check-cast v5, Ljava/lang/Integer;

    .line 115
    .line 116
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    add-int/2addr v5, v1

    .line 121
    if-ne v9, v5, :cond_8

    .line 122
    .line 123
    :goto_1
    array-length v5, p1

    .line 124
    invoke-static {p1, v1, v5}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    iget-object v5, p0, Lo/dp/i;->c:Lo/fa/h;

    .line 129
    .line 130
    new-array v6, v2, [Ljava/lang/Object;

    .line 131
    .line 132
    aput-object v5, v6, v3

    .line 133
    .line 134
    invoke-static {v5}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    const v9, 0x6d1f1a0b

    .line 139
    .line 140
    .line 141
    const v10, -0x6d1f1a08

    .line 142
    .line 143
    .line 144
    invoke-static {v6, v9, v10, v5}, Lo/fa/h;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    check-cast v5, Ljava/lang/Integer;

    .line 149
    .line 150
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    const/4 v6, -0x1

    .line 155
    if-eq v5, v6, :cond_3

    .line 156
    .line 157
    invoke-static {}, Lo/en/g;->a()Z

    .line 158
    .line 159
    .line 160
    iget-object v5, p0, Lo/dp/i;->c:Lo/fa/h;

    .line 161
    .line 162
    new-array v11, v2, [Ljava/lang/Object;

    .line 163
    .line 164
    aput-object v5, v11, v3

    .line 165
    .line 166
    invoke-static {v5}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 167
    .line 168
    .line 169
    move-result v5

    .line 170
    invoke-static {v11, v9, v10, v5}, Lo/fa/h;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    check-cast v5, Ljava/lang/Integer;

    .line 175
    .line 176
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 177
    .line 178
    .line 179
    move-result v5

    .line 180
    aget-byte v5, p1, v5

    .line 181
    .line 182
    and-int/lit8 v5, v5, 0xf

    .line 183
    .line 184
    if-eq v5, v4, :cond_2

    .line 185
    .line 186
    const/4 v9, 0x6

    .line 187
    if-ne v5, v9, :cond_3

    .line 188
    .line 189
    :cond_2
    invoke-static {}, Lo/en/g;->a()Z

    .line 190
    .line 191
    .line 192
    iget-object p1, p0, Lo/dp/i;->b:Lo/dj/a;

    .line 193
    .line 194
    invoke-static {}, Lo/di/g;->g()[B

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    new-array v4, v4, [Ljava/lang/Object;

    .line 199
    .line 200
    aput-object p1, v4, v3

    .line 201
    .line 202
    aput-object v0, v4, v2

    .line 203
    .line 204
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 205
    .line 206
    aput-object v0, v4, v1

    .line 207
    .line 208
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 209
    .line 210
    .line 211
    move-result p1

    .line 212
    invoke-static {v4, v8, v7, p1}, Lo/dj/a;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    check-cast p1, Ljava/lang/Boolean;

    .line 217
    .line 218
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    return v3

    .line 222
    :cond_3
    iget-object v5, p0, Lo/dp/i;->c:Lo/fa/h;

    .line 223
    .line 224
    invoke-virtual {v5}, Lo/fa/h;->R()I

    .line 225
    .line 226
    .line 227
    move-result v5

    .line 228
    iget-object v9, p0, Lo/dp/i;->c:Lo/fa/h;

    .line 229
    .line 230
    invoke-virtual {v9}, Lo/fa/h;->R()I

    .line 231
    .line 232
    .line 233
    move-result v9

    .line 234
    add-int/2addr v9, v1

    .line 235
    invoke-static {p1, v5, v9}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    iget-object v9, p0, Lo/dp/i;->a:Lo/dp/o;

    .line 240
    .line 241
    invoke-virtual {v9, v5}, Lo/dp/o;->c([B)V

    .line 242
    .line 243
    .line 244
    iget-object v9, p0, Lo/dp/i;->c:Lo/fa/h;

    .line 245
    .line 246
    invoke-virtual {v9}, Lo/fa/h;->P()I

    .line 247
    .line 248
    .line 249
    move-result v9

    .line 250
    iget-object v10, p0, Lo/dp/i;->c:Lo/fa/h;

    .line 251
    .line 252
    invoke-virtual {v10}, Lo/fa/h;->P()I

    .line 253
    .line 254
    .line 255
    move-result v10

    .line 256
    iget-object v11, p0, Lo/dp/i;->c:Lo/fa/h;

    .line 257
    .line 258
    invoke-virtual {v11}, Lo/fa/h;->X()I

    .line 259
    .line 260
    .line 261
    move-result v11

    .line 262
    add-int/2addr v10, v11

    .line 263
    invoke-static {p1, v9, v10}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 264
    .line 265
    .line 266
    move-result-object v9

    .line 267
    iget-object v10, p0, Lo/dp/i;->a:Lo/dp/o;

    .line 268
    .line 269
    invoke-virtual {v10, v9}, Lo/dp/o;->d([B)V

    .line 270
    .line 271
    .line 272
    iget-object v10, p0, Lo/dp/i;->a:Lo/dp/o;

    .line 273
    .line 274
    new-array v11, v1, [Ljava/lang/Object;

    .line 275
    .line 276
    aput-object v10, v11, v3

    .line 277
    .line 278
    aput-object p1, v11, v2

    .line 279
    .line 280
    invoke-static {v10}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 281
    .line 282
    .line 283
    move-result p1

    .line 284
    const v10, 0x5d1af56e

    .line 285
    .line 286
    .line 287
    const v12, -0x5d1af56e

    .line 288
    .line 289
    .line 290
    invoke-static {v11, v10, v12, p1}, Lo/dp/o;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    iget-object p1, p0, Lo/dp/i;->c:Lo/fa/h;

    .line 294
    .line 295
    invoke-virtual {p1}, Lo/fa/d;->D()Z

    .line 296
    .line 297
    .line 298
    move-result p1

    .line 299
    const/4 v10, 0x5

    .line 300
    if-nez p1, :cond_6

    .line 301
    .line 302
    iget-object p1, p0, Lo/dp/i;->c:Lo/fa/h;

    .line 303
    .line 304
    invoke-virtual {p1}, Lo/fa/h;->R()I

    .line 305
    .line 306
    .line 307
    move-result p1

    .line 308
    if-eq p1, v6, :cond_6

    .line 309
    .line 310
    iget-object p1, p0, Lo/dp/i;->c:Lo/fa/h;

    .line 311
    .line 312
    invoke-virtual {p1}, Lo/fa/h;->P()I

    .line 313
    .line 314
    .line 315
    move-result p1

    .line 316
    if-eq p1, v6, :cond_6

    .line 317
    .line 318
    iget-object p1, p0, Lo/dp/i;->c:Lo/fa/h;

    .line 319
    .line 320
    invoke-virtual {p1}, Lo/fa/h;->U()Z

    .line 321
    .line 322
    .line 323
    move-result p1

    .line 324
    if-eqz p1, :cond_6

    .line 325
    .line 326
    invoke-static {}, Lo/dm/a;->a()[B

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    invoke-static {v5, p1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 331
    .line 332
    .line 333
    move-result p1

    .line 334
    if-nez p1, :cond_4

    .line 335
    .line 336
    invoke-static {}, Lo/dm/a;->c()[B

    .line 337
    .line 338
    .line 339
    move-result-object p1

    .line 340
    invoke-static {v5, p1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 341
    .line 342
    .line 343
    move-result p1

    .line 344
    if-eqz p1, :cond_6

    .line 345
    .line 346
    :cond_4
    invoke-static {}, Lo/dm/a;->e()[B

    .line 347
    .line 348
    .line 349
    move-result-object p1

    .line 350
    invoke-static {v9, p1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 351
    .line 352
    .line 353
    move-result p1

    .line 354
    if-eqz p1, :cond_6

    .line 355
    .line 356
    sget p1, Lo/dp/i;->f:I

    .line 357
    .line 358
    add-int/lit8 p1, p1, 0x2f

    .line 359
    .line 360
    rem-int/lit16 v5, p1, 0x80

    .line 361
    .line 362
    sput v5, Lo/dp/i;->g:I

    .line 363
    .line 364
    rem-int/2addr p1, v1

    .line 365
    if-nez p1, :cond_5

    .line 366
    .line 367
    invoke-static {}, Lo/en/g;->a()Z

    .line 368
    .line 369
    .line 370
    aget-byte p1, v0, v4

    .line 371
    .line 372
    and-int/lit8 p1, p1, 0x61

    .line 373
    .line 374
    int-to-byte p1, p1

    .line 375
    aput-byte p1, v0, v1

    .line 376
    .line 377
    goto :goto_2

    .line 378
    :cond_5
    invoke-static {}, Lo/en/g;->a()Z

    .line 379
    .line 380
    .line 381
    aget-byte p1, v0, v10

    .line 382
    .line 383
    and-int/lit8 p1, p1, 0x7f

    .line 384
    .line 385
    int-to-byte p1, p1

    .line 386
    aput-byte p1, v0, v10

    .line 387
    .line 388
    :cond_6
    :goto_2
    iget-object p1, p0, Lo/dp/i;->a:Lo/dp/o;

    .line 389
    .line 390
    const/4 v5, 0x4

    .line 391
    aget-byte v5, v0, v5

    .line 392
    .line 393
    aget-byte v6, v0, v10

    .line 394
    .line 395
    new-array v9, v1, [B

    .line 396
    .line 397
    aput-byte v5, v9, v3

    .line 398
    .line 399
    aput-byte v6, v9, v2

    .line 400
    .line 401
    new-array v5, v1, [Ljava/lang/Object;

    .line 402
    .line 403
    aput-object p1, v5, v3

    .line 404
    .line 405
    aput-object v9, v5, v2

    .line 406
    .line 407
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 408
    .line 409
    .line 410
    move-result p1

    .line 411
    const v6, -0x4767e9c3

    .line 412
    .line 413
    .line 414
    const v9, 0x4767e9c4

    .line 415
    .line 416
    .line 417
    invoke-static {v5, v6, v9, p1}, Lo/dp/o;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    sget p1, Lo/dp/i;->g:I

    .line 421
    .line 422
    add-int/lit8 p1, p1, 0x15

    .line 423
    .line 424
    rem-int/lit16 p1, p1, 0x80

    .line 425
    .line 426
    sput p1, Lo/dp/i;->f:I

    .line 427
    .line 428
    invoke-static {}, Lo/en/g;->a()Z

    .line 429
    .line 430
    .line 431
    iget-object p1, p0, Lo/dp/i;->b:Lo/dj/a;

    .line 432
    .line 433
    invoke-static {}, Lo/di/g;->d()[B

    .line 434
    .line 435
    .line 436
    move-result-object v5

    .line 437
    invoke-static {v0, v5}, Lo/ep/a;->e([B[B)[B

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    new-array v4, v4, [Ljava/lang/Object;

    .line 442
    .line 443
    aput-object p1, v4, v3

    .line 444
    .line 445
    aput-object v0, v4, v2

    .line 446
    .line 447
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 448
    .line 449
    aput-object v0, v4, v1

    .line 450
    .line 451
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 452
    .line 453
    .line 454
    move-result p1

    .line 455
    invoke-static {v4, v8, v7, p1}, Lo/dj/a;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object p1

    .line 459
    check-cast p1, Ljava/lang/Boolean;

    .line 460
    .line 461
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 462
    .line 463
    .line 464
    move-result p1

    .line 465
    if-eqz p1, :cond_7

    .line 466
    .line 467
    iget-object p1, p0, Lo/dp/i;->a:Lo/dp/o;

    .line 468
    .line 469
    invoke-virtual {p1}, Lo/ea/d;->C()Lo/do/a;

    .line 470
    .line 471
    .line 472
    move-result-object p1

    .line 473
    new-instance v0, Lfr/antelop/sdk/transaction/hce/HceTransactionStep;

    .line 474
    .line 475
    new-instance v3, Lo/dt/c;

    .line 476
    .line 477
    sget-object v4, Lfr/antelop/sdk/transaction/hce/HceTransactionStepName;->ProcessingOptionsReturned:Lfr/antelop/sdk/transaction/hce/HceTransactionStepName;

    .line 478
    .line 479
    invoke-direct {v3, v4, v1}, Lo/dt/c;-><init>(Lfr/antelop/sdk/transaction/hce/HceTransactionStepName;I)V

    .line 480
    .line 481
    .line 482
    invoke-direct {v0, v3}, Lfr/antelop/sdk/transaction/hce/HceTransactionStep;-><init>(Lo/dt/c;)V

    .line 483
    .line 484
    .line 485
    invoke-interface {p1, v0}, Lo/do/a;->e(Lfr/antelop/sdk/transaction/hce/HceTransactionStep;)V

    .line 486
    .line 487
    .line 488
    :cond_7
    sget p1, Lo/dp/i;->f:I

    .line 489
    .line 490
    add-int/lit8 p1, p1, 0x5b

    .line 491
    .line 492
    rem-int/lit16 p1, p1, 0x80

    .line 493
    .line 494
    sput p1, Lo/dp/i;->g:I

    .line 495
    .line 496
    return v2

    .line 497
    :cond_8
    invoke-static {}, Lo/en/g;->a()Z

    .line 498
    .line 499
    .line 500
    iget-object p1, p0, Lo/dp/i;->b:Lo/dj/a;

    .line 501
    .line 502
    invoke-static {}, Lo/di/g;->b()[B

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    new-array v4, v4, [Ljava/lang/Object;

    .line 507
    .line 508
    aput-object p1, v4, v3

    .line 509
    .line 510
    aput-object v0, v4, v2

    .line 511
    .line 512
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 513
    .line 514
    aput-object v0, v4, v1

    .line 515
    .line 516
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 517
    .line 518
    .line 519
    move-result p1

    .line 520
    invoke-static {v4, v8, v7, p1}, Lo/dj/a;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object p1

    .line 524
    check-cast p1, Ljava/lang/Boolean;

    .line 525
    .line 526
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 527
    .line 528
    .line 529
    return v3
.end method
