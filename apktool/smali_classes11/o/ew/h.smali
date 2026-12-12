.class public final Lo/ew/h;
.super Lo/ew/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lo/ew/b<",
        "Lo/ev/k;",
        ">;"
    }
.end annotation


# static fields
.field private static n:I

.field private static o:I

.field private static p:I

.field private static q:[B

.field private static r:[S

.field private static s:[I

.field private static t:I

.field private static u:I

.field private static v:I

.field private static w:I

.field private static final x:[B

.field private static final y:I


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
    invoke-static {}, Lo/ew/h;->g()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/ew/h;->v:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/ew/h;->w:I

    .line 9
    .line 10
    sput v0, Lo/ew/h;->t:I

    .line 11
    .line 12
    sput v1, Lo/ew/h;->u:I

    .line 13
    .line 14
    invoke-static {}, Lo/ew/h;->m()V

    .line 15
    .line 16
    .line 17
    const-string v1, ""

    .line 18
    .line 19
    const/16 v2, 0x30

    .line 20
    .line 21
    invoke-static {v1, v2, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v0}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    .line 25
    .line 26
    .line 27
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    .line 28
    .line 29
    .line 30
    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v2, v0, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    .line 34
    .line 35
    .line 36
    sget v0, Lo/ew/h;->u:I

    .line 37
    .line 38
    add-int/lit8 v0, v0, 0xd

    .line 39
    .line 40
    rem-int/lit16 v1, v0, 0x80

    .line 41
    .line 42
    sput v1, Lo/ew/h;->t:I

    .line 43
    .line 44
    rem-int/lit8 v0, v0, 0x2

    .line 45
    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    const/4 v0, 0x0

    .line 50
    throw v0
.end method

.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lo/ew/b;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lo/ew/h;->j([Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static g()V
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

    sput-object v0, Lo/ew/h;->x:[B

    const/16 v0, 0x6f

    sput v0, Lo/ew/h;->y:I

    return-void

    :array_0
    .array-data 1
        0x5ct
        0x3ct
        0x60t
        0x77t
    .end array-data
.end method

.method private static synthetic j([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    aget-object p0, p0, v0

    .line 3
    .line 4
    check-cast p0, Lo/ew/h;

    .line 5
    .line 6
    sget v0, Lo/ew/h;->u:I

    .line 7
    .line 8
    add-int/lit8 v0, v0, 0x7

    .line 9
    .line 10
    rem-int/lit16 v1, v0, 0x80

    .line 11
    .line 12
    sput v1, Lo/ew/h;->t:I

    .line 13
    .line 14
    rem-int/lit8 v0, v0, 0x2

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    invoke-super {p0}, Lo/ew/b;->b()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_1
    invoke-super {p0}, Lo/ew/b;->b()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    throw p0
.end method

.method private static k(Lo/ev/k;)Lo/et/a;
    .locals 20
    .param p0    # Lo/ev/k;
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
    const/4 v1, 0x0

    .line 7
    invoke-static {v1}, Landroid/graphics/Color;->blue(I)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    rsub-int/lit8 v2, v2, -0x41

    .line 12
    .line 13
    int-to-short v3, v2

    .line 14
    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    shr-int/lit8 v2, v2, 0x8

    .line 19
    .line 20
    rsub-int/lit8 v4, v2, -0x30

    .line 21
    .line 22
    const-string v2, ""

    .line 23
    .line 24
    const/16 v9, 0x30

    .line 25
    .line 26
    invoke-static {v2, v9, v1}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    const v6, -0x1100c9e0

    .line 31
    .line 32
    .line 33
    add-int/2addr v5, v6

    .line 34
    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    const/4 v10, 0x0

    .line 39
    cmpl-float v6, v6, v10

    .line 40
    .line 41
    const v7, -0x1272a2de

    .line 42
    .line 43
    .line 44
    sub-int v6, v7, v6

    .line 45
    .line 46
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 47
    .line 48
    .line 49
    move-result-wide v7

    .line 50
    const-wide/16 v11, 0x0

    .line 51
    .line 52
    cmp-long v7, v7, v11

    .line 53
    .line 54
    rsub-int/lit8 v7, v7, 0x30

    .line 55
    .line 56
    int-to-byte v7, v7

    .line 57
    const/4 v13, 0x1

    .line 58
    new-array v8, v13, [Ljava/lang/Object;

    .line 59
    .line 60
    invoke-static/range {v3 .. v8}, Lo/ew/h;->n(SIIIB[Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    aget-object v3, v8, v1

    .line 64
    .line 65
    check-cast v3, Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual/range {p0 .. p0}, Lo/ev/k;->d()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-virtual {v0, v3, v4}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 76
    .line 77
    .line 78
    invoke-static {v1, v1}, Landroid/view/View;->resolveSize(II)I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    rsub-int/lit8 v3, v3, -0x39

    .line 83
    .line 84
    int-to-short v14, v3

    .line 85
    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    cmpl-float v3, v3, v10

    .line 90
    .line 91
    rsub-int/lit8 v15, v3, -0x2b

    .line 92
    .line 93
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    shr-int/lit8 v3, v3, 0x16

    .line 98
    .line 99
    const v4, -0x1100c9d7

    .line 100
    .line 101
    .line 102
    add-int v16, v3, v4

    .line 103
    .line 104
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    shr-int/lit8 v3, v3, 0x18

    .line 109
    .line 110
    const v4, -0x1272a2dd

    .line 111
    .line 112
    .line 113
    sub-int v17, v4, v3

    .line 114
    .line 115
    invoke-static {v1, v1}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    rsub-int/lit8 v3, v3, 0x4a

    .line 120
    .line 121
    int-to-byte v3, v3

    .line 122
    new-array v4, v13, [Ljava/lang/Object;

    .line 123
    .line 124
    move/from16 v18, v3

    .line 125
    .line 126
    move-object/from16 v19, v4

    .line 127
    .line 128
    invoke-static/range {v14 .. v19}, Lo/ew/h;->n(SIIIB[Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    aget-object v3, v19, v1

    .line 132
    .line 133
    check-cast v3, Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    new-array v4, v13, [Ljava/lang/Object;

    .line 140
    .line 141
    aput-object p0, v4, v1

    .line 142
    .line 143
    invoke-static/range {p0 .. p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    const v6, -0x7917c049

    .line 148
    .line 149
    .line 150
    const v7, 0x7917c049

    .line 151
    .line 152
    .line 153
    invoke-static {v4, v6, v7, v5}, Lo/ev/k;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    check-cast v4, Lo/ev/k$c;

    .line 158
    .line 159
    invoke-virtual {v4}, Lo/ev/k$c;->d()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    invoke-virtual {v0, v3, v4}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 164
    .line 165
    .line 166
    invoke-static {v2}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    rsub-int/lit8 v3, v3, -0x62

    .line 171
    .line 172
    int-to-short v14, v3

    .line 173
    invoke-static {v1, v1}, Landroid/view/View;->getDefaultSize(II)I

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    add-int/lit8 v15, v3, -0x25

    .line 178
    .line 179
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 180
    .line 181
    .line 182
    move-result-wide v3

    .line 183
    cmp-long v3, v3, v11

    .line 184
    .line 185
    const v4, -0x1100c9db

    .line 186
    .line 187
    .line 188
    add-int v16, v3, v4

    .line 189
    .line 190
    const v3, -0x1272a2d8

    .line 191
    .line 192
    .line 193
    invoke-static {v2, v1}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    .line 194
    .line 195
    .line 196
    move-result v4

    .line 197
    add-int v17, v4, v3

    .line 198
    .line 199
    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    .line 200
    .line 201
    .line 202
    move-result-wide v3

    .line 203
    cmp-long v3, v3, v11

    .line 204
    .line 205
    rsub-int/lit8 v3, v3, 0x1f

    .line 206
    .line 207
    int-to-byte v3, v3

    .line 208
    new-array v4, v13, [Ljava/lang/Object;

    .line 209
    .line 210
    move/from16 v18, v3

    .line 211
    .line 212
    move-object/from16 v19, v4

    .line 213
    .line 214
    invoke-static/range {v14 .. v19}, Lo/ew/h;->n(SIIIB[Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    aget-object v3, v19, v1

    .line 218
    .line 219
    check-cast v3, Ljava/lang/String;

    .line 220
    .line 221
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    invoke-virtual/range {p0 .. p0}, Lo/ev/k;->c()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    invoke-virtual {v0, v3, v4}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 230
    .line 231
    .line 232
    invoke-static {v1, v1}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 233
    .line 234
    .line 235
    move-result v3

    .line 236
    rsub-int/lit8 v3, v3, -0x34

    .line 237
    .line 238
    int-to-short v14, v3

    .line 239
    invoke-static {v2, v2, v1}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    .line 240
    .line 241
    .line 242
    move-result v3

    .line 243
    rsub-int/lit8 v15, v3, -0x2f

    .line 244
    .line 245
    const v3, -0x1100c9e7

    .line 246
    .line 247
    .line 248
    invoke-static {v2, v9}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    .line 249
    .line 250
    .line 251
    move-result v4

    .line 252
    add-int v16, v4, v3

    .line 253
    .line 254
    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    .line 255
    .line 256
    .line 257
    move-result v3

    .line 258
    shr-int/lit8 v3, v3, 0x10

    .line 259
    .line 260
    const v4, -0x1272a2cc

    .line 261
    .line 262
    .line 263
    add-int v17, v3, v4

    .line 264
    .line 265
    invoke-static {v1, v1}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 266
    .line 267
    .line 268
    move-result v3

    .line 269
    rsub-int/lit8 v3, v3, -0x6

    .line 270
    .line 271
    int-to-byte v3, v3

    .line 272
    new-array v4, v13, [Ljava/lang/Object;

    .line 273
    .line 274
    move/from16 v18, v3

    .line 275
    .line 276
    move-object/from16 v19, v4

    .line 277
    .line 278
    invoke-static/range {v14 .. v19}, Lo/ew/h;->n(SIIIB[Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    aget-object v3, v19, v1

    .line 282
    .line 283
    check-cast v3, Ljava/lang/String;

    .line 284
    .line 285
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    invoke-virtual/range {p0 .. p0}, Lo/ev/k;->e()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    invoke-virtual {v0, v3, v4}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 294
    .line 295
    .line 296
    invoke-static {v2, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    .line 297
    .line 298
    .line 299
    move-result v3

    .line 300
    add-int/lit8 v3, v3, 0x39

    .line 301
    .line 302
    int-to-short v14, v3

    .line 303
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    .line 304
    .line 305
    .line 306
    move-result v3

    .line 307
    shr-int/lit8 v3, v3, 0x10

    .line 308
    .line 309
    rsub-int/lit8 v15, v3, -0x28

    .line 310
    .line 311
    invoke-static {v1, v1}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    .line 312
    .line 313
    .line 314
    move-result-wide v3

    .line 315
    cmp-long v3, v3, v11

    .line 316
    .line 317
    const v4, -0x1100c9dd

    .line 318
    .line 319
    .line 320
    add-int v16, v3, v4

    .line 321
    .line 322
    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    .line 323
    .line 324
    .line 325
    move-result v3

    .line 326
    shr-int/lit8 v3, v3, 0x10

    .line 327
    .line 328
    const v4, -0x1272a2ca

    .line 329
    .line 330
    .line 331
    add-int v17, v3, v4

    .line 332
    .line 333
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 334
    .line 335
    .line 336
    move-result-wide v3

    .line 337
    cmp-long v3, v3, v11

    .line 338
    .line 339
    rsub-int/lit8 v3, v3, -0xa

    .line 340
    .line 341
    int-to-byte v3, v3

    .line 342
    new-array v4, v13, [Ljava/lang/Object;

    .line 343
    .line 344
    move/from16 v18, v3

    .line 345
    .line 346
    move-object/from16 v19, v4

    .line 347
    .line 348
    invoke-static/range {v14 .. v19}, Lo/ew/h;->n(SIIIB[Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    aget-object v3, v19, v1

    .line 352
    .line 353
    check-cast v3, Ljava/lang/String;

    .line 354
    .line 355
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v3

    .line 359
    invoke-virtual/range {p0 .. p0}, Lo/ev/k;->b()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v4

    .line 363
    invoke-virtual {v0, v3, v4}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 364
    .line 365
    .line 366
    const/4 v3, 0x6

    .line 367
    new-array v4, v3, [I

    .line 368
    .line 369
    fill-array-data v4, :array_0

    .line 370
    .line 371
    .line 372
    invoke-static {v1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 373
    .line 374
    .line 375
    move-result v5

    .line 376
    const/16 v6, 0xa

    .line 377
    .line 378
    add-int/2addr v5, v6

    .line 379
    new-array v7, v13, [Ljava/lang/Object;

    .line 380
    .line 381
    invoke-static {v4, v5, v7}, Lo/ew/h;->o([II[Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    aget-object v4, v7, v1

    .line 385
    .line 386
    check-cast v4, Ljava/lang/String;

    .line 387
    .line 388
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v4

    .line 392
    invoke-virtual/range {p0 .. p0}, Lo/ev/k;->j()Ljava/util/Date;

    .line 393
    .line 394
    .line 395
    move-result-object v5

    .line 396
    invoke-virtual {v5}, Ljava/util/Date;->getTime()J

    .line 397
    .line 398
    .line 399
    move-result-wide v7

    .line 400
    invoke-virtual {v0, v4, v7, v8}, Lo/et/a;->e(Ljava/lang/String;J)Lo/et/a;

    .line 401
    .line 402
    .line 403
    const v4, 0x6cba7a38

    .line 404
    .line 405
    .line 406
    const v5, -0x48aa77df

    .line 407
    .line 408
    .line 409
    const v7, 0x3fe94d17

    .line 410
    .line 411
    .line 412
    const v8, -0x1780b67d

    .line 413
    .line 414
    .line 415
    filled-new-array {v7, v8, v4, v5}, [I

    .line 416
    .line 417
    .line 418
    move-result-object v4

    .line 419
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 420
    .line 421
    .line 422
    move-result v5

    .line 423
    shr-int/lit8 v5, v5, 0x10

    .line 424
    .line 425
    rsub-int/lit8 v5, v5, 0x6

    .line 426
    .line 427
    new-array v7, v13, [Ljava/lang/Object;

    .line 428
    .line 429
    invoke-static {v4, v5, v7}, Lo/ew/h;->o([II[Ljava/lang/Object;)V

    .line 430
    .line 431
    .line 432
    aget-object v4, v7, v1

    .line 433
    .line 434
    check-cast v4, Ljava/lang/String;

    .line 435
    .line 436
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v4

    .line 440
    new-array v5, v13, [Ljava/lang/Object;

    .line 441
    .line 442
    aput-object p0, v5, v1

    .line 443
    .line 444
    invoke-static/range {p0 .. p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 445
    .line 446
    .line 447
    move-result v7

    .line 448
    const v8, 0x29885f12

    .line 449
    .line 450
    .line 451
    const v10, -0x29885f10

    .line 452
    .line 453
    .line 454
    invoke-static {v5, v8, v10, v7}, Lo/ev/k;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v5

    .line 458
    check-cast v5, Ljava/lang/String;

    .line 459
    .line 460
    invoke-virtual {v0, v4, v5}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 461
    .line 462
    .line 463
    const v4, 0x6cbfb6f8

    .line 464
    .line 465
    .line 466
    const v5, -0x7e20ccf2

    .line 467
    .line 468
    .line 469
    filled-new-array {v4, v5}, [I

    .line 470
    .line 471
    .line 472
    move-result-object v4

    .line 473
    invoke-static {v1}, Landroid/os/Process;->getThreadPriority(I)I

    .line 474
    .line 475
    .line 476
    move-result v5

    .line 477
    add-int/lit8 v5, v5, 0x14

    .line 478
    .line 479
    shr-int/lit8 v3, v5, 0x6

    .line 480
    .line 481
    add-int/lit8 v3, v3, 0x4

    .line 482
    .line 483
    new-array v5, v13, [Ljava/lang/Object;

    .line 484
    .line 485
    invoke-static {v4, v3, v5}, Lo/ew/h;->o([II[Ljava/lang/Object;)V

    .line 486
    .line 487
    .line 488
    aget-object v3, v5, v1

    .line 489
    .line 490
    check-cast v3, Ljava/lang/String;

    .line 491
    .line 492
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v3

    .line 496
    invoke-virtual/range {p0 .. p0}, Lo/ev/k;->g()Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v4

    .line 500
    invoke-virtual {v0, v3, v4}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 501
    .line 502
    .line 503
    invoke-virtual/range {p0 .. p0}, Lo/ev/k;->f()Ljava/util/Date;

    .line 504
    .line 505
    .line 506
    move-result-object v3

    .line 507
    if-eqz v3, :cond_1

    .line 508
    .line 509
    sget v3, Lo/ew/h;->t:I

    .line 510
    .line 511
    add-int/lit8 v3, v3, 0x1b

    .line 512
    .line 513
    rem-int/lit16 v3, v3, 0x80

    .line 514
    .line 515
    sput v3, Lo/ew/h;->u:I

    .line 516
    .line 517
    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    .line 518
    .line 519
    .line 520
    move-result v3

    .line 521
    shr-int/lit8 v3, v3, 0x10

    .line 522
    .line 523
    add-int/lit8 v3, v3, -0x29

    .line 524
    .line 525
    int-to-short v14, v3

    .line 526
    invoke-static {v2, v1}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    .line 527
    .line 528
    .line 529
    move-result v2

    .line 530
    add-int/lit8 v15, v2, -0x26

    .line 531
    .line 532
    const v2, -0x1200c9e7

    .line 533
    .line 534
    .line 535
    invoke-static {v1, v1, v1}, Landroid/graphics/Color;->rgb(III)I

    .line 536
    .line 537
    .line 538
    move-result v3

    .line 539
    sub-int v16, v2, v3

    .line 540
    .line 541
    const v2, -0x1272a291

    .line 542
    .line 543
    .line 544
    invoke-static {v9}, Landroid/text/AndroidCharacter;->getMirror(C)C

    .line 545
    .line 546
    .line 547
    move-result v3

    .line 548
    sub-int v17, v2, v3

    .line 549
    .line 550
    invoke-static {v1, v1}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    .line 551
    .line 552
    .line 553
    move-result v2

    .line 554
    rsub-int/lit8 v2, v2, -0x5f

    .line 555
    .line 556
    int-to-byte v2, v2

    .line 557
    new-array v3, v13, [Ljava/lang/Object;

    .line 558
    .line 559
    move/from16 v18, v2

    .line 560
    .line 561
    move-object/from16 v19, v3

    .line 562
    .line 563
    invoke-static/range {v14 .. v19}, Lo/ew/h;->n(SIIIB[Ljava/lang/Object;)V

    .line 564
    .line 565
    .line 566
    aget-object v2, v19, v1

    .line 567
    .line 568
    check-cast v2, Ljava/lang/String;

    .line 569
    .line 570
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v2

    .line 574
    invoke-virtual/range {p0 .. p0}, Lo/ev/k;->f()Ljava/util/Date;

    .line 575
    .line 576
    .line 577
    move-result-object v3

    .line 578
    invoke-virtual {v3}, Ljava/util/Date;->getTime()J

    .line 579
    .line 580
    .line 581
    move-result-wide v3

    .line 582
    invoke-virtual {v0, v2, v3, v4}, Lo/et/a;->e(Ljava/lang/String;J)Lo/et/a;

    .line 583
    .line 584
    .line 585
    :cond_1
    new-array v2, v6, [I

    .line 586
    .line 587
    fill-array-data v2, :array_1

    .line 588
    .line 589
    .line 590
    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    .line 591
    .line 592
    .line 593
    move-result v3

    .line 594
    shr-int/lit8 v3, v3, 0x10

    .line 595
    .line 596
    add-int/lit8 v3, v3, 0x11

    .line 597
    .line 598
    new-array v4, v13, [Ljava/lang/Object;

    .line 599
    .line 600
    invoke-static {v2, v3, v4}, Lo/ew/h;->o([II[Ljava/lang/Object;)V

    .line 601
    .line 602
    .line 603
    aget-object v1, v4, v1

    .line 604
    .line 605
    check-cast v1, Ljava/lang/String;

    .line 606
    .line 607
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object v1

    .line 611
    invoke-virtual/range {p0 .. p0}, Lo/ev/k;->i()Ljava/lang/Integer;

    .line 612
    .line 613
    .line 614
    move-result-object v2

    .line 615
    invoke-virtual {v0, v1, v2}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 616
    .line 617
    .line 618
    sget v1, Lo/ew/h;->u:I

    .line 619
    .line 620
    add-int/lit8 v1, v1, 0x3

    .line 621
    .line 622
    rem-int/lit16 v1, v1, 0x80

    .line 623
    .line 624
    sput v1, Lo/ew/h;->t:I

    .line 625
    .line 626
    return-object v0

    nop

    .line 627
    :array_0
    .array-data 4
        -0x367f4b0a
        0xa1056ce
        -0x44c8613f
        0x5baa0674
        -0x5e658ffd
        -0xec0ba99
    .end array-data

    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    :array_1
    .array-data 4
        -0x3b81075f
        0x79fee189
        0x26f6cac2
        -0x24fcdaf3
        -0x3f6f6cd9
        0x7eaaabd1
        0x3e6a4602
        0x659d01dd
        0x7d5dc671
        -0x5a1d99f1
    .end array-data
.end method

.method private static l(Lo/et/a;)Lo/ev/k;
    .locals 28
    .param p0    # Lo/et/a;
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
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v1}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    .line 5
    .line 6
    .line 7
    move-result-wide v2

    .line 8
    const-wide/16 v4, 0x0

    .line 9
    .line 10
    cmpl-double v2, v2, v4

    .line 11
    .line 12
    add-int/lit8 v2, v2, -0x41

    .line 13
    .line 14
    int-to-short v6, v2

    .line 15
    const-string v2, ""

    .line 16
    .line 17
    const/16 v3, 0x30

    .line 18
    .line 19
    invoke-static {v2, v3, v1}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    .line 20
    .line 21
    .line 22
    move-result v7

    .line 23
    add-int/lit8 v7, v7, -0x2f

    .line 24
    .line 25
    const v8, -0x1100c9e1

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v2, v1}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    .line 29
    .line 30
    .line 31
    move-result v9

    .line 32
    sub-int/2addr v8, v9

    .line 33
    const v9, -0x1272a2de

    .line 34
    .line 35
    .line 36
    invoke-static {v2, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    .line 37
    .line 38
    .line 39
    move-result v10

    .line 40
    add-int/2addr v9, v10

    .line 41
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 42
    .line 43
    .line 44
    move-result v10

    .line 45
    shr-int/lit8 v10, v10, 0x16

    .line 46
    .line 47
    add-int/lit8 v10, v10, 0x2f

    .line 48
    .line 49
    int-to-byte v10, v10

    .line 50
    const/4 v12, 0x1

    .line 51
    new-array v11, v12, [Ljava/lang/Object;

    .line 52
    .line 53
    invoke-static/range {v6 .. v11}, Lo/ew/h;->n(SIIIB[Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    aget-object v6, v11, v1

    .line 57
    .line 58
    check-cast v6, Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    invoke-virtual {v0, v6}, Lo/et/a;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v14

    .line 68
    invoke-static {v1}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    .line 69
    .line 70
    .line 71
    move-result-wide v6

    .line 72
    cmpl-double v6, v6, v4

    .line 73
    .line 74
    rsub-int/lit8 v6, v6, -0x39

    .line 75
    .line 76
    int-to-short v15, v6

    .line 77
    invoke-static {v1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    rsub-int/lit8 v16, v6, -0x2c

    .line 82
    .line 83
    invoke-static {v1}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    .line 84
    .line 85
    .line 86
    move-result-wide v6

    .line 87
    cmpl-double v4, v6, v4

    .line 88
    .line 89
    const v5, -0x1100c9d7

    .line 90
    .line 91
    .line 92
    sub-int v17, v5, v4

    .line 93
    .line 94
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    shr-int/lit8 v4, v4, 0x18

    .line 99
    .line 100
    const v5, -0x1272a2dd

    .line 101
    .line 102
    .line 103
    sub-int v18, v5, v4

    .line 104
    .line 105
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 106
    .line 107
    .line 108
    move-result-wide v4

    .line 109
    const-wide/16 v6, 0x0

    .line 110
    .line 111
    cmp-long v4, v4, v6

    .line 112
    .line 113
    rsub-int/lit8 v4, v4, 0x4b

    .line 114
    .line 115
    int-to-byte v4, v4

    .line 116
    new-array v5, v12, [Ljava/lang/Object;

    .line 117
    .line 118
    move/from16 v19, v4

    .line 119
    .line 120
    move-object/from16 v20, v5

    .line 121
    .line 122
    invoke-static/range {v15 .. v20}, Lo/ew/h;->n(SIIIB[Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    aget-object v4, v20, v1

    .line 126
    .line 127
    check-cast v4, Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    const-class v5, Lo/ev/k$c;

    .line 134
    .line 135
    invoke-virtual {v0, v5, v4}, Lo/et/a;->c(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    move-object v15, v4

    .line 140
    check-cast v15, Lo/ev/k$c;

    .line 141
    .line 142
    invoke-static {v2, v3, v1, v1}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    add-int/lit8 v4, v4, -0x60

    .line 147
    .line 148
    int-to-short v4, v4

    .line 149
    invoke-static {v1, v1, v1}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    rsub-int/lit8 v17, v5, -0x25

    .line 154
    .line 155
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    shr-int/lit8 v5, v5, 0x10

    .line 160
    .line 161
    const v8, -0x1100c9da

    .line 162
    .line 163
    .line 164
    add-int v18, v5, v8

    .line 165
    .line 166
    const v5, -0x1272a2d9

    .line 167
    .line 168
    .line 169
    invoke-static {v2, v3, v1}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    .line 170
    .line 171
    .line 172
    move-result v8

    .line 173
    sub-int v19, v5, v8

    .line 174
    .line 175
    invoke-static {v1}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    .line 176
    .line 177
    .line 178
    move-result v5

    .line 179
    add-int/lit8 v5, v5, 0x1e

    .line 180
    .line 181
    int-to-byte v5, v5

    .line 182
    new-array v8, v12, [Ljava/lang/Object;

    .line 183
    .line 184
    move/from16 v16, v4

    .line 185
    .line 186
    move/from16 v20, v5

    .line 187
    .line 188
    move-object/from16 v21, v8

    .line 189
    .line 190
    invoke-static/range {v16 .. v21}, Lo/ew/h;->n(SIIIB[Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    aget-object v4, v21, v1

    .line 194
    .line 195
    check-cast v4, Ljava/lang/String;

    .line 196
    .line 197
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    invoke-virtual {v0, v4}, Lo/et/a;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v16

    .line 205
    invoke-static {v1, v1}, Landroid/view/KeyEvent;->getDeadChar(II)I

    .line 206
    .line 207
    .line 208
    move-result v4

    .line 209
    add-int/lit8 v4, v4, -0x34

    .line 210
    .line 211
    int-to-short v4, v4

    .line 212
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 213
    .line 214
    .line 215
    move-result-wide v8

    .line 216
    cmp-long v5, v8, v6

    .line 217
    .line 218
    add-int/lit8 v18, v5, -0x30

    .line 219
    .line 220
    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    .line 221
    .line 222
    .line 223
    move-result-wide v8

    .line 224
    cmp-long v5, v8, v6

    .line 225
    .line 226
    const v6, -0x1100c9e7

    .line 227
    .line 228
    .line 229
    sub-int v19, v6, v5

    .line 230
    .line 231
    const v5, -0x1272a2cc

    .line 232
    .line 233
    .line 234
    invoke-static {v1, v1}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 235
    .line 236
    .line 237
    move-result v7

    .line 238
    add-int v20, v7, v5

    .line 239
    .line 240
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    .line 241
    .line 242
    .line 243
    move-result v5

    .line 244
    const/4 v7, 0x0

    .line 245
    cmpl-float v5, v5, v7

    .line 246
    .line 247
    rsub-int/lit8 v5, v5, -0x5

    .line 248
    .line 249
    int-to-byte v5, v5

    .line 250
    new-array v8, v12, [Ljava/lang/Object;

    .line 251
    .line 252
    move/from16 v17, v4

    .line 253
    .line 254
    move/from16 v21, v5

    .line 255
    .line 256
    move-object/from16 v22, v8

    .line 257
    .line 258
    invoke-static/range {v17 .. v22}, Lo/ew/h;->n(SIIIB[Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    aget-object v4, v22, v1

    .line 262
    .line 263
    check-cast v4, Ljava/lang/String;

    .line 264
    .line 265
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    invoke-virtual {v0, v4}, Lo/et/a;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v17

    .line 273
    invoke-static {v2, v3, v1, v1}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    .line 274
    .line 275
    .line 276
    move-result v4

    .line 277
    add-int/lit8 v4, v4, 0x39

    .line 278
    .line 279
    int-to-short v4, v4

    .line 280
    invoke-static {v1}, Landroid/graphics/Color;->green(I)I

    .line 281
    .line 282
    .line 283
    move-result v5

    .line 284
    rsub-int/lit8 v19, v5, -0x28

    .line 285
    .line 286
    const v5, -0x1100c9de

    .line 287
    .line 288
    .line 289
    invoke-static {v2, v1}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    .line 290
    .line 291
    .line 292
    move-result v8

    .line 293
    sub-int v20, v5, v8

    .line 294
    .line 295
    invoke-static {v7, v7}, Landroid/graphics/PointF;->length(FF)F

    .line 296
    .line 297
    .line 298
    move-result v5

    .line 299
    cmpl-float v5, v5, v7

    .line 300
    .line 301
    const v8, -0x1272a2ca

    .line 302
    .line 303
    .line 304
    add-int v21, v5, v8

    .line 305
    .line 306
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    .line 307
    .line 308
    .line 309
    move-result v5

    .line 310
    shr-int/lit8 v5, v5, 0x10

    .line 311
    .line 312
    add-int/lit8 v5, v5, -0xb

    .line 313
    .line 314
    int-to-byte v5, v5

    .line 315
    new-array v8, v12, [Ljava/lang/Object;

    .line 316
    .line 317
    move/from16 v18, v4

    .line 318
    .line 319
    move/from16 v22, v5

    .line 320
    .line 321
    move-object/from16 v23, v8

    .line 322
    .line 323
    invoke-static/range {v18 .. v23}, Lo/ew/h;->n(SIIIB[Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    aget-object v4, v23, v1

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
    invoke-virtual {v0, v4}, Lo/et/a;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v18

    .line 338
    const/4 v4, 0x6

    .line 339
    new-array v5, v4, [I

    .line 340
    .line 341
    fill-array-data v5, :array_0

    .line 342
    .line 343
    .line 344
    invoke-static {v2}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    .line 345
    .line 346
    .line 347
    move-result v2

    .line 348
    rsub-int/lit8 v2, v2, 0x9

    .line 349
    .line 350
    new-array v8, v12, [Ljava/lang/Object;

    .line 351
    .line 352
    invoke-static {v5, v2, v8}, Lo/ew/h;->o([II[Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    aget-object v2, v8, v1

    .line 356
    .line 357
    check-cast v2, Ljava/lang/String;

    .line 358
    .line 359
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    invoke-virtual {v0, v2, v12}, Lo/et/a;->b(Ljava/lang/String;Z)Ljava/util/Date;

    .line 364
    .line 365
    .line 366
    move-result-object v19

    .line 367
    const v2, 0x6cba7a38

    .line 368
    .line 369
    .line 370
    const v5, -0x48aa77df

    .line 371
    .line 372
    .line 373
    const v8, 0x3fe94d17

    .line 374
    .line 375
    .line 376
    const v9, -0x1780b67d

    .line 377
    .line 378
    .line 379
    filled-new-array {v8, v9, v2, v5}, [I

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    invoke-static {v1}, Landroid/graphics/Color;->green(I)I

    .line 384
    .line 385
    .line 386
    move-result v5

    .line 387
    sub-int/2addr v4, v5

    .line 388
    new-array v5, v12, [Ljava/lang/Object;

    .line 389
    .line 390
    invoke-static {v2, v4, v5}, Lo/ew/h;->o([II[Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    aget-object v2, v5, v1

    .line 394
    .line 395
    check-cast v2, Ljava/lang/String;

    .line 396
    .line 397
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    invoke-virtual {v0, v2}, Lo/et/a;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v20

    .line 405
    const v2, 0x6cbfb6f8

    .line 406
    .line 407
    .line 408
    const v4, -0x7e20ccf2

    .line 409
    .line 410
    .line 411
    filled-new-array {v2, v4}, [I

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    invoke-static {v1}, Landroid/graphics/Color;->alpha(I)I

    .line 416
    .line 417
    .line 418
    move-result v4

    .line 419
    rsub-int/lit8 v4, v4, 0x4

    .line 420
    .line 421
    new-array v5, v12, [Ljava/lang/Object;

    .line 422
    .line 423
    invoke-static {v2, v4, v5}, Lo/ew/h;->o([II[Ljava/lang/Object;)V

    .line 424
    .line 425
    .line 426
    aget-object v2, v5, v1

    .line 427
    .line 428
    check-cast v2, Ljava/lang/String;

    .line 429
    .line 430
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    invoke-virtual {v0, v2}, Lo/et/a;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v21

    .line 438
    invoke-static {v1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 439
    .line 440
    .line 441
    move-result v2

    .line 442
    rsub-int/lit8 v2, v2, -0x29

    .line 443
    .line 444
    int-to-short v2, v2

    .line 445
    invoke-static {v1, v7, v7}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    .line 446
    .line 447
    .line 448
    move-result v4

    .line 449
    cmpl-float v4, v4, v7

    .line 450
    .line 451
    add-int/lit8 v23, v4, -0x26

    .line 452
    .line 453
    invoke-static {v1}, Landroid/graphics/Color;->blue(I)I

    .line 454
    .line 455
    .line 456
    move-result v4

    .line 457
    sub-int v24, v6, v4

    .line 458
    .line 459
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    .line 460
    .line 461
    .line 462
    move-result v4

    .line 463
    cmpl-float v4, v4, v7

    .line 464
    .line 465
    const v5, -0x1272a2c0

    .line 466
    .line 467
    .line 468
    sub-int v25, v5, v4

    .line 469
    .line 470
    invoke-static {v3}, Landroid/text/AndroidCharacter;->getMirror(C)C

    .line 471
    .line 472
    .line 473
    move-result v3

    .line 474
    rsub-int/lit8 v3, v3, -0x2f

    .line 475
    .line 476
    int-to-byte v3, v3

    .line 477
    new-array v4, v12, [Ljava/lang/Object;

    .line 478
    .line 479
    move/from16 v22, v2

    .line 480
    .line 481
    move/from16 v26, v3

    .line 482
    .line 483
    move-object/from16 v27, v4

    .line 484
    .line 485
    invoke-static/range {v22 .. v27}, Lo/ew/h;->n(SIIIB[Ljava/lang/Object;)V

    .line 486
    .line 487
    .line 488
    aget-object v2, v27, v1

    .line 489
    .line 490
    check-cast v2, Ljava/lang/String;

    .line 491
    .line 492
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v2

    .line 496
    const/4 v3, 0x3

    .line 497
    new-array v3, v3, [Ljava/lang/Object;

    .line 498
    .line 499
    aput-object v0, v3, v1

    .line 500
    .line 501
    aput-object v2, v3, v12

    .line 502
    .line 503
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 504
    .line 505
    const/4 v4, 0x2

    .line 506
    aput-object v2, v3, v4

    .line 507
    .line 508
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 509
    .line 510
    .line 511
    move-result v2

    .line 512
    const v5, -0x44a7c3c1

    .line 513
    .line 514
    .line 515
    const v6, 0x44a7c3cb

    .line 516
    .line 517
    .line 518
    invoke-static {v3, v5, v6, v2}, Lo/et/a;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v2

    .line 522
    move-object/from16 v22, v2

    .line 523
    .line 524
    check-cast v22, Ljava/util/Date;

    .line 525
    .line 526
    const/16 v2, 0xa

    .line 527
    .line 528
    new-array v2, v2, [I

    .line 529
    .line 530
    fill-array-data v2, :array_1

    .line 531
    .line 532
    .line 533
    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 534
    .line 535
    .line 536
    move-result v3

    .line 537
    rsub-int/lit8 v3, v3, 0x11

    .line 538
    .line 539
    new-array v5, v12, [Ljava/lang/Object;

    .line 540
    .line 541
    invoke-static {v2, v3, v5}, Lo/ew/h;->o([II[Ljava/lang/Object;)V

    .line 542
    .line 543
    .line 544
    aget-object v2, v5, v1

    .line 545
    .line 546
    check-cast v2, Ljava/lang/String;

    .line 547
    .line 548
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v2

    .line 552
    new-array v3, v4, [Ljava/lang/Object;

    .line 553
    .line 554
    aput-object v0, v3, v1

    .line 555
    .line 556
    aput-object v2, v3, v12

    .line 557
    .line 558
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 559
    .line 560
    .line 561
    move-result v0

    .line 562
    const v1, -0x139cb3f

    .line 563
    .line 564
    .line 565
    const v2, 0x139cb42

    .line 566
    .line 567
    .line 568
    invoke-static {v3, v1, v2, v0}, Lo/et/a;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    move-object/from16 v23, v0

    .line 573
    .line 574
    check-cast v23, Ljava/lang/Integer;

    .line 575
    .line 576
    new-instance v13, Lo/ev/k;

    .line 577
    .line 578
    invoke-direct/range {v13 .. v23}, Lo/ev/k;-><init>(Ljava/lang/String;Lo/ev/k$c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/lang/Integer;)V

    .line 579
    .line 580
    .line 581
    sget v0, Lo/ew/h;->t:I

    .line 582
    .line 583
    add-int/lit8 v0, v0, 0x51

    .line 584
    .line 585
    rem-int/lit16 v0, v0, 0x80

    .line 586
    .line 587
    sput v0, Lo/ew/h;->u:I

    .line 588
    .line 589
    return-object v13

    .line 590
    .line 591
    :array_0
    .array-data 4
        -0x367f4b0a
        0xa1056ce
        -0x44c8613f
        0x5baa0674
        -0x5e658ffd
        -0xec0ba99
    .end array-data

    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    :array_1
    .array-data 4
        -0x3b81075f
        0x79fee189
        0x26f6cac2
        -0x24fcdaf3
        -0x3f6f6cd9
        0x7eaaabd1
        0x3e6a4602
        0x659d01dd
        0x7d5dc671
        -0x5a1d99f1
    .end array-data
.end method

.method static m()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const v0, 0x747da866

    .line 2
    .line 3
    .line 4
    sput v0, Lo/ew/h;->n:I

    .line 5
    .line 6
    const v0, 0x660f0a8a

    .line 7
    .line 8
    .line 9
    sput v0, Lo/ew/h;->o:I

    .line 10
    .line 11
    const v0, 0x770fc0f2

    .line 12
    .line 13
    .line 14
    sput v0, Lo/ew/h;->p:I

    .line 15
    .line 16
    const/16 v0, 0x7f

    .line 17
    .line 18
    new-array v0, v0, [B

    .line 19
    .line 20
    fill-array-data v0, :array_0

    .line 21
    .line 22
    .line 23
    sput-object v0, Lo/ew/h;->q:[B

    .line 24
    .line 25
    const/16 v0, 0x12

    .line 26
    .line 27
    new-array v0, v0, [I

    .line 28
    .line 29
    fill-array-data v0, :array_1

    .line 30
    .line 31
    .line 32
    sput-object v0, Lo/ew/h;->s:[I

    .line 33
    .line 34
    return-void

    nop

    .line 35
    :array_0
    .array-data 1
        -0x53t
        0x55t
        0x3ct
        0x2at
        0x58t
        0x3ct
        -0x22t
        -0x62t
        -0x32t
        -0x34t
        -0x1dt
        -0x34t
        0x38t
        -0x2t
        -0xat
        -0x3et
        -0x4t
        -0x3bt
        -0x75t
        -0x77t
        0x6at
        0x7et
        0x7t
        0x6bt
        0x20t
        0x55t
        0x4t
        0x17t
        0x70t
        -0x3ft
        0x63t
        0x5dt
        0x18t
        0x3ft
        0x68t
        -0x3bt
        0x63t
        0x3et
        -0x3dt
        0x6ft
        -0x57t
        -0x56t
        -0x25t
        -0x55t
        -0x26t
        -0x78t
        -0x2et
        -0x1bt
        0x42t
        -0x4ft
        -0x2bt
        -0x32t
        0x44t
        -0x42t
        -0x7bt
        -0x52t
        -0x4ct
        -0x1at
        -0x25t
        -0x78t
        -0x33t
        -0x1bt
        0x42t
        -0x4ft
        -0x8t
        -0x54t
        -0x31t
        -0x4et
        -0x4bt
        -0x56t
        0x44t
        -0x30t
        0x7bt
        -0x2at
        0x79t
        0x4t
        -0x2at
        0x74t
        0x60t
        0x1at
        0x6ft
        0x1ft
        0x27t
        0x60t
        -0x3ft
        -0x5ft
        0x74t
        0x1dt
        0x6et
        0x2t
        0x75t
        0x6ct
        0x13t
        0x74t
        0x27t
        -0x30t
        0x6ft
        0x5et
        0x6at
        0x1et
        0x68t
        0x13t
        0x6at
        0x10t
        -0x3ft
        0x47t
        0x1et
        0x12t
        -0x1bt
        0x46t
        0x19t
        -0x26t
        0x47t
        0x24t
        0x6at
        0x13t
        0x18t
        0x19t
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

    .line 36
    .line 37
    .line 38
    :array_1
    .array-data 4
        -0xae35b
        -0x660617da
        -0x620d8767
        -0x603ba6c5
        0x225e2400
        0x57a0de68
        -0x1e894749
        -0x76d4b929
        0x2b109522
        -0x394ca8e5
        -0x2e173d1e
        0x4cabb041    # 9.0014216E7f
        -0x3d452ffa
        0x20ac52f8
        -0x71e88bb7
        -0x174a53c7
        0xf31cb70
        0x8fd4d3
    .end array-data
.end method

.method private static n(SIIIB[Ljava/lang/Object;)V
    .locals 27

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
    sget v5, Lo/ew/h;->o:I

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
    const/16 v11, 0x30

    .line 58
    .line 59
    sget-object v12, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 60
    .line 61
    const-string v13, ""

    .line 62
    .line 63
    if-eqz v10, :cond_1

    .line 64
    .line 65
    move/from16 v16, v9

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    :try_start_1
    invoke-static {v11}, Landroid/text/AndroidCharacter;->getMirror(C)C

    .line 69
    .line 70
    .line 71
    move-result v10

    .line 72
    const v14, 0xab25

    .line 73
    .line 74
    .line 75
    add-int/2addr v10, v14

    .line 76
    int-to-char v10, v10

    .line 77
    invoke-static {v13}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    move-result v14

    .line 81
    rsub-int/lit8 v14, v14, 0xa

    .line 82
    .line 83
    invoke-static {v13, v13, v9, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    .line 84
    .line 85
    .line 86
    move-result v15

    .line 87
    rsub-int v15, v15, 0x1bc

    .line 88
    .line 89
    invoke-static {v10, v14, v15}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v10

    .line 93
    check-cast v10, Ljava/lang/Class;

    .line 94
    .line 95
    sget v14, Lo/ew/h;->y:I

    .line 96
    .line 97
    and-int/lit16 v14, v14, 0xbd

    .line 98
    .line 99
    int-to-byte v14, v14

    .line 100
    int-to-byte v15, v9

    .line 101
    int-to-byte v11, v15

    .line 102
    move/from16 v16, v9

    .line 103
    .line 104
    new-array v9, v8, [Ljava/lang/Object;

    .line 105
    .line 106
    invoke-static {v14, v15, v11, v9}, Lo/ew/h;->p(IIS[Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    aget-object v9, v9, v16

    .line 110
    .line 111
    check-cast v9, Ljava/lang/String;

    .line 112
    .line 113
    new-array v11, v6, [Ljava/lang/Class;

    .line 114
    .line 115
    aput-object v12, v11, v16

    .line 116
    .line 117
    aput-object v12, v11, v8

    .line 118
    .line 119
    invoke-virtual {v10, v9, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 120
    .line 121
    .line 122
    move-result-object v10

    .line 123
    invoke-interface {v5, v2, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    :goto_1
    check-cast v10, Ljava/lang/reflect/Method;

    .line 127
    .line 128
    const/4 v5, 0x0

    .line 129
    invoke-virtual {v10, v5, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    check-cast v7, Ljava/lang/Integer;

    .line 134
    .line 135
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 136
    .line 137
    .line 138
    move-result v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 139
    const/4 v9, -0x1

    .line 140
    if-ne v7, v9, :cond_2

    .line 141
    .line 142
    sget v9, Lo/ew/h;->w:I

    .line 143
    .line 144
    add-int/lit8 v9, v9, 0x6f

    .line 145
    .line 146
    rem-int/lit16 v9, v9, 0x80

    .line 147
    .line 148
    sput v9, Lo/ew/h;->v:I

    .line 149
    .line 150
    move v9, v8

    .line 151
    goto :goto_2

    .line 152
    :cond_2
    move/from16 v9, v16

    .line 153
    .line 154
    :goto_2
    const/4 v10, 0x3

    .line 155
    if-eqz v9, :cond_8

    .line 156
    .line 157
    sget v7, Lo/ew/h;->w:I

    .line 158
    .line 159
    add-int/lit8 v7, v7, 0x9

    .line 160
    .line 161
    rem-int/lit16 v7, v7, 0x80

    .line 162
    .line 163
    sput v7, Lo/ew/h;->v:I

    .line 164
    .line 165
    sget-object v11, Lo/ew/h;->q:[B

    .line 166
    .line 167
    if-eqz v11, :cond_5

    .line 168
    .line 169
    add-int/2addr v7, v10

    .line 170
    rem-int/lit16 v7, v7, 0x80

    .line 171
    .line 172
    sput v7, Lo/ew/h;->w:I

    .line 173
    .line 174
    array-length v7, v11

    .line 175
    move/from16 v17, v10

    .line 176
    .line 177
    new-array v10, v7, [B

    .line 178
    .line 179
    move/from16 v14, v16

    .line 180
    .line 181
    const-wide v18, 0x3257b7d1660f0ab8L

    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    :goto_3
    if-ge v14, v7, :cond_4

    .line 187
    .line 188
    aget-byte v15, v11, v14

    .line 189
    .line 190
    :try_start_2
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191
    .line 192
    .line 193
    move-result-object v15

    .line 194
    new-array v6, v8, [Ljava/lang/Object;

    .line 195
    .line 196
    aput-object v15, v6, v16

    .line 197
    .line 198
    sget-object v15, Lo/b/a;->u:Ljava/util/Map;

    .line 199
    .line 200
    invoke-interface {v15, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v21

    .line 204
    if-eqz v21, :cond_3

    .line 205
    .line 206
    move/from16 v24, v7

    .line 207
    .line 208
    move/from16 v23, v9

    .line 209
    .line 210
    move-object/from16 v25, v10

    .line 211
    .line 212
    move-object/from16 v26, v11

    .line 213
    .line 214
    move-object/from16 v5, v21

    .line 215
    .line 216
    goto :goto_4

    .line 217
    :cond_3
    const/4 v5, 0x0

    .line 218
    move/from16 v8, v16

    .line 219
    .line 220
    invoke-static {v8, v5, v5}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    .line 221
    .line 222
    .line 223
    move-result v23

    .line 224
    cmpl-float v5, v23, v5

    .line 225
    .line 226
    const v8, 0xefa6

    .line 227
    .line 228
    .line 229
    add-int/2addr v5, v8

    .line 230
    int-to-char v5, v5

    .line 231
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    .line 232
    .line 233
    .line 234
    move-result v8

    .line 235
    shr-int/lit8 v8, v8, 0x10

    .line 236
    .line 237
    add-int/lit8 v8, v8, 0xc

    .line 238
    .line 239
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    .line 240
    .line 241
    .line 242
    move-result v23

    .line 243
    move/from16 v24, v7

    .line 244
    .line 245
    shr-int/lit8 v7, v23, 0x10

    .line 246
    .line 247
    add-int/lit16 v7, v7, 0x215

    .line 248
    .line 249
    invoke-static {v5, v8, v7}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    check-cast v5, Ljava/lang/Class;

    .line 254
    .line 255
    sget v7, Lo/ew/h;->y:I

    .line 256
    .line 257
    and-int/lit16 v7, v7, 0xbb

    .line 258
    .line 259
    int-to-byte v7, v7

    .line 260
    move/from16 v23, v9

    .line 261
    .line 262
    const/4 v8, 0x0

    .line 263
    int-to-byte v9, v8

    .line 264
    move/from16 v16, v8

    .line 265
    .line 266
    int-to-byte v8, v9

    .line 267
    move-object/from16 v25, v10

    .line 268
    .line 269
    move-object/from16 v26, v11

    .line 270
    .line 271
    const/4 v10, 0x1

    .line 272
    new-array v11, v10, [Ljava/lang/Object;

    .line 273
    .line 274
    invoke-static {v7, v9, v8, v11}, Lo/ew/h;->p(IIS[Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    aget-object v7, v11, v16

    .line 278
    .line 279
    check-cast v7, Ljava/lang/String;

    .line 280
    .line 281
    new-array v8, v10, [Ljava/lang/Class;

    .line 282
    .line 283
    aput-object v12, v8, v16

    .line 284
    .line 285
    invoke-virtual {v5, v7, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 286
    .line 287
    .line 288
    move-result-object v5

    .line 289
    invoke-interface {v15, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    :goto_4
    check-cast v5, Ljava/lang/reflect/Method;

    .line 293
    .line 294
    const/4 v7, 0x0

    .line 295
    invoke-virtual {v5, v7, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v5

    .line 299
    check-cast v5, Ljava/lang/Byte;

    .line 300
    .line 301
    invoke-virtual {v5}, Ljava/lang/Byte;->byteValue()B

    .line 302
    .line 303
    .line 304
    move-result v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 305
    aput-byte v5, v25, v14

    .line 306
    .line 307
    add-int/lit8 v14, v14, 0x1

    .line 308
    .line 309
    move/from16 v9, v23

    .line 310
    .line 311
    move/from16 v7, v24

    .line 312
    .line 313
    move-object/from16 v10, v25

    .line 314
    .line 315
    move-object/from16 v11, v26

    .line 316
    .line 317
    const/4 v5, 0x0

    .line 318
    const/4 v6, 0x2

    .line 319
    const/4 v8, 0x1

    .line 320
    const/16 v16, 0x0

    .line 321
    .line 322
    goto/16 :goto_3

    .line 323
    .line 324
    :cond_4
    move-object/from16 v25, v10

    .line 325
    .line 326
    move-object/from16 v11, v25

    .line 327
    .line 328
    :goto_5
    move/from16 v23, v9

    .line 329
    .line 330
    goto :goto_6

    .line 331
    :cond_5
    move/from16 v17, v10

    .line 332
    .line 333
    move-object/from16 v26, v11

    .line 334
    .line 335
    const-wide v18, 0x3257b7d1660f0ab8L

    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    goto :goto_5

    .line 341
    :goto_6
    if-eqz v11, :cond_7

    .line 342
    .line 343
    sget-object v1, Lo/ew/h;->q:[B

    .line 344
    .line 345
    sget v5, Lo/ew/h;->n:I

    .line 346
    .line 347
    const/4 v6, 0x2

    .line 348
    :try_start_3
    new-array v7, v6, [Ljava/lang/Object;

    .line 349
    .line 350
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 351
    .line 352
    .line 353
    move-result-object v5

    .line 354
    const/16 v22, 0x1

    .line 355
    .line 356
    aput-object v5, v7, v22

    .line 357
    .line 358
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 359
    .line 360
    .line 361
    move-result-object v5

    .line 362
    const/4 v8, 0x0

    .line 363
    aput-object v5, v7, v8

    .line 364
    .line 365
    sget-object v5, Lo/b/a;->u:Ljava/util/Map;

    .line 366
    .line 367
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v6

    .line 371
    if-eqz v6, :cond_6

    .line 372
    .line 373
    goto :goto_7

    .line 374
    :cond_6
    invoke-static {v8, v8}, Landroid/view/KeyEvent;->getDeadChar(II)I

    .line 375
    .line 376
    .line 377
    move-result v6

    .line 378
    const v8, 0xab55

    .line 379
    .line 380
    .line 381
    sub-int/2addr v8, v6

    .line 382
    int-to-char v6, v8

    .line 383
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    .line 384
    .line 385
    .line 386
    move-result v8

    .line 387
    shr-int/lit8 v8, v8, 0x10

    .line 388
    .line 389
    add-int/lit8 v8, v8, 0xa

    .line 390
    .line 391
    const/16 v9, 0x30

    .line 392
    .line 393
    invoke-static {v13, v9}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    .line 394
    .line 395
    .line 396
    move-result v9

    .line 397
    add-int/lit16 v9, v9, 0x1bd

    .line 398
    .line 399
    invoke-static {v6, v8, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v6

    .line 403
    check-cast v6, Ljava/lang/Class;

    .line 404
    .line 405
    sget v8, Lo/ew/h;->y:I

    .line 406
    .line 407
    and-int/lit16 v8, v8, 0xbd

    .line 408
    .line 409
    int-to-byte v8, v8

    .line 410
    const/4 v9, 0x0

    .line 411
    int-to-byte v10, v9

    .line 412
    int-to-byte v11, v10

    .line 413
    const/4 v13, 0x1

    .line 414
    new-array v14, v13, [Ljava/lang/Object;

    .line 415
    .line 416
    invoke-static {v8, v10, v11, v14}, Lo/ew/h;->p(IIS[Ljava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    aget-object v8, v14, v9

    .line 420
    .line 421
    check-cast v8, Ljava/lang/String;

    .line 422
    .line 423
    const/4 v10, 0x2

    .line 424
    new-array v11, v10, [Ljava/lang/Class;

    .line 425
    .line 426
    aput-object v12, v11, v9

    .line 427
    .line 428
    const/16 v22, 0x1

    .line 429
    .line 430
    aput-object v12, v11, v22

    .line 431
    .line 432
    invoke-virtual {v6, v8, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 433
    .line 434
    .line 435
    move-result-object v6

    .line 436
    invoke-interface {v5, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    :goto_7
    check-cast v6, Ljava/lang/reflect/Method;

    .line 440
    .line 441
    const/4 v2, 0x0

    .line 442
    invoke-virtual {v6, v2, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v5

    .line 446
    check-cast v5, Ljava/lang/Integer;

    .line 447
    .line 448
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 449
    .line 450
    .line 451
    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 452
    aget-byte v1, v1, v2

    .line 453
    .line 454
    int-to-long v1, v1

    .line 455
    xor-long v1, v1, v18

    .line 456
    .line 457
    long-to-int v1, v1

    .line 458
    int-to-byte v1, v1

    .line 459
    sget v2, Lo/ew/h;->o:I

    .line 460
    .line 461
    int-to-long v5, v2

    .line 462
    xor-long v5, v5, v18

    .line 463
    .line 464
    long-to-int v2, v5

    .line 465
    add-int/2addr v1, v2

    .line 466
    int-to-byte v7, v1

    .line 467
    goto :goto_8

    .line 468
    :cond_7
    sget-object v1, Lo/ew/h;->r:[S

    .line 469
    .line 470
    sget v2, Lo/ew/h;->n:I

    .line 471
    .line 472
    int-to-long v5, v2

    .line 473
    xor-long v5, v5, v18

    .line 474
    .line 475
    long-to-int v2, v5

    .line 476
    add-int v2, p3, v2

    .line 477
    .line 478
    aget-short v1, v1, v2

    .line 479
    .line 480
    int-to-long v1, v1

    .line 481
    xor-long v1, v1, v18

    .line 482
    .line 483
    long-to-int v1, v1

    .line 484
    int-to-short v1, v1

    .line 485
    sget v2, Lo/ew/h;->o:I

    .line 486
    .line 487
    int-to-long v5, v2

    .line 488
    xor-long v5, v5, v18

    .line 489
    .line 490
    long-to-int v2, v5

    .line 491
    add-int/2addr v1, v2

    .line 492
    int-to-short v7, v1

    .line 493
    goto :goto_8

    .line 494
    :cond_8
    move/from16 v23, v9

    .line 495
    .line 496
    move/from16 v17, v10

    .line 497
    .line 498
    const-wide v18, 0x3257b7d1660f0ab8L

    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    :goto_8
    if-lez v7, :cond_f

    .line 504
    .line 505
    add-int v1, p3, v7

    .line 506
    .line 507
    const/16 v20, 0x2

    .line 508
    .line 509
    add-int/lit8 v1, v1, -0x2

    .line 510
    .line 511
    sget v2, Lo/ew/h;->n:I

    .line 512
    .line 513
    int-to-long v5, v2

    .line 514
    xor-long v5, v5, v18

    .line 515
    .line 516
    long-to-int v2, v5

    .line 517
    add-int/2addr v1, v2

    .line 518
    add-int v1, v1, v23

    .line 519
    .line 520
    iput v1, v3, Lo/d/s;->b:I

    .line 521
    .line 522
    sget v1, Lo/ew/h;->p:I

    .line 523
    .line 524
    const/4 v2, 0x4

    .line 525
    :try_start_4
    new-array v5, v2, [Ljava/lang/Object;

    .line 526
    .line 527
    aput-object v4, v5, v17

    .line 528
    .line 529
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 530
    .line 531
    .line 532
    move-result-object v1

    .line 533
    const/16 v20, 0x2

    .line 534
    .line 535
    aput-object v1, v5, v20

    .line 536
    .line 537
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 538
    .line 539
    .line 540
    move-result-object v1

    .line 541
    const/16 v22, 0x1

    .line 542
    .line 543
    aput-object v1, v5, v22

    .line 544
    .line 545
    const/16 v16, 0x0

    .line 546
    .line 547
    aput-object v3, v5, v16

    .line 548
    .line 549
    sget-object v1, Lo/b/a;->u:Ljava/util/Map;

    .line 550
    .line 551
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v6

    .line 555
    if-eqz v6, :cond_9

    .line 556
    .line 557
    goto :goto_9

    .line 558
    :cond_9
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    .line 559
    .line 560
    .line 561
    move-result v6

    .line 562
    shr-int/lit8 v6, v6, 0x10

    .line 563
    .line 564
    int-to-char v6, v6

    .line 565
    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    .line 566
    .line 567
    .line 568
    move-result-wide v8

    .line 569
    const-wide/16 v10, 0x0

    .line 570
    .line 571
    cmp-long v8, v8, v10

    .line 572
    .line 573
    rsub-int/lit8 v8, v8, 0xc

    .line 574
    .line 575
    const/16 v16, 0x0

    .line 576
    .line 577
    invoke-static/range {v16 .. v16}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 578
    .line 579
    .line 580
    move-result v9

    .line 581
    add-int/lit16 v9, v9, 0xf2

    .line 582
    .line 583
    invoke-static {v6, v8, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v6

    .line 587
    check-cast v6, Ljava/lang/Class;

    .line 588
    .line 589
    sget v8, Lo/ew/h;->y:I

    .line 590
    .line 591
    and-int/lit16 v8, v8, 0xba

    .line 592
    .line 593
    int-to-byte v8, v8

    .line 594
    const/4 v9, 0x0

    .line 595
    int-to-byte v10, v9

    .line 596
    int-to-byte v11, v10

    .line 597
    const/4 v13, 0x1

    .line 598
    new-array v14, v13, [Ljava/lang/Object;

    .line 599
    .line 600
    invoke-static {v8, v10, v11, v14}, Lo/ew/h;->p(IIS[Ljava/lang/Object;)V

    .line 601
    .line 602
    .line 603
    aget-object v8, v14, v9

    .line 604
    .line 605
    check-cast v8, Ljava/lang/String;

    .line 606
    .line 607
    new-array v2, v2, [Ljava/lang/Class;

    .line 608
    .line 609
    const-class v10, Ljava/lang/Object;

    .line 610
    .line 611
    aput-object v10, v2, v9

    .line 612
    .line 613
    const/16 v22, 0x1

    .line 614
    .line 615
    aput-object v12, v2, v22

    .line 616
    .line 617
    const/16 v20, 0x2

    .line 618
    .line 619
    aput-object v12, v2, v20

    .line 620
    .line 621
    aput-object v10, v2, v17

    .line 622
    .line 623
    invoke-virtual {v6, v8, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 624
    .line 625
    .line 626
    move-result-object v6

    .line 627
    invoke-interface {v1, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    :goto_9
    check-cast v6, Ljava/lang/reflect/Method;

    .line 631
    .line 632
    const/4 v2, 0x0

    .line 633
    invoke-virtual {v6, v2, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 637
    check-cast v0, Ljava/lang/StringBuilder;

    .line 638
    .line 639
    iget-char v1, v3, Lo/d/s;->c:C

    .line 640
    .line 641
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 642
    .line 643
    .line 644
    iget-char v0, v3, Lo/d/s;->c:C

    .line 645
    .line 646
    iput-char v0, v3, Lo/d/s;->d:C

    .line 647
    .line 648
    sget-object v0, Lo/ew/h;->q:[B

    .line 649
    .line 650
    if-eqz v0, :cond_b

    .line 651
    .line 652
    array-length v1, v0

    .line 653
    new-array v2, v1, [B

    .line 654
    .line 655
    const/4 v8, 0x0

    .line 656
    :goto_a
    if-ge v8, v1, :cond_a

    .line 657
    .line 658
    aget-byte v5, v0, v8

    .line 659
    .line 660
    int-to-long v5, v5

    .line 661
    xor-long v5, v5, v18

    .line 662
    .line 663
    long-to-int v5, v5

    .line 664
    int-to-byte v5, v5

    .line 665
    aput-byte v5, v2, v8

    .line 666
    .line 667
    add-int/lit8 v8, v8, 0x1

    .line 668
    .line 669
    goto :goto_a

    .line 670
    :cond_a
    move-object v0, v2

    .line 671
    :cond_b
    if-eqz v0, :cond_c

    .line 672
    .line 673
    sget v0, Lo/ew/h;->w:I

    .line 674
    .line 675
    add-int/lit8 v0, v0, 0x73

    .line 676
    .line 677
    rem-int/lit16 v1, v0, 0x80

    .line 678
    .line 679
    sput v1, Lo/ew/h;->v:I

    .line 680
    .line 681
    const/16 v20, 0x2

    .line 682
    .line 683
    rem-int/lit8 v0, v0, 0x2

    .line 684
    .line 685
    if-eqz v0, :cond_d

    .line 686
    .line 687
    :cond_c
    const/4 v8, 0x0

    .line 688
    :goto_b
    const/4 v13, 0x1

    .line 689
    goto :goto_c

    .line 690
    :cond_d
    const/4 v8, 0x1

    .line 691
    goto :goto_b

    .line 692
    :goto_c
    iput v13, v3, Lo/d/s;->e:I

    .line 693
    .line 694
    :goto_d
    iget v0, v3, Lo/d/s;->e:I

    .line 695
    .line 696
    if-ge v0, v7, :cond_f

    .line 697
    .line 698
    if-eqz v8, :cond_e

    .line 699
    .line 700
    sget v0, Lo/ew/h;->v:I

    .line 701
    .line 702
    add-int/lit8 v0, v0, 0x65

    .line 703
    .line 704
    rem-int/lit16 v0, v0, 0x80

    .line 705
    .line 706
    sput v0, Lo/ew/h;->w:I

    .line 707
    .line 708
    sget-object v0, Lo/ew/h;->q:[B

    .line 709
    .line 710
    iget v1, v3, Lo/d/s;->b:I

    .line 711
    .line 712
    add-int/lit8 v2, v1, -0x1

    .line 713
    .line 714
    iput v2, v3, Lo/d/s;->b:I

    .line 715
    .line 716
    aget-byte v0, v0, v1

    .line 717
    .line 718
    int-to-long v0, v0

    .line 719
    xor-long v0, v0, v18

    .line 720
    .line 721
    long-to-int v0, v0

    .line 722
    int-to-byte v0, v0

    .line 723
    iget-char v1, v3, Lo/d/s;->d:C

    .line 724
    .line 725
    add-int v0, v0, p0

    .line 726
    .line 727
    int-to-byte v0, v0

    .line 728
    xor-int v0, v0, p4

    .line 729
    .line 730
    add-int/2addr v1, v0

    .line 731
    int-to-char v0, v1

    .line 732
    iput-char v0, v3, Lo/d/s;->c:C

    .line 733
    .line 734
    goto :goto_e

    .line 735
    :cond_e
    sget-object v0, Lo/ew/h;->r:[S

    .line 736
    .line 737
    iget v1, v3, Lo/d/s;->b:I

    .line 738
    .line 739
    add-int/lit8 v2, v1, -0x1

    .line 740
    .line 741
    iput v2, v3, Lo/d/s;->b:I

    .line 742
    .line 743
    aget-short v0, v0, v1

    .line 744
    .line 745
    int-to-long v0, v0

    .line 746
    xor-long v0, v0, v18

    .line 747
    .line 748
    long-to-int v0, v0

    .line 749
    int-to-short v0, v0

    .line 750
    iget-char v1, v3, Lo/d/s;->d:C

    .line 751
    .line 752
    add-int v0, v0, p0

    .line 753
    .line 754
    int-to-short v0, v0

    .line 755
    xor-int v0, v0, p4

    .line 756
    .line 757
    add-int/2addr v1, v0

    .line 758
    int-to-char v0, v1

    .line 759
    iput-char v0, v3, Lo/d/s;->c:C

    .line 760
    .line 761
    :goto_e
    iget-char v0, v3, Lo/d/s;->c:C

    .line 762
    .line 763
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 764
    .line 765
    .line 766
    iget-char v0, v3, Lo/d/s;->c:C

    .line 767
    .line 768
    iput-char v0, v3, Lo/d/s;->d:C

    .line 769
    .line 770
    iget v0, v3, Lo/d/s;->e:I

    .line 771
    .line 772
    const/16 v22, 0x1

    .line 773
    .line 774
    add-int/lit8 v0, v0, 0x1

    .line 775
    .line 776
    iput v0, v3, Lo/d/s;->e:I

    .line 777
    .line 778
    goto :goto_d

    .line 779
    :cond_f
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 780
    .line 781
    .line 782
    move-result-object v0

    .line 783
    const/16 v16, 0x0

    .line 784
    .line 785
    aput-object v0, p5, v16

    .line 786
    .line 787
    return-void

    .line 788
    :catchall_0
    move-exception v0

    .line 789
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 790
    .line 791
    .line 792
    move-result-object v1

    .line 793
    if-eqz v1, :cond_10

    .line 794
    .line 795
    throw v1

    .line 796
    :cond_10
    throw v0
.end method

.method private static o([II[Ljava/lang/Object;)V
    .locals 29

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
    const v1, 0x1f910416

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const v2, 0x4f7c5d3d

    .line 11
    .line 12
    .line 13
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const v3, 0x18814c22

    .line 18
    .line 19
    .line 20
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    new-instance v4, Lo/d/o;

    .line 25
    .line 26
    invoke-direct {v4}, Lo/d/o;-><init>()V

    .line 27
    .line 28
    .line 29
    const/4 v5, 0x4

    .line 30
    new-array v6, v5, [C

    .line 31
    .line 32
    array-length v7, v0

    .line 33
    const/4 v8, 0x2

    .line 34
    mul-int/2addr v7, v8

    .line 35
    new-array v7, v7, [C

    .line 36
    .line 37
    sget-object v9, Lo/ew/h;->s:[I

    .line 38
    .line 39
    const-string v12, "o"

    .line 40
    .line 41
    sget-object v13, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 42
    .line 43
    const-wide/16 v16, 0x0

    .line 44
    .line 45
    const/4 v10, 0x1

    .line 46
    const/4 v11, 0x0

    .line 47
    if-eqz v9, :cond_4

    .line 48
    .line 49
    sget v18, Lo/ew/h;->v:I

    .line 50
    .line 51
    const/16 v19, 0x3

    .line 52
    .line 53
    add-int/lit8 v15, v18, 0x35

    .line 54
    .line 55
    move/from16 v18, v8

    .line 56
    .line 57
    rem-int/lit16 v8, v15, 0x80

    .line 58
    .line 59
    sput v8, Lo/ew/h;->w:I

    .line 60
    .line 61
    rem-int/lit8 v15, v15, 0x2

    .line 62
    .line 63
    if-nez v15, :cond_1

    .line 64
    .line 65
    array-length v8, v9

    .line 66
    new-array v15, v8, [I

    .line 67
    .line 68
    move/from16 v20, v10

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    array-length v8, v9

    .line 72
    new-array v15, v8, [I

    .line 73
    .line 74
    move/from16 v20, v11

    .line 75
    .line 76
    :goto_1
    move/from16 v5, v20

    .line 77
    .line 78
    :goto_2
    if-ge v5, v8, :cond_3

    .line 79
    .line 80
    aget v20, v9, v5

    .line 81
    .line 82
    :try_start_0
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v20

    .line 86
    new-array v14, v10, [Ljava/lang/Object;

    .line 87
    .line 88
    aput-object v20, v14, v11

    .line 89
    .line 90
    sget-object v10, Lo/b/a;->u:Ljava/util/Map;

    .line 91
    .line 92
    invoke-interface {v10, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v21

    .line 96
    if-eqz v21, :cond_2

    .line 97
    .line 98
    move-object/from16 v23, v21

    .line 99
    .line 100
    move/from16 v21, v5

    .line 101
    .line 102
    move-object/from16 v5, v23

    .line 103
    .line 104
    move-object/from16 v23, v6

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 108
    .line 109
    .line 110
    move-result-wide v21

    .line 111
    const-wide/16 v23, -0x1

    .line 112
    .line 113
    cmp-long v11, v21, v23

    .line 114
    .line 115
    rsub-int v11, v11, 0x7596

    .line 116
    .line 117
    int-to-char v11, v11

    .line 118
    move/from16 v21, v5

    .line 119
    .line 120
    const/4 v5, 0x0

    .line 121
    invoke-static {v5, v5}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 122
    .line 123
    .line 124
    move-result v22

    .line 125
    rsub-int/lit8 v5, v22, 0xb

    .line 126
    .line 127
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 128
    .line 129
    .line 130
    move-result-wide v22

    .line 131
    cmp-long v22, v22, v16

    .line 132
    .line 133
    move-object/from16 v23, v6

    .line 134
    .line 135
    rsub-int/lit8 v6, v22, 0xc

    .line 136
    .line 137
    invoke-static {v11, v5, v6}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    check-cast v5, Ljava/lang/Class;

    .line 142
    .line 143
    const/4 v6, 0x1

    .line 144
    new-array v11, v6, [Ljava/lang/Class;

    .line 145
    .line 146
    const/16 v25, 0x0

    .line 147
    .line 148
    aput-object v13, v11, v25

    .line 149
    .line 150
    invoke-virtual {v5, v12, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    invoke-interface {v10, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    :goto_3
    check-cast v5, Ljava/lang/reflect/Method;

    .line 158
    .line 159
    const/4 v6, 0x0

    .line 160
    invoke-virtual {v5, v6, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    check-cast v5, Ljava/lang/Integer;

    .line 165
    .line 166
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 167
    .line 168
    .line 169
    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 170
    aput v5, v15, v21

    .line 171
    .line 172
    add-int/lit8 v5, v21, 0x1

    .line 173
    .line 174
    sget v6, Lo/ew/h;->v:I

    .line 175
    .line 176
    add-int/lit8 v6, v6, 0x3

    .line 177
    .line 178
    rem-int/lit16 v6, v6, 0x80

    .line 179
    .line 180
    sput v6, Lo/ew/h;->w:I

    .line 181
    .line 182
    move-object/from16 v6, v23

    .line 183
    .line 184
    const/4 v10, 0x1

    .line 185
    const/4 v11, 0x0

    .line 186
    goto :goto_2

    .line 187
    :cond_3
    move-object v9, v15

    .line 188
    :goto_4
    move-object/from16 v23, v6

    .line 189
    .line 190
    goto :goto_5

    .line 191
    :cond_4
    move/from16 v18, v8

    .line 192
    .line 193
    const/16 v19, 0x3

    .line 194
    .line 195
    goto :goto_4

    .line 196
    :goto_5
    array-length v5, v9

    .line 197
    new-array v6, v5, [I

    .line 198
    .line 199
    sget-object v8, Lo/ew/h;->s:[I

    .line 200
    .line 201
    const-string v9, ""

    .line 202
    .line 203
    if-eqz v8, :cond_9

    .line 204
    .line 205
    array-length v11, v8

    .line 206
    new-array v14, v11, [I

    .line 207
    .line 208
    const/4 v15, 0x0

    .line 209
    :goto_6
    if-ge v15, v11, :cond_8

    .line 210
    .line 211
    sget v21, Lo/ew/h;->w:I

    .line 212
    .line 213
    const/16 v22, 0x10

    .line 214
    .line 215
    add-int/lit8 v10, v21, 0x3f

    .line 216
    .line 217
    move-object/from16 v21, v8

    .line 218
    .line 219
    rem-int/lit16 v8, v10, 0x80

    .line 220
    .line 221
    sput v8, Lo/ew/h;->v:I

    .line 222
    .line 223
    rem-int/lit8 v10, v10, 0x2

    .line 224
    .line 225
    if-eqz v10, :cond_6

    .line 226
    .line 227
    aget v8, v21, v15

    .line 228
    .line 229
    :try_start_1
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 230
    .line 231
    .line 232
    move-result-object v8

    .line 233
    move-object/from16 v24, v8

    .line 234
    .line 235
    const/4 v10, 0x1

    .line 236
    new-array v8, v10, [Ljava/lang/Object;

    .line 237
    .line 238
    const/16 v25, 0x0

    .line 239
    .line 240
    aput-object v24, v8, v25

    .line 241
    .line 242
    sget-object v10, Lo/b/a;->u:Ljava/util/Map;

    .line 243
    .line 244
    invoke-interface {v10, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v24

    .line 248
    if-eqz v24, :cond_5

    .line 249
    .line 250
    move-object/from16 v26, v24

    .line 251
    .line 252
    move/from16 v24, v11

    .line 253
    .line 254
    move-object/from16 v11, v26

    .line 255
    .line 256
    move-object/from16 v27, v13

    .line 257
    .line 258
    move-object/from16 v26, v14

    .line 259
    .line 260
    move/from16 v28, v15

    .line 261
    .line 262
    goto :goto_7

    .line 263
    :cond_5
    move/from16 v24, v11

    .line 264
    .line 265
    invoke-static {v9}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    .line 266
    .line 267
    .line 268
    move-result v11

    .line 269
    add-int/lit16 v11, v11, 0x7596

    .line 270
    .line 271
    int-to-char v11, v11

    .line 272
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    .line 273
    .line 274
    .line 275
    move-result v26

    .line 276
    shr-int/lit8 v26, v26, 0x8

    .line 277
    .line 278
    move-object/from16 v27, v13

    .line 279
    .line 280
    add-int/lit8 v13, v26, 0xb

    .line 281
    .line 282
    move-object/from16 v26, v14

    .line 283
    .line 284
    const/16 v14, 0x30

    .line 285
    .line 286
    move/from16 v28, v15

    .line 287
    .line 288
    const/4 v15, 0x0

    .line 289
    invoke-static {v9, v14, v15}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    .line 290
    .line 291
    .line 292
    move-result v14

    .line 293
    add-int/lit8 v14, v14, 0xc

    .line 294
    .line 295
    invoke-static {v11, v13, v14}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v11

    .line 299
    check-cast v11, Ljava/lang/Class;

    .line 300
    .line 301
    const/4 v13, 0x1

    .line 302
    new-array v14, v13, [Ljava/lang/Class;

    .line 303
    .line 304
    aput-object v27, v14, v15

    .line 305
    .line 306
    invoke-virtual {v11, v12, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 307
    .line 308
    .line 309
    move-result-object v11

    .line 310
    invoke-interface {v10, v3, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    :goto_7
    check-cast v11, Ljava/lang/reflect/Method;

    .line 314
    .line 315
    const/4 v10, 0x0

    .line 316
    invoke-virtual {v11, v10, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v8

    .line 320
    check-cast v8, Ljava/lang/Integer;

    .line 321
    .line 322
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 323
    .line 324
    .line 325
    move-result v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 326
    aput v8, v26, v28

    .line 327
    .line 328
    move-object/from16 v8, v21

    .line 329
    .line 330
    move/from16 v11, v24

    .line 331
    .line 332
    move-object/from16 v14, v26

    .line 333
    .line 334
    move-object/from16 v13, v27

    .line 335
    .line 336
    move/from16 v15, v28

    .line 337
    .line 338
    goto/16 :goto_6

    .line 339
    .line 340
    :cond_6
    move/from16 v24, v11

    .line 341
    .line 342
    move-object/from16 v27, v13

    .line 343
    .line 344
    move-object/from16 v26, v14

    .line 345
    .line 346
    move/from16 v28, v15

    .line 347
    .line 348
    aget v8, v21, v28

    .line 349
    .line 350
    :try_start_2
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 351
    .line 352
    .line 353
    move-result-object v8

    .line 354
    const/4 v13, 0x1

    .line 355
    new-array v10, v13, [Ljava/lang/Object;

    .line 356
    .line 357
    const/16 v25, 0x0

    .line 358
    .line 359
    aput-object v8, v10, v25

    .line 360
    .line 361
    sget-object v8, Lo/b/a;->u:Ljava/util/Map;

    .line 362
    .line 363
    invoke-interface {v8, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v11

    .line 367
    if-eqz v11, :cond_7

    .line 368
    .line 369
    goto :goto_8

    .line 370
    :cond_7
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    .line 371
    .line 372
    .line 373
    move-result v11

    .line 374
    shr-int/lit8 v11, v11, 0x8

    .line 375
    .line 376
    rsub-int v11, v11, 0x7595

    .line 377
    .line 378
    int-to-char v11, v11

    .line 379
    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    .line 380
    .line 381
    .line 382
    move-result-wide v13

    .line 383
    cmp-long v13, v13, v16

    .line 384
    .line 385
    add-int/lit8 v13, v13, 0xa

    .line 386
    .line 387
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    .line 388
    .line 389
    .line 390
    move-result v14

    .line 391
    shr-int/lit8 v14, v14, 0x10

    .line 392
    .line 393
    add-int/lit8 v14, v14, 0xb

    .line 394
    .line 395
    invoke-static {v11, v13, v14}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v11

    .line 399
    check-cast v11, Ljava/lang/Class;

    .line 400
    .line 401
    const/4 v13, 0x1

    .line 402
    new-array v14, v13, [Ljava/lang/Class;

    .line 403
    .line 404
    const/16 v25, 0x0

    .line 405
    .line 406
    aput-object v27, v14, v25

    .line 407
    .line 408
    invoke-virtual {v11, v12, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 409
    .line 410
    .line 411
    move-result-object v11

    .line 412
    invoke-interface {v8, v3, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    :goto_8
    check-cast v11, Ljava/lang/reflect/Method;

    .line 416
    .line 417
    const/4 v8, 0x0

    .line 418
    invoke-virtual {v11, v8, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v10

    .line 422
    check-cast v10, Ljava/lang/Integer;

    .line 423
    .line 424
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 425
    .line 426
    .line 427
    move-result v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 428
    aput v8, v26, v28

    .line 429
    .line 430
    add-int/lit8 v15, v28, 0x1

    .line 431
    .line 432
    move-object/from16 v8, v21

    .line 433
    .line 434
    move/from16 v11, v24

    .line 435
    .line 436
    move-object/from16 v14, v26

    .line 437
    .line 438
    move-object/from16 v13, v27

    .line 439
    .line 440
    goto/16 :goto_6

    .line 441
    .line 442
    :cond_8
    move-object/from16 v26, v14

    .line 443
    .line 444
    move-object/from16 v8, v26

    .line 445
    .line 446
    :goto_9
    move-object/from16 v27, v13

    .line 447
    .line 448
    const/16 v22, 0x10

    .line 449
    .line 450
    const/4 v15, 0x0

    .line 451
    goto :goto_a

    .line 452
    :cond_9
    move-object/from16 v21, v8

    .line 453
    .line 454
    goto :goto_9

    .line 455
    :goto_a
    invoke-static {v8, v15, v6, v15, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 456
    .line 457
    .line 458
    iput v15, v4, Lo/d/o;->b:I

    .line 459
    .line 460
    :goto_b
    iget v3, v4, Lo/d/o;->b:I

    .line 461
    .line 462
    array-length v5, v0

    .line 463
    if-ge v3, v5, :cond_e

    .line 464
    .line 465
    sget v5, Lo/ew/h;->w:I

    .line 466
    .line 467
    add-int/lit8 v5, v5, 0x63

    .line 468
    .line 469
    rem-int/lit16 v5, v5, 0x80

    .line 470
    .line 471
    sput v5, Lo/ew/h;->v:I

    .line 472
    .line 473
    aget v5, v0, v3

    .line 474
    .line 475
    shr-int/lit8 v8, v5, 0x10

    .line 476
    .line 477
    int-to-char v8, v8

    .line 478
    const/16 v25, 0x0

    .line 479
    .line 480
    aput-char v8, v23, v25

    .line 481
    .line 482
    int-to-char v5, v5

    .line 483
    const/16 v20, 0x1

    .line 484
    .line 485
    aput-char v5, v23, v20

    .line 486
    .line 487
    add-int/lit8 v10, v3, 0x1

    .line 488
    .line 489
    aget v10, v0, v10

    .line 490
    .line 491
    shr-int/lit8 v10, v10, 0x10

    .line 492
    .line 493
    int-to-char v10, v10

    .line 494
    aput-char v10, v23, v18

    .line 495
    .line 496
    add-int/lit8 v3, v3, 0x1

    .line 497
    .line 498
    aget v3, v0, v3

    .line 499
    .line 500
    int-to-char v3, v3

    .line 501
    aput-char v3, v23, v19

    .line 502
    .line 503
    shl-int/lit8 v8, v8, 0x10

    .line 504
    .line 505
    add-int/2addr v8, v5

    .line 506
    iput v8, v4, Lo/d/o;->a:I

    .line 507
    .line 508
    shl-int/lit8 v5, v10, 0x10

    .line 509
    .line 510
    add-int/2addr v5, v3

    .line 511
    iput v5, v4, Lo/d/o;->e:I

    .line 512
    .line 513
    invoke-static {v6}, Lo/d/o;->c([I)V

    .line 514
    .line 515
    .line 516
    const/4 v3, 0x0

    .line 517
    :goto_c
    const-class v5, Ljava/lang/Object;

    .line 518
    .line 519
    move/from16 v8, v22

    .line 520
    .line 521
    if-ge v3, v8, :cond_b

    .line 522
    .line 523
    iget v8, v4, Lo/d/o;->a:I

    .line 524
    .line 525
    aget v10, v6, v3

    .line 526
    .line 527
    xor-int/2addr v8, v10

    .line 528
    iput v8, v4, Lo/d/o;->a:I

    .line 529
    .line 530
    invoke-static {v8}, Lo/d/o;->c(I)I

    .line 531
    .line 532
    .line 533
    move-result v8

    .line 534
    const/4 v10, 0x4

    .line 535
    :try_start_3
    new-array v11, v10, [Ljava/lang/Object;

    .line 536
    .line 537
    aput-object v4, v11, v19

    .line 538
    .line 539
    aput-object v4, v11, v18

    .line 540
    .line 541
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 542
    .line 543
    .line 544
    move-result-object v8

    .line 545
    const/16 v20, 0x1

    .line 546
    .line 547
    aput-object v8, v11, v20

    .line 548
    .line 549
    const/16 v25, 0x0

    .line 550
    .line 551
    aput-object v4, v11, v25

    .line 552
    .line 553
    sget-object v8, Lo/b/a;->u:Ljava/util/Map;

    .line 554
    .line 555
    invoke-interface {v8, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v10

    .line 559
    if-eqz v10, :cond_a

    .line 560
    .line 561
    const/4 v12, 0x4

    .line 562
    goto :goto_d

    .line 563
    :cond_a
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    .line 564
    .line 565
    .line 566
    move-result v10

    .line 567
    shr-int/lit8 v10, v10, 0x18

    .line 568
    .line 569
    int-to-char v10, v10

    .line 570
    const/4 v15, 0x0

    .line 571
    invoke-static {v15, v15}, Landroid/view/View;->getDefaultSize(II)I

    .line 572
    .line 573
    .line 574
    move-result v12

    .line 575
    rsub-int/lit8 v12, v12, 0xc

    .line 576
    .line 577
    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    .line 578
    .line 579
    .line 580
    move-result v13

    .line 581
    const/4 v14, 0x0

    .line 582
    cmpl-float v13, v13, v14

    .line 583
    .line 584
    rsub-int v13, v13, 0x1f3

    .line 585
    .line 586
    invoke-static {v10, v12, v13}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v10

    .line 590
    check-cast v10, Ljava/lang/Class;

    .line 591
    .line 592
    const/4 v15, 0x0

    .line 593
    int-to-byte v12, v15

    .line 594
    int-to-byte v13, v12

    .line 595
    int-to-byte v14, v13

    .line 596
    move/from16 v25, v15

    .line 597
    .line 598
    const/4 v15, 0x1

    .line 599
    new-array v0, v15, [Ljava/lang/Object;

    .line 600
    .line 601
    invoke-static {v12, v13, v14, v0}, Lo/ew/h;->p(IIS[Ljava/lang/Object;)V

    .line 602
    .line 603
    .line 604
    aget-object v0, v0, v25

    .line 605
    .line 606
    check-cast v0, Ljava/lang/String;

    .line 607
    .line 608
    const/4 v12, 0x4

    .line 609
    new-array v13, v12, [Ljava/lang/Class;

    .line 610
    .line 611
    aput-object v5, v13, v25

    .line 612
    .line 613
    const/16 v20, 0x1

    .line 614
    .line 615
    aput-object v27, v13, v20

    .line 616
    .line 617
    aput-object v5, v13, v18

    .line 618
    .line 619
    aput-object v5, v13, v19

    .line 620
    .line 621
    invoke-virtual {v10, v0, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 622
    .line 623
    .line 624
    move-result-object v10

    .line 625
    invoke-interface {v8, v2, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    :goto_d
    check-cast v10, Ljava/lang/reflect/Method;

    .line 629
    .line 630
    const/4 v8, 0x0

    .line 631
    invoke-virtual {v10, v8, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v0

    .line 635
    check-cast v0, Ljava/lang/Integer;

    .line 636
    .line 637
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 638
    .line 639
    .line 640
    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 641
    iget v5, v4, Lo/d/o;->e:I

    .line 642
    .line 643
    iput v5, v4, Lo/d/o;->a:I

    .line 644
    .line 645
    iput v0, v4, Lo/d/o;->e:I

    .line 646
    .line 647
    add-int/lit8 v3, v3, 0x1

    .line 648
    .line 649
    move-object/from16 v0, p0

    .line 650
    .line 651
    const/16 v22, 0x10

    .line 652
    .line 653
    goto/16 :goto_c

    .line 654
    .line 655
    :cond_b
    const/4 v12, 0x4

    .line 656
    iget v0, v4, Lo/d/o;->a:I

    .line 657
    .line 658
    iget v3, v4, Lo/d/o;->e:I

    .line 659
    .line 660
    iput v3, v4, Lo/d/o;->a:I

    .line 661
    .line 662
    iput v0, v4, Lo/d/o;->e:I

    .line 663
    .line 664
    const/16 v22, 0x10

    .line 665
    .line 666
    aget v8, v6, v22

    .line 667
    .line 668
    xor-int/2addr v0, v8

    .line 669
    iput v0, v4, Lo/d/o;->e:I

    .line 670
    .line 671
    const/16 v8, 0x11

    .line 672
    .line 673
    aget v8, v6, v8

    .line 674
    .line 675
    xor-int/2addr v3, v8

    .line 676
    iput v3, v4, Lo/d/o;->a:I

    .line 677
    .line 678
    ushr-int/lit8 v8, v3, 0x10

    .line 679
    .line 680
    int-to-char v8, v8

    .line 681
    const/16 v25, 0x0

    .line 682
    .line 683
    aput-char v8, v23, v25

    .line 684
    .line 685
    int-to-char v3, v3

    .line 686
    const/16 v20, 0x1

    .line 687
    .line 688
    aput-char v3, v23, v20

    .line 689
    .line 690
    ushr-int/lit8 v3, v0, 0x10

    .line 691
    .line 692
    int-to-char v3, v3

    .line 693
    aput-char v3, v23, v18

    .line 694
    .line 695
    int-to-char v0, v0

    .line 696
    aput-char v0, v23, v19

    .line 697
    .line 698
    invoke-static {v6}, Lo/d/o;->c([I)V

    .line 699
    .line 700
    .line 701
    iget v0, v4, Lo/d/o;->b:I

    .line 702
    .line 703
    mul-int/lit8 v3, v0, 0x2

    .line 704
    .line 705
    const/16 v25, 0x0

    .line 706
    .line 707
    aget-char v8, v23, v25

    .line 708
    .line 709
    aput-char v8, v7, v3

    .line 710
    .line 711
    mul-int/lit8 v3, v0, 0x2

    .line 712
    .line 713
    const/16 v20, 0x1

    .line 714
    .line 715
    add-int/lit8 v3, v3, 0x1

    .line 716
    .line 717
    aget-char v8, v23, v20

    .line 718
    .line 719
    aput-char v8, v7, v3

    .line 720
    .line 721
    mul-int/lit8 v3, v0, 0x2

    .line 722
    .line 723
    add-int/lit8 v3, v3, 0x2

    .line 724
    .line 725
    aget-char v8, v23, v18

    .line 726
    .line 727
    aput-char v8, v7, v3

    .line 728
    .line 729
    mul-int/lit8 v0, v0, 0x2

    .line 730
    .line 731
    add-int/lit8 v0, v0, 0x3

    .line 732
    .line 733
    aget-char v3, v23, v19

    .line 734
    .line 735
    aput-char v3, v7, v0

    .line 736
    .line 737
    move/from16 v0, v18

    .line 738
    .line 739
    :try_start_4
    new-array v3, v0, [Ljava/lang/Object;

    .line 740
    .line 741
    const/16 v20, 0x1

    .line 742
    .line 743
    aput-object v4, v3, v20

    .line 744
    .line 745
    const/16 v25, 0x0

    .line 746
    .line 747
    aput-object v4, v3, v25

    .line 748
    .line 749
    sget-object v0, Lo/b/a;->u:Ljava/util/Map;

    .line 750
    .line 751
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 752
    .line 753
    .line 754
    move-result-object v8

    .line 755
    if-eqz v8, :cond_c

    .line 756
    .line 757
    const/4 v11, 0x2

    .line 758
    const/16 v20, 0x1

    .line 759
    .line 760
    const/16 v22, 0x10

    .line 761
    .line 762
    goto :goto_e

    .line 763
    :cond_c
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    .line 764
    .line 765
    .line 766
    move-result v8

    .line 767
    const/16 v22, 0x10

    .line 768
    .line 769
    shr-int/lit8 v8, v8, 0x10

    .line 770
    .line 771
    int-to-char v8, v8

    .line 772
    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    .line 773
    .line 774
    .line 775
    move-result v10

    .line 776
    shr-int/lit8 v10, v10, 0x8

    .line 777
    .line 778
    add-int/lit8 v10, v10, 0xb

    .line 779
    .line 780
    const/4 v15, 0x0

    .line 781
    invoke-static {v9, v9, v15}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    .line 782
    .line 783
    .line 784
    move-result v11

    .line 785
    add-int/lit8 v11, v11, 0x56

    .line 786
    .line 787
    invoke-static {v8, v10, v11}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 788
    .line 789
    .line 790
    move-result-object v8

    .line 791
    check-cast v8, Ljava/lang/Class;

    .line 792
    .line 793
    const-string v10, "k"

    .line 794
    .line 795
    const/4 v11, 0x2

    .line 796
    new-array v13, v11, [Ljava/lang/Class;

    .line 797
    .line 798
    const/16 v25, 0x0

    .line 799
    .line 800
    aput-object v5, v13, v25

    .line 801
    .line 802
    const/16 v20, 0x1

    .line 803
    .line 804
    aput-object v5, v13, v20

    .line 805
    .line 806
    invoke-virtual {v8, v10, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 807
    .line 808
    .line 809
    move-result-object v8

    .line 810
    invoke-interface {v0, v1, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 811
    .line 812
    .line 813
    :goto_e
    check-cast v8, Ljava/lang/reflect/Method;

    .line 814
    .line 815
    const/4 v10, 0x0

    .line 816
    invoke-virtual {v8, v10, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 817
    .line 818
    .line 819
    move-object/from16 v0, p0

    .line 820
    .line 821
    move/from16 v18, v11

    .line 822
    .line 823
    goto/16 :goto_b

    .line 824
    .line 825
    :catchall_0
    move-exception v0

    .line 826
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 827
    .line 828
    .line 829
    move-result-object v1

    .line 830
    if-eqz v1, :cond_d

    .line 831
    .line 832
    throw v1

    .line 833
    :cond_d
    throw v0

    .line 834
    :cond_e
    new-instance v0, Ljava/lang/String;

    .line 835
    .line 836
    move/from16 v1, p1

    .line 837
    .line 838
    const/4 v15, 0x0

    .line 839
    invoke-direct {v0, v7, v15, v1}, Ljava/lang/String;-><init>([CII)V

    .line 840
    .line 841
    .line 842
    aput-object v0, p2, v15

    .line 843
    .line 844
    return-void
.end method

.method private static p(IIS[Ljava/lang/Object;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lo/ew/h;->x:[B

    rsub-int/lit8 p0, p0, 0x6e

    mul-int/lit8 p1, p1, 0x2

    add-int/lit8 p1, p1, 0x4

    mul-int/lit8 p2, p2, 0x4

    add-int/lit8 v1, p2, 0x1

    new-array v1, v1, [B

    const/4 v2, -0x1

    if-nez v0, :cond_1

    move v3, p2

    goto :goto_2

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    int-to-byte v3, p0

    aput-byte v3, v1, v2

    if-ne v2, p2, :cond_2

    new-instance p0, Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, v1, p1}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, p1

    return-void

    :cond_2
    aget-byte v3, v0, p1

    :goto_2
    neg-int v3, v3

    add-int/2addr p0, v3

    add-int/lit8 p1, p1, 0x1

    goto :goto_1
.end method


# virtual methods
.method public final bridge synthetic a()J
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ew/h;->u:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x33

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/ew/h;->t:I

    .line 8
    .line 9
    invoke-super {p0}, Lo/ew/b;->a()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    sget v2, Lo/ew/h;->u:I

    .line 14
    .line 15
    add-int/lit8 v2, v2, 0x9

    .line 16
    .line 17
    rem-int/lit16 v2, v2, 0x80

    .line 18
    .line 19
    sput v2, Lo/ew/h;->t:I

    .line 20
    .line 21
    return-wide v0
.end method

.method public final synthetic b()Ljava/util/List;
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
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p0, v0, v1

    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const v2, -0x71a401f1

    .line 12
    .line 13
    .line 14
    const v3, 0x71a401f1

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lo/ew/h;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/util/List;

    .line 22
    .line 23
    return-object v0
.end method

.method protected final synthetic d(Lo/et/a;)Ljava/lang/Object;
    .locals 1
    .param p1    # Lo/et/a;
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
    sget v0, Lo/ew/h;->u:I

    add-int/lit8 v0, v0, 0x45

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/ew/h;->t:I

    invoke-static {p1}, Lo/ew/h;->l(Lo/et/a;)Lo/ev/k;

    move-result-object p1

    sget v0, Lo/ew/h;->t:I

    add-int/lit8 v0, v0, 0x7d

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/ew/h;->u:I

    return-object p1
.end method

.method protected final synthetic d(Ljava/lang/Object;)Lo/et/a;
    .locals 2
    .param p1    # Ljava/lang/Object;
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

    .line 2
    :goto_0
    sget v0, Lo/ew/h;->u:I

    add-int/lit8 v0, v0, 0x13

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/ew/h;->t:I

    check-cast p1, Lo/ev/k;

    invoke-static {p1}, Lo/ew/h;->k(Lo/ev/k;)Lo/et/a;

    move-result-object p1

    sget v0, Lo/ew/h;->u:I

    add-int/lit8 v0, v0, 0x7b

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/ew/h;->t:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    return-object p1

    :cond_1
    const/4 p1, 0x0

    throw p1
.end method

.method public final d(Landroid/content/Context;Ljava/lang/String;Lo/ew/b$b;)V
    .locals 9
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lo/ew/b$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lo/ew/b$b<",
            "Lo/ev/k;",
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

    .line 3
    :goto_0
    sget v0, Lo/ew/h;->u:I

    add-int/lit8 v0, v0, 0x5b

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/ew/h;->t:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_2

    .line 4
    invoke-static {}, Lo/en/g;->a()Z

    .line 5
    invoke-static {}, Lo/ex/a;->b()Lo/ex/a;

    move-result-object v0

    .line 6
    invoke-virtual {v0}, Lo/ex/a;->s()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 7
    new-instance v0, Lo/ap/d;

    new-instance v1, Lo/ew/h$a;

    invoke-direct {v1, p0, p3}, Lo/ew/h$a;-><init>(Lo/ew/h;Lo/ew/b$b;)V

    .line 8
    invoke-static {}, Lo/ex/a;->b()Lo/ex/a;

    move-result-object p3

    invoke-direct {v0, p1, v1, p3}, Lo/ap/d;-><init>(Landroid/content/Context;Lo/ap/d$e;Lo/ex/a;)V

    .line 9
    invoke-virtual {v0, p2}, Lo/ap/d;->d(Ljava/lang/String;)V

    .line 10
    sget p1, Lo/ew/h;->t:I

    add-int/lit8 p1, p1, 0x1b

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/ew/h;->u:I

    return-void

    .line 11
    :cond_1
    new-instance p1, Lfr/antelop/sdk/exception/WalletValidationException;

    sget-object p2, Lfr/antelop/sdk/exception/WalletValidationErrorCode;->WrongState:Lfr/antelop/sdk/exception/WalletValidationErrorCode;

    const p3, -0x192c386f    # -5.0005034E23f

    const v0, 0x53ff8386

    const v1, -0x3aa5bbaf

    const v2, -0x284f9f34

    filled-new-array {v1, v2, p3, v0}, [I

    move-result-object p3

    const/4 v0, 0x0

    invoke-static {v0, v0}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v1

    rsub-int/lit8 v1, v1, 0x6

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {p3, v1, v3}, Lo/ew/h;->o([II[Ljava/lang/Object;)V

    aget-object p3, v3, v0

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p3

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v1

    shr-int/lit8 v1, v1, 0x10

    rsub-int/lit8 v1, v1, -0x3c

    int-to-short v3, v1

    const/4 v1, 0x0

    invoke-static {v1, v1}, Landroid/graphics/PointF;->length(FF)F

    move-result v4

    cmpl-float v1, v4, v1

    rsub-int/lit8 v4, v1, -0x8

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v1

    shr-int/lit8 v1, v1, 0x10

    const v5, -0x1100c9f3

    sub-int/2addr v5, v1

    const v1, -0x1272a291

    const-string v6, ""

    invoke-static {v6, v0}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v7

    sub-int/2addr v1, v7

    invoke-static {v6, v0}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v6

    rsub-int/lit8 v6, v6, 0x6f

    int-to-byte v7, v6

    new-array v8, v2, [Ljava/lang/Object;

    move v6, v1

    invoke-static/range {v3 .. v8}, Lo/ew/h;->n(SIIIB[Ljava/lang/Object;)V

    aget-object v0, v8, v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, p2, p3, v0}, Lfr/antelop/sdk/exception/WalletValidationException;-><init>(Lfr/antelop/sdk/exception/WalletValidationErrorCode;Ljava/lang/String;Ljava/lang/String;)V

    throw p1

    .line 12
    :cond_2
    invoke-static {}, Lo/en/g;->a()Z

    .line 13
    invoke-static {}, Lo/ex/a;->b()Lo/ex/a;

    move-result-object p1

    .line 14
    invoke-virtual {p1}, Lo/ex/a;->s()Z

    const/4 p1, 0x0

    throw p1
.end method

.method public final bridge synthetic e()V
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
    sget v0, Lo/ew/h;->t:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x21

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/ew/h;->u:I

    .line 8
    .line 9
    invoke-super {p0}, Lo/ew/b;->e()V

    .line 10
    .line 11
    .line 12
    sget v0, Lo/ew/h;->u:I

    .line 13
    .line 14
    add-int/lit8 v0, v0, 0x3f

    .line 15
    .line 16
    rem-int/lit16 v1, v0, 0x80

    .line 17
    .line 18
    sput v1, Lo/ew/h;->t:I

    .line 19
    .line 20
    rem-int/lit8 v0, v0, 0x2

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    throw v0
.end method
