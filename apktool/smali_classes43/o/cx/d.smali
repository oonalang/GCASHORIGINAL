.class public final Lo/cx/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:I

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
    invoke-static {}, Lo/cx/d;->e()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/cx/d;->d:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/cx/d;->e:I

    .line 9
    .line 10
    sput v0, Lo/cx/d;->b:I

    .line 11
    .line 12
    sput v1, Lo/cx/d;->c:I

    .line 13
    .line 14
    invoke-static {}, Lo/cx/d;->b()V

    .line 15
    .line 16
    .line 17
    const-string v1, ""

    .line 18
    .line 19
    const/16 v2, 0x30

    .line 20
    .line 21
    invoke-static {v1, v2, v0, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    .line 22
    .line 23
    .line 24
    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v0}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 28
    .line 29
    .line 30
    sget v0, Lo/cx/d;->b:I

    .line 31
    .line 32
    add-int/lit8 v0, v0, 0x49

    .line 33
    .line 34
    rem-int/lit16 v1, v0, 0x80

    .line 35
    .line 36
    sput v1, Lo/cx/d;->c:I

    .line 37
    .line 38
    rem-int/lit8 v0, v0, 0x2

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    const/4 v0, 0x0

    .line 44
    throw v0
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

.method public static a(Lo/et/a;)Lo/ft/e;
    .locals 18
    .param p0    # Lo/et/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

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
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    sget v2, Lo/cx/d;->b:I

    .line 6
    .line 7
    add-int/lit8 v2, v2, 0x5d

    .line 8
    .line 9
    rem-int/lit16 v3, v2, 0x80

    .line 10
    .line 11
    sput v3, Lo/cx/d;->c:I

    .line 12
    .line 13
    const/4 v3, 0x2

    .line 14
    rem-int/2addr v2, v3

    .line 15
    const/4 v4, 0x1

    .line 16
    const/4 v5, 0x0

    .line 17
    if-eqz v2, :cond_2

    .line 18
    .line 19
    :try_start_0
    invoke-static {}, Lo/en/g;->a()Z

    .line 20
    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-static {v5}, Landroid/graphics/Color;->alpha(I)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    rsub-int/lit8 v6, v2, 0x8

    .line 29
    .line 30
    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    const/4 v7, 0x0

    .line 35
    cmpl-float v2, v2, v7

    .line 36
    .line 37
    add-int/lit16 v7, v2, 0xba

    .line 38
    .line 39
    const-string v9, "\u0000\uffe5\u0010\u0001\uffef\u0015\u0001\u0007"

    .line 40
    .line 41
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    shr-int/lit8 v2, v2, 0x16

    .line 46
    .line 47
    rsub-int/lit8 v10, v2, 0x8

    .line 48
    .line 49
    new-array v11, v4, [Ljava/lang/Object;

    .line 50
    .line 51
    const/4 v8, 0x1

    .line 52
    invoke-static/range {v6 .. v11}, Lo/cx/d;->c(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    aget-object v2, v11, v5

    .line 56
    .line 57
    check-cast v2, Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v0, v2}, Lo/et/a;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    shr-int/lit8 v6, v6, 0x10

    .line 72
    .line 73
    rsub-int/lit8 v7, v6, 0x4

    .line 74
    .line 75
    invoke-static {v5}, Landroid/graphics/Color;->alpha(I)I

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    add-int/lit16 v8, v6, 0xc5

    .line 80
    .line 81
    const-string/jumbo v10, "\ufffc\u0004\n\ufff6"

    .line 82
    .line 83
    .line 84
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 85
    .line 86
    .line 87
    move-result-wide v11

    .line 88
    const-wide/16 v13, -0x1

    .line 89
    .line 90
    cmp-long v11, v11, v13

    .line 91
    .line 92
    new-array v12, v4, [Ljava/lang/Object;

    .line 93
    .line 94
    const/4 v9, 0x1

    .line 95
    invoke-static/range {v7 .. v12}, Lo/cx/d;->c(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    aget-object v6, v12, v5

    .line 99
    .line 100
    check-cast v6, Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    invoke-virtual {v0, v6}, Lo/et/a;->p(Ljava/lang/String;)Lo/et/d;

    .line 107
    .line 108
    .line 109
    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    shr-int/lit8 v6, v6, 0x10

    .line 114
    .line 115
    add-int/lit8 v7, v6, 0xf

    .line 116
    .line 117
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    shr-int/lit8 v6, v6, 0x8

    .line 122
    .line 123
    rsub-int v8, v6, 0xbe

    .line 124
    .line 125
    const-string v10, "\u0004\u0007\u0000\u000b\ufffd\n\u0000\uffec\u000b\u0011\ufffd\uffe3\ufffa\u0006\ufffc"

    .line 126
    .line 127
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    shr-int/lit8 v6, v6, 0x10

    .line 132
    .line 133
    rsub-int/lit8 v11, v6, 0xe

    .line 134
    .line 135
    new-array v12, v4, [Ljava/lang/Object;

    .line 136
    .line 137
    const/4 v9, 0x1

    .line 138
    invoke-static/range {v7 .. v12}, Lo/cx/d;->c(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    aget-object v6, v12, v5

    .line 142
    .line 143
    check-cast v6, Ljava/lang/String;

    .line 144
    .line 145
    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    invoke-virtual {v0, v6, v7}, Lo/et/a;->e(Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 158
    .line 159
    .line 160
    move-result v6

    .line 161
    invoke-static {v1}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    .line 162
    .line 163
    .line 164
    move-result v7

    .line 165
    add-int/lit8 v8, v7, 0xf

    .line 166
    .line 167
    invoke-static {v1}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    .line 168
    .line 169
    .line 170
    move-result v7

    .line 171
    rsub-int v9, v7, 0xbd

    .line 172
    .line 173
    const-string v11, "\u0001\n\u0011\uffdc\ufff9\u000c\ufffd\u0003\ufffd\u0011\u000b\uffdd\u0010\u0008"

    .line 174
    .line 175
    invoke-static {v1, v5}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    rsub-int/lit8 v12, v1, 0x7

    .line 180
    .line 181
    new-array v13, v4, [Ljava/lang/Object;

    .line 182
    .line 183
    const/4 v10, 0x0

    .line 184
    invoke-static/range {v8 .. v13}, Lo/cx/d;->c(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    aget-object v1, v13, v5

    .line 188
    .line 189
    check-cast v1, Ljava/lang/String;

    .line 190
    .line 191
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 196
    .line 197
    const/4 v8, 0x3

    .line 198
    new-array v9, v8, [Ljava/lang/Object;

    .line 199
    .line 200
    aput-object v0, v9, v5

    .line 201
    .line 202
    aput-object v1, v9, v4

    .line 203
    .line 204
    aput-object v7, v9, v3

    .line 205
    .line 206
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    const v10, -0x44a7c3c1

    .line 211
    .line 212
    .line 213
    const v11, 0x44a7c3cb

    .line 214
    .line 215
    .line 216
    invoke-static {v9, v10, v11, v1}, Lo/et/a;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    check-cast v1, Ljava/util/Date;

    .line 221
    .line 222
    invoke-static {v5}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 223
    .line 224
    .line 225
    move-result v9

    .line 226
    add-int/lit8 v12, v9, 0xf

    .line 227
    .line 228
    const-wide/16 v13, 0x0

    .line 229
    .line 230
    invoke-static {v13, v14}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    .line 231
    .line 232
    .line 233
    move-result v9

    .line 234
    add-int/lit16 v9, v9, 0xbe

    .line 235
    .line 236
    const-string/jumbo v15, "\uffeb\u000c\u0012\ufffe\u0004\ufffe\r\ufffa\uffdd\u0001\u000c\ufffe\u000b\uffff\ufffe"

    .line 237
    .line 238
    .line 239
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 240
    .line 241
    .line 242
    move-result-wide v16

    .line 243
    cmp-long v13, v16, v13

    .line 244
    .line 245
    rsub-int/lit8 v16, v13, 0x6

    .line 246
    .line 247
    new-array v13, v4, [Ljava/lang/Object;

    .line 248
    .line 249
    const/4 v14, 0x1

    .line 250
    move-object/from16 v17, v13

    .line 251
    .line 252
    move v13, v9

    .line 253
    invoke-static/range {v12 .. v17}, Lo/cx/d;->c(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    aget-object v9, v17, v5

    .line 257
    .line 258
    check-cast v9, Ljava/lang/String;

    .line 259
    .line 260
    invoke-virtual {v9}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v9

    .line 264
    new-array v8, v8, [Ljava/lang/Object;

    .line 265
    .line 266
    aput-object v0, v8, v5

    .line 267
    .line 268
    aput-object v9, v8, v4

    .line 269
    .line 270
    aput-object v7, v8, v3

    .line 271
    .line 272
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    invoke-static {v8, v10, v11, v0}, Lo/et/a;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    check-cast v0, Ljava/util/Date;

    .line 281
    .line 282
    new-instance v3, Lo/ft/e;

    .line 283
    .line 284
    invoke-direct {v3, v2, v6, v1, v0}, Lo/ft/e;-><init>(Ljava/lang/String;ILjava/util/Date;Ljava/util/Date;)V
    :try_end_0
    .catch Lo/et/b; {:try_start_0 .. :try_end_0} :catch_0

    .line 285
    .line 286
    .line 287
    sget v0, Lo/cx/d;->c:I

    .line 288
    .line 289
    add-int/lit8 v0, v0, 0x23

    .line 290
    .line 291
    rem-int/lit16 v0, v0, 0x80

    .line 292
    .line 293
    sput v0, Lo/cx/d;->b:I

    .line 294
    .line 295
    return-object v3

    .line 296
    :catch_0
    move-exception v0

    .line 297
    goto :goto_1

    .line 298
    :cond_1
    :try_start_1
    new-instance v0, Lo/ex/i;

    .line 299
    .line 300
    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    .line 301
    .line 302
    .line 303
    move-result v1

    .line 304
    shr-int/lit8 v1, v1, 0x10

    .line 305
    .line 306
    rsub-int/lit8 v6, v1, 0x12

    .line 307
    .line 308
    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    .line 309
    .line 310
    .line 311
    move-result v1

    .line 312
    shr-int/lit8 v1, v1, 0x10

    .line 313
    .line 314
    rsub-int v7, v1, 0xb6

    .line 315
    .line 316
    const-string v9, "\u0013\uffc0\u000e\u0015\u000c\u000c\t\u000e\u0010\u0015\u0014\uffc0\uffea\u0013\u000f\u000e\uffc0\t"

    .line 317
    .line 318
    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    .line 319
    .line 320
    .line 321
    move-result v1

    .line 322
    shr-int/lit8 v1, v1, 0x10

    .line 323
    .line 324
    add-int/lit8 v10, v1, 0x6

    .line 325
    .line 326
    new-array v11, v4, [Ljava/lang/Object;

    .line 327
    .line 328
    const/4 v8, 0x0

    .line 329
    invoke-static/range {v6 .. v11}, Lo/cx/d;->c(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    aget-object v1, v11, v5

    .line 333
    .line 334
    check-cast v1, Ljava/lang/String;

    .line 335
    .line 336
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    invoke-direct {v0, v1}, Lo/ex/i;-><init>(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    throw v0

    .line 344
    :cond_2
    invoke-static {}, Lo/en/g;->a()Z
    :try_end_1
    .catch Lo/et/b; {:try_start_1 .. :try_end_1} :catch_0

    .line 345
    .line 346
    .line 347
    const/4 v0, 0x0

    .line 348
    throw v0

    .line 349
    :goto_1
    new-instance v1, Lo/ex/i;

    .line 350
    .line 351
    new-instance v2, Ljava/lang/StringBuilder;

    .line 352
    .line 353
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 354
    .line 355
    .line 356
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    .line 357
    .line 358
    .line 359
    move-result v3

    .line 360
    shr-int/lit8 v3, v3, 0x10

    .line 361
    .line 362
    rsub-int/lit8 v6, v3, 0x45

    .line 363
    .line 364
    invoke-static {v5}, Landroid/graphics/Color;->red(I)I

    .line 365
    .line 366
    .line 367
    move-result v3

    .line 368
    rsub-int v7, v3, 0xb6

    .line 369
    .line 370
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    .line 371
    .line 372
    .line 373
    move-result v3

    .line 374
    shr-int/lit8 v3, v3, 0x10

    .line 375
    .line 376
    rsub-int/lit8 v10, v3, 0x19

    .line 377
    .line 378
    new-array v11, v4, [Ljava/lang/Object;

    .line 379
    .line 380
    const/4 v8, 0x0

    .line 381
    const-string v9, "\u0010\u0001\u0019\r\u0005\u000e\u0014\uffc0\u000b\u0005\u0019\uffc0\u0010\u0001\u0012\u0001\r\u0005\u0014\u0005\u0012\u0013\uffc0\uffda\uffc0\uffea\u0013\u000f\u000e\uffc0\uffe5\u0018\u0003\u0005\u0010\u0014\t\u000f\u000e\uffc0\u0005\u000e\u0003\u000f\u0015\u000e\u0014\u0005\u0012\u0005\u0004\uffc0\u0017\u0008\t\u000c\u0005\uffc0\u0010\u0012\u000f\u0003\u0005\u0013\u0013\t\u000e\u0007\uffc0"

    .line 382
    .line 383
    invoke-static/range {v6 .. v11}, Lo/cx/d;->c(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    aget-object v3, v11, v5

    .line 387
    .line 388
    check-cast v3, Ljava/lang/String;

    .line 389
    .line 390
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v3

    .line 394
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    invoke-direct {v1, v0}, Lo/ex/i;-><init>(Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    throw v1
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
    const v0, -0x4b64ceb9

    .line 2
    .line 3
    .line 4
    sput v0, Lo/cx/d;->a:I

    .line 5
    .line 6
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
    if-eqz p3, :cond_1

    .line 20
    .line 21
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->toCharArray()[C

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move-object/from16 v4, p3

    .line 27
    .line 28
    :goto_1
    check-cast v4, [C

    .line 29
    .line 30
    new-instance v5, Lo/d/g;

    .line 31
    .line 32
    invoke-direct {v5}, Lo/d/g;-><init>()V

    .line 33
    .line 34
    .line 35
    new-array v6, v0, [C

    .line 36
    .line 37
    const/4 v7, 0x0

    .line 38
    iput v7, v5, Lo/d/g;->c:I

    .line 39
    .line 40
    :goto_2
    iget v8, v5, Lo/d/g;->c:I

    .line 41
    .line 42
    const-string v9, ""

    .line 43
    .line 44
    const-class v11, Ljava/lang/Object;

    .line 45
    .line 46
    const/4 v12, 0x2

    .line 47
    const/4 v13, 0x1

    .line 48
    if-ge v8, v0, :cond_4

    .line 49
    .line 50
    aget-char v14, v4, v8

    .line 51
    .line 52
    iput v14, v5, Lo/d/g;->d:I

    .line 53
    .line 54
    add-int v14, p1, v14

    .line 55
    .line 56
    int-to-char v14, v14

    .line 57
    aput-char v14, v6, v8

    .line 58
    .line 59
    sget v15, Lo/cx/d;->a:I

    .line 60
    .line 61
    :try_start_0
    new-array v10, v12, [Ljava/lang/Object;

    .line 62
    .line 63
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v15

    .line 67
    aput-object v15, v10, v13

    .line 68
    .line 69
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v14

    .line 73
    aput-object v14, v10, v7

    .line 74
    .line 75
    sget-object v14, Lo/b/a;->u:Ljava/util/Map;

    .line 76
    .line 77
    invoke-interface {v14, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v15

    .line 81
    const-wide/16 v16, 0x0

    .line 82
    .line 83
    if-eqz v15, :cond_2

    .line 84
    .line 85
    move-object/from16 v19, v4

    .line 86
    .line 87
    move/from16 v20, v7

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_2
    invoke-static {v7, v7}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    .line 91
    .line 92
    .line 93
    move-result v15

    .line 94
    int-to-char v15, v15

    .line 95
    invoke-static {v9}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    .line 96
    .line 97
    .line 98
    move-result v9

    .line 99
    rsub-int/lit8 v9, v9, 0xb

    .line 100
    .line 101
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 102
    .line 103
    .line 104
    move-result-wide v18

    .line 105
    move/from16 v20, v7

    .line 106
    .line 107
    cmp-long v7, v18, v16

    .line 108
    .line 109
    rsub-int v7, v7, 0x1b2

    .line 110
    .line 111
    invoke-static {v15, v9, v7}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    check-cast v7, Ljava/lang/Class;

    .line 116
    .line 117
    sget-object v9, Lo/cx/d;->f:[B

    .line 118
    .line 119
    aget-byte v9, v9, v20

    .line 120
    .line 121
    int-to-byte v15, v9

    .line 122
    add-int/lit8 v12, v15, -0x1

    .line 123
    .line 124
    int-to-byte v12, v12

    .line 125
    int-to-byte v9, v9

    .line 126
    move-object/from16 v19, v4

    .line 127
    .line 128
    new-array v4, v13, [Ljava/lang/Object;

    .line 129
    .line 130
    invoke-static {v15, v12, v9, v4}, Lo/cx/d;->d(IIS[Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    aget-object v4, v4, v20

    .line 134
    .line 135
    check-cast v4, Ljava/lang/String;

    .line 136
    .line 137
    const/4 v9, 0x2

    .line 138
    new-array v12, v9, [Ljava/lang/Class;

    .line 139
    .line 140
    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 141
    .line 142
    aput-object v9, v12, v20

    .line 143
    .line 144
    aput-object v9, v12, v13

    .line 145
    .line 146
    invoke-virtual {v7, v4, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 147
    .line 148
    .line 149
    move-result-object v15

    .line 150
    invoke-interface {v14, v2, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    :goto_3
    check-cast v15, Ljava/lang/reflect/Method;

    .line 154
    .line 155
    const/4 v4, 0x0

    .line 156
    invoke-virtual {v15, v4, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    check-cast v7, Ljava/lang/Character;

    .line 161
    .line 162
    invoke-virtual {v7}, Ljava/lang/Character;->charValue()C

    .line 163
    .line 164
    .line 165
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 166
    aput-char v4, v6, v8

    .line 167
    .line 168
    const/4 v9, 0x2

    .line 169
    :try_start_1
    new-array v4, v9, [Ljava/lang/Object;

    .line 170
    .line 171
    aput-object v5, v4, v13

    .line 172
    .line 173
    aput-object v5, v4, v20

    .line 174
    .line 175
    invoke-interface {v14, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    if-eqz v7, :cond_3

    .line 180
    .line 181
    goto :goto_4

    .line 182
    :cond_3
    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    .line 183
    .line 184
    .line 185
    move-result v7

    .line 186
    shr-int/lit8 v7, v7, 0x10

    .line 187
    .line 188
    const v8, 0x8b30

    .line 189
    .line 190
    .line 191
    sub-int/2addr v8, v7

    .line 192
    int-to-char v7, v8

    .line 193
    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    .line 194
    .line 195
    .line 196
    move-result-wide v8

    .line 197
    cmp-long v8, v8, v16

    .line 198
    .line 199
    rsub-int/lit8 v8, v8, 0xd

    .line 200
    .line 201
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    .line 202
    .line 203
    .line 204
    move-result v9

    .line 205
    shr-int/lit8 v9, v9, 0x10

    .line 206
    .line 207
    rsub-int v9, v9, 0x1fe

    .line 208
    .line 209
    invoke-static {v7, v8, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v7

    .line 213
    check-cast v7, Ljava/lang/Class;

    .line 214
    .line 215
    sget-object v8, Lo/cx/d;->f:[B

    .line 216
    .line 217
    aget-byte v8, v8, v20

    .line 218
    .line 219
    add-int/lit8 v9, v8, 0x1

    .line 220
    .line 221
    int-to-byte v9, v9

    .line 222
    neg-int v10, v9

    .line 223
    int-to-byte v10, v10

    .line 224
    int-to-byte v8, v8

    .line 225
    new-array v12, v13, [Ljava/lang/Object;

    .line 226
    .line 227
    invoke-static {v9, v10, v8, v12}, Lo/cx/d;->d(IIS[Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    aget-object v8, v12, v20

    .line 231
    .line 232
    check-cast v8, Ljava/lang/String;

    .line 233
    .line 234
    const/4 v9, 0x2

    .line 235
    new-array v9, v9, [Ljava/lang/Class;

    .line 236
    .line 237
    aput-object v11, v9, v20

    .line 238
    .line 239
    aput-object v11, v9, v13

    .line 240
    .line 241
    invoke-virtual {v7, v8, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 242
    .line 243
    .line 244
    move-result-object v7

    .line 245
    invoke-interface {v14, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    :goto_4
    check-cast v7, Ljava/lang/reflect/Method;

    .line 249
    .line 250
    const/4 v8, 0x0

    .line 251
    invoke-virtual {v7, v8, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 252
    .line 253
    .line 254
    move-object/from16 v4, v19

    .line 255
    .line 256
    move/from16 v7, v20

    .line 257
    .line 258
    goto/16 :goto_2

    .line 259
    .line 260
    :cond_4
    move/from16 v20, v7

    .line 261
    .line 262
    if-lez v1, :cond_5

    .line 263
    .line 264
    iput v1, v5, Lo/d/g;->b:I

    .line 265
    .line 266
    new-array v1, v0, [C

    .line 267
    .line 268
    move/from16 v2, v20

    .line 269
    .line 270
    invoke-static {v6, v2, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 271
    .line 272
    .line 273
    iget v4, v5, Lo/d/g;->b:I

    .line 274
    .line 275
    sub-int v7, v0, v4

    .line 276
    .line 277
    invoke-static {v1, v2, v6, v7, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 278
    .line 279
    .line 280
    iget v4, v5, Lo/d/g;->b:I

    .line 281
    .line 282
    sub-int v7, v0, v4

    .line 283
    .line 284
    invoke-static {v1, v4, v6, v2, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 285
    .line 286
    .line 287
    sget v1, Lo/cx/d;->e:I

    .line 288
    .line 289
    add-int/lit8 v1, v1, 0x45

    .line 290
    .line 291
    rem-int/lit16 v1, v1, 0x80

    .line 292
    .line 293
    sput v1, Lo/cx/d;->d:I

    .line 294
    .line 295
    :cond_5
    if-nez p2, :cond_6

    .line 296
    .line 297
    goto/16 :goto_7

    .line 298
    .line 299
    :cond_6
    sget v1, Lo/cx/d;->e:I

    .line 300
    .line 301
    add-int/lit8 v1, v1, 0x2b

    .line 302
    .line 303
    rem-int/lit16 v2, v1, 0x80

    .line 304
    .line 305
    sput v2, Lo/cx/d;->d:I

    .line 306
    .line 307
    const/16 v18, 0x2

    .line 308
    .line 309
    rem-int/lit8 v1, v1, 0x2

    .line 310
    .line 311
    if-eqz v1, :cond_7

    .line 312
    .line 313
    new-array v1, v0, [C

    .line 314
    .line 315
    iput v13, v5, Lo/d/g;->c:I

    .line 316
    .line 317
    goto :goto_5

    .line 318
    :cond_7
    new-array v1, v0, [C

    .line 319
    .line 320
    const/4 v2, 0x0

    .line 321
    iput v2, v5, Lo/d/g;->c:I

    .line 322
    .line 323
    :goto_5
    iget v2, v5, Lo/d/g;->c:I

    .line 324
    .line 325
    if-ge v2, v0, :cond_a

    .line 326
    .line 327
    sub-int v4, v0, v2

    .line 328
    .line 329
    sub-int/2addr v4, v13

    .line 330
    aget-char v4, v6, v4

    .line 331
    .line 332
    aput-char v4, v1, v2

    .line 333
    .line 334
    const/4 v2, 0x2

    .line 335
    :try_start_2
    new-array v4, v2, [Ljava/lang/Object;

    .line 336
    .line 337
    aput-object v5, v4, v13

    .line 338
    .line 339
    const/16 v20, 0x0

    .line 340
    .line 341
    aput-object v5, v4, v20

    .line 342
    .line 343
    sget-object v2, Lo/b/a;->u:Ljava/util/Map;

    .line 344
    .line 345
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v7

    .line 349
    if-eqz v7, :cond_8

    .line 350
    .line 351
    const/4 v10, 0x2

    .line 352
    goto :goto_6

    .line 353
    :cond_8
    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    .line 354
    .line 355
    .line 356
    move-result v7

    .line 357
    int-to-byte v7, v7

    .line 358
    const v8, 0x8b2f

    .line 359
    .line 360
    .line 361
    sub-int/2addr v8, v7

    .line 362
    int-to-char v7, v8

    .line 363
    const/16 v8, 0x30

    .line 364
    .line 365
    const/4 v10, 0x0

    .line 366
    invoke-static {v9, v8, v10, v10}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    .line 367
    .line 368
    .line 369
    move-result v8

    .line 370
    rsub-int/lit8 v8, v8, 0xb

    .line 371
    .line 372
    invoke-static {v10, v10, v10, v10}, Landroid/graphics/Color;->argb(IIII)I

    .line 373
    .line 374
    .line 375
    move-result v12

    .line 376
    rsub-int v12, v12, 0x1fe

    .line 377
    .line 378
    invoke-static {v7, v8, v12}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v7

    .line 382
    check-cast v7, Ljava/lang/Class;

    .line 383
    .line 384
    sget-object v8, Lo/cx/d;->f:[B

    .line 385
    .line 386
    aget-byte v8, v8, v10

    .line 387
    .line 388
    add-int/lit8 v10, v8, 0x1

    .line 389
    .line 390
    int-to-byte v10, v10

    .line 391
    neg-int v12, v10

    .line 392
    int-to-byte v12, v12

    .line 393
    int-to-byte v8, v8

    .line 394
    new-array v14, v13, [Ljava/lang/Object;

    .line 395
    .line 396
    invoke-static {v10, v12, v8, v14}, Lo/cx/d;->d(IIS[Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    const/16 v20, 0x0

    .line 400
    .line 401
    aget-object v8, v14, v20

    .line 402
    .line 403
    check-cast v8, Ljava/lang/String;

    .line 404
    .line 405
    const/4 v10, 0x2

    .line 406
    new-array v12, v10, [Ljava/lang/Class;

    .line 407
    .line 408
    aput-object v11, v12, v20

    .line 409
    .line 410
    aput-object v11, v12, v13

    .line 411
    .line 412
    invoke-virtual {v7, v8, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 413
    .line 414
    .line 415
    move-result-object v7

    .line 416
    invoke-interface {v2, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    :goto_6
    check-cast v7, Ljava/lang/reflect/Method;

    .line 420
    .line 421
    const/4 v8, 0x0

    .line 422
    invoke-virtual {v7, v8, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 423
    .line 424
    .line 425
    goto :goto_5

    .line 426
    :catchall_0
    move-exception v0

    .line 427
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    if-eqz v1, :cond_9

    .line 432
    .line 433
    throw v1

    .line 434
    :cond_9
    throw v0

    .line 435
    :cond_a
    move-object v6, v1

    .line 436
    :goto_7
    new-instance v0, Ljava/lang/String;

    .line 437
    .line 438
    invoke-direct {v0, v6}, Ljava/lang/String;-><init>([C)V

    .line 439
    .line 440
    .line 441
    const/16 v20, 0x0

    .line 442
    .line 443
    aput-object v0, p5, v20

    .line 444
    .line 445
    return-void
.end method

.method private static d(IIS[Ljava/lang/Object;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    mul-int/lit8 p2, p2, 0x2

    rsub-int/lit8 p2, p2, 0x1

    add-int/lit8 p1, p1, 0x5

    mul-int/lit8 p0, p0, 0x4

    rsub-int/lit8 p0, p0, 0x65

    sget-object v0, Lo/cx/d;->f:[B

    new-array v1, p2, [B

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move p0, p2

    move-object v3, v0

    move v4, v2

    move v0, p1

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    int-to-byte v4, p0

    aput-byte v4, v1, v3

    add-int/lit8 p1, p1, 0x1

    add-int/lit8 v3, v3, 0x1

    if-ne v3, p2, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    aget-byte v4, v0, p1

    move-object v5, v0

    move v0, p1

    move p1, v4

    move v4, v3

    move-object v3, v5

    :goto_2
    add-int/2addr p0, p1

    move p1, v0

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
    const/4 v0, 0x5

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lo/cx/d;->f:[B

    const/16 v0, 0xb4

    sput v0, Lo/cx/d;->g:I

    return-void

    :array_0
    .array-data 1
        0x0t
        -0x80t
        -0x30t
        0x73t
        0xat
    .end array-data
.end method
