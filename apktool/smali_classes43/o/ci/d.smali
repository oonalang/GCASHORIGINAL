.class final Lo/ci/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:I

.field private static b:I

.field private static c:I

.field private static d:[B

.field private static e:[S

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
    invoke-static {}, Lo/ci/d;->e()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/ci/d;->h:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/ci/d;->i:I

    .line 9
    .line 10
    sput v0, Lo/ci/d;->f:I

    .line 11
    .line 12
    sput v1, Lo/ci/d;->g:I

    .line 13
    .line 14
    invoke-static {}, Lo/ci/d;->b()V

    .line 15
    .line 16
    .line 17
    const-string v1, ""

    .line 18
    .line 19
    invoke-static {v1, v0, v0}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v0}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    .line 23
    .line 24
    .line 25
    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    .line 26
    .line 27
    .line 28
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    .line 29
    .line 30
    .line 31
    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    .line 32
    .line 33
    .line 34
    invoke-static {v1}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 41
    .line 42
    .line 43
    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    .line 44
    .line 45
    .line 46
    invoke-static {v1}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 50
    .line 51
    .line 52
    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    .line 53
    .line 54
    .line 55
    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    .line 56
    .line 57
    .line 58
    invoke-static {v0}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    .line 59
    .line 60
    .line 61
    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    .line 62
    .line 63
    .line 64
    sget v0, Lo/ci/d;->f:I

    .line 65
    .line 66
    add-int/lit8 v0, v0, 0x17

    .line 67
    .line 68
    rem-int/lit16 v1, v0, 0x80

    .line 69
    .line 70
    sput v1, Lo/ci/d;->g:I

    .line 71
    .line 72
    rem-int/lit8 v0, v0, 0x2

    .line 73
    .line 74
    if-eqz v0, :cond_1

    .line 75
    .line 76
    return-void

    .line 77
    :cond_1
    const/4 v0, 0x0

    .line 78
    throw v0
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

.method static a(Lo/ci/a;Ljava/lang/String;)Lo/ci/b;
    .locals 14
    .param p0    # Lo/ci/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo/ci/a;",
            "Ljava/lang/String;",
            ")",
            "Lo/ci/b<",
            "+",
            "Lo/fc/a;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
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
    sget-object v0, Lo/ci/d$a;->a:[I

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    aget v0, v0, v1

    .line 11
    .line 12
    const-wide/16 v1, 0x0

    .line 13
    .line 14
    const/16 v3, 0x30

    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    const/4 v5, 0x0

    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 22
    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-static {v5}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    rsub-int/lit8 v6, v6, 0x2d

    .line 33
    .line 34
    int-to-short v7, v6

    .line 35
    invoke-static {v5, v5}, Landroid/view/View;->resolveSize(II)I

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    rsub-int/lit8 v8, v6, -0x16

    .line 40
    .line 41
    const v6, 0x529e9d6e

    .line 42
    .line 43
    .line 44
    invoke-static {v3}, Landroid/text/AndroidCharacter;->getMirror(C)C

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    add-int v9, v3, v6

    .line 49
    .line 50
    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    .line 51
    .line 52
    .line 53
    move-result-wide v10

    .line 54
    cmp-long v1, v10, v1

    .line 55
    .line 56
    const v2, -0x133c2ab4

    .line 57
    .line 58
    .line 59
    sub-int v10, v2, v1

    .line 60
    .line 61
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    shr-int/lit8 v1, v1, 0x10

    .line 66
    .line 67
    int-to-byte v11, v1

    .line 68
    new-array v12, v4, [Ljava/lang/Object;

    .line 69
    .line 70
    invoke-static/range {v7 .. v12}, Lo/ci/d;->c(SIIIB[Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    aget-object v1, v12, v5

    .line 74
    .line 75
    check-cast v1, Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-direct {p1, p0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw p1

    .line 99
    :pswitch_0
    invoke-static {v5}, Landroid/os/Process;->getThreadPriority(I)I

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    add-int/lit8 p0, p0, 0x14

    .line 104
    .line 105
    shr-int/lit8 p0, p0, 0x6

    .line 106
    .line 107
    rsub-int/lit8 p0, p0, -0x2e

    .line 108
    .line 109
    int-to-short v6, p0

    .line 110
    invoke-static {v5}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    .line 111
    .line 112
    .line 113
    move-result-wide v7

    .line 114
    cmp-long p0, v7, v1

    .line 115
    .line 116
    rsub-int/lit8 v7, p0, -0x1c

    .line 117
    .line 118
    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    shr-int/lit8 p0, p0, 0x10

    .line 123
    .line 124
    const v0, 0x529e9d8d

    .line 125
    .line 126
    .line 127
    sub-int v8, v0, p0

    .line 128
    .line 129
    const p0, -0x133c2b2a

    .line 130
    .line 131
    .line 132
    invoke-static {v5}, Landroid/graphics/Color;->red(I)I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    sub-int v9, p0, v0

    .line 137
    .line 138
    invoke-static {v5}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 139
    .line 140
    .line 141
    move-result p0

    .line 142
    int-to-byte v10, p0

    .line 143
    new-array v11, v4, [Ljava/lang/Object;

    .line 144
    .line 145
    invoke-static/range {v6 .. v11}, Lo/ci/d;->c(SIIIB[Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    aget-object p0, v11, v5

    .line 149
    .line 150
    check-cast p0, Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {p0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result p0

    .line 160
    const/4 v0, 0x0

    .line 161
    const v6, 0x529e9dad

    .line 162
    .line 163
    .line 164
    if-eqz p0, :cond_1

    .line 165
    .line 166
    new-instance p0, Lo/ch/e;

    .line 167
    .line 168
    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    shr-int/lit8 p1, p1, 0x10

    .line 173
    .line 174
    rsub-int/lit8 p1, p1, -0x33

    .line 175
    .line 176
    int-to-short v7, p1

    .line 177
    invoke-static {v5}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    add-int/lit8 v8, p1, -0x1d

    .line 182
    .line 183
    invoke-static {v5, v5, v5}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    add-int v9, p1, v6

    .line 188
    .line 189
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 190
    .line 191
    .line 192
    move-result-wide v10

    .line 193
    cmp-long p1, v10, v1

    .line 194
    .line 195
    const v1, -0x133c2b1e

    .line 196
    .line 197
    .line 198
    sub-int v10, v1, p1

    .line 199
    .line 200
    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    .line 201
    .line 202
    .line 203
    move-result p1

    .line 204
    cmpl-float p1, p1, v0

    .line 205
    .line 206
    rsub-int/lit8 p1, p1, 0x1

    .line 207
    .line 208
    int-to-byte v11, p1

    .line 209
    new-array v12, v4, [Ljava/lang/Object;

    .line 210
    .line 211
    invoke-static/range {v7 .. v12}, Lo/ci/d;->c(SIIIB[Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    aget-object p1, v12, v5

    .line 215
    .line 216
    check-cast p1, Ljava/lang/String;

    .line 217
    .line 218
    invoke-virtual {p1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    invoke-direct {p0, p1}, Lo/ch/e;-><init>(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    return-object p0

    .line 226
    :cond_1
    const-string p0, ""

    .line 227
    .line 228
    invoke-static {p0, v3, v5, v5}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    .line 229
    .line 230
    .line 231
    move-result v7

    .line 232
    rsub-int/lit8 v7, v7, 0x4d

    .line 233
    .line 234
    int-to-short v8, v7

    .line 235
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    .line 236
    .line 237
    .line 238
    move-result v7

    .line 239
    shr-int/lit8 v7, v7, 0x10

    .line 240
    .line 241
    add-int/lit8 v9, v7, -0x19

    .line 242
    .line 243
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 244
    .line 245
    .line 246
    move-result-wide v10

    .line 247
    cmp-long v7, v10, v1

    .line 248
    .line 249
    const v10, 0x529e9d8e

    .line 250
    .line 251
    .line 252
    sub-int/2addr v10, v7

    .line 253
    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    .line 254
    .line 255
    .line 256
    move-result v7

    .line 257
    cmpl-float v0, v7, v0

    .line 258
    .line 259
    const v7, -0x133c2b15

    .line 260
    .line 261
    .line 262
    sub-int v11, v7, v0

    .line 263
    .line 264
    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    shr-int/lit8 v0, v0, 0x8

    .line 269
    .line 270
    int-to-byte v12, v0

    .line 271
    new-array v13, v4, [Ljava/lang/Object;

    .line 272
    .line 273
    invoke-static/range {v8 .. v13}, Lo/ci/d;->c(SIIIB[Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    aget-object v0, v13, v5

    .line 277
    .line 278
    check-cast v0, Ljava/lang/String;

    .line 279
    .line 280
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result p1

    .line 288
    if-eqz p1, :cond_2

    .line 289
    .line 290
    new-instance p1, Lo/ch/e;

    .line 291
    .line 292
    invoke-static {p0, v3}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    .line 293
    .line 294
    .line 295
    move-result p0

    .line 296
    rsub-int/lit8 p0, p0, 0x50

    .line 297
    .line 298
    int-to-short v7, p0

    .line 299
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    .line 300
    .line 301
    .line 302
    move-result p0

    .line 303
    shr-int/lit8 p0, p0, 0x10

    .line 304
    .line 305
    add-int/lit8 v8, p0, -0x1a

    .line 306
    .line 307
    invoke-static {v5}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 308
    .line 309
    .line 310
    move-result p0

    .line 311
    sub-int v9, v6, p0

    .line 312
    .line 313
    const p0, -0x133c2b07

    .line 314
    .line 315
    .line 316
    invoke-static {v5, v5}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    add-int v10, v0, p0

    .line 321
    .line 322
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    .line 323
    .line 324
    .line 325
    move-result p0

    .line 326
    shr-int/lit8 p0, p0, 0x10

    .line 327
    .line 328
    int-to-byte v11, p0

    .line 329
    new-array v12, v4, [Ljava/lang/Object;

    .line 330
    .line 331
    invoke-static/range {v7 .. v12}, Lo/ci/d;->c(SIIIB[Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    aget-object p0, v12, v5

    .line 335
    .line 336
    check-cast p0, Ljava/lang/String;

    .line 337
    .line 338
    invoke-virtual {p0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object p0

    .line 342
    invoke-direct {p1, p0}, Lo/ch/e;-><init>(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    return-object p1

    .line 346
    :cond_2
    new-instance p1, Ljava/lang/RuntimeException;

    .line 347
    .line 348
    invoke-static {p0, v3}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    .line 349
    .line 350
    .line 351
    move-result v0

    .line 352
    rsub-int/lit8 v0, v0, 0x4

    .line 353
    .line 354
    int-to-short v6, v0

    .line 355
    invoke-static {v5, v5}, Landroid/view/KeyEvent;->getDeadChar(II)I

    .line 356
    .line 357
    .line 358
    move-result v0

    .line 359
    add-int/lit8 v7, v0, 0x1e

    .line 360
    .line 361
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    .line 362
    .line 363
    .line 364
    move-result v0

    .line 365
    shr-int/lit8 v0, v0, 0x10

    .line 366
    .line 367
    const v8, 0x529e9d92

    .line 368
    .line 369
    .line 370
    add-int/2addr v8, v0

    .line 371
    const v0, -0x133c2afb

    .line 372
    .line 373
    .line 374
    invoke-static {p0, v3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    .line 375
    .line 376
    .line 377
    move-result p0

    .line 378
    sub-int v9, v0, p0

    .line 379
    .line 380
    invoke-static {v1, v2}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    .line 381
    .line 382
    .line 383
    move-result p0

    .line 384
    int-to-byte v10, p0

    .line 385
    new-array v11, v4, [Ljava/lang/Object;

    .line 386
    .line 387
    invoke-static/range {v6 .. v11}, Lo/ci/d;->c(SIIIB[Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    aget-object p0, v11, v5

    .line 391
    .line 392
    check-cast p0, Ljava/lang/String;

    .line 393
    .line 394
    invoke-virtual {p0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object p0

    .line 398
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    throw p1

    .line 402
    :pswitch_1
    new-instance p0, Lo/cm/b;

    .line 403
    .line 404
    invoke-direct {p0}, Lo/cm/b;-><init>()V

    .line 405
    .line 406
    .line 407
    sget p1, Lo/ci/d;->f:I

    .line 408
    .line 409
    add-int/lit8 p1, p1, 0x51

    .line 410
    .line 411
    rem-int/lit16 p1, p1, 0x80

    .line 412
    .line 413
    sput p1, Lo/ci/d;->g:I

    .line 414
    .line 415
    return-object p0

    .line 416
    :pswitch_2
    new-instance p0, Lo/cm/d;

    .line 417
    .line 418
    invoke-direct {p0}, Lo/cm/d;-><init>()V

    .line 419
    .line 420
    .line 421
    return-object p0

    .line 422
    :pswitch_3
    new-instance p0, Lo/cl/b;

    .line 423
    .line 424
    invoke-direct {p0}, Lo/cl/b;-><init>()V

    .line 425
    .line 426
    .line 427
    return-object p0

    .line 428
    :pswitch_4
    new-instance p0, Lo/cj/e;

    .line 429
    .line 430
    invoke-direct {p0}, Lo/cj/e;-><init>()V

    .line 431
    .line 432
    .line 433
    return-object p0

    .line 434
    :pswitch_5
    new-instance p0, Lo/ck/b;

    .line 435
    .line 436
    invoke-direct {p0}, Lo/ck/b;-><init>()V

    .line 437
    .line 438
    .line 439
    sget p1, Lo/ci/d;->g:I

    .line 440
    .line 441
    add-int/lit8 p1, p1, 0x43

    .line 442
    .line 443
    rem-int/lit16 v0, p1, 0x80

    .line 444
    .line 445
    sput v0, Lo/ci/d;->f:I

    .line 446
    .line 447
    rem-int/lit8 p1, p1, 0x2

    .line 448
    .line 449
    if-eqz p1, :cond_3

    .line 450
    .line 451
    const/16 p1, 0x32

    .line 452
    .line 453
    div-int/2addr p1, v5

    .line 454
    :cond_3
    return-object p0

    .line 455
    :pswitch_6
    new-instance p0, Lo/co/c;

    .line 456
    .line 457
    invoke-direct {p0}, Lo/co/c;-><init>()V

    .line 458
    .line 459
    .line 460
    return-object p0

    .line 461
    :pswitch_7
    new-instance p0, Lo/cu/c;

    .line 462
    .line 463
    invoke-direct {p0}, Lo/cu/c;-><init>()V

    .line 464
    .line 465
    .line 466
    return-object p0

    .line 467
    :pswitch_8
    new-instance p0, Lo/cq/a;

    .line 468
    .line 469
    invoke-direct {p0}, Lo/cq/a;-><init>()V

    .line 470
    .line 471
    .line 472
    return-object p0

    .line 473
    :pswitch_9
    new-instance p0, Lo/cp/d;

    .line 474
    .line 475
    invoke-direct {p0}, Lo/cp/d;-><init>()V

    .line 476
    .line 477
    .line 478
    return-object p0

    nop

    .line 479
    :pswitch_data_0
    .packed-switch 0x1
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

.method static b()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const v0, 0x753321e2

    .line 2
    .line 3
    .line 4
    sput v0, Lo/ci/d;->a:I

    .line 5
    .line 6
    const v0, 0x660f0a90

    .line 7
    .line 8
    .line 9
    sput v0, Lo/ci/d;->b:I

    .line 10
    .line 11
    const v0, -0x349197f1    # -1.5624207E7f

    .line 12
    .line 13
    .line 14
    sput v0, Lo/ci/d;->c:I

    .line 15
    .line 16
    const/16 v0, 0xbe

    .line 17
    .line 18
    new-array v0, v0, [B

    .line 19
    .line 20
    fill-array-data v0, :array_0

    .line 21
    .line 22
    .line 23
    sput-object v0, Lo/ci/d;->d:[B

    .line 24
    .line 25
    return-void

    .line 26
    .line 27
    :array_0
    .array-data 1
        0x3ft
        0x3bt
        -0x3dt
        0x29t
        0x3at
        0x23t
        -0x14t
        0x35t
        0x39t
        0x3bt
        -0x3ct
        0x2bt
        -0x2bt
        -0x3ft
        0x3bt
        0x3bt
        -0x31t
        -0x3bt
        0x1at
        0x52t
        -0x5at
        0x8t
        -0x51t
        0x40t
        0x47t
        -0x41t
        -0x4bt
        -0xet
        0x4ft
        -0x57t
        0x43t
        -0x43t
        0x2t
        -0x57t
        -0x43t
        -0x41t
        -0x48t
        -0x51t
        0x49t
        0x45t
        -0x41t
        -0x41t
        0x43t
        -0x47t
        -0x62t
        0x58t
        -0x55t
        -0x46t
        -0x68t
        -0x79t
        -0x6ct
        -0x56t
        -0x7t
        -0x7ft
        -0x5dt
        -0x7ft
        -0x78t
        -0x6ct
        -0x75t
        -0x63t
        -0x4t
        -0x17t
        -0x4et
        -0x7at
        -0x68t
        -0x7at
        -0x73t
        -0x77t
        -0x80t
        0x0t
        0x13t
        0x0t
        0x6t
        0xat
        0xct
        0x2ct
        0x7dt
        0x5t
        0x27t
        0x5t
        0xct
        0x8t
        0xft
        0xdt
        0x10t
        0xdt
        0x3t
        0x17t
        0x69t
        0x3ct
        0x2t
        0x24t
        0x2t
        0x9t
        0x15t
        0xct
        -0x47t
        0x4ct
        -0x47t
        -0x41t
        0x43t
        -0x5bt
        -0x5ct
        0x17t
        -0x42t
        0x50t
        -0x42t
        0x45t
        0x41t
        -0x68t
        -0x59t
        0x11t
        0x46t
        -0xet
        0xft
        0x55t
        -0x4ct
        -0x5ft
        -0x5at
        0x17t
        -0x42t
        0x50t
        -0x42t
        0x45t
        0x41t
        -0x68t
        -0x59t
        0x2t
        -0x7ct
        0x10t
        -0x1t
        0x16t
        -0x42t
        -0x4t
        0x11t
        -0x50t
        0x40t
        0x57t
        -0x4et
        0x40t
        0x54t
        -0x16t
        0xet
        0x4at
        -0x48t
        0x4ft
        0x4et
        -0x50t
        0x54t
        -0x4et
        0x44t
        -0x79t
        0x14t
        0x4et
        -0x9t
        0xet
        0x4ct
        -0x43t
        0x4ct
        0x49t
        0x43t
        0x47t
        0x42t
        0x46t
        -0x59t
        0x1t
        0x10t
        0x7bt
        0x64t
        0x66t
        0x66t
        -0x4ft
        0x37t
        0x6at
        0x7ct
        0x5ct
        0x69t
        0x70t
        0x73t
        0x5et
        0x72t
        0x54t
        -0x48t
        -0x48t
        -0x48t
        -0x48t
        -0x48t
        -0x48t
        -0x48t
        -0x48t
    .end array-data
.end method

.method private static c(SIIIB[Ljava/lang/Object;)V
    .locals 26

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const v0, -0x599c1f5b

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, 0x55ff561e

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const v2, -0x752dd983

    .line 16
    .line 17
    .line 18
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    new-instance v3, Lo/d/s;

    .line 23
    .line 24
    invoke-direct {v3}, Lo/d/s;-><init>()V

    .line 25
    .line 26
    .line 27
    new-instance v4, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    sget v5, Lo/ci/d;->b:I

    .line 33
    .line 34
    const/4 v6, 0x2

    .line 35
    :try_start_0
    new-array v7, v6, [Ljava/lang/Object;

    .line 36
    .line 37
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    const/4 v8, 0x1

    .line 42
    aput-object v5, v7, v8

    .line 43
    .line 44
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    const/4 v9, 0x0

    .line 49
    aput-object v5, v7, v9

    .line 50
    .line 51
    sget-object v5, Lo/b/a;->u:Ljava/util/Map;

    .line 52
    .line 53
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    const v11, 0xab55

    .line 58
    .line 59
    .line 60
    sget-object v12, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 61
    .line 62
    if-eqz v10, :cond_1

    .line 63
    .line 64
    move/from16 p1, v11

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    :try_start_1
    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    .line 68
    .line 69
    .line 70
    move-result v10

    .line 71
    shr-int/lit8 v10, v10, 0x10

    .line 72
    .line 73
    add-int/2addr v10, v11

    .line 74
    int-to-char v10, v10

    .line 75
    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    .line 76
    .line 77
    .line 78
    move-result v13

    .line 79
    shr-int/lit8 v13, v13, 0x8

    .line 80
    .line 81
    rsub-int/lit8 v13, v13, 0xa

    .line 82
    .line 83
    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    .line 84
    .line 85
    .line 86
    move-result v14

    .line 87
    shr-int/lit8 v14, v14, 0x10

    .line 88
    .line 89
    add-int/lit16 v14, v14, 0x1bc

    .line 90
    .line 91
    invoke-static {v10, v13, v14}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v10

    .line 95
    check-cast v10, Ljava/lang/Class;

    .line 96
    .line 97
    int-to-byte v13, v9

    .line 98
    add-int/lit8 v14, v13, 0x3

    .line 99
    .line 100
    int-to-byte v14, v14

    .line 101
    add-int/lit8 v15, v14, -0x4

    .line 102
    .line 103
    int-to-byte v15, v15

    .line 104
    move/from16 p1, v11

    .line 105
    .line 106
    new-array v11, v8, [Ljava/lang/Object;

    .line 107
    .line 108
    invoke-static {v13, v14, v15, v11}, Lo/ci/d;->d(BSI[Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    aget-object v11, v11, v9

    .line 112
    .line 113
    check-cast v11, Ljava/lang/String;

    .line 114
    .line 115
    new-array v13, v6, [Ljava/lang/Class;

    .line 116
    .line 117
    aput-object v12, v13, v9

    .line 118
    .line 119
    aput-object v12, v13, v8

    .line 120
    .line 121
    invoke-virtual {v10, v11, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 122
    .line 123
    .line 124
    move-result-object v10

    .line 125
    invoke-interface {v5, v2, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    :goto_1
    check-cast v10, Ljava/lang/reflect/Method;

    .line 129
    .line 130
    const/4 v5, 0x0

    .line 131
    invoke-virtual {v10, v5, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    check-cast v7, Ljava/lang/Integer;

    .line 136
    .line 137
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 138
    .line 139
    .line 140
    move-result v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 141
    const/4 v10, -0x1

    .line 142
    if-ne v7, v10, :cond_2

    .line 143
    .line 144
    move v10, v8

    .line 145
    goto :goto_2

    .line 146
    :cond_2
    move v10, v9

    .line 147
    :goto_2
    if-eqz v10, :cond_9

    .line 148
    .line 149
    sget v7, Lo/ci/d;->h:I

    .line 150
    .line 151
    add-int/lit8 v7, v7, 0x33

    .line 152
    .line 153
    rem-int/lit16 v11, v7, 0x80

    .line 154
    .line 155
    sput v11, Lo/ci/d;->i:I

    .line 156
    .line 157
    rem-int/2addr v7, v6

    .line 158
    if-eqz v7, :cond_8

    .line 159
    .line 160
    sget-object v7, Lo/ci/d;->d:[B

    .line 161
    .line 162
    const/4 v11, 0x0

    .line 163
    if-eqz v7, :cond_5

    .line 164
    .line 165
    array-length v15, v7

    .line 166
    const-wide v16, 0x3257b7d1660f0ab8L

    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    new-array v13, v15, [B

    .line 172
    .line 173
    move v14, v9

    .line 174
    :goto_3
    if-ge v14, v15, :cond_4

    .line 175
    .line 176
    aget-byte v18, v7, v14

    .line 177
    .line 178
    :try_start_2
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 179
    .line 180
    .line 181
    move-result-object v18

    .line 182
    new-array v6, v8, [Ljava/lang/Object;

    .line 183
    .line 184
    aput-object v18, v6, v9

    .line 185
    .line 186
    sget-object v5, Lo/b/a;->u:Ljava/util/Map;

    .line 187
    .line 188
    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v20

    .line 192
    if-eqz v20, :cond_3

    .line 193
    .line 194
    move-object/from16 v21, v20

    .line 195
    .line 196
    move-object/from16 v20, v7

    .line 197
    .line 198
    move-object/from16 v7, v21

    .line 199
    .line 200
    move/from16 v23, v9

    .line 201
    .line 202
    move/from16 v24, v10

    .line 203
    .line 204
    move/from16 v21, v11

    .line 205
    .line 206
    move-object/from16 v25, v12

    .line 207
    .line 208
    goto :goto_4

    .line 209
    :cond_3
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    .line 210
    .line 211
    .line 212
    move-result v20

    .line 213
    cmpl-float v20, v20, v11

    .line 214
    .line 215
    const v21, 0xefa5

    .line 216
    .line 217
    .line 218
    add-int v8, v20, v21

    .line 219
    .line 220
    int-to-char v8, v8

    .line 221
    invoke-static {v9, v11, v11}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    .line 222
    .line 223
    .line 224
    move-result v20

    .line 225
    cmpl-float v20, v20, v11

    .line 226
    .line 227
    move/from16 v21, v11

    .line 228
    .line 229
    add-int/lit8 v11, v20, 0xc

    .line 230
    .line 231
    move-object/from16 v20, v7

    .line 232
    .line 233
    invoke-static {v9, v9}, Landroid/view/View;->getDefaultSize(II)I

    .line 234
    .line 235
    .line 236
    move-result v7

    .line 237
    rsub-int v7, v7, 0x215

    .line 238
    .line 239
    invoke-static {v8, v11, v7}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v7

    .line 243
    check-cast v7, Ljava/lang/Class;

    .line 244
    .line 245
    int-to-byte v8, v9

    .line 246
    add-int/lit8 v11, v8, 0x1

    .line 247
    .line 248
    int-to-byte v11, v11

    .line 249
    move/from16 v23, v9

    .line 250
    .line 251
    neg-int v9, v11

    .line 252
    int-to-byte v9, v9

    .line 253
    move/from16 v24, v10

    .line 254
    .line 255
    move-object/from16 v25, v12

    .line 256
    .line 257
    const/4 v10, 0x1

    .line 258
    new-array v12, v10, [Ljava/lang/Object;

    .line 259
    .line 260
    invoke-static {v8, v11, v9, v12}, Lo/ci/d;->d(BSI[Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    aget-object v8, v12, v23

    .line 264
    .line 265
    check-cast v8, Ljava/lang/String;

    .line 266
    .line 267
    new-array v9, v10, [Ljava/lang/Class;

    .line 268
    .line 269
    aput-object v25, v9, v23

    .line 270
    .line 271
    invoke-virtual {v7, v8, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 272
    .line 273
    .line 274
    move-result-object v7

    .line 275
    invoke-interface {v5, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    :goto_4
    check-cast v7, Ljava/lang/reflect/Method;

    .line 279
    .line 280
    const/4 v5, 0x0

    .line 281
    invoke-virtual {v7, v5, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v6

    .line 285
    check-cast v6, Ljava/lang/Byte;

    .line 286
    .line 287
    invoke-virtual {v6}, Ljava/lang/Byte;->byteValue()B

    .line 288
    .line 289
    .line 290
    move-result v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 291
    aput-byte v5, v13, v14

    .line 292
    .line 293
    add-int/lit8 v14, v14, 0x1

    .line 294
    .line 295
    move-object/from16 v7, v20

    .line 296
    .line 297
    move/from16 v11, v21

    .line 298
    .line 299
    move/from16 v9, v23

    .line 300
    .line 301
    move/from16 v10, v24

    .line 302
    .line 303
    move-object/from16 v12, v25

    .line 304
    .line 305
    const/4 v5, 0x0

    .line 306
    const/4 v6, 0x2

    .line 307
    const/4 v8, 0x1

    .line 308
    goto/16 :goto_3

    .line 309
    .line 310
    :cond_4
    move-object v7, v13

    .line 311
    :goto_5
    move/from16 v23, v9

    .line 312
    .line 313
    move/from16 v24, v10

    .line 314
    .line 315
    move/from16 v21, v11

    .line 316
    .line 317
    move-object/from16 v25, v12

    .line 318
    .line 319
    goto :goto_6

    .line 320
    :cond_5
    move-object/from16 v20, v7

    .line 321
    .line 322
    const-wide v16, 0x3257b7d1660f0ab8L

    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    goto :goto_5

    .line 328
    :goto_6
    if-eqz v7, :cond_7

    .line 329
    .line 330
    sget-object v1, Lo/ci/d;->d:[B

    .line 331
    .line 332
    sget v5, Lo/ci/d;->a:I

    .line 333
    .line 334
    const/4 v6, 0x2

    .line 335
    :try_start_3
    new-array v7, v6, [Ljava/lang/Object;

    .line 336
    .line 337
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 338
    .line 339
    .line 340
    move-result-object v5

    .line 341
    const/16 v22, 0x1

    .line 342
    .line 343
    aput-object v5, v7, v22

    .line 344
    .line 345
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 346
    .line 347
    .line 348
    move-result-object v5

    .line 349
    aput-object v5, v7, v23

    .line 350
    .line 351
    sget-object v5, Lo/b/a;->u:Ljava/util/Map;

    .line 352
    .line 353
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v6

    .line 357
    if-eqz v6, :cond_6

    .line 358
    .line 359
    goto :goto_7

    .line 360
    :cond_6
    invoke-static/range {v23 .. v23}, Landroid/util/TypedValue;->complexToFloat(I)F

    .line 361
    .line 362
    .line 363
    move-result v6

    .line 364
    cmpl-float v6, v6, v21

    .line 365
    .line 366
    sub-int v11, p1, v6

    .line 367
    .line 368
    int-to-char v6, v11

    .line 369
    invoke-static/range {v23 .. v23}, Landroid/graphics/Color;->green(I)I

    .line 370
    .line 371
    .line 372
    move-result v8

    .line 373
    rsub-int/lit8 v8, v8, 0xa

    .line 374
    .line 375
    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    .line 376
    .line 377
    .line 378
    move-result v9

    .line 379
    shr-int/lit8 v9, v9, 0x10

    .line 380
    .line 381
    rsub-int v9, v9, 0x1bc

    .line 382
    .line 383
    invoke-static {v6, v8, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v6

    .line 387
    check-cast v6, Ljava/lang/Class;

    .line 388
    .line 389
    move/from16 v8, v23

    .line 390
    .line 391
    int-to-byte v9, v8

    .line 392
    add-int/lit8 v10, v9, 0x3

    .line 393
    .line 394
    int-to-byte v10, v10

    .line 395
    add-int/lit8 v11, v10, -0x4

    .line 396
    .line 397
    int-to-byte v11, v11

    .line 398
    const/4 v12, 0x1

    .line 399
    new-array v13, v12, [Ljava/lang/Object;

    .line 400
    .line 401
    invoke-static {v9, v10, v11, v13}, Lo/ci/d;->d(BSI[Ljava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    aget-object v9, v13, v8

    .line 405
    .line 406
    check-cast v9, Ljava/lang/String;

    .line 407
    .line 408
    const/4 v10, 0x2

    .line 409
    new-array v11, v10, [Ljava/lang/Class;

    .line 410
    .line 411
    aput-object v25, v11, v8

    .line 412
    .line 413
    const/16 v22, 0x1

    .line 414
    .line 415
    aput-object v25, v11, v22

    .line 416
    .line 417
    invoke-virtual {v6, v9, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 418
    .line 419
    .line 420
    move-result-object v6

    .line 421
    invoke-interface {v5, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    :goto_7
    check-cast v6, Ljava/lang/reflect/Method;

    .line 425
    .line 426
    const/4 v5, 0x0

    .line 427
    invoke-virtual {v6, v5, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    check-cast v2, Ljava/lang/Integer;

    .line 432
    .line 433
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 434
    .line 435
    .line 436
    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 437
    aget-byte v1, v1, v2

    .line 438
    .line 439
    int-to-long v1, v1

    .line 440
    xor-long v1, v1, v16

    .line 441
    .line 442
    long-to-int v1, v1

    .line 443
    int-to-byte v1, v1

    .line 444
    sget v2, Lo/ci/d;->b:I

    .line 445
    .line 446
    int-to-long v5, v2

    .line 447
    xor-long v5, v5, v16

    .line 448
    .line 449
    long-to-int v2, v5

    .line 450
    add-int/2addr v1, v2

    .line 451
    int-to-byte v7, v1

    .line 452
    goto :goto_8

    .line 453
    :cond_7
    sget-object v1, Lo/ci/d;->e:[S

    .line 454
    .line 455
    sget v2, Lo/ci/d;->a:I

    .line 456
    .line 457
    int-to-long v5, v2

    .line 458
    xor-long v5, v5, v16

    .line 459
    .line 460
    long-to-int v2, v5

    .line 461
    add-int v2, p3, v2

    .line 462
    .line 463
    aget-short v1, v1, v2

    .line 464
    .line 465
    int-to-long v1, v1

    .line 466
    xor-long v1, v1, v16

    .line 467
    .line 468
    long-to-int v1, v1

    .line 469
    int-to-short v1, v1

    .line 470
    sget v2, Lo/ci/d;->b:I

    .line 471
    .line 472
    int-to-long v5, v2

    .line 473
    xor-long v5, v5, v16

    .line 474
    .line 475
    long-to-int v2, v5

    .line 476
    add-int/2addr v1, v2

    .line 477
    int-to-short v7, v1

    .line 478
    goto :goto_8

    .line 479
    :cond_8
    move-object/from16 v18, v5

    .line 480
    .line 481
    throw v18

    .line 482
    :cond_9
    move/from16 v24, v10

    .line 483
    .line 484
    move-object/from16 v25, v12

    .line 485
    .line 486
    const-wide v16, 0x3257b7d1660f0ab8L

    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    :goto_8
    if-lez v7, :cond_11

    .line 492
    .line 493
    add-int v1, p3, v7

    .line 494
    .line 495
    const/16 v19, 0x2

    .line 496
    .line 497
    add-int/lit8 v1, v1, -0x2

    .line 498
    .line 499
    sget v2, Lo/ci/d;->a:I

    .line 500
    .line 501
    int-to-long v5, v2

    .line 502
    xor-long v5, v5, v16

    .line 503
    .line 504
    long-to-int v2, v5

    .line 505
    add-int/2addr v1, v2

    .line 506
    if-eqz v24, :cond_a

    .line 507
    .line 508
    sget v2, Lo/ci/d;->h:I

    .line 509
    .line 510
    add-int/lit8 v2, v2, 0x17

    .line 511
    .line 512
    rem-int/lit16 v2, v2, 0x80

    .line 513
    .line 514
    sput v2, Lo/ci/d;->i:I

    .line 515
    .line 516
    const/4 v2, 0x1

    .line 517
    goto :goto_9

    .line 518
    :cond_a
    const/4 v2, 0x0

    .line 519
    :goto_9
    add-int/2addr v1, v2

    .line 520
    iput v1, v3, Lo/d/s;->b:I

    .line 521
    .line 522
    sget v1, Lo/ci/d;->c:I

    .line 523
    .line 524
    const/4 v2, 0x4

    .line 525
    :try_start_4
    new-array v5, v2, [Ljava/lang/Object;

    .line 526
    .line 527
    const/4 v6, 0x3

    .line 528
    aput-object v4, v5, v6

    .line 529
    .line 530
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 531
    .line 532
    .line 533
    move-result-object v1

    .line 534
    const/16 v19, 0x2

    .line 535
    .line 536
    aput-object v1, v5, v19

    .line 537
    .line 538
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 539
    .line 540
    .line 541
    move-result-object v1

    .line 542
    const/16 v22, 0x1

    .line 543
    .line 544
    aput-object v1, v5, v22

    .line 545
    .line 546
    const/4 v8, 0x0

    .line 547
    aput-object v3, v5, v8

    .line 548
    .line 549
    sget-object v1, Lo/b/a;->u:Ljava/util/Map;

    .line 550
    .line 551
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v9

    .line 555
    if-eqz v9, :cond_b

    .line 556
    .line 557
    goto :goto_a

    .line 558
    :cond_b
    const-string v9, ""

    .line 559
    .line 560
    const/16 v10, 0x30

    .line 561
    .line 562
    invoke-static {v9, v10, v8, v8}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    .line 563
    .line 564
    .line 565
    move-result v9

    .line 566
    const/16 v22, 0x1

    .line 567
    .line 568
    add-int/lit8 v9, v9, 0x1

    .line 569
    .line 570
    int-to-char v9, v9

    .line 571
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    .line 572
    .line 573
    .line 574
    move-result v10

    .line 575
    shr-int/lit8 v10, v10, 0x10

    .line 576
    .line 577
    add-int/lit8 v10, v10, 0xb

    .line 578
    .line 579
    invoke-static {v8, v8}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 580
    .line 581
    .line 582
    move-result v11

    .line 583
    rsub-int v11, v11, 0xf2

    .line 584
    .line 585
    invoke-static {v9, v10, v11}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v9

    .line 589
    check-cast v9, Ljava/lang/Class;

    .line 590
    .line 591
    int-to-byte v10, v8

    .line 592
    int-to-byte v11, v10

    .line 593
    add-int/lit8 v12, v11, -0x1

    .line 594
    .line 595
    int-to-byte v12, v12

    .line 596
    const/4 v13, 0x1

    .line 597
    new-array v14, v13, [Ljava/lang/Object;

    .line 598
    .line 599
    invoke-static {v10, v11, v12, v14}, Lo/ci/d;->d(BSI[Ljava/lang/Object;)V

    .line 600
    .line 601
    .line 602
    aget-object v10, v14, v8

    .line 603
    .line 604
    check-cast v10, Ljava/lang/String;

    .line 605
    .line 606
    new-array v2, v2, [Ljava/lang/Class;

    .line 607
    .line 608
    const-class v11, Ljava/lang/Object;

    .line 609
    .line 610
    aput-object v11, v2, v8

    .line 611
    .line 612
    const/16 v22, 0x1

    .line 613
    .line 614
    aput-object v25, v2, v22

    .line 615
    .line 616
    const/16 v19, 0x2

    .line 617
    .line 618
    aput-object v25, v2, v19

    .line 619
    .line 620
    aput-object v11, v2, v6

    .line 621
    .line 622
    invoke-virtual {v9, v10, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 623
    .line 624
    .line 625
    move-result-object v9

    .line 626
    invoke-interface {v1, v0, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    :goto_a
    check-cast v9, Ljava/lang/reflect/Method;

    .line 630
    .line 631
    const/4 v0, 0x0

    .line 632
    invoke-virtual {v9, v0, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 636
    check-cast v0, Ljava/lang/StringBuilder;

    .line 637
    .line 638
    iget-char v1, v3, Lo/d/s;->c:C

    .line 639
    .line 640
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 641
    .line 642
    .line 643
    iget-char v0, v3, Lo/d/s;->c:C

    .line 644
    .line 645
    iput-char v0, v3, Lo/d/s;->d:C

    .line 646
    .line 647
    sget-object v0, Lo/ci/d;->d:[B

    .line 648
    .line 649
    if-eqz v0, :cond_d

    .line 650
    .line 651
    array-length v1, v0

    .line 652
    new-array v2, v1, [B

    .line 653
    .line 654
    const/4 v8, 0x0

    .line 655
    :goto_b
    if-ge v8, v1, :cond_c

    .line 656
    .line 657
    aget-byte v5, v0, v8

    .line 658
    .line 659
    int-to-long v5, v5

    .line 660
    xor-long v5, v5, v16

    .line 661
    .line 662
    long-to-int v5, v5

    .line 663
    int-to-byte v5, v5

    .line 664
    aput-byte v5, v2, v8

    .line 665
    .line 666
    add-int/lit8 v8, v8, 0x1

    .line 667
    .line 668
    goto :goto_b

    .line 669
    :cond_c
    move-object v0, v2

    .line 670
    :cond_d
    if-eqz v0, :cond_e

    .line 671
    .line 672
    const/4 v10, 0x0

    .line 673
    :goto_c
    const/4 v12, 0x1

    .line 674
    goto :goto_d

    .line 675
    :cond_e
    const/4 v10, 0x1

    .line 676
    goto :goto_c

    .line 677
    :goto_d
    iput v12, v3, Lo/d/s;->e:I

    .line 678
    .line 679
    :goto_e
    iget v0, v3, Lo/d/s;->e:I

    .line 680
    .line 681
    if-ge v0, v7, :cond_11

    .line 682
    .line 683
    sget v0, Lo/ci/d;->h:I

    .line 684
    .line 685
    add-int/lit8 v1, v0, 0x6d

    .line 686
    .line 687
    rem-int/lit16 v1, v1, 0x80

    .line 688
    .line 689
    sput v1, Lo/ci/d;->i:I

    .line 690
    .line 691
    if-nez v10, :cond_10

    .line 692
    .line 693
    add-int/lit8 v0, v0, 0x27

    .line 694
    .line 695
    rem-int/lit16 v1, v0, 0x80

    .line 696
    .line 697
    sput v1, Lo/ci/d;->i:I

    .line 698
    .line 699
    const/16 v19, 0x2

    .line 700
    .line 701
    rem-int/lit8 v0, v0, 0x2

    .line 702
    .line 703
    if-nez v0, :cond_f

    .line 704
    .line 705
    sget-object v0, Lo/ci/d;->d:[B

    .line 706
    .line 707
    iget v1, v3, Lo/d/s;->b:I

    .line 708
    .line 709
    rem-int/lit8 v2, v1, 0x0

    .line 710
    .line 711
    iput v2, v3, Lo/d/s;->b:I

    .line 712
    .line 713
    aget-byte v0, v0, v1

    .line 714
    .line 715
    int-to-long v0, v0

    .line 716
    sub-long v0, v0, v16

    .line 717
    .line 718
    long-to-int v0, v0

    .line 719
    int-to-byte v0, v0

    .line 720
    iget-char v1, v3, Lo/d/s;->d:C

    .line 721
    .line 722
    sub-int v0, v0, p0

    .line 723
    .line 724
    int-to-byte v0, v0

    .line 725
    xor-int v0, v0, p4

    .line 726
    .line 727
    shr-int v0, v1, v0

    .line 728
    .line 729
    int-to-char v0, v0

    .line 730
    :goto_f
    iput-char v0, v3, Lo/d/s;->c:C

    .line 731
    .line 732
    goto :goto_10

    .line 733
    :cond_f
    sget-object v0, Lo/ci/d;->d:[B

    .line 734
    .line 735
    iget v1, v3, Lo/d/s;->b:I

    .line 736
    .line 737
    add-int/lit8 v2, v1, -0x1

    .line 738
    .line 739
    iput v2, v3, Lo/d/s;->b:I

    .line 740
    .line 741
    aget-byte v0, v0, v1

    .line 742
    .line 743
    int-to-long v0, v0

    .line 744
    xor-long v0, v0, v16

    .line 745
    .line 746
    long-to-int v0, v0

    .line 747
    int-to-byte v0, v0

    .line 748
    iget-char v1, v3, Lo/d/s;->d:C

    .line 749
    .line 750
    add-int v0, v0, p0

    .line 751
    .line 752
    int-to-byte v0, v0

    .line 753
    xor-int v0, v0, p4

    .line 754
    .line 755
    add-int/2addr v1, v0

    .line 756
    int-to-char v0, v1

    .line 757
    goto :goto_f

    .line 758
    :cond_10
    const/16 v19, 0x2

    .line 759
    .line 760
    sget-object v0, Lo/ci/d;->e:[S

    .line 761
    .line 762
    iget v1, v3, Lo/d/s;->b:I

    .line 763
    .line 764
    add-int/lit8 v2, v1, -0x1

    .line 765
    .line 766
    iput v2, v3, Lo/d/s;->b:I

    .line 767
    .line 768
    aget-short v0, v0, v1

    .line 769
    .line 770
    int-to-long v0, v0

    .line 771
    xor-long v0, v0, v16

    .line 772
    .line 773
    long-to-int v0, v0

    .line 774
    int-to-short v0, v0

    .line 775
    iget-char v1, v3, Lo/d/s;->d:C

    .line 776
    .line 777
    add-int v0, v0, p0

    .line 778
    .line 779
    int-to-short v0, v0

    .line 780
    xor-int v0, v0, p4

    .line 781
    .line 782
    add-int/2addr v1, v0

    .line 783
    int-to-char v0, v1

    .line 784
    iput-char v0, v3, Lo/d/s;->c:C

    .line 785
    .line 786
    :goto_10
    iget-char v0, v3, Lo/d/s;->c:C

    .line 787
    .line 788
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 789
    .line 790
    .line 791
    iget-char v0, v3, Lo/d/s;->c:C

    .line 792
    .line 793
    iput-char v0, v3, Lo/d/s;->d:C

    .line 794
    .line 795
    iget v0, v3, Lo/d/s;->e:I

    .line 796
    .line 797
    const/16 v22, 0x1

    .line 798
    .line 799
    add-int/lit8 v0, v0, 0x1

    .line 800
    .line 801
    iput v0, v3, Lo/d/s;->e:I

    .line 802
    .line 803
    goto :goto_e

    .line 804
    :cond_11
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 805
    .line 806
    .line 807
    move-result-object v0

    .line 808
    const/16 v23, 0x0

    .line 809
    .line 810
    aput-object v0, p5, v23

    .line 811
    .line 812
    return-void

    .line 813
    :catchall_0
    move-exception v0

    .line 814
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 815
    .line 816
    .line 817
    move-result-object v1

    .line 818
    if-eqz v1, :cond_12

    .line 819
    .line 820
    throw v1

    .line 821
    :cond_12
    throw v0
.end method

.method private static d(BSI[Ljava/lang/Object;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    add-int/lit8 p2, p2, 0x4

    mul-int/lit8 p0, p0, 0x2

    rsub-int/lit8 v0, p0, 0x1

    rsub-int/lit8 p1, p1, 0x44

    sget-object v1, Lo/ci/d;->j:[B

    new-array v0, v0, [B

    const/4 v2, 0x0

    rsub-int/lit8 p0, p0, 0x0

    const/4 v3, -0x1

    if-nez v1, :cond_1

    move v4, v3

    move-object v3, v1

    move v1, p2

    goto :goto_2

    :cond_1
    move v5, p2

    move p2, p1

    move p1, v5

    :goto_1
    add-int/lit8 v3, v3, 0x1

    int-to-byte v4, p2

    aput-byte v4, v0, v3

    if-ne v3, p0, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    add-int/lit8 p1, p1, 0x1

    aget-byte v4, v1, p1

    move v5, p2

    move p2, p1

    move p1, v4

    move v4, v3

    move-object v3, v1

    move v1, v5

    :goto_2
    add-int/2addr p1, v1

    move v1, p2

    move p2, p1

    move p1, v1

    move-object v1, v3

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

    sput-object v0, Lo/ci/d;->j:[B

    const/16 v0, 0x6e

    sput v0, Lo/ci/d;->k:I

    return-void

    :array_0
    .array-data 1
        0x31t
        -0x4ft
        -0x59t
        0x45t
    .end array-data
.end method
