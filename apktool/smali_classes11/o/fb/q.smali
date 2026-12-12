.class public final Lo/fb/q;
.super Lo/fb/h;
.source "SourceFile"


# static fields
.field private static d:[C

.field private static f:I

.field private static g:Z

.field private static h:Z

.field private static i:I

.field private static j:I

.field private static k:I

.field private static l:I

.field private static final m:[B

.field private static final n:I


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
    invoke-static {}, Lo/fb/q;->j()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/fb/q;->k:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/fb/q;->l:I

    .line 9
    .line 10
    sput v0, Lo/fb/q;->i:I

    .line 11
    .line 12
    sput v1, Lo/fb/q;->j:I

    .line 13
    .line 14
    invoke-static {}, Lo/fb/q;->f()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    .line 18
    .line 19
    .line 20
    sget v0, Lo/fb/q;->j:I

    .line 21
    .line 22
    add-int/lit8 v0, v0, 0x7d

    .line 23
    .line 24
    rem-int/lit16 v0, v0, 0x80

    .line 25
    .line 26
    sput v0, Lo/fb/q;->i:I

    .line 27
    .line 28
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

.method public static synthetic d([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lo/fb/q;->e([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic e([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    aget-object v1, p0, v0

    .line 3
    .line 4
    check-cast v1, Lo/fb/q;

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    aget-object v3, p0, v2

    .line 8
    .line 9
    check-cast v3, Landroid/content/Context;

    .line 10
    .line 11
    const/4 v4, 0x2

    .line 12
    aget-object v5, p0, v4

    .line 13
    .line 14
    check-cast v5, Lfr/antelop/sdk/util/OperationCallback;

    .line 15
    .line 16
    sget v6, Lo/fb/q;->j:I

    .line 17
    .line 18
    add-int/lit8 v6, v6, 0x4b

    .line 19
    .line 20
    rem-int/lit16 v7, v6, 0x80

    .line 21
    .line 22
    sput v7, Lo/fb/q;->i:I

    .line 23
    .line 24
    rem-int/2addr v6, v4

    .line 25
    const v7, 0x7898e017

    .line 26
    .line 27
    .line 28
    const v8, -0x7898e010

    .line 29
    .line 30
    .line 31
    const/4 v9, 0x0

    .line 32
    if-nez v6, :cond_8

    .line 33
    .line 34
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lo/en/g;->a()Z

    .line 38
    .line 39
    .line 40
    iget-object v6, v1, Lo/fb/h;->e:Lo/ev/a;

    .line 41
    .line 42
    new-array v10, v2, [Ljava/lang/Object;

    .line 43
    .line 44
    aput-object v6, v10, v0

    .line 45
    .line 46
    invoke-static {v6}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    invoke-static {v10, v8, v7, v6}, Lo/ev/a;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    check-cast v6, Lfr/antelop/sdk/card/CardStatus;

    .line 55
    .line 56
    sget-object v7, Lfr/antelop/sdk/card/CardStatus;->Active:Lfr/antelop/sdk/card/CardStatus;

    .line 57
    .line 58
    const-string v8, "\u0091\u0084\u0086\u008c"

    .line 59
    .line 60
    if-ne v6, v7, :cond_7

    .line 61
    .line 62
    invoke-virtual {v1}, Lo/fb/h;->c()Z

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    if-eqz v6, :cond_6

    .line 67
    .line 68
    invoke-static {}, Lo/ex/a;->b()Lo/ex/a;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    invoke-virtual {v6}, Lo/ex/a;->f()Lo/ew/c;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    new-array v7, v2, [Ljava/lang/Object;

    .line 77
    .line 78
    aput-object v6, v7, v0

    .line 79
    .line 80
    invoke-static {v6}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    const v10, -0x250627c2

    .line 85
    .line 86
    .line 87
    const v11, 0x250627c3

    .line 88
    .line 89
    .line 90
    invoke-static {v7, v10, v11, v8}, Lo/ew/c;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    check-cast v7, Lo/ew/a;

    .line 95
    .line 96
    iget-object v8, v1, Lo/fb/h;->e:Lo/ev/a;

    .line 97
    .line 98
    invoke-virtual {v8}, Lo/ev/a;->c()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    invoke-virtual {v7, v8}, Lo/ew/a;->g(Ljava/lang/String;)Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 107
    .line 108
    .line 109
    move-result v8

    .line 110
    if-eqz v8, :cond_2

    .line 111
    .line 112
    sget v8, Lo/fb/q;->i:I

    .line 113
    .line 114
    add-int/lit8 v8, v8, 0x3f

    .line 115
    .line 116
    rem-int/lit16 v12, v8, 0x80

    .line 117
    .line 118
    sput v12, Lo/fb/q;->j:I

    .line 119
    .line 120
    rem-int/2addr v8, v4

    .line 121
    if-nez v8, :cond_1

    .line 122
    .line 123
    invoke-static {}, Lo/en/g;->a()Z

    .line 124
    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_1
    invoke-static {}, Lo/en/g;->a()Z

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_2
    new-array v8, v2, [Ljava/lang/Object;

    .line 132
    .line 133
    aput-object v6, v8, v0

    .line 134
    .line 135
    invoke-static {v6}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 136
    .line 137
    .line 138
    move-result v12

    .line 139
    invoke-static {v8, v10, v11, v12}, Lo/ew/c;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    check-cast v8, Lo/ew/a;

    .line 144
    .line 145
    iget-object v12, v1, Lo/fb/h;->e:Lo/ev/a;

    .line 146
    .line 147
    invoke-virtual {v12}, Lo/ev/a;->c()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v12

    .line 151
    invoke-virtual {v8, v12}, Lo/ew/a;->f(Ljava/lang/String;)Ljava/lang/Long;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    if-nez v8, :cond_3

    .line 156
    .line 157
    sget v0, Lo/fb/q;->i:I

    .line 158
    .line 159
    add-int/lit8 v0, v0, 0x7d

    .line 160
    .line 161
    rem-int/lit16 v2, v0, 0x80

    .line 162
    .line 163
    sput v2, Lo/fb/q;->j:I

    .line 164
    .line 165
    rem-int/2addr v0, v4

    .line 166
    invoke-static {}, Lo/en/g;->a()Z

    .line 167
    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_3
    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    .line 171
    .line 172
    .line 173
    move-result-wide v12

    .line 174
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 175
    .line 176
    .line 177
    move-result-wide v14

    .line 178
    const-wide/16 v16, 0x2710

    .line 179
    .line 180
    sub-long v14, v14, v16

    .line 181
    .line 182
    cmp-long v4, v12, v14

    .line 183
    .line 184
    if-gez v4, :cond_4

    .line 185
    .line 186
    sget v0, Lo/fb/q;->j:I

    .line 187
    .line 188
    add-int/lit8 v0, v0, 0x45

    .line 189
    .line 190
    rem-int/lit16 v0, v0, 0x80

    .line 191
    .line 192
    sput v0, Lo/fb/q;->i:I

    .line 193
    .line 194
    invoke-static {}, Lo/en/g;->a()Z

    .line 195
    .line 196
    .line 197
    :goto_1
    invoke-static {}, Lo/en/g;->a()Z

    .line 198
    .line 199
    .line 200
    iget-object v0, v1, Lo/fb/h;->e:Lo/ev/a;

    .line 201
    .line 202
    invoke-virtual {v0}, Lo/ev/a;->c()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    new-instance v2, Lo/fb/q$a;

    .line 207
    .line 208
    invoke-direct {v2, v1, v6, v5}, Lo/fb/q$a;-><init>(Lo/fb/q;Lo/ew/c;Lfr/antelop/sdk/util/OperationCallback;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v6, v3, v0, v2}, Lo/ew/c;->e(Landroid/content/Context;Ljava/lang/String;Lo/ew/c$d;)V

    .line 212
    .line 213
    .line 214
    return-object v9

    .line 215
    :cond_4
    :goto_2
    invoke-static {}, Lo/en/g;->a()Z

    .line 216
    .line 217
    .line 218
    new-array v2, v2, [Ljava/lang/Object;

    .line 219
    .line 220
    aput-object v6, v2, v0

    .line 221
    .line 222
    invoke-static {v6}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 223
    .line 224
    .line 225
    move-result v3

    .line 226
    invoke-static {v2, v10, v11, v3}, Lo/ew/c;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    check-cast v2, Lo/ew/a;

    .line 231
    .line 232
    iget-object v3, v1, Lo/fb/h;->e:Lo/ev/a;

    .line 233
    .line 234
    invoke-virtual {v3}, Lo/ev/a;->c()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    invoke-virtual {v2, v3}, Lo/ew/a;->j(Ljava/lang/String;)Ljava/util/Date;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    invoke-virtual {v1}, Lo/fb/h;->d()[Lo/fb/a;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    aget-object v0, v3, v0

    .line 247
    .line 248
    check-cast v0, Lo/fb/v;

    .line 249
    .line 250
    new-instance v3, Ljava/util/ArrayList;

    .line 251
    .line 252
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 253
    .line 254
    .line 255
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 260
    .line 261
    .line 262
    move-result v6

    .line 263
    if-eqz v6, :cond_5

    .line 264
    .line 265
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v6

    .line 269
    check-cast v6, Lo/fg/a;

    .line 270
    .line 271
    new-instance v7, Lo/fg/a;

    .line 272
    .line 273
    invoke-virtual {v6}, Lo/fg/a;->a()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v8

    .line 277
    invoke-virtual {v6}, Lo/fg/a;->d()Lo/fg/e;

    .line 278
    .line 279
    .line 280
    move-result-object v10

    .line 281
    invoke-virtual {v6}, Lo/fg/a;->d()Lo/fg/e;

    .line 282
    .line 283
    .line 284
    move-result-object v6

    .line 285
    invoke-virtual {v0, v6}, Lo/fb/v;->c(Lo/fg/e;)Ljava/lang/Boolean;

    .line 286
    .line 287
    .line 288
    move-result-object v6

    .line 289
    iget-object v11, v1, Lo/fb/h;->e:Lo/ev/a;

    .line 290
    .line 291
    invoke-direct {v7, v8, v10, v6, v11}, Lo/fg/a;-><init>(Ljava/lang/Object;Lo/fg/e;Ljava/lang/Boolean;Lo/ev/a;)V

    .line 292
    .line 293
    .line 294
    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    goto :goto_3

    .line 298
    :cond_5
    iget-object v0, v1, Lo/fb/h;->e:Lo/ev/a;

    .line 299
    .line 300
    invoke-virtual {v1, v3, v2, v0}, Lo/fb/q;->a(Ljava/util/List;Ljava/util/Date;Lo/ev/a;)Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControls;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    invoke-interface {v5, v0}, Lfr/antelop/sdk/util/OperationCallback;->onSuccess(Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    return-object v9

    .line 308
    :cond_6
    new-instance v1, Lfr/antelop/sdk/exception/WalletValidationException;

    .line 309
    .line 310
    sget-object v3, Lfr/antelop/sdk/exception/WalletValidationErrorCode;->WrongState:Lfr/antelop/sdk/exception/WalletValidationErrorCode;

    .line 311
    .line 312
    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    .line 313
    .line 314
    .line 315
    move-result v4

    .line 316
    rsub-int/lit8 v4, v4, 0x7f

    .line 317
    .line 318
    new-array v2, v2, [Ljava/lang/Object;

    .line 319
    .line 320
    invoke-static {v9, v4, v9, v8, v2}, Lo/fb/q;->h(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    aget-object v0, v2, v0

    .line 324
    .line 325
    check-cast v0, Ljava/lang/String;

    .line 326
    .line 327
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    invoke-direct {v1, v3, v0}, Lfr/antelop/sdk/exception/WalletValidationException;-><init>(Lfr/antelop/sdk/exception/WalletValidationErrorCode;Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    throw v1

    .line 335
    :cond_7
    new-instance v1, Lfr/antelop/sdk/exception/WalletValidationException;

    .line 336
    .line 337
    sget-object v3, Lfr/antelop/sdk/exception/WalletValidationErrorCode;->WrongState:Lfr/antelop/sdk/exception/WalletValidationErrorCode;

    .line 338
    .line 339
    invoke-static {v0, v0}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 340
    .line 341
    .line 342
    move-result v4

    .line 343
    add-int/lit8 v4, v4, 0x7f

    .line 344
    .line 345
    new-array v2, v2, [Ljava/lang/Object;

    .line 346
    .line 347
    invoke-static {v9, v4, v9, v8, v2}, Lo/fb/q;->h(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    aget-object v0, v2, v0

    .line 351
    .line 352
    check-cast v0, Ljava/lang/String;

    .line 353
    .line 354
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    invoke-direct {v1, v3, v0}, Lfr/antelop/sdk/exception/WalletValidationException;-><init>(Lfr/antelop/sdk/exception/WalletValidationErrorCode;Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    throw v1

    .line 362
    :cond_8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 363
    .line 364
    .line 365
    invoke-static {}, Lo/en/g;->a()Z

    .line 366
    .line 367
    .line 368
    iget-object v1, v1, Lo/fb/h;->e:Lo/ev/a;

    .line 369
    .line 370
    new-array v2, v2, [Ljava/lang/Object;

    .line 371
    .line 372
    aput-object v1, v2, v0

    .line 373
    .line 374
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 375
    .line 376
    .line 377
    move-result v0

    .line 378
    invoke-static {v2, v8, v7, v0}, Lo/ev/a;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    check-cast v0, Lfr/antelop/sdk/card/CardStatus;

    .line 383
    .line 384
    sget-object v0, Lfr/antelop/sdk/card/CardStatus;->Active:Lfr/antelop/sdk/card/CardStatus;

    .line 385
    .line 386
    throw v9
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
    const/16 v0, 0x20

    .line 2
    .line 3
    new-array v0, v0, [C

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lo/fb/q;->d:[C

    .line 9
    .line 10
    const v0, -0x71dfdc3c

    .line 11
    .line 12
    .line 13
    sput v0, Lo/fb/q;->f:I

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    sput-boolean v0, Lo/fb/q;->g:Z

    .line 17
    .line 18
    sput-boolean v0, Lo/fb/q;->h:Z

    .line 19
    .line 20
    return-void

    nop

    .line 21
    :array_0
    .array-data 2
        0x238ds
        0x2372s
        0x2369s
        0x2376s
        0x2398s
        0x2365s
        0x2377s
        0x2367s
        0x2378s
        0x236ds
        0x2373s
        0x2387s
        0x2370s
        0x2397s
        0x237as
        0x236bs
        0x2368s
        0x23a4s
        0x23b1s
        0x2392s
        0x2382s
        0x2388s
        0x236as
        0x236cs
        0x2379s
        0x2390s
        0x2374s
        0x23b5s
        0x23b4s
        0x2371s
        0x23b0s
        0x2396s
    .end array-data
.end method

.method private static g(BSI[Ljava/lang/Object;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    mul-int/lit8 p1, p1, 0x2

    rsub-int/lit8 v0, p1, 0x1

    rsub-int/lit8 p2, p2, 0x7a

    sget-object v1, Lo/fb/q;->m:[B

    mul-int/lit8 p0, p0, 0x4

    add-int/lit8 p0, p0, 0x4

    new-array v0, v0, [B

    const/4 v2, 0x0

    rsub-int/lit8 p1, p1, 0x0

    if-nez v1, :cond_1

    move p2, p0

    move v3, p1

    move v4, v2

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    int-to-byte v4, p2

    aput-byte v4, v0, v3

    add-int/lit8 v4, v3, 0x1

    if-ne v3, p1, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    aget-byte v3, v1, p0

    :goto_2
    add-int/lit8 p0, p0, 0x1

    add-int/2addr p2, v3

    move v3, v4

    goto :goto_1
.end method

.method private static h(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 23

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    const v2, -0x30acf199

    .line 6
    .line 7
    .line 8
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const v3, 0x5d9661be

    .line 13
    .line 14
    .line 15
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const v4, -0x50a44e8a

    .line 20
    .line 21
    .line 22
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    const-string v5, "ISO-8859-1"

    .line 29
    .line 30
    invoke-virtual {v1, v5}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    :cond_1
    check-cast v1, [B

    .line 35
    .line 36
    if-eqz p0, :cond_2

    .line 37
    .line 38
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    move-object/from16 v5, p0

    .line 44
    .line 45
    :goto_1
    check-cast v5, [C

    .line 46
    .line 47
    new-instance v6, Lo/d/n;

    .line 48
    .line 49
    invoke-direct {v6}, Lo/d/n;-><init>()V

    .line 50
    .line 51
    .line 52
    sget-object v7, Lo/fb/q;->d:[C

    .line 53
    .line 54
    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 55
    .line 56
    const-string v10, ""

    .line 57
    .line 58
    const/4 v12, 0x1

    .line 59
    if-eqz v7, :cond_5

    .line 60
    .line 61
    array-length v14, v7

    .line 62
    new-array v15, v14, [C

    .line 63
    .line 64
    const/4 v11, 0x0

    .line 65
    :goto_2
    if-ge v11, v14, :cond_4

    .line 66
    .line 67
    sget v16, Lo/fb/q;->l:I

    .line 68
    .line 69
    add-int/lit8 v9, v16, 0x7b

    .line 70
    .line 71
    rem-int/lit16 v9, v9, 0x80

    .line 72
    .line 73
    sput v9, Lo/fb/q;->k:I

    .line 74
    .line 75
    aget-char v9, v7, v11

    .line 76
    .line 77
    :try_start_0
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    const/16 v16, 0x0

    .line 82
    .line 83
    new-array v13, v12, [Ljava/lang/Object;

    .line 84
    .line 85
    aput-object v9, v13, v16

    .line 86
    .line 87
    sget-object v9, Lo/b/a;->u:Ljava/util/Map;

    .line 88
    .line 89
    invoke-interface {v9, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v17

    .line 93
    if-eqz v17, :cond_3

    .line 94
    .line 95
    move-object/from16 v19, v17

    .line 96
    .line 97
    move-object/from16 v17, v7

    .line 98
    .line 99
    move-object/from16 v7, v19

    .line 100
    .line 101
    move-object/from16 v19, v8

    .line 102
    .line 103
    move/from16 v20, v11

    .line 104
    .line 105
    move/from16 v21, v14

    .line 106
    .line 107
    move-object/from16 v22, v15

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_3
    move-object/from16 v17, v7

    .line 111
    .line 112
    move/from16 v7, v16

    .line 113
    .line 114
    const/16 v12, 0x30

    .line 115
    .line 116
    invoke-static {v10, v12, v7}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    .line 117
    .line 118
    .line 119
    move-result v16

    .line 120
    rsub-int/lit8 v12, v16, -0x1

    .line 121
    .line 122
    int-to-char v12, v12

    .line 123
    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    .line 124
    .line 125
    .line 126
    move-result v16

    .line 127
    shr-int/lit8 v16, v16, 0x10

    .line 128
    .line 129
    move-object/from16 v19, v8

    .line 130
    .line 131
    add-int/lit8 v8, v16, 0x13

    .line 132
    .line 133
    move/from16 v20, v11

    .line 134
    .line 135
    invoke-static {v7, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 136
    .line 137
    .line 138
    move-result v11

    .line 139
    add-int/lit16 v11, v11, 0x8c

    .line 140
    .line 141
    invoke-static {v12, v8, v11}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    check-cast v8, Ljava/lang/Class;

    .line 146
    .line 147
    int-to-byte v11, v7

    .line 148
    int-to-byte v12, v11

    .line 149
    move/from16 v16, v7

    .line 150
    .line 151
    add-int/lit8 v7, v12, 0x3

    .line 152
    .line 153
    int-to-byte v7, v7

    .line 154
    move/from16 v21, v14

    .line 155
    .line 156
    move-object/from16 v22, v15

    .line 157
    .line 158
    const/4 v14, 0x1

    .line 159
    new-array v15, v14, [Ljava/lang/Object;

    .line 160
    .line 161
    invoke-static {v11, v12, v7, v15}, Lo/fb/q;->g(BSI[Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    aget-object v7, v15, v16

    .line 165
    .line 166
    check-cast v7, Ljava/lang/String;

    .line 167
    .line 168
    new-array v11, v14, [Ljava/lang/Class;

    .line 169
    .line 170
    aput-object v19, v11, v16

    .line 171
    .line 172
    invoke-virtual {v8, v7, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    invoke-interface {v9, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    :goto_3
    check-cast v7, Ljava/lang/reflect/Method;

    .line 180
    .line 181
    const/4 v8, 0x0

    .line 182
    invoke-virtual {v7, v8, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    check-cast v7, Ljava/lang/Character;

    .line 187
    .line 188
    invoke-virtual {v7}, Ljava/lang/Character;->charValue()C

    .line 189
    .line 190
    .line 191
    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 192
    aput-char v7, v22, v20

    .line 193
    .line 194
    add-int/lit8 v11, v20, 0x1

    .line 195
    .line 196
    move-object/from16 v7, v17

    .line 197
    .line 198
    move-object/from16 v8, v19

    .line 199
    .line 200
    move/from16 v14, v21

    .line 201
    .line 202
    move-object/from16 v15, v22

    .line 203
    .line 204
    const/4 v12, 0x1

    .line 205
    goto/16 :goto_2

    .line 206
    .line 207
    :cond_4
    move-object/from16 v22, v15

    .line 208
    .line 209
    move-object/from16 v7, v22

    .line 210
    .line 211
    :goto_4
    move-object/from16 v19, v8

    .line 212
    .line 213
    goto :goto_5

    .line 214
    :cond_5
    move-object/from16 v17, v7

    .line 215
    .line 216
    goto :goto_4

    .line 217
    :goto_5
    sget v3, Lo/fb/q;->f:I

    .line 218
    .line 219
    :try_start_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    const/4 v14, 0x1

    .line 224
    new-array v8, v14, [Ljava/lang/Object;

    .line 225
    .line 226
    const/16 v16, 0x0

    .line 227
    .line 228
    aput-object v3, v8, v16

    .line 229
    .line 230
    sget-object v3, Lo/b/a;->u:Ljava/util/Map;

    .line 231
    .line 232
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v9

    .line 236
    const/4 v11, 0x0

    .line 237
    if-eqz v9, :cond_6

    .line 238
    .line 239
    move/from16 v17, v11

    .line 240
    .line 241
    goto :goto_6

    .line 242
    :cond_6
    invoke-static {v11, v11}, Landroid/graphics/PointF;->length(FF)F

    .line 243
    .line 244
    .line 245
    move-result v9

    .line 246
    cmpl-float v9, v9, v11

    .line 247
    .line 248
    int-to-char v9, v9

    .line 249
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    .line 250
    .line 251
    .line 252
    move-result v12

    .line 253
    shr-int/lit8 v12, v12, 0x10

    .line 254
    .line 255
    rsub-int/lit8 v12, v12, 0x13

    .line 256
    .line 257
    const/4 v13, 0x0

    .line 258
    invoke-static {v13}, Landroid/graphics/Color;->alpha(I)I

    .line 259
    .line 260
    .line 261
    move-result v14

    .line 262
    rsub-int v14, v14, 0x9f

    .line 263
    .line 264
    invoke-static {v9, v12, v14}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v9

    .line 268
    check-cast v9, Ljava/lang/Class;

    .line 269
    .line 270
    int-to-byte v12, v13

    .line 271
    int-to-byte v14, v12

    .line 272
    or-int/lit8 v15, v14, 0x38

    .line 273
    .line 274
    int-to-byte v15, v15

    .line 275
    move/from16 v17, v11

    .line 276
    .line 277
    move/from16 v16, v13

    .line 278
    .line 279
    const/4 v11, 0x1

    .line 280
    new-array v13, v11, [Ljava/lang/Object;

    .line 281
    .line 282
    invoke-static {v12, v14, v15, v13}, Lo/fb/q;->g(BSI[Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    aget-object v12, v13, v16

    .line 286
    .line 287
    check-cast v12, Ljava/lang/String;

    .line 288
    .line 289
    new-array v13, v11, [Ljava/lang/Class;

    .line 290
    .line 291
    aput-object v19, v13, v16

    .line 292
    .line 293
    invoke-virtual {v9, v12, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 294
    .line 295
    .line 296
    move-result-object v9

    .line 297
    invoke-interface {v3, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    :goto_6
    check-cast v9, Ljava/lang/reflect/Method;

    .line 301
    .line 302
    const/4 v2, 0x0

    .line 303
    invoke-virtual {v9, v2, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    check-cast v3, Ljava/lang/Integer;

    .line 308
    .line 309
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 310
    .line 311
    .line 312
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 313
    sget-boolean v3, Lo/fb/q;->h:Z

    .line 314
    .line 315
    const-wide/16 v8, 0x0

    .line 316
    .line 317
    const/4 v11, 0x2

    .line 318
    const-class v12, Ljava/lang/Object;

    .line 319
    .line 320
    if-eqz v3, :cond_b

    .line 321
    .line 322
    array-length v0, v1

    .line 323
    iput v0, v6, Lo/d/n;->a:I

    .line 324
    .line 325
    new-array v0, v0, [C

    .line 326
    .line 327
    const/4 v13, 0x0

    .line 328
    iput v13, v6, Lo/d/n;->d:I

    .line 329
    .line 330
    :goto_7
    iget v3, v6, Lo/d/n;->d:I

    .line 331
    .line 332
    iget v5, v6, Lo/d/n;->a:I

    .line 333
    .line 334
    if-ge v3, v5, :cond_a

    .line 335
    .line 336
    sget v13, Lo/fb/q;->l:I

    .line 337
    .line 338
    add-int/lit8 v13, v13, 0x31

    .line 339
    .line 340
    rem-int/lit16 v14, v13, 0x80

    .line 341
    .line 342
    sput v14, Lo/fb/q;->k:I

    .line 343
    .line 344
    rem-int/2addr v13, v11

    .line 345
    if-eqz v13, :cond_8

    .line 346
    .line 347
    div-int/lit8 v5, v5, 0x0

    .line 348
    .line 349
    shr-int/2addr v5, v3

    .line 350
    aget-byte v5, v1, v5

    .line 351
    .line 352
    mul-int v5, v5, p1

    .line 353
    .line 354
    aget-char v5, v7, v5

    .line 355
    .line 356
    sub-int/2addr v5, v2

    .line 357
    int-to-char v5, v5

    .line 358
    aput-char v5, v0, v3

    .line 359
    .line 360
    :try_start_2
    new-array v3, v11, [Ljava/lang/Object;

    .line 361
    .line 362
    const/16 v18, 0x1

    .line 363
    .line 364
    aput-object v6, v3, v18

    .line 365
    .line 366
    const/4 v13, 0x0

    .line 367
    aput-object v6, v3, v13

    .line 368
    .line 369
    sget-object v5, Lo/b/a;->u:Ljava/util/Map;

    .line 370
    .line 371
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v14

    .line 375
    if-eqz v14, :cond_7

    .line 376
    .line 377
    move-wide/from16 v19, v8

    .line 378
    .line 379
    goto :goto_8

    .line 380
    :cond_7
    invoke-static {v13, v13}, Landroid/view/View;->getDefaultSize(II)I

    .line 381
    .line 382
    .line 383
    move-result v14

    .line 384
    const v13, 0xab55

    .line 385
    .line 386
    .line 387
    add-int/2addr v14, v13

    .line 388
    int-to-char v13, v14

    .line 389
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 390
    .line 391
    .line 392
    move-result-wide v14

    .line 393
    cmp-long v14, v14, v8

    .line 394
    .line 395
    rsub-int/lit8 v14, v14, 0xb

    .line 396
    .line 397
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    .line 398
    .line 399
    .line 400
    move-result v15

    .line 401
    shr-int/lit8 v15, v15, 0x10

    .line 402
    .line 403
    rsub-int v15, v15, 0x1bc

    .line 404
    .line 405
    invoke-static {v13, v14, v15}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v13

    .line 409
    check-cast v13, Ljava/lang/Class;

    .line 410
    .line 411
    const/4 v14, 0x0

    .line 412
    int-to-byte v15, v14

    .line 413
    move-wide/from16 v19, v8

    .line 414
    .line 415
    int-to-byte v8, v15

    .line 416
    int-to-byte v9, v8

    .line 417
    move/from16 v16, v14

    .line 418
    .line 419
    const/4 v14, 0x1

    .line 420
    new-array v11, v14, [Ljava/lang/Object;

    .line 421
    .line 422
    invoke-static {v15, v8, v9, v11}, Lo/fb/q;->g(BSI[Ljava/lang/Object;)V

    .line 423
    .line 424
    .line 425
    aget-object v8, v11, v16

    .line 426
    .line 427
    check-cast v8, Ljava/lang/String;

    .line 428
    .line 429
    const/4 v9, 0x2

    .line 430
    new-array v11, v9, [Ljava/lang/Class;

    .line 431
    .line 432
    aput-object v12, v11, v16

    .line 433
    .line 434
    const/16 v18, 0x1

    .line 435
    .line 436
    aput-object v12, v11, v18

    .line 437
    .line 438
    invoke-virtual {v13, v8, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 439
    .line 440
    .line 441
    move-result-object v14

    .line 442
    invoke-interface {v5, v4, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    :goto_8
    check-cast v14, Ljava/lang/reflect/Method;

    .line 446
    .line 447
    const/4 v8, 0x0

    .line 448
    invoke-virtual {v14, v8, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 449
    .line 450
    .line 451
    goto :goto_a

    .line 452
    :cond_8
    move-wide/from16 v19, v8

    .line 453
    .line 454
    add-int/lit8 v5, v5, -0x1

    .line 455
    .line 456
    sub-int/2addr v5, v3

    .line 457
    aget-byte v5, v1, v5

    .line 458
    .line 459
    add-int v5, v5, p1

    .line 460
    .line 461
    aget-char v5, v7, v5

    .line 462
    .line 463
    sub-int/2addr v5, v2

    .line 464
    int-to-char v5, v5

    .line 465
    aput-char v5, v0, v3

    .line 466
    .line 467
    const/4 v9, 0x2

    .line 468
    :try_start_3
    new-array v3, v9, [Ljava/lang/Object;

    .line 469
    .line 470
    const/16 v18, 0x1

    .line 471
    .line 472
    aput-object v6, v3, v18

    .line 473
    .line 474
    const/4 v13, 0x0

    .line 475
    aput-object v6, v3, v13

    .line 476
    .line 477
    sget-object v5, Lo/b/a;->u:Ljava/util/Map;

    .line 478
    .line 479
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v8

    .line 483
    if-eqz v8, :cond_9

    .line 484
    .line 485
    goto :goto_9

    .line 486
    :cond_9
    const/16 v8, 0x30

    .line 487
    .line 488
    invoke-static {v10, v8, v13, v13}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    .line 489
    .line 490
    .line 491
    move-result v9

    .line 492
    const v11, 0xab56

    .line 493
    .line 494
    .line 495
    add-int/2addr v9, v11

    .line 496
    int-to-char v9, v9

    .line 497
    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    .line 498
    .line 499
    .line 500
    move-result v11

    .line 501
    cmpl-float v11, v11, v17

    .line 502
    .line 503
    rsub-int/lit8 v11, v11, 0xa

    .line 504
    .line 505
    invoke-static {v13, v13}, Landroid/view/View;->resolveSize(II)I

    .line 506
    .line 507
    .line 508
    move-result v14

    .line 509
    rsub-int v14, v14, 0x1bc

    .line 510
    .line 511
    invoke-static {v9, v11, v14}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v9

    .line 515
    check-cast v9, Ljava/lang/Class;

    .line 516
    .line 517
    int-to-byte v11, v13

    .line 518
    int-to-byte v14, v11

    .line 519
    int-to-byte v15, v14

    .line 520
    move/from16 v16, v13

    .line 521
    .line 522
    const/4 v8, 0x1

    .line 523
    new-array v13, v8, [Ljava/lang/Object;

    .line 524
    .line 525
    invoke-static {v11, v14, v15, v13}, Lo/fb/q;->g(BSI[Ljava/lang/Object;)V

    .line 526
    .line 527
    .line 528
    aget-object v8, v13, v16

    .line 529
    .line 530
    check-cast v8, Ljava/lang/String;

    .line 531
    .line 532
    const/4 v11, 0x2

    .line 533
    new-array v13, v11, [Ljava/lang/Class;

    .line 534
    .line 535
    aput-object v12, v13, v16

    .line 536
    .line 537
    const/16 v18, 0x1

    .line 538
    .line 539
    aput-object v12, v13, v18

    .line 540
    .line 541
    invoke-virtual {v9, v8, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 542
    .line 543
    .line 544
    move-result-object v8

    .line 545
    invoke-interface {v5, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    :goto_9
    check-cast v8, Ljava/lang/reflect/Method;

    .line 549
    .line 550
    const/4 v5, 0x0

    .line 551
    invoke-virtual {v8, v5, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 552
    .line 553
    .line 554
    :goto_a
    move-wide/from16 v8, v19

    .line 555
    .line 556
    const/4 v11, 0x2

    .line 557
    goto/16 :goto_7

    .line 558
    .line 559
    :cond_a
    new-instance v1, Ljava/lang/String;

    .line 560
    .line 561
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    .line 562
    .line 563
    .line 564
    const/16 v16, 0x0

    .line 565
    .line 566
    aput-object v1, p4, v16

    .line 567
    .line 568
    return-void

    .line 569
    :cond_b
    move-wide/from16 v19, v8

    .line 570
    .line 571
    sget-boolean v1, Lo/fb/q;->g:Z

    .line 572
    .line 573
    const/4 v14, 0x1

    .line 574
    xor-int/2addr v1, v14

    .line 575
    if-eq v1, v14, :cond_e

    .line 576
    .line 577
    sget v0, Lo/fb/q;->l:I

    .line 578
    .line 579
    add-int/lit8 v0, v0, 0x71

    .line 580
    .line 581
    rem-int/lit16 v0, v0, 0x80

    .line 582
    .line 583
    sput v0, Lo/fb/q;->k:I

    .line 584
    .line 585
    array-length v1, v5

    .line 586
    iput v1, v6, Lo/d/n;->a:I

    .line 587
    .line 588
    new-array v1, v1, [C

    .line 589
    .line 590
    const/4 v13, 0x0

    .line 591
    iput v13, v6, Lo/d/n;->d:I

    .line 592
    .line 593
    add-int/lit8 v0, v0, 0x5b

    .line 594
    .line 595
    rem-int/lit16 v0, v0, 0x80

    .line 596
    .line 597
    sput v0, Lo/fb/q;->l:I

    .line 598
    .line 599
    :goto_b
    iget v0, v6, Lo/d/n;->d:I

    .line 600
    .line 601
    iget v3, v6, Lo/d/n;->a:I

    .line 602
    .line 603
    if-ge v0, v3, :cond_d

    .line 604
    .line 605
    add-int/lit8 v3, v3, -0x1

    .line 606
    .line 607
    sub-int/2addr v3, v0

    .line 608
    aget-char v3, v5, v3

    .line 609
    .line 610
    sub-int v3, v3, p1

    .line 611
    .line 612
    aget-char v3, v7, v3

    .line 613
    .line 614
    sub-int/2addr v3, v2

    .line 615
    int-to-char v3, v3

    .line 616
    aput-char v3, v1, v0

    .line 617
    .line 618
    const/4 v9, 0x2

    .line 619
    :try_start_4
    new-array v0, v9, [Ljava/lang/Object;

    .line 620
    .line 621
    const/16 v18, 0x1

    .line 622
    .line 623
    aput-object v6, v0, v18

    .line 624
    .line 625
    const/16 v16, 0x0

    .line 626
    .line 627
    aput-object v6, v0, v16

    .line 628
    .line 629
    sget-object v3, Lo/b/a;->u:Ljava/util/Map;

    .line 630
    .line 631
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v8

    .line 635
    if-eqz v8, :cond_c

    .line 636
    .line 637
    const/4 v11, 0x2

    .line 638
    const/16 v18, 0x1

    .line 639
    .line 640
    goto :goto_c

    .line 641
    :cond_c
    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    .line 642
    .line 643
    .line 644
    move-result-wide v8

    .line 645
    cmp-long v8, v8, v19

    .line 646
    .line 647
    const v9, 0xab54

    .line 648
    .line 649
    .line 650
    add-int/2addr v8, v9

    .line 651
    int-to-char v8, v8

    .line 652
    const/4 v13, 0x0

    .line 653
    invoke-static {v10, v10, v13, v13}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    .line 654
    .line 655
    .line 656
    move-result v9

    .line 657
    add-int/lit8 v9, v9, 0xa

    .line 658
    .line 659
    invoke-static {v13}, Landroid/graphics/Color;->red(I)I

    .line 660
    .line 661
    .line 662
    move-result v11

    .line 663
    add-int/lit16 v11, v11, 0x1bc

    .line 664
    .line 665
    invoke-static {v8, v9, v11}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v8

    .line 669
    check-cast v8, Ljava/lang/Class;

    .line 670
    .line 671
    int-to-byte v9, v13

    .line 672
    int-to-byte v11, v9

    .line 673
    int-to-byte v14, v11

    .line 674
    move/from16 v16, v13

    .line 675
    .line 676
    const/4 v15, 0x1

    .line 677
    new-array v13, v15, [Ljava/lang/Object;

    .line 678
    .line 679
    invoke-static {v9, v11, v14, v13}, Lo/fb/q;->g(BSI[Ljava/lang/Object;)V

    .line 680
    .line 681
    .line 682
    aget-object v9, v13, v16

    .line 683
    .line 684
    check-cast v9, Ljava/lang/String;

    .line 685
    .line 686
    const/4 v11, 0x2

    .line 687
    new-array v13, v11, [Ljava/lang/Class;

    .line 688
    .line 689
    aput-object v12, v13, v16

    .line 690
    .line 691
    const/16 v18, 0x1

    .line 692
    .line 693
    aput-object v12, v13, v18

    .line 694
    .line 695
    invoke-virtual {v8, v9, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 696
    .line 697
    .line 698
    move-result-object v8

    .line 699
    invoke-interface {v3, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    :goto_c
    check-cast v8, Ljava/lang/reflect/Method;

    .line 703
    .line 704
    const/4 v3, 0x0

    .line 705
    invoke-virtual {v8, v3, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 706
    .line 707
    .line 708
    goto :goto_b

    .line 709
    :cond_d
    new-instance v0, Ljava/lang/String;

    .line 710
    .line 711
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    .line 712
    .line 713
    .line 714
    const/4 v13, 0x0

    .line 715
    aput-object v0, p4, v13

    .line 716
    .line 717
    return-void

    .line 718
    :cond_e
    const/4 v13, 0x0

    .line 719
    array-length v1, v0

    .line 720
    iput v1, v6, Lo/d/n;->a:I

    .line 721
    .line 722
    new-array v1, v1, [C

    .line 723
    .line 724
    iput v13, v6, Lo/d/n;->d:I

    .line 725
    .line 726
    :goto_d
    iget v3, v6, Lo/d/n;->d:I

    .line 727
    .line 728
    iget v4, v6, Lo/d/n;->a:I

    .line 729
    .line 730
    if-ge v3, v4, :cond_f

    .line 731
    .line 732
    add-int/lit8 v4, v4, -0x1

    .line 733
    .line 734
    sub-int/2addr v4, v3

    .line 735
    aget v4, v0, v4

    .line 736
    .line 737
    sub-int v4, v4, p1

    .line 738
    .line 739
    aget-char v4, v7, v4

    .line 740
    .line 741
    sub-int/2addr v4, v2

    .line 742
    int-to-char v4, v4

    .line 743
    aput-char v4, v1, v3

    .line 744
    .line 745
    add-int/lit8 v3, v3, 0x1

    .line 746
    .line 747
    iput v3, v6, Lo/d/n;->d:I

    .line 748
    .line 749
    goto :goto_d

    .line 750
    :cond_f
    new-instance v0, Ljava/lang/String;

    .line 751
    .line 752
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    .line 753
    .line 754
    .line 755
    const/16 v16, 0x0

    .line 756
    .line 757
    aput-object v0, p4, v16

    .line 758
    .line 759
    return-void

    .line 760
    :catchall_0
    move-exception v0

    .line 761
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 762
    .line 763
    .line 764
    move-result-object v1

    .line 765
    if-eqz v1, :cond_10

    .line 766
    .line 767
    throw v1

    .line 768
    :cond_10
    throw v0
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

    sput-object v0, Lo/fb/q;->m:[B

    const/16 v0, 0x6d

    sput v0, Lo/fb/q;->n:I

    return-void

    :array_0
    .array-data 1
        0x62t
        -0x48t
        0x69t
        -0x64t
    .end array-data
.end method


# virtual methods
.method final a(Ljava/util/List;Ljava/util/Date;Lo/ev/a;)Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControls;
    .locals 38
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Date;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lo/ev/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lo/fg/a<",
            "*>;>;",
            "Ljava/util/Date;",
            "Lo/ev/a;",
            ")",
            "Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControls;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControl;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControl;-><init>(Lo/fg/a;)V

    .line 5
    .line 6
    .line 7
    new-instance v2, Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControl;

    .line 8
    .line 9
    invoke-direct {v2, v1}, Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControl;-><init>(Lo/fg/a;)V

    .line 10
    .line 11
    .line 12
    new-instance v3, Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControl;

    .line 13
    .line 14
    invoke-direct {v3, v1}, Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControl;-><init>(Lo/fg/a;)V

    .line 15
    .line 16
    .line 17
    new-instance v4, Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControl;

    .line 18
    .line 19
    invoke-direct {v4, v1}, Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControl;-><init>(Lo/fg/a;)V

    .line 20
    .line 21
    .line 22
    new-instance v5, Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControl;

    .line 23
    .line 24
    invoke-direct {v5, v1}, Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControl;-><init>(Lo/fg/a;)V

    .line 25
    .line 26
    .line 27
    new-instance v6, Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControl;

    .line 28
    .line 29
    invoke-direct {v6, v1}, Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControl;-><init>(Lo/fg/a;)V

    .line 30
    .line 31
    .line 32
    new-instance v7, Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControl;

    .line 33
    .line 34
    invoke-direct {v7, v1}, Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControl;-><init>(Lo/fg/a;)V

    .line 35
    .line 36
    .line 37
    new-instance v8, Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControl;

    .line 38
    .line 39
    invoke-direct {v8, v1}, Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControl;-><init>(Lo/fg/a;)V

    .line 40
    .line 41
    .line 42
    new-instance v9, Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControl;

    .line 43
    .line 44
    invoke-direct {v9, v1}, Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControl;-><init>(Lo/fg/a;)V

    .line 45
    .line 46
    .line 47
    new-instance v10, Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControl;

    .line 48
    .line 49
    invoke-direct {v10, v1}, Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControl;-><init>(Lo/fg/a;)V

    .line 50
    .line 51
    .line 52
    new-instance v11, Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControl;

    .line 53
    .line 54
    invoke-direct {v11, v1}, Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControl;-><init>(Lo/fg/a;)V

    .line 55
    .line 56
    .line 57
    new-instance v12, Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControl;

    .line 58
    .line 59
    invoke-direct {v12, v1}, Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControl;-><init>(Lo/fg/a;)V

    .line 60
    .line 61
    .line 62
    new-instance v13, Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControl;

    .line 63
    .line 64
    invoke-direct {v13, v1}, Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControl;-><init>(Lo/fg/a;)V

    .line 65
    .line 66
    .line 67
    new-instance v14, Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControl;

    .line 68
    .line 69
    invoke-direct {v14, v1}, Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControl;-><init>(Lo/fg/a;)V

    .line 70
    .line 71
    .line 72
    new-instance v15, Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControl;

    .line 73
    .line 74
    invoke-direct {v15, v1}, Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControl;-><init>(Lo/fg/a;)V

    .line 75
    .line 76
    .line 77
    move-object/from16 v16, v0

    .line 78
    .line 79
    new-instance v0, Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControl;

    .line 80
    .line 81
    invoke-direct {v0, v1}, Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControl;-><init>(Lo/fg/a;)V

    .line 82
    .line 83
    .line 84
    move-object/from16 v17, v0

    .line 85
    .line 86
    new-instance v0, Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControl;

    .line 87
    .line 88
    invoke-direct {v0, v1}, Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControl;-><init>(Lo/fg/a;)V

    .line 89
    .line 90
    .line 91
    move-object/from16 v18, v0

    .line 92
    .line 93
    new-instance v0, Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControl;

    .line 94
    .line 95
    invoke-direct {v0, v1}, Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControl;-><init>(Lo/fg/a;)V

    .line 96
    .line 97
    .line 98
    move-object/from16 v19, v0

    .line 99
    .line 100
    new-instance v0, Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControl;

    .line 101
    .line 102
    invoke-direct {v0, v1}, Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControl;-><init>(Lo/fg/a;)V

    .line 103
    .line 104
    .line 105
    move-object/from16 v20, v0

    .line 106
    .line 107
    new-instance v0, Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControl;

    .line 108
    .line 109
    invoke-direct {v0, v1}, Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControl;-><init>(Lo/fg/a;)V

    .line 110
    .line 111
    .line 112
    move-object/from16 v21, v0

    .line 113
    .line 114
    new-instance v0, Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControl;

    .line 115
    .line 116
    invoke-direct {v0, v1}, Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControl;-><init>(Lo/fg/a;)V

    .line 117
    .line 118
    .line 119
    move-object/from16 v22, v0

    .line 120
    .line 121
    new-instance v0, Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControl;

    .line 122
    .line 123
    invoke-direct {v0, v1}, Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControl;-><init>(Lo/fg/a;)V

    .line 124
    .line 125
    .line 126
    move-object/from16 v23, v0

    .line 127
    .line 128
    new-instance v0, Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControl;

    .line 129
    .line 130
    invoke-direct {v0, v1}, Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControl;-><init>(Lo/fg/a;)V

    .line 131
    .line 132
    .line 133
    move-object/from16 v24, v0

    .line 134
    .line 135
    new-instance v0, Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControl;

    .line 136
    .line 137
    invoke-direct {v0, v1}, Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControl;-><init>(Lo/fg/a;)V

    .line 138
    .line 139
    .line 140
    move-object/from16 v25, v0

    .line 141
    .line 142
    new-instance v0, Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControl;

    .line 143
    .line 144
    invoke-direct {v0, v1}, Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControl;-><init>(Lo/fg/a;)V

    .line 145
    .line 146
    .line 147
    move-object/from16 v26, v0

    .line 148
    .line 149
    new-instance v0, Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControl;

    .line 150
    .line 151
    invoke-direct {v0, v1}, Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControl;-><init>(Lo/fg/a;)V

    .line 152
    .line 153
    .line 154
    move-object/from16 v27, v0

    .line 155
    .line 156
    new-instance v0, Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControl;

    .line 157
    .line 158
    invoke-direct {v0, v1}, Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControl;-><init>(Lo/fg/a;)V

    .line 159
    .line 160
    .line 161
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    move-object/from16 p1, v19

    .line 166
    .line 167
    move-object/from16 v19, v0

    .line 168
    .line 169
    move-object/from16 v0, v16

    .line 170
    .line 171
    move-object/from16 v16, v25

    .line 172
    .line 173
    move-object/from16 v25, v20

    .line 174
    .line 175
    move-object/from16 v20, v22

    .line 176
    .line 177
    move-object/from16 v22, v24

    .line 178
    .line 179
    move-object/from16 v24, p1

    .line 180
    .line 181
    move-object/from16 p1, v15

    .line 182
    .line 183
    move-object v15, v3

    .line 184
    move-object v3, v12

    .line 185
    move-object v12, v7

    .line 186
    move-object v7, v9

    .line 187
    move-object v9, v11

    .line 188
    move-object v11, v6

    .line 189
    move-object/from16 v6, p1

    .line 190
    .line 191
    move-object/from16 p1, v1

    .line 192
    .line 193
    move-object v1, v4

    .line 194
    move-object v4, v13

    .line 195
    move-object v13, v8

    .line 196
    move-object v8, v10

    .line 197
    move-object v10, v5

    .line 198
    move-object v5, v14

    .line 199
    move-object v14, v2

    .line 200
    move-object/from16 v2, v17

    .line 201
    .line 202
    move-object/from16 v17, v26

    .line 203
    .line 204
    move-object/from16 v26, v21

    .line 205
    .line 206
    move-object/from16 v21, v23

    .line 207
    .line 208
    move-object/from16 v23, v18

    .line 209
    .line 210
    move-object/from16 v18, v27

    .line 211
    .line 212
    :goto_1
    invoke-interface/range {p1 .. p1}, Ljava/util/Iterator;->hasNext()Z

    .line 213
    .line 214
    .line 215
    move-result v27

    .line 216
    if-eqz v27, :cond_3

    .line 217
    .line 218
    sget v27, Lo/fb/q;->i:I

    .line 219
    .line 220
    move-object/from16 v28, v2

    .line 221
    .line 222
    add-int/lit8 v2, v27, 0x55

    .line 223
    .line 224
    move-object/from16 v27, v6

    .line 225
    .line 226
    rem-int/lit16 v6, v2, 0x80

    .line 227
    .line 228
    sput v6, Lo/fb/q;->j:I

    .line 229
    .line 230
    rem-int/lit8 v2, v2, 0x2

    .line 231
    .line 232
    const/4 v6, 0x0

    .line 233
    if-nez v2, :cond_1

    .line 234
    .line 235
    invoke-interface/range {p1 .. p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    check-cast v2, Lo/fg/a;

    .line 240
    .line 241
    invoke-virtual/range {p0 .. p0}, Lo/fb/h;->d()[Lo/fb/a;

    .line 242
    .line 243
    .line 244
    move-result-object v29

    .line 245
    aget-object v6, v29, v6

    .line 246
    .line 247
    invoke-virtual {v6}, Lo/fb/a;->b()Z

    .line 248
    .line 249
    .line 250
    move-result v6

    .line 251
    if-eqz v6, :cond_2

    .line 252
    .line 253
    goto :goto_2

    .line 254
    :cond_1
    invoke-interface/range {p1 .. p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    check-cast v2, Lo/fg/a;

    .line 259
    .line 260
    invoke-virtual/range {p0 .. p0}, Lo/fb/h;->d()[Lo/fb/a;

    .line 261
    .line 262
    .line 263
    move-result-object v29

    .line 264
    aget-object v6, v29, v6

    .line 265
    .line 266
    invoke-virtual {v6}, Lo/fb/a;->b()Z

    .line 267
    .line 268
    .line 269
    move-result v6

    .line 270
    if-eqz v6, :cond_2

    .line 271
    .line 272
    :goto_2
    sget-object v6, Lo/fb/q$b;->a:[I

    .line 273
    .line 274
    invoke-virtual {v2}, Lo/fg/a;->d()Lo/fg/e;

    .line 275
    .line 276
    .line 277
    move-result-object v29

    .line 278
    invoke-virtual/range {v29 .. v29}, Ljava/lang/Enum;->ordinal()I

    .line 279
    .line 280
    .line 281
    move-result v29

    .line 282
    aget v6, v6, v29

    .line 283
    .line 284
    packed-switch v6, :pswitch_data_0

    .line 285
    .line 286
    .line 287
    goto :goto_3

    .line 288
    :pswitch_0
    new-instance v6, Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControl;

    .line 289
    .line 290
    invoke-direct {v6, v2}, Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControl;-><init>(Lo/fg/a;)V

    .line 291
    .line 292
    .line 293
    move-object/from16 v19, v6

    .line 294
    .line 295
    goto :goto_3

    .line 296
    :pswitch_1
    new-instance v6, Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControl;

    .line 297
    .line 298
    invoke-direct {v6, v2}, Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControl;-><init>(Lo/fg/a;)V

    .line 299
    .line 300
    .line 301
    move-object/from16 v18, v6

    .line 302
    .line 303
    :cond_2
    :goto_3
    move-object/from16 v6, v27

    .line 304
    .line 305
    :goto_4
    move-object/from16 v2, v28

    .line 306
    .line 307
    goto :goto_1

    .line 308
    :pswitch_2
    new-instance v6, Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControl;

    .line 309
    .line 310
    invoke-direct {v6, v2}, Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControl;-><init>(Lo/fg/a;)V

    .line 311
    .line 312
    .line 313
    move-object/from16 v17, v6

    .line 314
    .line 315
    goto :goto_3

    .line 316
    :pswitch_3
    new-instance v6, Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControl;

    .line 317
    .line 318
    invoke-direct {v6, v2}, Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControl;-><init>(Lo/fg/a;)V

    .line 319
    .line 320
    .line 321
    move-object/from16 v16, v6

    .line 322
    .line 323
    goto :goto_3

    .line 324
    :pswitch_4
    new-instance v6, Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControl;

    .line 325
    .line 326
    invoke-direct {v6, v2}, Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControl;-><init>(Lo/fg/a;)V

    .line 327
    .line 328
    .line 329
    move-object/from16 v22, v6

    .line 330
    .line 331
    goto :goto_3

    .line 332
    :pswitch_5
    new-instance v6, Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControl;

    .line 333
    .line 334
    invoke-direct {v6, v2}, Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControl;-><init>(Lo/fg/a;)V

    .line 335
    .line 336
    .line 337
    move-object/from16 v21, v6

    .line 338
    .line 339
    goto :goto_3

    .line 340
    :pswitch_6
    new-instance v6, Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControl;

    .line 341
    .line 342
    invoke-direct {v6, v2}, Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControl;-><init>(Lo/fg/a;)V

    .line 343
    .line 344
    .line 345
    move-object/from16 v20, v6

    .line 346
    .line 347
    goto :goto_3

    .line 348
    :pswitch_7
    new-instance v6, Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControl;

    .line 349
    .line 350
    invoke-direct {v6, v2}, Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControl;-><init>(Lo/fg/a;)V

    .line 351
    .line 352
    .line 353
    move-object/from16 v26, v6

    .line 354
    .line 355
    goto :goto_3

    .line 356
    :pswitch_8
    new-instance v6, Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControl;

    .line 357
    .line 358
    invoke-direct {v6, v2}, Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControl;-><init>(Lo/fg/a;)V

    .line 359
    .line 360
    .line 361
    move-object/from16 v25, v6

    .line 362
    .line 363
    goto :goto_3

    .line 364
    :pswitch_9
    new-instance v6, Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControl;

    .line 365
    .line 366
    invoke-direct {v6, v2}, Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControl;-><init>(Lo/fg/a;)V

    .line 367
    .line 368
    .line 369
    move-object/from16 v24, v6

    .line 370
    .line 371
    goto :goto_3

    .line 372
    :pswitch_a
    new-instance v6, Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControl;

    .line 373
    .line 374
    invoke-direct {v6, v2}, Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControl;-><init>(Lo/fg/a;)V

    .line 375
    .line 376
    .line 377
    move-object/from16 v23, v6

    .line 378
    .line 379
    goto :goto_3

    .line 380
    :pswitch_b
    new-instance v6, Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControl;

    .line 381
    .line 382
    invoke-direct {v6, v2}, Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControl;-><init>(Lo/fg/a;)V

    .line 383
    .line 384
    .line 385
    move-object v2, v6

    .line 386
    move-object/from16 v6, v27

    .line 387
    .line 388
    goto/16 :goto_1

    .line 389
    .line 390
    :pswitch_c
    new-instance v6, Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControl;

    .line 391
    .line 392
    invoke-direct {v6, v2}, Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControl;-><init>(Lo/fg/a;)V

    .line 393
    .line 394
    .line 395
    goto :goto_4

    .line 396
    :pswitch_d
    new-instance v5, Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControl;

    .line 397
    .line 398
    invoke-direct {v5, v2}, Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControl;-><init>(Lo/fg/a;)V

    .line 399
    .line 400
    .line 401
    goto :goto_3

    .line 402
    :pswitch_e
    new-instance v4, Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControl;

    .line 403
    .line 404
    invoke-direct {v4, v2}, Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControl;-><init>(Lo/fg/a;)V

    .line 405
    .line 406
    .line 407
    goto :goto_3

    .line 408
    :pswitch_f
    new-instance v3, Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControl;

    .line 409
    .line 410
    invoke-direct {v3, v2}, Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControl;-><init>(Lo/fg/a;)V

    .line 411
    .line 412
    .line 413
    goto :goto_3

    .line 414
    :pswitch_10
    new-instance v9, Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControl;

    .line 415
    .line 416
    invoke-direct {v9, v2}, Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControl;-><init>(Lo/fg/a;)V

    .line 417
    .line 418
    .line 419
    goto :goto_3

    .line 420
    :pswitch_11
    new-instance v8, Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControl;

    .line 421
    .line 422
    invoke-direct {v8, v2}, Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControl;-><init>(Lo/fg/a;)V

    .line 423
    .line 424
    .line 425
    goto :goto_3

    .line 426
    :pswitch_12
    new-instance v7, Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControl;

    .line 427
    .line 428
    invoke-direct {v7, v2}, Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControl;-><init>(Lo/fg/a;)V

    .line 429
    .line 430
    .line 431
    goto/16 :goto_3

    .line 432
    .line 433
    :pswitch_13
    new-instance v13, Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControl;

    .line 434
    .line 435
    invoke-direct {v13, v2}, Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControl;-><init>(Lo/fg/a;)V

    .line 436
    .line 437
    .line 438
    sget v2, Lo/fb/q;->j:I

    .line 439
    .line 440
    add-int/lit8 v2, v2, 0x77

    .line 441
    .line 442
    rem-int/lit16 v2, v2, 0x80

    .line 443
    .line 444
    sput v2, Lo/fb/q;->i:I

    .line 445
    .line 446
    goto/16 :goto_3

    .line 447
    .line 448
    :pswitch_14
    new-instance v12, Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControl;

    .line 449
    .line 450
    invoke-direct {v12, v2}, Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControl;-><init>(Lo/fg/a;)V

    .line 451
    .line 452
    .line 453
    goto/16 :goto_3

    .line 454
    .line 455
    :pswitch_15
    new-instance v11, Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControl;

    .line 456
    .line 457
    invoke-direct {v11, v2}, Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControl;-><init>(Lo/fg/a;)V

    .line 458
    .line 459
    .line 460
    goto/16 :goto_3

    .line 461
    .line 462
    :pswitch_16
    new-instance v10, Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControl;

    .line 463
    .line 464
    invoke-direct {v10, v2}, Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControl;-><init>(Lo/fg/a;)V

    .line 465
    .line 466
    .line 467
    goto/16 :goto_3

    .line 468
    .line 469
    :pswitch_17
    new-instance v1, Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControl;

    .line 470
    .line 471
    invoke-direct {v1, v2}, Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControl;-><init>(Lo/fg/a;)V

    .line 472
    .line 473
    .line 474
    goto/16 :goto_3

    .line 475
    .line 476
    :pswitch_18
    new-instance v15, Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControl;

    .line 477
    .line 478
    invoke-direct {v15, v2}, Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControl;-><init>(Lo/fg/a;)V

    .line 479
    .line 480
    .line 481
    goto/16 :goto_3

    .line 482
    .line 483
    :pswitch_19
    new-instance v14, Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControl;

    .line 484
    .line 485
    invoke-direct {v14, v2}, Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControl;-><init>(Lo/fg/a;)V

    .line 486
    .line 487
    .line 488
    goto/16 :goto_3

    .line 489
    .line 490
    :pswitch_1a
    new-instance v0, Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControl;

    .line 491
    .line 492
    invoke-direct {v0, v2}, Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControl;-><init>(Lo/fg/a;)V

    .line 493
    .line 494
    .line 495
    goto/16 :goto_3

    .line 496
    .line 497
    :cond_3
    move-object/from16 v28, v2

    .line 498
    .line 499
    move-object/from16 v27, v6

    .line 500
    .line 501
    new-instance v2, Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControls$GlobalControls;

    .line 502
    .line 503
    invoke-direct {v2, v0, v14, v15, v1}, Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControls$GlobalControls;-><init>(Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControl;Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControl;Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControl;Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControl;)V

    .line 504
    .line 505
    .line 506
    new-instance v0, Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControls$TransactionTypeControls$AtmTransactionControls;

    .line 507
    .line 508
    invoke-direct {v0, v10, v11}, Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControls$TransactionTypeControls$AtmTransactionControls;-><init>(Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControl;Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControl;)V

    .line 509
    .line 510
    .line 511
    new-instance v1, Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControls$TransactionTypeControls$RecurringTransactionControls;

    .line 512
    .line 513
    invoke-direct {v1, v12, v13}, Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControls$TransactionTypeControls$RecurringTransactionControls;-><init>(Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControl;Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControl;)V

    .line 514
    .line 515
    .line 516
    new-instance v6, Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControls$TransactionTypeControls$BrickAndMortarTransactionControls;

    .line 517
    .line 518
    invoke-direct {v6, v7, v8}, Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControls$TransactionTypeControls$BrickAndMortarTransactionControls;-><init>(Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControl;Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControl;)V

    .line 519
    .line 520
    .line 521
    new-instance v7, Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControls$TransactionTypeControls$CrossBorderTransactionControls;

    .line 522
    .line 523
    invoke-direct {v7, v9, v3}, Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControls$TransactionTypeControls$CrossBorderTransactionControls;-><init>(Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControl;Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControl;)V

    .line 524
    .line 525
    .line 526
    new-instance v3, Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControls$TransactionTypeControls$EcommerceTransactionControls;

    .line 527
    .line 528
    invoke-direct {v3, v4, v5}, Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControls$TransactionTypeControls$EcommerceTransactionControls;-><init>(Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControl;Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControl;)V

    .line 529
    .line 530
    .line 531
    new-instance v4, Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControls$TransactionTypeControls$ContactlessTransactionControls;

    .line 532
    .line 533
    move-object/from16 v15, v27

    .line 534
    .line 535
    move-object/from16 v5, v28

    .line 536
    .line 537
    invoke-direct {v4, v15, v5}, Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControls$TransactionTypeControls$ContactlessTransactionControls;-><init>(Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControl;Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControl;)V

    .line 538
    .line 539
    .line 540
    new-instance v29, Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControls$TransactionTypeControls;

    .line 541
    .line 542
    move-object/from16 v30, v0

    .line 543
    .line 544
    move-object/from16 v31, v1

    .line 545
    .line 546
    move-object/from16 v34, v3

    .line 547
    .line 548
    move-object/from16 v35, v4

    .line 549
    .line 550
    move-object/from16 v32, v6

    .line 551
    .line 552
    move-object/from16 v33, v7

    .line 553
    .line 554
    invoke-direct/range {v29 .. v35}, Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControls$TransactionTypeControls;-><init>(Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControls$TransactionTypeControls$AtmTransactionControls;Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControls$TransactionTypeControls$RecurringTransactionControls;Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControls$TransactionTypeControls$BrickAndMortarTransactionControls;Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControls$TransactionTypeControls$CrossBorderTransactionControls;Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControls$TransactionTypeControls$EcommerceTransactionControls;Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControls$TransactionTypeControls$ContactlessTransactionControls;)V

    .line 555
    .line 556
    .line 557
    new-instance v0, Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControls$TransactionGeolocationControls;

    .line 558
    .line 559
    move-object/from16 v6, v23

    .line 560
    .line 561
    move-object/from16 v1, v24

    .line 562
    .line 563
    move-object/from16 v3, v25

    .line 564
    .line 565
    move-object/from16 v4, v26

    .line 566
    .line 567
    invoke-direct {v0, v6, v1, v3, v4}, Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControls$TransactionGeolocationControls;-><init>(Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControl;Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControl;Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControl;Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControl;)V

    .line 568
    .line 569
    .line 570
    new-instance v1, Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControls$MerchantTypeControls;

    .line 571
    .line 572
    move-object/from16 v6, v20

    .line 573
    .line 574
    move-object/from16 v3, v21

    .line 575
    .line 576
    move-object/from16 v4, v22

    .line 577
    .line 578
    invoke-direct {v1, v6, v3, v4}, Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControls$MerchantTypeControls;-><init>(Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControl;Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControl;Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControl;)V

    .line 579
    .line 580
    .line 581
    new-instance v3, Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControls$VelocityControls;

    .line 582
    .line 583
    move-object/from16 v6, v16

    .line 584
    .line 585
    move-object/from16 v4, v17

    .line 586
    .line 587
    move-object/from16 v5, v18

    .line 588
    .line 589
    move-object/from16 v7, v19

    .line 590
    .line 591
    invoke-direct {v3, v6, v4, v5, v7}, Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControls$VelocityControls;-><init>(Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControl;Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControl;Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControl;Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControl;)V

    .line 592
    .line 593
    .line 594
    move-object/from16 v34, v29

    .line 595
    .line 596
    new-instance v29, Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControls;

    .line 597
    .line 598
    invoke-virtual/range {p3 .. p3}, Lo/ev/a;->c()Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v30

    .line 602
    new-instance v4, Lo/fg/b;

    .line 603
    .line 604
    move-object/from16 v5, p3

    .line 605
    .line 606
    invoke-direct {v4, v5}, Lo/fg/b;-><init>(Lo/ev/a;)V

    .line 607
    .line 608
    .line 609
    move-object/from16 v31, p2

    .line 610
    .line 611
    move-object/from16 v35, v0

    .line 612
    .line 613
    move-object/from16 v36, v1

    .line 614
    .line 615
    move-object/from16 v33, v2

    .line 616
    .line 617
    move-object/from16 v37, v3

    .line 618
    .line 619
    move-object/from16 v32, v4

    .line 620
    .line 621
    invoke-direct/range {v29 .. v37}, Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControls;-><init>(Ljava/lang/String;Ljava/util/Date;Lo/fg/b;Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControls$GlobalControls;Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControls$TransactionTypeControls;Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControls$TransactionGeolocationControls;Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControls$MerchantTypeControls;Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControls$VelocityControls;)V

    .line 622
    .line 623
    .line 624
    return-object v29

    nop

    .line 625
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b()Ljava/lang/String;
    .locals 5
    .annotation build Landroidx/annotation/Nullable;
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
    sget v0, Lo/fb/q;->i:I

    add-int/lit8 v0, v0, 0x2b

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/fb/q;->j:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    const v3, -0x8d29f3f

    const v4, 0x8d29f3f

    if-nez v0, :cond_1

    iget-object v0, p0, Lo/fb/h;->b:Lo/fc/c;

    invoke-virtual {v0}, Lo/fc/c;->m()Lo/fb/v;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v0, v1, v2

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v1, v4, v3, v0}, Lo/fb/v;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/16 v1, 0x13

    div-int/2addr v1, v2

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lo/fb/h;->b:Lo/fc/c;

    invoke-virtual {v0}, Lo/fc/c;->m()Lo/fb/v;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v0, v1, v2

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v1, v4, v3, v0}, Lo/fb/v;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_1
    sget v1, Lo/fb/q;->j:I

    add-int/lit8 v1, v1, 0x1b

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/fb/q;->i:I

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_2

    return-object v0

    :cond_2
    const/4 v0, 0x0

    throw v0
.end method

.method public final b(Landroid/content/Context;Lfr/antelop/sdk/util/OperationCallback;)V
    .locals 2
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
            "Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControls;",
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

    :goto_0
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    const/4 p1, 0x2

    aput-object p2, v0, p1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    const p2, -0x145aeae1

    const v1, 0x145aeae1

    invoke-static {v0, p2, v1, p1}, Lo/fb/q;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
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
    sget v0, Lo/fb/q;->j:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x19

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/fb/q;->i:I

    .line 8
    .line 9
    invoke-super {p0}, Lo/fb/h;->c()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    sget v1, Lo/fb/q;->i:I

    .line 14
    .line 15
    add-int/lit8 v1, v1, 0x17

    .line 16
    .line 17
    rem-int/lit16 v1, v1, 0x80

    .line 18
    .line 19
    sput v1, Lo/fb/q;->j:I

    .line 20
    .line 21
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

    .line 2
    :goto_0
    sget v0, Lo/fb/q;->j:I

    add-int/lit8 v0, v0, 0x6b

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/fb/q;->i:I

    iget-object v0, p0, Lo/fb/h;->b:Lo/fc/c;

    .line 3
    invoke-virtual {v0}, Lo/fc/c;->m()Lo/fb/v;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lo/fb/a;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    .line 4
    sget v0, Lo/fb/q;->j:I

    add-int/lit8 v0, v0, 0x61

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/fb/q;->i:I

    return-object v1
.end method
