.class public final enum Lo/fc/b;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lo/en/b;


# static fields
.field private static final $$a:[B

.field private static final $$b:I

.field private static $10:I

.field private static $11:I

.field public static final enum a:Lo/fc/b;

.field public static final enum b:Lo/fc/b;

.field public static final enum c:Lo/fc/b;

.field public static final enum d:Lo/fc/b;

.field public static final enum e:Lo/fc/b;

.field public static final enum g:Lo/fc/b;

.field private static h:[C

.field private static final synthetic j:[Lo/fc/b;

.field private static k:I

.field private static l:[C

.field private static m:I

.field private static n:C


# instance fields
.field private final f:I

.field private final i:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 18

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lo/fc/b;->init$0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/fc/b;->$10:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/fc/b;->$11:I

    .line 9
    .line 10
    sput v0, Lo/fc/b;->k:I

    .line 11
    .line 12
    sput v1, Lo/fc/b;->m:I

    .line 13
    .line 14
    invoke-static {}, Lo/fc/b;->b()V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lo/fc/b;

    .line 18
    .line 19
    const/16 v3, 0x6b

    .line 20
    .line 21
    const/16 v4, 0x29

    .line 22
    .line 23
    const/4 v5, 0x6

    .line 24
    filled-new-array {v4, v5, v3, v0}, [I

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    new-array v4, v1, [Ljava/lang/Object;

    .line 29
    .line 30
    const-string v6, "\u0000\u0000\u0001\u0001\u0001\u0001"

    .line 31
    .line 32
    invoke-static {v0, v6, v3, v4}, Lo/fc/b;->p(ZLjava/lang/String;[I[Ljava/lang/Object;)V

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
    const-wide/16 v6, 0x0

    .line 44
    .line 45
    invoke-static {v6, v7}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    rsub-int/lit8 v4, v4, 0xf

    .line 50
    .line 51
    int-to-byte v4, v4

    .line 52
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    shr-int/lit8 v8, v8, 0x16

    .line 57
    .line 58
    add-int/2addr v8, v5

    .line 59
    new-array v9, v1, [Ljava/lang/Object;

    .line 60
    .line 61
    const-string v10, "\n\u001a\u0000\u0014%!"

    .line 62
    .line 63
    invoke-static {v4, v8, v10, v9}, Lo/fc/b;->o(BILjava/lang/String;[Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    aget-object v4, v9, v0

    .line 67
    .line 68
    check-cast v4, Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-direct {v2, v3, v0, v4, v0}, Lo/fc/b;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 75
    .line 76
    .line 77
    sput-object v2, Lo/fc/b;->d:Lo/fc/b;

    .line 78
    .line 79
    new-instance v2, Lo/fc/b;

    .line 80
    .line 81
    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    rsub-int/lit8 v3, v3, 0x62

    .line 86
    .line 87
    int-to-byte v3, v3

    .line 88
    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    int-to-byte v4, v4

    .line 93
    add-int/lit8 v4, v4, 0x7

    .line 94
    .line 95
    new-array v8, v1, [Ljava/lang/Object;

    .line 96
    .line 97
    const-string v9, "\n\u0002\u0018+\u0001+"

    .line 98
    .line 99
    invoke-static {v3, v4, v9, v8}, Lo/fc/b;->o(BILjava/lang/String;[Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    aget-object v3, v8, v0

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
    const-string v4, ""

    .line 111
    .line 112
    invoke-static {v4}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    .line 113
    .line 114
    .line 115
    move-result v8

    .line 116
    rsub-int/lit8 v8, v8, 0x46

    .line 117
    .line 118
    int-to-byte v8, v8

    .line 119
    const/16 v9, 0x30

    .line 120
    .line 121
    invoke-static {v4, v9, v0, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    .line 122
    .line 123
    .line 124
    move-result v10

    .line 125
    add-int/lit8 v10, v10, 0x7

    .line 126
    .line 127
    new-array v11, v1, [Ljava/lang/Object;

    .line 128
    .line 129
    const-string v12, "\n\u0010\u0019\u0015\u001f\u001c"

    .line 130
    .line 131
    invoke-static {v8, v10, v12, v11}, Lo/fc/b;->o(BILjava/lang/String;[Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    aget-object v8, v11, v0

    .line 135
    .line 136
    check-cast v8, Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {v8}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    const/4 v10, 0x4

    .line 143
    invoke-direct {v2, v3, v1, v8, v10}, Lo/fc/b;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 144
    .line 145
    .line 146
    sput-object v2, Lo/fc/b;->c:Lo/fc/b;

    .line 147
    .line 148
    new-instance v2, Lo/fc/b;

    .line 149
    .line 150
    const/16 v3, 0xbf

    .line 151
    .line 152
    const/16 v8, 0x2f

    .line 153
    .line 154
    const/16 v11, 0x12

    .line 155
    .line 156
    filled-new-array {v8, v11, v3, v0}, [I

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    new-array v8, v1, [Ljava/lang/Object;

    .line 161
    .line 162
    const-string v12, "\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u0000\u0001\u0000\u0001\u0001\u0001\u0001\u0001\u0001\u0000"

    .line 163
    .line 164
    invoke-static {v1, v12, v3, v8}, Lo/fc/b;->p(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    aget-object v3, v8, v0

    .line 168
    .line 169
    check-cast v3, Ljava/lang/String;

    .line 170
    .line 171
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    invoke-static {v4}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    .line 176
    .line 177
    .line 178
    move-result v8

    .line 179
    const/4 v12, 0x5

    .line 180
    add-int/2addr v8, v12

    .line 181
    int-to-byte v8, v8

    .line 182
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 183
    .line 184
    .line 185
    move-result-wide v13

    .line 186
    cmp-long v13, v13, v6

    .line 187
    .line 188
    add-int/lit8 v13, v13, 0xf

    .line 189
    .line 190
    new-array v14, v1, [Ljava/lang/Object;

    .line 191
    .line 192
    const-string v15, "\u001b\u0005\u001f\u001e \u000e\u001e\u001d\u0010\".\u0019\u000f\u000e\u001f\u001c"

    .line 193
    .line 194
    invoke-static {v8, v13, v15, v14}, Lo/fc/b;->o(BILjava/lang/String;[Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    aget-object v8, v14, v0

    .line 198
    .line 199
    check-cast v8, Ljava/lang/String;

    .line 200
    .line 201
    invoke-virtual {v8}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v8

    .line 205
    const/4 v13, 0x2

    .line 206
    invoke-direct {v2, v3, v13, v8, v1}, Lo/fc/b;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 207
    .line 208
    .line 209
    sput-object v2, Lo/fc/b;->b:Lo/fc/b;

    .line 210
    .line 211
    new-instance v2, Lo/fc/b;

    .line 212
    .line 213
    const/16 v3, 0x41

    .line 214
    .line 215
    const/16 v8, 0xa

    .line 216
    .line 217
    filled-new-array {v3, v8, v0, v0}, [I

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    new-array v8, v1, [Ljava/lang/Object;

    .line 222
    .line 223
    const-string v14, "\u0001\u0000\u0001\u0001\u0001\u0001\u0001\u0001\u0001\u0001"

    .line 224
    .line 225
    invoke-static {v0, v14, v3, v8}, Lo/fc/b;->p(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    aget-object v3, v8, v0

    .line 229
    .line 230
    check-cast v3, Ljava/lang/String;

    .line 231
    .line 232
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    const/4 v8, 0x0

    .line 237
    invoke-static {v8, v8}, Landroid/graphics/PointF;->length(FF)F

    .line 238
    .line 239
    .line 240
    move-result v14

    .line 241
    cmpl-float v14, v14, v8

    .line 242
    .line 243
    rsub-int/lit8 v14, v14, 0x34

    .line 244
    .line 245
    int-to-byte v14, v14

    .line 246
    invoke-static {v4, v9, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    .line 247
    .line 248
    .line 249
    move-result v9

    .line 250
    add-int/2addr v9, v5

    .line 251
    new-array v15, v1, [Ljava/lang/Object;

    .line 252
    .line 253
    move-wide/from16 v16, v6

    .line 254
    .line 255
    const-string v6, "\u0010\"\r!\u35f7"

    .line 256
    .line 257
    invoke-static {v14, v9, v6, v15}, Lo/fc/b;->o(BILjava/lang/String;[Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    aget-object v6, v15, v0

    .line 261
    .line 262
    check-cast v6, Ljava/lang/String;

    .line 263
    .line 264
    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v6

    .line 268
    const/4 v7, 0x3

    .line 269
    invoke-direct {v2, v3, v7, v6, v13}, Lo/fc/b;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 270
    .line 271
    .line 272
    sput-object v2, Lo/fc/b;->e:Lo/fc/b;

    .line 273
    .line 274
    new-instance v2, Lo/fc/b;

    .line 275
    .line 276
    invoke-static {v0}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    .line 277
    .line 278
    .line 279
    move-result v3

    .line 280
    add-int/lit8 v3, v3, 0x13

    .line 281
    .line 282
    int-to-byte v3, v3

    .line 283
    invoke-static {v4, v4, v0, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    .line 284
    .line 285
    .line 286
    move-result v4

    .line 287
    rsub-int/lit8 v4, v4, 0x7

    .line 288
    .line 289
    new-array v6, v1, [Ljava/lang/Object;

    .line 290
    .line 291
    const-string v9, "\u001d0*,\u0016*\u3611"

    .line 292
    .line 293
    invoke-static {v3, v4, v9, v6}, Lo/fc/b;->o(BILjava/lang/String;[Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    aget-object v3, v6, v0

    .line 297
    .line 298
    check-cast v3, Ljava/lang/String;

    .line 299
    .line 300
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    invoke-static {v0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 305
    .line 306
    .line 307
    move-result v4

    .line 308
    rsub-int/lit8 v4, v4, 0x77

    .line 309
    .line 310
    int-to-byte v4, v4

    .line 311
    invoke-static {v0}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    .line 312
    .line 313
    .line 314
    move-result-wide v14

    .line 315
    cmp-long v6, v14, v16

    .line 316
    .line 317
    add-int/lit8 v6, v6, 0x7

    .line 318
    .line 319
    new-array v9, v1, [Ljava/lang/Object;

    .line 320
    .line 321
    const-string v14, "\u001c\u001f\u0010%\u0002\"\u3655"

    .line 322
    .line 323
    invoke-static {v4, v6, v14, v9}, Lo/fc/b;->o(BILjava/lang/String;[Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    aget-object v4, v9, v0

    .line 327
    .line 328
    check-cast v4, Ljava/lang/String;

    .line 329
    .line 330
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v4

    .line 334
    invoke-direct {v2, v3, v10, v4, v12}, Lo/fc/b;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 335
    .line 336
    .line 337
    sput-object v2, Lo/fc/b;->a:Lo/fc/b;

    .line 338
    .line 339
    new-instance v2, Lo/fc/b;

    .line 340
    .line 341
    const/16 v3, 0x4b

    .line 342
    .line 343
    const/16 v4, 0x11

    .line 344
    .line 345
    filled-new-array {v3, v4, v0, v5}, [I

    .line 346
    .line 347
    .line 348
    move-result-object v3

    .line 349
    new-array v4, v1, [Ljava/lang/Object;

    .line 350
    .line 351
    const-string v5, "\u0001\u0001\u0001\u0001\u0001\u0000\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001"

    .line 352
    .line 353
    invoke-static {v1, v5, v3, v4}, Lo/fc/b;->p(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    aget-object v3, v4, v0

    .line 357
    .line 358
    check-cast v3, Ljava/lang/String;

    .line 359
    .line 360
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v3

    .line 364
    invoke-static {v0, v8, v8}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    .line 365
    .line 366
    .line 367
    move-result v4

    .line 368
    cmpl-float v4, v4, v8

    .line 369
    .line 370
    int-to-byte v4, v4

    .line 371
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    .line 372
    .line 373
    .line 374
    move-result v5

    .line 375
    shr-int/lit8 v5, v5, 0x10

    .line 376
    .line 377
    add-int/2addr v5, v11

    .line 378
    new-array v1, v1, [Ljava/lang/Object;

    .line 379
    .line 380
    const-string v6, "\n\u001a\u0000\u0014/\u0013\u0000\u0014\u0010\u0018\"\u000e%,\u0013\u0019\u001f\u001c"

    .line 381
    .line 382
    invoke-static {v4, v5, v6, v1}, Lo/fc/b;->o(BILjava/lang/String;[Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    aget-object v0, v1, v0

    .line 386
    .line 387
    check-cast v0, Ljava/lang/String;

    .line 388
    .line 389
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    invoke-direct {v2, v3, v12, v0, v7}, Lo/fc/b;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 394
    .line 395
    .line 396
    sput-object v2, Lo/fc/b;->g:Lo/fc/b;

    .line 397
    .line 398
    invoke-static {}, Lo/fc/b;->e()[Lo/fc/b;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    sput-object v0, Lo/fc/b;->j:[Lo/fc/b;

    .line 403
    .line 404
    sget v0, Lo/fc/b;->k:I

    .line 405
    .line 406
    add-int/lit8 v0, v0, 0x79

    .line 407
    .line 408
    rem-int/lit16 v1, v0, 0x80

    .line 409
    .line 410
    sput v1, Lo/fc/b;->m:I

    .line 411
    .line 412
    rem-int/2addr v0, v13

    .line 413
    if-eqz v0, :cond_1

    .line 414
    .line 415
    return-void

    .line 416
    :cond_1
    const/4 v0, 0x0

    .line 417
    throw v0
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)V"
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
    iput-object p3, p0, Lo/fc/b;->i:Ljava/lang/String;

    .line 5
    .line 6
    iput p4, p0, Lo/fc/b;->f:I

    .line 7
    .line 8
    return-void
.end method

.method public static a(Lo/fc/b;Lo/fc/b;)Lo/fc/b;
    .locals 4
    .param p0    # Lo/fc/b;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p1    # Lo/fc/b;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget v0, Lo/fc/b;->k:I

    add-int/lit8 v1, v0, 0x75

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/fc/b;->m:I

    rem-int/lit8 v1, v1, 0x2

    const/4 v3, 0x0

    if-eqz v1, :cond_6

    if-nez p0, :cond_1

    return-object p1

    :cond_1
    if-nez p1, :cond_3

    add-int/lit8 v2, v2, 0x35

    rem-int/lit16 p1, v2, 0x80

    sput p1, Lo/fc/b;->k:I

    rem-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_2

    const/16 p1, 0x50

    div-int/lit8 p1, p1, 0x0

    :cond_2
    return-object p0

    :cond_3
    iget v1, p0, Lo/fc/b;->f:I

    iget v2, p1, Lo/fc/b;->f:I

    if-lt v1, v2, :cond_4

    return-object p0

    :cond_4
    add-int/lit8 v0, v0, 0x73

    rem-int/lit16 p0, v0, 0x80

    sput p0, Lo/fc/b;->m:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_5

    return-object p1

    :cond_5
    throw v3

    .line 3
    :cond_6
    throw v3
.end method

.method public static b(Ljava/lang/String;)Lo/fc/b;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fc/b;->m:I

    add-int/lit8 v0, v0, 0x55

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/fc/b;->k:I

    .line 2
    invoke-static {}, Lo/fc/b;->values()[Lo/fc/b;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_1
    if-ge v3, v1, :cond_3

    .line 3
    sget v4, Lo/fc/b;->m:I

    add-int/lit8 v4, v4, 0x19

    rem-int/lit16 v5, v4, 0x80

    sput v5, Lo/fc/b;->k:I

    rem-int/lit8 v4, v4, 0x2

    if-nez v4, :cond_2

    .line 4
    aget-object v4, v0, v3

    .line 5
    iget-object v5, v4, Lo/fc/b;->i:Ljava/lang/String;

    invoke-virtual {p0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    return-object v4

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 6
    :cond_2
    aget-object v0, v0, v3

    .line 7
    iget-object v0, v0, Lo/fc/b;->i:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    const/4 p0, 0x0

    throw p0

    .line 8
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    rsub-int/lit8 v3, v3, 0x33

    int-to-byte v3, v3

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    add-int/lit8 v4, v4, 0x21

    const/4 v5, 0x1

    new-array v5, v5, [Ljava/lang/Object;

    const-string v6, "!\u0002&\r\u001c-+*\u0008\u0015\u001c\u0018\n\u0000\u0007\u000b*\u001c\u001c\u0018\u0000$\u0008\u0003\n0\n\u00060\t\u000b\t\u35ec"

    invoke-static {v3, v4, v6, v5}, Lo/fc/b;->o(BILjava/lang/String;[Ljava/lang/Object;)V

    aget-object v2, v5, v2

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

.method static b()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/16 v0, 0x31

    .line 9
    new-array v0, v0, [C

    fill-array-data v0, :array_0

    sput-object v0, Lo/fc/b;->h:[C

    const/16 v0, 0x35f0

    sput-char v0, Lo/fc/b;->n:C

    const/16 v0, 0x5c

    new-array v0, v0, [C

    fill-array-data v0, :array_1

    sput-object v0, Lo/fc/b;->l:[C

    return-void

    :array_0
    .array-data 2
        0x35fcs
        0x18s
        0x35ffs
        0x2s
        0x35fes
        0x0s
        0x39s
        0x4s
        0x57s
        0x21s
        0x4ds
        0x35fds
        0x2cs
        0x3s
        0x24s
        0x35f5s
        0x15s
        0x22s
        0x38s
        0x35f6s
        0x3fs
        0x19s
        0xes
        0x23s
        0x2es
        0x35f0s
        0x3es
        0x26s
        0x32s
        0x3ds
        0x28s
        0xcs
        0x35f4s
        0x35f2s
        0x29s
        0x1es
        0x9s
        0x2bs
        0x35f1s
        0x3cs
        0x3bs
        0x1bs
        0x1ds
        0x8s
        0x1as
        0x6s
        0x35f3s
        0x34s
        0x1s
    .end array-data

    nop

    :array_1
    .array-data 2
        0x5ec6s
        0x5e8es
        0x5ea6s
        0x5ea5s
        0x5e8fs
        0x5ea7s
        0x5eccs
        0x5ebcs
        0x5e9as
        0x5e92s
        0x5e92s
        0x5e96s
        0x5e96s
        0x5e9as
        0x5ebcs
        0x5eb9s
        0x5e99s
        0x5ebes
        0x5ebds
        0x5e94s
        0x5eb9s
        0x5eb7s
        0x5e8as
        0x5e8as
        0x5e94s
        0x5e94s
        0x5e8ds
        0x5eb7s
        0x5eb4s
        0x5e92s
        0x5e98s
        0x5ebds
        0x5eb9s
        0x5e8fs
        0x5eb4s
        0x5ebcs
        0x5e96s
        0x5e99s
        0x5e9fs
        0x5e99s
        0x5e9fs
        0x5ea8s
        0x5e43s
        0x5e28s
        0x5e27s
        0x5e24s
        0x5e26s
        0x5e6fs
        0x5fdds
        0x5fd4s
        0x5fd2s
        0x5fd0s
        0x5fccs
        0x5fd4s
        0x5fe4s
        0x5fe1s
        0x5fd3s
        0x5fd5s
        0x5fd3s
        0x5fd7s
        0x5fd4s
        0x5fd0s
        0x5fd3s
        0x5fd4s
        0x5fefs
        0x5edes
        0x5eacs
        0x5e95s
        0x5e90s
        0x5e91s
        0x5e95s
        0x5e94s
        0x5e90s
        0x5e95s
        0x5e94s
        0x5eces
        0x5e95s
        0x5e91s
        0x5e90s
        0x5e95s
        0x5eacs
        0x5eacs
        0x5e9as
        0x5e92s
        0x5e8as
        0x5e93s
        0x5e9bs
        0x5ea5s
        0x5e9es
        0x5e90s
        0x5e92s
        0x5e90s
    .end array-data
.end method

.method private static synthetic e()[Lo/fc/b;
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fc/b;->k:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x5

    .line 4
    .line 5
    rem-int/lit16 v2, v1, 0x80

    .line 6
    .line 7
    sput v2, Lo/fc/b;->m:I

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    rem-int/2addr v1, v2

    .line 11
    const/4 v3, 0x3

    .line 12
    const/4 v4, 0x4

    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x1

    .line 15
    const/4 v7, 0x5

    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    const/16 v1, 0x62

    .line 19
    .line 20
    new-array v1, v1, [Lo/fc/b;

    .line 21
    .line 22
    sget-object v8, Lo/fc/b;->d:Lo/fc/b;

    .line 23
    .line 24
    aput-object v8, v1, v6

    .line 25
    .line 26
    sget-object v6, Lo/fc/b;->c:Lo/fc/b;

    .line 27
    .line 28
    aput-object v6, v1, v5

    .line 29
    .line 30
    sget-object v5, Lo/fc/b;->b:Lo/fc/b;

    .line 31
    .line 32
    aput-object v5, v1, v4

    .line 33
    .line 34
    sget-object v4, Lo/fc/b;->e:Lo/fc/b;

    .line 35
    .line 36
    aput-object v4, v1, v3

    .line 37
    .line 38
    sget-object v3, Lo/fc/b;->a:Lo/fc/b;

    .line 39
    .line 40
    aput-object v3, v1, v2

    .line 41
    .line 42
    sget-object v2, Lo/fc/b;->g:Lo/fc/b;

    .line 43
    .line 44
    aput-object v2, v1, v7

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/4 v1, 0x6

    .line 48
    new-array v1, v1, [Lo/fc/b;

    .line 49
    .line 50
    sget-object v8, Lo/fc/b;->d:Lo/fc/b;

    .line 51
    .line 52
    aput-object v8, v1, v5

    .line 53
    .line 54
    sget-object v5, Lo/fc/b;->c:Lo/fc/b;

    .line 55
    .line 56
    aput-object v5, v1, v6

    .line 57
    .line 58
    sget-object v5, Lo/fc/b;->b:Lo/fc/b;

    .line 59
    .line 60
    aput-object v5, v1, v2

    .line 61
    .line 62
    sget-object v2, Lo/fc/b;->e:Lo/fc/b;

    .line 63
    .line 64
    aput-object v2, v1, v3

    .line 65
    .line 66
    sget-object v2, Lo/fc/b;->a:Lo/fc/b;

    .line 67
    .line 68
    aput-object v2, v1, v4

    .line 69
    .line 70
    sget-object v2, Lo/fc/b;->g:Lo/fc/b;

    .line 71
    .line 72
    aput-object v2, v1, v7

    .line 73
    .line 74
    :goto_1
    add-int/lit8 v0, v0, 0x11

    .line 75
    .line 76
    rem-int/lit16 v0, v0, 0x80

    .line 77
    .line 78
    sput v0, Lo/fc/b;->m:I

    .line 79
    .line 80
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

    sput-object v0, Lo/fc/b;->$$a:[B

    const/16 v0, 0xdf

    sput v0, Lo/fc/b;->$$b:I

    return-void

    :array_0
    .array-data 1
        0x62t
        -0x48t
        0x69t
        -0x64t
    .end array-data
.end method

.method private static o(BILjava/lang/String;[Ljava/lang/Object;)V
    .locals 33

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move/from16 v0, p1

    .line 2
    .line 3
    const v1, 0x1bf67948

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eqz p2, :cond_1

    .line 11
    .line 12
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->toCharArray()[C

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    move-object/from16 v2, p2

    .line 18
    .line 19
    :goto_1
    check-cast v2, [C

    .line 20
    .line 21
    new-instance v3, Lo/d/l;

    .line 22
    .line 23
    invoke-direct {v3}, Lo/d/l;-><init>()V

    .line 24
    .line 25
    .line 26
    sget-object v4, Lo/fc/b;->h:[C

    .line 27
    .line 28
    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 29
    .line 30
    const/16 v6, 0xd

    .line 31
    .line 32
    const/16 v7, 0x30

    .line 33
    .line 34
    const-string v11, ""

    .line 35
    .line 36
    const/4 v13, 0x0

    .line 37
    const/4 v14, 0x1

    .line 38
    if-eqz v4, :cond_4

    .line 39
    .line 40
    sget v15, Lo/fc/b;->$11:I

    .line 41
    .line 42
    add-int/2addr v15, v6

    .line 43
    rem-int/lit16 v15, v15, 0x80

    .line 44
    .line 45
    sput v15, Lo/fc/b;->$10:I

    .line 46
    .line 47
    array-length v15, v4

    .line 48
    const/16 p2, 0xa

    .line 49
    .line 50
    new-array v8, v15, [C

    .line 51
    .line 52
    move v12, v13

    .line 53
    const/16 v16, 0x3

    .line 54
    .line 55
    :goto_2
    if-ge v12, v15, :cond_3

    .line 56
    .line 57
    aget-char v17, v4, v12

    .line 58
    .line 59
    :try_start_0
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v17

    .line 63
    const/16 v18, 0xb

    .line 64
    .line 65
    new-array v9, v14, [Ljava/lang/Object;

    .line 66
    .line 67
    aput-object v17, v9, v13

    .line 68
    .line 69
    sget-object v6, Lo/b/a;->u:Ljava/util/Map;

    .line 70
    .line 71
    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v19

    .line 75
    if-eqz v19, :cond_2

    .line 76
    .line 77
    move-object/from16 v20, v2

    .line 78
    .line 79
    move-object/from16 v21, v4

    .line 80
    .line 81
    move-object/from16 v2, v19

    .line 82
    .line 83
    move/from16 v19, v13

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_2
    move/from16 v19, v13

    .line 87
    .line 88
    invoke-static {v11}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    .line 89
    .line 90
    .line 91
    move-result v13

    .line 92
    rsub-int v13, v13, 0x470c

    .line 93
    .line 94
    int-to-char v13, v13

    .line 95
    invoke-static {v11, v7}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    .line 96
    .line 97
    .line 98
    move-result v20

    .line 99
    rsub-int/lit8 v7, v20, 0xa

    .line 100
    .line 101
    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    .line 102
    .line 103
    .line 104
    move-result v20

    .line 105
    shr-int/lit8 v10, v20, 0x10

    .line 106
    .line 107
    rsub-int v10, v10, 0x1c6

    .line 108
    .line 109
    invoke-static {v13, v7, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    check-cast v7, Ljava/lang/Class;

    .line 114
    .line 115
    sget v10, Lo/fc/b;->$$b:I

    .line 116
    .line 117
    and-int/lit8 v10, v10, 0x3

    .line 118
    .line 119
    int-to-byte v10, v10

    .line 120
    add-int/lit8 v13, v10, -0x3

    .line 121
    .line 122
    int-to-byte v13, v13

    .line 123
    move-object/from16 v20, v2

    .line 124
    .line 125
    int-to-byte v2, v13

    .line 126
    move-object/from16 v21, v4

    .line 127
    .line 128
    new-array v4, v14, [Ljava/lang/Object;

    .line 129
    .line 130
    invoke-static {v10, v13, v2, v4}, Lo/fc/b;->q(IIS[Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    aget-object v2, v4, v19

    .line 134
    .line 135
    check-cast v2, Ljava/lang/String;

    .line 136
    .line 137
    new-array v4, v14, [Ljava/lang/Class;

    .line 138
    .line 139
    aput-object v5, v4, v19

    .line 140
    .line 141
    invoke-virtual {v7, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    invoke-interface {v6, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    :goto_3
    check-cast v2, Ljava/lang/reflect/Method;

    .line 149
    .line 150
    const/4 v4, 0x0

    .line 151
    invoke-virtual {v2, v4, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    check-cast v2, Ljava/lang/Character;

    .line 156
    .line 157
    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    .line 158
    .line 159
    .line 160
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 161
    aput-char v2, v8, v12

    .line 162
    .line 163
    add-int/lit8 v12, v12, 0x1

    .line 164
    .line 165
    sget v2, Lo/fc/b;->$10:I

    .line 166
    .line 167
    add-int/lit8 v2, v2, 0xb

    .line 168
    .line 169
    rem-int/lit16 v2, v2, 0x80

    .line 170
    .line 171
    sput v2, Lo/fc/b;->$11:I

    .line 172
    .line 173
    move/from16 v13, v19

    .line 174
    .line 175
    move-object/from16 v2, v20

    .line 176
    .line 177
    move-object/from16 v4, v21

    .line 178
    .line 179
    const/16 v6, 0xd

    .line 180
    .line 181
    const/16 v7, 0x30

    .line 182
    .line 183
    goto/16 :goto_2

    .line 184
    .line 185
    :cond_3
    move-object v4, v8

    .line 186
    :goto_4
    move-object/from16 v20, v2

    .line 187
    .line 188
    move/from16 v19, v13

    .line 189
    .line 190
    const/16 v18, 0xb

    .line 191
    .line 192
    goto :goto_5

    .line 193
    :cond_4
    move-object/from16 v21, v4

    .line 194
    .line 195
    const/16 p2, 0xa

    .line 196
    .line 197
    const/16 v16, 0x3

    .line 198
    .line 199
    goto :goto_4

    .line 200
    :goto_5
    sget-char v2, Lo/fc/b;->n:C

    .line 201
    .line 202
    :try_start_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    new-array v6, v14, [Ljava/lang/Object;

    .line 207
    .line 208
    aput-object v2, v6, v19

    .line 209
    .line 210
    sget-object v2, Lo/b/a;->u:Ljava/util/Map;

    .line 211
    .line 212
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v7

    .line 216
    const/16 v8, 0x8

    .line 217
    .line 218
    const-wide/16 v9, 0x0

    .line 219
    .line 220
    if-eqz v7, :cond_5

    .line 221
    .line 222
    move/from16 v21, v8

    .line 223
    .line 224
    goto :goto_6

    .line 225
    :cond_5
    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    .line 226
    .line 227
    .line 228
    move-result-wide v12

    .line 229
    cmp-long v7, v12, v9

    .line 230
    .line 231
    rsub-int v7, v7, 0x470d

    .line 232
    .line 233
    int-to-char v7, v7

    .line 234
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 235
    .line 236
    .line 237
    move-result v12

    .line 238
    shr-int/lit8 v12, v12, 0x16

    .line 239
    .line 240
    add-int/lit8 v12, v12, 0xb

    .line 241
    .line 242
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    .line 243
    .line 244
    .line 245
    move-result v13

    .line 246
    shr-int/2addr v13, v8

    .line 247
    add-int/lit16 v13, v13, 0x1c6

    .line 248
    .line 249
    invoke-static {v7, v12, v13}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v7

    .line 253
    check-cast v7, Ljava/lang/Class;

    .line 254
    .line 255
    sget v12, Lo/fc/b;->$$b:I

    .line 256
    .line 257
    and-int/lit8 v12, v12, 0x3

    .line 258
    .line 259
    int-to-byte v12, v12

    .line 260
    add-int/lit8 v13, v12, -0x3

    .line 261
    .line 262
    int-to-byte v13, v13

    .line 263
    int-to-byte v15, v13

    .line 264
    move/from16 v21, v8

    .line 265
    .line 266
    new-array v8, v14, [Ljava/lang/Object;

    .line 267
    .line 268
    invoke-static {v12, v13, v15, v8}, Lo/fc/b;->q(IIS[Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    aget-object v8, v8, v19

    .line 272
    .line 273
    check-cast v8, Ljava/lang/String;

    .line 274
    .line 275
    new-array v12, v14, [Ljava/lang/Class;

    .line 276
    .line 277
    aput-object v5, v12, v19

    .line 278
    .line 279
    invoke-virtual {v7, v8, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 280
    .line 281
    .line 282
    move-result-object v7

    .line 283
    invoke-interface {v2, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    :goto_6
    check-cast v7, Ljava/lang/reflect/Method;

    .line 287
    .line 288
    const/4 v1, 0x0

    .line 289
    invoke-virtual {v7, v1, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    check-cast v2, Ljava/lang/Character;

    .line 294
    .line 295
    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    .line 296
    .line 297
    .line 298
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 299
    new-array v2, v0, [C

    .line 300
    .line 301
    rem-int/lit8 v6, v0, 0x2

    .line 302
    .line 303
    if-eqz v6, :cond_6

    .line 304
    .line 305
    add-int/lit8 v6, v0, -0x1

    .line 306
    .line 307
    aget-char v7, v20, v6

    .line 308
    .line 309
    sub-int v7, v7, p0

    .line 310
    .line 311
    int-to-char v7, v7

    .line 312
    aput-char v7, v2, v6

    .line 313
    .line 314
    sget v7, Lo/fc/b;->$10:I

    .line 315
    .line 316
    add-int/lit8 v7, v7, 0x3d

    .line 317
    .line 318
    rem-int/lit16 v7, v7, 0x80

    .line 319
    .line 320
    sput v7, Lo/fc/b;->$11:I

    .line 321
    .line 322
    goto :goto_7

    .line 323
    :cond_6
    move v6, v0

    .line 324
    :goto_7
    if-le v6, v14, :cond_d

    .line 325
    .line 326
    sget v7, Lo/fc/b;->$11:I

    .line 327
    .line 328
    add-int/lit8 v7, v7, 0x37

    .line 329
    .line 330
    rem-int/lit16 v8, v7, 0x80

    .line 331
    .line 332
    sput v8, Lo/fc/b;->$10:I

    .line 333
    .line 334
    const/4 v8, 0x2

    .line 335
    rem-int/2addr v7, v8

    .line 336
    if-eqz v7, :cond_7

    .line 337
    .line 338
    iput v14, v3, Lo/d/l;->d:I

    .line 339
    .line 340
    goto :goto_8

    .line 341
    :cond_7
    move/from16 v7, v19

    .line 342
    .line 343
    iput v7, v3, Lo/d/l;->d:I

    .line 344
    .line 345
    :goto_8
    iget v7, v3, Lo/d/l;->d:I

    .line 346
    .line 347
    if-ge v7, v6, :cond_d

    .line 348
    .line 349
    sget v12, Lo/fc/b;->$10:I

    .line 350
    .line 351
    add-int/lit8 v12, v12, 0x5b

    .line 352
    .line 353
    rem-int/lit16 v12, v12, 0x80

    .line 354
    .line 355
    sput v12, Lo/fc/b;->$11:I

    .line 356
    .line 357
    aget-char v12, v20, v7

    .line 358
    .line 359
    iput-char v12, v3, Lo/d/l;->e:C

    .line 360
    .line 361
    add-int/lit8 v13, v7, 0x1

    .line 362
    .line 363
    aget-char v13, v20, v13

    .line 364
    .line 365
    iput-char v13, v3, Lo/d/l;->c:C

    .line 366
    .line 367
    if-ne v12, v13, :cond_8

    .line 368
    .line 369
    sub-int v12, v12, p0

    .line 370
    .line 371
    int-to-char v12, v12

    .line 372
    aput-char v12, v2, v7

    .line 373
    .line 374
    add-int/lit8 v7, v7, 0x1

    .line 375
    .line 376
    sub-int v13, v13, p0

    .line 377
    .line 378
    int-to-char v12, v13

    .line 379
    aput-char v12, v2, v7

    .line 380
    .line 381
    move/from16 v27, v8

    .line 382
    .line 383
    move-wide/from16 v30, v9

    .line 384
    .line 385
    move/from16 v12, v18

    .line 386
    .line 387
    const/4 v7, 0x0

    .line 388
    goto/16 :goto_b

    .line 389
    .line 390
    :cond_8
    const/16 v7, 0xd

    .line 391
    .line 392
    :try_start_2
    new-array v12, v7, [Ljava/lang/Object;

    .line 393
    .line 394
    const/16 v7, 0xc

    .line 395
    .line 396
    aput-object v3, v12, v7

    .line 397
    .line 398
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 399
    .line 400
    .line 401
    move-result-object v13

    .line 402
    aput-object v13, v12, v18

    .line 403
    .line 404
    aput-object v3, v12, p2

    .line 405
    .line 406
    const/16 v13, 0x9

    .line 407
    .line 408
    aput-object v3, v12, v13

    .line 409
    .line 410
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 411
    .line 412
    .line 413
    move-result-object v15

    .line 414
    aput-object v15, v12, v21

    .line 415
    .line 416
    const/4 v15, 0x7

    .line 417
    aput-object v3, v12, v15

    .line 418
    .line 419
    const/16 v22, 0x6

    .line 420
    .line 421
    aput-object v3, v12, v22

    .line 422
    .line 423
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 424
    .line 425
    .line 426
    move-result-object v23

    .line 427
    const/16 v24, 0x5

    .line 428
    .line 429
    aput-object v23, v12, v24

    .line 430
    .line 431
    const/16 v23, 0x4

    .line 432
    .line 433
    aput-object v3, v12, v23

    .line 434
    .line 435
    aput-object v3, v12, v16

    .line 436
    .line 437
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 438
    .line 439
    .line 440
    move-result-object v25

    .line 441
    aput-object v25, v12, v8

    .line 442
    .line 443
    aput-object v3, v12, v14

    .line 444
    .line 445
    const/16 v19, 0x0

    .line 446
    .line 447
    aput-object v3, v12, v19

    .line 448
    .line 449
    move/from16 v25, v7

    .line 450
    .line 451
    sget-object v7, Lo/b/a;->u:Ljava/util/Map;

    .line 452
    .line 453
    const v26, -0x1966ffc9

    .line 454
    .line 455
    .line 456
    move/from16 v27, v8

    .line 457
    .line 458
    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 459
    .line 460
    .line 461
    move-result-object v8

    .line 462
    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 466
    const-class v28, Ljava/lang/Object;

    .line 467
    .line 468
    if-eqz v8, :cond_9

    .line 469
    .line 470
    move-wide/from16 v30, v9

    .line 471
    .line 472
    move/from16 v29, v13

    .line 473
    .line 474
    move/from16 v32, v15

    .line 475
    .line 476
    const/16 v10, 0xd

    .line 477
    .line 478
    goto :goto_9

    .line 479
    :cond_9
    :try_start_3
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    .line 480
    .line 481
    .line 482
    move-result v8

    .line 483
    shr-int/lit8 v8, v8, 0x10

    .line 484
    .line 485
    add-int/lit16 v8, v8, 0x696a

    .line 486
    .line 487
    int-to-char v8, v8

    .line 488
    invoke-static {v9, v10}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    .line 489
    .line 490
    .line 491
    move-result v29

    .line 492
    move-wide/from16 v30, v9

    .line 493
    .line 494
    add-int/lit8 v9, v29, 0xc

    .line 495
    .line 496
    move/from16 v29, v13

    .line 497
    .line 498
    move/from16 v32, v15

    .line 499
    .line 500
    const/16 v10, 0x30

    .line 501
    .line 502
    const/4 v13, 0x0

    .line 503
    invoke-static {v11, v10, v13}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    .line 504
    .line 505
    .line 506
    move-result v15

    .line 507
    add-int/lit16 v15, v15, 0x25b

    .line 508
    .line 509
    invoke-static {v8, v9, v15}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v8

    .line 513
    check-cast v8, Ljava/lang/Class;

    .line 514
    .line 515
    const-string v9, "q"

    .line 516
    .line 517
    const/16 v10, 0xd

    .line 518
    .line 519
    new-array v13, v10, [Ljava/lang/Class;

    .line 520
    .line 521
    const/16 v19, 0x0

    .line 522
    .line 523
    aput-object v28, v13, v19

    .line 524
    .line 525
    aput-object v28, v13, v14

    .line 526
    .line 527
    aput-object v5, v13, v27

    .line 528
    .line 529
    aput-object v28, v13, v16

    .line 530
    .line 531
    aput-object v28, v13, v23

    .line 532
    .line 533
    aput-object v5, v13, v24

    .line 534
    .line 535
    aput-object v28, v13, v22

    .line 536
    .line 537
    aput-object v28, v13, v32

    .line 538
    .line 539
    aput-object v5, v13, v21

    .line 540
    .line 541
    aput-object v28, v13, v29

    .line 542
    .line 543
    aput-object v28, v13, p2

    .line 544
    .line 545
    aput-object v5, v13, v18

    .line 546
    .line 547
    aput-object v28, v13, v25

    .line 548
    .line 549
    invoke-virtual {v8, v9, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 550
    .line 551
    .line 552
    move-result-object v8

    .line 553
    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 554
    .line 555
    .line 556
    move-result-object v9

    .line 557
    invoke-interface {v7, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    :goto_9
    check-cast v8, Ljava/lang/reflect/Method;

    .line 561
    .line 562
    const/4 v9, 0x0

    .line 563
    invoke-virtual {v8, v9, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v8

    .line 567
    check-cast v8, Ljava/lang/Integer;

    .line 568
    .line 569
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 570
    .line 571
    .line 572
    move-result v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 573
    iget v9, v3, Lo/d/l;->f:I

    .line 574
    .line 575
    if-ne v8, v9, :cond_b

    .line 576
    .line 577
    move/from16 v8, v18

    .line 578
    .line 579
    :try_start_4
    new-array v9, v8, [Ljava/lang/Object;

    .line 580
    .line 581
    aput-object v3, v9, p2

    .line 582
    .line 583
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 584
    .line 585
    .line 586
    move-result-object v8

    .line 587
    aput-object v8, v9, v29

    .line 588
    .line 589
    aput-object v3, v9, v21

    .line 590
    .line 591
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 592
    .line 593
    .line 594
    move-result-object v8

    .line 595
    aput-object v8, v9, v32

    .line 596
    .line 597
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 598
    .line 599
    .line 600
    move-result-object v8

    .line 601
    aput-object v8, v9, v22

    .line 602
    .line 603
    aput-object v3, v9, v24

    .line 604
    .line 605
    aput-object v3, v9, v23

    .line 606
    .line 607
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 608
    .line 609
    .line 610
    move-result-object v8

    .line 611
    aput-object v8, v9, v16

    .line 612
    .line 613
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 614
    .line 615
    .line 616
    move-result-object v8

    .line 617
    aput-object v8, v9, v27

    .line 618
    .line 619
    aput-object v3, v9, v14

    .line 620
    .line 621
    const/4 v13, 0x0

    .line 622
    aput-object v3, v9, v13

    .line 623
    .line 624
    const v8, -0x4e6fdfbc

    .line 625
    .line 626
    .line 627
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 628
    .line 629
    .line 630
    move-result-object v12

    .line 631
    invoke-interface {v7, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v12

    .line 635
    if-eqz v12, :cond_a

    .line 636
    .line 637
    move-object v8, v12

    .line 638
    const/16 v12, 0xb

    .line 639
    .line 640
    goto :goto_a

    .line 641
    :cond_a
    invoke-static {v13, v13, v13}, Landroid/graphics/Color;->rgb(III)I

    .line 642
    .line 643
    .line 644
    move-result v12

    .line 645
    const v15, 0x100193f    # 2.3528E-38f

    .line 646
    .line 647
    .line 648
    add-int/2addr v12, v15

    .line 649
    int-to-char v12, v12

    .line 650
    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    .line 651
    .line 652
    .line 653
    move-result-wide v25

    .line 654
    cmp-long v15, v25, v30

    .line 655
    .line 656
    add-int/lit8 v15, v15, 0x9

    .line 657
    .line 658
    move/from16 v17, v8

    .line 659
    .line 660
    const/16 v8, 0x30

    .line 661
    .line 662
    invoke-static {v11, v8, v13, v13}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    .line 663
    .line 664
    .line 665
    move-result v10

    .line 666
    add-int/lit16 v10, v10, 0x13c

    .line 667
    .line 668
    invoke-static {v12, v15, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    move-result-object v10

    .line 672
    check-cast v10, Ljava/lang/Class;

    .line 673
    .line 674
    sget v12, Lo/fc/b;->$$b:I

    .line 675
    .line 676
    and-int/lit8 v12, v12, 0x2

    .line 677
    .line 678
    int-to-byte v12, v12

    .line 679
    add-int/lit8 v13, v12, -0x2

    .line 680
    .line 681
    int-to-byte v13, v13

    .line 682
    int-to-byte v15, v13

    .line 683
    new-array v8, v14, [Ljava/lang/Object;

    .line 684
    .line 685
    invoke-static {v12, v13, v15, v8}, Lo/fc/b;->q(IIS[Ljava/lang/Object;)V

    .line 686
    .line 687
    .line 688
    const/16 v19, 0x0

    .line 689
    .line 690
    aget-object v8, v8, v19

    .line 691
    .line 692
    check-cast v8, Ljava/lang/String;

    .line 693
    .line 694
    const/16 v12, 0xb

    .line 695
    .line 696
    new-array v13, v12, [Ljava/lang/Class;

    .line 697
    .line 698
    aput-object v28, v13, v19

    .line 699
    .line 700
    aput-object v28, v13, v14

    .line 701
    .line 702
    aput-object v5, v13, v27

    .line 703
    .line 704
    aput-object v5, v13, v16

    .line 705
    .line 706
    aput-object v28, v13, v23

    .line 707
    .line 708
    aput-object v28, v13, v24

    .line 709
    .line 710
    aput-object v5, v13, v22

    .line 711
    .line 712
    aput-object v5, v13, v32

    .line 713
    .line 714
    aput-object v28, v13, v21

    .line 715
    .line 716
    aput-object v5, v13, v29

    .line 717
    .line 718
    aput-object v28, v13, p2

    .line 719
    .line 720
    invoke-virtual {v10, v8, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 721
    .line 722
    .line 723
    move-result-object v8

    .line 724
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 725
    .line 726
    .line 727
    move-result-object v10

    .line 728
    invoke-interface {v7, v10, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    :goto_a
    check-cast v8, Ljava/lang/reflect/Method;

    .line 732
    .line 733
    const/4 v7, 0x0

    .line 734
    invoke-virtual {v8, v7, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 735
    .line 736
    .line 737
    move-result-object v8

    .line 738
    check-cast v8, Ljava/lang/Integer;

    .line 739
    .line 740
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 741
    .line 742
    .line 743
    move-result v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 744
    iget v9, v3, Lo/d/l;->b:I

    .line 745
    .line 746
    mul-int/2addr v9, v1

    .line 747
    iget v10, v3, Lo/d/l;->f:I

    .line 748
    .line 749
    add-int/2addr v9, v10

    .line 750
    iget v10, v3, Lo/d/l;->d:I

    .line 751
    .line 752
    aget-char v8, v4, v8

    .line 753
    .line 754
    aput-char v8, v2, v10

    .line 755
    .line 756
    add-int/2addr v10, v14

    .line 757
    aget-char v8, v4, v9

    .line 758
    .line 759
    aput-char v8, v2, v10

    .line 760
    .line 761
    goto :goto_b

    .line 762
    :cond_b
    move/from16 v12, v18

    .line 763
    .line 764
    const/4 v7, 0x0

    .line 765
    iget v8, v3, Lo/d/l;->a:I

    .line 766
    .line 767
    iget v10, v3, Lo/d/l;->b:I

    .line 768
    .line 769
    if-ne v8, v10, :cond_c

    .line 770
    .line 771
    iget v13, v3, Lo/d/l;->i:I

    .line 772
    .line 773
    add-int/2addr v13, v1

    .line 774
    sub-int/2addr v13, v14

    .line 775
    rem-int/2addr v13, v1

    .line 776
    iput v13, v3, Lo/d/l;->i:I

    .line 777
    .line 778
    add-int/2addr v9, v1

    .line 779
    sub-int/2addr v9, v14

    .line 780
    rem-int/2addr v9, v1

    .line 781
    iput v9, v3, Lo/d/l;->f:I

    .line 782
    .line 783
    mul-int/2addr v8, v1

    .line 784
    add-int/2addr v8, v13

    .line 785
    mul-int/2addr v10, v1

    .line 786
    add-int/2addr v10, v9

    .line 787
    iget v9, v3, Lo/d/l;->d:I

    .line 788
    .line 789
    aget-char v8, v4, v8

    .line 790
    .line 791
    aput-char v8, v2, v9

    .line 792
    .line 793
    add-int/2addr v9, v14

    .line 794
    aget-char v8, v4, v10

    .line 795
    .line 796
    aput-char v8, v2, v9

    .line 797
    .line 798
    goto :goto_b

    .line 799
    :cond_c
    mul-int/2addr v8, v1

    .line 800
    add-int/2addr v8, v9

    .line 801
    mul-int/2addr v10, v1

    .line 802
    iget v9, v3, Lo/d/l;->i:I

    .line 803
    .line 804
    add-int/2addr v10, v9

    .line 805
    iget v9, v3, Lo/d/l;->d:I

    .line 806
    .line 807
    aget-char v8, v4, v8

    .line 808
    .line 809
    aput-char v8, v2, v9

    .line 810
    .line 811
    add-int/2addr v9, v14

    .line 812
    aget-char v8, v4, v10

    .line 813
    .line 814
    aput-char v8, v2, v9

    .line 815
    .line 816
    :goto_b
    iget v8, v3, Lo/d/l;->d:I

    .line 817
    .line 818
    add-int/lit8 v8, v8, 0x2

    .line 819
    .line 820
    iput v8, v3, Lo/d/l;->d:I

    .line 821
    .line 822
    move/from16 v18, v12

    .line 823
    .line 824
    move/from16 v8, v27

    .line 825
    .line 826
    move-wide/from16 v9, v30

    .line 827
    .line 828
    goto/16 :goto_8

    .line 829
    .line 830
    :cond_d
    const/4 v7, 0x0

    .line 831
    :goto_c
    if-ge v7, v0, :cond_e

    .line 832
    .line 833
    aget-char v1, v2, v7

    .line 834
    .line 835
    xor-int/lit16 v1, v1, 0x359a

    .line 836
    .line 837
    int-to-char v1, v1

    .line 838
    aput-char v1, v2, v7

    .line 839
    .line 840
    add-int/lit8 v7, v7, 0x1

    .line 841
    .line 842
    goto :goto_c

    .line 843
    :cond_e
    new-instance v0, Ljava/lang/String;

    .line 844
    .line 845
    invoke-direct {v0, v2}, Ljava/lang/String;-><init>([C)V

    .line 846
    .line 847
    .line 848
    const/16 v19, 0x0

    .line 849
    .line 850
    aput-object v0, p3, v19

    .line 851
    .line 852
    return-void

    .line 853
    :catchall_0
    move-exception v0

    .line 854
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 855
    .line 856
    .line 857
    move-result-object v1

    .line 858
    if-eqz v1, :cond_f

    .line 859
    .line 860
    throw v1

    .line 861
    :cond_f
    throw v0
.end method

.method private static p(ZLjava/lang/String;[I[Ljava/lang/Object;)V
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
    const v1, 0x6d818f1b

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const v2, -0x257f5a6c

    .line 11
    .line 12
    .line 13
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const v3, -0x1435b8b7

    .line 18
    .line 19
    .line 20
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    const v4, -0x7e022f39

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
    sget v5, Lo/fc/b;->$10:I

    .line 34
    .line 35
    add-int/lit8 v5, v5, 0x67

    .line 36
    .line 37
    rem-int/lit16 v5, v5, 0x80

    .line 38
    .line 39
    sput v5, Lo/fc/b;->$11:I

    .line 40
    .line 41
    const-string v5, "ISO-8859-1"

    .line 42
    .line 43
    invoke-virtual {v0, v5}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    :cond_1
    check-cast v0, [B

    .line 48
    .line 49
    new-instance v5, Lo/d/h;

    .line 50
    .line 51
    invoke-direct {v5}, Lo/d/h;-><init>()V

    .line 52
    .line 53
    .line 54
    const/4 v6, 0x0

    .line 55
    aget v7, p2, v6

    .line 56
    .line 57
    const/4 v8, 0x1

    .line 58
    aget v9, p2, v8

    .line 59
    .line 60
    const/4 v10, 0x2

    .line 61
    aget v11, p2, v10

    .line 62
    .line 63
    const/4 v12, 0x3

    .line 64
    aget v12, p2, v12

    .line 65
    .line 66
    sget-object v13, Lo/fc/b;->l:[C

    .line 67
    .line 68
    sget-object v14, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 69
    .line 70
    const-string v10, ""

    .line 71
    .line 72
    if-eqz v13, :cond_4

    .line 73
    .line 74
    move/from16 v16, v6

    .line 75
    .line 76
    array-length v6, v13

    .line 77
    new-array v15, v6, [C

    .line 78
    .line 79
    move/from16 v8, v16

    .line 80
    .line 81
    :goto_1
    if-ge v8, v6, :cond_3

    .line 82
    .line 83
    aget-char v19, v13, v8

    .line 84
    .line 85
    :try_start_0
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v19

    .line 89
    move-object/from16 v20, v0

    .line 90
    .line 91
    move/from16 v21, v6

    .line 92
    .line 93
    const/4 v0, 0x1

    .line 94
    new-array v6, v0, [Ljava/lang/Object;

    .line 95
    .line 96
    aput-object v19, v6, v16

    .line 97
    .line 98
    sget-object v0, Lo/b/a;->u:Ljava/util/Map;

    .line 99
    .line 100
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v19

    .line 104
    if-eqz v19, :cond_2

    .line 105
    .line 106
    move/from16 v23, v8

    .line 107
    .line 108
    move/from16 v26, v12

    .line 109
    .line 110
    move-object/from16 v22, v13

    .line 111
    .line 112
    move-object/from16 v24, v14

    .line 113
    .line 114
    move-object/from16 v25, v15

    .line 115
    .line 116
    move-object/from16 v8, v19

    .line 117
    .line 118
    move/from16 v19, v11

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_2
    invoke-static {v10}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    .line 122
    .line 123
    .line 124
    move-result v19

    .line 125
    const v22, 0xd441

    .line 126
    .line 127
    .line 128
    move/from16 v23, v8

    .line 129
    .line 130
    add-int v8, v19, v22

    .line 131
    .line 132
    int-to-char v8, v8

    .line 133
    move/from16 v19, v11

    .line 134
    .line 135
    move-object/from16 v22, v13

    .line 136
    .line 137
    move/from16 v13, v16

    .line 138
    .line 139
    const/4 v11, 0x0

    .line 140
    invoke-static {v13, v11, v11}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    .line 141
    .line 142
    .line 143
    move-result v17

    .line 144
    cmpl-float v13, v17, v11

    .line 145
    .line 146
    add-int/lit8 v13, v13, 0xc

    .line 147
    .line 148
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 149
    .line 150
    .line 151
    move-result-wide v24

    .line 152
    const-wide/16 v26, 0x0

    .line 153
    .line 154
    cmp-long v11, v24, v26

    .line 155
    .line 156
    add-int/lit16 v11, v11, 0x22b

    .line 157
    .line 158
    invoke-static {v8, v13, v11}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v8

    .line 162
    check-cast v8, Ljava/lang/Class;

    .line 163
    .line 164
    sget v11, Lo/fc/b;->$$b:I

    .line 165
    .line 166
    const/4 v13, 0x1

    .line 167
    and-int/2addr v11, v13

    .line 168
    int-to-byte v11, v11

    .line 169
    add-int/lit8 v13, v11, -0x1

    .line 170
    .line 171
    int-to-byte v13, v13

    .line 172
    move-object/from16 v24, v14

    .line 173
    .line 174
    int-to-byte v14, v13

    .line 175
    move/from16 v26, v12

    .line 176
    .line 177
    move-object/from16 v25, v15

    .line 178
    .line 179
    const/4 v15, 0x1

    .line 180
    new-array v12, v15, [Ljava/lang/Object;

    .line 181
    .line 182
    invoke-static {v11, v13, v14, v12}, Lo/fc/b;->q(IIS[Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    const/16 v16, 0x0

    .line 186
    .line 187
    aget-object v11, v12, v16

    .line 188
    .line 189
    check-cast v11, Ljava/lang/String;

    .line 190
    .line 191
    new-array v12, v15, [Ljava/lang/Class;

    .line 192
    .line 193
    aput-object v24, v12, v16

    .line 194
    .line 195
    invoke-virtual {v8, v11, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 196
    .line 197
    .line 198
    move-result-object v8

    .line 199
    invoke-interface {v0, v1, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    :goto_2
    check-cast v8, Ljava/lang/reflect/Method;

    .line 203
    .line 204
    const/4 v0, 0x0

    .line 205
    invoke-virtual {v8, v0, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    check-cast v6, Ljava/lang/Character;

    .line 210
    .line 211
    invoke-virtual {v6}, Ljava/lang/Character;->charValue()C

    .line 212
    .line 213
    .line 214
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 215
    aput-char v0, v25, v23

    .line 216
    .line 217
    add-int/lit8 v8, v23, 0x1

    .line 218
    .line 219
    move/from16 v11, v19

    .line 220
    .line 221
    move-object/from16 v0, v20

    .line 222
    .line 223
    move/from16 v6, v21

    .line 224
    .line 225
    move-object/from16 v13, v22

    .line 226
    .line 227
    move-object/from16 v14, v24

    .line 228
    .line 229
    move-object/from16 v15, v25

    .line 230
    .line 231
    move/from16 v12, v26

    .line 232
    .line 233
    const/16 v16, 0x0

    .line 234
    .line 235
    goto/16 :goto_1

    .line 236
    .line 237
    :cond_3
    move-object/from16 v25, v15

    .line 238
    .line 239
    move-object/from16 v13, v25

    .line 240
    .line 241
    :goto_3
    move-object/from16 v20, v0

    .line 242
    .line 243
    move/from16 v19, v11

    .line 244
    .line 245
    move/from16 v26, v12

    .line 246
    .line 247
    move-object/from16 v24, v14

    .line 248
    .line 249
    goto :goto_4

    .line 250
    :cond_4
    move-object/from16 v22, v13

    .line 251
    .line 252
    goto :goto_3

    .line 253
    :goto_4
    new-array v0, v9, [C

    .line 254
    .line 255
    const/4 v1, 0x0

    .line 256
    invoke-static {v13, v7, v0, v1, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 257
    .line 258
    .line 259
    if-eqz v20, :cond_b

    .line 260
    .line 261
    sget v6, Lo/fc/b;->$10:I

    .line 262
    .line 263
    add-int/lit8 v6, v6, 0x4b

    .line 264
    .line 265
    rem-int/lit16 v6, v6, 0x80

    .line 266
    .line 267
    sput v6, Lo/fc/b;->$11:I

    .line 268
    .line 269
    new-array v6, v9, [C

    .line 270
    .line 271
    iput v1, v5, Lo/d/h;->c:I

    .line 272
    .line 273
    const/4 v1, 0x0

    .line 274
    :goto_5
    iget v7, v5, Lo/d/h;->c:I

    .line 275
    .line 276
    if-ge v7, v9, :cond_a

    .line 277
    .line 278
    aget-byte v8, v20, v7

    .line 279
    .line 280
    const/4 v13, 0x1

    .line 281
    if-ne v8, v13, :cond_6

    .line 282
    .line 283
    aget-char v8, v0, v7

    .line 284
    .line 285
    const/4 v11, 0x2

    .line 286
    :try_start_1
    new-array v12, v11, [Ljava/lang/Object;

    .line 287
    .line 288
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    aput-object v1, v12, v13

    .line 293
    .line 294
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    const/4 v13, 0x0

    .line 299
    aput-object v1, v12, v13

    .line 300
    .line 301
    sget-object v1, Lo/b/a;->u:Ljava/util/Map;

    .line 302
    .line 303
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v8

    .line 307
    if-eqz v8, :cond_5

    .line 308
    .line 309
    goto :goto_6

    .line 310
    :cond_5
    invoke-static {v13}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    .line 311
    .line 312
    .line 313
    move-result v8

    .line 314
    add-int/lit16 v8, v8, 0x7595

    .line 315
    .line 316
    int-to-char v8, v8

    .line 317
    invoke-static {v10, v10, v13, v13}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    .line 318
    .line 319
    .line 320
    move-result v11

    .line 321
    add-int/lit8 v11, v11, 0xb

    .line 322
    .line 323
    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    .line 324
    .line 325
    .line 326
    move-result v13

    .line 327
    shr-int/lit8 v13, v13, 0x10

    .line 328
    .line 329
    add-int/lit8 v13, v13, 0xb

    .line 330
    .line 331
    invoke-static {v8, v11, v13}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v8

    .line 335
    check-cast v8, Ljava/lang/Class;

    .line 336
    .line 337
    const-string v11, "s"

    .line 338
    .line 339
    const/4 v13, 0x2

    .line 340
    new-array v14, v13, [Ljava/lang/Class;

    .line 341
    .line 342
    const/16 v16, 0x0

    .line 343
    .line 344
    aput-object v24, v14, v16

    .line 345
    .line 346
    const/16 v18, 0x1

    .line 347
    .line 348
    aput-object v24, v14, v18

    .line 349
    .line 350
    invoke-virtual {v8, v11, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 351
    .line 352
    .line 353
    move-result-object v8

    .line 354
    invoke-interface {v1, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    :goto_6
    check-cast v8, Ljava/lang/reflect/Method;

    .line 358
    .line 359
    const/4 v1, 0x0

    .line 360
    invoke-virtual {v8, v1, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v8

    .line 364
    check-cast v8, Ljava/lang/Character;

    .line 365
    .line 366
    invoke-virtual {v8}, Ljava/lang/Character;->charValue()C

    .line 367
    .line 368
    .line 369
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 370
    aput-char v1, v6, v7

    .line 371
    .line 372
    const/4 v14, 0x0

    .line 373
    goto :goto_8

    .line 374
    :cond_6
    aget-char v8, v0, v7

    .line 375
    .line 376
    const/4 v13, 0x2

    .line 377
    :try_start_2
    new-array v11, v13, [Ljava/lang/Object;

    .line 378
    .line 379
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    const/16 v18, 0x1

    .line 384
    .line 385
    aput-object v1, v11, v18

    .line 386
    .line 387
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    const/4 v13, 0x0

    .line 392
    aput-object v1, v11, v13

    .line 393
    .line 394
    sget-object v1, Lo/b/a;->u:Ljava/util/Map;

    .line 395
    .line 396
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v8

    .line 400
    if-eqz v8, :cond_7

    .line 401
    .line 402
    const/4 v14, 0x0

    .line 403
    goto :goto_7

    .line 404
    :cond_7
    const/16 v8, 0x30

    .line 405
    .line 406
    invoke-static {v10, v8, v13}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    .line 407
    .line 408
    .line 409
    move-result v12

    .line 410
    rsub-int v12, v12, 0x7594

    .line 411
    .line 412
    int-to-char v12, v12

    .line 413
    invoke-static {v10, v8, v13}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    .line 414
    .line 415
    .line 416
    move-result v8

    .line 417
    rsub-int/lit8 v8, v8, 0xa

    .line 418
    .line 419
    const/4 v14, 0x0

    .line 420
    invoke-static {v13, v14, v14}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    .line 421
    .line 422
    .line 423
    move-result v15

    .line 424
    cmpl-float v13, v15, v14

    .line 425
    .line 426
    rsub-int/lit8 v13, v13, 0xb

    .line 427
    .line 428
    invoke-static {v12, v8, v13}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v8

    .line 432
    check-cast v8, Ljava/lang/Class;

    .line 433
    .line 434
    const-string v12, "u"

    .line 435
    .line 436
    const/4 v13, 0x2

    .line 437
    new-array v15, v13, [Ljava/lang/Class;

    .line 438
    .line 439
    const/16 v16, 0x0

    .line 440
    .line 441
    aput-object v24, v15, v16

    .line 442
    .line 443
    const/16 v18, 0x1

    .line 444
    .line 445
    aput-object v24, v15, v18

    .line 446
    .line 447
    invoke-virtual {v8, v12, v15}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 448
    .line 449
    .line 450
    move-result-object v8

    .line 451
    invoke-interface {v1, v3, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    :goto_7
    check-cast v8, Ljava/lang/reflect/Method;

    .line 455
    .line 456
    const/4 v1, 0x0

    .line 457
    invoke-virtual {v8, v1, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v8

    .line 461
    check-cast v8, Ljava/lang/Character;

    .line 462
    .line 463
    invoke-virtual {v8}, Ljava/lang/Character;->charValue()C

    .line 464
    .line 465
    .line 466
    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 467
    aput-char v1, v6, v7

    .line 468
    .line 469
    :goto_8
    iget v1, v5, Lo/d/h;->c:I

    .line 470
    .line 471
    aget-char v1, v6, v1

    .line 472
    .line 473
    const/4 v13, 0x2

    .line 474
    :try_start_3
    new-array v7, v13, [Ljava/lang/Object;

    .line 475
    .line 476
    const/16 v18, 0x1

    .line 477
    .line 478
    aput-object v5, v7, v18

    .line 479
    .line 480
    const/16 v16, 0x0

    .line 481
    .line 482
    aput-object v5, v7, v16

    .line 483
    .line 484
    sget-object v8, Lo/b/a;->u:Ljava/util/Map;

    .line 485
    .line 486
    invoke-interface {v8, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v11

    .line 490
    if-eqz v11, :cond_8

    .line 491
    .line 492
    move-object/from16 v21, v0

    .line 493
    .line 494
    goto :goto_9

    .line 495
    :cond_8
    invoke-static/range {v16 .. v16}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    .line 496
    .line 497
    .line 498
    move-result v11

    .line 499
    int-to-char v11, v11

    .line 500
    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    .line 501
    .line 502
    .line 503
    move-result v12

    .line 504
    shr-int/lit8 v12, v12, 0x10

    .line 505
    .line 506
    rsub-int/lit8 v12, v12, 0xa

    .line 507
    .line 508
    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    .line 509
    .line 510
    .line 511
    move-result v13

    .line 512
    shr-int/lit8 v13, v13, 0x10

    .line 513
    .line 514
    add-int/lit16 v13, v13, 0x11c

    .line 515
    .line 516
    invoke-static {v11, v12, v13}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v11

    .line 520
    check-cast v11, Ljava/lang/Class;

    .line 521
    .line 522
    const/4 v13, 0x0

    .line 523
    int-to-byte v12, v13

    .line 524
    int-to-byte v15, v12

    .line 525
    move/from16 v16, v13

    .line 526
    .line 527
    int-to-byte v13, v15

    .line 528
    move-object/from16 v21, v0

    .line 529
    .line 530
    const/4 v14, 0x1

    .line 531
    new-array v0, v14, [Ljava/lang/Object;

    .line 532
    .line 533
    invoke-static {v12, v15, v13, v0}, Lo/fc/b;->q(IIS[Ljava/lang/Object;)V

    .line 534
    .line 535
    .line 536
    aget-object v0, v0, v16

    .line 537
    .line 538
    check-cast v0, Ljava/lang/String;

    .line 539
    .line 540
    const/4 v13, 0x2

    .line 541
    new-array v12, v13, [Ljava/lang/Class;

    .line 542
    .line 543
    const-class v13, Ljava/lang/Object;

    .line 544
    .line 545
    aput-object v13, v12, v16

    .line 546
    .line 547
    const/16 v18, 0x1

    .line 548
    .line 549
    aput-object v13, v12, v18

    .line 550
    .line 551
    invoke-virtual {v11, v0, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 552
    .line 553
    .line 554
    move-result-object v11

    .line 555
    invoke-interface {v8, v2, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    :goto_9
    check-cast v11, Ljava/lang/reflect/Method;

    .line 559
    .line 560
    const/4 v0, 0x0

    .line 561
    invoke-virtual {v11, v0, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 562
    .line 563
    .line 564
    move-object/from16 v0, v21

    .line 565
    .line 566
    goto/16 :goto_5

    .line 567
    .line 568
    :catchall_0
    move-exception v0

    .line 569
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 570
    .line 571
    .line 572
    move-result-object v1

    .line 573
    if-eqz v1, :cond_9

    .line 574
    .line 575
    throw v1

    .line 576
    :cond_9
    throw v0

    .line 577
    :cond_a
    move-object v0, v6

    .line 578
    goto :goto_a

    .line 579
    :cond_b
    move-object/from16 v21, v0

    .line 580
    .line 581
    :goto_a
    if-lez v26, :cond_c

    .line 582
    .line 583
    new-array v1, v9, [C

    .line 584
    .line 585
    const/4 v13, 0x0

    .line 586
    invoke-static {v0, v13, v1, v13, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 587
    .line 588
    .line 589
    sub-int v2, v9, v26

    .line 590
    .line 591
    move/from16 v3, v26

    .line 592
    .line 593
    invoke-static {v1, v13, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 594
    .line 595
    .line 596
    invoke-static {v1, v3, v0, v13, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 597
    .line 598
    .line 599
    goto :goto_b

    .line 600
    :cond_c
    const/4 v13, 0x0

    .line 601
    :goto_b
    if-eqz p0, :cond_e

    .line 602
    .line 603
    new-array v1, v9, [C

    .line 604
    .line 605
    iput v13, v5, Lo/d/h;->c:I

    .line 606
    .line 607
    :goto_c
    iget v2, v5, Lo/d/h;->c:I

    .line 608
    .line 609
    if-ge v2, v9, :cond_d

    .line 610
    .line 611
    sub-int v3, v9, v2

    .line 612
    .line 613
    const/16 v18, 0x1

    .line 614
    .line 615
    add-int/lit8 v3, v3, -0x1

    .line 616
    .line 617
    aget-char v3, v0, v3

    .line 618
    .line 619
    aput-char v3, v1, v2

    .line 620
    .line 621
    add-int/lit8 v2, v2, 0x1

    .line 622
    .line 623
    iput v2, v5, Lo/d/h;->c:I

    .line 624
    .line 625
    sget v2, Lo/fc/b;->$10:I

    .line 626
    .line 627
    add-int/lit8 v2, v2, 0x2d

    .line 628
    .line 629
    rem-int/lit16 v2, v2, 0x80

    .line 630
    .line 631
    sput v2, Lo/fc/b;->$11:I

    .line 632
    .line 633
    goto :goto_c

    .line 634
    :cond_d
    move-object v0, v1

    .line 635
    :cond_e
    if-lez v19, :cond_f

    .line 636
    .line 637
    const/4 v13, 0x0

    .line 638
    iput v13, v5, Lo/d/h;->c:I

    .line 639
    .line 640
    :goto_d
    iget v1, v5, Lo/d/h;->c:I

    .line 641
    .line 642
    if-ge v1, v9, :cond_f

    .line 643
    .line 644
    aget-char v2, v0, v1

    .line 645
    .line 646
    const/4 v13, 0x2

    .line 647
    aget v3, p2, v13

    .line 648
    .line 649
    sub-int/2addr v2, v3

    .line 650
    int-to-char v2, v2

    .line 651
    aput-char v2, v0, v1

    .line 652
    .line 653
    add-int/lit8 v1, v1, 0x1

    .line 654
    .line 655
    iput v1, v5, Lo/d/h;->c:I

    .line 656
    .line 657
    goto :goto_d

    .line 658
    :cond_f
    new-instance v1, Ljava/lang/String;

    .line 659
    .line 660
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    .line 661
    .line 662
    .line 663
    const/16 v16, 0x0

    .line 664
    .line 665
    aput-object v1, p3, v16

    .line 666
    .line 667
    return-void
.end method

.method private static q(IIS[Ljava/lang/Object;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Lo/fc/b;->$$a:[B

    mul-int/lit8 p1, p1, 0x2

    rsub-int/lit8 p1, p1, 0x1

    mul-int/lit8 p0, p0, 0x2

    rsub-int/lit8 p0, p0, 0x76

    mul-int/lit8 p2, p2, 0x4

    rsub-int/lit8 p2, p2, 0x4

    new-array v1, p1, [B

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move-object v3, v0

    move v5, v2

    move v0, p2

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    int-to-byte v4, p0

    add-int/lit8 v5, v3, 0x1

    aput-byte v4, v1, v3

    if-ne v5, p1, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    aget-byte v3, v0, p2

    move v6, p2

    move p2, p0

    move p0, v3

    move-object v3, v0

    move v0, v6

    :goto_2
    neg-int p0, p0

    add-int/2addr p0, p2

    add-int/lit8 p2, v0, 0x1

    move-object v0, v3

    move v3, v5

    goto :goto_1
.end method

.method public static valueOf(Ljava/lang/String;)Lo/fc/b;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fc/b;->k:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x4f

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/fc/b;->m:I

    .line 8
    .line 9
    const-class v0, Lo/fc/b;

    .line 10
    .line 11
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lo/fc/b;

    .line 16
    .line 17
    sget v0, Lo/fc/b;->m:I

    .line 18
    .line 19
    add-int/lit8 v0, v0, 0x37

    .line 20
    .line 21
    rem-int/lit16 v1, v0, 0x80

    .line 22
    .line 23
    sput v1, Lo/fc/b;->k:I

    .line 24
    .line 25
    rem-int/lit8 v0, v0, 0x2

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_1
    const/4 p0, 0x0

    .line 31
    throw p0
.end method

.method public static values()[Lo/fc/b;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fc/b;->k:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1b

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/fc/b;->m:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    sget-object v0, Lo/fc/b;->j:[Lo/fc/b;

    .line 14
    .line 15
    invoke-virtual {v0}, [Lo/fc/b;->clone()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, [Lo/fc/b;

    .line 20
    .line 21
    const/16 v1, 0x2e

    .line 22
    .line 23
    div-int/lit8 v1, v1, 0x0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    sget-object v0, Lo/fc/b;->j:[Lo/fc/b;

    .line 27
    .line 28
    invoke-virtual {v0}, [Lo/fc/b;->clone()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, [Lo/fc/b;

    .line 33
    .line 34
    :goto_1
    sget v1, Lo/fc/b;->m:I

    .line 35
    .line 36
    add-int/lit8 v1, v1, 0x4d

    .line 37
    .line 38
    rem-int/lit16 v2, v1, 0x80

    .line 39
    .line 40
    sput v2, Lo/fc/b;->k:I

    .line 41
    .line 42
    rem-int/lit8 v1, v1, 0x2

    .line 43
    .line 44
    if-nez v1, :cond_2

    .line 45
    .line 46
    return-object v0

    .line 47
    :cond_2
    const/4 v0, 0x0

    .line 48
    throw v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fc/b;->k:I

    add-int/lit8 v0, v0, 0x2d

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/fc/b;->m:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lo/fc/b;->i:Ljava/lang/String;

    add-int/lit8 v1, v1, 0x79

    rem-int/lit16 v3, v1, 0x80

    sput v3, Lo/fc/b;->k:I

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_1

    return-object v0

    :cond_1
    throw v2

    :cond_2
    throw v2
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
    sget v0, Lo/fc/b;->k:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x49

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/fc/b;->m:I

    .line 8
    .line 9
    invoke-virtual {p0}, Lo/fc/b;->d()Lfr/antelop/sdk/card/emvapplication/EmvApplicationStatus;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget v1, Lo/fc/b;->m:I

    .line 14
    .line 15
    add-int/lit8 v1, v1, 0x2f

    .line 16
    .line 17
    rem-int/lit16 v2, v1, 0x80

    .line 18
    .line 19
    sput v2, Lo/fc/b;->k:I

    .line 20
    .line 21
    rem-int/lit8 v1, v1, 0x2

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    const/16 v1, 0x54

    .line 26
    .line 27
    div-int/lit8 v1, v1, 0x0

    .line 28
    .line 29
    :cond_1
    return-object v0
.end method

.method public final d()Lfr/antelop/sdk/card/emvapplication/EmvApplicationStatus;
    .locals 7
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fc/b;->k:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x53

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/fc/b;->m:I

    .line 8
    .line 9
    sget-object v0, Lo/fc/b$a;->a:[I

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
    const/16 v1, 0x29

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    const/4 v3, 0x0

    .line 21
    packed-switch v0, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 25
    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    shr-int/lit8 v4, v4, 0x10

    .line 36
    .line 37
    rsub-int/lit8 v4, v4, 0x75

    .line 38
    .line 39
    int-to-byte v4, v4

    .line 40
    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    const/4 v6, 0x0

    .line 45
    cmpl-float v5, v5, v6

    .line 46
    .line 47
    add-int/lit8 v5, v5, 0x12

    .line 48
    .line 49
    new-array v2, v2, [Ljava/lang/Object;

    .line 50
    .line 51
    const-string v6, "\u0014\u000b,\u000f+,\u0017\u0016\u0001+\u000c&\"-\u0008\u0001\t\u000b"

    .line 52
    .line 53
    invoke-static {v4, v5, v6, v2}, Lo/fc/b;->o(BILjava/lang/String;[Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    aget-object v2, v2, v3

    .line 57
    .line 58
    check-cast v2, Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw v0

    .line 82
    :pswitch_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 83
    .line 84
    filled-new-array {v3, v1, v3, v3}, [I

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    new-array v4, v2, [Ljava/lang/Object;

    .line 89
    .line 90
    const-string v5, "\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u0001\u0001\u0001\u0001\u0001\u0000\u0000\u0001\u0001\u0000\u0001\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u0001\u0001\u0000\u0001\u0001\u0000\u0001\u0001\u0001"

    .line 91
    .line 92
    invoke-static {v2, v5, v1, v4}, Lo/fc/b;->p(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    aget-object v1, v4, v3

    .line 96
    .line 97
    check-cast v1, Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    throw v0

    .line 107
    :pswitch_1
    sget-object v0, Lfr/antelop/sdk/card/emvapplication/EmvApplicationStatus;->ActivationRefused:Lfr/antelop/sdk/card/emvapplication/EmvApplicationStatus;

    .line 108
    .line 109
    return-object v0

    .line 110
    :pswitch_2
    sget-object v0, Lfr/antelop/sdk/card/emvapplication/EmvApplicationStatus;->Activating:Lfr/antelop/sdk/card/emvapplication/EmvApplicationStatus;

    .line 111
    .line 112
    sget v1, Lo/fc/b;->m:I

    .line 113
    .line 114
    add-int/lit8 v1, v1, 0x7

    .line 115
    .line 116
    rem-int/lit16 v2, v1, 0x80

    .line 117
    .line 118
    sput v2, Lo/fc/b;->k:I

    .line 119
    .line 120
    rem-int/lit8 v1, v1, 0x2

    .line 121
    .line 122
    if-nez v1, :cond_1

    .line 123
    .line 124
    return-object v0

    .line 125
    :cond_1
    const/4 v0, 0x0

    .line 126
    throw v0

    .line 127
    :pswitch_3
    sget-object v0, Lfr/antelop/sdk/card/emvapplication/EmvApplicationStatus;->ActivationRequired:Lfr/antelop/sdk/card/emvapplication/EmvApplicationStatus;

    .line 128
    .line 129
    sget v2, Lo/fc/b;->m:I

    .line 130
    .line 131
    add-int/2addr v2, v1

    .line 132
    rem-int/lit16 v2, v2, 0x80

    .line 133
    .line 134
    sput v2, Lo/fc/b;->k:I

    .line 135
    .line 136
    return-object v0

    .line 137
    :pswitch_4
    sget-object v0, Lfr/antelop/sdk/card/emvapplication/EmvApplicationStatus;->Locked:Lfr/antelop/sdk/card/emvapplication/EmvApplicationStatus;

    .line 138
    .line 139
    return-object v0

    .line 140
    :pswitch_5
    sget-object v0, Lfr/antelop/sdk/card/emvapplication/EmvApplicationStatus;->Active:Lfr/antelop/sdk/card/emvapplication/EmvApplicationStatus;

    .line 141
    .line 142
    return-object v0

    nop

    .line 143
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
