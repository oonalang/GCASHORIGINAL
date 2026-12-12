.class public final enum Lo/cn/c;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lo/en/b;


# static fields
.field private static final $$a:[B

.field private static final $$b:I

.field private static $10:I

.field private static $11:I

.field public static final enum a:Lo/cn/c;

.field public static final enum b:Lo/cn/c;

.field public static final enum c:Lo/cn/c;

.field public static final enum d:Lo/cn/c;

.field public static final enum e:Lo/cn/c;

.field private static final synthetic g:[Lo/cn/c;

.field public static final enum i:Lo/cn/c;

.field public static final enum j:Lo/cn/c;

.field private static k:C

.field private static l:C

.field private static m:C

.field private static n:[C

.field private static o:C

.field private static p:I

.field private static q:I


# instance fields
.field private final f:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 15

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lo/cn/c;->init$0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/cn/c;->$10:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/cn/c;->$11:I

    .line 9
    .line 10
    sput v0, Lo/cn/c;->q:I

    .line 11
    .line 12
    sput v1, Lo/cn/c;->p:I

    .line 13
    .line 14
    invoke-static {}, Lo/cn/c;->b()V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lo/cn/c;

    .line 18
    .line 19
    const/16 v3, 0x1b

    .line 20
    .line 21
    const/4 v4, 0x5

    .line 22
    const/4 v5, 0x2

    .line 23
    filled-new-array {v3, v4, v0, v5}, [I

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    new-array v7, v1, [Ljava/lang/Object;

    .line 28
    .line 29
    const-string v8, "\u0001\u0001\u0001\u0000\u0000"

    .line 30
    .line 31
    invoke-static {v0, v8, v6, v7}, Lo/cn/c;->r(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    aget-object v6, v7, v0

    .line 35
    .line 36
    check-cast v6, Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    shr-int/lit8 v7, v7, 0x10

    .line 47
    .line 48
    rsub-int/lit8 v7, v7, 0x5

    .line 49
    .line 50
    new-array v8, v1, [Ljava/lang/Object;

    .line 51
    .line 52
    const-string/jumbo v9, "\u37a0\ua50e\u4713\u47de\uc885\u8893"

    .line 53
    .line 54
    .line 55
    invoke-static {v9, v7, v8}, Lo/cn/c;->s(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    aget-object v7, v8, v0

    .line 59
    .line 60
    check-cast v7, Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v7}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    invoke-direct {v2, v6, v0, v7, v1}, Lo/cn/c;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 67
    .line 68
    .line 69
    sput-object v2, Lo/cn/c;->b:Lo/cn/c;

    .line 70
    .line 71
    new-instance v2, Lo/cn/c;

    .line 72
    .line 73
    const/16 v6, 0x30

    .line 74
    .line 75
    const-string v7, ""

    .line 76
    .line 77
    invoke-static {v7, v6, v0, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    const/16 v8, 0xc

    .line 82
    .line 83
    rsub-int/lit8 v6, v6, 0xc

    .line 84
    .line 85
    new-array v9, v1, [Ljava/lang/Object;

    .line 86
    .line 87
    const-string/jumbo v10, "\uca79\u1f91\ud2de\u6464V\u8170\uc4b5\ud2a6\u2182\u3664\u61ad\ud09a\u7866\uc8d7"

    .line 88
    .line 89
    .line 90
    invoke-static {v10, v6, v9}, Lo/cn/c;->s(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    aget-object v6, v9, v0

    .line 94
    .line 95
    check-cast v6, Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    const/16 v9, 0x20

    .line 102
    .line 103
    const/16 v10, 0xe

    .line 104
    .line 105
    filled-new-array {v9, v10, v0, v0}, [I

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    new-array v11, v1, [Ljava/lang/Object;

    .line 110
    .line 111
    const-string v12, "\u0001\u0001\u0000\u0001\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0001\u0001"

    .line 112
    .line 113
    invoke-static {v0, v12, v9, v11}, Lo/cn/c;->r(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    aget-object v9, v11, v0

    .line 117
    .line 118
    check-cast v9, Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v9}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    invoke-direct {v2, v6, v1, v9, v0}, Lo/cn/c;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 125
    .line 126
    .line 127
    sput-object v2, Lo/cn/c;->c:Lo/cn/c;

    .line 128
    .line 129
    new-instance v2, Lo/cn/c;

    .line 130
    .line 131
    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    shr-int/lit8 v6, v6, 0x10

    .line 136
    .line 137
    const/4 v9, 0x3

    .line 138
    rsub-int/lit8 v6, v6, 0x3

    .line 139
    .line 140
    new-array v11, v1, [Ljava/lang/Object;

    .line 141
    .line 142
    const-string/jumbo v12, "\u037e\u94fb\u90c6\u7c30"

    .line 143
    .line 144
    .line 145
    invoke-static {v12, v6, v11}, Lo/cn/c;->s(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    aget-object v6, v11, v0

    .line 149
    .line 150
    check-cast v6, Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    .line 157
    .line 158
    .line 159
    move-result v11

    .line 160
    shr-int/lit8 v11, v11, 0x10

    .line 161
    .line 162
    add-int/2addr v11, v9

    .line 163
    new-array v12, v1, [Ljava/lang/Object;

    .line 164
    .line 165
    const-string/jumbo v13, "\uc83f\u42b3\u9701\ub6b9"

    .line 166
    .line 167
    .line 168
    invoke-static {v13, v11, v12}, Lo/cn/c;->s(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    aget-object v11, v12, v0

    .line 172
    .line 173
    check-cast v11, Ljava/lang/String;

    .line 174
    .line 175
    invoke-virtual {v11}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v11

    .line 179
    invoke-direct {v2, v6, v5, v11, v1}, Lo/cn/c;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 180
    .line 181
    .line 182
    sput-object v2, Lo/cn/c;->d:Lo/cn/c;

    .line 183
    .line 184
    new-instance v2, Lo/cn/c;

    .line 185
    .line 186
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 187
    .line 188
    .line 189
    move-result-wide v11

    .line 190
    const-wide/16 v13, 0x0

    .line 191
    .line 192
    cmp-long v6, v11, v13

    .line 193
    .line 194
    add-int/2addr v6, v10

    .line 195
    new-array v10, v1, [Ljava/lang/Object;

    .line 196
    .line 197
    const-string/jumbo v11, "\uda86\uda26\u5a86\u33ca\u500d\u8737\udbfb\u9740\uca97\ue153\ue43c\ub4aa\u926c\uec19\uaf8c\u1eee"

    .line 198
    .line 199
    .line 200
    invoke-static {v11, v6, v10}, Lo/cn/c;->s(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    aget-object v6, v10, v0

    .line 204
    .line 205
    check-cast v6, Ljava/lang/String;

    .line 206
    .line 207
    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    .line 212
    .line 213
    .line 214
    move-result v10

    .line 215
    shr-int/lit8 v10, v10, 0x10

    .line 216
    .line 217
    rsub-int/lit8 v10, v10, 0x10

    .line 218
    .line 219
    new-array v11, v1, [Ljava/lang/Object;

    .line 220
    .line 221
    const-string/jumbo v12, "\ued52\u5d3e\u3990\u22f8\udd0c\u544d\u6b97\u20e8\ue703\u4e37\u6b97\u20e8\uc7a5\u6f90\u38ae\u335e"

    .line 222
    .line 223
    .line 224
    invoke-static {v12, v10, v11}, Lo/cn/c;->s(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    aget-object v10, v11, v0

    .line 228
    .line 229
    check-cast v10, Ljava/lang/String;

    .line 230
    .line 231
    invoke-virtual {v10}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v10

    .line 235
    invoke-direct {v2, v6, v9, v10, v0}, Lo/cn/c;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 236
    .line 237
    .line 238
    sput-object v2, Lo/cn/c;->a:Lo/cn/c;

    .line 239
    .line 240
    new-instance v2, Lo/cn/c;

    .line 241
    .line 242
    invoke-static {v7, v7, v0, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    .line 243
    .line 244
    .line 245
    move-result v6

    .line 246
    rsub-int/lit8 v6, v6, 0x3

    .line 247
    .line 248
    new-array v7, v1, [Ljava/lang/Object;

    .line 249
    .line 250
    const-string/jumbo v10, "\u781a\uc582\u7511\u65cc"

    .line 251
    .line 252
    .line 253
    invoke-static {v10, v6, v7}, Lo/cn/c;->s(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    aget-object v6, v7, v0

    .line 257
    .line 258
    check-cast v6, Ljava/lang/String;

    .line 259
    .line 260
    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v6

    .line 264
    const/16 v7, 0x2e

    .line 265
    .line 266
    const/16 v10, 0x48

    .line 267
    .line 268
    filled-new-array {v7, v9, v10, v0}, [I

    .line 269
    .line 270
    .line 271
    move-result-object v7

    .line 272
    new-array v10, v1, [Ljava/lang/Object;

    .line 273
    .line 274
    const-string v11, "\u0001\u0001\u0000"

    .line 275
    .line 276
    invoke-static {v0, v11, v7, v10}, Lo/cn/c;->r(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    aget-object v7, v10, v0

    .line 280
    .line 281
    check-cast v7, Ljava/lang/String;

    .line 282
    .line 283
    invoke-virtual {v7}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v7

    .line 287
    const/4 v10, 0x4

    .line 288
    invoke-direct {v2, v6, v10, v7, v0}, Lo/cn/c;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 289
    .line 290
    .line 291
    sput-object v2, Lo/cn/c;->e:Lo/cn/c;

    .line 292
    .line 293
    new-instance v2, Lo/cn/c;

    .line 294
    .line 295
    const/16 v6, 0x31

    .line 296
    .line 297
    filled-new-array {v6, v8, v0, v0}, [I

    .line 298
    .line 299
    .line 300
    move-result-object v6

    .line 301
    new-array v7, v1, [Ljava/lang/Object;

    .line 302
    .line 303
    const-string v8, "\u0000\u0000\u0001\u0000\u0001\u0000\u0001\u0000\u0001\u0000\u0001\u0000"

    .line 304
    .line 305
    invoke-static {v1, v8, v6, v7}, Lo/cn/c;->r(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    aget-object v6, v7, v0

    .line 309
    .line 310
    check-cast v6, Ljava/lang/String;

    .line 311
    .line 312
    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v6

    .line 316
    const/16 v7, 0x3d

    .line 317
    .line 318
    const/16 v8, 0xd

    .line 319
    .line 320
    filled-new-array {v7, v8, v0, v5}, [I

    .line 321
    .line 322
    .line 323
    move-result-object v7

    .line 324
    new-array v8, v1, [Ljava/lang/Object;

    .line 325
    .line 326
    const-string v11, "\u0001\u0000\u0001\u0000\u0001\u0000\u0000\u0001\u0000\u0001\u0000\u0001\u0000"

    .line 327
    .line 328
    invoke-static {v1, v11, v7, v8}, Lo/cn/c;->r(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    aget-object v7, v8, v0

    .line 332
    .line 333
    check-cast v7, Ljava/lang/String;

    .line 334
    .line 335
    invoke-virtual {v7}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v7

    .line 339
    invoke-direct {v2, v6, v4, v7, v1}, Lo/cn/c;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 340
    .line 341
    .line 342
    sput-object v2, Lo/cn/c;->i:Lo/cn/c;

    .line 343
    .line 344
    new-instance v2, Lo/cn/c;

    .line 345
    .line 346
    const/16 v4, 0x4a

    .line 347
    .line 348
    filled-new-array {v4, v9, v3, v9}, [I

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    new-array v4, v1, [Ljava/lang/Object;

    .line 353
    .line 354
    const/4 v6, 0x0

    .line 355
    invoke-static {v1, v6, v3, v4}, Lo/cn/c;->r(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    aget-object v3, v4, v0

    .line 359
    .line 360
    check-cast v3, Ljava/lang/String;

    .line 361
    .line 362
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v3

    .line 366
    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    .line 367
    .line 368
    .line 369
    move-result-wide v7

    .line 370
    cmp-long v4, v7, v13

    .line 371
    .line 372
    sub-int/2addr v10, v4

    .line 373
    new-array v1, v1, [Ljava/lang/Object;

    .line 374
    .line 375
    const-string/jumbo v4, "\u8adf\u2c19\ue023\u0d45"

    .line 376
    .line 377
    .line 378
    invoke-static {v4, v10, v1}, Lo/cn/c;->s(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    aget-object v1, v1, v0

    .line 382
    .line 383
    check-cast v1, Ljava/lang/String;

    .line 384
    .line 385
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    const/4 v4, 0x6

    .line 390
    invoke-direct {v2, v3, v4, v1, v0}, Lo/cn/c;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 391
    .line 392
    .line 393
    sput-object v2, Lo/cn/c;->j:Lo/cn/c;

    .line 394
    .line 395
    invoke-static {}, Lo/cn/c;->d()[Lo/cn/c;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    sput-object v0, Lo/cn/c;->g:[Lo/cn/c;

    .line 400
    .line 401
    sget v0, Lo/cn/c;->q:I

    .line 402
    .line 403
    add-int/lit8 v0, v0, 0x29

    .line 404
    .line 405
    rem-int/lit16 v1, v0, 0x80

    .line 406
    .line 407
    sput v1, Lo/cn/c;->p:I

    .line 408
    .line 409
    rem-int/2addr v0, v5

    .line 410
    if-eqz v0, :cond_1

    .line 411
    .line 412
    return-void

    .line 413
    :cond_1
    throw v6
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Z)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lo/cn/c;->f:Ljava/lang/String;

    .line 5
    .line 6
    iput-boolean p4, p0, Lo/cn/c;->h:Z

    .line 7
    .line 8
    return-void
.end method

.method public static a(Ljava/lang/String;)Lo/cn/c;
    .locals 7
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget v0, Lo/cn/c;->q:I

    add-int/lit8 v0, v0, 0x61

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/cn/c;->p:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    if-nez v0, :cond_1

    .line 3
    invoke-static {}, Lo/cn/c;->values()[Lo/cn/c;

    move-result-object v0

    array-length v2, v0

    :goto_1
    move v3, v1

    goto :goto_2

    :cond_1
    invoke-static {}, Lo/cn/c;->values()[Lo/cn/c;

    move-result-object v0

    array-length v2, v0

    goto :goto_1

    :goto_2
    if-ge v3, v2, :cond_3

    .line 4
    sget v4, Lo/cn/c;->q:I

    add-int/lit8 v4, v4, 0x31

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lo/cn/c;->p:I

    .line 5
    aget-object v4, v0, v3

    .line 6
    iget-object v5, v4, Lo/cn/c;->f:Ljava/lang/String;

    invoke-virtual {p0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    return-object v4

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 7
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v3, 0x1b

    filled-new-array {v1, v3, v1, v1}, [I

    move-result-object v3

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Object;

    const-string v6, "\u0000\u0000\u0000\u0000\u0001\u0000\u0001\u0001\u0001\u0001\u0001\u0001\u0001\u0001\u0001\u0000\u0001\u0001\u0000\u0001\u0000\u0001\u0001\u0001\u0001\u0001\u0001"

    invoke-static {v4, v6, v3, v5}, Lo/cn/c;->r(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    aget-object v1, v5, v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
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
    const/16 v0, 0x4d

    .line 2
    .line 3
    new-array v0, v0, [C

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lo/cn/c;->n:[C

    .line 9
    .line 10
    const/16 v0, 0x7080

    .line 11
    .line 12
    sput-char v0, Lo/cn/c;->k:C

    .line 13
    .line 14
    const v0, 0xb794

    .line 15
    .line 16
    .line 17
    sput-char v0, Lo/cn/c;->m:C

    .line 18
    .line 19
    const v0, 0xd1cf

    .line 20
    .line 21
    .line 22
    sput-char v0, Lo/cn/c;->l:C

    .line 23
    .line 24
    const v0, 0xceb3

    .line 25
    .line 26
    .line 27
    sput-char v0, Lo/cn/c;->o:C

    .line 28
    .line 29
    return-void

    .line 30
    .line 31
    :array_0
    .array-data 2
        0x5eees
        0x5ed3s
        0x5ed3s
        0x5eb9s
        0x5e8cs
        0x5e8ds
        0x5e90s
        0x5e92s
        0x5e92s
        0x5e8fs
        0x5eb4s
        0x5ebcs
        0x5e94s
        0x5e8as
        0x5e98s
        0x5ea2s
        0x5e97s
        0x5e95s
        0x5e90s
        0x5e92s
        0x5ea7s
        0x5ea0s
        0x5e9cs
        0x5e9cs
        0x5e94s
        0x5e92s
        0x5e9ds
        0x5ecas
        0x5e94s
        0x5ea6s
        0x5ea7s
        0x5e99s
        0x5ed9s
        0x5eb0s
        0x5eb3s
        0x5eb4s
        0x5eb5s
        0x5eb7s
        0x5eacs
        0x5eaes
        0x5ebfs
        0x5eb9s
        0x5eb2s
        0x5eb4s
        0x5eb5s
        0x5eb4s
        0x5ebas
        0x5e6es
        0x5e66s
        0x5ec8s
        0x5e92s
        0x5e98s
        0x5eacs
        0x5eads
        0x5e97s
        0x5e8fs
        0x5e8cs
        0x5e96s
        0x5e95s
        0x5e8as
        0x5e9cs
        0x5ed4s
        0x5eacs
        0x5eb3s
        0x5eb2s
        0x5eb8s
        0x5ebcs
        0x5eafs
        0x5eafs
        0x5eb7s
        0x5eafs
        0x5eacs
        0x5eb6s
        0x5eb5s
        0x5e73s
        0x5e6fs
        0x5e9as
    .end array-data
.end method

.method private static synthetic d()[Lo/cn/c;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/cn/c;->q:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x3d

    .line 4
    .line 5
    rem-int/lit16 v2, v1, 0x80

    .line 6
    .line 7
    sput v2, Lo/cn/c;->p:I

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    rem-int/2addr v1, v2

    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v4, 0x5

    .line 13
    const/4 v5, 0x0

    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    const/16 v1, 0x20

    .line 17
    .line 18
    new-array v1, v1, [Lo/cn/c;

    .line 19
    .line 20
    sget-object v6, Lo/cn/c;->b:Lo/cn/c;

    .line 21
    .line 22
    aput-object v6, v1, v3

    .line 23
    .line 24
    sget-object v3, Lo/cn/c;->c:Lo/cn/c;

    .line 25
    .line 26
    aput-object v3, v1, v5

    .line 27
    .line 28
    sget-object v3, Lo/cn/c;->d:Lo/cn/c;

    .line 29
    .line 30
    aput-object v3, v1, v2

    .line 31
    .line 32
    sget-object v3, Lo/cn/c;->a:Lo/cn/c;

    .line 33
    .line 34
    aput-object v3, v1, v4

    .line 35
    .line 36
    sget-object v3, Lo/cn/c;->e:Lo/cn/c;

    .line 37
    .line 38
    aput-object v3, v1, v2

    .line 39
    .line 40
    sget-object v3, Lo/cn/c;->i:Lo/cn/c;

    .line 41
    .line 42
    aput-object v3, v1, v4

    .line 43
    .line 44
    const/16 v3, 0x7d

    .line 45
    .line 46
    sget-object v4, Lo/cn/c;->j:Lo/cn/c;

    .line 47
    .line 48
    aput-object v4, v1, v3

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const/4 v1, 0x7

    .line 52
    new-array v1, v1, [Lo/cn/c;

    .line 53
    .line 54
    sget-object v6, Lo/cn/c;->b:Lo/cn/c;

    .line 55
    .line 56
    aput-object v6, v1, v5

    .line 57
    .line 58
    sget-object v6, Lo/cn/c;->c:Lo/cn/c;

    .line 59
    .line 60
    aput-object v6, v1, v3

    .line 61
    .line 62
    sget-object v3, Lo/cn/c;->d:Lo/cn/c;

    .line 63
    .line 64
    aput-object v3, v1, v2

    .line 65
    .line 66
    const/4 v3, 0x3

    .line 67
    sget-object v6, Lo/cn/c;->a:Lo/cn/c;

    .line 68
    .line 69
    aput-object v6, v1, v3

    .line 70
    .line 71
    const/4 v3, 0x4

    .line 72
    sget-object v6, Lo/cn/c;->e:Lo/cn/c;

    .line 73
    .line 74
    aput-object v6, v1, v3

    .line 75
    .line 76
    sget-object v3, Lo/cn/c;->i:Lo/cn/c;

    .line 77
    .line 78
    aput-object v3, v1, v4

    .line 79
    .line 80
    const/4 v3, 0x6

    .line 81
    sget-object v4, Lo/cn/c;->j:Lo/cn/c;

    .line 82
    .line 83
    aput-object v4, v1, v3

    .line 84
    .line 85
    :goto_1
    add-int/lit8 v0, v0, 0x4d

    .line 86
    .line 87
    rem-int/lit16 v3, v0, 0x80

    .line 88
    .line 89
    sput v3, Lo/cn/c;->p:I

    .line 90
    .line 91
    rem-int/2addr v0, v2

    .line 92
    if-nez v0, :cond_2

    .line 93
    .line 94
    const/16 v0, 0x34

    .line 95
    .line 96
    div-int/2addr v0, v5

    .line 97
    :cond_2
    return-object v1
.end method

.method static init$0()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lo/cn/c;->$$a:[B

    const/16 v0, 0x44

    sput v0, Lo/cn/c;->$$b:I

    return-void

    :array_0
    .array-data 1
        0x6ft
        0x23t
        -0x4ft
        -0x46t
    .end array-data
.end method

.method private static r(ZLjava/lang/String;[I[Ljava/lang/Object;)V
    .locals 28

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p1

    .line 2
    .line 3
    const v1, -0x257f5a6c

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const v2, -0x1435b8b7

    .line 11
    .line 12
    .line 13
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const v3, -0x7e022f39

    .line 18
    .line 19
    .line 20
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    const v4, 0x6d818f1b

    .line 25
    .line 26
    .line 27
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    const-string v5, "ISO-8859-1"

    .line 34
    .line 35
    invoke-virtual {v0, v5}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    :cond_1
    check-cast v0, [B

    .line 40
    .line 41
    new-instance v5, Lo/d/h;

    .line 42
    .line 43
    invoke-direct {v5}, Lo/d/h;-><init>()V

    .line 44
    .line 45
    .line 46
    const/4 v6, 0x0

    .line 47
    aget v7, p2, v6

    .line 48
    .line 49
    const/4 v8, 0x1

    .line 50
    aget v9, p2, v8

    .line 51
    .line 52
    const/4 v10, 0x2

    .line 53
    aget v11, p2, v10

    .line 54
    .line 55
    const/4 v12, 0x3

    .line 56
    aget v13, p2, v12

    .line 57
    .line 58
    sget-object v14, Lo/cn/c;->n:[C

    .line 59
    .line 60
    sget-object v15, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 61
    .line 62
    move/from16 p1, v12

    .line 63
    .line 64
    const-string v12, ""

    .line 65
    .line 66
    move/from16 v16, v10

    .line 67
    .line 68
    if-eqz v14, :cond_4

    .line 69
    .line 70
    const/16 v17, 0x0

    .line 71
    .line 72
    array-length v10, v14

    .line 73
    move/from16 v18, v6

    .line 74
    .line 75
    new-array v6, v10, [C

    .line 76
    .line 77
    move/from16 v8, v18

    .line 78
    .line 79
    :goto_1
    if-ge v8, v10, :cond_3

    .line 80
    .line 81
    aget-char v20, v14, v8

    .line 82
    .line 83
    :try_start_0
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v20

    .line 87
    move-object/from16 v21, v0

    .line 88
    .line 89
    move-object/from16 v22, v6

    .line 90
    .line 91
    const/4 v0, 0x1

    .line 92
    new-array v6, v0, [Ljava/lang/Object;

    .line 93
    .line 94
    aput-object v20, v6, v18

    .line 95
    .line 96
    sget-object v0, Lo/b/a;->u:Ljava/util/Map;

    .line 97
    .line 98
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v20

    .line 102
    if-eqz v20, :cond_2

    .line 103
    .line 104
    move/from16 v24, v8

    .line 105
    .line 106
    move/from16 v23, v10

    .line 107
    .line 108
    move/from16 v27, v13

    .line 109
    .line 110
    move-object/from16 v25, v14

    .line 111
    .line 112
    move-object/from16 v26, v15

    .line 113
    .line 114
    move-object/from16 v8, v20

    .line 115
    .line 116
    move/from16 v20, v11

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_2
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    .line 120
    .line 121
    .line 122
    move-result v20

    .line 123
    shr-int/lit8 v20, v20, 0x18

    .line 124
    .line 125
    const v23, 0xd441

    .line 126
    .line 127
    .line 128
    move/from16 v24, v8

    .line 129
    .line 130
    sub-int v8, v23, v20

    .line 131
    .line 132
    int-to-char v8, v8

    .line 133
    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    .line 134
    .line 135
    .line 136
    move-result v20

    .line 137
    cmpl-float v20, v20, v17

    .line 138
    .line 139
    move/from16 v23, v10

    .line 140
    .line 141
    add-int/lit8 v10, v20, 0xb

    .line 142
    .line 143
    move/from16 v20, v11

    .line 144
    .line 145
    invoke-static {v12}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    .line 146
    .line 147
    .line 148
    move-result v11

    .line 149
    rsub-int v11, v11, 0x22b

    .line 150
    .line 151
    invoke-static {v8, v10, v11}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    check-cast v8, Ljava/lang/Class;

    .line 156
    .line 157
    const/16 v10, 0x2f

    .line 158
    .line 159
    int-to-byte v10, v10

    .line 160
    move-object/from16 v25, v14

    .line 161
    .line 162
    move/from16 v11, v18

    .line 163
    .line 164
    int-to-byte v14, v11

    .line 165
    int-to-byte v11, v14

    .line 166
    move/from16 v27, v13

    .line 167
    .line 168
    move-object/from16 v26, v15

    .line 169
    .line 170
    const/4 v15, 0x1

    .line 171
    new-array v13, v15, [Ljava/lang/Object;

    .line 172
    .line 173
    invoke-static {v10, v14, v11, v13}, Lo/cn/c;->t(SSI[Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    aget-object v10, v13, v18

    .line 177
    .line 178
    check-cast v10, Ljava/lang/String;

    .line 179
    .line 180
    new-array v11, v15, [Ljava/lang/Class;

    .line 181
    .line 182
    aput-object v26, v11, v18

    .line 183
    .line 184
    invoke-virtual {v8, v10, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 185
    .line 186
    .line 187
    move-result-object v8

    .line 188
    invoke-interface {v0, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    :goto_2
    check-cast v8, Ljava/lang/reflect/Method;

    .line 192
    .line 193
    const/4 v0, 0x0

    .line 194
    invoke-virtual {v8, v0, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    check-cast v6, Ljava/lang/Character;

    .line 199
    .line 200
    invoke-virtual {v6}, Ljava/lang/Character;->charValue()C

    .line 201
    .line 202
    .line 203
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 204
    aput-char v0, v22, v24

    .line 205
    .line 206
    add-int/lit8 v8, v24, 0x1

    .line 207
    .line 208
    move/from16 v11, v20

    .line 209
    .line 210
    move-object/from16 v0, v21

    .line 211
    .line 212
    move-object/from16 v6, v22

    .line 213
    .line 214
    move/from16 v10, v23

    .line 215
    .line 216
    move-object/from16 v14, v25

    .line 217
    .line 218
    move-object/from16 v15, v26

    .line 219
    .line 220
    move/from16 v13, v27

    .line 221
    .line 222
    const/16 v18, 0x0

    .line 223
    .line 224
    goto/16 :goto_1

    .line 225
    .line 226
    :cond_3
    move-object/from16 v22, v6

    .line 227
    .line 228
    move-object/from16 v14, v22

    .line 229
    .line 230
    :goto_3
    move-object/from16 v21, v0

    .line 231
    .line 232
    move/from16 v20, v11

    .line 233
    .line 234
    move/from16 v27, v13

    .line 235
    .line 236
    move-object/from16 v26, v15

    .line 237
    .line 238
    goto :goto_4

    .line 239
    :cond_4
    move-object/from16 v25, v14

    .line 240
    .line 241
    const/16 v17, 0x0

    .line 242
    .line 243
    goto :goto_3

    .line 244
    :goto_4
    new-array v0, v9, [C

    .line 245
    .line 246
    const/4 v11, 0x0

    .line 247
    invoke-static {v14, v7, v0, v11, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 248
    .line 249
    .line 250
    if-eqz v21, :cond_c

    .line 251
    .line 252
    new-array v4, v9, [C

    .line 253
    .line 254
    iput v11, v5, Lo/d/h;->c:I

    .line 255
    .line 256
    const/4 v6, 0x0

    .line 257
    :goto_5
    iget v7, v5, Lo/d/h;->c:I

    .line 258
    .line 259
    if-ge v7, v9, :cond_b

    .line 260
    .line 261
    sget v8, Lo/cn/c;->$11:I

    .line 262
    .line 263
    add-int/lit8 v8, v8, 0x3

    .line 264
    .line 265
    rem-int/lit16 v10, v8, 0x80

    .line 266
    .line 267
    sput v10, Lo/cn/c;->$10:I

    .line 268
    .line 269
    rem-int/lit8 v8, v8, 0x2

    .line 270
    .line 271
    const/16 v10, 0x30

    .line 272
    .line 273
    if-eqz v8, :cond_5

    .line 274
    .line 275
    aget-byte v8, v21, v7

    .line 276
    .line 277
    if-nez v8, :cond_7

    .line 278
    .line 279
    const/4 v15, 0x1

    .line 280
    goto :goto_6

    .line 281
    :cond_5
    aget-byte v8, v21, v7

    .line 282
    .line 283
    const/4 v15, 0x1

    .line 284
    if-ne v8, v15, :cond_7

    .line 285
    .line 286
    :goto_6
    aget-char v8, v0, v7

    .line 287
    .line 288
    move/from16 v11, v16

    .line 289
    .line 290
    :try_start_1
    new-array v13, v11, [Ljava/lang/Object;

    .line 291
    .line 292
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 293
    .line 294
    .line 295
    move-result-object v6

    .line 296
    aput-object v6, v13, v15

    .line 297
    .line 298
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 299
    .line 300
    .line 301
    move-result-object v6

    .line 302
    const/16 v18, 0x0

    .line 303
    .line 304
    aput-object v6, v13, v18

    .line 305
    .line 306
    sget-object v6, Lo/b/a;->u:Ljava/util/Map;

    .line 307
    .line 308
    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v8

    .line 312
    if-eqz v8, :cond_6

    .line 313
    .line 314
    goto :goto_7

    .line 315
    :cond_6
    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    .line 316
    .line 317
    .line 318
    move-result v8

    .line 319
    shr-int/lit8 v8, v8, 0x10

    .line 320
    .line 321
    rsub-int v8, v8, 0x7595

    .line 322
    .line 323
    int-to-char v8, v8

    .line 324
    move/from16 v11, v17

    .line 325
    .line 326
    const/4 v14, 0x0

    .line 327
    invoke-static {v14, v11, v11}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    .line 328
    .line 329
    .line 330
    move-result v15

    .line 331
    cmpl-float v15, v15, v11

    .line 332
    .line 333
    rsub-int/lit8 v15, v15, 0xb

    .line 334
    .line 335
    invoke-static {v14, v14}, Landroid/view/View;->resolveSize(II)I

    .line 336
    .line 337
    .line 338
    move-result v17

    .line 339
    rsub-int/lit8 v11, v17, 0xb

    .line 340
    .line 341
    invoke-static {v8, v15, v11}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v8

    .line 345
    check-cast v8, Ljava/lang/Class;

    .line 346
    .line 347
    const-string v11, "s"

    .line 348
    .line 349
    move/from16 v18, v14

    .line 350
    .line 351
    const/4 v15, 0x2

    .line 352
    new-array v14, v15, [Ljava/lang/Class;

    .line 353
    .line 354
    aput-object v26, v14, v18

    .line 355
    .line 356
    const/16 v19, 0x1

    .line 357
    .line 358
    aput-object v26, v14, v19

    .line 359
    .line 360
    invoke-virtual {v8, v11, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 361
    .line 362
    .line 363
    move-result-object v8

    .line 364
    invoke-interface {v6, v3, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    :goto_7
    check-cast v8, Ljava/lang/reflect/Method;

    .line 368
    .line 369
    const/4 v6, 0x0

    .line 370
    invoke-virtual {v8, v6, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v8

    .line 374
    check-cast v8, Ljava/lang/Character;

    .line 375
    .line 376
    invoke-virtual {v8}, Ljava/lang/Character;->charValue()C

    .line 377
    .line 378
    .line 379
    move-result v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 380
    aput-char v6, v4, v7

    .line 381
    .line 382
    goto :goto_9

    .line 383
    :cond_7
    aget-char v8, v0, v7

    .line 384
    .line 385
    const/4 v15, 0x2

    .line 386
    :try_start_2
    new-array v11, v15, [Ljava/lang/Object;

    .line 387
    .line 388
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 389
    .line 390
    .line 391
    move-result-object v6

    .line 392
    const/16 v19, 0x1

    .line 393
    .line 394
    aput-object v6, v11, v19

    .line 395
    .line 396
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 397
    .line 398
    .line 399
    move-result-object v6

    .line 400
    const/16 v18, 0x0

    .line 401
    .line 402
    aput-object v6, v11, v18

    .line 403
    .line 404
    sget-object v6, Lo/b/a;->u:Ljava/util/Map;

    .line 405
    .line 406
    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v8

    .line 410
    if-eqz v8, :cond_8

    .line 411
    .line 412
    goto :goto_8

    .line 413
    :cond_8
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    .line 414
    .line 415
    .line 416
    move-result v8

    .line 417
    shr-int/lit8 v8, v8, 0x8

    .line 418
    .line 419
    add-int/lit16 v8, v8, 0x7595

    .line 420
    .line 421
    int-to-char v8, v8

    .line 422
    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    .line 423
    .line 424
    .line 425
    move-result v13

    .line 426
    shr-int/lit8 v13, v13, 0x10

    .line 427
    .line 428
    rsub-int/lit8 v13, v13, 0xb

    .line 429
    .line 430
    const/4 v14, 0x0

    .line 431
    invoke-static {v12, v10, v14, v14}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    .line 432
    .line 433
    .line 434
    move-result v15

    .line 435
    rsub-int/lit8 v15, v15, 0xa

    .line 436
    .line 437
    invoke-static {v8, v13, v15}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v8

    .line 441
    check-cast v8, Ljava/lang/Class;

    .line 442
    .line 443
    const-string/jumbo v13, "u"

    .line 444
    .line 445
    .line 446
    move/from16 v18, v14

    .line 447
    .line 448
    const/4 v15, 0x2

    .line 449
    new-array v14, v15, [Ljava/lang/Class;

    .line 450
    .line 451
    aput-object v26, v14, v18

    .line 452
    .line 453
    const/16 v19, 0x1

    .line 454
    .line 455
    aput-object v26, v14, v19

    .line 456
    .line 457
    invoke-virtual {v8, v13, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 458
    .line 459
    .line 460
    move-result-object v8

    .line 461
    invoke-interface {v6, v2, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    :goto_8
    check-cast v8, Ljava/lang/reflect/Method;

    .line 465
    .line 466
    const/4 v6, 0x0

    .line 467
    invoke-virtual {v8, v6, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v8

    .line 471
    check-cast v8, Ljava/lang/Character;

    .line 472
    .line 473
    invoke-virtual {v8}, Ljava/lang/Character;->charValue()C

    .line 474
    .line 475
    .line 476
    move-result v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 477
    aput-char v6, v4, v7

    .line 478
    .line 479
    :goto_9
    iget v6, v5, Lo/d/h;->c:I

    .line 480
    .line 481
    aget-char v6, v4, v6

    .line 482
    .line 483
    const/4 v15, 0x2

    .line 484
    :try_start_3
    new-array v7, v15, [Ljava/lang/Object;

    .line 485
    .line 486
    const/16 v19, 0x1

    .line 487
    .line 488
    aput-object v5, v7, v19

    .line 489
    .line 490
    const/4 v14, 0x0

    .line 491
    aput-object v5, v7, v14

    .line 492
    .line 493
    sget-object v8, Lo/b/a;->u:Ljava/util/Map;

    .line 494
    .line 495
    invoke-interface {v8, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v11

    .line 499
    if-eqz v11, :cond_9

    .line 500
    .line 501
    move-object/from16 v17, v0

    .line 502
    .line 503
    goto :goto_a

    .line 504
    :cond_9
    invoke-static {v12, v10, v14, v14}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    .line 505
    .line 506
    .line 507
    move-result v10

    .line 508
    const/16 v19, 0x1

    .line 509
    .line 510
    add-int/lit8 v10, v10, 0x1

    .line 511
    .line 512
    int-to-char v10, v10

    .line 513
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    .line 514
    .line 515
    .line 516
    move-result v11

    .line 517
    shr-int/lit8 v11, v11, 0x10

    .line 518
    .line 519
    rsub-int/lit8 v11, v11, 0xa

    .line 520
    .line 521
    invoke-static {v14}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    .line 522
    .line 523
    .line 524
    move-result-wide v23

    .line 525
    const-wide/16 v13, 0x0

    .line 526
    .line 527
    cmp-long v13, v23, v13

    .line 528
    .line 529
    rsub-int v13, v13, 0x11c

    .line 530
    .line 531
    invoke-static {v10, v11, v13}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v10

    .line 535
    check-cast v10, Ljava/lang/Class;

    .line 536
    .line 537
    const/16 v11, 0x31

    .line 538
    .line 539
    int-to-byte v11, v11

    .line 540
    const/4 v14, 0x0

    .line 541
    int-to-byte v13, v14

    .line 542
    int-to-byte v15, v13

    .line 543
    move-object/from16 v17, v0

    .line 544
    .line 545
    move/from16 v18, v14

    .line 546
    .line 547
    const/4 v14, 0x1

    .line 548
    new-array v0, v14, [Ljava/lang/Object;

    .line 549
    .line 550
    invoke-static {v11, v13, v15, v0}, Lo/cn/c;->t(SSI[Ljava/lang/Object;)V

    .line 551
    .line 552
    .line 553
    aget-object v0, v0, v18

    .line 554
    .line 555
    check-cast v0, Ljava/lang/String;

    .line 556
    .line 557
    const/4 v15, 0x2

    .line 558
    new-array v11, v15, [Ljava/lang/Class;

    .line 559
    .line 560
    const-class v13, Ljava/lang/Object;

    .line 561
    .line 562
    aput-object v13, v11, v18

    .line 563
    .line 564
    const/16 v19, 0x1

    .line 565
    .line 566
    aput-object v13, v11, v19

    .line 567
    .line 568
    invoke-virtual {v10, v0, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 569
    .line 570
    .line 571
    move-result-object v11

    .line 572
    invoke-interface {v8, v1, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    :goto_a
    check-cast v11, Ljava/lang/reflect/Method;

    .line 576
    .line 577
    const/4 v0, 0x0

    .line 578
    invoke-virtual {v11, v0, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 579
    .line 580
    .line 581
    move-object/from16 v0, v17

    .line 582
    .line 583
    const/16 v16, 0x2

    .line 584
    .line 585
    const/16 v17, 0x0

    .line 586
    .line 587
    goto/16 :goto_5

    .line 588
    .line 589
    :catchall_0
    move-exception v0

    .line 590
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 591
    .line 592
    .line 593
    move-result-object v1

    .line 594
    if-eqz v1, :cond_a

    .line 595
    .line 596
    throw v1

    .line 597
    :cond_a
    throw v0

    .line 598
    :cond_b
    move-object v0, v4

    .line 599
    goto :goto_b

    .line 600
    :cond_c
    move-object/from16 v17, v0

    .line 601
    .line 602
    :goto_b
    if-lez v27, :cond_d

    .line 603
    .line 604
    new-array v1, v9, [C

    .line 605
    .line 606
    const/4 v14, 0x0

    .line 607
    invoke-static {v0, v14, v1, v14, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 608
    .line 609
    .line 610
    sub-int v2, v9, v27

    .line 611
    .line 612
    move/from16 v3, v27

    .line 613
    .line 614
    invoke-static {v1, v14, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 615
    .line 616
    .line 617
    invoke-static {v1, v3, v0, v14, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 618
    .line 619
    .line 620
    goto :goto_c

    .line 621
    :cond_d
    const/4 v14, 0x0

    .line 622
    :goto_c
    if-eqz p0, :cond_f

    .line 623
    .line 624
    new-array v1, v9, [C

    .line 625
    .line 626
    iput v14, v5, Lo/d/h;->c:I

    .line 627
    .line 628
    :goto_d
    iget v2, v5, Lo/d/h;->c:I

    .line 629
    .line 630
    if-ge v2, v9, :cond_e

    .line 631
    .line 632
    sub-int v3, v9, v2

    .line 633
    .line 634
    const/16 v19, 0x1

    .line 635
    .line 636
    add-int/lit8 v3, v3, -0x1

    .line 637
    .line 638
    aget-char v3, v0, v3

    .line 639
    .line 640
    aput-char v3, v1, v2

    .line 641
    .line 642
    add-int/lit8 v2, v2, 0x1

    .line 643
    .line 644
    iput v2, v5, Lo/d/h;->c:I

    .line 645
    .line 646
    goto :goto_d

    .line 647
    :cond_e
    sget v0, Lo/cn/c;->$10:I

    .line 648
    .line 649
    add-int/lit8 v0, v0, 0x1b

    .line 650
    .line 651
    rem-int/lit16 v0, v0, 0x80

    .line 652
    .line 653
    sput v0, Lo/cn/c;->$11:I

    .line 654
    .line 655
    move-object v0, v1

    .line 656
    :cond_f
    if-lez v20, :cond_10

    .line 657
    .line 658
    sget v1, Lo/cn/c;->$11:I

    .line 659
    .line 660
    add-int/lit8 v1, v1, 0x7b

    .line 661
    .line 662
    rem-int/lit16 v1, v1, 0x80

    .line 663
    .line 664
    sput v1, Lo/cn/c;->$10:I

    .line 665
    .line 666
    const/4 v14, 0x0

    .line 667
    iput v14, v5, Lo/d/h;->c:I

    .line 668
    .line 669
    :goto_e
    iget v1, v5, Lo/d/h;->c:I

    .line 670
    .line 671
    if-ge v1, v9, :cond_10

    .line 672
    .line 673
    aget-char v2, v0, v1

    .line 674
    .line 675
    const/16 v16, 0x2

    .line 676
    .line 677
    aget v3, p2, v16

    .line 678
    .line 679
    sub-int/2addr v2, v3

    .line 680
    int-to-char v2, v2

    .line 681
    aput-char v2, v0, v1

    .line 682
    .line 683
    add-int/lit8 v1, v1, 0x1

    .line 684
    .line 685
    iput v1, v5, Lo/d/h;->c:I

    .line 686
    .line 687
    goto :goto_e

    .line 688
    :cond_10
    new-instance v1, Ljava/lang/String;

    .line 689
    .line 690
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    .line 691
    .line 692
    .line 693
    const/16 v18, 0x0

    .line 694
    .line 695
    aput-object v1, p3, v18

    .line 696
    .line 697
    return-void
.end method

.method private static s(Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 25

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, ""

    .line 2
    .line 3
    const v1, 0x3ead3b08

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const v2, 0xbe2dd52

    .line 11
    .line 12
    .line 13
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    sget v3, Lo/cn/c;->$10:I

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    add-int/2addr v3, v4

    .line 21
    rem-int/lit16 v3, v3, 0x80

    .line 22
    .line 23
    sput v3, Lo/cn/c;->$11:I

    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    const/4 v6, 0x2

    .line 27
    if-eqz p0, :cond_2

    .line 28
    .line 29
    add-int/lit8 v3, v3, 0x55

    .line 30
    .line 31
    rem-int/lit16 v7, v3, 0x80

    .line 32
    .line 33
    sput v7, Lo/cn/c;->$10:I

    .line 34
    .line 35
    rem-int/2addr v3, v6

    .line 36
    if-nez v3, :cond_1

    .line 37
    .line 38
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    .line 44
    .line 45
    .line 46
    throw v5

    .line 47
    :cond_2
    move-object/from16 v3, p0

    .line 48
    .line 49
    :goto_1
    check-cast v3, [C

    .line 50
    .line 51
    new-instance v7, Lo/d/k;

    .line 52
    .line 53
    invoke-direct {v7}, Lo/d/k;-><init>()V

    .line 54
    .line 55
    .line 56
    array-length v8, v3

    .line 57
    new-array v8, v8, [C

    .line 58
    .line 59
    const/4 v9, 0x0

    .line 60
    iput v9, v7, Lo/d/k;->c:I

    .line 61
    .line 62
    new-array v10, v6, [C

    .line 63
    .line 64
    :goto_2
    iget v11, v7, Lo/d/k;->c:I

    .line 65
    .line 66
    array-length v12, v3

    .line 67
    if-ge v11, v12, :cond_8

    .line 68
    .line 69
    aget-char v12, v3, v11

    .line 70
    .line 71
    aput-char v12, v10, v9

    .line 72
    .line 73
    add-int/lit8 v11, v11, 0x1

    .line 74
    .line 75
    aget-char v11, v3, v11

    .line 76
    .line 77
    aput-char v11, v10, v4

    .line 78
    .line 79
    sget v11, Lo/cn/c;->$10:I

    .line 80
    .line 81
    add-int/lit8 v11, v11, 0x67

    .line 82
    .line 83
    rem-int/lit16 v11, v11, 0x80

    .line 84
    .line 85
    sput v11, Lo/cn/c;->$11:I

    .line 86
    .line 87
    const v11, 0xe370

    .line 88
    .line 89
    .line 90
    move v12, v9

    .line 91
    :goto_3
    const/16 v13, 0x10

    .line 92
    .line 93
    if-ge v12, v13, :cond_5

    .line 94
    .line 95
    sget v14, Lo/cn/c;->$10:I

    .line 96
    .line 97
    add-int/lit8 v14, v14, 0xd

    .line 98
    .line 99
    rem-int/lit16 v14, v14, 0x80

    .line 100
    .line 101
    sput v14, Lo/cn/c;->$11:I

    .line 102
    .line 103
    aget-char v14, v10, v4

    .line 104
    .line 105
    aget-char v15, v10, v9

    .line 106
    .line 107
    add-int v16, v15, v11

    .line 108
    .line 109
    shl-int/lit8 v17, v15, 0x4

    .line 110
    .line 111
    move/from16 p0, v13

    .line 112
    .line 113
    sget-char v13, Lo/cn/c;->l:C

    .line 114
    .line 115
    move/from16 v18, v6

    .line 116
    .line 117
    move-object/from16 v19, v7

    .line 118
    .line 119
    int-to-long v6, v13

    .line 120
    const-wide v20, -0x5ea40066dba3e1e1L

    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    xor-long v6, v6, v20

    .line 126
    .line 127
    long-to-int v6, v6

    .line 128
    int-to-char v6, v6

    .line 129
    add-int v17, v17, v6

    .line 130
    .line 131
    xor-int v6, v16, v17

    .line 132
    .line 133
    ushr-int/lit8 v7, v15, 0x5

    .line 134
    .line 135
    sget-char v13, Lo/cn/c;->o:C

    .line 136
    .line 137
    const/4 v15, 0x4

    .line 138
    :try_start_0
    new-array v5, v15, [Ljava/lang/Object;

    .line 139
    .line 140
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v13

    .line 144
    const/16 v17, 0x3

    .line 145
    .line 146
    aput-object v13, v5, v17

    .line 147
    .line 148
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    aput-object v7, v5, v18

    .line 153
    .line 154
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    aput-object v6, v5, v4

    .line 159
    .line 160
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    aput-object v6, v5, v9

    .line 165
    .line 166
    sget-object v6, Lo/b/a;->u:Ljava/util/Map;

    .line 167
    .line 168
    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 172
    sget-object v13, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 173
    .line 174
    const-wide/16 v22, 0x0

    .line 175
    .line 176
    if-eqz v7, :cond_3

    .line 177
    .line 178
    move-object/from16 v24, v3

    .line 179
    .line 180
    move/from16 p0, v9

    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_3
    :try_start_1
    invoke-static/range {v22 .. v23}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    .line 184
    .line 185
    .line 186
    move-result v7

    .line 187
    rsub-int v7, v7, 0x470c

    .line 188
    .line 189
    int-to-char v7, v7

    .line 190
    invoke-static {v9}, Landroid/graphics/Color;->blue(I)I

    .line 191
    .line 192
    .line 193
    move-result v14

    .line 194
    rsub-int/lit8 v14, v14, 0xb

    .line 195
    .line 196
    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    .line 197
    .line 198
    .line 199
    move-result v24

    .line 200
    shr-int/lit8 v15, v24, 0x10

    .line 201
    .line 202
    rsub-int v15, v15, 0x1c6

    .line 203
    .line 204
    invoke-static {v7, v14, v15}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v7

    .line 208
    check-cast v7, Ljava/lang/Class;

    .line 209
    .line 210
    int-to-byte v14, v9

    .line 211
    int-to-byte v15, v14

    .line 212
    move/from16 p0, v9

    .line 213
    .line 214
    int-to-byte v9, v15

    .line 215
    move-object/from16 v24, v3

    .line 216
    .line 217
    new-array v3, v4, [Ljava/lang/Object;

    .line 218
    .line 219
    invoke-static {v14, v15, v9, v3}, Lo/cn/c;->t(SSI[Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    aget-object v3, v3, p0

    .line 223
    .line 224
    check-cast v3, Ljava/lang/String;

    .line 225
    .line 226
    const/4 v9, 0x4

    .line 227
    new-array v14, v9, [Ljava/lang/Class;

    .line 228
    .line 229
    aput-object v13, v14, p0

    .line 230
    .line 231
    aput-object v13, v14, v4

    .line 232
    .line 233
    aput-object v13, v14, v18

    .line 234
    .line 235
    aput-object v13, v14, v17

    .line 236
    .line 237
    invoke-virtual {v7, v3, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 238
    .line 239
    .line 240
    move-result-object v7

    .line 241
    invoke-interface {v6, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    :goto_4
    check-cast v7, Ljava/lang/reflect/Method;

    .line 245
    .line 246
    const/4 v3, 0x0

    .line 247
    invoke-virtual {v7, v3, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v5

    .line 251
    check-cast v5, Ljava/lang/Character;

    .line 252
    .line 253
    invoke-virtual {v5}, Ljava/lang/Character;->charValue()C

    .line 254
    .line 255
    .line 256
    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 257
    aput-char v3, v10, v4

    .line 258
    .line 259
    aget-char v5, v10, p0

    .line 260
    .line 261
    add-int v7, v3, v11

    .line 262
    .line 263
    shl-int/lit8 v9, v3, 0x4

    .line 264
    .line 265
    sget-char v14, Lo/cn/c;->k:C

    .line 266
    .line 267
    int-to-long v14, v14

    .line 268
    xor-long v14, v14, v20

    .line 269
    .line 270
    long-to-int v14, v14

    .line 271
    int-to-char v14, v14

    .line 272
    add-int/2addr v9, v14

    .line 273
    xor-int/2addr v7, v9

    .line 274
    ushr-int/lit8 v3, v3, 0x5

    .line 275
    .line 276
    sget-char v9, Lo/cn/c;->m:C

    .line 277
    .line 278
    const/4 v14, 0x4

    .line 279
    :try_start_2
    new-array v15, v14, [Ljava/lang/Object;

    .line 280
    .line 281
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 282
    .line 283
    .line 284
    move-result-object v9

    .line 285
    aput-object v9, v15, v17

    .line 286
    .line 287
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    aput-object v3, v15, v18

    .line 292
    .line 293
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    aput-object v3, v15, v4

    .line 298
    .line 299
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    aput-object v3, v15, p0

    .line 304
    .line 305
    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    if-eqz v3, :cond_4

    .line 310
    .line 311
    goto :goto_5

    .line 312
    :cond_4
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 313
    .line 314
    .line 315
    move-result v3

    .line 316
    shr-int/lit8 v3, v3, 0x16

    .line 317
    .line 318
    add-int/lit16 v3, v3, 0x470c

    .line 319
    .line 320
    int-to-char v3, v3

    .line 321
    move/from16 v5, p0

    .line 322
    .line 323
    invoke-static {v5, v5}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    .line 324
    .line 325
    .line 326
    move-result-wide v20

    .line 327
    cmp-long v5, v20, v22

    .line 328
    .line 329
    rsub-int/lit8 v5, v5, 0xa

    .line 330
    .line 331
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 332
    .line 333
    .line 334
    move-result-wide v20

    .line 335
    cmp-long v7, v20, v22

    .line 336
    .line 337
    rsub-int v7, v7, 0x1c7

    .line 338
    .line 339
    invoke-static {v3, v5, v7}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v3

    .line 343
    check-cast v3, Ljava/lang/Class;

    .line 344
    .line 345
    const/4 v5, 0x0

    .line 346
    int-to-byte v7, v5

    .line 347
    int-to-byte v9, v7

    .line 348
    int-to-byte v14, v9

    .line 349
    move/from16 p0, v5

    .line 350
    .line 351
    new-array v5, v4, [Ljava/lang/Object;

    .line 352
    .line 353
    invoke-static {v7, v9, v14, v5}, Lo/cn/c;->t(SSI[Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    aget-object v5, v5, p0

    .line 357
    .line 358
    check-cast v5, Ljava/lang/String;

    .line 359
    .line 360
    const/4 v14, 0x4

    .line 361
    new-array v7, v14, [Ljava/lang/Class;

    .line 362
    .line 363
    aput-object v13, v7, p0

    .line 364
    .line 365
    aput-object v13, v7, v4

    .line 366
    .line 367
    aput-object v13, v7, v18

    .line 368
    .line 369
    aput-object v13, v7, v17

    .line 370
    .line 371
    invoke-virtual {v3, v5, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 372
    .line 373
    .line 374
    move-result-object v3

    .line 375
    invoke-interface {v6, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    :goto_5
    check-cast v3, Ljava/lang/reflect/Method;

    .line 379
    .line 380
    const/4 v5, 0x0

    .line 381
    invoke-virtual {v3, v5, v15}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v3

    .line 385
    check-cast v3, Ljava/lang/Character;

    .line 386
    .line 387
    invoke-virtual {v3}, Ljava/lang/Character;->charValue()C

    .line 388
    .line 389
    .line 390
    move-result v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 391
    const/4 v5, 0x0

    .line 392
    aput-char v3, v10, v5

    .line 393
    .line 394
    const v3, 0x9e37

    .line 395
    .line 396
    .line 397
    sub-int/2addr v11, v3

    .line 398
    add-int/lit8 v12, v12, 0x1

    .line 399
    .line 400
    move/from16 v6, v18

    .line 401
    .line 402
    move-object/from16 v7, v19

    .line 403
    .line 404
    move-object/from16 v3, v24

    .line 405
    .line 406
    const/4 v5, 0x0

    .line 407
    const/4 v9, 0x0

    .line 408
    goto/16 :goto_3

    .line 409
    .line 410
    :cond_5
    move-object/from16 v24, v3

    .line 411
    .line 412
    move/from16 v18, v6

    .line 413
    .line 414
    move-object v3, v7

    .line 415
    iget v5, v3, Lo/d/k;->c:I

    .line 416
    .line 417
    const/4 v6, 0x0

    .line 418
    aget-char v7, v10, v6

    .line 419
    .line 420
    aput-char v7, v8, v5

    .line 421
    .line 422
    add-int/2addr v5, v4

    .line 423
    aget-char v7, v10, v4

    .line 424
    .line 425
    aput-char v7, v8, v5

    .line 426
    .line 427
    move/from16 v5, v18

    .line 428
    .line 429
    :try_start_3
    new-array v7, v5, [Ljava/lang/Object;

    .line 430
    .line 431
    aput-object v3, v7, v4

    .line 432
    .line 433
    aput-object v3, v7, v6

    .line 434
    .line 435
    sget-object v5, Lo/b/a;->u:Ljava/util/Map;

    .line 436
    .line 437
    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v9

    .line 441
    if-eqz v9, :cond_6

    .line 442
    .line 443
    const/4 v12, 0x2

    .line 444
    goto :goto_6

    .line 445
    :cond_6
    invoke-static {v0, v6}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    .line 446
    .line 447
    .line 448
    move-result v9

    .line 449
    const v11, 0xcccf

    .line 450
    .line 451
    .line 452
    add-int/2addr v9, v11

    .line 453
    int-to-char v9, v9

    .line 454
    invoke-static {v0}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    .line 455
    .line 456
    .line 457
    move-result v11

    .line 458
    rsub-int/lit8 v11, v11, 0xb

    .line 459
    .line 460
    invoke-static {v6}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    .line 461
    .line 462
    .line 463
    move-result v12

    .line 464
    rsub-int v12, v12, 0x14f

    .line 465
    .line 466
    invoke-static {v9, v11, v12}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v9

    .line 470
    check-cast v9, Ljava/lang/Class;

    .line 471
    .line 472
    const/16 v11, 0x9

    .line 473
    .line 474
    int-to-byte v11, v11

    .line 475
    int-to-byte v12, v6

    .line 476
    int-to-byte v13, v12

    .line 477
    new-array v14, v4, [Ljava/lang/Object;

    .line 478
    .line 479
    invoke-static {v11, v12, v13, v14}, Lo/cn/c;->t(SSI[Ljava/lang/Object;)V

    .line 480
    .line 481
    .line 482
    aget-object v11, v14, v6

    .line 483
    .line 484
    check-cast v11, Ljava/lang/String;

    .line 485
    .line 486
    const/4 v12, 0x2

    .line 487
    new-array v13, v12, [Ljava/lang/Class;

    .line 488
    .line 489
    const-class v14, Ljava/lang/Object;

    .line 490
    .line 491
    aput-object v14, v13, v6

    .line 492
    .line 493
    aput-object v14, v13, v4

    .line 494
    .line 495
    invoke-virtual {v9, v11, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 496
    .line 497
    .line 498
    move-result-object v9

    .line 499
    invoke-interface {v5, v1, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    :goto_6
    check-cast v9, Ljava/lang/reflect/Method;

    .line 503
    .line 504
    const/4 v5, 0x0

    .line 505
    invoke-virtual {v9, v5, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 506
    .line 507
    .line 508
    move-object v7, v3

    .line 509
    move v6, v12

    .line 510
    move-object/from16 v3, v24

    .line 511
    .line 512
    const/4 v9, 0x0

    .line 513
    goto/16 :goto_2

    .line 514
    .line 515
    :catchall_0
    move-exception v0

    .line 516
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 517
    .line 518
    .line 519
    move-result-object v1

    .line 520
    if-eqz v1, :cond_7

    .line 521
    .line 522
    throw v1

    .line 523
    :cond_7
    throw v0

    .line 524
    :cond_8
    new-instance v0, Ljava/lang/String;

    .line 525
    .line 526
    move/from16 v1, p1

    .line 527
    .line 528
    const/4 v5, 0x0

    .line 529
    invoke-direct {v0, v8, v5, v1}, Ljava/lang/String;-><init>([CII)V

    .line 530
    .line 531
    .line 532
    aput-object v0, p2, v5

    .line 533
    .line 534
    return-void
.end method

.method private static t(SSI[Ljava/lang/Object;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    add-int/lit8 p0, p0, 0x45

    mul-int/lit8 p2, p2, 0x2

    rsub-int/lit8 v0, p2, 0x1

    mul-int/lit8 p1, p1, 0x4

    rsub-int/lit8 p1, p1, 0x3

    sget-object v1, Lo/cn/c;->$$a:[B

    new-array v0, v0, [B

    const/4 v2, 0x0

    rsub-int/lit8 p2, p2, 0x0

    if-nez v1, :cond_1

    move p0, p1

    move v4, p2

    move v3, v2

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    int-to-byte v4, p0

    add-int/lit8 p1, p1, 0x1

    aput-byte v4, v0, v3

    if-ne v3, p2, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    add-int/lit8 v3, v3, 0x1

    aget-byte v4, v1, p1

    move v5, p1

    move p1, p0

    move p0, v5

    :goto_2
    neg-int v4, v4

    add-int/2addr p1, v4

    move v5, p1

    move p1, p0

    move p0, v5

    goto :goto_1
.end method

.method public static valueOf(Ljava/lang/String;)Lo/cn/c;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/cn/c;->q:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x31

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/cn/c;->p:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    const-class v1, Lo/cn/c;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-static {v1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lo/cn/c;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_1
    invoke-static {v1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    throw p0
.end method

.method public static values()[Lo/cn/c;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/cn/c;->p:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x71

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/cn/c;->q:I

    .line 8
    .line 9
    sget-object v0, Lo/cn/c;->g:[Lo/cn/c;

    .line 10
    .line 11
    invoke-virtual {v0}, [Lo/cn/c;->clone()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, [Lo/cn/c;

    .line 16
    .line 17
    sget v1, Lo/cn/c;->q:I

    .line 18
    .line 19
    add-int/lit8 v1, v1, 0x57

    .line 20
    .line 21
    rem-int/lit16 v1, v1, 0x80

    .line 22
    .line 23
    sput v1, Lo/cn/c;->p:I

    .line 24
    .line 25
    return-object v0
.end method


# virtual methods
.method public final a()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/cn/c;->q:I

    add-int/lit8 v0, v0, 0xb

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/cn/c;->p:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lo/cn/c;->h:Z

    return v0

    :cond_1
    const/4 v0, 0x0

    throw v0
.end method

.method public final synthetic c()Ljava/lang/Object;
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
    sget v0, Lo/cn/c;->q:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x3d

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/cn/c;->p:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    invoke-virtual {p0}, Lo/cn/c;->e()Lfr/antelop/sdk/card/EmvApplicationActivationMethodType;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget v1, Lo/cn/c;->p:I

    .line 18
    .line 19
    add-int/lit8 v1, v1, 0xf

    .line 20
    .line 21
    rem-int/lit16 v2, v1, 0x80

    .line 22
    .line 23
    sput v2, Lo/cn/c;->q:I

    .line 24
    .line 25
    rem-int/lit8 v1, v1, 0x2

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    const/16 v1, 0x4d

    .line 30
    .line 31
    div-int/lit8 v1, v1, 0x0

    .line 32
    .line 33
    :cond_1
    return-object v0

    .line 34
    :cond_2
    invoke-virtual {p0}, Lo/cn/c;->e()Lfr/antelop/sdk/card/EmvApplicationActivationMethodType;

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    throw v0
.end method

.method public final e()Lfr/antelop/sdk/card/EmvApplicationActivationMethodType;
    .locals 6
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/cn/c;->p:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x37

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/cn/c;->q:I

    .line 8
    .line 9
    sget-object v0, Lo/cn/c$a;->a:[I

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    aget v0, v0, v1

    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 21
    .line 22
    const-string v1, ""

    .line 23
    .line 24
    const/16 v2, 0x30

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-static {v1, v2, v3, v3}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    add-int/lit8 v1, v1, 0x3a

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    new-array v4, v2, [Ljava/lang/Object;

    .line 35
    .line 36
    const-string/jumbo v5, "\u7a6c\u897e\ubf95\uae9f\ua8c5\u7240\u56fe\u7871\u5d0b\u5783\u8c16\u8ac4\u4d28\ubb84\ufbc0\uaf91\uf265\u7336\uc67f\u25e6\u94ec\u46f2\u4fa8\uc148\u781a\uc582\u4b33\ufd27\u926c\uec19\ub146\uce6b\ub665\u8c7a\u9f17\u553a\uea4e\u5d3d\u88fc\uef1d\ub146\uce6b\ub665\u8c7a\ucffe\u2a43\u0e89\ue6b7\u8093\ue03d\uc0b0\u3dc2\ue6be\ua5ea\u52ba\u0850\u7a44\u8ece"

    .line 37
    .line 38
    .line 39
    invoke-static {v5, v1, v4}, Lo/cn/c;->s(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    aget-object v1, v4, v3

    .line 43
    .line 44
    check-cast v1, Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    new-array v2, v2, [Ljava/lang/Object;

    .line 55
    .line 56
    aput-object v4, v2, v3

    .line 57
    .line 58
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw v0

    .line 66
    :pswitch_0
    sget-object v0, Lfr/antelop/sdk/card/EmvApplicationActivationMethodType;->CustomerService:Lfr/antelop/sdk/card/EmvApplicationActivationMethodType;

    .line 67
    .line 68
    return-object v0

    .line 69
    :pswitch_1
    sget-object v0, Lfr/antelop/sdk/card/EmvApplicationActivationMethodType;->OnlineBanking:Lfr/antelop/sdk/card/EmvApplicationActivationMethodType;

    .line 70
    .line 71
    return-object v0

    .line 72
    :pswitch_2
    sget-object v0, Lfr/antelop/sdk/card/EmvApplicationActivationMethodType;->Ivr:Lfr/antelop/sdk/card/EmvApplicationActivationMethodType;

    .line 73
    .line 74
    return-object v0

    .line 75
    :pswitch_3
    sget-object v0, Lfr/antelop/sdk/card/EmvApplicationActivationMethodType;->OutboundCall:Lfr/antelop/sdk/card/EmvApplicationActivationMethodType;

    .line 76
    .line 77
    return-object v0

    .line 78
    :pswitch_4
    sget-object v0, Lfr/antelop/sdk/card/EmvApplicationActivationMethodType;->App:Lfr/antelop/sdk/card/EmvApplicationActivationMethodType;

    .line 79
    .line 80
    return-object v0

    .line 81
    :pswitch_5
    sget-object v0, Lfr/antelop/sdk/card/EmvApplicationActivationMethodType;->Email:Lfr/antelop/sdk/card/EmvApplicationActivationMethodType;

    .line 82
    .line 83
    return-object v0

    .line 84
    :pswitch_6
    sget-object v0, Lfr/antelop/sdk/card/EmvApplicationActivationMethodType;->Sms:Lfr/antelop/sdk/card/EmvApplicationActivationMethodType;

    .line 85
    .line 86
    sget v1, Lo/cn/c;->p:I

    .line 87
    .line 88
    add-int/lit8 v1, v1, 0x7b

    .line 89
    .line 90
    rem-int/lit16 v2, v1, 0x80

    .line 91
    .line 92
    sput v2, Lo/cn/c;->q:I

    .line 93
    .line 94
    rem-int/lit8 v1, v1, 0x2

    .line 95
    .line 96
    if-nez v1, :cond_1

    .line 97
    .line 98
    return-object v0

    .line 99
    :cond_1
    const/4 v0, 0x0

    .line 100
    throw v0

    nop

    .line 101
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
