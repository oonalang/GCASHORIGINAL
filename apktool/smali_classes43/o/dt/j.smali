.class public final enum Lo/dt/j;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lo/dt/j;",
        ">;"
    }
.end annotation


# static fields
.field private static final $$a:[B

.field private static final $$b:I

.field private static $10:I

.field private static $11:I

.field public static final enum a:Lo/dt/j;

.field public static final enum b:Lo/dt/j;

.field public static final enum c:Lo/dt/j;

.field public static final enum d:Lo/dt/j;

.field public static final enum e:Lo/dt/j;

.field public static final enum f:Lo/dt/j;

.field public static final enum h:Lo/dt/j;

.field public static final enum i:Lo/dt/j;

.field private static final synthetic j:[Lo/dt/j;

.field private static k:I

.field private static l:[C

.field private static m:Z

.field private static n:I

.field private static o:Z

.field private static r:I

.field private static t:I


# instance fields
.field private final g:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lo/dt/j;->init$0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/dt/j;->$10:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/dt/j;->$11:I

    .line 9
    .line 10
    sput v0, Lo/dt/j;->t:I

    .line 11
    .line 12
    sput v1, Lo/dt/j;->r:I

    .line 13
    .line 14
    invoke-static {}, Lo/dt/j;->b()V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lo/dt/j;

    .line 18
    .line 19
    const-string v3, ""

    .line 20
    .line 21
    invoke-static {v3, v0, v0}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    rsub-int/lit8 v4, v4, 0x7f

    .line 26
    .line 27
    new-array v5, v1, [Ljava/lang/Object;

    .line 28
    .line 29
    const/4 v6, 0x0

    .line 30
    const-string/jumbo v7, "\u0087\u0085\u008a\u0089\u0088\u0086\u0082\u0087\u0086\u0085\u0084\u0083\u0082\u0081"

    .line 31
    .line 32
    .line 33
    invoke-static {v6, v4, v6, v7, v5}, Lo/dt/j;->p(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    aget-object v4, v5, v0

    .line 37
    .line 38
    check-cast v4, Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-static {v0, v0}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    add-int/lit8 v5, v5, 0x7f

    .line 49
    .line 50
    new-array v7, v1, [Ljava/lang/Object;

    .line 51
    .line 52
    const-string/jumbo v8, "\u008f\u0089\u008e\u008d\u008c\u008b\u0081"

    .line 53
    .line 54
    .line 55
    invoke-static {v6, v5, v6, v8, v7}, Lo/dt/j;->p(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    aget-object v5, v7, v0

    .line 59
    .line 60
    check-cast v5, Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-direct {v2, v4, v0, v5}, Lo/dt/j;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    sput-object v2, Lo/dt/j;->a:Lo/dt/j;

    .line 70
    .line 71
    new-instance v2, Lo/dt/j;

    .line 72
    .line 73
    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    shr-int/lit8 v4, v4, 0x10

    .line 78
    .line 79
    rsub-int/lit8 v4, v4, 0x7f

    .line 80
    .line 81
    new-array v5, v1, [Ljava/lang/Object;

    .line 82
    .line 83
    const-string/jumbo v7, "\u0087\u0085\u008a\u0089\u0083\u0085\u0088\u0081"

    .line 84
    .line 85
    .line 86
    invoke-static {v6, v4, v6, v7, v5}, Lo/dt/j;->p(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    aget-object v4, v5, v0

    .line 90
    .line 91
    check-cast v4, Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    const/16 v5, 0x30

    .line 98
    .line 99
    invoke-static {v3, v5, v0, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    const/4 v8, 0x3

    .line 104
    rsub-int/lit8 v9, v7, 0x3

    .line 105
    .line 106
    const-wide/16 v15, 0x0

    .line 107
    .line 108
    invoke-static/range {v15 .. v16}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    add-int/lit16 v10, v7, 0xd7

    .line 113
    .line 114
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    shr-int/lit8 v7, v7, 0x8

    .line 119
    .line 120
    const/4 v11, 0x2

    .line 121
    rsub-int/lit8 v13, v7, 0x2

    .line 122
    .line 123
    new-array v14, v1, [Ljava/lang/Object;

    .line 124
    .line 125
    move v7, v11

    .line 126
    const/4 v11, 0x1

    .line 127
    const-string/jumbo v12, "\ufffa\u0003\t\ufffb"

    .line 128
    .line 129
    .line 130
    invoke-static/range {v9 .. v14}, Lo/dt/j;->q(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    aget-object v9, v14, v0

    .line 134
    .line 135
    check-cast v9, Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {v9}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v9

    .line 141
    invoke-direct {v2, v4, v1, v9}, Lo/dt/j;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 142
    .line 143
    .line 144
    sput-object v2, Lo/dt/j;->b:Lo/dt/j;

    .line 145
    .line 146
    new-instance v2, Lo/dt/j;

    .line 147
    .line 148
    const/4 v4, 0x0

    .line 149
    invoke-static {v4, v4}, Landroid/graphics/PointF;->length(FF)F

    .line 150
    .line 151
    .line 152
    move-result v9

    .line 153
    cmpl-float v9, v9, v4

    .line 154
    .line 155
    add-int/lit8 v9, v9, 0x7f

    .line 156
    .line 157
    new-array v10, v1, [Ljava/lang/Object;

    .line 158
    .line 159
    const-string/jumbo v11, "\u008a\u0092\u0093\u0087\u0081\u0082\u0092\u0091\u0085\u0088\u0090"

    .line 160
    .line 161
    .line 162
    invoke-static {v6, v9, v6, v11, v10}, Lo/dt/j;->p(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    aget-object v9, v10, v0

    .line 166
    .line 167
    check-cast v9, Ljava/lang/String;

    .line 168
    .line 169
    invoke-virtual {v9}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v9

    .line 173
    invoke-static {v3}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    .line 174
    .line 175
    .line 176
    move-result v10

    .line 177
    add-int/lit16 v10, v10, 0x80

    .line 178
    .line 179
    new-array v11, v1, [Ljava/lang/Object;

    .line 180
    .line 181
    const-string/jumbo v12, "\u0096\u0090\u0095\u008b\u0081\u008c\u008e\u0090\u0081\u008f\u0094\u0090"

    .line 182
    .line 183
    .line 184
    invoke-static {v6, v10, v6, v12, v11}, Lo/dt/j;->p(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    aget-object v10, v11, v0

    .line 188
    .line 189
    check-cast v10, Ljava/lang/String;

    .line 190
    .line 191
    invoke-virtual {v10}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v10

    .line 195
    invoke-direct {v2, v9, v7, v10}, Lo/dt/j;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 196
    .line 197
    .line 198
    sput-object v2, Lo/dt/j;->d:Lo/dt/j;

    .line 199
    .line 200
    new-instance v2, Lo/dt/j;

    .line 201
    .line 202
    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    .line 203
    .line 204
    .line 205
    move-result v9

    .line 206
    shr-int/lit8 v9, v9, 0x8

    .line 207
    .line 208
    add-int/lit8 v9, v9, 0x7f

    .line 209
    .line 210
    new-array v10, v1, [Ljava/lang/Object;

    .line 211
    .line 212
    const-string/jumbo v11, "\u0087\u0085\u008a\u0089\u0085\u0086\u0097\u0096"

    .line 213
    .line 214
    .line 215
    invoke-static {v6, v9, v6, v11, v10}, Lo/dt/j;->p(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    aget-object v9, v10, v0

    .line 219
    .line 220
    check-cast v9, Ljava/lang/String;

    .line 221
    .line 222
    invoke-virtual {v9}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v9

    .line 226
    invoke-static/range {v15 .. v16}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    .line 227
    .line 228
    .line 229
    move-result v10

    .line 230
    rsub-int/lit8 v10, v10, 0x7e

    .line 231
    .line 232
    new-array v11, v1, [Ljava/lang/Object;

    .line 233
    .line 234
    const-string/jumbo v12, "\u008f\u0089\u008e\u008d\u008c\u008f\u0099\u0098\u0096"

    .line 235
    .line 236
    .line 237
    invoke-static {v6, v10, v6, v12, v11}, Lo/dt/j;->p(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    aget-object v10, v11, v0

    .line 241
    .line 242
    check-cast v10, Ljava/lang/String;

    .line 243
    .line 244
    invoke-virtual {v10}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v10

    .line 248
    invoke-direct {v2, v9, v8, v10}, Lo/dt/j;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 249
    .line 250
    .line 251
    sput-object v2, Lo/dt/j;->c:Lo/dt/j;

    .line 252
    .line 253
    new-instance v2, Lo/dt/j;

    .line 254
    .line 255
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 256
    .line 257
    .line 258
    move-result v9

    .line 259
    shr-int/lit8 v9, v9, 0x10

    .line 260
    .line 261
    rsub-int/lit8 v9, v9, 0x7f

    .line 262
    .line 263
    new-array v10, v1, [Ljava/lang/Object;

    .line 264
    .line 265
    const-string/jumbo v11, "\u0085\u0086\u0097\u0096\u0082\u0092\u0091\u0085\u0088\u0090"

    .line 266
    .line 267
    .line 268
    invoke-static {v6, v9, v6, v11, v10}, Lo/dt/j;->p(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    aget-object v9, v10, v0

    .line 272
    .line 273
    check-cast v9, Ljava/lang/String;

    .line 274
    .line 275
    invoke-virtual {v9}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v9

    .line 279
    invoke-static {v3, v0}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    .line 280
    .line 281
    .line 282
    move-result v10

    .line 283
    add-int/lit8 v11, v10, 0xe

    .line 284
    .line 285
    invoke-static {v0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 286
    .line 287
    .line 288
    move-result v10

    .line 289
    rsub-int v12, v10, 0xd9

    .line 290
    .line 291
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    .line 292
    .line 293
    .line 294
    move-result v10

    .line 295
    shr-int/lit8 v10, v10, 0x10

    .line 296
    .line 297
    add-int/lit8 v15, v10, 0x3

    .line 298
    .line 299
    new-array v8, v1, [Ljava/lang/Object;

    .line 300
    .line 301
    const/4 v13, 0x0

    .line 302
    const-string v14, "\u0013\ufff7\ufff6\ufffd\ufff8\ufff9\u0001\ufffd\ufff5\u0013\u0004\t\u0006\ufff9"

    .line 303
    .line 304
    move-object/from16 v16, v8

    .line 305
    .line 306
    invoke-static/range {v11 .. v16}, Lo/dt/j;->q(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    aget-object v8, v16, v0

    .line 310
    .line 311
    check-cast v8, Ljava/lang/String;

    .line 312
    .line 313
    invoke-virtual {v8}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v8

    .line 317
    const/4 v10, 0x4

    .line 318
    invoke-direct {v2, v9, v10, v8}, Lo/dt/j;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 319
    .line 320
    .line 321
    sput-object v2, Lo/dt/j;->e:Lo/dt/j;

    .line 322
    .line 323
    new-instance v2, Lo/dt/j;

    .line 324
    .line 325
    invoke-static {v3, v0, v0}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    .line 326
    .line 327
    .line 328
    move-result v8

    .line 329
    rsub-int/lit8 v8, v8, 0x7f

    .line 330
    .line 331
    new-array v9, v1, [Ljava/lang/Object;

    .line 332
    .line 333
    const-string/jumbo v11, "\u0085\u0083\u0092\u009a\u0082\u0092\u0091\u0085\u0088\u0090"

    .line 334
    .line 335
    .line 336
    invoke-static {v6, v8, v6, v11, v9}, Lo/dt/j;->p(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    aget-object v8, v9, v0

    .line 340
    .line 341
    check-cast v8, Ljava/lang/String;

    .line 342
    .line 343
    invoke-virtual {v8}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v8

    .line 347
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 348
    .line 349
    .line 350
    move-result v9

    .line 351
    shr-int/lit8 v9, v9, 0x16

    .line 352
    .line 353
    rsub-int/lit8 v11, v9, 0x4

    .line 354
    .line 355
    invoke-static {v0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 356
    .line 357
    .line 358
    move-result v9

    .line 359
    add-int/lit16 v12, v9, 0xdb

    .line 360
    .line 361
    invoke-static {v0, v0, v0}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 362
    .line 363
    .line 364
    move-result v9

    .line 365
    add-int/lit8 v15, v9, 0x2

    .line 366
    .line 367
    new-array v7, v1, [Ljava/lang/Object;

    .line 368
    .line 369
    const/4 v13, 0x1

    .line 370
    const-string/jumbo v14, "\ufffb\t\ufff7\u0005"

    .line 371
    .line 372
    .line 373
    move-object/from16 v16, v7

    .line 374
    .line 375
    invoke-static/range {v11 .. v16}, Lo/dt/j;->q(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    aget-object v7, v16, v0

    .line 379
    .line 380
    check-cast v7, Ljava/lang/String;

    .line 381
    .line 382
    invoke-virtual {v7}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v7

    .line 386
    const/4 v9, 0x5

    .line 387
    invoke-direct {v2, v8, v9, v7}, Lo/dt/j;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 388
    .line 389
    .line 390
    sput-object v2, Lo/dt/j;->i:Lo/dt/j;

    .line 391
    .line 392
    new-instance v2, Lo/dt/j;

    .line 393
    .line 394
    invoke-static {v3, v5}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    .line 395
    .line 396
    .line 397
    move-result v5

    .line 398
    rsub-int/lit8 v5, v5, 0x7e

    .line 399
    .line 400
    new-array v7, v1, [Ljava/lang/Object;

    .line 401
    .line 402
    const-string/jumbo v8, "\u0087\u0085\u008a\u0089\u0082\u0083\u0092\u009b"

    .line 403
    .line 404
    .line 405
    invoke-static {v6, v5, v6, v8, v7}, Lo/dt/j;->p(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    aget-object v5, v7, v0

    .line 409
    .line 410
    check-cast v5, Ljava/lang/String;

    .line 411
    .line 412
    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v5

    .line 416
    invoke-static {v3, v0}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    .line 417
    .line 418
    .line 419
    move-result v7

    .line 420
    add-int/lit8 v7, v7, 0x7f

    .line 421
    .line 422
    new-array v8, v1, [Ljava/lang/Object;

    .line 423
    .line 424
    const-string/jumbo v9, "\u0089\u009c\u009b"

    .line 425
    .line 426
    .line 427
    invoke-static {v6, v7, v6, v9, v8}, Lo/dt/j;->p(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    .line 428
    .line 429
    .line 430
    aget-object v7, v8, v0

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
    const/4 v8, 0x6

    .line 439
    invoke-direct {v2, v5, v8, v7}, Lo/dt/j;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 440
    .line 441
    .line 442
    sput-object v2, Lo/dt/j;->h:Lo/dt/j;

    .line 443
    .line 444
    new-instance v2, Lo/dt/j;

    .line 445
    .line 446
    invoke-static {v3}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    .line 447
    .line 448
    .line 449
    move-result v3

    .line 450
    const/4 v5, 0x7

    .line 451
    rsub-int/lit8 v7, v3, 0x7

    .line 452
    .line 453
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    .line 454
    .line 455
    .line 456
    move-result v3

    .line 457
    shr-int/lit8 v3, v3, 0x10

    .line 458
    .line 459
    add-int/lit16 v8, v3, 0xec

    .line 460
    .line 461
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    .line 462
    .line 463
    .line 464
    move-result v3

    .line 465
    cmpl-float v3, v3, v4

    .line 466
    .line 467
    add-int/lit8 v11, v3, 0x1

    .line 468
    .line 469
    new-array v12, v1, [Ljava/lang/Object;

    .line 470
    .line 471
    const/4 v9, 0x1

    .line 472
    const-string v10, "\u0004\uffeb\u0004\u0006\u0011\ufff4\u0003"

    .line 473
    .line 474
    invoke-static/range {v7 .. v12}, Lo/dt/j;->q(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 475
    .line 476
    .line 477
    aget-object v3, v12, v0

    .line 478
    .line 479
    check-cast v3, Ljava/lang/String;

    .line 480
    .line 481
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v3

    .line 485
    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    .line 486
    .line 487
    .line 488
    move-result v4

    .line 489
    shr-int/lit8 v4, v4, 0x10

    .line 490
    .line 491
    rsub-int/lit8 v4, v4, 0x7f

    .line 492
    .line 493
    new-array v1, v1, [Ljava/lang/Object;

    .line 494
    .line 495
    const-string/jumbo v7, "\u008d\u008b\u009d"

    .line 496
    .line 497
    .line 498
    invoke-static {v6, v4, v6, v7, v1}, Lo/dt/j;->p(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    .line 499
    .line 500
    .line 501
    aget-object v0, v1, v0

    .line 502
    .line 503
    check-cast v0, Ljava/lang/String;

    .line 504
    .line 505
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    invoke-direct {v2, v3, v5, v0}, Lo/dt/j;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 510
    .line 511
    .line 512
    sput-object v2, Lo/dt/j;->f:Lo/dt/j;

    .line 513
    .line 514
    invoke-static {}, Lo/dt/j;->a()[Lo/dt/j;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    sput-object v0, Lo/dt/j;->j:[Lo/dt/j;

    .line 519
    .line 520
    sget v0, Lo/dt/j;->r:I

    .line 521
    .line 522
    add-int/lit8 v0, v0, 0x47

    .line 523
    .line 524
    rem-int/lit16 v0, v0, 0x80

    .line 525
    .line 526
    sput v0, Lo/dt/j;->t:I

    .line 527
    .line 528
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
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
    iput-object p3, p0, Lo/dt/j;->g:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method private static synthetic a()[Lo/dt/j;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dt/j;->r:I

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    new-array v1, v1, [Lo/dt/j;

    .line 6
    .line 7
    sget-object v2, Lo/dt/j;->a:Lo/dt/j;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    aput-object v2, v1, v3

    .line 11
    .line 12
    sget-object v2, Lo/dt/j;->b:Lo/dt/j;

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    aput-object v2, v1, v3

    .line 16
    .line 17
    sget-object v2, Lo/dt/j;->d:Lo/dt/j;

    .line 18
    .line 19
    const/4 v3, 0x2

    .line 20
    aput-object v2, v1, v3

    .line 21
    .line 22
    sget-object v2, Lo/dt/j;->c:Lo/dt/j;

    .line 23
    .line 24
    const/4 v3, 0x3

    .line 25
    aput-object v2, v1, v3

    .line 26
    .line 27
    sget-object v2, Lo/dt/j;->e:Lo/dt/j;

    .line 28
    .line 29
    const/4 v3, 0x4

    .line 30
    aput-object v2, v1, v3

    .line 31
    .line 32
    sget-object v2, Lo/dt/j;->i:Lo/dt/j;

    .line 33
    .line 34
    const/4 v3, 0x5

    .line 35
    aput-object v2, v1, v3

    .line 36
    .line 37
    sget-object v2, Lo/dt/j;->h:Lo/dt/j;

    .line 38
    .line 39
    const/4 v3, 0x6

    .line 40
    aput-object v2, v1, v3

    .line 41
    .line 42
    sget-object v2, Lo/dt/j;->f:Lo/dt/j;

    .line 43
    .line 44
    const/4 v3, 0x7

    .line 45
    aput-object v2, v1, v3

    .line 46
    .line 47
    add-int/lit8 v0, v0, 0x23

    .line 48
    .line 49
    rem-int/lit16 v0, v0, 0x80

    .line 50
    .line 51
    sput v0, Lo/dt/j;->t:I

    .line 52
    .line 53
    return-object v1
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
    const/16 v0, 0x1d

    .line 2
    .line 3
    new-array v0, v0, [C

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lo/dt/j;->l:[C

    .line 9
    .line 10
    const v0, -0x71dfdccf

    .line 11
    .line 12
    .line 13
    sput v0, Lo/dt/j;->k:I

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    sput-boolean v0, Lo/dt/j;->o:Z

    .line 17
    .line 18
    sput-boolean v0, Lo/dt/j;->m:Z

    .line 19
    .line 20
    const v0, -0x4b64ce64

    .line 21
    .line 22
    .line 23
    sput v0, Lo/dt/j;->n:I

    .line 24
    .line 25
    return-void

    .line 26
    .line 27
    :array_0
    .array-data 2
        0x22fes
        0x22d2s
        0x22a4s
        0x22a5s
        0x22d6s
        0x22a3s
        0x22d4s
        0x22d5s
        0x22c4s
        0x22a1s
        0x22f4s
        0x22d0s
        0x22f3s
        0x22f2s
        0x22f6s
        0x22fas
        0x22des
        0x22das
        0x22d9s
        0x22f5s
        0x22f9s
        0x22c1s
        0x22a6s
        0x22c6s
        0x22c3s
        0x22c8s
        0x22c7s
        0x22c5s
        0x22fbs
    .end array-data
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

    sput-object v0, Lo/dt/j;->$$a:[B

    const/16 v0, 0xd0

    sput v0, Lo/dt/j;->$$b:I

    return-void

    :array_0
    .array-data 1
        0x7t
        -0x8t
        -0x5bt
        0x20t
    .end array-data
.end method

.method private static p(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V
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
    sget v5, Lo/dt/j;->$10:I

    .line 27
    .line 28
    add-int/lit8 v5, v5, 0x47

    .line 29
    .line 30
    rem-int/lit16 v5, v5, 0x80

    .line 31
    .line 32
    sput v5, Lo/dt/j;->$11:I

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    const-string v5, "ISO-8859-1"

    .line 37
    .line 38
    invoke-virtual {v1, v5}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    :cond_1
    check-cast v1, [B

    .line 43
    .line 44
    if-eqz p0, :cond_2

    .line 45
    .line 46
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    move-object/from16 v5, p0

    .line 52
    .line 53
    :goto_1
    check-cast v5, [C

    .line 54
    .line 55
    new-instance v6, Lo/d/n;

    .line 56
    .line 57
    invoke-direct {v6}, Lo/d/n;-><init>()V

    .line 58
    .line 59
    .line 60
    sget-object v7, Lo/dt/j;->l:[C

    .line 61
    .line 62
    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 63
    .line 64
    const/4 v10, 0x2

    .line 65
    const/4 v11, 0x0

    .line 66
    const/4 v12, 0x1

    .line 67
    if-eqz v7, :cond_6

    .line 68
    .line 69
    sget v14, Lo/dt/j;->$10:I

    .line 70
    .line 71
    add-int/lit8 v14, v14, 0x79

    .line 72
    .line 73
    rem-int/lit16 v15, v14, 0x80

    .line 74
    .line 75
    sput v15, Lo/dt/j;->$11:I

    .line 76
    .line 77
    rem-int/2addr v14, v10

    .line 78
    if-nez v14, :cond_3

    .line 79
    .line 80
    array-length v14, v7

    .line 81
    new-array v15, v14, [C

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_3
    array-length v14, v7

    .line 85
    new-array v15, v14, [C

    .line 86
    .line 87
    :goto_2
    move/from16 p0, v10

    .line 88
    .line 89
    const/4 v10, 0x0

    .line 90
    :goto_3
    if-ge v10, v14, :cond_5

    .line 91
    .line 92
    aget-char v16, v7, v10

    .line 93
    .line 94
    :try_start_0
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v16

    .line 98
    const/16 p3, 0x0

    .line 99
    .line 100
    new-array v13, v12, [Ljava/lang/Object;

    .line 101
    .line 102
    aput-object v16, v13, p3

    .line 103
    .line 104
    sget-object v9, Lo/b/a;->u:Ljava/util/Map;

    .line 105
    .line 106
    invoke-interface {v9, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v17

    .line 110
    if-eqz v17, :cond_4

    .line 111
    .line 112
    move-object/from16 v19, v7

    .line 113
    .line 114
    move/from16 v21, v10

    .line 115
    .line 116
    move/from16 v20, v11

    .line 117
    .line 118
    move/from16 v22, v14

    .line 119
    .line 120
    move-object/from16 v7, v17

    .line 121
    .line 122
    move-object/from16 v17, v8

    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_4
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    .line 126
    .line 127
    .line 128
    move-result v17

    .line 129
    shr-int/lit8 v12, v17, 0x10

    .line 130
    .line 131
    int-to-char v12, v12

    .line 132
    invoke-static {v11, v11}, Landroid/graphics/PointF;->length(FF)F

    .line 133
    .line 134
    .line 135
    move-result v17

    .line 136
    cmpl-float v17, v17, v11

    .line 137
    .line 138
    move-object/from16 v19, v7

    .line 139
    .line 140
    add-int/lit8 v7, v17, 0x13

    .line 141
    .line 142
    invoke-static {v11, v11}, Landroid/graphics/PointF;->length(FF)F

    .line 143
    .line 144
    .line 145
    move-result v17

    .line 146
    move/from16 v20, v11

    .line 147
    .line 148
    cmpl-float v11, v17, v20

    .line 149
    .line 150
    add-int/lit16 v11, v11, 0x8c

    .line 151
    .line 152
    invoke-static {v12, v7, v11}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    check-cast v7, Ljava/lang/Class;

    .line 157
    .line 158
    const/4 v11, 0x3

    .line 159
    int-to-byte v11, v11

    .line 160
    add-int/lit8 v12, v11, -0x3

    .line 161
    .line 162
    int-to-byte v12, v12

    .line 163
    move-object/from16 v17, v8

    .line 164
    .line 165
    int-to-byte v8, v12

    .line 166
    move/from16 v21, v10

    .line 167
    .line 168
    move/from16 v22, v14

    .line 169
    .line 170
    const/4 v10, 0x1

    .line 171
    new-array v14, v10, [Ljava/lang/Object;

    .line 172
    .line 173
    invoke-static {v11, v12, v8, v14}, Lo/dt/j;->s(ISS[Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    aget-object v8, v14, p3

    .line 177
    .line 178
    check-cast v8, Ljava/lang/String;

    .line 179
    .line 180
    new-array v11, v10, [Ljava/lang/Class;

    .line 181
    .line 182
    aput-object v17, v11, p3

    .line 183
    .line 184
    invoke-virtual {v7, v8, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    invoke-interface {v9, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    :goto_4
    check-cast v7, Ljava/lang/reflect/Method;

    .line 192
    .line 193
    const/4 v8, 0x0

    .line 194
    invoke-virtual {v7, v8, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v7

    .line 198
    check-cast v7, Ljava/lang/Character;

    .line 199
    .line 200
    invoke-virtual {v7}, Ljava/lang/Character;->charValue()C

    .line 201
    .line 202
    .line 203
    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 204
    aput-char v7, v15, v21

    .line 205
    .line 206
    add-int/lit8 v10, v21, 0x1

    .line 207
    .line 208
    move-object/from16 v8, v17

    .line 209
    .line 210
    move-object/from16 v7, v19

    .line 211
    .line 212
    move/from16 v11, v20

    .line 213
    .line 214
    move/from16 v14, v22

    .line 215
    .line 216
    const/4 v12, 0x1

    .line 217
    goto :goto_3

    .line 218
    :cond_5
    move-object v7, v15

    .line 219
    :goto_5
    move-object/from16 v17, v8

    .line 220
    .line 221
    move/from16 v20, v11

    .line 222
    .line 223
    const/16 p3, 0x0

    .line 224
    .line 225
    goto :goto_6

    .line 226
    :cond_6
    move-object/from16 v19, v7

    .line 227
    .line 228
    move/from16 p0, v10

    .line 229
    .line 230
    goto :goto_5

    .line 231
    :goto_6
    sget v3, Lo/dt/j;->k:I

    .line 232
    .line 233
    :try_start_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    const/4 v10, 0x1

    .line 238
    new-array v8, v10, [Ljava/lang/Object;

    .line 239
    .line 240
    aput-object v3, v8, p3

    .line 241
    .line 242
    sget-object v3, Lo/b/a;->u:Ljava/util/Map;

    .line 243
    .line 244
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 248
    const/16 v10, 0x30

    .line 249
    .line 250
    const-string v11, ""

    .line 251
    .line 252
    if-eqz v9, :cond_7

    .line 253
    .line 254
    goto :goto_7

    .line 255
    :cond_7
    move/from16 v9, p3

    .line 256
    .line 257
    :try_start_2
    invoke-static {v9, v9}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    .line 258
    .line 259
    .line 260
    move-result-wide v12

    .line 261
    const-wide/16 v14, 0x0

    .line 262
    .line 263
    cmp-long v12, v12, v14

    .line 264
    .line 265
    rsub-int/lit8 v12, v12, -0x1

    .line 266
    .line 267
    int-to-char v12, v12

    .line 268
    invoke-static {v11, v10, v9}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    .line 269
    .line 270
    .line 271
    move-result v13

    .line 272
    rsub-int/lit8 v13, v13, 0x12

    .line 273
    .line 274
    invoke-static {v9}, Landroid/graphics/Color;->blue(I)I

    .line 275
    .line 276
    .line 277
    move-result v14

    .line 278
    rsub-int v14, v14, 0x9f

    .line 279
    .line 280
    invoke-static {v12, v13, v14}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v12

    .line 284
    check-cast v12, Ljava/lang/Class;

    .line 285
    .line 286
    const/16 v13, 0x38

    .line 287
    .line 288
    int-to-byte v13, v13

    .line 289
    int-to-byte v14, v9

    .line 290
    int-to-byte v15, v14

    .line 291
    move/from16 p3, v9

    .line 292
    .line 293
    const/4 v9, 0x1

    .line 294
    new-array v10, v9, [Ljava/lang/Object;

    .line 295
    .line 296
    invoke-static {v13, v14, v15, v10}, Lo/dt/j;->s(ISS[Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    aget-object v10, v10, p3

    .line 300
    .line 301
    check-cast v10, Ljava/lang/String;

    .line 302
    .line 303
    new-array v13, v9, [Ljava/lang/Class;

    .line 304
    .line 305
    aput-object v17, v13, p3

    .line 306
    .line 307
    invoke-virtual {v12, v10, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 308
    .line 309
    .line 310
    move-result-object v9

    .line 311
    invoke-interface {v3, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    :goto_7
    check-cast v9, Ljava/lang/reflect/Method;

    .line 315
    .line 316
    const/4 v2, 0x0

    .line 317
    invoke-virtual {v9, v2, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    check-cast v3, Ljava/lang/Integer;

    .line 322
    .line 323
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 324
    .line 325
    .line 326
    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 327
    sget-boolean v3, Lo/dt/j;->m:Z

    .line 328
    .line 329
    const v8, 0xab55

    .line 330
    .line 331
    .line 332
    const-class v9, Ljava/lang/Object;

    .line 333
    .line 334
    if-eqz v3, :cond_b

    .line 335
    .line 336
    sget v0, Lo/dt/j;->$11:I

    .line 337
    .line 338
    add-int/lit8 v0, v0, 0x39

    .line 339
    .line 340
    rem-int/lit16 v3, v0, 0x80

    .line 341
    .line 342
    sput v3, Lo/dt/j;->$10:I

    .line 343
    .line 344
    rem-int/lit8 v0, v0, 0x2

    .line 345
    .line 346
    if-eqz v0, :cond_8

    .line 347
    .line 348
    array-length v0, v1

    .line 349
    iput v0, v6, Lo/d/n;->a:I

    .line 350
    .line 351
    new-array v0, v0, [C

    .line 352
    .line 353
    const/4 v10, 0x1

    .line 354
    iput v10, v6, Lo/d/n;->d:I

    .line 355
    .line 356
    goto :goto_8

    .line 357
    :cond_8
    array-length v0, v1

    .line 358
    iput v0, v6, Lo/d/n;->a:I

    .line 359
    .line 360
    new-array v0, v0, [C

    .line 361
    .line 362
    const/4 v3, 0x0

    .line 363
    iput v3, v6, Lo/d/n;->d:I

    .line 364
    .line 365
    :goto_8
    iget v3, v6, Lo/d/n;->d:I

    .line 366
    .line 367
    iget v5, v6, Lo/d/n;->a:I

    .line 368
    .line 369
    if-ge v3, v5, :cond_a

    .line 370
    .line 371
    add-int/lit8 v5, v5, -0x1

    .line 372
    .line 373
    sub-int/2addr v5, v3

    .line 374
    aget-byte v5, v1, v5

    .line 375
    .line 376
    add-int v5, v5, p1

    .line 377
    .line 378
    aget-char v5, v7, v5

    .line 379
    .line 380
    sub-int/2addr v5, v2

    .line 381
    int-to-char v5, v5

    .line 382
    aput-char v5, v0, v3

    .line 383
    .line 384
    move/from16 v3, p0

    .line 385
    .line 386
    :try_start_3
    new-array v5, v3, [Ljava/lang/Object;

    .line 387
    .line 388
    const/16 v18, 0x1

    .line 389
    .line 390
    aput-object v6, v5, v18

    .line 391
    .line 392
    const/4 v3, 0x0

    .line 393
    aput-object v6, v5, v3

    .line 394
    .line 395
    sget-object v3, Lo/b/a;->u:Ljava/util/Map;

    .line 396
    .line 397
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v10

    .line 401
    if-eqz v10, :cond_9

    .line 402
    .line 403
    move/from16 v17, v8

    .line 404
    .line 405
    goto :goto_9

    .line 406
    :cond_9
    move/from16 v10, v20

    .line 407
    .line 408
    invoke-static {v10, v10}, Landroid/graphics/PointF;->length(FF)F

    .line 409
    .line 410
    .line 411
    move-result v11

    .line 412
    cmpl-float v11, v11, v10

    .line 413
    .line 414
    add-int/2addr v11, v8

    .line 415
    int-to-char v11, v11

    .line 416
    const/4 v12, 0x0

    .line 417
    invoke-static {v12}, Landroid/graphics/Color;->blue(I)I

    .line 418
    .line 419
    .line 420
    move-result v13

    .line 421
    rsub-int/lit8 v12, v13, 0xa

    .line 422
    .line 423
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    .line 424
    .line 425
    .line 426
    move-result v13

    .line 427
    shr-int/lit8 v13, v13, 0x10

    .line 428
    .line 429
    rsub-int v13, v13, 0x1bc

    .line 430
    .line 431
    invoke-static {v11, v12, v13}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v11

    .line 435
    check-cast v11, Ljava/lang/Class;

    .line 436
    .line 437
    const/4 v12, 0x0

    .line 438
    int-to-byte v13, v12

    .line 439
    int-to-byte v14, v13

    .line 440
    int-to-byte v15, v14

    .line 441
    move/from16 v17, v8

    .line 442
    .line 443
    const/4 v8, 0x1

    .line 444
    new-array v10, v8, [Ljava/lang/Object;

    .line 445
    .line 446
    invoke-static {v13, v14, v15, v10}, Lo/dt/j;->s(ISS[Ljava/lang/Object;)V

    .line 447
    .line 448
    .line 449
    aget-object v8, v10, v12

    .line 450
    .line 451
    check-cast v8, Ljava/lang/String;

    .line 452
    .line 453
    const/4 v10, 0x2

    .line 454
    new-array v13, v10, [Ljava/lang/Class;

    .line 455
    .line 456
    aput-object v9, v13, v12

    .line 457
    .line 458
    const/16 v18, 0x1

    .line 459
    .line 460
    aput-object v9, v13, v18

    .line 461
    .line 462
    invoke-virtual {v11, v8, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 463
    .line 464
    .line 465
    move-result-object v10

    .line 466
    invoke-interface {v3, v4, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    :goto_9
    check-cast v10, Ljava/lang/reflect/Method;

    .line 470
    .line 471
    const/4 v8, 0x0

    .line 472
    invoke-virtual {v10, v8, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 473
    .line 474
    .line 475
    sget v3, Lo/dt/j;->$11:I

    .line 476
    .line 477
    add-int/lit8 v3, v3, 0x35

    .line 478
    .line 479
    rem-int/lit16 v3, v3, 0x80

    .line 480
    .line 481
    sput v3, Lo/dt/j;->$10:I

    .line 482
    .line 483
    move/from16 v8, v17

    .line 484
    .line 485
    const/16 p0, 0x2

    .line 486
    .line 487
    const/16 v20, 0x0

    .line 488
    .line 489
    goto :goto_8

    .line 490
    :cond_a
    new-instance v1, Ljava/lang/String;

    .line 491
    .line 492
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    .line 493
    .line 494
    .line 495
    const/4 v12, 0x0

    .line 496
    aput-object v1, p4, v12

    .line 497
    .line 498
    return-void

    .line 499
    :cond_b
    move/from16 v17, v8

    .line 500
    .line 501
    const/4 v12, 0x0

    .line 502
    sget-boolean v1, Lo/dt/j;->o:Z

    .line 503
    .line 504
    if-eqz v1, :cond_e

    .line 505
    .line 506
    array-length v0, v5

    .line 507
    iput v0, v6, Lo/d/n;->a:I

    .line 508
    .line 509
    new-array v0, v0, [C

    .line 510
    .line 511
    iput v12, v6, Lo/d/n;->d:I

    .line 512
    .line 513
    :goto_a
    iget v1, v6, Lo/d/n;->d:I

    .line 514
    .line 515
    iget v3, v6, Lo/d/n;->a:I

    .line 516
    .line 517
    if-ge v1, v3, :cond_d

    .line 518
    .line 519
    add-int/lit8 v3, v3, -0x1

    .line 520
    .line 521
    sub-int/2addr v3, v1

    .line 522
    aget-char v3, v5, v3

    .line 523
    .line 524
    sub-int v3, v3, p1

    .line 525
    .line 526
    aget-char v3, v7, v3

    .line 527
    .line 528
    sub-int/2addr v3, v2

    .line 529
    int-to-char v3, v3

    .line 530
    aput-char v3, v0, v1

    .line 531
    .line 532
    const/4 v3, 0x2

    .line 533
    :try_start_4
    new-array v1, v3, [Ljava/lang/Object;

    .line 534
    .line 535
    const/16 v18, 0x1

    .line 536
    .line 537
    aput-object v6, v1, v18

    .line 538
    .line 539
    const/4 v12, 0x0

    .line 540
    aput-object v6, v1, v12

    .line 541
    .line 542
    sget-object v3, Lo/b/a;->u:Ljava/util/Map;

    .line 543
    .line 544
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v8

    .line 548
    if-eqz v8, :cond_c

    .line 549
    .line 550
    const/4 v12, 0x2

    .line 551
    const/16 v18, 0x1

    .line 552
    .line 553
    goto :goto_b

    .line 554
    :cond_c
    invoke-static {v12}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 555
    .line 556
    .line 557
    move-result v8

    .line 558
    add-int v8, v8, v17

    .line 559
    .line 560
    int-to-char v8, v8

    .line 561
    const/16 v10, 0x30

    .line 562
    .line 563
    invoke-static {v11, v10}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    .line 564
    .line 565
    .line 566
    move-result v13

    .line 567
    add-int/lit8 v13, v13, 0xb

    .line 568
    .line 569
    invoke-static {v12, v12}, Landroid/view/View;->getDefaultSize(II)I

    .line 570
    .line 571
    .line 572
    move-result v14

    .line 573
    add-int/lit16 v14, v14, 0x1bc

    .line 574
    .line 575
    invoke-static {v8, v13, v14}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v8

    .line 579
    check-cast v8, Ljava/lang/Class;

    .line 580
    .line 581
    int-to-byte v13, v12

    .line 582
    int-to-byte v14, v13

    .line 583
    int-to-byte v15, v14

    .line 584
    move/from16 p3, v12

    .line 585
    .line 586
    const/4 v10, 0x1

    .line 587
    new-array v12, v10, [Ljava/lang/Object;

    .line 588
    .line 589
    invoke-static {v13, v14, v15, v12}, Lo/dt/j;->s(ISS[Ljava/lang/Object;)V

    .line 590
    .line 591
    .line 592
    aget-object v10, v12, p3

    .line 593
    .line 594
    check-cast v10, Ljava/lang/String;

    .line 595
    .line 596
    const/4 v12, 0x2

    .line 597
    new-array v13, v12, [Ljava/lang/Class;

    .line 598
    .line 599
    aput-object v9, v13, p3

    .line 600
    .line 601
    const/16 v18, 0x1

    .line 602
    .line 603
    aput-object v9, v13, v18

    .line 604
    .line 605
    invoke-virtual {v8, v10, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 606
    .line 607
    .line 608
    move-result-object v8

    .line 609
    invoke-interface {v3, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    :goto_b
    check-cast v8, Ljava/lang/reflect/Method;

    .line 613
    .line 614
    const/4 v3, 0x0

    .line 615
    invoke-virtual {v8, v3, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 616
    .line 617
    .line 618
    goto :goto_a

    .line 619
    :cond_d
    new-instance v1, Ljava/lang/String;

    .line 620
    .line 621
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    .line 622
    .line 623
    .line 624
    const/4 v12, 0x0

    .line 625
    aput-object v1, p4, v12

    .line 626
    .line 627
    return-void

    .line 628
    :cond_e
    array-length v1, v0

    .line 629
    iput v1, v6, Lo/d/n;->a:I

    .line 630
    .line 631
    new-array v1, v1, [C

    .line 632
    .line 633
    iput v12, v6, Lo/d/n;->d:I

    .line 634
    .line 635
    :goto_c
    iget v3, v6, Lo/d/n;->d:I

    .line 636
    .line 637
    iget v4, v6, Lo/d/n;->a:I

    .line 638
    .line 639
    if-ge v3, v4, :cond_f

    .line 640
    .line 641
    add-int/lit8 v4, v4, -0x1

    .line 642
    .line 643
    sub-int/2addr v4, v3

    .line 644
    aget v4, v0, v4

    .line 645
    .line 646
    sub-int v4, v4, p1

    .line 647
    .line 648
    aget-char v4, v7, v4

    .line 649
    .line 650
    sub-int/2addr v4, v2

    .line 651
    int-to-char v4, v4

    .line 652
    aput-char v4, v1, v3

    .line 653
    .line 654
    add-int/lit8 v3, v3, 0x1

    .line 655
    .line 656
    iput v3, v6, Lo/d/n;->d:I

    .line 657
    .line 658
    goto :goto_c

    .line 659
    :cond_f
    new-instance v0, Ljava/lang/String;

    .line 660
    .line 661
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    .line 662
    .line 663
    .line 664
    const/4 v12, 0x0

    .line 665
    aput-object v0, p4, v12

    .line 666
    .line 667
    return-void

    .line 668
    :catchall_0
    move-exception v0

    .line 669
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 670
    .line 671
    .line 672
    move-result-object v1

    .line 673
    if-eqz v1, :cond_10

    .line 674
    .line 675
    throw v1

    .line 676
    :cond_10
    throw v0
.end method

.method private static q(IIZLjava/lang/String;I[Ljava/lang/Object;)V
    .locals 23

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
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x2

    .line 21
    if-eqz p3, :cond_2

    .line 22
    .line 23
    sget v6, Lo/dt/j;->$11:I

    .line 24
    .line 25
    add-int/lit8 v6, v6, 0x57

    .line 26
    .line 27
    rem-int/lit16 v7, v6, 0x80

    .line 28
    .line 29
    sput v7, Lo/dt/j;->$10:I

    .line 30
    .line 31
    rem-int/2addr v6, v5

    .line 32
    if-nez v6, :cond_1

    .line 33
    .line 34
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->toCharArray()[C

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->toCharArray()[C

    .line 40
    .line 41
    .line 42
    throw v4

    .line 43
    :cond_2
    move-object/from16 v6, p3

    .line 44
    .line 45
    :goto_1
    check-cast v6, [C

    .line 46
    .line 47
    new-instance v7, Lo/d/g;

    .line 48
    .line 49
    invoke-direct {v7}, Lo/d/g;-><init>()V

    .line 50
    .line 51
    .line 52
    new-array v8, v0, [C

    .line 53
    .line 54
    const/4 v9, 0x0

    .line 55
    iput v9, v7, Lo/d/g;->c:I

    .line 56
    .line 57
    :goto_2
    iget v10, v7, Lo/d/g;->c:I

    .line 58
    .line 59
    const-string v13, ""

    .line 60
    .line 61
    const-class v14, Ljava/lang/Object;

    .line 62
    .line 63
    const p3, 0x8b30

    .line 64
    .line 65
    .line 66
    const/4 v12, 0x1

    .line 67
    if-ge v10, v0, :cond_5

    .line 68
    .line 69
    sget v16, Lo/dt/j;->$11:I

    .line 70
    .line 71
    const/16 v17, 0x0

    .line 72
    .line 73
    add-int/lit8 v15, v16, 0x43

    .line 74
    .line 75
    rem-int/lit16 v15, v15, 0x80

    .line 76
    .line 77
    sput v15, Lo/dt/j;->$10:I

    .line 78
    .line 79
    aget-char v15, v6, v10

    .line 80
    .line 81
    iput v15, v7, Lo/d/g;->d:I

    .line 82
    .line 83
    add-int v15, p1, v15

    .line 84
    .line 85
    int-to-char v15, v15

    .line 86
    aput-char v15, v8, v10

    .line 87
    .line 88
    sget v16, Lo/dt/j;->n:I

    .line 89
    .line 90
    :try_start_0
    new-array v11, v5, [Ljava/lang/Object;

    .line 91
    .line 92
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v16

    .line 96
    aput-object v16, v11, v12

    .line 97
    .line 98
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v15

    .line 102
    aput-object v15, v11, v9

    .line 103
    .line 104
    sget-object v15, Lo/b/a;->u:Ljava/util/Map;

    .line 105
    .line 106
    invoke-interface {v15, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v16

    .line 110
    const-wide/16 v18, 0x0

    .line 111
    .line 112
    if-eqz v16, :cond_3

    .line 113
    .line 114
    move-object/from16 v22, v6

    .line 115
    .line 116
    move/from16 v20, v9

    .line 117
    .line 118
    move-object/from16 v4, v16

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_3
    const/16 v4, 0x30

    .line 122
    .line 123
    invoke-static {v13, v4}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    rsub-int/lit8 v4, v4, -0x1

    .line 128
    .line 129
    int-to-char v4, v4

    .line 130
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 131
    .line 132
    .line 133
    move-result-wide v20

    .line 134
    cmp-long v13, v20, v18

    .line 135
    .line 136
    add-int/lit8 v13, v13, 0xa

    .line 137
    .line 138
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 139
    .line 140
    .line 141
    move-result v20

    .line 142
    shr-int/lit8 v5, v20, 0x10

    .line 143
    .line 144
    rsub-int v5, v5, 0x1b1

    .line 145
    .line 146
    invoke-static {v4, v13, v5}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    check-cast v4, Ljava/lang/Class;

    .line 151
    .line 152
    const/16 v5, 0x15

    .line 153
    .line 154
    int-to-byte v5, v5

    .line 155
    int-to-byte v13, v9

    .line 156
    move/from16 v20, v9

    .line 157
    .line 158
    int-to-byte v9, v13

    .line 159
    move-object/from16 v22, v6

    .line 160
    .line 161
    new-array v6, v12, [Ljava/lang/Object;

    .line 162
    .line 163
    invoke-static {v5, v13, v9, v6}, Lo/dt/j;->s(ISS[Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    aget-object v5, v6, v20

    .line 167
    .line 168
    check-cast v5, Ljava/lang/String;

    .line 169
    .line 170
    const/4 v6, 0x2

    .line 171
    new-array v9, v6, [Ljava/lang/Class;

    .line 172
    .line 173
    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 174
    .line 175
    aput-object v6, v9, v20

    .line 176
    .line 177
    aput-object v6, v9, v12

    .line 178
    .line 179
    invoke-virtual {v4, v5, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    invoke-interface {v15, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    :goto_3
    check-cast v4, Ljava/lang/reflect/Method;

    .line 187
    .line 188
    const/4 v5, 0x0

    .line 189
    invoke-virtual {v4, v5, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    check-cast v4, Ljava/lang/Character;

    .line 194
    .line 195
    invoke-virtual {v4}, Ljava/lang/Character;->charValue()C

    .line 196
    .line 197
    .line 198
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 199
    aput-char v4, v8, v10

    .line 200
    .line 201
    const/4 v6, 0x2

    .line 202
    :try_start_1
    new-array v4, v6, [Ljava/lang/Object;

    .line 203
    .line 204
    aput-object v7, v4, v12

    .line 205
    .line 206
    aput-object v7, v4, v20

    .line 207
    .line 208
    invoke-interface {v15, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    if-eqz v5, :cond_4

    .line 213
    .line 214
    goto :goto_4

    .line 215
    :cond_4
    invoke-static/range {v20 .. v20}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    .line 216
    .line 217
    .line 218
    move-result v5

    .line 219
    add-int v5, v5, p3

    .line 220
    .line 221
    int-to-char v5, v5

    .line 222
    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    .line 223
    .line 224
    .line 225
    move-result v6

    .line 226
    cmpl-float v6, v6, v17

    .line 227
    .line 228
    rsub-int/lit8 v6, v6, 0xd

    .line 229
    .line 230
    move/from16 v9, v20

    .line 231
    .line 232
    invoke-static {v9, v9}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    .line 233
    .line 234
    .line 235
    move-result-wide v10

    .line 236
    cmp-long v10, v10, v18

    .line 237
    .line 238
    rsub-int v10, v10, 0x1fd

    .line 239
    .line 240
    invoke-static {v5, v6, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    check-cast v5, Ljava/lang/Class;

    .line 245
    .line 246
    const/16 v6, 0x19

    .line 247
    .line 248
    int-to-byte v6, v6

    .line 249
    int-to-byte v10, v9

    .line 250
    int-to-byte v11, v10

    .line 251
    new-array v13, v12, [Ljava/lang/Object;

    .line 252
    .line 253
    invoke-static {v6, v10, v11, v13}, Lo/dt/j;->s(ISS[Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    aget-object v6, v13, v9

    .line 257
    .line 258
    check-cast v6, Ljava/lang/String;

    .line 259
    .line 260
    const/4 v10, 0x2

    .line 261
    new-array v11, v10, [Ljava/lang/Class;

    .line 262
    .line 263
    aput-object v14, v11, v9

    .line 264
    .line 265
    aput-object v14, v11, v12

    .line 266
    .line 267
    invoke-virtual {v5, v6, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 268
    .line 269
    .line 270
    move-result-object v5

    .line 271
    invoke-interface {v15, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    :goto_4
    check-cast v5, Ljava/lang/reflect/Method;

    .line 275
    .line 276
    const/4 v6, 0x0

    .line 277
    invoke-virtual {v5, v6, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 278
    .line 279
    .line 280
    move-object/from16 v6, v22

    .line 281
    .line 282
    const/4 v4, 0x0

    .line 283
    const/4 v5, 0x2

    .line 284
    const/4 v9, 0x0

    .line 285
    goto/16 :goto_2

    .line 286
    .line 287
    :cond_5
    const/16 v17, 0x0

    .line 288
    .line 289
    if-lez v1, :cond_6

    .line 290
    .line 291
    sget v2, Lo/dt/j;->$11:I

    .line 292
    .line 293
    add-int/lit8 v2, v2, 0x11

    .line 294
    .line 295
    rem-int/lit16 v2, v2, 0x80

    .line 296
    .line 297
    sput v2, Lo/dt/j;->$10:I

    .line 298
    .line 299
    iput v1, v7, Lo/d/g;->b:I

    .line 300
    .line 301
    new-array v1, v0, [C

    .line 302
    .line 303
    const/4 v9, 0x0

    .line 304
    invoke-static {v8, v9, v1, v9, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 305
    .line 306
    .line 307
    iget v2, v7, Lo/d/g;->b:I

    .line 308
    .line 309
    sub-int v4, v0, v2

    .line 310
    .line 311
    invoke-static {v1, v9, v8, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 312
    .line 313
    .line 314
    iget v2, v7, Lo/d/g;->b:I

    .line 315
    .line 316
    sub-int v4, v0, v2

    .line 317
    .line 318
    invoke-static {v1, v2, v8, v9, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 319
    .line 320
    .line 321
    goto :goto_5

    .line 322
    :cond_6
    const/4 v9, 0x0

    .line 323
    :goto_5
    xor-int/lit8 v1, p2, 0x1

    .line 324
    .line 325
    if-eq v1, v12, :cond_a

    .line 326
    .line 327
    new-array v1, v0, [C

    .line 328
    .line 329
    iput v9, v7, Lo/d/g;->c:I

    .line 330
    .line 331
    :goto_6
    iget v2, v7, Lo/d/g;->c:I

    .line 332
    .line 333
    if-ge v2, v0, :cond_9

    .line 334
    .line 335
    sub-int v4, v0, v2

    .line 336
    .line 337
    sub-int/2addr v4, v12

    .line 338
    aget-char v4, v8, v4

    .line 339
    .line 340
    aput-char v4, v1, v2

    .line 341
    .line 342
    const/4 v6, 0x2

    .line 343
    :try_start_2
    new-array v2, v6, [Ljava/lang/Object;

    .line 344
    .line 345
    aput-object v7, v2, v12

    .line 346
    .line 347
    const/16 v20, 0x0

    .line 348
    .line 349
    aput-object v7, v2, v20

    .line 350
    .line 351
    sget-object v4, Lo/b/a;->u:Ljava/util/Map;

    .line 352
    .line 353
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v5

    .line 357
    if-eqz v5, :cond_7

    .line 358
    .line 359
    const/4 v10, 0x2

    .line 360
    goto :goto_7

    .line 361
    :cond_7
    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    .line 362
    .line 363
    .line 364
    move-result v5

    .line 365
    shr-int/lit8 v5, v5, 0x10

    .line 366
    .line 367
    add-int v5, v5, p3

    .line 368
    .line 369
    int-to-char v5, v5

    .line 370
    move/from16 v6, v17

    .line 371
    .line 372
    const/4 v9, 0x0

    .line 373
    invoke-static {v9, v6, v6}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    .line 374
    .line 375
    .line 376
    move-result v10

    .line 377
    cmpl-float v9, v10, v6

    .line 378
    .line 379
    add-int/lit8 v9, v9, 0xc

    .line 380
    .line 381
    invoke-static {v13}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    .line 382
    .line 383
    .line 384
    move-result v10

    .line 385
    add-int/lit16 v10, v10, 0x1ff

    .line 386
    .line 387
    invoke-static {v5, v9, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v5

    .line 391
    check-cast v5, Ljava/lang/Class;

    .line 392
    .line 393
    const/16 v9, 0x19

    .line 394
    .line 395
    int-to-byte v10, v9

    .line 396
    const/4 v11, 0x0

    .line 397
    int-to-byte v15, v11

    .line 398
    int-to-byte v6, v15

    .line 399
    new-array v9, v12, [Ljava/lang/Object;

    .line 400
    .line 401
    invoke-static {v10, v15, v6, v9}, Lo/dt/j;->s(ISS[Ljava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    aget-object v6, v9, v11

    .line 405
    .line 406
    check-cast v6, Ljava/lang/String;

    .line 407
    .line 408
    const/4 v10, 0x2

    .line 409
    new-array v9, v10, [Ljava/lang/Class;

    .line 410
    .line 411
    aput-object v14, v9, v11

    .line 412
    .line 413
    aput-object v14, v9, v12

    .line 414
    .line 415
    invoke-virtual {v5, v6, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 416
    .line 417
    .line 418
    move-result-object v5

    .line 419
    invoke-interface {v4, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    :goto_7
    check-cast v5, Ljava/lang/reflect/Method;

    .line 423
    .line 424
    const/4 v6, 0x0

    .line 425
    invoke-virtual {v5, v6, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 426
    .line 427
    .line 428
    const/16 v17, 0x0

    .line 429
    .line 430
    goto :goto_6

    .line 431
    :catchall_0
    move-exception v0

    .line 432
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    if-eqz v1, :cond_8

    .line 437
    .line 438
    throw v1

    .line 439
    :cond_8
    throw v0

    .line 440
    :cond_9
    move-object v8, v1

    .line 441
    :cond_a
    new-instance v0, Ljava/lang/String;

    .line 442
    .line 443
    invoke-direct {v0, v8}, Ljava/lang/String;-><init>([C)V

    .line 444
    .line 445
    .line 446
    const/16 v20, 0x0

    .line 447
    .line 448
    aput-object v0, p5, v20

    .line 449
    .line 450
    return-void
.end method

.method private static s(ISS[Ljava/lang/Object;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    mul-int/lit8 p2, p2, 0x4

    rsub-int/lit8 p2, p2, 0x4

    rsub-int/lit8 p0, p0, 0x7a

    sget-object v0, Lo/dt/j;->$$a:[B

    mul-int/lit8 p1, p1, 0x3

    rsub-int/lit8 p1, p1, 0x1

    new-array v1, p1, [B

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move p0, p1

    move-object v3, v0

    move v4, v2

    move v0, p2

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    int-to-byte v4, p0

    aput-byte v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    if-ne v3, p1, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    aget-byte v4, v0, p2

    move-object v5, v0

    move v0, p2

    move p2, v4

    move v4, v3

    move-object v3, v5

    :goto_2
    neg-int p2, p2

    add-int/2addr p0, p2

    add-int/lit8 p2, v0, 0x1

    move-object v0, v3

    move v3, v4

    goto :goto_1
.end method

.method public static valueOf(Ljava/lang/String;)Lo/dt/j;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dt/j;->r:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x37

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/dt/j;->t:I

    .line 8
    .line 9
    const-class v0, Lo/dt/j;

    .line 10
    .line 11
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lo/dt/j;

    .line 16
    .line 17
    sget v0, Lo/dt/j;->r:I

    .line 18
    .line 19
    add-int/lit8 v0, v0, 0x43

    .line 20
    .line 21
    rem-int/lit16 v1, v0, 0x80

    .line 22
    .line 23
    sput v1, Lo/dt/j;->t:I

    .line 24
    .line 25
    rem-int/lit8 v0, v0, 0x2

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const/16 v0, 0x10

    .line 30
    .line 31
    div-int/lit8 v0, v0, 0x0

    .line 32
    .line 33
    :cond_1
    return-object p0
.end method

.method public static values()[Lo/dt/j;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dt/j;->t:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x3f

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/dt/j;->r:I

    .line 8
    .line 9
    sget-object v0, Lo/dt/j;->j:[Lo/dt/j;

    .line 10
    .line 11
    invoke-virtual {v0}, [Lo/dt/j;->clone()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, [Lo/dt/j;

    .line 16
    .line 17
    sget v1, Lo/dt/j;->r:I

    .line 18
    .line 19
    add-int/lit8 v1, v1, 0x19

    .line 20
    .line 21
    rem-int/lit16 v1, v1, 0x80

    .line 22
    .line 23
    sput v1, Lo/dt/j;->t:I

    .line 24
    .line 25
    return-object v0
.end method


# virtual methods
.method public final d()Ljava/lang/String;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dt/j;->t:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x39

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/dt/j;->r:I

    .line 8
    .line 9
    iget-object v1, p0, Lo/dt/j;->g:Ljava/lang/String;

    .line 10
    .line 11
    add-int/lit8 v0, v0, 0x75

    .line 12
    .line 13
    rem-int/lit16 v2, v0, 0x80

    .line 14
    .line 15
    sput v2, Lo/dt/j;->t:I

    .line 16
    .line 17
    rem-int/lit8 v0, v0, 0x2

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const/16 v0, 0x4d

    .line 22
    .line 23
    div-int/lit8 v0, v0, 0x0

    .line 24
    .line 25
    :cond_1
    return-object v1
.end method
