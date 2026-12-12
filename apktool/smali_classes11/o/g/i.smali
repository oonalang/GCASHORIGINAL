.class public final enum Lo/g/i;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lo/en/b;
.implements Lo/ex/e;


# static fields
.field private static final $$a:[B

.field private static final $$b:I

.field private static $10:I

.field private static $11:I

.field public static final enum a:Lo/g/i;

.field public static final enum b:Lo/g/i;

.field public static final enum c:Lo/g/i;

.field public static final enum d:Lo/g/i;

.field public static final enum e:Lo/g/i;

.field private static f:I

.field private static g:[C

.field public static final enum i:Lo/g/i;

.field private static final synthetic j:[Lo/g/i;

.field private static k:Z

.field private static l:J

.field private static m:I

.field private static n:Z

.field private static o:C

.field private static p:I

.field private static r:I


# instance fields
.field private final h:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 16

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lo/g/i;->init$0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/g/i;->$10:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/g/i;->$11:I

    .line 9
    .line 10
    sput v0, Lo/g/i;->p:I

    .line 11
    .line 12
    sput v1, Lo/g/i;->r:I

    .line 13
    .line 14
    invoke-static {}, Lo/g/i;->e()V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lo/g/i;

    .line 18
    .line 19
    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    shr-int/lit8 v3, v3, 0x8

    .line 24
    .line 25
    add-int/lit8 v3, v3, 0x7f

    .line 26
    .line 27
    new-array v4, v1, [Ljava/lang/Object;

    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    const-string v6, "\u0082\u0091\u0097\u0088\u008d\u008f\u008c\u0096"

    .line 31
    .line 32
    invoke-static {v5, v3, v5, v6, v4}, Lo/g/i;->q(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    aget-object v3, v4, v0

    .line 36
    .line 37
    check-cast v3, Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-static {v0, v0}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    .line 44
    .line 45
    .line 46
    move-result-wide v6

    .line 47
    const-wide/16 v8, 0x0

    .line 48
    .line 49
    cmp-long v4, v6, v8

    .line 50
    .line 51
    add-int/lit16 v4, v4, 0x80

    .line 52
    .line 53
    new-array v6, v1, [Ljava/lang/Object;

    .line 54
    .line 55
    const-string v7, "\u009d\u009c\u0097\u009b\u009a\u0081\u0099\u0098\u0096"

    .line 56
    .line 57
    invoke-static {v5, v4, v5, v7, v6}, Lo/g/i;->q(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    aget-object v4, v6, v0

    .line 61
    .line 62
    check-cast v4, Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-direct {v2, v3, v0, v4}, Lo/g/i;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sput-object v2, Lo/g/i;->b:Lo/g/i;

    .line 72
    .line 73
    new-instance v2, Lo/g/i;

    .line 74
    .line 75
    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    shr-int/lit8 v3, v3, 0x10

    .line 80
    .line 81
    int-to-char v10, v3

    .line 82
    const v3, 0x4376dd78

    .line 83
    .line 84
    .line 85
    invoke-static {v0, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    add-int v14, v4, v3

    .line 90
    .line 91
    new-array v15, v1, [Ljava/lang/Object;

    .line 92
    .line 93
    const-string v11, "\u78dc\u76dd\u2643\u3cb5"

    .line 94
    .line 95
    const-string v12, "\u0000\u0000\u0000\u0000"

    .line 96
    .line 97
    const-string v13, "\u1d2a\uc1b0\u358d\u576b\ucbdc\uef0a\u4237\ucd27\u3e0c"

    .line 98
    .line 99
    invoke-static/range {v10 .. v15}, Lo/g/i;->s(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    aget-object v3, v15, v0

    .line 103
    .line 104
    check-cast v3, Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    .line 111
    .line 112
    .line 113
    move-result-wide v6

    .line 114
    cmp-long v4, v6, v8

    .line 115
    .line 116
    rsub-int/lit8 v4, v4, 0x1

    .line 117
    .line 118
    int-to-char v10, v4

    .line 119
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    shr-int/lit8 v14, v4, 0x10

    .line 124
    .line 125
    new-array v15, v1, [Ljava/lang/Object;

    .line 126
    .line 127
    const-string v11, "\uad85\u4d84\u1a8c\u2e6d"

    .line 128
    .line 129
    const-string v12, "\u0000\u0000\u0000\u0000"

    .line 130
    .line 131
    const-string v13, "\u915b\u79f4\u577d\u588c\u6264\u339a\u6c21\ua8b0\u7316\u10fc"

    .line 132
    .line 133
    invoke-static/range {v10 .. v15}, Lo/g/i;->s(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    aget-object v4, v15, v0

    .line 137
    .line 138
    check-cast v4, Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    invoke-direct {v2, v3, v1, v4}, Lo/g/i;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 145
    .line 146
    .line 147
    sput-object v2, Lo/g/i;->a:Lo/g/i;

    .line 148
    .line 149
    new-instance v2, Lo/g/i;

    .line 150
    .line 151
    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    .line 152
    .line 153
    .line 154
    move-result-wide v3

    .line 155
    cmp-long v3, v3, v8

    .line 156
    .line 157
    add-int/lit8 v3, v3, 0x7e

    .line 158
    .line 159
    new-array v4, v1, [Ljava/lang/Object;

    .line 160
    .line 161
    const-string v6, "\u0086\u0091\u009f\u0087\u0083\u0092\u008f\u0091\u009e\u0083\u0086\u0091\u0095\u0083\u009a"

    .line 162
    .line 163
    invoke-static {v5, v3, v5, v6, v4}, Lo/g/i;->q(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    aget-object v3, v4, v0

    .line 167
    .line 168
    check-cast v3, Ljava/lang/String;

    .line 169
    .line 170
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    invoke-static {v0, v0}, Landroid/view/View;->resolveSize(II)I

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    add-int/lit16 v4, v4, 0x6ed1

    .line 179
    .line 180
    int-to-char v10, v4

    .line 181
    const-string v4, ""

    .line 182
    .line 183
    invoke-static {v4, v0}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    .line 184
    .line 185
    .line 186
    move-result v14

    .line 187
    new-array v15, v1, [Ljava/lang/Object;

    .line 188
    .line 189
    const-string v11, "\u0cbe\u4991\ud15c\ue86e"

    .line 190
    .line 191
    const-string v12, "\u0000\u0000\u0000\u0000"

    .line 192
    .line 193
    const-string v13, "\u1487\ud982\ud652\u68ae\u38a0\ufa37\u4f52\ud275\uaa72\ue406\u9a07\u7ec7\u6eab\uee46\u7e40\u890b"

    .line 194
    .line 195
    invoke-static/range {v10 .. v15}, Lo/g/i;->s(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    aget-object v6, v15, v0

    .line 199
    .line 200
    check-cast v6, Ljava/lang/String;

    .line 201
    .line 202
    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    const/4 v7, 0x2

    .line 207
    invoke-direct {v2, v3, v7, v6}, Lo/g/i;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 208
    .line 209
    .line 210
    sput-object v2, Lo/g/i;->e:Lo/g/i;

    .line 211
    .line 212
    new-instance v2, Lo/g/i;

    .line 213
    .line 214
    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    .line 215
    .line 216
    .line 217
    move-result-wide v6

    .line 218
    cmp-long v3, v6, v8

    .line 219
    .line 220
    add-int/lit8 v3, v3, 0x7e

    .line 221
    .line 222
    new-array v6, v1, [Ljava/lang/Object;

    .line 223
    .line 224
    const-string v7, "\u00a1\u0086\u008f\u008c\u0082\u0081\u0082\u0083\u0083\u009f\u0086\u00a0"

    .line 225
    .line 226
    invoke-static {v5, v3, v5, v7, v6}, Lo/g/i;->q(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    aget-object v3, v6, v0

    .line 230
    .line 231
    check-cast v3, Ljava/lang/String;

    .line 232
    .line 233
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    const/4 v6, 0x0

    .line 238
    invoke-static {v6, v6}, Landroid/graphics/PointF;->length(FF)F

    .line 239
    .line 240
    .line 241
    move-result v7

    .line 242
    cmpl-float v6, v7, v6

    .line 243
    .line 244
    rsub-int v6, v6, 0x7589

    .line 245
    .line 246
    int-to-char v7, v6

    .line 247
    const v6, 0x4fb90bbc

    .line 248
    .line 249
    .line 250
    invoke-static {v4}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    .line 251
    .line 252
    .line 253
    move-result v8

    .line 254
    add-int v11, v8, v6

    .line 255
    .line 256
    new-array v12, v1, [Ljava/lang/Object;

    .line 257
    .line 258
    const-string/jumbo v8, "\ubc85\ub90b\u894f\u6e75"

    .line 259
    .line 260
    const-string v9, "\u0000\u0000\u0000\u0000"

    .line 261
    .line 262
    const-string v10, "\u4825\u8c96\u3499\u05d5\u98be\u4910\u54ac\uf008\u057e\uae9b\u180e\uab3a\uf0c2"

    .line 263
    .line 264
    invoke-static/range {v7 .. v12}, Lo/g/i;->s(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    aget-object v6, v12, v0

    .line 268
    .line 269
    check-cast v6, Ljava/lang/String;

    .line 270
    .line 271
    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v6

    .line 275
    const/4 v7, 0x3

    .line 276
    invoke-direct {v2, v3, v7, v6}, Lo/g/i;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 277
    .line 278
    .line 279
    sput-object v2, Lo/g/i;->c:Lo/g/i;

    .line 280
    .line 281
    new-instance v2, Lo/g/i;

    .line 282
    .line 283
    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    .line 284
    .line 285
    .line 286
    move-result v3

    .line 287
    shr-int/lit8 v3, v3, 0x10

    .line 288
    .line 289
    rsub-int/lit8 v3, v3, 0x7f

    .line 290
    .line 291
    new-array v6, v1, [Ljava/lang/Object;

    .line 292
    .line 293
    const-string v7, "\u0087\u0082\u0083\u0094\u0082\u008f\u0096"

    .line 294
    .line 295
    invoke-static {v5, v3, v5, v7, v6}, Lo/g/i;->q(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    aget-object v3, v6, v0

    .line 299
    .line 300
    check-cast v3, Ljava/lang/String;

    .line 301
    .line 302
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    .line 307
    .line 308
    .line 309
    move-result v6

    .line 310
    shr-int/lit8 v6, v6, 0x10

    .line 311
    .line 312
    add-int/lit8 v6, v6, 0x7f

    .line 313
    .line 314
    new-array v7, v1, [Ljava/lang/Object;

    .line 315
    .line 316
    const-string v8, "\u00a3\u009d\u00a2\u00a0\u009d\u0099\u0096"

    .line 317
    .line 318
    invoke-static {v5, v6, v5, v8, v7}, Lo/g/i;->q(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    aget-object v6, v7, v0

    .line 322
    .line 323
    check-cast v6, Ljava/lang/String;

    .line 324
    .line 325
    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v6

    .line 329
    const/4 v7, 0x4

    .line 330
    invoke-direct {v2, v3, v7, v6}, Lo/g/i;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 331
    .line 332
    .line 333
    sput-object v2, Lo/g/i;->d:Lo/g/i;

    .line 334
    .line 335
    new-instance v2, Lo/g/i;

    .line 336
    .line 337
    const v3, 0xf17e

    .line 338
    .line 339
    .line 340
    invoke-static {v4, v4}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    .line 341
    .line 342
    .line 343
    move-result v4

    .line 344
    add-int/2addr v4, v3

    .line 345
    int-to-char v6, v4

    .line 346
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 347
    .line 348
    .line 349
    move-result v3

    .line 350
    shr-int/lit8 v10, v3, 0x16

    .line 351
    .line 352
    new-array v11, v1, [Ljava/lang/Object;

    .line 353
    .line 354
    const-string/jumbo v7, "\ucab7\u76a9\u7e5e\u62f1"

    .line 355
    .line 356
    const-string v8, "\u0000\u0000\u0000\u0000"

    .line 357
    .line 358
    const-string v9, "\u936d\udc7a\ucd48\ud5dd"

    .line 359
    .line 360
    invoke-static/range {v6 .. v11}, Lo/g/i;->s(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    aget-object v3, v11, v0

    .line 364
    .line 365
    check-cast v3, Ljava/lang/String;

    .line 366
    .line 367
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v3

    .line 371
    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    .line 372
    .line 373
    .line 374
    move-result v4

    .line 375
    add-int/lit8 v4, v4, 0x7f

    .line 376
    .line 377
    new-array v1, v1, [Ljava/lang/Object;

    .line 378
    .line 379
    const-string v6, "\u00a2\u009d\u0099\u009d"

    .line 380
    .line 381
    invoke-static {v5, v4, v5, v6, v1}, Lo/g/i;->q(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    aget-object v0, v1, v0

    .line 385
    .line 386
    check-cast v0, Ljava/lang/String;

    .line 387
    .line 388
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    const/4 v1, 0x5

    .line 393
    invoke-direct {v2, v3, v1, v0}, Lo/g/i;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 394
    .line 395
    .line 396
    sput-object v2, Lo/g/i;->i:Lo/g/i;

    .line 397
    .line 398
    invoke-static {}, Lo/g/i;->i()[Lo/g/i;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    sput-object v0, Lo/g/i;->j:[Lo/g/i;

    .line 403
    .line 404
    sget v0, Lo/g/i;->r:I

    .line 405
    .line 406
    add-int/lit8 v0, v0, 0x77

    .line 407
    .line 408
    rem-int/lit16 v0, v0, 0x80

    .line 409
    .line 410
    sput v0, Lo/g/i;->p:I

    .line 411
    .line 412
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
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
    iput-object p3, p0, Lo/g/i;->h:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static c(Lfr/antelop/sdk/authentication/CustomerAuthenticationMethodType;)Lo/g/i;
    .locals 7
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget-object v0, Lo/g/i$a;->b:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_5

    const/4 v2, 0x2

    if-eq v0, v2, :cond_4

    const/4 v2, 0x3

    if-eq v0, v2, :cond_3

    const/4 v2, 0x4

    if-eq v0, v2, :cond_2

    const/4 v2, 0x5

    if-ne v0, v2, :cond_1

    .line 3
    sget-object p0, Lo/g/i;->i:Lo/g/i;

    return-object p0

    .line 4
    :cond_1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x0

    invoke-static {v3, v3}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v4

    add-int/lit8 v4, v4, 0x7f

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v5, 0x0

    const-string v6, "\u0089\u008e\u0083\u008d\u008c\u008b\u008a\u0089\u0088\u0083\u0087\u0086\u0083\u0085\u0084\u0083\u0082\u0081"

    invoke-static {v5, v4, v5, v6, v1}, Lo/g/i;->q(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    aget-object v1, v1, v3

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 5
    :cond_2
    sget-object p0, Lo/g/i;->d:Lo/g/i;

    return-object p0

    .line 6
    :cond_3
    sget-object p0, Lo/g/i;->c:Lo/g/i;

    .line 7
    sget v0, Lo/g/i;->r:I

    add-int/lit8 v0, v0, 0x49

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/g/i;->p:I

    return-object p0

    .line 8
    :cond_4
    sget-object p0, Lo/g/i;->e:Lo/g/i;

    return-object p0

    .line 9
    :cond_5
    invoke-static {}, Lo/g/a;->a()Lo/g/a;

    move-result-object p0

    invoke-virtual {p0}, Lo/g/a;->h()Lo/g/i;

    move-result-object p0

    .line 10
    sget v0, Lo/g/i;->p:I

    add-int/lit8 v0, v0, 0x3f

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/g/i;->r:I

    return-object p0
.end method

.method public static e(Ljava/lang/String;)Lo/g/i;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/g/i;->p:I

    add-int/lit8 v0, v0, 0x4b

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/g/i;->r:I

    .line 2
    invoke-static {}, Lo/g/i;->values()[Lo/g/i;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_1
    if-ge v3, v1, :cond_3

    aget-object v4, v0, v3

    .line 3
    iget-object v5, v4, Lo/g/i;->h:Ljava/lang/String;

    invoke-virtual {v5, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 4
    :cond_1
    sget p0, Lo/g/i;->p:I

    add-int/lit8 p0, p0, 0x33

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lo/g/i;->r:I

    add-int/lit8 p0, p0, 0x53

    rem-int/lit16 v0, p0, 0x80

    sput v0, Lo/g/i;->p:I

    rem-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_2

    const/16 p0, 0x1c

    div-int/2addr p0, v2

    :cond_2
    return-object v4

    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v3

    shr-int/lit8 v3, v3, 0x10

    rsub-int/lit8 v3, v3, 0x7f

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    const-string v6, "\u0089\u008e\u0089\u0083\u008d\u008c\u008b\u0095\u0089\u008f\u0087\u0089\u0088\u0083\u0087\u008b\u0091\u0086\u008f\u0094\u0094\u008b\u0089\u0083\u0085\u0093\u0087\u0089\u0088\u008f\u0090\u0087\u0083\u0092\u0089\u0082\u008f\u0091\u0087\u008b\u0086\u0091\u0087\u0082\u0083\u0090\u0087\u008d\u008b\u0089\u008f\u0082"

    invoke-static {v5, v3, v5, v6, v4}, Lo/g/i;->q(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    aget-object v2, v4, v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method static e()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/16 v0, 0x23

    .line 5
    new-array v0, v0, [C

    fill-array-data v0, :array_0

    sput-object v0, Lo/g/i;->g:[C

    const v0, -0x71dfdc77

    sput v0, Lo/g/i;->f:I

    const/4 v0, 0x1

    sput-boolean v0, Lo/g/i;->n:Z

    sput-boolean v0, Lo/g/i;->k:Z

    const-wide v0, -0x1c68c1770dd4e5a9L    # -5.614273822689384E171

    sput-wide v0, Lo/g/i;->l:J

    const v0, -0xdd4e5a9

    sput v0, Lo/g/i;->m:I

    const/16 v0, 0x79e2

    sput-char v0, Lo/g/i;->o:C

    return-void

    nop

    :array_0
    .array-data 2
        0x235es
        0x2337s
        0x232es
        0x2301s
        0x2339s
        0x232cs
        0x233ds
        0x232ds
        0x2369s
        0x235fs
        0x232as
        0x2335s
        0x233es
        0x2343s
        0x2338s
        0x2331s
        0x2332s
        0x2336s
        0x2302s
        0x233cs
        0x233fs
        0x234cs
        0x2359s
        0x2355s
        0x2358s
        0x234ds
        0x2328s
        0x2352s
        0x2357s
        0x234bs
        0x233bs
        0x235cs
        0x2334s
        0x234es
        0x235ds
    .end array-data
.end method

.method private static synthetic i()[Lo/g/i;
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/g/i;->r:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x59

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/g/i;->p:I

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    rem-int/2addr v0, v2

    .line 11
    const/4 v3, 0x3

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x5

    .line 14
    const/4 v6, 0x1

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const/16 v0, 0x44

    .line 18
    .line 19
    new-array v0, v0, [Lo/g/i;

    .line 20
    .line 21
    sget-object v7, Lo/g/i;->b:Lo/g/i;

    .line 22
    .line 23
    aput-object v7, v0, v6

    .line 24
    .line 25
    sget-object v7, Lo/g/i;->a:Lo/g/i;

    .line 26
    .line 27
    aput-object v7, v0, v4

    .line 28
    .line 29
    sget-object v4, Lo/g/i;->e:Lo/g/i;

    .line 30
    .line 31
    aput-object v4, v0, v5

    .line 32
    .line 33
    sget-object v4, Lo/g/i;->c:Lo/g/i;

    .line 34
    .line 35
    aput-object v4, v0, v2

    .line 36
    .line 37
    sget-object v4, Lo/g/i;->d:Lo/g/i;

    .line 38
    .line 39
    aput-object v4, v0, v5

    .line 40
    .line 41
    sget-object v4, Lo/g/i;->i:Lo/g/i;

    .line 42
    .line 43
    aput-object v4, v0, v3

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/4 v0, 0x6

    .line 47
    new-array v0, v0, [Lo/g/i;

    .line 48
    .line 49
    sget-object v7, Lo/g/i;->b:Lo/g/i;

    .line 50
    .line 51
    aput-object v7, v0, v4

    .line 52
    .line 53
    sget-object v4, Lo/g/i;->a:Lo/g/i;

    .line 54
    .line 55
    aput-object v4, v0, v6

    .line 56
    .line 57
    sget-object v4, Lo/g/i;->e:Lo/g/i;

    .line 58
    .line 59
    aput-object v4, v0, v2

    .line 60
    .line 61
    sget-object v4, Lo/g/i;->c:Lo/g/i;

    .line 62
    .line 63
    aput-object v4, v0, v3

    .line 64
    .line 65
    const/4 v3, 0x4

    .line 66
    sget-object v4, Lo/g/i;->d:Lo/g/i;

    .line 67
    .line 68
    aput-object v4, v0, v3

    .line 69
    .line 70
    sget-object v3, Lo/g/i;->i:Lo/g/i;

    .line 71
    .line 72
    aput-object v3, v0, v5

    .line 73
    .line 74
    :goto_1
    add-int/2addr v1, v6

    .line 75
    rem-int/lit16 v3, v1, 0x80

    .line 76
    .line 77
    sput v3, Lo/g/i;->r:I

    .line 78
    .line 79
    rem-int/2addr v1, v2

    .line 80
    if-eqz v1, :cond_2

    .line 81
    .line 82
    return-object v0

    .line 83
    :cond_2
    const/4 v0, 0x0

    .line 84
    throw v0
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

    sput-object v0, Lo/g/i;->$$a:[B

    const/16 v0, 0x5e

    sput v0, Lo/g/i;->$$b:I

    return-void

    :array_0
    .array-data 1
        0x5t
        -0x42t
        -0x54t
        -0x4et
    .end array-data
.end method

.method private static q(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 22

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
    sget v5, Lo/g/i;->$11:I

    .line 27
    .line 28
    add-int/lit8 v5, v5, 0x63

    .line 29
    .line 30
    rem-int/lit16 v5, v5, 0x80

    .line 31
    .line 32
    sput v5, Lo/g/i;->$10:I

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    add-int/lit8 v5, v5, 0x4d

    .line 37
    .line 38
    rem-int/lit16 v5, v5, 0x80

    .line 39
    .line 40
    sput v5, Lo/g/i;->$11:I

    .line 41
    .line 42
    const-string v5, "ISO-8859-1"

    .line 43
    .line 44
    invoke-virtual {v1, v5}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    :cond_1
    check-cast v1, [B

    .line 49
    .line 50
    if-eqz p0, :cond_2

    .line 51
    .line 52
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    move-object/from16 v5, p0

    .line 58
    .line 59
    :goto_1
    check-cast v5, [C

    .line 60
    .line 61
    new-instance v6, Lo/d/n;

    .line 62
    .line 63
    invoke-direct {v6}, Lo/d/n;-><init>()V

    .line 64
    .line 65
    .line 66
    sget-object v7, Lo/g/i;->g:[C

    .line 67
    .line 68
    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 69
    .line 70
    const/4 v10, 0x2

    .line 71
    const/4 v11, 0x1

    .line 72
    const/4 v12, 0x0

    .line 73
    if-eqz v7, :cond_6

    .line 74
    .line 75
    sget v13, Lo/g/i;->$10:I

    .line 76
    .line 77
    add-int/lit8 v13, v13, 0x17

    .line 78
    .line 79
    rem-int/lit16 v14, v13, 0x80

    .line 80
    .line 81
    sput v14, Lo/g/i;->$11:I

    .line 82
    .line 83
    rem-int/2addr v13, v10

    .line 84
    if-nez v13, :cond_3

    .line 85
    .line 86
    array-length v13, v7

    .line 87
    new-array v14, v13, [C

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_3
    array-length v13, v7

    .line 91
    new-array v14, v13, [C

    .line 92
    .line 93
    :goto_2
    move v15, v12

    .line 94
    :goto_3
    if-ge v15, v13, :cond_5

    .line 95
    .line 96
    aget-char v16, v7, v15

    .line 97
    .line 98
    :try_start_0
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v16

    .line 102
    new-array v10, v11, [Ljava/lang/Object;

    .line 103
    .line 104
    aput-object v16, v10, v12

    .line 105
    .line 106
    sget-object v9, Lo/b/a;->u:Ljava/util/Map;

    .line 107
    .line 108
    invoke-interface {v9, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v16

    .line 112
    if-eqz v16, :cond_4

    .line 113
    .line 114
    move-object/from16 v19, v7

    .line 115
    .line 116
    move/from16 v20, v13

    .line 117
    .line 118
    move-object/from16 v21, v14

    .line 119
    .line 120
    move-object/from16 v7, v16

    .line 121
    .line 122
    move-object/from16 v16, v8

    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_4
    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    .line 126
    .line 127
    .line 128
    move-result v16

    .line 129
    shr-int/lit8 v11, v16, 0x10

    .line 130
    .line 131
    int-to-char v11, v11

    .line 132
    invoke-static {v12, v12}, Landroid/view/View;->resolveSize(II)I

    .line 133
    .line 134
    .line 135
    move-result v16

    .line 136
    rsub-int/lit8 v12, v16, 0x13

    .line 137
    .line 138
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    .line 139
    .line 140
    .line 141
    move-result v16

    .line 142
    move-object/from16 v19, v7

    .line 143
    .line 144
    shr-int/lit8 v7, v16, 0x10

    .line 145
    .line 146
    rsub-int v7, v7, 0x8c

    .line 147
    .line 148
    invoke-static {v11, v12, v7}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    check-cast v7, Ljava/lang/Class;

    .line 153
    .line 154
    const/4 v11, 0x0

    .line 155
    int-to-byte v12, v11

    .line 156
    move/from16 v18, v11

    .line 157
    .line 158
    int-to-byte v11, v12

    .line 159
    move-object/from16 v16, v8

    .line 160
    .line 161
    add-int/lit8 v8, v11, 0x3

    .line 162
    .line 163
    int-to-byte v8, v8

    .line 164
    move/from16 v20, v13

    .line 165
    .line 166
    move-object/from16 v21, v14

    .line 167
    .line 168
    const/4 v13, 0x1

    .line 169
    new-array v14, v13, [Ljava/lang/Object;

    .line 170
    .line 171
    invoke-static {v12, v11, v8, v14}, Lo/g/i;->t(SIS[Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    aget-object v8, v14, v18

    .line 175
    .line 176
    check-cast v8, Ljava/lang/String;

    .line 177
    .line 178
    new-array v11, v13, [Ljava/lang/Class;

    .line 179
    .line 180
    aput-object v16, v11, v18

    .line 181
    .line 182
    invoke-virtual {v7, v8, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    invoke-interface {v9, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    :goto_4
    check-cast v7, Ljava/lang/reflect/Method;

    .line 190
    .line 191
    const/4 v8, 0x0

    .line 192
    invoke-virtual {v7, v8, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v7

    .line 196
    check-cast v7, Ljava/lang/Character;

    .line 197
    .line 198
    invoke-virtual {v7}, Ljava/lang/Character;->charValue()C

    .line 199
    .line 200
    .line 201
    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 202
    aput-char v7, v21, v15

    .line 203
    .line 204
    add-int/lit8 v15, v15, 0x1

    .line 205
    .line 206
    move-object/from16 v8, v16

    .line 207
    .line 208
    move-object/from16 v7, v19

    .line 209
    .line 210
    move/from16 v13, v20

    .line 211
    .line 212
    move-object/from16 v14, v21

    .line 213
    .line 214
    const/4 v10, 0x2

    .line 215
    const/4 v11, 0x1

    .line 216
    const/4 v12, 0x0

    .line 217
    goto :goto_3

    .line 218
    :cond_5
    move-object/from16 v21, v14

    .line 219
    .line 220
    move-object/from16 v7, v21

    .line 221
    .line 222
    :goto_5
    move-object/from16 v16, v8

    .line 223
    .line 224
    goto :goto_6

    .line 225
    :cond_6
    move-object/from16 v19, v7

    .line 226
    .line 227
    goto :goto_5

    .line 228
    :goto_6
    sget v3, Lo/g/i;->f:I

    .line 229
    .line 230
    :try_start_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    const/4 v13, 0x1

    .line 235
    new-array v8, v13, [Ljava/lang/Object;

    .line 236
    .line 237
    const/16 v18, 0x0

    .line 238
    .line 239
    aput-object v3, v8, v18

    .line 240
    .line 241
    sget-object v3, Lo/b/a;->u:Ljava/util/Map;

    .line 242
    .line 243
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v9

    .line 247
    const/4 v10, 0x0

    .line 248
    if-eqz v9, :cond_7

    .line 249
    .line 250
    goto :goto_7

    .line 251
    :cond_7
    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    .line 252
    .line 253
    .line 254
    move-result v9

    .line 255
    cmpl-float v9, v9, v10

    .line 256
    .line 257
    add-int/lit8 v9, v9, -0x1

    .line 258
    .line 259
    int-to-char v9, v9

    .line 260
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    .line 261
    .line 262
    .line 263
    move-result v11

    .line 264
    shr-int/lit8 v11, v11, 0x10

    .line 265
    .line 266
    add-int/lit8 v11, v11, 0x13

    .line 267
    .line 268
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    .line 269
    .line 270
    .line 271
    move-result v12

    .line 272
    shr-int/lit8 v12, v12, 0x18

    .line 273
    .line 274
    add-int/lit16 v12, v12, 0x9f

    .line 275
    .line 276
    invoke-static {v9, v11, v12}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v9

    .line 280
    check-cast v9, Ljava/lang/Class;

    .line 281
    .line 282
    const/4 v11, 0x0

    .line 283
    int-to-byte v12, v11

    .line 284
    int-to-byte v13, v12

    .line 285
    or-int/lit8 v14, v13, 0x38

    .line 286
    .line 287
    int-to-byte v14, v14

    .line 288
    move/from16 v18, v11

    .line 289
    .line 290
    const/4 v15, 0x1

    .line 291
    new-array v11, v15, [Ljava/lang/Object;

    .line 292
    .line 293
    invoke-static {v12, v13, v14, v11}, Lo/g/i;->t(SIS[Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    aget-object v11, v11, v18

    .line 297
    .line 298
    check-cast v11, Ljava/lang/String;

    .line 299
    .line 300
    new-array v12, v15, [Ljava/lang/Class;

    .line 301
    .line 302
    aput-object v16, v12, v18

    .line 303
    .line 304
    invoke-virtual {v9, v11, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 305
    .line 306
    .line 307
    move-result-object v9

    .line 308
    invoke-interface {v3, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    :goto_7
    check-cast v9, Ljava/lang/reflect/Method;

    .line 312
    .line 313
    const/4 v2, 0x0

    .line 314
    invoke-virtual {v9, v2, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v3

    .line 318
    check-cast v3, Ljava/lang/Integer;

    .line 319
    .line 320
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 321
    .line 322
    .line 323
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 324
    sget-boolean v3, Lo/g/i;->k:Z

    .line 325
    .line 326
    const v8, 0xab55

    .line 327
    .line 328
    .line 329
    const-string v9, ""

    .line 330
    .line 331
    const-class v11, Ljava/lang/Object;

    .line 332
    .line 333
    if-eqz v3, :cond_a

    .line 334
    .line 335
    array-length v0, v1

    .line 336
    iput v0, v6, Lo/d/n;->a:I

    .line 337
    .line 338
    new-array v0, v0, [C

    .line 339
    .line 340
    const/4 v3, 0x0

    .line 341
    iput v3, v6, Lo/d/n;->d:I

    .line 342
    .line 343
    sget v3, Lo/g/i;->$11:I

    .line 344
    .line 345
    add-int/lit8 v3, v3, 0x3b

    .line 346
    .line 347
    rem-int/lit16 v3, v3, 0x80

    .line 348
    .line 349
    sput v3, Lo/g/i;->$10:I

    .line 350
    .line 351
    :goto_8
    iget v3, v6, Lo/d/n;->d:I

    .line 352
    .line 353
    iget v5, v6, Lo/d/n;->a:I

    .line 354
    .line 355
    if-ge v3, v5, :cond_9

    .line 356
    .line 357
    add-int/lit8 v5, v5, -0x1

    .line 358
    .line 359
    sub-int/2addr v5, v3

    .line 360
    aget-byte v5, v1, v5

    .line 361
    .line 362
    add-int v5, v5, p1

    .line 363
    .line 364
    aget-char v5, v7, v5

    .line 365
    .line 366
    sub-int/2addr v5, v2

    .line 367
    int-to-char v5, v5

    .line 368
    aput-char v5, v0, v3

    .line 369
    .line 370
    const/4 v3, 0x2

    .line 371
    :try_start_2
    new-array v5, v3, [Ljava/lang/Object;

    .line 372
    .line 373
    const/16 v17, 0x1

    .line 374
    .line 375
    aput-object v6, v5, v17

    .line 376
    .line 377
    const/16 v18, 0x0

    .line 378
    .line 379
    aput-object v6, v5, v18

    .line 380
    .line 381
    sget-object v3, Lo/b/a;->u:Ljava/util/Map;

    .line 382
    .line 383
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v12

    .line 387
    if-eqz v12, :cond_8

    .line 388
    .line 389
    move/from16 v16, v8

    .line 390
    .line 391
    goto :goto_9

    .line 392
    :cond_8
    invoke-static {v10, v10}, Landroid/graphics/PointF;->length(FF)F

    .line 393
    .line 394
    .line 395
    move-result v12

    .line 396
    cmpl-float v12, v12, v10

    .line 397
    .line 398
    sub-int v12, v8, v12

    .line 399
    .line 400
    int-to-char v12, v12

    .line 401
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    .line 402
    .line 403
    .line 404
    move-result v13

    .line 405
    shr-int/lit8 v13, v13, 0x10

    .line 406
    .line 407
    add-int/lit8 v13, v13, 0xa

    .line 408
    .line 409
    const/4 v14, 0x0

    .line 410
    invoke-static {v9, v9, v14}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    .line 411
    .line 412
    .line 413
    move-result v15

    .line 414
    rsub-int v15, v15, 0x1bc

    .line 415
    .line 416
    invoke-static {v12, v13, v15}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v12

    .line 420
    check-cast v12, Ljava/lang/Class;

    .line 421
    .line 422
    int-to-byte v13, v14

    .line 423
    int-to-byte v15, v13

    .line 424
    move/from16 v16, v8

    .line 425
    .line 426
    int-to-byte v8, v15

    .line 427
    move/from16 v18, v14

    .line 428
    .line 429
    const/4 v10, 0x1

    .line 430
    new-array v14, v10, [Ljava/lang/Object;

    .line 431
    .line 432
    invoke-static {v13, v15, v8, v14}, Lo/g/i;->t(SIS[Ljava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    aget-object v8, v14, v18

    .line 436
    .line 437
    check-cast v8, Ljava/lang/String;

    .line 438
    .line 439
    const/4 v10, 0x2

    .line 440
    new-array v13, v10, [Ljava/lang/Class;

    .line 441
    .line 442
    aput-object v11, v13, v18

    .line 443
    .line 444
    const/16 v17, 0x1

    .line 445
    .line 446
    aput-object v11, v13, v17

    .line 447
    .line 448
    invoke-virtual {v12, v8, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 449
    .line 450
    .line 451
    move-result-object v12

    .line 452
    invoke-interface {v3, v4, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    :goto_9
    check-cast v12, Ljava/lang/reflect/Method;

    .line 456
    .line 457
    const/4 v8, 0x0

    .line 458
    invoke-virtual {v12, v8, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 459
    .line 460
    .line 461
    move/from16 v8, v16

    .line 462
    .line 463
    const/4 v10, 0x0

    .line 464
    goto :goto_8

    .line 465
    :cond_9
    new-instance v1, Ljava/lang/String;

    .line 466
    .line 467
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    .line 468
    .line 469
    .line 470
    const/16 v18, 0x0

    .line 471
    .line 472
    aput-object v1, p4, v18

    .line 473
    .line 474
    return-void

    .line 475
    :cond_a
    move/from16 v16, v8

    .line 476
    .line 477
    sget-boolean v1, Lo/g/i;->n:Z

    .line 478
    .line 479
    const/4 v13, 0x1

    .line 480
    xor-int/2addr v1, v13

    .line 481
    if-eq v1, v13, :cond_f

    .line 482
    .line 483
    sget v0, Lo/g/i;->$10:I

    .line 484
    .line 485
    add-int/lit8 v0, v0, 0x55

    .line 486
    .line 487
    rem-int/lit16 v0, v0, 0x80

    .line 488
    .line 489
    sput v0, Lo/g/i;->$11:I

    .line 490
    .line 491
    array-length v0, v5

    .line 492
    iput v0, v6, Lo/d/n;->a:I

    .line 493
    .line 494
    new-array v0, v0, [C

    .line 495
    .line 496
    const/4 v14, 0x0

    .line 497
    iput v14, v6, Lo/d/n;->d:I

    .line 498
    .line 499
    :goto_a
    iget v1, v6, Lo/d/n;->d:I

    .line 500
    .line 501
    iget v3, v6, Lo/d/n;->a:I

    .line 502
    .line 503
    if-ge v1, v3, :cond_e

    .line 504
    .line 505
    sget v8, Lo/g/i;->$10:I

    .line 506
    .line 507
    add-int/lit8 v8, v8, 0x29

    .line 508
    .line 509
    rem-int/lit16 v10, v8, 0x80

    .line 510
    .line 511
    sput v10, Lo/g/i;->$11:I

    .line 512
    .line 513
    const/4 v10, 0x2

    .line 514
    rem-int/2addr v8, v10

    .line 515
    if-nez v8, :cond_c

    .line 516
    .line 517
    ushr-int/lit8 v3, v3, 0x1

    .line 518
    .line 519
    div-int/2addr v3, v1

    .line 520
    aget-char v3, v5, v3

    .line 521
    .line 522
    shl-int v3, v3, p1

    .line 523
    .line 524
    aget-char v3, v7, v3

    .line 525
    .line 526
    add-int/2addr v3, v2

    .line 527
    int-to-char v3, v3

    .line 528
    aput-char v3, v0, v1

    .line 529
    .line 530
    const/4 v10, 0x2

    .line 531
    :try_start_3
    new-array v1, v10, [Ljava/lang/Object;

    .line 532
    .line 533
    const/16 v17, 0x1

    .line 534
    .line 535
    aput-object v6, v1, v17

    .line 536
    .line 537
    const/16 v18, 0x0

    .line 538
    .line 539
    aput-object v6, v1, v18

    .line 540
    .line 541
    sget-object v3, Lo/b/a;->u:Ljava/util/Map;

    .line 542
    .line 543
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v8

    .line 547
    if-eqz v8, :cond_b

    .line 548
    .line 549
    goto :goto_b

    .line 550
    :cond_b
    const/16 v8, 0x30

    .line 551
    .line 552
    invoke-static {v9, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    .line 553
    .line 554
    .line 555
    move-result v8

    .line 556
    const v10, 0xab54

    .line 557
    .line 558
    .line 559
    sub-int/2addr v10, v8

    .line 560
    int-to-char v8, v10

    .line 561
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    .line 562
    .line 563
    .line 564
    move-result v10

    .line 565
    shr-int/lit8 v10, v10, 0x10

    .line 566
    .line 567
    add-int/lit8 v10, v10, 0xa

    .line 568
    .line 569
    invoke-static {v9}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    .line 570
    .line 571
    .line 572
    move-result v12

    .line 573
    rsub-int v12, v12, 0x1bc

    .line 574
    .line 575
    invoke-static {v8, v10, v12}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v8

    .line 579
    check-cast v8, Ljava/lang/Class;

    .line 580
    .line 581
    const/4 v14, 0x0

    .line 582
    int-to-byte v10, v14

    .line 583
    int-to-byte v12, v10

    .line 584
    int-to-byte v13, v12

    .line 585
    move/from16 v18, v14

    .line 586
    .line 587
    const/4 v15, 0x1

    .line 588
    new-array v14, v15, [Ljava/lang/Object;

    .line 589
    .line 590
    invoke-static {v10, v12, v13, v14}, Lo/g/i;->t(SIS[Ljava/lang/Object;)V

    .line 591
    .line 592
    .line 593
    aget-object v10, v14, v18

    .line 594
    .line 595
    check-cast v10, Ljava/lang/String;

    .line 596
    .line 597
    const/4 v12, 0x2

    .line 598
    new-array v13, v12, [Ljava/lang/Class;

    .line 599
    .line 600
    aput-object v11, v13, v18

    .line 601
    .line 602
    const/16 v17, 0x1

    .line 603
    .line 604
    aput-object v11, v13, v17

    .line 605
    .line 606
    invoke-virtual {v8, v10, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 607
    .line 608
    .line 609
    move-result-object v8

    .line 610
    invoke-interface {v3, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    :goto_b
    check-cast v8, Ljava/lang/reflect/Method;

    .line 614
    .line 615
    const/4 v3, 0x0

    .line 616
    invoke-virtual {v8, v3, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 617
    .line 618
    .line 619
    const/4 v3, 0x0

    .line 620
    const/4 v12, 0x2

    .line 621
    const/16 v17, 0x1

    .line 622
    .line 623
    goto :goto_a

    .line 624
    :cond_c
    add-int/lit8 v3, v3, -0x1

    .line 625
    .line 626
    sub-int/2addr v3, v1

    .line 627
    aget-char v3, v5, v3

    .line 628
    .line 629
    sub-int v3, v3, p1

    .line 630
    .line 631
    aget-char v3, v7, v3

    .line 632
    .line 633
    sub-int/2addr v3, v2

    .line 634
    int-to-char v3, v3

    .line 635
    aput-char v3, v0, v1

    .line 636
    .line 637
    const/4 v10, 0x2

    .line 638
    :try_start_4
    new-array v1, v10, [Ljava/lang/Object;

    .line 639
    .line 640
    const/16 v17, 0x1

    .line 641
    .line 642
    aput-object v6, v1, v17

    .line 643
    .line 644
    const/16 v18, 0x0

    .line 645
    .line 646
    aput-object v6, v1, v18

    .line 647
    .line 648
    sget-object v3, Lo/b/a;->u:Ljava/util/Map;

    .line 649
    .line 650
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object v8

    .line 654
    if-eqz v8, :cond_d

    .line 655
    .line 656
    const/4 v12, 0x2

    .line 657
    const/16 v17, 0x1

    .line 658
    .line 659
    goto :goto_c

    .line 660
    :cond_d
    invoke-static/range {v18 .. v18}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    .line 661
    .line 662
    .line 663
    move-result-wide v12

    .line 664
    const-wide/16 v14, 0x0

    .line 665
    .line 666
    cmpl-double v8, v12, v14

    .line 667
    .line 668
    add-int v8, v8, v16

    .line 669
    .line 670
    int-to-char v8, v8

    .line 671
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    .line 672
    .line 673
    .line 674
    move-result v10

    .line 675
    shr-int/lit8 v10, v10, 0x10

    .line 676
    .line 677
    rsub-int/lit8 v10, v10, 0xa

    .line 678
    .line 679
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 680
    .line 681
    .line 682
    move-result v12

    .line 683
    shr-int/lit8 v12, v12, 0x10

    .line 684
    .line 685
    add-int/lit16 v12, v12, 0x1bc

    .line 686
    .line 687
    invoke-static {v8, v10, v12}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    move-result-object v8

    .line 691
    check-cast v8, Ljava/lang/Class;

    .line 692
    .line 693
    const/4 v14, 0x0

    .line 694
    int-to-byte v10, v14

    .line 695
    int-to-byte v12, v10

    .line 696
    int-to-byte v13, v12

    .line 697
    move/from16 v18, v14

    .line 698
    .line 699
    const/4 v15, 0x1

    .line 700
    new-array v14, v15, [Ljava/lang/Object;

    .line 701
    .line 702
    invoke-static {v10, v12, v13, v14}, Lo/g/i;->t(SIS[Ljava/lang/Object;)V

    .line 703
    .line 704
    .line 705
    aget-object v10, v14, v18

    .line 706
    .line 707
    check-cast v10, Ljava/lang/String;

    .line 708
    .line 709
    const/4 v12, 0x2

    .line 710
    new-array v13, v12, [Ljava/lang/Class;

    .line 711
    .line 712
    aput-object v11, v13, v18

    .line 713
    .line 714
    const/16 v17, 0x1

    .line 715
    .line 716
    aput-object v11, v13, v17

    .line 717
    .line 718
    invoke-virtual {v8, v10, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 719
    .line 720
    .line 721
    move-result-object v8

    .line 722
    invoke-interface {v3, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 723
    .line 724
    .line 725
    :goto_c
    check-cast v8, Ljava/lang/reflect/Method;

    .line 726
    .line 727
    const/4 v3, 0x0

    .line 728
    invoke-virtual {v8, v3, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 729
    .line 730
    .line 731
    goto/16 :goto_a

    .line 732
    .line 733
    :cond_e
    new-instance v1, Ljava/lang/String;

    .line 734
    .line 735
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    .line 736
    .line 737
    .line 738
    const/4 v14, 0x0

    .line 739
    aput-object v1, p4, v14

    .line 740
    .line 741
    return-void

    .line 742
    :cond_f
    const/4 v14, 0x0

    .line 743
    array-length v1, v0

    .line 744
    iput v1, v6, Lo/d/n;->a:I

    .line 745
    .line 746
    new-array v1, v1, [C

    .line 747
    .line 748
    iput v14, v6, Lo/d/n;->d:I

    .line 749
    .line 750
    :goto_d
    iget v3, v6, Lo/d/n;->d:I

    .line 751
    .line 752
    iget v4, v6, Lo/d/n;->a:I

    .line 753
    .line 754
    if-ge v3, v4, :cond_10

    .line 755
    .line 756
    add-int/lit8 v4, v4, -0x1

    .line 757
    .line 758
    sub-int/2addr v4, v3

    .line 759
    aget v4, v0, v4

    .line 760
    .line 761
    sub-int v4, v4, p1

    .line 762
    .line 763
    aget-char v4, v7, v4

    .line 764
    .line 765
    sub-int/2addr v4, v2

    .line 766
    int-to-char v4, v4

    .line 767
    aput-char v4, v1, v3

    .line 768
    .line 769
    add-int/lit8 v3, v3, 0x1

    .line 770
    .line 771
    iput v3, v6, Lo/d/n;->d:I

    .line 772
    .line 773
    goto :goto_d

    .line 774
    :cond_10
    new-instance v0, Ljava/lang/String;

    .line 775
    .line 776
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    .line 777
    .line 778
    .line 779
    const/16 v18, 0x0

    .line 780
    .line 781
    aput-object v0, p4, v18

    .line 782
    .line 783
    return-void

    .line 784
    :catchall_0
    move-exception v0

    .line 785
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 786
    .line 787
    .line 788
    move-result-object v1

    .line 789
    if-eqz v1, :cond_11

    .line 790
    .line 791
    throw v1

    .line 792
    :cond_11
    throw v0
.end method

.method private static s(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 27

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
    const/4 v4, 0x2

    .line 30
    const/4 v5, 0x0

    .line 31
    if-eqz p3, :cond_2

    .line 32
    .line 33
    sget v6, Lo/g/i;->$10:I

    .line 34
    .line 35
    add-int/lit8 v6, v6, 0x21

    .line 36
    .line 37
    rem-int/lit16 v7, v6, 0x80

    .line 38
    .line 39
    sput v7, Lo/g/i;->$11:I

    .line 40
    .line 41
    rem-int/2addr v6, v4

    .line 42
    if-nez v6, :cond_1

    .line 43
    .line 44
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->toCharArray()[C

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    const/16 v7, 0x10

    .line 49
    .line 50
    div-int/2addr v7, v5

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->toCharArray()[C

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    move-object/from16 v6, p3

    .line 58
    .line 59
    :goto_1
    check-cast v6, [C

    .line 60
    .line 61
    if-eqz p2, :cond_3

    .line 62
    .line 63
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->toCharArray()[C

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    goto :goto_2

    .line 68
    :cond_3
    move-object/from16 v7, p2

    .line 69
    .line 70
    :goto_2
    check-cast v7, [C

    .line 71
    .line 72
    if-eqz p1, :cond_4

    .line 73
    .line 74
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->toCharArray()[C

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    goto :goto_3

    .line 79
    :cond_4
    move-object/from16 v8, p1

    .line 80
    .line 81
    :goto_3
    check-cast v8, [C

    .line 82
    .line 83
    new-instance v9, Lo/d/i;

    .line 84
    .line 85
    invoke-direct {v9}, Lo/d/i;-><init>()V

    .line 86
    .line 87
    .line 88
    array-length v10, v8

    .line 89
    new-array v11, v10, [C

    .line 90
    .line 91
    array-length v12, v7

    .line 92
    new-array v13, v12, [C

    .line 93
    .line 94
    invoke-static {v8, v5, v11, v5, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 95
    .line 96
    .line 97
    invoke-static {v7, v5, v13, v5, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 98
    .line 99
    .line 100
    aget-char v7, v11, v5

    .line 101
    .line 102
    xor-int v7, v7, p0

    .line 103
    .line 104
    int-to-char v7, v7

    .line 105
    aput-char v7, v11, v5

    .line 106
    .line 107
    aget-char v7, v13, v4

    .line 108
    .line 109
    move/from16 v8, p4

    .line 110
    .line 111
    int-to-char v8, v8

    .line 112
    add-int/2addr v7, v8

    .line 113
    int-to-char v7, v7

    .line 114
    aput-char v7, v13, v4

    .line 115
    .line 116
    array-length v7, v6

    .line 117
    new-array v8, v7, [C

    .line 118
    .line 119
    iput v5, v9, Lo/d/i;->b:I

    .line 120
    .line 121
    sget v10, Lo/g/i;->$10:I

    .line 122
    .line 123
    add-int/lit8 v10, v10, 0x55

    .line 124
    .line 125
    rem-int/lit16 v10, v10, 0x80

    .line 126
    .line 127
    sput v10, Lo/g/i;->$11:I

    .line 128
    .line 129
    :goto_4
    iget v10, v9, Lo/d/i;->b:I

    .line 130
    .line 131
    if-ge v10, v7, :cond_a

    .line 132
    .line 133
    const/4 v10, 0x1

    .line 134
    :try_start_0
    new-array v12, v10, [Ljava/lang/Object;

    .line 135
    .line 136
    aput-object v9, v12, v5

    .line 137
    .line 138
    sget-object v14, Lo/b/a;->u:Ljava/util/Map;

    .line 139
    .line 140
    invoke-interface {v14, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 144
    const-class v16, Ljava/lang/Object;

    .line 145
    .line 146
    const-wide/16 v17, 0x0

    .line 147
    .line 148
    if-eqz v15, :cond_5

    .line 149
    .line 150
    move/from16 v20, v4

    .line 151
    .line 152
    move/from16 v21, v5

    .line 153
    .line 154
    goto :goto_5

    .line 155
    :cond_5
    :try_start_1
    const-string v15, ""

    .line 156
    .line 157
    invoke-static {v15}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    .line 158
    .line 159
    .line 160
    move-result v15

    .line 161
    int-to-char v15, v15

    .line 162
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 163
    .line 164
    .line 165
    move-result v19

    .line 166
    shr-int/lit8 v19, v19, 0x16

    .line 167
    .line 168
    move/from16 v20, v4

    .line 169
    .line 170
    rsub-int/lit8 v4, v19, 0xa

    .line 171
    .line 172
    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    .line 173
    .line 174
    .line 175
    move-result-wide v21

    .line 176
    cmp-long v19, v21, v17

    .line 177
    .line 178
    move/from16 v21, v5

    .line 179
    .line 180
    add-int/lit8 v5, v19, 0x4b

    .line 181
    .line 182
    invoke-static {v15, v4, v5}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    check-cast v4, Ljava/lang/Class;

    .line 187
    .line 188
    const-string v5, "G"

    .line 189
    .line 190
    new-array v15, v10, [Ljava/lang/Class;

    .line 191
    .line 192
    aput-object v16, v15, v21

    .line 193
    .line 194
    invoke-virtual {v4, v5, v15}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 195
    .line 196
    .line 197
    move-result-object v15

    .line 198
    invoke-interface {v14, v3, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    :goto_5
    check-cast v15, Ljava/lang/reflect/Method;

    .line 202
    .line 203
    const/4 v4, 0x0

    .line 204
    invoke-virtual {v15, v4, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    check-cast v5, Ljava/lang/Integer;

    .line 209
    .line 210
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 211
    .line 212
    .line 213
    move-result v5

    .line 214
    new-array v12, v10, [Ljava/lang/Object;

    .line 215
    .line 216
    aput-object v9, v12, v21

    .line 217
    .line 218
    invoke-interface {v14, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v15

    .line 222
    if-eqz v15, :cond_6

    .line 223
    .line 224
    move-object/from16 v19, v3

    .line 225
    .line 226
    goto :goto_6

    .line 227
    :cond_6
    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    .line 228
    .line 229
    .line 230
    move-result v15

    .line 231
    shr-int/lit8 v15, v15, 0x8

    .line 232
    .line 233
    int-to-char v15, v15

    .line 234
    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    .line 235
    .line 236
    .line 237
    move-result-wide v22

    .line 238
    cmp-long v19, v22, v17

    .line 239
    .line 240
    add-int/lit8 v4, v19, 0xa

    .line 241
    .line 242
    invoke-static/range {v17 .. v18}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    .line 243
    .line 244
    .line 245
    move-result v10

    .line 246
    invoke-static {v15, v4, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    check-cast v4, Ljava/lang/Class;

    .line 251
    .line 252
    const-string v10, "I"

    .line 253
    .line 254
    move-object/from16 v19, v3

    .line 255
    .line 256
    const/4 v15, 0x1

    .line 257
    new-array v3, v15, [Ljava/lang/Class;

    .line 258
    .line 259
    aput-object v16, v3, v21

    .line 260
    .line 261
    invoke-virtual {v4, v10, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 262
    .line 263
    .line 264
    move-result-object v15

    .line 265
    invoke-interface {v14, v2, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    :goto_6
    check-cast v15, Ljava/lang/reflect/Method;

    .line 269
    .line 270
    const/4 v3, 0x0

    .line 271
    invoke-virtual {v15, v3, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    check-cast v4, Ljava/lang/Integer;

    .line 276
    .line 277
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 278
    .line 279
    .line 280
    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 281
    iget v4, v9, Lo/d/i;->b:I

    .line 282
    .line 283
    rem-int/lit8 v4, v4, 0x4

    .line 284
    .line 285
    aget-char v4, v11, v4

    .line 286
    .line 287
    mul-int/lit16 v4, v4, 0x7fce

    .line 288
    .line 289
    aget-char v10, v13, v5

    .line 290
    .line 291
    const/4 v12, 0x3

    .line 292
    :try_start_2
    new-array v15, v12, [Ljava/lang/Object;

    .line 293
    .line 294
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 295
    .line 296
    .line 297
    move-result-object v10

    .line 298
    aput-object v10, v15, v20

    .line 299
    .line 300
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 301
    .line 302
    .line 303
    move-result-object v4

    .line 304
    const/4 v10, 0x1

    .line 305
    aput-object v4, v15, v10

    .line 306
    .line 307
    aput-object v9, v15, v21

    .line 308
    .line 309
    invoke-interface {v14, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 313
    sget-object v10, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 314
    .line 315
    if-eqz v4, :cond_7

    .line 316
    .line 317
    move-object/from16 v26, v2

    .line 318
    .line 319
    move/from16 p3, v3

    .line 320
    .line 321
    move/from16 p4, v5

    .line 322
    .line 323
    move-object/from16 v22, v6

    .line 324
    .line 325
    goto :goto_7

    .line 326
    :cond_7
    :try_start_3
    invoke-static/range {v17 .. v18}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    .line 327
    .line 328
    .line 329
    move-result v4

    .line 330
    const v22, 0xf904

    .line 331
    .line 332
    .line 333
    add-int v4, v4, v22

    .line 334
    .line 335
    int-to-char v4, v4

    .line 336
    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    .line 337
    .line 338
    .line 339
    move-result v22

    .line 340
    shr-int/lit8 v22, v22, 0x8

    .line 341
    .line 342
    add-int/lit8 v12, v22, 0xa

    .line 343
    .line 344
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 345
    .line 346
    .line 347
    move-result-wide v22

    .line 348
    const-wide/16 v24, -0x1

    .line 349
    .line 350
    move-object/from16 v26, v2

    .line 351
    .line 352
    cmp-long v2, v22, v24

    .line 353
    .line 354
    rsub-int v2, v2, 0x127

    .line 355
    .line 356
    invoke-static {v4, v12, v2}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    check-cast v2, Ljava/lang/Class;

    .line 361
    .line 362
    move/from16 v4, v21

    .line 363
    .line 364
    int-to-byte v12, v4

    .line 365
    move/from16 v21, v4

    .line 366
    .line 367
    int-to-byte v4, v12

    .line 368
    move/from16 p3, v3

    .line 369
    .line 370
    or-int/lit8 v3, v4, 0x32

    .line 371
    .line 372
    int-to-byte v3, v3

    .line 373
    move/from16 p4, v5

    .line 374
    .line 375
    move-object/from16 v22, v6

    .line 376
    .line 377
    const/4 v5, 0x1

    .line 378
    new-array v6, v5, [Ljava/lang/Object;

    .line 379
    .line 380
    invoke-static {v12, v4, v3, v6}, Lo/g/i;->t(SIS[Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    aget-object v3, v6, v21

    .line 384
    .line 385
    check-cast v3, Ljava/lang/String;

    .line 386
    .line 387
    const/4 v4, 0x3

    .line 388
    new-array v4, v4, [Ljava/lang/Class;

    .line 389
    .line 390
    aput-object v16, v4, v21

    .line 391
    .line 392
    const/4 v5, 0x1

    .line 393
    aput-object v10, v4, v5

    .line 394
    .line 395
    aput-object v10, v4, v20

    .line 396
    .line 397
    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 398
    .line 399
    .line 400
    move-result-object v4

    .line 401
    invoke-interface {v14, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    :goto_7
    check-cast v4, Ljava/lang/reflect/Method;

    .line 405
    .line 406
    const/4 v3, 0x0

    .line 407
    invoke-virtual {v4, v3, v15}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 408
    .line 409
    .line 410
    aget-char v2, v11, p3

    .line 411
    .line 412
    mul-int/lit16 v2, v2, 0x7fce

    .line 413
    .line 414
    aget-char v3, v13, p4

    .line 415
    .line 416
    move/from16 v4, v20

    .line 417
    .line 418
    :try_start_4
    new-array v5, v4, [Ljava/lang/Object;

    .line 419
    .line 420
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 421
    .line 422
    .line 423
    move-result-object v3

    .line 424
    const/4 v15, 0x1

    .line 425
    aput-object v3, v5, v15

    .line 426
    .line 427
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    const/16 v21, 0x0

    .line 432
    .line 433
    aput-object v2, v5, v21

    .line 434
    .line 435
    invoke-interface {v14, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v2

    .line 439
    if-eqz v2, :cond_8

    .line 440
    .line 441
    const/4 v4, 0x2

    .line 442
    goto :goto_8

    .line 443
    :cond_8
    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    .line 444
    .line 445
    .line 446
    move-result v2

    .line 447
    shr-int/lit8 v2, v2, 0x10

    .line 448
    .line 449
    add-int/lit16 v2, v2, 0x4a19

    .line 450
    .line 451
    int-to-char v2, v2

    .line 452
    const/4 v4, 0x0

    .line 453
    invoke-static {v4, v4}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    .line 454
    .line 455
    .line 456
    move-result-wide v15

    .line 457
    cmp-long v3, v15, v17

    .line 458
    .line 459
    rsub-int/lit8 v3, v3, 0xa

    .line 460
    .line 461
    invoke-static/range {v17 .. v18}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    .line 462
    .line 463
    .line 464
    move-result v4

    .line 465
    rsub-int v4, v4, 0x1d1

    .line 466
    .line 467
    invoke-static {v2, v3, v4}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v2

    .line 471
    check-cast v2, Ljava/lang/Class;

    .line 472
    .line 473
    const/4 v4, 0x0

    .line 474
    int-to-byte v3, v4

    .line 475
    int-to-byte v6, v3

    .line 476
    or-int/lit8 v12, v6, 0x34

    .line 477
    .line 478
    int-to-byte v12, v12

    .line 479
    move/from16 v21, v4

    .line 480
    .line 481
    const/4 v15, 0x1

    .line 482
    new-array v4, v15, [Ljava/lang/Object;

    .line 483
    .line 484
    invoke-static {v3, v6, v12, v4}, Lo/g/i;->t(SIS[Ljava/lang/Object;)V

    .line 485
    .line 486
    .line 487
    aget-object v3, v4, v21

    .line 488
    .line 489
    check-cast v3, Ljava/lang/String;

    .line 490
    .line 491
    const/4 v4, 0x2

    .line 492
    new-array v6, v4, [Ljava/lang/Class;

    .line 493
    .line 494
    aput-object v10, v6, v21

    .line 495
    .line 496
    const/4 v15, 0x1

    .line 497
    aput-object v10, v6, v15

    .line 498
    .line 499
    invoke-virtual {v2, v3, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 500
    .line 501
    .line 502
    move-result-object v2

    .line 503
    invoke-interface {v14, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    :goto_8
    check-cast v2, Ljava/lang/reflect/Method;

    .line 507
    .line 508
    const/4 v3, 0x0

    .line 509
    invoke-virtual {v2, v3, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v2

    .line 513
    check-cast v2, Ljava/lang/Character;

    .line 514
    .line 515
    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    .line 516
    .line 517
    .line 518
    move-result v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 519
    aput-char v2, v13, p3

    .line 520
    .line 521
    iget-char v2, v9, Lo/d/i;->c:C

    .line 522
    .line 523
    aput-char v2, v11, p3

    .line 524
    .line 525
    iget v3, v9, Lo/d/i;->b:I

    .line 526
    .line 527
    aget-char v5, v22, v3

    .line 528
    .line 529
    xor-int/2addr v2, v5

    .line 530
    int-to-long v5, v2

    .line 531
    sget-wide v14, Lo/g/i;->l:J

    .line 532
    .line 533
    const-wide v16, -0x1c68c1770dd4e5a9L    # -5.614273822689384E171

    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    xor-long v14, v14, v16

    .line 539
    .line 540
    xor-long/2addr v5, v14

    .line 541
    sget v2, Lo/g/i;->m:I

    .line 542
    .line 543
    int-to-long v14, v2

    .line 544
    xor-long v14, v14, v16

    .line 545
    .line 546
    long-to-int v2, v14

    .line 547
    int-to-long v14, v2

    .line 548
    xor-long/2addr v5, v14

    .line 549
    sget-char v2, Lo/g/i;->o:C

    .line 550
    .line 551
    int-to-long v14, v2

    .line 552
    xor-long v14, v14, v16

    .line 553
    .line 554
    long-to-int v2, v14

    .line 555
    int-to-char v2, v2

    .line 556
    int-to-long v14, v2

    .line 557
    xor-long/2addr v5, v14

    .line 558
    long-to-int v2, v5

    .line 559
    int-to-char v2, v2

    .line 560
    aput-char v2, v8, v3

    .line 561
    .line 562
    const/4 v15, 0x1

    .line 563
    add-int/2addr v3, v15

    .line 564
    iput v3, v9, Lo/d/i;->b:I

    .line 565
    .line 566
    move-object/from16 v3, v19

    .line 567
    .line 568
    move-object/from16 v6, v22

    .line 569
    .line 570
    move-object/from16 v2, v26

    .line 571
    .line 572
    const/4 v5, 0x0

    .line 573
    goto/16 :goto_4

    .line 574
    .line 575
    :catchall_0
    move-exception v0

    .line 576
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 577
    .line 578
    .line 579
    move-result-object v1

    .line 580
    if-eqz v1, :cond_9

    .line 581
    .line 582
    throw v1

    .line 583
    :cond_9
    throw v0

    .line 584
    :cond_a
    new-instance v0, Ljava/lang/String;

    .line 585
    .line 586
    invoke-direct {v0, v8}, Ljava/lang/String;-><init>([C)V

    .line 587
    .line 588
    .line 589
    const/16 v21, 0x0

    .line 590
    .line 591
    aput-object v0, p5, v21

    .line 592
    .line 593
    return-void
.end method

.method private static t(SIS[Ljava/lang/Object;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    rsub-int/lit8 p2, p2, 0x7a

    mul-int/lit8 p0, p0, 0x4

    rsub-int/lit8 p0, p0, 0x1

    sget-object v0, Lo/g/i;->$$a:[B

    mul-int/lit8 p1, p1, 0x3

    rsub-int/lit8 p1, p1, 0x3

    new-array v1, p0, [B

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move v3, p0

    move p2, p1

    move v4, v2

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    add-int/lit8 v4, v3, 0x1

    int-to-byte v5, p2

    add-int/lit8 p1, p1, 0x1

    aput-byte v5, v1, v3

    if-ne v4, p0, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    aget-byte v3, v0, p1

    move v6, p2

    move p2, p1

    move p1, v6

    :goto_2
    neg-int v3, v3

    add-int/2addr p1, v3

    move v3, p2

    move p2, p1

    move p1, v3

    move v3, v4

    goto :goto_1
.end method

.method public static valueOf(Ljava/lang/String;)Lo/g/i;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/g/i;->r:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x51

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/g/i;->p:I

    .line 8
    .line 9
    const-class v0, Lo/g/i;

    .line 10
    .line 11
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lo/g/i;

    .line 16
    .line 17
    sget v0, Lo/g/i;->p:I

    .line 18
    .line 19
    add-int/lit8 v0, v0, 0x3d

    .line 20
    .line 21
    rem-int/lit16 v1, v0, 0x80

    .line 22
    .line 23
    sput v1, Lo/g/i;->r:I

    .line 24
    .line 25
    rem-int/lit8 v0, v0, 0x2

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_1
    const/4 p0, 0x0

    .line 31
    throw p0
.end method

.method public static values()[Lo/g/i;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/g/i;->p:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x79

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/g/i;->r:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    sget-object v0, Lo/g/i;->j:[Lo/g/i;

    .line 15
    .line 16
    invoke-virtual {v0}, [Lo/g/i;->clone()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, [Lo/g/i;

    .line 21
    .line 22
    sget v2, Lo/g/i;->p:I

    .line 23
    .line 24
    add-int/lit8 v2, v2, 0x71

    .line 25
    .line 26
    rem-int/lit16 v3, v2, 0x80

    .line 27
    .line 28
    sput v3, Lo/g/i;->r:I

    .line 29
    .line 30
    rem-int/lit8 v2, v2, 0x2

    .line 31
    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    return-object v0

    .line 35
    :cond_1
    throw v1

    .line 36
    :cond_2
    sget-object v0, Lo/g/i;->j:[Lo/g/i;

    .line 37
    .line 38
    invoke-virtual {v0}, [Lo/g/i;->clone()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    throw v1
.end method


# virtual methods
.method public final a()Z
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/g/i;->r:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x3d

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/g/i;->p:I

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    rem-int/2addr v0, v1

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x1

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    new-array v0, v1, [Lo/g/i;

    .line 16
    .line 17
    sget-object v4, Lo/g/i;->i:Lo/g/i;

    .line 18
    .line 19
    aput-object v4, v0, v3

    .line 20
    .line 21
    sget-object v4, Lo/g/i;->d:Lo/g/i;

    .line 22
    .line 23
    aput-object v4, v0, v3

    .line 24
    .line 25
    invoke-static {p0, v0}, Lo/en/l$a;->b(Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    new-array v0, v1, [Lo/g/i;

    .line 31
    .line 32
    sget-object v4, Lo/g/i;->i:Lo/g/i;

    .line 33
    .line 34
    aput-object v4, v0, v2

    .line 35
    .line 36
    sget-object v4, Lo/g/i;->d:Lo/g/i;

    .line 37
    .line 38
    aput-object v4, v0, v3

    .line 39
    .line 40
    invoke-static {p0, v0}, Lo/en/l$a;->b(Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    :goto_1
    sget v3, Lo/g/i;->p:I

    .line 45
    .line 46
    add-int/lit8 v3, v3, 0xf

    .line 47
    .line 48
    rem-int/lit16 v4, v3, 0x80

    .line 49
    .line 50
    sput v4, Lo/g/i;->r:I

    .line 51
    .line 52
    rem-int/2addr v3, v1

    .line 53
    if-nez v3, :cond_2

    .line 54
    .line 55
    const/16 v1, 0x37

    .line 56
    .line 57
    div-int/2addr v1, v2

    .line 58
    :cond_2
    return v0
.end method

.method public final b()Lfr/antelop/sdk/authentication/CustomerAuthenticationMethodType;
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
    sget v0, Lo/g/i;->p:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x77

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/g/i;->r:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    sget-object v0, Lo/g/i$a;->a:[I

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    aget v0, v0, v2

    .line 21
    .line 22
    packed-switch v0, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 26
    .line 27
    new-instance v2, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    shr-int/lit8 v3, v3, 0x16

    .line 37
    .line 38
    rsub-int/lit8 v3, v3, 0x7f

    .line 39
    .line 40
    const/4 v4, 0x1

    .line 41
    new-array v4, v4, [Ljava/lang/Object;

    .line 42
    .line 43
    const-string v5, "\u0089\u008e\u0083\u008d\u008c\u008b\u008a\u0089\u0088\u0083\u0087\u0086\u0083\u0085\u0084\u0083\u0082\u0081"

    .line 44
    .line 45
    invoke-static {v1, v3, v1, v5, v4}, Lo/g/i;->q(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    aget-object v1, v4, v1

    .line 50
    .line 51
    check-cast v1, Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw v0

    .line 75
    :pswitch_0
    sget-object v0, Lfr/antelop/sdk/authentication/CustomerAuthenticationMethodType;->None:Lfr/antelop/sdk/authentication/CustomerAuthenticationMethodType;

    .line 76
    .line 77
    return-object v0

    .line 78
    :pswitch_1
    sget-object v0, Lfr/antelop/sdk/authentication/CustomerAuthenticationMethodType;->Consent:Lfr/antelop/sdk/authentication/CustomerAuthenticationMethodType;

    .line 79
    .line 80
    return-object v0

    .line 81
    :pswitch_2
    sget-object v0, Lfr/antelop/sdk/authentication/CustomerAuthenticationMethodType;->ScreenUnlock:Lfr/antelop/sdk/authentication/CustomerAuthenticationMethodType;

    .line 82
    .line 83
    sget v1, Lo/g/i;->r:I

    .line 84
    .line 85
    add-int/lit8 v1, v1, 0xd

    .line 86
    .line 87
    rem-int/lit16 v1, v1, 0x80

    .line 88
    .line 89
    sput v1, Lo/g/i;->p:I

    .line 90
    .line 91
    return-object v0

    .line 92
    :pswitch_3
    sget-object v0, Lfr/antelop/sdk/authentication/CustomerAuthenticationMethodType;->DeviceBiometric:Lfr/antelop/sdk/authentication/CustomerAuthenticationMethodType;

    .line 93
    .line 94
    return-object v0

    .line 95
    :pswitch_4
    sget-object v0, Lfr/antelop/sdk/authentication/CustomerAuthenticationMethodType;->Pin:Lfr/antelop/sdk/authentication/CustomerAuthenticationMethodType;

    .line 96
    .line 97
    return-object v0

    .line 98
    :cond_1
    sget-object v0, Lo/g/i$a;->a:[I

    .line 99
    .line 100
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    aget v0, v0, v2

    .line 105
    .line 106
    throw v1

    nop

    .line 107
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final synthetic c()Ljava/lang/Object;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/g/i;->p:I

    add-int/lit8 v0, v0, 0x55

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/g/i;->r:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lo/g/i;->b()Lfr/antelop/sdk/authentication/CustomerAuthenticationMethodType;

    move-result-object v0

    const/16 v1, 0x2d

    div-int/lit8 v1, v1, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lo/g/i;->b()Lfr/antelop/sdk/authentication/CustomerAuthenticationMethodType;

    move-result-object v0

    :goto_1
    sget v1, Lo/g/i;->r:I

    add-int/lit8 v1, v1, 0x39

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lo/g/i;->p:I

    return-object v0
.end method

.method public final d()Ljava/lang/String;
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
    sget v0, Lo/g/i;->p:I

    .line 2
    .line 3
    iget-object v1, p0, Lo/g/i;->h:Ljava/lang/String;

    .line 4
    .line 5
    add-int/lit8 v0, v0, 0x17

    .line 6
    .line 7
    rem-int/lit16 v2, v0, 0x80

    .line 8
    .line 9
    sput v2, Lo/g/i;->r:I

    .line 10
    .line 11
    rem-int/lit8 v0, v0, 0x2

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    const/16 v0, 0x46

    .line 16
    .line 17
    div-int/lit8 v0, v0, 0x0

    .line 18
    .line 19
    :cond_1
    return-object v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/g/i;->r:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x43

    .line 4
    .line 5
    rem-int/lit16 v2, v1, 0x80

    .line 6
    .line 7
    sput v2, Lo/g/i;->p:I

    .line 8
    .line 9
    rem-int/lit8 v1, v1, 0x2

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v1, :cond_2

    .line 13
    .line 14
    iget-object v1, p0, Lo/g/i;->h:Ljava/lang/String;

    .line 15
    .line 16
    add-int/lit8 v0, v0, 0x1d

    .line 17
    .line 18
    rem-int/lit16 v3, v0, 0x80

    .line 19
    .line 20
    sput v3, Lo/g/i;->p:I

    .line 21
    .line 22
    rem-int/lit8 v0, v0, 0x2

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    return-object v1

    .line 27
    :cond_1
    throw v2

    .line 28
    :cond_2
    throw v2
.end method
