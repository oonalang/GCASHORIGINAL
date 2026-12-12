.class public final Lo/z/b;
.super Lo/ac/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo/z/b$c;,
        Lo/z/b$e;,
        Lo/z/b$d;,
        Lo/z/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lo/ac/b<",
        "Lo/z/b$a;",
        ">;"
    }
.end annotation


# static fields
.field private static final A:I

.field private static p:I

.field private static q:I

.field private static r:I

.field private static s:I

.field private static t:[B

.field private static u:[S

.field private static v:I

.field private static w:I

.field private static x:I

.field private static y:I

.field private static final z:[B


# instance fields
.field k:Lo/ex/b;

.field l:Lo/z/b$c;

.field m:Lo/z/d;

.field n:Ljava/lang/String;

.field o:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lo/z/b;->n()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/z/b;->x:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/z/b;->y:I

    .line 9
    .line 10
    sput v0, Lo/z/b;->v:I

    .line 11
    .line 12
    sput v1, Lo/z/b;->w:I

    .line 13
    .line 14
    invoke-static {}, Lo/z/b;->h()V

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
    const/16 v2, 0x30

    .line 23
    .line 24
    invoke-static {v1, v2, v0, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    .line 25
    .line 26
    .line 27
    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    .line 28
    .line 29
    .line 30
    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    .line 31
    .line 32
    .line 33
    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    .line 34
    .line 35
    .line 36
    const-wide/16 v3, 0x0

    .line 37
    .line 38
    invoke-static {v3, v4}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    .line 42
    .line 43
    .line 44
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v2}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    .line 48
    .line 49
    .line 50
    sget v0, Lo/z/b;->w:I

    .line 51
    .line 52
    add-int/lit8 v0, v0, 0x6b

    .line 53
    .line 54
    rem-int/lit16 v0, v0, 0x80

    .line 55
    .line 56
    sput v0, Lo/z/b;->v:I

    .line 57
    .line 58
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lo/z/b$a;Lo/ex/a;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/z/b$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lo/ex/a;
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
    sget-object v0, Lo/bd/a;->o:Lo/bd/a;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3, v0}, Lo/ac/b;-><init>(Landroid/content/Context;Ljava/lang/Object;Lo/ex/a;Lo/bd/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 25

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
    const/4 v2, 0x1

    .line 5
    aget-object v3, p0, v2

    .line 6
    .line 7
    const/4 v4, 0x2

    .line 8
    aget-object v5, p0, v4

    .line 9
    .line 10
    check-cast v5, Ljava/lang/String;

    .line 11
    .line 12
    const/4 v6, 0x3

    .line 13
    aget-object v7, p0, v6

    .line 14
    .line 15
    check-cast v7, Lfr/antelop/sdk/card/CreateCardRequestPanSource;

    .line 16
    .line 17
    new-instance v8, Lo/et/a;

    .line 18
    .line 19
    invoke-direct {v8}, Lo/et/a;-><init>()V

    .line 20
    .line 21
    .line 22
    new-instance v9, Lo/et/a;

    .line 23
    .line 24
    invoke-direct {v9}, Lo/et/a;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 28
    .line 29
    .line 30
    move-result-wide v10

    .line 31
    const-wide/16 v12, -0x1

    .line 32
    .line 33
    cmp-long v10, v10, v12

    .line 34
    .line 35
    add-int/lit8 v10, v10, 0x73

    .line 36
    .line 37
    int-to-short v11, v10

    .line 38
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 39
    .line 40
    .line 41
    move-result v10

    .line 42
    shr-int/lit8 v10, v10, 0x16

    .line 43
    .line 44
    add-int/lit8 v12, v10, -0x46

    .line 45
    .line 46
    const-wide/16 v17, 0x0

    .line 47
    .line 48
    invoke-static/range {v17 .. v18}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    .line 49
    .line 50
    .line 51
    move-result v10

    .line 52
    const v13, 0x6b3f64be

    .line 53
    .line 54
    .line 55
    sub-int/2addr v13, v10

    .line 56
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    .line 57
    .line 58
    .line 59
    move-result v10

    .line 60
    shr-int/lit8 v10, v10, 0x8

    .line 61
    .line 62
    const v14, 0x635f1034

    .line 63
    .line 64
    .line 65
    sub-int/2addr v14, v10

    .line 66
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 67
    .line 68
    .line 69
    move-result-wide v15

    .line 70
    cmp-long v10, v15, v17

    .line 71
    .line 72
    rsub-int/lit8 v10, v10, 0x1

    .line 73
    .line 74
    int-to-byte v15, v10

    .line 75
    new-array v10, v2, [Ljava/lang/Object;

    .line 76
    .line 77
    move-object/from16 v16, v10

    .line 78
    .line 79
    invoke-static/range {v11 .. v16}, Lo/z/b;->q(SIIIB[Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    aget-object v10, v16, v0

    .line 83
    .line 84
    check-cast v10, Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v10}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v10

    .line 90
    invoke-virtual {v9, v10, v1}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 91
    .line 92
    .line 93
    const/4 v1, 0x4

    .line 94
    if-eqz v3, :cond_2

    .line 95
    .line 96
    sget v10, Lo/z/b;->v:I

    .line 97
    .line 98
    add-int/2addr v10, v6

    .line 99
    rem-int/lit16 v6, v10, 0x80

    .line 100
    .line 101
    sput v6, Lo/z/b;->w:I

    .line 102
    .line 103
    rem-int/2addr v10, v4

    .line 104
    if-nez v10, :cond_1

    .line 105
    .line 106
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    shl-int/lit8 v6, v6, 0x57

    .line 111
    .line 112
    add-int/lit8 v10, v6, 0x16

    .line 113
    .line 114
    const/16 v6, 0x2c56

    .line 115
    .line 116
    invoke-static {v2, v2}, Landroid/view/View;->getDefaultSize(II)I

    .line 117
    .line 118
    .line 119
    move-result v11

    .line 120
    shr-int v11, v6, v11

    .line 121
    .line 122
    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    .line 123
    .line 124
    .line 125
    move-result-wide v12

    .line 126
    const-wide/16 v14, 0x1

    .line 127
    .line 128
    cmp-long v6, v12, v14

    .line 129
    .line 130
    const/4 v12, 0x5

    .line 131
    rem-int v14, v12, v6

    .line 132
    .line 133
    new-array v15, v2, [Ljava/lang/Object;

    .line 134
    .line 135
    const/4 v12, 0x1

    .line 136
    const-string/jumbo v13, "\ufffa\ufffc\n\ufffc\ufffb\u0006\uffda\u0010\u000b\u0000\t\u000c"

    .line 137
    .line 138
    invoke-static/range {v10 .. v15}, Lo/z/b;->o(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    aget-object v6, v15, v0

    .line 142
    .line 143
    :goto_1
    check-cast v6, Ljava/lang/String;

    .line 144
    .line 145
    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    invoke-virtual {v9, v6, v3}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 150
    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_1
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    .line 154
    .line 155
    .line 156
    move-result v6

    .line 157
    shr-int/lit8 v6, v6, 0x10

    .line 158
    .line 159
    add-int/lit8 v10, v6, 0xc

    .line 160
    .line 161
    invoke-static {v0, v0}, Landroid/view/View;->getDefaultSize(II)I

    .line 162
    .line 163
    .line 164
    move-result v6

    .line 165
    rsub-int v11, v6, 0xf3

    .line 166
    .line 167
    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    .line 168
    .line 169
    .line 170
    move-result-wide v12

    .line 171
    cmp-long v6, v12, v17

    .line 172
    .line 173
    rsub-int/lit8 v14, v6, 0x4

    .line 174
    .line 175
    new-array v15, v2, [Ljava/lang/Object;

    .line 176
    .line 177
    const/4 v12, 0x1

    .line 178
    const-string/jumbo v13, "\ufffa\ufffc\n\ufffc\ufffb\u0006\uffda\u0010\u000b\u0000\t\u000c"

    .line 179
    .line 180
    invoke-static/range {v10 .. v15}, Lo/z/b;->o(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    aget-object v6, v15, v0

    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_2
    :goto_2
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    const/16 v6, 0x30

    .line 191
    .line 192
    const-string v10, ""

    .line 193
    .line 194
    const/4 v11, 0x0

    .line 195
    if-ne v3, v1, :cond_3

    .line 196
    .line 197
    invoke-virtual {v5, v0, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    invoke-virtual {v5, v4, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-static/range {v17 .. v18}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    .line 206
    .line 207
    .line 208
    move-result v4

    .line 209
    add-int/lit8 v19, v4, 0xc

    .line 210
    .line 211
    invoke-static {v6}, Landroid/text/AndroidCharacter;->getMirror(C)C

    .line 212
    .line 213
    .line 214
    move-result v4

    .line 215
    add-int/lit16 v4, v4, 0xc6

    .line 216
    .line 217
    invoke-static {v11, v11}, Landroid/graphics/PointF;->length(FF)F

    .line 218
    .line 219
    .line 220
    move-result v5

    .line 221
    cmpl-float v5, v5, v11

    .line 222
    .line 223
    add-int/lit8 v23, v5, 0x8

    .line 224
    .line 225
    new-array v5, v2, [Ljava/lang/Object;

    .line 226
    .line 227
    const/16 v21, 0x1

    .line 228
    .line 229
    const-string v22, "\u0003\uffe1\r\u0006\ufffd\u0004\u000c\ufff9\ufffc\u0008\u0002"

    .line 230
    .line 231
    move/from16 v20, v4

    .line 232
    .line 233
    move-object/from16 v24, v5

    .line 234
    .line 235
    invoke-static/range {v19 .. v24}, Lo/z/b;->o(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    aget-object v4, v24, v0

    .line 239
    .line 240
    check-cast v4, Ljava/lang/String;

    .line 241
    .line 242
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    invoke-virtual {v9, v4, v1}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 247
    .line 248
    .line 249
    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    .line 250
    .line 251
    .line 252
    move-result-wide v4

    .line 253
    cmp-long v1, v4, v17

    .line 254
    .line 255
    rsub-int/lit8 v1, v1, 0x66

    .line 256
    .line 257
    int-to-short v1, v1

    .line 258
    invoke-static {v11, v11}, Landroid/graphics/PointF;->length(FF)F

    .line 259
    .line 260
    .line 261
    move-result v4

    .line 262
    cmpl-float v4, v4, v11

    .line 263
    .line 264
    rsub-int/lit8 v20, v4, -0x49

    .line 265
    .line 266
    const v4, 0x6b3f64c3

    .line 267
    .line 268
    .line 269
    invoke-static {v10}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    .line 270
    .line 271
    .line 272
    move-result v5

    .line 273
    add-int v21, v5, v4

    .line 274
    .line 275
    const v4, 0x635f1040

    .line 276
    .line 277
    .line 278
    invoke-static {v10, v10, v0, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    .line 279
    .line 280
    .line 281
    move-result v5

    .line 282
    sub-int v22, v4, v5

    .line 283
    .line 284
    invoke-static/range {v17 .. v18}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    .line 285
    .line 286
    .line 287
    move-result v4

    .line 288
    add-int/2addr v4, v2

    .line 289
    int-to-byte v4, v4

    .line 290
    new-array v5, v2, [Ljava/lang/Object;

    .line 291
    .line 292
    move/from16 v19, v1

    .line 293
    .line 294
    move/from16 v23, v4

    .line 295
    .line 296
    move-object/from16 v24, v5

    .line 297
    .line 298
    invoke-static/range {v19 .. v24}, Lo/z/b;->q(SIIIB[Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    aget-object v1, v24, v0

    .line 302
    .line 303
    check-cast v1, Ljava/lang/String;

    .line 304
    .line 305
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    invoke-virtual {v9, v1, v3}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 310
    .line 311
    .line 312
    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 313
    .line 314
    .line 315
    move-result-wide v3

    .line 316
    cmp-long v1, v3, v17

    .line 317
    .line 318
    rsub-int/lit8 v1, v1, -0x72

    .line 319
    .line 320
    int-to-short v1, v1

    .line 321
    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    .line 322
    .line 323
    .line 324
    move-result v3

    .line 325
    int-to-byte v3, v3

    .line 326
    rsub-int/lit8 v20, v3, -0x45

    .line 327
    .line 328
    const v3, 0x6b3f64c0

    .line 329
    .line 330
    .line 331
    invoke-static {v0, v0}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 332
    .line 333
    .line 334
    move-result v4

    .line 335
    add-int v21, v4, v3

    .line 336
    .line 337
    const v3, 0x635f1048

    .line 338
    .line 339
    .line 340
    invoke-static {v0}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    .line 341
    .line 342
    .line 343
    move-result v4

    .line 344
    sub-int v22, v3, v4

    .line 345
    .line 346
    invoke-static {v10, v6, v0}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    .line 347
    .line 348
    .line 349
    move-result v3

    .line 350
    rsub-int/lit8 v3, v3, -0x1

    .line 351
    .line 352
    int-to-byte v3, v3

    .line 353
    new-array v4, v2, [Ljava/lang/Object;

    .line 354
    .line 355
    move/from16 v19, v1

    .line 356
    .line 357
    move/from16 v23, v3

    .line 358
    .line 359
    move-object/from16 v24, v4

    .line 360
    .line 361
    invoke-static/range {v19 .. v24}, Lo/z/b;->q(SIIIB[Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    aget-object v1, v24, v0

    .line 365
    .line 366
    check-cast v1, Ljava/lang/String;

    .line 367
    .line 368
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    invoke-virtual {v8, v1, v9}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 373
    .line 374
    .line 375
    invoke-static/range {v17 .. v18}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    .line 376
    .line 377
    .line 378
    move-result v1

    .line 379
    rsub-int/lit8 v1, v1, 0x4c

    .line 380
    .line 381
    int-to-short v1, v1

    .line 382
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    .line 383
    .line 384
    .line 385
    move-result v3

    .line 386
    shr-int/lit8 v3, v3, 0x10

    .line 387
    .line 388
    rsub-int/lit8 v20, v3, -0x4d

    .line 389
    .line 390
    invoke-static {v0, v11, v11}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    .line 391
    .line 392
    .line 393
    move-result v3

    .line 394
    cmpl-float v3, v3, v11

    .line 395
    .line 396
    const v4, 0x6b3f64d0

    .line 397
    .line 398
    .line 399
    sub-int v21, v4, v3

    .line 400
    .line 401
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 402
    .line 403
    .line 404
    move-result-wide v3

    .line 405
    cmp-long v3, v3, v17

    .line 406
    .line 407
    const v4, 0x635f1056

    .line 408
    .line 409
    .line 410
    add-int v22, v3, v4

    .line 411
    .line 412
    invoke-static {v0, v0, v0}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 413
    .line 414
    .line 415
    move-result v3

    .line 416
    int-to-byte v3, v3

    .line 417
    new-array v4, v2, [Ljava/lang/Object;

    .line 418
    .line 419
    move/from16 v19, v1

    .line 420
    .line 421
    move/from16 v23, v3

    .line 422
    .line 423
    move-object/from16 v24, v4

    .line 424
    .line 425
    invoke-static/range {v19 .. v24}, Lo/z/b;->q(SIIIB[Ljava/lang/Object;)V

    .line 426
    .line 427
    .line 428
    aget-object v1, v24, v0

    .line 429
    .line 430
    check-cast v1, Ljava/lang/String;

    .line 431
    .line 432
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    sget-object v3, Lfr/antelop/sdk/card/CreateCardRequestPanSource;->IssuerPush:Lfr/antelop/sdk/card/CreateCardRequestPanSource;

    .line 437
    .line 438
    if-ne v7, v3, :cond_4

    .line 439
    .line 440
    sget v3, Lo/z/b;->w:I

    .line 441
    .line 442
    add-int/lit8 v3, v3, 0x63

    .line 443
    .line 444
    rem-int/lit16 v3, v3, 0x80

    .line 445
    .line 446
    sput v3, Lo/z/b;->v:I

    .line 447
    .line 448
    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    .line 449
    .line 450
    .line 451
    move-result v3

    .line 452
    shr-int/lit8 v3, v3, 0x10

    .line 453
    .line 454
    rsub-int/lit8 v3, v3, 0x33

    .line 455
    .line 456
    int-to-short v11, v3

    .line 457
    invoke-static {v10}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    .line 458
    .line 459
    .line 460
    move-result v3

    .line 461
    add-int/lit8 v12, v3, -0x35

    .line 462
    .line 463
    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    .line 464
    .line 465
    .line 466
    move-result v3

    .line 467
    shr-int/lit8 v3, v3, 0x10

    .line 468
    .line 469
    const v4, 0x6b3f649e

    .line 470
    .line 471
    .line 472
    sub-int v13, v4, v3

    .line 473
    .line 474
    const v3, 0x635f105c

    .line 475
    .line 476
    .line 477
    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 478
    .line 479
    .line 480
    move-result v4

    .line 481
    sub-int v14, v3, v4

    .line 482
    .line 483
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 484
    .line 485
    .line 486
    move-result-wide v3

    .line 487
    cmp-long v3, v3, v17

    .line 488
    .line 489
    rsub-int/lit8 v3, v3, 0x1

    .line 490
    .line 491
    int-to-byte v15, v3

    .line 492
    new-array v2, v2, [Ljava/lang/Object;

    .line 493
    .line 494
    move-object/from16 v16, v2

    .line 495
    .line 496
    invoke-static/range {v11 .. v16}, Lo/z/b;->q(SIIIB[Ljava/lang/Object;)V

    .line 497
    .line 498
    .line 499
    aget-object v0, v16, v0

    .line 500
    .line 501
    check-cast v0, Ljava/lang/String;

    .line 502
    .line 503
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    goto :goto_3

    .line 508
    :cond_4
    invoke-static {v0, v0}, Landroid/view/View;->getDefaultSize(II)I

    .line 509
    .line 510
    .line 511
    move-result v3

    .line 512
    add-int/lit8 v11, v3, 0x16

    .line 513
    .line 514
    invoke-static/range {v17 .. v18}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    .line 515
    .line 516
    .line 517
    move-result v3

    .line 518
    rsub-int v12, v3, 0xd4

    .line 519
    .line 520
    invoke-static {v10, v6, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    .line 521
    .line 522
    .line 523
    move-result v3

    .line 524
    add-int/lit8 v15, v3, 0x8

    .line 525
    .line 526
    new-array v2, v2, [Ljava/lang/Object;

    .line 527
    .line 528
    const/4 v13, 0x0

    .line 529
    const-string/jumbo v14, "\ufff6\u0003\n\ufff6\u0001\u0001\u000e\ufff6\ufff8\ufff8\u0004\n\u0003\t\u0014\ufff6\ufff9\ufff9\ufffa\ufff9\u0014\u0002"

    .line 530
    .line 531
    move-object/from16 v16, v2

    .line 532
    .line 533
    invoke-static/range {v11 .. v16}, Lo/z/b;->o(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 534
    .line 535
    .line 536
    aget-object v0, v16, v0

    .line 537
    .line 538
    check-cast v0, Ljava/lang/String;

    .line 539
    .line 540
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    :goto_3
    invoke-virtual {v8, v1, v0}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 545
    .line 546
    .line 547
    return-object v8
.end method

.method private h(Lo/z/d;)Lo/z/b$c;
    .locals 36
    .param p1    # Lo/z/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lo/ac/e;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v0, p1

    .line 1
    new-instance v1, Lo/z/b$c;

    invoke-direct {v1}, Lo/z/b$c;-><init>()V

    .line 2
    :try_start_0
    new-instance v2, Lo/et/a;

    invoke-direct {v2}, Lo/et/a;-><init>()V

    .line 3
    sget-object v3, Lo/z/b$b;->a:[I
    :try_end_0
    .catch Lo/et/b; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_2

    move-object/from16 v4, p0

    :try_start_1
    iget-object v5, v4, Lo/z/b;->k:Lo/ex/b;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v3, v3, v5
    :try_end_1
    .catch Lo/et/b; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0

    const-wide/16 v5, 0x0

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/16 v9, 0x30

    const/4 v10, 0x0

    const-string v11, ""

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eq v3, v12, :cond_2

    if-ne v3, v8, :cond_1

    .line 4
    :try_start_2
    invoke-static {v11, v13}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v3

    add-int/lit8 v14, v3, 0xc

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v3

    shr-int/lit8 v3, v3, 0x18

    add-int/lit16 v15, v3, 0xd3

    const-string/jumbo v17, "\ufffb\t\ufff8\ufffa\u0016\u0003\ufff8\u000b\u0000\ufffe\u0000\ufffb"

    invoke-static {v13}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v3

    cmpl-float v3, v3, v10

    rsub-int/lit8 v18, v3, 0xc

    new-array v3, v12, [Ljava/lang/Object;

    const/16 v16, 0x1

    move-object/from16 v19, v3

    invoke-static/range {v14 .. v19}, Lo/z/b;->o(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    aget-object v3, v19, v13

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :catch_0
    move-exception v0

    goto/16 :goto_c

    :catch_1
    move-exception v0

    goto/16 :goto_d

    .line 5
    :cond_1
    new-instance v0, Lo/ac/e;

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v2

    shr-int/lit8 v2, v2, 0x8

    add-int/lit8 v14, v2, 0x13

    invoke-static {v11, v9, v13, v13}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v2

    add-int/lit16 v15, v2, 0xf5

    const-string v17, "\u0004\t\u000b\u0006\u0006\u0005\u0008\n\ufffb\ufffa\uffb6\u0006\u0008\u0005\ufffa\u000b\ufff9\n\u000b"

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v2

    shr-int/lit8 v2, v2, 0x10

    rsub-int/lit8 v18, v2, 0x12

    new-array v2, v12, [Ljava/lang/Object;

    const/16 v16, 0x0

    move-object/from16 v19, v2

    invoke-static/range {v14 .. v19}, Lo/z/b;->o(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    aget-object v2, v19, v13

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lo/ac/e;-><init>(Ljava/lang/String;)V

    throw v0

    .line 6
    :cond_2
    invoke-static {v13, v13}, Landroid/view/View;->getDefaultSize(II)I

    move-result v3

    rsub-int/lit8 v14, v3, 0x3

    invoke-static {v11}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v3

    rsub-int v15, v3, 0xce

    const-string/jumbo v17, "\ufffe\u0000\u0003"

    invoke-static {v13}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v18

    cmpl-double v3, v18, v5

    rsub-int/lit8 v18, v3, 0x2

    new-array v3, v12, [Ljava/lang/Object;

    const/16 v16, 0x0

    move-object/from16 v19, v3

    invoke-static/range {v14 .. v19}, Lo/z/b;->o(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    aget-object v3, v19, v13

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    .line 7
    :goto_1
    invoke-static {v13}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v14

    rsub-int/lit8 v14, v14, 0x2c

    int-to-short v15, v14

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v16

    const-wide/16 v21, 0x0

    cmp-long v14, v16, v21

    add-int/lit8 v16, v14, -0x4d

    invoke-static {v13, v13, v13, v13}, Landroid/graphics/Color;->argb(IIII)I

    move-result v14

    const v23, 0x6b3f64cd

    add-int v17, v14, v23

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v14

    shr-int/lit8 v14, v14, 0x10

    const v18, 0x635f0f7e

    add-int v18, v14, v18

    invoke-static {v11, v11, v13, v13}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v14

    int-to-byte v14, v14

    move-wide/from16 v24, v5

    new-array v5, v12, [Ljava/lang/Object;

    move-object/from16 v20, v5

    move/from16 v19, v14

    invoke-static/range {v15 .. v20}, Lo/z/b;->q(SIIIB[Ljava/lang/Object;)V

    aget-object v5, v20, v13

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5, v3}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 8
    instance-of v3, v0, Lo/z/a;

    const v5, 0x6b3f64c0

    if-eqz v3, :cond_3

    .line 9
    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v3

    shr-int/lit8 v3, v3, 0x10

    rsub-int/lit8 v3, v3, -0x23

    int-to-short v6, v3

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v3

    shr-int/lit8 v3, v3, 0x10

    rsub-int/lit8 v7, v3, -0x3a

    invoke-static {v13, v13}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v8

    cmp-long v3, v8, v21

    sub-int v8, v5, v3

    invoke-static {v13}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v3

    const v5, 0x635f0f84

    add-int v9, v3, v5

    invoke-static {v13}, Landroid/graphics/Color;->blue(I)I

    move-result v3

    int-to-byte v10, v3

    new-array v11, v12, [Ljava/lang/Object;

    invoke-static/range {v6 .. v11}, Lo/z/b;->q(SIIIB[Ljava/lang/Object;)V

    aget-object v3, v11, v13

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    check-cast v0, Lo/z/a;

    invoke-virtual {v0}, Lo/z/a;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 10
    invoke-virtual {v1, v2}, Lo/z/b$c;->e(Lo/et/a;)V

    return-object v1

    .line 11
    :cond_3
    check-cast v0, Lo/z/c;

    .line 12
    invoke-virtual {v0}, Lo/z/c;->j()Ljava/lang/String;

    move-result-object v3

    .line 13
    invoke-virtual {v0}, Lo/z/c;->f()Ljava/lang/String;

    move-result-object v6

    .line 14
    invoke-virtual {v0}, Lo/z/c;->b()I

    move-result v14

    if-nez v14, :cond_4

    const/4 v14, 0x6

    :cond_4
    move/from16 v16, v5

    .line 15
    new-array v5, v12, [Ljava/lang/Object;

    aput-object v0, v5, v13

    const/16 p1, 0x6

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v15

    move/from16 v17, v7

    const v7, 0x762ab4cc

    const v10, -0x762ab4cc

    invoke-static {v5, v7, v10, v15}, Lo/z/c;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lo/eo/d;

    const v7, -0x1f29504f

    const v10, 0x1f295050

    if-eqz v5, :cond_5

    const/16 v19, 0x0

    .line 16
    new-array v15, v12, [Ljava/lang/Object;

    aput-object v5, v15, v13

    invoke-static {v5}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v9

    invoke-static {v15, v10, v7, v9}, Lo/eo/d;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-eqz v9, :cond_6

    .line 17
    new-instance v9, Lo/z/b$d;

    invoke-direct {v9}, Lo/z/b$d;-><init>()V

    invoke-virtual {v5}, Lo/eo/d;->e()Lo/bw/e;

    move-result-object v9

    invoke-virtual {v9}, Lo/bw/e;->b()[B

    move-result-object v9

    goto :goto_2

    :cond_5
    const/16 v19, 0x0

    .line 18
    :cond_6
    invoke-virtual {v0}, Lo/z/c;->d()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_7

    .line 19
    invoke-virtual {v0}, Lo/z/c;->d()Ljava/lang/String;

    move-result-object v9

    invoke-static {}, Lo/en/i;->d()Ljava/nio/charset/Charset;

    move-result-object v15

    invoke-virtual {v9, v15}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v9

    goto :goto_2

    :cond_7
    move-object/from16 v9, v19

    :goto_2
    const/16 v26, 0x4

    if-eqz v9, :cond_16

    const v15, 0x3fb5033

    move/from16 v28, v13

    if-eqz v5, :cond_a

    .line 20
    new-array v13, v12, [Ljava/lang/Object;

    aput-object v5, v13, v28

    invoke-static {v5}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v13, v10, v7, v5}, Lo/eo/d;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5
    :try_end_2
    .catch Lo/et/b; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_0

    if-eqz v5, :cond_a

    .line 21
    sget v5, Lo/z/b;->v:I

    add-int/lit8 v5, v5, 0xf

    rem-int/lit16 v7, v5, 0x80

    sput v7, Lo/z/b;->w:I

    rem-int/2addr v5, v8

    if-nez v5, :cond_8

    .line 22
    :try_start_3
    new-array v5, v8, [Ljava/lang/Object;

    aput-object v1, v5, v28

    aput-object v9, v5, v12

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v7

    const v10, -0x3fb5032

    invoke-static {v5, v10, v15, v7}, Lo/z/b$c;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5
    :try_end_3
    .catch Lo/et/b; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_3 .. :try_end_3} :catch_0

    const/16 v7, 0x18

    .line 23
    :try_start_4
    div-int/lit8 v7, v7, 0x0
    :try_end_4
    .catch Lo/et/b; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-nez v3, :cond_9

    :goto_3
    move/from16 v3, v28

    goto :goto_4

    :catchall_0
    move-exception v0

    .line 24
    throw v0

    .line 25
    :cond_8
    :try_start_5
    new-array v5, v8, [Ljava/lang/Object;

    aput-object v1, v5, v28

    aput-object v9, v5, v12

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v7

    const v10, -0x3fb5032

    invoke-static {v5, v10, v15, v7}, Lo/z/b$c;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    if-nez v3, :cond_9

    goto :goto_3

    .line 26
    :goto_4
    invoke-static {v9, v3, v14}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v7

    .line 27
    new-instance v3, Ljava/lang/String;

    invoke-static {}, Lo/en/i;->d()Ljava/nio/charset/Charset;

    move-result-object v10

    invoke-direct {v3, v7, v10}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    :cond_9
    if-nez v6, :cond_e

    .line 28
    array-length v6, v9

    add-int/lit8 v6, v6, -0x4

    array-length v7, v9

    invoke-static {v9, v6, v7}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v6

    .line 29
    new-instance v7, Ljava/lang/String;

    invoke-static {}, Lo/en/i;->d()Ljava/nio/charset/Charset;

    move-result-object v9

    invoke-direct {v7, v6, v9}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v6, v7

    goto :goto_5

    .line 30
    :cond_a
    invoke-virtual {v0}, Lo/z/c;->d()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_d

    .line 31
    new-instance v5, Ljava/lang/String;

    invoke-static {}, Lo/en/i;->d()Ljava/nio/charset/Charset;

    move-result-object v7

    invoke-direct {v5, v9, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    if-nez v3, :cond_b

    const/4 v7, 0x0

    .line 32
    invoke-virtual {v5, v7, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3
    :try_end_5
    .catch Lo/et/b; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_5 .. :try_end_5} :catch_0

    :cond_b
    if-nez v6, :cond_e

    .line 33
    sget v6, Lo/z/b;->v:I

    add-int/lit8 v6, v6, 0x3f

    rem-int/lit16 v7, v6, 0x80

    sput v7, Lo/z/b;->w:I

    rem-int/2addr v6, v8

    if-nez v6, :cond_c

    .line 34
    :try_start_6
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    add-int/lit8 v6, v6, -0x3

    invoke-virtual {v5, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_5

    :cond_c
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    add-int/lit8 v6, v6, -0x4

    invoke-virtual {v5, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_5

    :cond_d
    move-object/from16 v5, v19

    .line 35
    :cond_e
    :goto_5
    invoke-virtual {v0}, Lo/z/c;->l()Lo/eo/d;

    move-result-object v7

    if-eqz v7, :cond_f

    .line 36
    invoke-virtual {v0}, Lo/z/c;->l()Lo/eo/d;

    move-result-object v7

    new-instance v9, Lo/z/b$d;

    invoke-direct {v9}, Lo/z/b$d;-><init>()V

    invoke-virtual {v7}, Lo/eo/d;->e()Lo/bw/e;

    move-result-object v7

    invoke-virtual {v7}, Lo/bw/e;->b()[B

    move-result-object v7

    new-array v9, v8, [Ljava/lang/Object;

    const/16 v28, 0x0

    aput-object v1, v9, v28

    aput-object v7, v9, v12

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v7

    const v10, -0x3fb5032

    invoke-static {v9, v10, v15, v7}, Lo/z/b$c;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_6

    .line 37
    :cond_f
    invoke-virtual {v0}, Lo/z/c;->h()Ljava/lang/String;

    move-result-object v7
    :try_end_6
    .catch Lo/et/b; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_6 .. :try_end_6} :catch_0

    if-eqz v7, :cond_10

    .line 38
    sget v7, Lo/z/b;->w:I

    add-int/lit8 v7, v7, 0x7b

    rem-int/lit16 v7, v7, 0x80

    sput v7, Lo/z/b;->v:I

    .line 39
    :try_start_7
    invoke-virtual {v0}, Lo/z/c;->h()Ljava/lang/String;

    move-result-object v7

    goto :goto_6

    :cond_10
    move-object/from16 v7, v19

    .line 40
    :goto_6
    invoke-static {v3}, Lo/ep/b;->e(Ljava/lang/String;)Lo/ep/b;

    move-result-object v9
    :try_end_7
    .catch Lo/et/b; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_7 .. :try_end_7} :catch_0

    if-eqz v5, :cond_12

    .line 41
    sget v10, Lo/z/b;->v:I

    add-int/lit8 v10, v10, 0x13

    rem-int/lit16 v10, v10, 0x80

    sput v10, Lo/z/b;->w:I

    .line 42
    :try_start_8
    sget-object v10, Lo/ep/b;->d:Lo/ep/b;
    :try_end_8
    .catch Lo/et/b; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_8 .. :try_end_8} :catch_0

    if-eq v9, v10, :cond_14

    .line 43
    sget v10, Lo/z/b;->w:I

    add-int/lit8 v10, v10, 0x1d

    rem-int/lit16 v13, v10, 0x80

    sput v13, Lo/z/b;->v:I

    rem-int/2addr v10, v8

    if-nez v10, :cond_13

    .line 44
    :try_start_9
    sget-object v10, Lo/ep/b;->b:Lo/ep/b;

    if-ne v9, v10, :cond_11

    goto :goto_7

    .line 45
    :cond_11
    invoke-static/range {v21 .. v22}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v10

    rsub-int/lit8 v10, v10, -0x5b

    int-to-short v10, v10

    const/4 v13, 0x0

    invoke-static {v13, v13}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v14

    add-int/lit8 v30, v14, -0x50

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v13

    shr-int/lit8 v13, v13, 0x8

    add-int v31, v13, v23

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v13

    shr-int/lit8 v13, v13, 0x10

    const v14, 0x635f0f9c

    sub-int v32, v14, v13

    invoke-static {v11}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v13

    add-int/2addr v13, v12

    int-to-byte v13, v13

    new-array v14, v12, [Ljava/lang/Object;

    move/from16 v29, v10

    move/from16 v33, v13

    move-object/from16 v34, v14

    invoke-static/range {v29 .. v34}, Lo/z/b;->q(SIIIB[Ljava/lang/Object;)V

    const/16 v28, 0x0

    aget-object v10, v34, v28

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2, v10, v5}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    :cond_12
    move/from16 v29, v8

    goto :goto_8

    .line 46
    :cond_13
    sget-object v0, Lo/ep/b;->c:Lo/ep/b;
    :try_end_9
    .catch Lo/et/b; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_9 .. :try_end_9} :catch_0

    throw v19

    .line 47
    :cond_14
    :goto_7
    :try_start_a
    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v13

    cmp-long v10, v13, v21

    add-int/lit8 v29, v10, 0x15

    const/16 v10, 0x30

    invoke-static {v11, v10}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v13

    rsub-int v10, v13, 0xef

    const-string v32, "\u0008\u000f\uffe0\r\uffff\ufffe\u0007\t\u0000\u0008\uffe3\u000e\u0008\u000f\t\ufffd\ufffd\uffdb\u0001\u0008\u0003\ufffe"

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v13

    int-to-byte v13, v13

    add-int/lit8 v33, v13, 0x8

    new-array v13, v12, [Ljava/lang/Object;

    const/16 v31, 0x1

    move/from16 v30, v10

    move-object/from16 v34, v13

    invoke-static/range {v29 .. v34}, Lo/z/b;->o(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    const/16 v28, 0x0

    aget-object v10, v34, v28

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v10

    .line 48
    invoke-virtual {v0}, Lo/z/c;->n()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0}, Lo/z/c;->i()Lfr/antelop/sdk/card/CreateCardRequestPanSource;

    move-result-object v14

    move/from16 v29, v8

    move/from16 v15, v26

    new-array v8, v15, [Ljava/lang/Object;

    const/16 v28, 0x0

    aput-object v5, v8, v28

    aput-object v7, v8, v12

    aput-object v13, v8, v29

    aput-object v14, v8, v17

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    long-to-int v5, v13

    const v13, -0x8e100a7

    const v14, 0x8e100a7

    invoke-static {v8, v13, v14, v5}, Lo/z/b;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lo/et/a;

    .line 49
    invoke-virtual {v2, v10, v5}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;
    :try_end_a
    .catch Lo/et/b; {:try_start_a .. :try_end_a} :catch_1
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_a .. :try_end_a} :catch_0

    :goto_8
    if-eqz v7, :cond_1e

    .line 50
    sget v5, Lo/z/b;->v:I

    add-int/lit8 v5, v5, 0xb

    rem-int/lit16 v8, v5, 0x80

    sput v8, Lo/z/b;->w:I

    rem-int/lit8 v5, v5, 0x2

    if-eqz v5, :cond_15

    .line 51
    :try_start_b
    sget-object v5, Lo/ep/b;->c:Lo/ep/b;
    :try_end_b
    .catch Lo/et/b; {:try_start_b .. :try_end_b} :catch_1
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_b .. :try_end_b} :catch_0

    if-ne v9, v5, :cond_1e

    .line 52
    sget v5, Lo/z/b;->w:I

    add-int/lit8 v5, v5, 0x43

    rem-int/lit16 v5, v5, 0x80

    sput v5, Lo/z/b;->v:I

    const/16 v10, 0x30

    .line 53
    :try_start_c
    invoke-static {v11, v10}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v5

    add-int/lit8 v30, v5, 0xc

    invoke-static {v11, v10}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v5

    add-int/lit16 v5, v5, 0xd5

    const-string v33, "\u000b\u0002\n\u0000\ufff9\ufff8\u0015\ufffa\ufffb\ufffc\ufff7"

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    add-int/lit8 v34, v8, 0x3

    new-array v8, v12, [Ljava/lang/Object;

    const/16 v32, 0x0

    move/from16 v31, v5

    move-object/from16 v35, v8

    invoke-static/range {v30 .. v35}, Lo/z/b;->o(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    const/16 v28, 0x0

    aget-object v5, v35, v28

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Lo/en/e;->c()Lo/en/e;

    invoke-static {}, Lo/en/e;->f()[Ljava/lang/String;

    move-result-object v8

    invoke-static {v5, v8}, Lo/en/l$a;->b(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v5
    :try_end_c
    .catch Lo/et/b; {:try_start_c .. :try_end_c} :catch_1
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_c .. :try_end_c} :catch_0

    xor-int/2addr v5, v12

    if-eq v5, v12, :cond_1e

    .line 54
    sget v5, Lo/z/b;->v:I

    add-int/lit8 v5, v5, 0x4d

    rem-int/lit16 v5, v5, 0x80

    sput v5, Lo/z/b;->w:I

    .line 55
    :try_start_d
    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v5

    int-to-byte v5, v5

    add-int/lit8 v30, v5, 0xe

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    rsub-int v5, v5, 0xef

    const-string/jumbo v33, "\ufffd\uffe0\t\r\n\u0007\u0007\uffdc\u0010\u000f\u0003\u0005\ufffe"

    invoke-static/range {v21 .. v22}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v8

    add-int/lit8 v34, v8, 0xc

    new-array v8, v12, [Ljava/lang/Object;

    const/16 v32, 0x0

    move/from16 v31, v5

    move-object/from16 v35, v8

    invoke-static/range {v30 .. v35}, Lo/z/b;->o(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    const/16 v28, 0x0

    aget-object v5, v35, v28

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v5

    .line 56
    invoke-static {v7}, Lo/z/b;->k(Ljava/lang/Object;)Lo/et/a;

    move-result-object v7

    .line 57
    invoke-virtual {v2, v5, v7}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    goto/16 :goto_9

    .line 58
    :cond_15
    sget-object v0, Lo/ep/b;->c:Lo/ep/b;
    :try_end_d
    .catch Lo/et/b; {:try_start_d .. :try_end_d} :catch_1
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_d .. :try_end_d} :catch_0

    throw v19

    :cond_16
    move/from16 v29, v8

    .line 59
    :try_start_e
    invoke-virtual {v0}, Lo/z/c;->o()[B

    move-result-object v5

    if-eqz v5, :cond_17

    const/4 v7, 0x0

    .line 60
    invoke-static {v7, v7}, Landroid/graphics/PointF;->length(FF)F

    move-result v8

    cmpl-float v8, v8, v7

    add-int/lit8 v8, v8, -0x58

    int-to-short v7, v8

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v8

    const-wide/16 v13, -0x1

    cmp-long v8, v8, v13

    add-int/lit8 v31, v8, -0x3d

    const/4 v13, 0x0

    invoke-static {v13}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v8

    const v9, 0x6b3f64d3

    add-int v32, v8, v9

    invoke-static {v11, v11, v13, v13}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v8

    const v9, 0x635f0f9e

    sub-int v33, v9, v8

    invoke-static/range {v21 .. v22}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v8

    int-to-byte v8, v8

    new-array v9, v12, [Ljava/lang/Object;

    move/from16 v30, v7

    move/from16 v34, v8

    move-object/from16 v35, v9

    invoke-static/range {v30 .. v35}, Lo/z/b;->q(SIIIB[Ljava/lang/Object;)V

    aget-object v7, v35, v13

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v7

    const/16 v8, 0xa

    invoke-static {v5, v8}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v7, v5}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 61
    :cond_17
    new-array v5, v12, [Ljava/lang/Object;

    const/16 v28, 0x0

    aput-object v0, v5, v28

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v7

    const v8, 0x37ea7b64

    const v9, -0x37ea7b63

    invoke-static {v5, v8, v9, v7}, Lo/z/c;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [B
    :try_end_e
    .catch Lo/et/b; {:try_start_e .. :try_end_e} :catch_1
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_e .. :try_end_e} :catch_0

    if-eqz v5, :cond_18

    .line 62
    sget v7, Lo/z/b;->w:I

    add-int/lit8 v7, v7, 0x49

    rem-int/lit16 v7, v7, 0x80

    sput v7, Lo/z/b;->v:I

    .line 63
    :try_start_f
    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v7

    shr-int/lit8 v7, v7, 0x10

    rsub-int/lit8 v7, v7, 0x6f

    int-to-short v7, v7

    const/4 v13, 0x0

    invoke-static {v13, v13, v13, v13}, Landroid/graphics/Color;->argb(IIII)I

    move-result v8

    add-int/lit8 v31, v8, -0x4c

    invoke-static {v13}, Landroid/graphics/Color;->blue(I)I

    move-result v8

    const v9, 0x6b3f64ca

    add-int v32, v8, v9

    invoke-static {v11, v13}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v8

    const v9, 0x635f0fb4

    sub-int v33, v9, v8

    invoke-static {v11, v13, v13}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v8

    int-to-byte v8, v8

    new-array v9, v12, [Ljava/lang/Object;

    move/from16 v30, v7

    move/from16 v34, v8

    move-object/from16 v35, v9

    invoke-static/range {v30 .. v35}, Lo/z/b;->q(SIIIB[Ljava/lang/Object;)V

    aget-object v7, v35, v13

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v7

    const/16 v8, 0xa

    invoke-static {v5, v8}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v7, v5}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 64
    :cond_18
    new-array v5, v12, [Ljava/lang/Object;

    const/16 v28, 0x0

    aput-object v0, v5, v28

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v7

    const v8, -0x6f098162

    const v9, 0x6f098164

    invoke-static {v5, v8, v9, v7}, Lo/z/c;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [B

    if-eqz v5, :cond_19

    .line 65
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v7

    shr-int/lit8 v7, v7, 0x10

    add-int/lit8 v30, v7, 0x16

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v7

    cmp-long v7, v7, v21

    add-int/lit16 v7, v7, 0xef

    const-string v33, "\u0008\u000f\uffe0\r\uffff\ufffe\u0007\t\u0000\u0008\uffe3\u000e\u0008\u000f\t\ufffd\ufffd\uffdb\u0001\u0008\u0003\ufffe"

    const/16 v28, 0x0

    invoke-static/range {v28 .. v28}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v8

    cmp-long v8, v8, v21

    rsub-int/lit8 v34, v8, 0x7

    new-array v8, v12, [Ljava/lang/Object;

    const/16 v32, 0x1

    move/from16 v31, v7

    move-object/from16 v35, v8

    invoke-static/range {v30 .. v35}, Lo/z/b;->o(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    aget-object v7, v35, v28

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v7

    const/16 v8, 0xa

    invoke-static {v5, v8}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v7, v5}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 66
    :cond_19
    invoke-virtual {v0}, Lo/z/c;->w()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1a

    .line 67
    new-instance v7, Lo/et/a;

    invoke-direct {v7}, Lo/et/a;-><init>()V

    .line 68
    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v8

    cmp-long v8, v8, v21

    rsub-int/lit8 v8, v8, 0x46

    int-to-short v8, v8

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v9

    shr-int/lit8 v9, v9, 0x10

    add-int/lit8 v31, v9, -0x41

    const/4 v9, 0x0

    invoke-static {v9, v9}, Landroid/graphics/PointF;->length(FF)F

    move-result v10

    cmpl-float v10, v10, v9

    sub-int v32, v23, v10

    const/4 v13, 0x0

    invoke-static {v13, v13}, Landroid/view/View;->getDefaultSize(II)I

    move-result v10

    const v13, 0x635f0fba

    add-int v33, v10, v13

    invoke-static {v9, v9}, Landroid/graphics/PointF;->length(FF)F

    move-result v10

    cmpl-float v10, v10, v9

    int-to-byte v9, v10

    new-array v10, v12, [Ljava/lang/Object;

    move/from16 v30, v8

    move/from16 v34, v9

    move-object/from16 v35, v10

    invoke-static/range {v30 .. v35}, Lo/z/b;->q(SIIIB[Ljava/lang/Object;)V

    const/16 v28, 0x0

    aget-object v8, v35, v28

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8, v5}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    const/16 v20, 0x30

    .line 69
    invoke-static/range {v20 .. v20}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v5

    add-int/lit8 v30, v5, -0x1a

    invoke-static {v11}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v5

    rsub-int v5, v5, 0xf0

    const-string v33, "\u0008\u000f\uffe0\r\uffff\ufffe\u0007\t\u0000\u0008\uffe3\u000e\u0008\u000f\t\ufffd\ufffd\uffdb\u0001\u0008\u0003\ufffe"

    invoke-static {v11}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v8

    add-int/lit8 v34, v8, 0x8

    new-array v8, v12, [Ljava/lang/Object;

    const/16 v32, 0x1

    move/from16 v31, v5

    move-object/from16 v35, v8

    invoke-static/range {v30 .. v35}, Lo/z/b;->o(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    const/16 v28, 0x0

    aget-object v5, v35, v28

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5, v7}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 70
    :cond_1a
    invoke-virtual {v0}, Lo/z/c;->q()[B

    move-result-object v5

    if-eqz v5, :cond_1b

    .line 71
    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v7

    cmp-long v7, v7, v21

    rsub-int/lit8 v30, v7, 0x1e

    invoke-static/range {v21 .. v22}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v7

    add-int/lit16 v7, v7, 0xf0

    const-string/jumbo v33, "\uffde\u0004\u000b\u0003\u0000\r\u0000\uffff\uffde\ufffc\r\uffff\uffe4\t\u0001\n\r\u0008\ufffc\u000f\u0004\n\t\u0004\uffff\u0000\u0008\u0004\ufffc"

    const/16 v28, 0x0

    invoke-static/range {v28 .. v28}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v8

    cmp-long v8, v8, v21

    add-int/lit8 v34, v8, 0x17

    new-array v8, v12, [Ljava/lang/Object;

    const/16 v32, 0x0

    move/from16 v31, v7

    move-object/from16 v35, v8

    invoke-static/range {v30 .. v35}, Lo/z/b;->o(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    aget-object v7, v35, v28

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v7

    const/16 v8, 0xa

    invoke-static {v5, v8}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v7, v5}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 72
    :cond_1b
    invoke-virtual {v0}, Lo/z/c;->p()Ljava/lang/String;

    move-result-object v5
    :try_end_f
    .catch Lo/et/b; {:try_start_f .. :try_end_f} :catch_1
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_f .. :try_end_f} :catch_0

    if-eqz v5, :cond_1c

    .line 73
    sget v7, Lo/z/b;->v:I

    add-int/lit8 v7, v7, 0x2d

    rem-int/lit16 v7, v7, 0x80

    sput v7, Lo/z/b;->w:I

    .line 74
    :try_start_10
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v7

    shr-int/lit8 v7, v7, 0x8

    add-int/lit8 v7, v7, -0x12

    int-to-short v7, v7

    const/4 v13, 0x0

    invoke-static {v13, v13}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v8

    rsub-int/lit8 v31, v8, -0x45

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    const v9, 0x6b3f64c6

    sub-int v32, v9, v8

    invoke-static {v11, v11}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v8

    const v9, 0x635f0fcb

    add-int v33, v8, v9

    invoke-static {v11}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v8

    int-to-byte v8, v8

    new-array v9, v12, [Ljava/lang/Object;

    move/from16 v30, v7

    move/from16 v34, v8

    move-object/from16 v35, v9

    invoke-static/range {v30 .. v35}, Lo/z/b;->q(SIIIB[Ljava/lang/Object;)V

    const/16 v28, 0x0

    aget-object v7, v35, v28

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7, v5}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 75
    :cond_1c
    new-array v5, v12, [Ljava/lang/Object;

    const/16 v28, 0x0

    aput-object v0, v5, v28

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v7

    const v8, -0x3e1ad602

    const v9, 0x3e1ad605

    invoke-static {v5, v8, v9, v7}, Lo/z/c;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_1d

    .line 76
    invoke-static {v11}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v7

    rsub-int/lit8 v7, v7, 0x25

    int-to-short v7, v7

    invoke-static/range {v21 .. v22}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v8

    rsub-int/lit8 v31, v8, -0x3d

    const/4 v13, 0x0

    invoke-static {v13, v13}, Landroid/view/View;->resolveSize(II)I

    move-result v8

    const v9, 0x6b3f64c3

    add-int v32, v8, v9

    const/16 v10, 0x30

    invoke-static {v11, v10, v13, v13}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v8

    const v9, 0x635f0fd7

    sub-int v33, v9, v8

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    int-to-byte v8, v8

    new-array v9, v12, [Ljava/lang/Object;

    move/from16 v30, v7

    move/from16 v34, v8

    move-object/from16 v35, v9

    invoke-static/range {v30 .. v35}, Lo/z/b;->q(SIIIB[Ljava/lang/Object;)V

    const/16 v28, 0x0

    aget-object v7, v35, v28

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7, v5}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 77
    :cond_1d
    invoke-virtual {v0}, Lo/z/c;->y()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1e

    const/4 v13, 0x0

    .line 78
    invoke-static {v13, v13}, Landroid/view/View;->getDefaultSize(II)I

    move-result v7

    rsub-int/lit8 v7, v7, -0xa

    int-to-short v7, v7

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    rsub-int/lit8 v31, v8, -0x3e

    const/16 v10, 0x30

    invoke-static {v10}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v8

    const v9, 0x6b3f64f3

    sub-int v32, v9, v8

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v8

    cmp-long v8, v8, v21

    const v9, 0x635f0fec

    add-int v33, v8, v9

    const/4 v13, 0x0

    invoke-static {v11, v10, v13, v13}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v8

    add-int/2addr v8, v12

    int-to-byte v8, v8

    new-array v9, v12, [Ljava/lang/Object;

    move/from16 v30, v7

    move/from16 v34, v8

    move-object/from16 v35, v9

    invoke-static/range {v30 .. v35}, Lo/z/b;->q(SIIIB[Ljava/lang/Object;)V

    aget-object v7, v35, v13

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7, v5}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 79
    :cond_1e
    :goto_9
    sget-object v5, Lo/z/b$b;->b:[I

    invoke-virtual {v0}, Lo/z/c;->i()Lfr/antelop/sdk/card/CreateCardRequestPanSource;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v5, v5, v7

    if-eq v5, v12, :cond_22

    move/from16 v7, v29

    if-eq v5, v7, :cond_21

    move/from16 v7, v17

    if-eq v5, v7, :cond_20

    const/4 v15, 0x4

    if-eq v5, v15, :cond_1f

    move-object/from16 v15, v19

    :goto_a
    const/4 v13, 0x0

    goto/16 :goto_b

    :cond_1f
    const/16 v28, 0x0

    .line 80
    invoke-static/range {v28 .. v28}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v7

    cmpl-double v5, v7, v24

    add-int/lit8 v30, v5, 0x6

    invoke-static/range {v28 .. v28}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v7

    cmpl-double v5, v7, v24

    add-int/lit16 v5, v5, 0xd0

    const-string v33, "\u0007\uffff\u000c\ufffb\ufffd\ufffb"

    invoke-static/range {v28 .. v28}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v7

    const/16 v26, 0x4

    rsub-int/lit8 v34, v7, 0x4

    new-array v7, v12, [Ljava/lang/Object;

    const/16 v32, 0x0

    move/from16 v31, v5

    move-object/from16 v35, v7

    invoke-static/range {v30 .. v35}, Lo/z/b;->o(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    aget-object v5, v35, v28

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v15

    goto :goto_a

    .line 81
    :cond_20
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v5

    shr-int/lit8 v5, v5, 0x16

    rsub-int/lit8 v5, v5, 0x76

    int-to-short v5, v5

    const/4 v13, 0x0

    invoke-static {v13}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v7

    const/16 v18, 0x0

    cmpl-float v7, v7, v18

    rsub-int/lit8 v31, v7, -0x50

    const/16 v10, 0x30

    invoke-static {v11, v10}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v7

    const v8, 0x6b3f64ac

    add-int v32, v7, v8

    invoke-static {v13, v13}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v7

    cmp-long v7, v7, v21

    const v8, 0x635f1019

    sub-int v33, v8, v7

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v7

    shr-int/lit8 v7, v7, 0x10

    int-to-byte v7, v7

    new-array v8, v12, [Ljava/lang/Object;

    move/from16 v30, v5

    move/from16 v34, v7

    move-object/from16 v35, v8

    invoke-static/range {v30 .. v35}, Lo/z/b;->q(SIIIB[Ljava/lang/Object;)V

    const/16 v28, 0x0

    aget-object v5, v35, v28

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v15

    goto :goto_a

    .line 82
    :cond_21
    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v5

    const/16 v18, 0x0

    cmpl-float v5, v5, v18

    add-int/lit8 v5, v5, -0x50

    int-to-short v5, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v7

    shr-int/lit8 v7, v7, 0x10

    add-int/lit8 v31, v7, -0x43

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v7

    shr-int/lit8 v7, v7, 0x10

    const v8, 0x6b3f64aa

    sub-int v32, v8, v7

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v7

    shr-int/lit8 v7, v7, 0x10

    const v8, 0x635f100b

    add-int v33, v7, v8

    invoke-static {v11}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v7

    int-to-byte v7, v7

    new-array v8, v12, [Ljava/lang/Object;

    move/from16 v30, v5

    move/from16 v34, v7

    move-object/from16 v35, v8

    invoke-static/range {v30 .. v35}, Lo/z/b;->q(SIIIB[Ljava/lang/Object;)V

    const/16 v28, 0x0

    aget-object v5, v35, v28

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v15

    goto/16 :goto_a

    .line 83
    :cond_22
    invoke-static {v11}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v5

    add-int/lit8 v5, v5, 0x5c

    int-to-short v5, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v7

    shr-int/lit8 v7, v7, 0x10

    add-int/lit8 v31, v7, -0x48

    const/16 v20, 0x30

    invoke-static/range {v20 .. v20}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v7

    const v8, 0x6b3f6476

    add-int v32, v7, v8

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v7

    shr-int/lit8 v7, v7, 0x10

    const v8, 0x635f1001

    add-int v33, v7, v8

    const/4 v13, 0x0

    invoke-static {v13}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v7

    add-int/lit8 v7, v7, 0x14

    shr-int/lit8 v7, v7, 0x6

    int-to-byte v7, v7

    new-array v8, v12, [Ljava/lang/Object;

    move/from16 v30, v5

    move/from16 v34, v7

    move-object/from16 v35, v8

    invoke-static/range {v30 .. v35}, Lo/z/b;->q(SIIIB[Ljava/lang/Object;)V

    aget-object v5, v35, v13

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v15

    .line 84
    :goto_b
    invoke-static {v11, v13}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v5

    add-int/lit8 v30, v5, 0x9

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v5

    const/16 v18, 0x0

    cmpl-float v5, v5, v18

    rsub-int v5, v5, 0xf3

    const-string/jumbo v33, "\ufffb\ufffd\u0008\ufff9\u0006\uffeb\u0007\r\n"

    invoke-static {v11}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v7

    const/16 v29, 0x2

    rsub-int/lit8 v34, v7, 0x2

    new-array v7, v12, [Ljava/lang/Object;

    const/16 v32, 0x0

    move/from16 v31, v5

    move-object/from16 v35, v7

    invoke-static/range {v30 .. v35}, Lo/z/b;->o(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    const/16 v28, 0x0

    aget-object v5, v35, v28

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5, v15}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 85
    invoke-static/range {v28 .. v28}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v5

    const/16 v18, 0x0

    cmpl-float v5, v5, v18

    rsub-int/lit8 v5, v5, 0x45

    int-to-short v5, v5

    invoke-static/range {v21 .. v22}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v7

    rsub-int/lit8 v30, v7, -0x50

    const/16 v10, 0x30

    invoke-static {v11, v10}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v7

    const v8, 0x6b3f64be

    sub-int v31, v8, v7

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v7

    shr-int/lit8 v7, v7, 0x10

    const v8, 0x635f101c

    add-int v32, v7, v8

    const/4 v13, 0x0

    invoke-static {v13, v13}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v7

    int-to-byte v7, v7

    new-array v8, v12, [Ljava/lang/Object;

    move/from16 v29, v5

    move/from16 v33, v7

    move-object/from16 v34, v8

    invoke-static/range {v29 .. v34}, Lo/z/b;->q(SIIIB[Ljava/lang/Object;)V

    aget-object v5, v34, v13

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5, v3}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 86
    invoke-static {v11, v11, v13}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v3

    add-int/lit8 v3, v3, -0x36

    int-to-short v3, v3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    cmp-long v5, v7, v21

    rsub-int/lit8 v30, v5, -0x48

    invoke-static {v11}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v5

    const v7, 0x6b3f64c9

    add-int v31, v5, v7

    const/4 v13, 0x0

    invoke-static {v13}, Landroid/graphics/Color;->alpha(I)I

    move-result v5

    const v7, 0x635f101e

    add-int v32, v5, v7

    invoke-static {v11, v11, v13}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v5

    int-to-byte v5, v5

    new-array v7, v12, [Ljava/lang/Object;

    move/from16 v29, v3

    move/from16 v33, v5

    move-object/from16 v34, v7

    invoke-static/range {v29 .. v34}, Lo/z/b;->q(SIIIB[Ljava/lang/Object;)V

    aget-object v3, v34, v13

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v6}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 87
    invoke-virtual {v0}, Lo/z/c;->n()Ljava/lang/String;

    move-result-object v3

    .line 88
    invoke-static {v13, v13}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    const/16 v27, 0xa

    rsub-int/lit8 v29, v5, 0xa

    invoke-static {v13}, Landroid/graphics/Color;->blue(I)I

    move-result v5

    rsub-int v5, v5, 0xf3

    const-string/jumbo v32, "\ufff8\uffdb\u0010\t\u0000\u0007\u000f\ufffc\ufffc\u000b"

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    rsub-int/lit8 v33, v6, 0x8

    new-array v6, v12, [Ljava/lang/Object;

    const/16 v31, 0x1

    move/from16 v30, v5

    move-object/from16 v34, v6

    invoke-static/range {v29 .. v34}, Lo/z/b;->o(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    const/4 v13, 0x0

    aget-object v5, v34, v13

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5, v3}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 89
    invoke-virtual {v0}, Lo/z/c;->k()Ljava/lang/String;

    move-result-object v3

    const/16 v10, 0x30

    .line 90
    invoke-static {v11, v10, v13}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v5

    rsub-int/lit8 v6, v5, 0xb

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v7

    cmp-long v5, v7, v21

    add-int/lit16 v7, v5, 0xee

    const-string v9, "\u000e\u0010\u0000\r\uffde\ufffc\r\uffff\uffe4\uffff\u0004\u000e"

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v5

    const/16 v18, 0x0

    cmpl-float v5, v5, v18

    rsub-int/lit8 v10, v5, 0xb

    new-array v11, v12, [Ljava/lang/Object;

    const/4 v8, 0x0

    invoke-static/range {v6 .. v11}, Lo/z/b;->o(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    const/16 v28, 0x0

    aget-object v5, v11, v28

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5, v3}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 91
    invoke-virtual {v0}, Lo/z/c;->u()Ljava/lang/String;

    move-result-object v3

    .line 92
    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v5

    cmp-long v5, v5, v21

    rsub-int/lit8 v5, v5, 0x7d

    int-to-short v6, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    add-int/lit8 v7, v5, -0x45

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    sub-int v8, v16, v5

    invoke-static/range {v21 .. v22}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v5

    const v9, 0x635f1027

    add-int/2addr v9, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    int-to-byte v10, v5

    new-array v11, v12, [Ljava/lang/Object;

    invoke-static/range {v6 .. v11}, Lo/z/b;->q(SIIIB[Ljava/lang/Object;)V

    const/4 v13, 0x0

    aget-object v5, v11, v13

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5, v3}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 93
    invoke-virtual {v0}, Lo/z/c;->r()Ljava/lang/String;

    move-result-object v3

    .line 94
    invoke-static {v13, v13, v13}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v5

    const/16 v27, 0xa

    rsub-int/lit8 v6, v5, 0xa

    invoke-static {v13}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v5

    const/16 v18, 0x0

    cmpl-float v5, v5, v18

    add-int/lit16 v7, v5, 0xf2

    const-string v9, "\u0001\ufff9\u000c\ufff9\uffdc\n\ufffd\r\u000b\u000b"

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v5

    shr-int/lit8 v5, v5, 0x8

    rsub-int/lit8 v10, v5, 0x1

    new-array v11, v12, [Ljava/lang/Object;

    const/4 v8, 0x1

    invoke-static/range {v6 .. v11}, Lo/z/b;->o(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    const/16 v28, 0x0

    aget-object v5, v11, v28

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5, v3}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 95
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v3

    shr-int/lit8 v3, v3, 0x10

    add-int/lit8 v5, v3, 0x14

    const/16 v28, 0x0

    invoke-static/range {v28 .. v28}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v3

    add-int/lit16 v6, v3, 0xf2

    const-string/jumbo v8, "\ufff9\ufffc\u0001\u0004\ufff9\uffee\ufffb\u0006\uffec\ufffd\n\u0001\r\t\ufffd\n\u0006\u0007\u0001\u000c"

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v9

    cmp-long v3, v9, v21

    add-int/lit8 v9, v3, 0xf

    new-array v10, v12, [Ljava/lang/Object;

    const/4 v7, 0x1

    invoke-static/range {v5 .. v10}, Lo/z/b;->o(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    const/16 v28, 0x0

    aget-object v3, v10, v28

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lo/z/c;->t()Z

    move-result v0

    invoke-virtual {v2, v3, v0}, Lo/et/a;->e(Ljava/lang/String;Z)Lo/et/a;

    .line 96
    invoke-virtual {v1, v2}, Lo/z/b$c;->e(Lo/et/a;)V
    :try_end_10
    .catch Lo/et/b; {:try_start_10 .. :try_end_10} :catch_1
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_10 .. :try_end_10} :catch_0

    return-object v1

    :catch_2
    move-exception v0

    move-object/from16 v4, p0

    goto :goto_c

    :catch_3
    move-exception v0

    move-object/from16 v4, p0

    goto :goto_d

    .line 97
    :goto_c
    invoke-static {}, Lo/en/g;->a()Z

    .line 98
    invoke-virtual {v1}, Lo/z/b$c;->c()V

    .line 99
    new-instance v1, Lo/ac/e;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lo/ac/e;-><init>(Ljava/lang/String;)V

    throw v1

    .line 100
    :goto_d
    invoke-static {}, Lo/en/g;->a()Z

    .line 101
    invoke-virtual {v1}, Lo/z/b$c;->c()V

    .line 102
    new-instance v1, Lo/ac/e;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lo/ac/e;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method static h()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const v0, -0x4b64ce65

    .line 103
    sput v0, Lo/z/b;->p:I

    const v0, -0x55005c6

    sput v0, Lo/z/b;->q:I

    const v0, 0x660f0aeb

    sput v0, Lo/z/b;->r:I

    const v0, -0xd306ee5

    sput v0, Lo/z/b;->s:I

    const/16 v0, 0x112

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lo/z/b;->t:[B

    return-void

    nop

    :array_0
    .array-data 1
        0x5dt
        0x7at
        0x5dt
        0x71t
        0x69t
        0x6et
        -0x58t
        -0x72t
        -0x8t
        0x4bt
        -0x6ft
        -0x6ct
        -0x5dt
        -0x64t
        -0x65t
        -0x68t
        -0x68t
        -0x61t
        -0xct
        -0x44t
        -0x53t
        -0x74t
        -0x7t
        0x42t
        -0x6at
        -0x58t
        -0x6at
        -0x63t
        -0x67t
        -0x70t
        -0x30t
        -0xct
        -0x1at
        -0x27t
        -0x18t
        -0x18t
        -0x1dt
        -0x12t
        -0x1ft
        -0x1bt
        -0x3bt
        -0x6bt
        -0x1at
        -0x27t
        -0x18t
        -0xct
        -0x38t
        -0x2ft
        -0x3t
        -0xbt
        0x39t
        -0x6et
        -0x11t
        -0x12t
        0x1et
        0x26t
        -0x36t
        0x27t
        0x2at
        0x30t
        0x7t
        0x7at
        0x7t
        0x5t
        0x1t
        0x76t
        0x21t
        0x79t
        0xct
        0x79t
        0x7ft
        0x3t
        0x65t
        0x2ct
        0x8t
        0x1t
        0x78t
        -0x55t
        -0x41t
        -0x7at
        0x55t
        -0x42t
        -0x57t
        -0x2t
        0x4at
        -0x4et
        -0x4at
        -0x5et
        -0x55t
        -0x4bt
        0x50t
        0x66t
        0x68t
        0x6bt
        -0x46t
        0xdt
        0x59t
        0x6ct
        0x59t
        0x5ft
        0x63t
        0x45t
        0x8t
        0x5et
        0x6bt
        0x59t
        0x68t
        0x50t
        0x76t
        0x58t
        0x66t
        -0x57t
        -0x4bt
        -0x4dt
        -0x59t
        0x5at
        -0x58t
        -0x45t
        -0x58t
        -0x52t
        -0x4et
        -0x6ct
        0x67t
        -0x53t
        -0x46t
        -0x58t
        0x47t
        -0x51t
        0x45t
        -0x49t
        -0x4bt
        0x21t
        0x1at
        0x11t
        0x2dt
        0x9t
        0x9t
        0x2ct
        0x1et
        0x1ct
        0x16t
        -0x9t
        -0x5t
        -0x1bt
        -0x7t
        -0x12t
        -0x1ft
        -0x72t
        -0x12t
        -0x1bt
        -0x18t
        -0x1dt
        -0x7ct
        -0x11t
        -0x1bt
        -0x4t
        0x3ft
        0x3at
        0x78t
        0x7at
        -0x73t
        -0x7t
        -0x80t
        -0x74t
        -0x1dt
        -0x42t
        -0x71t
        -0x10t
        -0x6dt
        -0x3ct
        0x28t
        0x2ft
        -0x28t
        0x29t
        0x3dt
        -0x3ct
        0x39t
        0x13t
        -0x30t
        -0x32t
        0x2dt
        0x3at
        0x21t
        0x37t
        0x39t
        0x3ct
        0xbt
        -0x22t
        0x2at
        0x3dt
        0x2at
        0x20t
        0x34t
        0x36t
        0x14t
        0x2ft
        0x1ft
        -0x3dt
        0x1at
        0x1ct
        0x2ct
        0x2bt
        0x16t
        -0x28t
        0x3et
        0x28t
        -0x5t
        -0x3ft
        -0x2ct
        -0x3ft
        -0x39t
        -0x35t
        0x2dt
        -0x18t
        -0x23t
        0x3ct
        -0x37t
        0xdt
        0x1ct
        0x8t
        0x1t
        0x17t
        0x74t
        0x6bt
        0x7at
        0x58t
        0x73t
        0x7ft
        0x72t
        0x71t
        0x75t
        0x64t
        0x17t
        0x53t
        0x7dt
        0x78t
        0x7ct
        0x50t
        0x74t
        0x76t
        0x75t
        0x68t
        0x17t
        0x60t
        0x6bt
        0x7et
        0x6bt
        0x61t
        0x75t
        0x77t
        -0x32t
        0x39t
        0x2et
        -0x48t
        -0x48t
        -0x48t
        -0x48t
        -0x48t
        -0x48t
        -0x48t
        -0x48t
        -0x48t
        -0x48t
        -0x48t
        -0x48t
        -0x48t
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

.method private static k(Ljava/lang/Object;)Lo/et/a;
    .locals 15
    .param p0    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lo/et/b;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lo/et/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lo/et/a;-><init>()V

    .line 4
    .line 5
    .line 6
    const-wide/16 v1, 0x0

    .line 7
    .line 8
    invoke-static {v1, v2}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    add-int/lit8 v2, v1, 0x9

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-static {v1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    rsub-int v3, v3, 0xf4

    .line 20
    .line 21
    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    add-int/lit8 v6, v4, 0x6

    .line 26
    .line 27
    const/4 v8, 0x1

    .line 28
    new-array v7, v8, [Ljava/lang/Object;

    .line 29
    .line 30
    const/4 v4, 0x1

    .line 31
    const-string v5, "\u000f\uffea\ufffe\n\u000b\ufff7\ufffb\u0006"

    .line 32
    .line 33
    invoke-static/range {v2 .. v7}, Lo/z/b;->o(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    aget-object v2, v7, v1

    .line 37
    .line 38
    check-cast v2, Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const-string v3, ""

    .line 45
    .line 46
    const/16 v4, 0x30

    .line 47
    .line 48
    invoke-static {v3, v4, v1, v1}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    rsub-int/lit8 v9, v5, 0x2

    .line 53
    .line 54
    invoke-static {v1, v1}, Landroid/view/KeyEvent;->getDeadChar(II)I

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    add-int/lit16 v10, v5, 0xd2

    .line 59
    .line 60
    invoke-static {v3, v1}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    add-int/lit8 v13, v5, 0x2

    .line 65
    .line 66
    new-array v14, v8, [Ljava/lang/Object;

    .line 67
    .line 68
    const/4 v11, 0x1

    .line 69
    const-string v12, "\u000b\ufffb\ufffb"

    .line 70
    .line 71
    invoke-static/range {v9 .. v14}, Lo/z/b;->o(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    aget-object v5, v14, v1

    .line 75
    .line 76
    check-cast v5, Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-virtual {v0, v2, v5}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 83
    .line 84
    .line 85
    invoke-static {v3, v4}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    add-int/lit8 v2, v2, 0x7f

    .line 90
    .line 91
    int-to-short v9, v2

    .line 92
    invoke-static {v3, v4, v1}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    rsub-int/lit8 v10, v2, -0x50

    .line 97
    .line 98
    const v2, 0x6b3f64be

    .line 99
    .line 100
    .line 101
    invoke-static {v1, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    sub-int v11, v2, v3

    .line 106
    .line 107
    const v2, 0x635f1078

    .line 108
    .line 109
    .line 110
    invoke-static {v1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    sub-int v12, v2, v3

    .line 115
    .line 116
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 117
    .line 118
    .line 119
    move-result-wide v2

    .line 120
    const-wide/16 v4, -0x1

    .line 121
    .line 122
    cmp-long v2, v2, v4

    .line 123
    .line 124
    rsub-int/lit8 v2, v2, 0x1

    .line 125
    .line 126
    int-to-byte v13, v2

    .line 127
    new-array v14, v8, [Ljava/lang/Object;

    .line 128
    .line 129
    invoke-static/range {v9 .. v14}, Lo/z/b;->q(SIIIB[Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    aget-object v1, v14, v1

    .line 133
    .line 134
    check-cast v1, Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-virtual {v0, v1, p0}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 141
    .line 142
    .line 143
    sget p0, Lo/z/b;->w:I

    .line 144
    .line 145
    add-int/lit8 p0, p0, 0x3b

    .line 146
    .line 147
    rem-int/lit16 p0, p0, 0x80

    .line 148
    .line 149
    sput p0, Lo/z/b;->v:I

    .line 150
    .line 151
    return-object v0
.end method

.method static n()V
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

    sput-object v0, Lo/z/b;->z:[B

    const/16 v0, 0x81

    sput v0, Lo/z/b;->A:I

    return-void

    :array_0
    .array-data 1
        0x7dt
        -0x59t
        0x6dt
        0x4ct
    .end array-data
.end method

.method private static o(IIZLjava/lang/String;I[Ljava/lang/Object;)V
    .locals 22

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
    const/4 v4, 0x2

    .line 20
    const/4 v5, 0x0

    .line 21
    if-eqz p3, :cond_2

    .line 22
    .line 23
    sget v6, Lo/z/b;->y:I

    .line 24
    .line 25
    add-int/lit8 v6, v6, 0x2f

    .line 26
    .line 27
    rem-int/lit16 v7, v6, 0x80

    .line 28
    .line 29
    sput v7, Lo/z/b;->x:I

    .line 30
    .line 31
    rem-int/2addr v6, v4

    .line 32
    if-eqz v6, :cond_1

    .line 33
    .line 34
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->toCharArray()[C

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    const/16 v7, 0x55

    .line 39
    .line 40
    div-int/2addr v7, v5

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->toCharArray()[C

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    move-object/from16 v6, p3

    .line 48
    .line 49
    :goto_1
    check-cast v6, [C

    .line 50
    .line 51
    new-instance v7, Lo/d/g;

    .line 52
    .line 53
    invoke-direct {v7}, Lo/d/g;-><init>()V

    .line 54
    .line 55
    .line 56
    new-array v8, v0, [C

    .line 57
    .line 58
    iput v5, v7, Lo/d/g;->c:I

    .line 59
    .line 60
    :goto_2
    iget v9, v7, Lo/d/g;->c:I

    .line 61
    .line 62
    const-class v14, Ljava/lang/Object;

    .line 63
    .line 64
    const/4 v15, 0x1

    .line 65
    if-ge v9, v0, :cond_5

    .line 66
    .line 67
    sget v16, Lo/z/b;->x:I

    .line 68
    .line 69
    const p3, 0x8b30

    .line 70
    .line 71
    .line 72
    add-int/lit8 v10, v16, 0x4b

    .line 73
    .line 74
    rem-int/lit16 v10, v10, 0x80

    .line 75
    .line 76
    sput v10, Lo/z/b;->y:I

    .line 77
    .line 78
    aget-char v10, v6, v9

    .line 79
    .line 80
    iput v10, v7, Lo/d/g;->d:I

    .line 81
    .line 82
    add-int v10, p1, v10

    .line 83
    .line 84
    int-to-char v10, v10

    .line 85
    aput-char v10, v8, v9

    .line 86
    .line 87
    sget v16, Lo/z/b;->p:I

    .line 88
    .line 89
    const-wide/16 v17, 0x0

    .line 90
    .line 91
    :try_start_0
    new-array v12, v4, [Ljava/lang/Object;

    .line 92
    .line 93
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v13

    .line 97
    aput-object v13, v12, v15

    .line 98
    .line 99
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v10

    .line 103
    aput-object v10, v12, v5

    .line 104
    .line 105
    sget-object v10, Lo/b/a;->u:Ljava/util/Map;

    .line 106
    .line 107
    invoke-interface {v10, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v13

    .line 111
    if-eqz v13, :cond_3

    .line 112
    .line 113
    move/from16 v16, v5

    .line 114
    .line 115
    move-object/from16 v21, v6

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_3
    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    .line 119
    .line 120
    .line 121
    move-result-wide v19

    .line 122
    cmp-long v13, v19, v17

    .line 123
    .line 124
    rsub-int/lit8 v13, v13, 0x1

    .line 125
    .line 126
    int-to-char v13, v13

    .line 127
    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    .line 128
    .line 129
    .line 130
    move-result v16

    .line 131
    shr-int/lit8 v16, v16, 0x10

    .line 132
    .line 133
    rsub-int/lit8 v11, v16, 0xb

    .line 134
    .line 135
    const-string v16, ""

    .line 136
    .line 137
    invoke-static/range {v16 .. v16}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    rsub-int v4, v4, 0x1b1

    .line 142
    .line 143
    invoke-static {v13, v11, v4}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    check-cast v4, Ljava/lang/Class;

    .line 148
    .line 149
    int-to-byte v11, v5

    .line 150
    int-to-byte v13, v11

    .line 151
    move/from16 v16, v5

    .line 152
    .line 153
    add-int/lit8 v5, v13, -0x1

    .line 154
    .line 155
    int-to-byte v5, v5

    .line 156
    move-object/from16 v21, v6

    .line 157
    .line 158
    new-array v6, v15, [Ljava/lang/Object;

    .line 159
    .line 160
    invoke-static {v11, v13, v5, v6}, Lo/z/b;->r(IBB[Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    aget-object v5, v6, v16

    .line 164
    .line 165
    check-cast v5, Ljava/lang/String;

    .line 166
    .line 167
    const/4 v6, 0x2

    .line 168
    new-array v11, v6, [Ljava/lang/Class;

    .line 169
    .line 170
    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 171
    .line 172
    aput-object v6, v11, v16

    .line 173
    .line 174
    aput-object v6, v11, v15

    .line 175
    .line 176
    invoke-virtual {v4, v5, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 177
    .line 178
    .line 179
    move-result-object v13

    .line 180
    invoke-interface {v10, v2, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    :goto_3
    check-cast v13, Ljava/lang/reflect/Method;

    .line 184
    .line 185
    const/4 v4, 0x0

    .line 186
    invoke-virtual {v13, v4, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    check-cast v5, Ljava/lang/Character;

    .line 191
    .line 192
    invoke-virtual {v5}, Ljava/lang/Character;->charValue()C

    .line 193
    .line 194
    .line 195
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 196
    aput-char v4, v8, v9

    .line 197
    .line 198
    const/4 v6, 0x2

    .line 199
    :try_start_1
    new-array v4, v6, [Ljava/lang/Object;

    .line 200
    .line 201
    aput-object v7, v4, v15

    .line 202
    .line 203
    aput-object v7, v4, v16

    .line 204
    .line 205
    invoke-interface {v10, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    if-eqz v5, :cond_4

    .line 210
    .line 211
    goto :goto_4

    .line 212
    :cond_4
    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    .line 213
    .line 214
    .line 215
    move-result v5

    .line 216
    const/4 v6, 0x0

    .line 217
    cmpl-float v5, v5, v6

    .line 218
    .line 219
    sub-int v5, p3, v5

    .line 220
    .line 221
    int-to-char v5, v5

    .line 222
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 223
    .line 224
    .line 225
    move-result-wide v11

    .line 226
    cmp-long v6, v11, v17

    .line 227
    .line 228
    rsub-int/lit8 v6, v6, 0xd

    .line 229
    .line 230
    invoke-static/range {v16 .. v16}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    .line 231
    .line 232
    .line 233
    move-result v9

    .line 234
    add-int/lit16 v9, v9, 0x1ff

    .line 235
    .line 236
    invoke-static {v5, v6, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    check-cast v5, Ljava/lang/Class;

    .line 241
    .line 242
    move/from16 v6, v16

    .line 243
    .line 244
    int-to-byte v9, v6

    .line 245
    sget-object v6, Lo/z/b;->z:[B

    .line 246
    .line 247
    array-length v6, v6

    .line 248
    int-to-byte v6, v6

    .line 249
    add-int/lit8 v11, v6, -0x5

    .line 250
    .line 251
    int-to-byte v11, v11

    .line 252
    new-array v12, v15, [Ljava/lang/Object;

    .line 253
    .line 254
    invoke-static {v9, v6, v11, v12}, Lo/z/b;->r(IBB[Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    const/16 v16, 0x0

    .line 258
    .line 259
    aget-object v6, v12, v16

    .line 260
    .line 261
    check-cast v6, Ljava/lang/String;

    .line 262
    .line 263
    const/4 v9, 0x2

    .line 264
    new-array v11, v9, [Ljava/lang/Class;

    .line 265
    .line 266
    aput-object v14, v11, v16

    .line 267
    .line 268
    aput-object v14, v11, v15

    .line 269
    .line 270
    invoke-virtual {v5, v6, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    invoke-interface {v10, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    :goto_4
    check-cast v5, Ljava/lang/reflect/Method;

    .line 278
    .line 279
    const/4 v6, 0x0

    .line 280
    invoke-virtual {v5, v6, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 281
    .line 282
    .line 283
    move-object/from16 v6, v21

    .line 284
    .line 285
    const/4 v4, 0x2

    .line 286
    const/4 v5, 0x0

    .line 287
    goto/16 :goto_2

    .line 288
    .line 289
    :cond_5
    const p3, 0x8b30

    .line 290
    .line 291
    .line 292
    const-wide/16 v17, 0x0

    .line 293
    .line 294
    if-lez v1, :cond_6

    .line 295
    .line 296
    iput v1, v7, Lo/d/g;->b:I

    .line 297
    .line 298
    new-array v1, v0, [C

    .line 299
    .line 300
    const/4 v6, 0x0

    .line 301
    invoke-static {v8, v6, v1, v6, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 302
    .line 303
    .line 304
    iget v2, v7, Lo/d/g;->b:I

    .line 305
    .line 306
    sub-int v4, v0, v2

    .line 307
    .line 308
    invoke-static {v1, v6, v8, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 309
    .line 310
    .line 311
    iget v2, v7, Lo/d/g;->b:I

    .line 312
    .line 313
    sub-int v4, v0, v2

    .line 314
    .line 315
    invoke-static {v1, v2, v8, v6, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 316
    .line 317
    .line 318
    :cond_6
    if-eqz p2, :cond_b

    .line 319
    .line 320
    sget v1, Lo/z/b;->x:I

    .line 321
    .line 322
    add-int/lit8 v1, v1, 0x61

    .line 323
    .line 324
    rem-int/lit16 v2, v1, 0x80

    .line 325
    .line 326
    sput v2, Lo/z/b;->y:I

    .line 327
    .line 328
    const/16 v20, 0x2

    .line 329
    .line 330
    rem-int/lit8 v1, v1, 0x2

    .line 331
    .line 332
    if-nez v1, :cond_7

    .line 333
    .line 334
    new-array v1, v0, [C

    .line 335
    .line 336
    iput v15, v7, Lo/d/g;->c:I

    .line 337
    .line 338
    goto :goto_5

    .line 339
    :cond_7
    new-array v1, v0, [C

    .line 340
    .line 341
    const/4 v6, 0x0

    .line 342
    iput v6, v7, Lo/d/g;->c:I

    .line 343
    .line 344
    :goto_5
    iget v2, v7, Lo/d/g;->c:I

    .line 345
    .line 346
    if-ge v2, v0, :cond_a

    .line 347
    .line 348
    sub-int v4, v0, v2

    .line 349
    .line 350
    sub-int/2addr v4, v15

    .line 351
    aget-char v4, v8, v4

    .line 352
    .line 353
    aput-char v4, v1, v2

    .line 354
    .line 355
    const/4 v6, 0x2

    .line 356
    :try_start_2
    new-array v2, v6, [Ljava/lang/Object;

    .line 357
    .line 358
    aput-object v7, v2, v15

    .line 359
    .line 360
    const/16 v16, 0x0

    .line 361
    .line 362
    aput-object v7, v2, v16

    .line 363
    .line 364
    sget-object v4, Lo/b/a;->u:Ljava/util/Map;

    .line 365
    .line 366
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v5

    .line 370
    if-eqz v5, :cond_8

    .line 371
    .line 372
    const/4 v9, 0x2

    .line 373
    goto :goto_6

    .line 374
    :cond_8
    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    .line 375
    .line 376
    .line 377
    move-result v5

    .line 378
    shr-int/lit8 v5, v5, 0x10

    .line 379
    .line 380
    add-int v5, v5, p3

    .line 381
    .line 382
    int-to-char v5, v5

    .line 383
    invoke-static/range {v17 .. v18}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    .line 384
    .line 385
    .line 386
    move-result v6

    .line 387
    rsub-int/lit8 v6, v6, 0xb

    .line 388
    .line 389
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 390
    .line 391
    .line 392
    move-result v9

    .line 393
    shr-int/lit8 v9, v9, 0x10

    .line 394
    .line 395
    add-int/lit16 v9, v9, 0x1fe

    .line 396
    .line 397
    invoke-static {v5, v6, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v5

    .line 401
    check-cast v5, Ljava/lang/Class;

    .line 402
    .line 403
    const/4 v6, 0x0

    .line 404
    int-to-byte v9, v6

    .line 405
    sget-object v6, Lo/z/b;->z:[B

    .line 406
    .line 407
    array-length v6, v6

    .line 408
    int-to-byte v6, v6

    .line 409
    add-int/lit8 v10, v6, -0x5

    .line 410
    .line 411
    int-to-byte v10, v10

    .line 412
    new-array v11, v15, [Ljava/lang/Object;

    .line 413
    .line 414
    invoke-static {v9, v6, v10, v11}, Lo/z/b;->r(IBB[Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    const/16 v16, 0x0

    .line 418
    .line 419
    aget-object v6, v11, v16

    .line 420
    .line 421
    check-cast v6, Ljava/lang/String;

    .line 422
    .line 423
    const/4 v9, 0x2

    .line 424
    new-array v10, v9, [Ljava/lang/Class;

    .line 425
    .line 426
    aput-object v14, v10, v16

    .line 427
    .line 428
    aput-object v14, v10, v15

    .line 429
    .line 430
    invoke-virtual {v5, v6, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 431
    .line 432
    .line 433
    move-result-object v5

    .line 434
    invoke-interface {v4, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    :goto_6
    check-cast v5, Ljava/lang/reflect/Method;

    .line 438
    .line 439
    const/4 v4, 0x0

    .line 440
    invoke-virtual {v5, v4, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 441
    .line 442
    .line 443
    sget v2, Lo/z/b;->y:I

    .line 444
    .line 445
    add-int/lit8 v2, v2, 0x59

    .line 446
    .line 447
    rem-int/lit16 v2, v2, 0x80

    .line 448
    .line 449
    sput v2, Lo/z/b;->x:I

    .line 450
    .line 451
    goto :goto_5

    .line 452
    :catchall_0
    move-exception v0

    .line 453
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 454
    .line 455
    .line 456
    move-result-object v1

    .line 457
    if-eqz v1, :cond_9

    .line 458
    .line 459
    throw v1

    .line 460
    :cond_9
    throw v0

    .line 461
    :cond_a
    move-object v8, v1

    .line 462
    :cond_b
    new-instance v0, Ljava/lang/String;

    .line 463
    .line 464
    invoke-direct {v0, v8}, Ljava/lang/String;-><init>([C)V

    .line 465
    .line 466
    .line 467
    const/16 v16, 0x0

    .line 468
    .line 469
    aput-object v0, p5, v16

    .line 470
    .line 471
    return-void
.end method

.method private p()Lo/z/b$e;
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
    new-instance v0, Lo/z/b$e;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lo/z/b$e;-><init>(Lo/z/b;)V

    .line 4
    .line 5
    .line 6
    sget v1, Lo/z/b;->v:I

    .line 7
    .line 8
    add-int/lit8 v1, v1, 0x1d

    .line 9
    .line 10
    rem-int/lit16 v2, v1, 0x80

    .line 11
    .line 12
    sput v2, Lo/z/b;->w:I

    .line 13
    .line 14
    rem-int/lit8 v1, v1, 0x2

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    const/16 v1, 0x62

    .line 19
    .line 20
    div-int/lit8 v1, v1, 0x0

    .line 21
    .line 22
    :cond_1
    return-object v0
.end method

.method private static q(SIIIB[Ljava/lang/Object;)V
    .locals 32

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const v0, 0x55ff561e

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, -0x752dd983

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Lo/d/s;

    .line 16
    .line 17
    invoke-direct {v2}, Lo/d/s;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v3, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    sget v4, Lo/z/b;->r:I

    .line 26
    .line 27
    const/4 v5, 0x2

    .line 28
    :try_start_0
    new-array v6, v5, [Ljava/lang/Object;

    .line 29
    .line 30
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    const/4 v7, 0x1

    .line 35
    aput-object v4, v6, v7

    .line 36
    .line 37
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    const/4 v8, 0x0

    .line 42
    aput-object v4, v6, v8

    .line 43
    .line 44
    sget-object v4, Lo/b/a;->u:Ljava/util/Map;

    .line 45
    .line 46
    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    const v10, 0xab55

    .line 51
    .line 52
    .line 53
    const-string v11, ""

    .line 54
    .line 55
    sget-object v12, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 56
    .line 57
    const/4 v13, -0x1

    .line 58
    if-eqz v9, :cond_1

    .line 59
    .line 60
    move/from16 v16, v8

    .line 61
    .line 62
    move/from16 p1, v10

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    :try_start_1
    invoke-static {v11, v11, v8, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    add-int/2addr v9, v10

    .line 70
    int-to-char v9, v9

    .line 71
    invoke-static {v8}, Landroid/os/Process;->getThreadPriority(I)I

    .line 72
    .line 73
    .line 74
    move-result v14

    .line 75
    add-int/lit8 v14, v14, 0x14

    .line 76
    .line 77
    shr-int/lit8 v14, v14, 0x6

    .line 78
    .line 79
    add-int/lit8 v14, v14, 0xa

    .line 80
    .line 81
    invoke-static {v8}, Landroid/graphics/Color;->alpha(I)I

    .line 82
    .line 83
    .line 84
    move-result v15

    .line 85
    add-int/lit16 v15, v15, 0x1bc

    .line 86
    .line 87
    invoke-static {v9, v14, v15}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v9

    .line 91
    check-cast v9, Ljava/lang/Class;

    .line 92
    .line 93
    int-to-byte v14, v8

    .line 94
    or-int/lit8 v15, v14, 0x24

    .line 95
    .line 96
    int-to-byte v15, v15

    .line 97
    move/from16 p1, v10

    .line 98
    .line 99
    int-to-byte v10, v13

    .line 100
    move/from16 v16, v8

    .line 101
    .line 102
    new-array v8, v7, [Ljava/lang/Object;

    .line 103
    .line 104
    invoke-static {v14, v15, v10, v8}, Lo/z/b;->r(IBB[Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    aget-object v8, v8, v16

    .line 108
    .line 109
    check-cast v8, Ljava/lang/String;

    .line 110
    .line 111
    new-array v10, v5, [Ljava/lang/Class;

    .line 112
    .line 113
    aput-object v12, v10, v16

    .line 114
    .line 115
    aput-object v12, v10, v7

    .line 116
    .line 117
    invoke-virtual {v9, v8, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    invoke-interface {v4, v1, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    :goto_1
    check-cast v9, Ljava/lang/reflect/Method;

    .line 125
    .line 126
    const/4 v4, 0x0

    .line 127
    invoke-virtual {v9, v4, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    check-cast v6, Ljava/lang/Integer;

    .line 132
    .line 133
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 134
    .line 135
    .line 136
    move-result v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 137
    if-ne v6, v13, :cond_2

    .line 138
    .line 139
    move v8, v7

    .line 140
    goto :goto_2

    .line 141
    :cond_2
    move/from16 v8, v16

    .line 142
    .line 143
    :goto_2
    const-wide v17, 0x3257b7d1660f0ab8L

    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    if-eqz v8, :cond_b

    .line 149
    .line 150
    sget v6, Lo/z/b;->x:I

    .line 151
    .line 152
    add-int/lit8 v6, v6, 0x31

    .line 153
    .line 154
    rem-int/lit16 v15, v6, 0x80

    .line 155
    .line 156
    sput v15, Lo/z/b;->y:I

    .line 157
    .line 158
    rem-int/2addr v6, v5

    .line 159
    if-eqz v6, :cond_a

    .line 160
    .line 161
    sget-object v6, Lo/z/b;->t:[B

    .line 162
    .line 163
    if-eqz v6, :cond_7

    .line 164
    .line 165
    array-length v15, v6

    .line 166
    const-wide/16 v19, 0x0

    .line 167
    .line 168
    new-array v9, v15, [B

    .line 169
    .line 170
    move/from16 v10, v16

    .line 171
    .line 172
    :goto_3
    if-ge v10, v15, :cond_6

    .line 173
    .line 174
    sget v21, Lo/z/b;->y:I

    .line 175
    .line 176
    const/16 v22, 0x3

    .line 177
    .line 178
    add-int/lit8 v14, v21, 0x3

    .line 179
    .line 180
    move/from16 v21, v5

    .line 181
    .line 182
    rem-int/lit16 v5, v14, 0x80

    .line 183
    .line 184
    sput v5, Lo/z/b;->x:I

    .line 185
    .line 186
    rem-int/lit8 v14, v14, 0x2

    .line 187
    .line 188
    const-wide/16 v23, 0x0

    .line 189
    .line 190
    if-eqz v14, :cond_4

    .line 191
    .line 192
    aget-byte v14, v6, v10

    .line 193
    .line 194
    :try_start_2
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 195
    .line 196
    .line 197
    move-result-object v14

    .line 198
    const v25, 0xefa6

    .line 199
    .line 200
    .line 201
    new-array v5, v7, [Ljava/lang/Object;

    .line 202
    .line 203
    aput-object v14, v5, v16

    .line 204
    .line 205
    sget-object v14, Lo/b/a;->u:Ljava/util/Map;

    .line 206
    .line 207
    invoke-interface {v14, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v26

    .line 211
    if-eqz v26, :cond_3

    .line 212
    .line 213
    move-object/from16 v29, v6

    .line 214
    .line 215
    move/from16 v30, v8

    .line 216
    .line 217
    move-object/from16 v31, v9

    .line 218
    .line 219
    move-object/from16 v4, v26

    .line 220
    .line 221
    goto :goto_4

    .line 222
    :cond_3
    invoke-static/range {v16 .. v16}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    .line 223
    .line 224
    .line 225
    move-result-wide v26

    .line 226
    cmpl-double v23, v26, v23

    .line 227
    .line 228
    sub-int v4, v25, v23

    .line 229
    .line 230
    int-to-char v4, v4

    .line 231
    const/4 v7, 0x0

    .line 232
    invoke-static {v7, v7}, Landroid/graphics/PointF;->length(FF)F

    .line 233
    .line 234
    .line 235
    move-result v23

    .line 236
    cmpl-float v7, v23, v7

    .line 237
    .line 238
    rsub-int/lit8 v7, v7, 0xc

    .line 239
    .line 240
    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    .line 241
    .line 242
    .line 243
    move-result v23

    .line 244
    shr-int/lit8 v13, v23, 0x10

    .line 245
    .line 246
    add-int/lit16 v13, v13, 0x215

    .line 247
    .line 248
    invoke-static {v4, v7, v13}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    check-cast v4, Ljava/lang/Class;

    .line 253
    .line 254
    move/from16 v7, v16

    .line 255
    .line 256
    int-to-byte v13, v7

    .line 257
    move/from16 v16, v7

    .line 258
    .line 259
    or-int/lit8 v7, v13, 0x22

    .line 260
    .line 261
    int-to-byte v7, v7

    .line 262
    move-object/from16 v29, v6

    .line 263
    .line 264
    move/from16 v30, v8

    .line 265
    .line 266
    const/4 v6, -0x1

    .line 267
    int-to-byte v8, v6

    .line 268
    move-object/from16 v31, v9

    .line 269
    .line 270
    const/4 v6, 0x1

    .line 271
    new-array v9, v6, [Ljava/lang/Object;

    .line 272
    .line 273
    invoke-static {v13, v7, v8, v9}, Lo/z/b;->r(IBB[Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    aget-object v7, v9, v16

    .line 277
    .line 278
    check-cast v7, Ljava/lang/String;

    .line 279
    .line 280
    new-array v8, v6, [Ljava/lang/Class;

    .line 281
    .line 282
    aput-object v12, v8, v16

    .line 283
    .line 284
    invoke-virtual {v4, v7, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    invoke-interface {v14, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    :goto_4
    check-cast v4, Ljava/lang/reflect/Method;

    .line 292
    .line 293
    const/4 v6, 0x0

    .line 294
    invoke-virtual {v4, v6, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    check-cast v4, Ljava/lang/Byte;

    .line 299
    .line 300
    invoke-virtual {v4}, Ljava/lang/Byte;->byteValue()B

    .line 301
    .line 302
    .line 303
    move-result v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 304
    aput-byte v4, v31, v10

    .line 305
    .line 306
    shr-int/lit8 v10, v10, 0x1

    .line 307
    .line 308
    :goto_5
    move/from16 v5, v21

    .line 309
    .line 310
    move-object/from16 v6, v29

    .line 311
    .line 312
    move/from16 v8, v30

    .line 313
    .line 314
    move-object/from16 v9, v31

    .line 315
    .line 316
    const/4 v4, 0x0

    .line 317
    const/4 v7, 0x1

    .line 318
    const/4 v13, -0x1

    .line 319
    const/16 v16, 0x0

    .line 320
    .line 321
    goto/16 :goto_3

    .line 322
    .line 323
    :cond_4
    move-object/from16 v29, v6

    .line 324
    .line 325
    move/from16 v30, v8

    .line 326
    .line 327
    move-object/from16 v31, v9

    .line 328
    .line 329
    const v25, 0xefa6

    .line 330
    .line 331
    .line 332
    aget-byte v4, v29, v10

    .line 333
    .line 334
    :try_start_3
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 335
    .line 336
    .line 337
    move-result-object v4

    .line 338
    const/4 v6, 0x1

    .line 339
    new-array v5, v6, [Ljava/lang/Object;

    .line 340
    .line 341
    const/4 v7, 0x0

    .line 342
    aput-object v4, v5, v7

    .line 343
    .line 344
    sget-object v4, Lo/b/a;->u:Ljava/util/Map;

    .line 345
    .line 346
    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v6

    .line 350
    if-eqz v6, :cond_5

    .line 351
    .line 352
    goto :goto_6

    .line 353
    :cond_5
    invoke-static {v7, v7}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 354
    .line 355
    .line 356
    move-result v6

    .line 357
    sub-int v6, v25, v6

    .line 358
    .line 359
    int-to-char v6, v6

    .line 360
    invoke-static {v7}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    .line 361
    .line 362
    .line 363
    move-result-wide v8

    .line 364
    cmp-long v8, v8, v19

    .line 365
    .line 366
    rsub-int/lit8 v8, v8, 0xc

    .line 367
    .line 368
    invoke-static {v7}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    .line 369
    .line 370
    .line 371
    move-result-wide v13

    .line 372
    cmpl-double v9, v13, v23

    .line 373
    .line 374
    rsub-int v9, v9, 0x215

    .line 375
    .line 376
    invoke-static {v6, v8, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v6

    .line 380
    check-cast v6, Ljava/lang/Class;

    .line 381
    .line 382
    int-to-byte v8, v7

    .line 383
    or-int/lit8 v9, v8, 0x22

    .line 384
    .line 385
    int-to-byte v9, v9

    .line 386
    const/4 v13, -0x1

    .line 387
    int-to-byte v14, v13

    .line 388
    move/from16 v16, v7

    .line 389
    .line 390
    const/4 v13, 0x1

    .line 391
    new-array v7, v13, [Ljava/lang/Object;

    .line 392
    .line 393
    invoke-static {v8, v9, v14, v7}, Lo/z/b;->r(IBB[Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    aget-object v7, v7, v16

    .line 397
    .line 398
    check-cast v7, Ljava/lang/String;

    .line 399
    .line 400
    new-array v8, v13, [Ljava/lang/Class;

    .line 401
    .line 402
    aput-object v12, v8, v16

    .line 403
    .line 404
    invoke-virtual {v6, v7, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 405
    .line 406
    .line 407
    move-result-object v6

    .line 408
    invoke-interface {v4, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    :goto_6
    check-cast v6, Ljava/lang/reflect/Method;

    .line 412
    .line 413
    const/4 v4, 0x0

    .line 414
    invoke-virtual {v6, v4, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v5

    .line 418
    check-cast v5, Ljava/lang/Byte;

    .line 419
    .line 420
    invoke-virtual {v5}, Ljava/lang/Byte;->byteValue()B

    .line 421
    .line 422
    .line 423
    move-result v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 424
    aput-byte v4, v31, v10

    .line 425
    .line 426
    add-int/lit8 v10, v10, 0x1

    .line 427
    .line 428
    goto :goto_5

    .line 429
    :cond_6
    move-object/from16 v31, v9

    .line 430
    .line 431
    move-object/from16 v6, v31

    .line 432
    .line 433
    :goto_7
    move/from16 v21, v5

    .line 434
    .line 435
    move/from16 v30, v8

    .line 436
    .line 437
    const/16 v22, 0x3

    .line 438
    .line 439
    goto :goto_8

    .line 440
    :cond_7
    move-object/from16 v29, v6

    .line 441
    .line 442
    const-wide/16 v19, 0x0

    .line 443
    .line 444
    goto :goto_7

    .line 445
    :goto_8
    if-eqz v6, :cond_9

    .line 446
    .line 447
    sget-object v0, Lo/z/b;->t:[B

    .line 448
    .line 449
    sget v4, Lo/z/b;->q:I

    .line 450
    .line 451
    move/from16 v5, v21

    .line 452
    .line 453
    :try_start_4
    new-array v6, v5, [Ljava/lang/Object;

    .line 454
    .line 455
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 456
    .line 457
    .line 458
    move-result-object v4

    .line 459
    const/16 v27, 0x1

    .line 460
    .line 461
    aput-object v4, v6, v27

    .line 462
    .line 463
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 464
    .line 465
    .line 466
    move-result-object v4

    .line 467
    const/16 v16, 0x0

    .line 468
    .line 469
    aput-object v4, v6, v16

    .line 470
    .line 471
    sget-object v4, Lo/b/a;->u:Ljava/util/Map;

    .line 472
    .line 473
    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v5

    .line 477
    if-eqz v5, :cond_8

    .line 478
    .line 479
    goto :goto_9

    .line 480
    :cond_8
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    .line 481
    .line 482
    .line 483
    move-result v5

    .line 484
    shr-int/lit8 v5, v5, 0x10

    .line 485
    .line 486
    sub-int v10, p1, v5

    .line 487
    .line 488
    int-to-char v5, v10

    .line 489
    const/4 v7, 0x0

    .line 490
    invoke-static {v7, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 491
    .line 492
    .line 493
    move-result v8

    .line 494
    rsub-int/lit8 v7, v8, 0xa

    .line 495
    .line 496
    const/16 v8, 0x30

    .line 497
    .line 498
    invoke-static {v11, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    .line 499
    .line 500
    .line 501
    move-result v8

    .line 502
    add-int/lit16 v8, v8, 0x1bd

    .line 503
    .line 504
    invoke-static {v5, v7, v8}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v5

    .line 508
    check-cast v5, Ljava/lang/Class;

    .line 509
    .line 510
    const/4 v7, 0x0

    .line 511
    int-to-byte v8, v7

    .line 512
    or-int/lit8 v9, v8, 0x24

    .line 513
    .line 514
    int-to-byte v9, v9

    .line 515
    const/4 v13, -0x1

    .line 516
    int-to-byte v10, v13

    .line 517
    const/4 v13, 0x1

    .line 518
    new-array v14, v13, [Ljava/lang/Object;

    .line 519
    .line 520
    invoke-static {v8, v9, v10, v14}, Lo/z/b;->r(IBB[Ljava/lang/Object;)V

    .line 521
    .line 522
    .line 523
    aget-object v8, v14, v7

    .line 524
    .line 525
    check-cast v8, Ljava/lang/String;

    .line 526
    .line 527
    const/4 v9, 0x2

    .line 528
    new-array v10, v9, [Ljava/lang/Class;

    .line 529
    .line 530
    aput-object v12, v10, v7

    .line 531
    .line 532
    const/16 v27, 0x1

    .line 533
    .line 534
    aput-object v12, v10, v27

    .line 535
    .line 536
    invoke-virtual {v5, v8, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 537
    .line 538
    .line 539
    move-result-object v5

    .line 540
    invoke-interface {v4, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    :goto_9
    check-cast v5, Ljava/lang/reflect/Method;

    .line 544
    .line 545
    const/4 v4, 0x0

    .line 546
    invoke-virtual {v5, v4, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v1

    .line 550
    check-cast v1, Ljava/lang/Integer;

    .line 551
    .line 552
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 553
    .line 554
    .line 555
    move-result v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 556
    aget-byte v0, v0, v1

    .line 557
    .line 558
    int-to-long v0, v0

    .line 559
    xor-long v0, v0, v17

    .line 560
    .line 561
    long-to-int v0, v0

    .line 562
    int-to-byte v0, v0

    .line 563
    sget v1, Lo/z/b;->r:I

    .line 564
    .line 565
    int-to-long v4, v1

    .line 566
    xor-long v4, v4, v17

    .line 567
    .line 568
    long-to-int v1, v4

    .line 569
    add-int/2addr v0, v1

    .line 570
    int-to-byte v6, v0

    .line 571
    goto :goto_a

    .line 572
    :cond_9
    sget-object v0, Lo/z/b;->u:[S

    .line 573
    .line 574
    sget v1, Lo/z/b;->q:I

    .line 575
    .line 576
    int-to-long v4, v1

    .line 577
    xor-long v4, v4, v17

    .line 578
    .line 579
    long-to-int v1, v4

    .line 580
    add-int v1, p3, v1

    .line 581
    .line 582
    aget-short v0, v0, v1

    .line 583
    .line 584
    int-to-long v0, v0

    .line 585
    xor-long v0, v0, v17

    .line 586
    .line 587
    long-to-int v0, v0

    .line 588
    int-to-short v0, v0

    .line 589
    sget v1, Lo/z/b;->r:I

    .line 590
    .line 591
    int-to-long v4, v1

    .line 592
    xor-long v4, v4, v17

    .line 593
    .line 594
    long-to-int v1, v4

    .line 595
    add-int/2addr v0, v1

    .line 596
    int-to-short v6, v0

    .line 597
    goto :goto_a

    .line 598
    :cond_a
    move-object/from16 v26, v4

    .line 599
    .line 600
    throw v26

    .line 601
    :cond_b
    move/from16 v30, v8

    .line 602
    .line 603
    const-wide/16 v19, 0x0

    .line 604
    .line 605
    const/16 v22, 0x3

    .line 606
    .line 607
    :goto_a
    if-lez v6, :cond_14

    .line 608
    .line 609
    add-int v0, p3, v6

    .line 610
    .line 611
    const/16 v21, 0x2

    .line 612
    .line 613
    add-int/lit8 v0, v0, -0x2

    .line 614
    .line 615
    sget v1, Lo/z/b;->q:I

    .line 616
    .line 617
    int-to-long v4, v1

    .line 618
    xor-long v4, v4, v17

    .line 619
    .line 620
    long-to-int v1, v4

    .line 621
    add-int/2addr v0, v1

    .line 622
    if-eqz v30, :cond_c

    .line 623
    .line 624
    sget v1, Lo/z/b;->x:I

    .line 625
    .line 626
    add-int/lit8 v1, v1, 0x5d

    .line 627
    .line 628
    rem-int/lit16 v4, v1, 0x80

    .line 629
    .line 630
    sput v4, Lo/z/b;->y:I

    .line 631
    .line 632
    const/16 v21, 0x2

    .line 633
    .line 634
    rem-int/lit8 v1, v1, 0x2

    .line 635
    .line 636
    if-nez v1, :cond_d

    .line 637
    .line 638
    :cond_c
    const/4 v1, 0x0

    .line 639
    goto :goto_b

    .line 640
    :cond_d
    const/4 v1, 0x1

    .line 641
    :goto_b
    add-int/2addr v0, v1

    .line 642
    iput v0, v2, Lo/d/s;->b:I

    .line 643
    .line 644
    sget v0, Lo/z/b;->s:I

    .line 645
    .line 646
    const/4 v1, 0x4

    .line 647
    :try_start_5
    new-array v4, v1, [Ljava/lang/Object;

    .line 648
    .line 649
    aput-object v3, v4, v22

    .line 650
    .line 651
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 652
    .line 653
    .line 654
    move-result-object v0

    .line 655
    const/16 v21, 0x2

    .line 656
    .line 657
    aput-object v0, v4, v21

    .line 658
    .line 659
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 660
    .line 661
    .line 662
    move-result-object v0

    .line 663
    const/16 v27, 0x1

    .line 664
    .line 665
    aput-object v0, v4, v27

    .line 666
    .line 667
    const/16 v16, 0x0

    .line 668
    .line 669
    aput-object v2, v4, v16

    .line 670
    .line 671
    sget-object v0, Lo/b/a;->u:Ljava/util/Map;

    .line 672
    .line 673
    const v5, -0x599c1f5b

    .line 674
    .line 675
    .line 676
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 677
    .line 678
    .line 679
    move-result-object v7

    .line 680
    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    move-result-object v7

    .line 684
    if-eqz v7, :cond_e

    .line 685
    .line 686
    goto :goto_c

    .line 687
    :cond_e
    invoke-static {v11}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    .line 688
    .line 689
    .line 690
    move-result v7

    .line 691
    const/16 v28, -0x1

    .line 692
    .line 693
    rsub-int/lit8 v13, v7, -0x1

    .line 694
    .line 695
    int-to-char v7, v13

    .line 696
    invoke-static/range {v19 .. v20}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    .line 697
    .line 698
    .line 699
    move-result v8

    .line 700
    add-int/lit8 v8, v8, 0xb

    .line 701
    .line 702
    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    .line 703
    .line 704
    .line 705
    move-result v9

    .line 706
    shr-int/lit8 v9, v9, 0x10

    .line 707
    .line 708
    add-int/lit16 v9, v9, 0xf2

    .line 709
    .line 710
    invoke-static {v7, v8, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    move-result-object v7

    .line 714
    check-cast v7, Ljava/lang/Class;

    .line 715
    .line 716
    const/4 v8, 0x0

    .line 717
    int-to-byte v9, v8

    .line 718
    or-int/lit8 v10, v9, 0x21

    .line 719
    .line 720
    int-to-byte v10, v10

    .line 721
    const/4 v13, -0x1

    .line 722
    int-to-byte v11, v13

    .line 723
    const/4 v13, 0x1

    .line 724
    new-array v14, v13, [Ljava/lang/Object;

    .line 725
    .line 726
    invoke-static {v9, v10, v11, v14}, Lo/z/b;->r(IBB[Ljava/lang/Object;)V

    .line 727
    .line 728
    .line 729
    aget-object v9, v14, v8

    .line 730
    .line 731
    check-cast v9, Ljava/lang/String;

    .line 732
    .line 733
    new-array v1, v1, [Ljava/lang/Class;

    .line 734
    .line 735
    const-class v10, Ljava/lang/Object;

    .line 736
    .line 737
    aput-object v10, v1, v8

    .line 738
    .line 739
    const/16 v27, 0x1

    .line 740
    .line 741
    aput-object v12, v1, v27

    .line 742
    .line 743
    const/16 v21, 0x2

    .line 744
    .line 745
    aput-object v12, v1, v21

    .line 746
    .line 747
    aput-object v10, v1, v22

    .line 748
    .line 749
    invoke-virtual {v7, v9, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 750
    .line 751
    .line 752
    move-result-object v7

    .line 753
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 754
    .line 755
    .line 756
    move-result-object v1

    .line 757
    invoke-interface {v0, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 758
    .line 759
    .line 760
    :goto_c
    check-cast v7, Ljava/lang/reflect/Method;

    .line 761
    .line 762
    const/4 v0, 0x0

    .line 763
    invoke-virtual {v7, v0, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 764
    .line 765
    .line 766
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 767
    check-cast v0, Ljava/lang/StringBuilder;

    .line 768
    .line 769
    iget-char v1, v2, Lo/d/s;->c:C

    .line 770
    .line 771
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 772
    .line 773
    .line 774
    iget-char v0, v2, Lo/d/s;->c:C

    .line 775
    .line 776
    iput-char v0, v2, Lo/d/s;->d:C

    .line 777
    .line 778
    sget-object v0, Lo/z/b;->t:[B

    .line 779
    .line 780
    if-eqz v0, :cond_11

    .line 781
    .line 782
    array-length v1, v0

    .line 783
    new-array v4, v1, [B

    .line 784
    .line 785
    const/4 v7, 0x0

    .line 786
    :goto_d
    if-ge v7, v1, :cond_10

    .line 787
    .line 788
    sget v5, Lo/z/b;->x:I

    .line 789
    .line 790
    add-int/lit8 v5, v5, 0x4d

    .line 791
    .line 792
    rem-int/lit16 v8, v5, 0x80

    .line 793
    .line 794
    sput v8, Lo/z/b;->y:I

    .line 795
    .line 796
    const/16 v21, 0x2

    .line 797
    .line 798
    rem-int/lit8 v5, v5, 0x2

    .line 799
    .line 800
    if-nez v5, :cond_f

    .line 801
    .line 802
    aget-byte v5, v0, v7

    .line 803
    .line 804
    int-to-long v8, v5

    .line 805
    xor-long v8, v8, v17

    .line 806
    .line 807
    long-to-int v5, v8

    .line 808
    int-to-byte v5, v5

    .line 809
    aput-byte v5, v4, v7

    .line 810
    .line 811
    goto :goto_d

    .line 812
    :cond_f
    aget-byte v5, v0, v7

    .line 813
    .line 814
    int-to-long v8, v5

    .line 815
    xor-long v8, v8, v17

    .line 816
    .line 817
    long-to-int v5, v8

    .line 818
    int-to-byte v5, v5

    .line 819
    aput-byte v5, v4, v7

    .line 820
    .line 821
    add-int/lit8 v7, v7, 0x1

    .line 822
    .line 823
    goto :goto_d

    .line 824
    :cond_10
    move-object v0, v4

    .line 825
    :cond_11
    if-eqz v0, :cond_12

    .line 826
    .line 827
    const/4 v7, 0x1

    .line 828
    :goto_e
    const/4 v13, 0x1

    .line 829
    goto :goto_f

    .line 830
    :cond_12
    const/4 v7, 0x0

    .line 831
    goto :goto_e

    .line 832
    :goto_f
    iput v13, v2, Lo/d/s;->e:I

    .line 833
    .line 834
    sget v0, Lo/z/b;->x:I

    .line 835
    .line 836
    add-int/lit8 v0, v0, 0x69

    .line 837
    .line 838
    rem-int/lit16 v0, v0, 0x80

    .line 839
    .line 840
    sput v0, Lo/z/b;->y:I

    .line 841
    .line 842
    :goto_10
    iget v0, v2, Lo/d/s;->e:I

    .line 843
    .line 844
    if-ge v0, v6, :cond_14

    .line 845
    .line 846
    if-eqz v7, :cond_13

    .line 847
    .line 848
    sget-object v0, Lo/z/b;->t:[B

    .line 849
    .line 850
    iget v1, v2, Lo/d/s;->b:I

    .line 851
    .line 852
    add-int/lit8 v4, v1, -0x1

    .line 853
    .line 854
    iput v4, v2, Lo/d/s;->b:I

    .line 855
    .line 856
    aget-byte v0, v0, v1

    .line 857
    .line 858
    int-to-long v0, v0

    .line 859
    xor-long v0, v0, v17

    .line 860
    .line 861
    long-to-int v0, v0

    .line 862
    int-to-byte v0, v0

    .line 863
    iget-char v1, v2, Lo/d/s;->d:C

    .line 864
    .line 865
    add-int v0, v0, p0

    .line 866
    .line 867
    int-to-byte v0, v0

    .line 868
    xor-int v0, v0, p4

    .line 869
    .line 870
    add-int/2addr v1, v0

    .line 871
    int-to-char v0, v1

    .line 872
    iput-char v0, v2, Lo/d/s;->c:C

    .line 873
    .line 874
    goto :goto_11

    .line 875
    :cond_13
    sget-object v0, Lo/z/b;->u:[S

    .line 876
    .line 877
    iget v1, v2, Lo/d/s;->b:I

    .line 878
    .line 879
    add-int/lit8 v4, v1, -0x1

    .line 880
    .line 881
    iput v4, v2, Lo/d/s;->b:I

    .line 882
    .line 883
    aget-short v0, v0, v1

    .line 884
    .line 885
    int-to-long v0, v0

    .line 886
    xor-long v0, v0, v17

    .line 887
    .line 888
    long-to-int v0, v0

    .line 889
    int-to-short v0, v0

    .line 890
    iget-char v1, v2, Lo/d/s;->d:C

    .line 891
    .line 892
    add-int v0, v0, p0

    .line 893
    .line 894
    int-to-short v0, v0

    .line 895
    xor-int v0, v0, p4

    .line 896
    .line 897
    add-int/2addr v1, v0

    .line 898
    int-to-char v0, v1

    .line 899
    iput-char v0, v2, Lo/d/s;->c:C

    .line 900
    .line 901
    :goto_11
    iget-char v0, v2, Lo/d/s;->c:C

    .line 902
    .line 903
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 904
    .line 905
    .line 906
    iget-char v0, v2, Lo/d/s;->c:C

    .line 907
    .line 908
    iput-char v0, v2, Lo/d/s;->d:C

    .line 909
    .line 910
    iget v0, v2, Lo/d/s;->e:I

    .line 911
    .line 912
    const/16 v27, 0x1

    .line 913
    .line 914
    add-int/lit8 v0, v0, 0x1

    .line 915
    .line 916
    iput v0, v2, Lo/d/s;->e:I

    .line 917
    .line 918
    sget v0, Lo/z/b;->y:I

    .line 919
    .line 920
    add-int/lit8 v0, v0, 0x7d

    .line 921
    .line 922
    rem-int/lit16 v0, v0, 0x80

    .line 923
    .line 924
    sput v0, Lo/z/b;->x:I

    .line 925
    .line 926
    goto :goto_10

    .line 927
    :cond_14
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 928
    .line 929
    .line 930
    move-result-object v0

    .line 931
    const/16 v16, 0x0

    .line 932
    .line 933
    aput-object v0, p5, v16

    .line 934
    .line 935
    return-void

    .line 936
    :catchall_0
    move-exception v0

    .line 937
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 938
    .line 939
    .line 940
    move-result-object v1

    .line 941
    if-eqz v1, :cond_15

    .line 942
    .line 943
    throw v1

    .line 944
    :cond_15
    throw v0
.end method

.method private static r(IBB[Ljava/lang/Object;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lo/z/b;->z:[B

    add-int/lit8 p2, p2, 0x4

    mul-int/lit8 p0, p0, 0x3

    rsub-int/lit8 v1, p0, 0x1

    rsub-int/lit8 p1, p1, 0x65

    new-array v1, v1, [B

    const/4 v2, 0x0

    rsub-int/lit8 p0, p0, 0x0

    if-nez v0, :cond_1

    move-object v3, v0

    move v4, v2

    move v0, p2

    move p2, p0

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    add-int/lit8 p2, p2, 0x1

    int-to-byte v4, p1

    aput-byte v4, v1, v3

    if-ne v3, p0, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    add-int/lit8 v3, v3, 0x1

    aget-byte v4, v0, p2

    move v5, p2

    move p2, p1

    move p1, v4

    move v4, v3

    move-object v3, v0

    move v0, v5

    :goto_2
    neg-int p1, p1

    add-int/2addr p1, p2

    move p2, v0

    move-object v0, v3

    move v3, v4

    goto :goto_1
.end method


# virtual methods
.method public final b(Lo/z/d;Lo/ex/b;)V
    .locals 2
    .param p1    # Lo/z/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/ex/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lo/ac/e;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/z/b;->v:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x7b

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/z/b;->w:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iput-object p2, p0, Lo/z/b;->k:Lo/ex/b;

    .line 14
    .line 15
    invoke-direct {p0, p1}, Lo/z/b;->h(Lo/z/d;)Lo/z/b$c;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    iput-object p2, p0, Lo/z/b;->l:Lo/z/b$c;

    .line 20
    .line 21
    iput-object p1, p0, Lo/z/b;->m:Lo/z/d;

    .line 22
    .line 23
    invoke-static {}, Lo/en/g;->a()Z

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lo/ac/b;->a()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    iput-object p2, p0, Lo/z/b;->k:Lo/ex/b;

    .line 31
    .line 32
    invoke-direct {p0, p1}, Lo/z/b;->h(Lo/z/d;)Lo/z/b$c;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    iput-object p2, p0, Lo/z/b;->l:Lo/z/b$c;

    .line 37
    .line 38
    iput-object p1, p0, Lo/z/b;->m:Lo/z/d;

    .line 39
    .line 40
    invoke-static {}, Lo/en/g;->a()Z

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lo/ac/b;->a()V

    .line 44
    .line 45
    .line 46
    const/4 p1, 0x0

    .line 47
    throw p1
.end method

.method public final synthetic e()Lo/ac/a;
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
    sget v0, Lo/z/b;->w:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x5

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/z/b;->v:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-direct {p0}, Lo/z/b;->p()Lo/z/b$e;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget v1, Lo/z/b;->v:I

    .line 18
    .line 19
    add-int/lit8 v1, v1, 0x31

    .line 20
    .line 21
    rem-int/lit16 v1, v1, 0x80

    .line 22
    .line 23
    sput v1, Lo/z/b;->w:I

    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_1
    invoke-direct {p0}, Lo/z/b;->p()Lo/z/b$e;

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    throw v0
.end method
