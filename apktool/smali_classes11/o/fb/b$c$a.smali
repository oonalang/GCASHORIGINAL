.class final Lo/fb/b$c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo/fd/d$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo/fb/b$c;->b(Lo/fd/d$e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lo/fd/d$d<",
        "Ljava/util/List<",
        "Lo/fd/b;",
        ">;>;"
    }
.end annotation


# static fields
.field private static b:I = 0x0

.field private static c:I = 0x1


# instance fields
.field final synthetic a:Lo/fb/b$c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method constructor <init>(Lo/fb/b$c;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lo/fb/b$c$a;->a:Lo/fb/b$c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private b(Ljava/util/List;)V
    .locals 13
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lo/fd/b;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fb/b$c$a;->c:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x5

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/fb/b$c$a;->b:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_15

    .line 13
    .line 14
    invoke-static {}, Lo/en/g;->a()Z

    .line 15
    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-static {}, Lo/en/g;->a()Z

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lo/fb/b$c$a;->a:Lo/fb/b$c;

    .line 27
    .line 28
    iget-object p1, p1, Lo/fb/b$c;->a:Lfr/antelop/sdk/util/OperationCallback;

    .line 29
    .line 30
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-interface {p1, v0}, Lfr/antelop/sdk/util/OperationCallback;->onSuccess(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    iget-object v0, p0, Lo/fb/b$c$a;->a:Lo/fb/b$c;

    .line 37
    .line 38
    iget-object v0, v0, Lo/fb/b$c;->f:Lo/fb/b;

    .line 39
    .line 40
    iget-object v0, v0, Lo/fb/h;->e:Lo/ev/a;

    .line 41
    .line 42
    invoke-virtual {v0}, Lo/ev/a;->c()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object v2, p0, Lo/fb/b$c$a;->a:Lo/fb/b$c;

    .line 47
    .line 48
    iget-object v2, v2, Lo/fb/b$c;->c:Lo/ew/c;

    .line 49
    .line 50
    const/4 v3, 0x1

    .line 51
    new-array v4, v3, [Ljava/lang/Object;

    .line 52
    .line 53
    const/4 v5, 0x0

    .line 54
    aput-object v2, v4, v5

    .line 55
    .line 56
    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    const v6, -0x250627c2

    .line 61
    .line 62
    .line 63
    const v7, 0x250627c3

    .line 64
    .line 65
    .line 66
    invoke-static {v4, v6, v7, v2}, Lo/ew/c;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Lo/ew/a;

    .line 71
    .line 72
    invoke-virtual {v2, v0}, Lo/ew/a;->d(Ljava/lang/String;)Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    iget-object v4, p0, Lo/fb/b$c$a;->a:Lo/fb/b$c;

    .line 77
    .line 78
    iget-object v4, v4, Lo/fb/b$c;->c:Lo/ew/c;

    .line 79
    .line 80
    new-array v8, v3, [Ljava/lang/Object;

    .line 81
    .line 82
    aput-object v4, v8, v5

    .line 83
    .line 84
    invoke-static {v4}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    invoke-static {v8, v6, v7, v4}, Lo/ew/c;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    check-cast v4, Lo/ew/a;

    .line 93
    .line 94
    invoke-virtual {v4, v0}, Lo/ew/a;->a(Ljava/lang/String;)Ljava/lang/Long;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    check-cast v4, Lo/fd/b;

    .line 103
    .line 104
    new-array v6, v3, [Ljava/lang/Object;

    .line 105
    .line 106
    aput-object v4, v6, v5

    .line 107
    .line 108
    invoke-static {v4}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    const v7, 0x1f73b2ae

    .line 113
    .line 114
    .line 115
    const v8, -0x1f73b2ae

    .line 116
    .line 117
    .line 118
    invoke-static {v6, v7, v8, v4}, Lo/fd/b;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    check-cast v4, Ljava/lang/Long;

    .line 123
    .line 124
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 125
    .line 126
    .line 127
    move-result-wide v9

    .line 128
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 133
    .line 134
    .line 135
    move-result v6

    .line 136
    if-eqz v6, :cond_4

    .line 137
    .line 138
    sget v6, Lo/fb/b$c$a;->b:I

    .line 139
    .line 140
    add-int/lit8 v6, v6, 0x2f

    .line 141
    .line 142
    rem-int/lit16 v11, v6, 0x80

    .line 143
    .line 144
    sput v11, Lo/fb/b$c$a;->c:I

    .line 145
    .line 146
    rem-int/lit8 v6, v6, 0x2

    .line 147
    .line 148
    if-eqz v6, :cond_3

    .line 149
    .line 150
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    check-cast v6, Lo/fd/b;

    .line 155
    .line 156
    new-array v11, v3, [Ljava/lang/Object;

    .line 157
    .line 158
    aput-object v6, v11, v5

    .line 159
    .line 160
    invoke-static {v6}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 161
    .line 162
    .line 163
    move-result v12

    .line 164
    invoke-static {v11, v7, v8, v12}, Lo/fd/b;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v11

    .line 168
    check-cast v11, Ljava/lang/Long;

    .line 169
    .line 170
    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    .line 171
    .line 172
    .line 173
    move-result-wide v11

    .line 174
    cmp-long v11, v11, v9

    .line 175
    .line 176
    if-lez v11, :cond_2

    .line 177
    .line 178
    sget v9, Lo/fb/b$c$a;->b:I

    .line 179
    .line 180
    add-int/lit8 v9, v9, 0x79

    .line 181
    .line 182
    rem-int/lit16 v9, v9, 0x80

    .line 183
    .line 184
    sput v9, Lo/fb/b$c$a;->c:I

    .line 185
    .line 186
    new-array v9, v3, [Ljava/lang/Object;

    .line 187
    .line 188
    aput-object v6, v9, v5

    .line 189
    .line 190
    invoke-static {v6}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 191
    .line 192
    .line 193
    move-result v6

    .line 194
    invoke-static {v9, v7, v8, v6}, Lo/fd/b;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    check-cast v6, Ljava/lang/Long;

    .line 199
    .line 200
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 201
    .line 202
    .line 203
    move-result-wide v9

    .line 204
    goto :goto_1

    .line 205
    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    check-cast p1, Lo/fd/b;

    .line 210
    .line 211
    new-array v0, v3, [Ljava/lang/Object;

    .line 212
    .line 213
    aput-object p1, v0, v5

    .line 214
    .line 215
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 216
    .line 217
    .line 218
    move-result p1

    .line 219
    invoke-static {v0, v7, v8, p1}, Lo/fd/b;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    check-cast p1, Ljava/lang/Long;

    .line 224
    .line 225
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 226
    .line 227
    .line 228
    throw v1

    .line 229
    :cond_4
    invoke-static {}, Lo/en/g;->a()Z

    .line 230
    .line 231
    .line 232
    new-instance v1, Ljava/util/ArrayList;

    .line 233
    .line 234
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 235
    .line 236
    .line 237
    move-result v4

    .line 238
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 239
    .line 240
    .line 241
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    :cond_5
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 246
    .line 247
    .line 248
    move-result v4

    .line 249
    if-eqz v4, :cond_6

    .line 250
    .line 251
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    check-cast v4, Lo/ev/n;

    .line 256
    .line 257
    new-array v6, v3, [Ljava/lang/Object;

    .line 258
    .line 259
    aput-object v4, v6, v5

    .line 260
    .line 261
    invoke-static {v4}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 262
    .line 263
    .line 264
    move-result v7

    .line 265
    const v8, 0x372aeb60

    .line 266
    .line 267
    .line 268
    const v11, -0x372aeb58

    .line 269
    .line 270
    .line 271
    invoke-static {v6, v8, v11, v7}, Lo/ev/n;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v6

    .line 275
    check-cast v6, Lo/ev/n$b;

    .line 276
    .line 277
    iget-object v7, p0, Lo/fb/b$c$a;->a:Lo/fb/b$c;

    .line 278
    .line 279
    iget-object v7, v7, Lo/fb/b$c;->f:Lo/fb/b;

    .line 280
    .line 281
    invoke-virtual {v7}, Lo/fb/b;->b()Lo/ev/n$b;

    .line 282
    .line 283
    .line 284
    move-result-object v7

    .line 285
    if-ne v6, v7, :cond_5

    .line 286
    .line 287
    invoke-virtual {v4}, Lo/ev/n;->n()Lo/ev/n$a;

    .line 288
    .line 289
    .line 290
    move-result-object v6

    .line 291
    sget-object v7, Lo/ev/n$a;->a:Lo/ev/n$a;

    .line 292
    .line 293
    if-eq v6, v7, :cond_5

    .line 294
    .line 295
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    goto :goto_2

    .line 299
    :cond_6
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 304
    .line 305
    .line 306
    move-result v4

    .line 307
    if-eqz v4, :cond_8

    .line 308
    .line 309
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    check-cast v4, Lo/fd/b;

    .line 314
    .line 315
    iget-object v6, p0, Lo/fb/b$c$a;->a:Lo/fb/b$c;

    .line 316
    .line 317
    iget-object v6, v6, Lo/fb/b$c;->f:Lo/fb/b;

    .line 318
    .line 319
    iget-object v6, v6, Lo/fb/h;->e:Lo/ev/a;

    .line 320
    .line 321
    invoke-virtual {v6}, Lo/ev/a;->t()Lo/ev/e;

    .line 322
    .line 323
    .line 324
    move-result-object v6

    .line 325
    if-eqz v6, :cond_7

    .line 326
    .line 327
    iget-object v6, p0, Lo/fb/b$c$a;->a:Lo/fb/b$c;

    .line 328
    .line 329
    iget-object v6, v6, Lo/fb/b$c;->f:Lo/fb/b;

    .line 330
    .line 331
    iget-object v6, v6, Lo/fb/h;->e:Lo/ev/a;

    .line 332
    .line 333
    invoke-virtual {v6}, Lo/ev/a;->t()Lo/ev/e;

    .line 334
    .line 335
    .line 336
    move-result-object v6

    .line 337
    invoke-virtual {v6}, Lo/ev/e;->b()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v6

    .line 341
    if-eqz v6, :cond_7

    .line 342
    .line 343
    sget v6, Lo/fb/b$c$a;->c:I

    .line 344
    .line 345
    add-int/lit8 v6, v6, 0x69

    .line 346
    .line 347
    rem-int/lit16 v6, v6, 0x80

    .line 348
    .line 349
    sput v6, Lo/fb/b$c$a;->b:I

    .line 350
    .line 351
    iget-object v6, p0, Lo/fb/b$c$a;->a:Lo/fb/b$c;

    .line 352
    .line 353
    iget-object v6, v6, Lo/fb/b$c;->f:Lo/fb/b;

    .line 354
    .line 355
    iget-object v6, v6, Lo/fb/h;->e:Lo/ev/a;

    .line 356
    .line 357
    invoke-virtual {v6}, Lo/ev/a;->t()Lo/ev/e;

    .line 358
    .line 359
    .line 360
    move-result-object v6

    .line 361
    invoke-virtual {v6}, Lo/ev/e;->b()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v6

    .line 365
    invoke-virtual {v4}, Lo/fd/b;->d()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v4

    .line 369
    invoke-virtual {v6, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    move-result v4

    .line 373
    if-eqz v4, :cond_7

    .line 374
    .line 375
    sget v2, Lo/fb/b$c$a;->b:I

    .line 376
    .line 377
    add-int/lit8 v2, v2, 0x55

    .line 378
    .line 379
    rem-int/lit16 v2, v2, 0x80

    .line 380
    .line 381
    sput v2, Lo/fb/b$c$a;->c:I

    .line 382
    .line 383
    move v2, v3

    .line 384
    goto :goto_3

    .line 385
    :cond_8
    move v2, v5

    .line 386
    :goto_3
    iget-object v4, p0, Lo/fb/b$c$a;->a:Lo/fb/b$c;

    .line 387
    .line 388
    iget-object v4, v4, Lo/fb/b$c;->b:Lo/fd/d;

    .line 389
    .line 390
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 391
    .line 392
    .line 393
    move-result v4

    .line 394
    if-eq v4, v3, :cond_9

    .line 395
    .line 396
    goto :goto_4

    .line 397
    :cond_9
    if-nez v2, :cond_f

    .line 398
    .line 399
    :goto_4
    invoke-static {}, Lo/en/g;->a()Z

    .line 400
    .line 401
    .line 402
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 403
    .line 404
    .line 405
    move-result-object p1

    .line 406
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 407
    .line 408
    .line 409
    move-result v4

    .line 410
    if-eqz v4, :cond_d

    .line 411
    .line 412
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v4

    .line 416
    check-cast v4, Lo/fd/b;

    .line 417
    .line 418
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 419
    .line 420
    .line 421
    move-result-object v6

    .line 422
    :cond_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 423
    .line 424
    .line 425
    move-result v7

    .line 426
    if-nez v7, :cond_b

    .line 427
    .line 428
    goto :goto_5

    .line 429
    :cond_b
    sget v7, Lo/fb/b$c$a;->b:I

    .line 430
    .line 431
    add-int/lit8 v7, v7, 0x21

    .line 432
    .line 433
    rem-int/lit16 v7, v7, 0x80

    .line 434
    .line 435
    sput v7, Lo/fb/b$c$a;->c:I

    .line 436
    .line 437
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v7

    .line 441
    check-cast v7, Lo/ev/n;

    .line 442
    .line 443
    invoke-virtual {v4}, Lo/fd/b;->c()Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v8

    .line 447
    invoke-virtual {v7}, Lo/ev/n;->d()Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v7

    .line 451
    invoke-virtual {v8, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 452
    .line 453
    .line 454
    move-result v7

    .line 455
    if-eqz v7, :cond_a

    .line 456
    .line 457
    invoke-static {}, Lo/en/g;->a()Z

    .line 458
    .line 459
    .line 460
    iget-object p1, p0, Lo/fb/b$c$a;->a:Lo/fb/b$c;

    .line 461
    .line 462
    iget-object p1, p1, Lo/fb/b$c;->a:Lfr/antelop/sdk/util/OperationCallback;

    .line 463
    .line 464
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 465
    .line 466
    invoke-interface {p1, v0}, Lfr/antelop/sdk/util/OperationCallback;->onSuccess(Ljava/lang/Object;)V

    .line 467
    .line 468
    .line 469
    sget p1, Lo/fb/b$c$a;->c:I

    .line 470
    .line 471
    add-int/lit8 p1, p1, 0x57

    .line 472
    .line 473
    rem-int/lit16 v0, p1, 0x80

    .line 474
    .line 475
    sput v0, Lo/fb/b$c$a;->b:I

    .line 476
    .line 477
    rem-int/lit8 p1, p1, 0x2

    .line 478
    .line 479
    if-eqz p1, :cond_c

    .line 480
    .line 481
    const/16 p1, 0x5a

    .line 482
    .line 483
    div-int/2addr p1, v5

    .line 484
    :cond_c
    return-void

    .line 485
    :cond_d
    invoke-static {}, Lo/en/g;->a()Z

    .line 486
    .line 487
    .line 488
    invoke-static {}, Lo/en/g;->a()Z

    .line 489
    .line 490
    .line 491
    if-eqz v2, :cond_e

    .line 492
    .line 493
    invoke-static {}, Lo/en/g;->a()Z

    .line 494
    .line 495
    .line 496
    if-eqz v0, :cond_12

    .line 497
    .line 498
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 499
    .line 500
    .line 501
    move-result-wide v0

    .line 502
    cmp-long p1, v9, v0

    .line 503
    .line 504
    if-lez p1, :cond_11

    .line 505
    .line 506
    goto :goto_6

    .line 507
    :cond_e
    invoke-static {}, Lo/en/g;->a()Z

    .line 508
    .line 509
    .line 510
    iget-object p1, p0, Lo/fb/b$c$a;->a:Lo/fb/b$c;

    .line 511
    .line 512
    iget-object p1, p1, Lo/fb/b$c;->a:Lfr/antelop/sdk/util/OperationCallback;

    .line 513
    .line 514
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 515
    .line 516
    invoke-interface {p1, v0}, Lfr/antelop/sdk/util/OperationCallback;->onSuccess(Ljava/lang/Object;)V

    .line 517
    .line 518
    .line 519
    return-void

    .line 520
    :cond_f
    invoke-static {}, Lo/en/g;->a()Z

    .line 521
    .line 522
    .line 523
    if-eqz v0, :cond_12

    .line 524
    .line 525
    sget p1, Lo/fb/b$c$a;->c:I

    .line 526
    .line 527
    add-int/lit8 p1, p1, 0x7

    .line 528
    .line 529
    rem-int/lit16 v1, p1, 0x80

    .line 530
    .line 531
    sput v1, Lo/fb/b$c$a;->b:I

    .line 532
    .line 533
    rem-int/lit8 p1, p1, 0x2

    .line 534
    .line 535
    if-eqz p1, :cond_10

    .line 536
    .line 537
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 538
    .line 539
    .line 540
    move-result-wide v0

    .line 541
    cmp-long p1, v9, v0

    .line 542
    .line 543
    const/16 v0, 0x12

    .line 544
    .line 545
    div-int/2addr v0, v5

    .line 546
    if-lez p1, :cond_11

    .line 547
    .line 548
    goto :goto_6

    .line 549
    :cond_10
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 550
    .line 551
    .line 552
    move-result-wide v0

    .line 553
    cmp-long p1, v9, v0

    .line 554
    .line 555
    if-lez p1, :cond_11

    .line 556
    .line 557
    goto :goto_6

    .line 558
    :cond_11
    move v3, v5

    .line 559
    :cond_12
    :goto_6
    iget-object p1, p0, Lo/fb/b$c$a;->a:Lo/fb/b$c;

    .line 560
    .line 561
    iget-boolean p1, p1, Lo/fb/b$c;->d:Z

    .line 562
    .line 563
    if-eqz p1, :cond_13

    .line 564
    .line 565
    invoke-static {}, Lo/en/g;->a()Z

    .line 566
    .line 567
    .line 568
    iget-object p1, p0, Lo/fb/b$c$a;->a:Lo/fb/b$c;

    .line 569
    .line 570
    iget-object p1, p1, Lo/fb/b$c;->a:Lfr/antelop/sdk/util/OperationCallback;

    .line 571
    .line 572
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 573
    .line 574
    invoke-interface {p1, v0}, Lfr/antelop/sdk/util/OperationCallback;->onSuccess(Ljava/lang/Object;)V

    .line 575
    .line 576
    .line 577
    return-void

    .line 578
    :cond_13
    if-eqz v3, :cond_14

    .line 579
    .line 580
    invoke-static {}, Lo/en/g;->a()Z

    .line 581
    .line 582
    .line 583
    :try_start_0
    iget-object p1, p0, Lo/fb/b$c$a;->a:Lo/fb/b$c;

    .line 584
    .line 585
    iget-object v0, p1, Lo/fb/b$c;->c:Lo/ew/c;

    .line 586
    .line 587
    iget-object v1, p1, Lo/fb/b$c;->e:Landroid/content/Context;

    .line 588
    .line 589
    iget-object p1, p1, Lo/fb/b$c;->f:Lo/fb/b;

    .line 590
    .line 591
    iget-object p1, p1, Lo/fb/h;->b:Lo/fc/c;

    .line 592
    .line 593
    invoke-virtual {p1}, Lo/fc/a;->w()Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object p1

    .line 597
    new-instance v2, Lo/fb/b$c$a$a;

    .line 598
    .line 599
    invoke-direct {v2, p0}, Lo/fb/b$c$a$a;-><init>(Lo/fb/b$c$a;)V

    .line 600
    .line 601
    .line 602
    invoke-virtual {v0, v1, p1, v2}, Lo/ew/c;->c(Landroid/content/Context;Ljava/lang/String;Lo/ew/c$d;)V
    :try_end_0
    .catch Lfr/antelop/sdk/exception/WalletValidationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 603
    .line 604
    .line 605
    return-void

    .line 606
    :catch_0
    iget-object p1, p0, Lo/fb/b$c$a;->a:Lo/fb/b$c;

    .line 607
    .line 608
    iget-object p1, p1, Lo/fb/b$c;->a:Lfr/antelop/sdk/util/OperationCallback;

    .line 609
    .line 610
    new-instance v0, Lo/bw/a;

    .line 611
    .line 612
    sget-object v1, Lfr/antelop/sdk/AntelopErrorCode;->InternalError:Lfr/antelop/sdk/AntelopErrorCode;

    .line 613
    .line 614
    invoke-direct {v0, v1}, Lo/bw/a;-><init>(Lfr/antelop/sdk/AntelopErrorCode;)V

    .line 615
    .line 616
    .line 617
    invoke-virtual {v0}, Lo/bw/a;->a()Lfr/antelop/sdk/AntelopError;

    .line 618
    .line 619
    .line 620
    move-result-object v0

    .line 621
    invoke-interface {p1, v0}, Lfr/antelop/sdk/util/OperationCallback;->onError(Lfr/antelop/sdk/AntelopError;)V

    .line 622
    .line 623
    .line 624
    return-void

    .line 625
    :cond_14
    invoke-static {}, Lo/en/g;->a()Z

    .line 626
    .line 627
    .line 628
    iget-object p1, p0, Lo/fb/b$c$a;->a:Lo/fb/b$c;

    .line 629
    .line 630
    iget-object p1, p1, Lo/fb/b$c;->a:Lfr/antelop/sdk/util/OperationCallback;

    .line 631
    .line 632
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 633
    .line 634
    invoke-interface {p1, v0}, Lfr/antelop/sdk/util/OperationCallback;->onSuccess(Ljava/lang/Object;)V

    .line 635
    .line 636
    .line 637
    return-void

    .line 638
    :cond_15
    invoke-static {}, Lo/en/g;->a()Z

    .line 639
    .line 640
    .line 641
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 642
    .line 643
    .line 644
    throw v1
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)V
    .locals 1
    .param p1    # Ljava/lang/Object;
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
    sget v0, Lo/fb/b$c$a;->b:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x3f

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/fb/b$c$a;->c:I

    .line 8
    .line 9
    check-cast p1, Ljava/util/List;

    .line 10
    .line 11
    invoke-direct {p0, p1}, Lo/fb/b$c$a;->b(Ljava/util/List;)V

    .line 12
    .line 13
    .line 14
    sget p1, Lo/fb/b$c$a;->c:I

    .line 15
    .line 16
    add-int/lit8 p1, p1, 0x2d

    .line 17
    .line 18
    rem-int/lit16 p1, p1, 0x80

    .line 19
    .line 20
    sput p1, Lo/fb/b$c$a;->b:I

    .line 21
    .line 22
    return-void
.end method

.method public final e(Lo/bw/a;)V
    .locals 2
    .param p1    # Lo/bw/a;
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
    sget v0, Lo/fb/b$c$a;->b:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/fb/b$c$a;->c:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-static {}, Lo/en/g;->a()Z

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lo/fb/b$c$a;->a:Lo/fb/b$c;

    .line 17
    .line 18
    iget-object v0, v0, Lo/fb/b$c;->a:Lfr/antelop/sdk/util/OperationCallback;

    .line 19
    .line 20
    invoke-virtual {p1}, Lo/bw/a;->a()Lfr/antelop/sdk/AntelopError;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-interface {v0, p1}, Lfr/antelop/sdk/util/OperationCallback;->onError(Lfr/antelop/sdk/AntelopError;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    invoke-static {}, Lo/en/g;->a()Z

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lo/fb/b$c$a;->a:Lo/fb/b$c;

    .line 32
    .line 33
    iget-object v0, v0, Lo/fb/b$c;->a:Lfr/antelop/sdk/util/OperationCallback;

    .line 34
    .line 35
    invoke-virtual {p1}, Lo/bw/a;->a()Lfr/antelop/sdk/AntelopError;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-interface {v0, p1}, Lfr/antelop/sdk/util/OperationCallback;->onError(Lfr/antelop/sdk/AntelopError;)V

    .line 40
    .line 41
    .line 42
    const/4 p1, 0x0

    .line 43
    throw p1
.end method
