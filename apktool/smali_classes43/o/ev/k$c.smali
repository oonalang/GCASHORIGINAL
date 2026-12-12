.class public final enum Lo/ev/k$c;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lo/en/b;
.implements Lo/ex/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo/ev/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "c"
.end annotation


# static fields
.field private static final $$a:[B

.field private static final $$b:I

.field private static $10:I

.field private static $11:I

.field public static final enum a:Lo/ev/k$c;

.field public static final enum b:Lo/ev/k$c;

.field private static final synthetic c:[Lo/ev/k$c;

.field public static final enum d:Lo/ev/k$c;

.field private static f:I

.field private static g:[B

.field private static h:I

.field private static i:I

.field private static j:[S

.field private static k:I

.field private static n:I


# instance fields
.field private final e:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 19

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lo/ev/k$c;->init$0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/ev/k$c;->$10:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/ev/k$c;->$11:I

    .line 9
    .line 10
    sput v0, Lo/ev/k$c;->n:I

    .line 11
    .line 12
    sput v1, Lo/ev/k$c;->k:I

    .line 13
    .line 14
    invoke-static {}, Lo/ev/k$c;->e()V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lo/ev/k$c;

    .line 18
    .line 19
    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    add-int/lit8 v3, v3, 0xd

    .line 24
    .line 25
    int-to-short v4, v3

    .line 26
    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    shr-int/lit8 v3, v3, 0x10

    .line 31
    .line 32
    rsub-int/lit8 v5, v3, -0x3d

    .line 33
    .line 34
    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    .line 35
    .line 36
    .line 37
    move-result-wide v6

    .line 38
    const-wide/16 v10, 0x0

    .line 39
    .line 40
    cmp-long v3, v6, v10

    .line 41
    .line 42
    const v6, -0x5b3bb63

    .line 43
    .line 44
    .line 45
    sub-int/2addr v6, v3

    .line 46
    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    const/4 v12, 0x0

    .line 51
    cmpl-float v3, v3, v12

    .line 52
    .line 53
    const v7, 0x3b03c5e9

    .line 54
    .line 55
    .line 56
    sub-int/2addr v7, v3

    .line 57
    invoke-static {v0, v12, v12}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    cmpl-float v3, v3, v12

    .line 62
    .line 63
    int-to-byte v8, v3

    .line 64
    new-array v9, v1, [Ljava/lang/Object;

    .line 65
    .line 66
    invoke-static/range {v4 .. v9}, Lo/ev/k$c;->l(SIIIB[Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    aget-object v3, v9, v0

    .line 70
    .line 71
    check-cast v3, Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    shr-int/lit8 v4, v4, 0x10

    .line 82
    .line 83
    add-int/lit8 v4, v4, 0x19

    .line 84
    .line 85
    int-to-short v13, v4

    .line 86
    const-string v4, ""

    .line 87
    .line 88
    invoke-static {v4}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    rsub-int/lit8 v14, v5, -0x3d

    .line 93
    .line 94
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    shr-int/lit8 v5, v5, 0x10

    .line 99
    .line 100
    const v6, -0x5b3bb64

    .line 101
    .line 102
    .line 103
    add-int v15, v5, v6

    .line 104
    .line 105
    const/16 v5, 0x30

    .line 106
    .line 107
    invoke-static {v4, v5, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    const v7, 0x3b03c5ee

    .line 112
    .line 113
    .line 114
    sub-int v16, v7, v6

    .line 115
    .line 116
    invoke-static {v4, v5, v0, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    add-int/2addr v6, v1

    .line 121
    int-to-byte v6, v6

    .line 122
    new-array v7, v1, [Ljava/lang/Object;

    .line 123
    .line 124
    move/from16 v17, v6

    .line 125
    .line 126
    move-object/from16 v18, v7

    .line 127
    .line 128
    invoke-static/range {v13 .. v18}, Lo/ev/k$c;->l(SIIIB[Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    aget-object v6, v18, v0

    .line 132
    .line 133
    check-cast v6, Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    invoke-direct {v2, v3, v0, v6}, Lo/ev/k$c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 140
    .line 141
    .line 142
    sput-object v2, Lo/ev/k$c;->b:Lo/ev/k$c;

    .line 143
    .line 144
    new-instance v2, Lo/ev/k$c;

    .line 145
    .line 146
    invoke-static {v12, v12}, Landroid/graphics/PointF;->length(FF)F

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    cmpl-float v3, v3, v12

    .line 151
    .line 152
    rsub-int/lit8 v3, v3, 0x21

    .line 153
    .line 154
    int-to-short v13, v3

    .line 155
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 156
    .line 157
    .line 158
    move-result-wide v6

    .line 159
    cmp-long v3, v6, v10

    .line 160
    .line 161
    rsub-int/lit8 v14, v3, -0x3c

    .line 162
    .line 163
    invoke-static {v0, v0}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    const v6, -0x5b3bb52

    .line 168
    .line 169
    .line 170
    sub-int v15, v6, v3

    .line 171
    .line 172
    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    .line 173
    .line 174
    .line 175
    move-result v3

    .line 176
    shr-int/lit8 v3, v3, 0x8

    .line 177
    .line 178
    const v7, 0x3b03c5f5

    .line 179
    .line 180
    .line 181
    add-int v16, v3, v7

    .line 182
    .line 183
    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    cmpl-float v3, v3, v12

    .line 188
    .line 189
    int-to-byte v3, v3

    .line 190
    new-array v7, v1, [Ljava/lang/Object;

    .line 191
    .line 192
    move/from16 v17, v3

    .line 193
    .line 194
    move-object/from16 v18, v7

    .line 195
    .line 196
    invoke-static/range {v13 .. v18}, Lo/ev/k$c;->l(SIIIB[Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    aget-object v3, v18, v0

    .line 200
    .line 201
    check-cast v3, Ljava/lang/String;

    .line 202
    .line 203
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    invoke-static {v0, v0}, Landroid/view/View;->resolveSize(II)I

    .line 208
    .line 209
    .line 210
    move-result v7

    .line 211
    rsub-int/lit8 v7, v7, 0x30

    .line 212
    .line 213
    int-to-short v12, v7

    .line 214
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    .line 215
    .line 216
    .line 217
    move-result v7

    .line 218
    shr-int/lit8 v7, v7, 0x10

    .line 219
    .line 220
    rsub-int/lit8 v13, v7, -0x3d

    .line 221
    .line 222
    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    .line 223
    .line 224
    .line 225
    move-result v7

    .line 226
    shr-int/lit8 v7, v7, 0x10

    .line 227
    .line 228
    sub-int v14, v6, v7

    .line 229
    .line 230
    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    .line 231
    .line 232
    .line 233
    move-result v6

    .line 234
    shr-int/lit8 v6, v6, 0x10

    .line 235
    .line 236
    const v7, 0x3b03c5fe

    .line 237
    .line 238
    .line 239
    sub-int v15, v7, v6

    .line 240
    .line 241
    invoke-static {v10, v11}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    .line 242
    .line 243
    .line 244
    move-result v6

    .line 245
    rsub-int/lit8 v6, v6, -0x1

    .line 246
    .line 247
    int-to-byte v6, v6

    .line 248
    new-array v7, v1, [Ljava/lang/Object;

    .line 249
    .line 250
    move/from16 v16, v6

    .line 251
    .line 252
    move-object/from16 v17, v7

    .line 253
    .line 254
    invoke-static/range {v12 .. v17}, Lo/ev/k$c;->l(SIIIB[Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    aget-object v6, v17, v0

    .line 258
    .line 259
    check-cast v6, Ljava/lang/String;

    .line 260
    .line 261
    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v6

    .line 265
    invoke-direct {v2, v3, v1, v6}, Lo/ev/k$c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 266
    .line 267
    .line 268
    sput-object v2, Lo/ev/k$c;->d:Lo/ev/k$c;

    .line 269
    .line 270
    new-instance v2, Lo/ev/k$c;

    .line 271
    .line 272
    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    .line 273
    .line 274
    .line 275
    move-result v3

    .line 276
    shr-int/lit8 v3, v3, 0x10

    .line 277
    .line 278
    add-int/lit8 v3, v3, 0xc

    .line 279
    .line 280
    int-to-short v12, v3

    .line 281
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 282
    .line 283
    .line 284
    move-result v3

    .line 285
    shr-int/lit8 v3, v3, 0x16

    .line 286
    .line 287
    add-int/lit8 v13, v3, -0x3d

    .line 288
    .line 289
    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 290
    .line 291
    .line 292
    move-result v3

    .line 293
    const v6, -0x5b3bb61

    .line 294
    .line 295
    .line 296
    add-int v14, v3, v6

    .line 297
    .line 298
    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    .line 299
    .line 300
    .line 301
    move-result-wide v7

    .line 302
    cmp-long v3, v7, v10

    .line 303
    .line 304
    const v7, 0x3b03c608

    .line 305
    .line 306
    .line 307
    sub-int v15, v7, v3

    .line 308
    .line 309
    invoke-static {v5}, Landroid/text/AndroidCharacter;->getMirror(C)C

    .line 310
    .line 311
    .line 312
    move-result v3

    .line 313
    rsub-int/lit8 v3, v3, 0x30

    .line 314
    .line 315
    int-to-byte v3, v3

    .line 316
    new-array v7, v1, [Ljava/lang/Object;

    .line 317
    .line 318
    move/from16 v16, v3

    .line 319
    .line 320
    move-object/from16 v17, v7

    .line 321
    .line 322
    invoke-static/range {v12 .. v17}, Lo/ev/k$c;->l(SIIIB[Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    aget-object v3, v17, v0

    .line 326
    .line 327
    check-cast v3, Ljava/lang/String;

    .line 328
    .line 329
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 334
    .line 335
    .line 336
    move-result-wide v7

    .line 337
    cmp-long v7, v7, v10

    .line 338
    .line 339
    add-int/lit8 v7, v7, -0x19

    .line 340
    .line 341
    int-to-short v8, v7

    .line 342
    invoke-static {v0, v0}, Landroid/view/View;->getDefaultSize(II)I

    .line 343
    .line 344
    .line 345
    move-result v7

    .line 346
    rsub-int/lit8 v9, v7, -0x3d

    .line 347
    .line 348
    invoke-static {v4, v0}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    .line 349
    .line 350
    .line 351
    move-result v7

    .line 352
    sub-int v10, v6, v7

    .line 353
    .line 354
    const v6, 0x3b03c60f

    .line 355
    .line 356
    .line 357
    invoke-static {v4, v5, v0}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    .line 358
    .line 359
    .line 360
    move-result v7

    .line 361
    add-int v11, v7, v6

    .line 362
    .line 363
    invoke-static {v4, v5}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    .line 364
    .line 365
    .line 366
    move-result v4

    .line 367
    rsub-int/lit8 v4, v4, -0x1

    .line 368
    .line 369
    int-to-byte v12, v4

    .line 370
    new-array v13, v1, [Ljava/lang/Object;

    .line 371
    .line 372
    invoke-static/range {v8 .. v13}, Lo/ev/k$c;->l(SIIIB[Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    aget-object v0, v13, v0

    .line 376
    .line 377
    check-cast v0, Ljava/lang/String;

    .line 378
    .line 379
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    const/4 v1, 0x2

    .line 384
    invoke-direct {v2, v3, v1, v0}, Lo/ev/k$c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 385
    .line 386
    .line 387
    sput-object v2, Lo/ev/k$c;->a:Lo/ev/k$c;

    .line 388
    .line 389
    invoke-static {}, Lo/ev/k$c;->a()[Lo/ev/k$c;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    sput-object v0, Lo/ev/k$c;->c:[Lo/ev/k$c;

    .line 394
    .line 395
    sget v0, Lo/ev/k$c;->k:I

    .line 396
    .line 397
    add-int/lit8 v0, v0, 0xd

    .line 398
    .line 399
    rem-int/lit16 v2, v0, 0x80

    .line 400
    .line 401
    sput v2, Lo/ev/k$c;->n:I

    .line 402
    .line 403
    rem-int/2addr v0, v1

    .line 404
    if-nez v0, :cond_1

    .line 405
    .line 406
    return-void

    .line 407
    :cond_1
    const/4 v0, 0x0

    .line 408
    throw v0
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
    iput-object p3, p0, Lo/ev/k$c;->e:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method private static synthetic a()[Lo/ev/k$c;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ev/k$c;->k:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x5d

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/ev/k$c;->n:I

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    rem-int/2addr v0, v1

    .line 11
    const/4 v2, 0x1

    .line 12
    const/4 v3, 0x0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    new-array v0, v1, [Lo/ev/k$c;

    .line 16
    .line 17
    sget-object v4, Lo/ev/k$c;->b:Lo/ev/k$c;

    .line 18
    .line 19
    aput-object v4, v0, v3

    .line 20
    .line 21
    sget-object v3, Lo/ev/k$c;->d:Lo/ev/k$c;

    .line 22
    .line 23
    aput-object v3, v0, v2

    .line 24
    .line 25
    sget-object v2, Lo/ev/k$c;->a:Lo/ev/k$c;

    .line 26
    .line 27
    aput-object v2, v0, v1

    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_1
    const/4 v0, 0x3

    .line 31
    new-array v0, v0, [Lo/ev/k$c;

    .line 32
    .line 33
    sget-object v4, Lo/ev/k$c;->b:Lo/ev/k$c;

    .line 34
    .line 35
    aput-object v4, v0, v3

    .line 36
    .line 37
    sget-object v3, Lo/ev/k$c;->d:Lo/ev/k$c;

    .line 38
    .line 39
    aput-object v3, v0, v2

    .line 40
    .line 41
    sget-object v2, Lo/ev/k$c;->a:Lo/ev/k$c;

    .line 42
    .line 43
    aput-object v2, v0, v1

    .line 44
    .line 45
    return-object v0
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
    const v0, -0x5d0ccf0e

    .line 2
    .line 3
    .line 4
    sput v0, Lo/ev/k$c;->h:I

    .line 5
    .line 6
    const v0, 0x660f0a84

    .line 7
    .line 8
    .line 9
    sput v0, Lo/ev/k$c;->f:I

    .line 10
    .line 11
    const v0, 0x63bcb11d

    .line 12
    .line 13
    .line 14
    sput v0, Lo/ev/k$c;->i:I

    .line 15
    .line 16
    const/16 v0, 0x5f

    .line 17
    .line 18
    new-array v0, v0, [B

    .line 19
    .line 20
    fill-array-data v0, :array_0

    .line 21
    .line 22
    .line 23
    sput-object v0, Lo/ev/k$c;->g:[B

    .line 24
    .line 25
    return-void

    .line 26
    .line 27
    :array_0
    .array-data 1
        0x5dt
        0x37t
        0x3at
        0x2ct
        0x37t
        0x30t
        0x1bt
        0x6dt
        -0xdt
        0x2bt
        0x6at
        -0x7ct
        0x2dt
        0x29t
        0x66t
        -0xct
        0x30t
        0x3ft
        0x2et
        0x2ft
        0x3dt
        0x5bt
        -0x6t
        0x23t
        0x25t
        0x7et
        -0xct
        0x37t
        0x39t
        0x27t
        0x31t
        0x2ft
        0x9t
        0x6et
        0x7t
        0x16t
        0x71t
        0x5at
        0x5ct
        0x5ct
        -0x49t
        0x2dt
        0x60t
        0x72t
        0x52t
        0x6ft
        0x76t
        0x69t
        0x54t
        0x68t
        0x4at
        0x72t
        0x5at
        -0x48t
        0x50t
        -0x44t
        -0x53t
        0x72t
        0x6et
        0x4ct
        0x64t
        0x40t
        0x51t
        0x75t
        0x66t
        0x58t
        0x6dt
        0x50t
        0x6ct
        0x64t
        0x65t
        -0x47t
        0x75t
        0x77t
        0x69t
        0x7et
        0x61t
        0x7dt
        0x75t
        0x76t
        0x6at
        0x73t
        0x4bt
        0x5dt
        -0x45t
        0x55t
        0x43t
        -0x53t
        0x73t
        -0x51t
        -0x4ft
        -0x61t
        -0x57t
        -0x59t
        -0x5ft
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

    sput-object v0, Lo/ev/k$c;->$$a:[B

    const/16 v0, 0x7d

    sput v0, Lo/ev/k$c;->$$b:I

    return-void

    :array_0
    .array-data 1
        0x75t
        -0xdt
        -0x76t
        0x1et
    .end array-data
.end method

.method private static l(SIIIB[Ljava/lang/Object;)V
    .locals 25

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
    const-string v1, ""

    .line 9
    .line 10
    const v2, 0x55ff561e

    .line 11
    .line 12
    .line 13
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const v3, -0x752dd983

    .line 18
    .line 19
    .line 20
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    new-instance v4, Lo/d/s;

    .line 25
    .line 26
    invoke-direct {v4}, Lo/d/s;-><init>()V

    .line 27
    .line 28
    .line 29
    new-instance v5, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    sget v6, Lo/ev/k$c;->f:I

    .line 35
    .line 36
    const/4 v7, 0x2

    .line 37
    :try_start_0
    new-array v8, v7, [Ljava/lang/Object;

    .line 38
    .line 39
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    const/4 v9, 0x1

    .line 44
    aput-object v6, v8, v9

    .line 45
    .line 46
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    const/4 v10, 0x0

    .line 51
    aput-object v6, v8, v10

    .line 52
    .line 53
    sget-object v6, Lo/b/a;->u:Ljava/util/Map;

    .line 54
    .line 55
    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    const v12, 0xab55

    .line 60
    .line 61
    .line 62
    sget-object v13, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 63
    .line 64
    const/4 v14, -0x1

    .line 65
    if-eqz v11, :cond_1

    .line 66
    .line 67
    move/from16 v16, v10

    .line 68
    .line 69
    move/from16 p1, v12

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    :try_start_1
    invoke-static {v1, v1, v10, v10}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    add-int/2addr v1, v12

    .line 77
    int-to-char v1, v1

    .line 78
    invoke-static {v10}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 79
    .line 80
    .line 81
    move-result v11

    .line 82
    add-int/lit8 v11, v11, 0xa

    .line 83
    .line 84
    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    .line 85
    .line 86
    .line 87
    move-result-wide v15

    .line 88
    const-wide/16 v17, 0x0

    .line 89
    .line 90
    cmp-long v15, v15, v17

    .line 91
    .line 92
    add-int/lit16 v15, v15, 0x1bb

    .line 93
    .line 94
    invoke-static {v1, v11, v15}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    check-cast v1, Ljava/lang/Class;

    .line 99
    .line 100
    int-to-byte v11, v14

    .line 101
    add-int/lit8 v15, v11, 0x1

    .line 102
    .line 103
    int-to-byte v15, v15

    .line 104
    move/from16 p1, v12

    .line 105
    .line 106
    int-to-byte v12, v15

    .line 107
    move/from16 v16, v10

    .line 108
    .line 109
    new-array v10, v9, [Ljava/lang/Object;

    .line 110
    .line 111
    invoke-static {v11, v15, v12, v10}, Lo/ev/k$c;->m(BSS[Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    aget-object v10, v10, v16

    .line 115
    .line 116
    check-cast v10, Ljava/lang/String;

    .line 117
    .line 118
    new-array v11, v7, [Ljava/lang/Class;

    .line 119
    .line 120
    aput-object v13, v11, v16

    .line 121
    .line 122
    aput-object v13, v11, v9

    .line 123
    .line 124
    invoke-virtual {v1, v10, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 125
    .line 126
    .line 127
    move-result-object v11

    .line 128
    invoke-interface {v6, v3, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    :goto_1
    check-cast v11, Ljava/lang/reflect/Method;

    .line 132
    .line 133
    const/4 v1, 0x0

    .line 134
    invoke-virtual {v11, v1, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    check-cast v6, Ljava/lang/Integer;

    .line 139
    .line 140
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 141
    .line 142
    .line 143
    move-result v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 144
    if-ne v6, v14, :cond_2

    .line 145
    .line 146
    move v8, v9

    .line 147
    goto :goto_2

    .line 148
    :cond_2
    move/from16 v8, v16

    .line 149
    .line 150
    :goto_2
    if-eqz v8, :cond_a

    .line 151
    .line 152
    sget-object v6, Lo/ev/k$c;->g:[B

    .line 153
    .line 154
    if-eqz v6, :cond_7

    .line 155
    .line 156
    array-length v12, v6

    .line 157
    new-array v15, v12, [B

    .line 158
    .line 159
    move/from16 v10, v16

    .line 160
    .line 161
    const-wide v17, 0x3257b7d1660f0ab8L

    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    :goto_3
    if-ge v10, v12, :cond_6

    .line 167
    .line 168
    sget v11, Lo/ev/k$c;->$10:I

    .line 169
    .line 170
    add-int/lit8 v11, v11, 0x2f

    .line 171
    .line 172
    move/from16 v19, v7

    .line 173
    .line 174
    rem-int/lit16 v7, v11, 0x80

    .line 175
    .line 176
    sput v7, Lo/ev/k$c;->$11:I

    .line 177
    .line 178
    rem-int/lit8 v11, v11, 0x2

    .line 179
    .line 180
    if-nez v11, :cond_4

    .line 181
    .line 182
    aget-byte v11, v6, v10

    .line 183
    .line 184
    :try_start_2
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 185
    .line 186
    .line 187
    move-result-object v11

    .line 188
    const v20, 0xefa6

    .line 189
    .line 190
    .line 191
    new-array v7, v9, [Ljava/lang/Object;

    .line 192
    .line 193
    aput-object v11, v7, v16

    .line 194
    .line 195
    sget-object v11, Lo/b/a;->u:Ljava/util/Map;

    .line 196
    .line 197
    invoke-interface {v11, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v21

    .line 201
    if-eqz v21, :cond_3

    .line 202
    .line 203
    move-object/from16 v22, v6

    .line 204
    .line 205
    move/from16 v23, v8

    .line 206
    .line 207
    move/from16 v24, v10

    .line 208
    .line 209
    move-object/from16 v1, v21

    .line 210
    .line 211
    goto :goto_4

    .line 212
    :cond_3
    invoke-static/range {v16 .. v16}, Landroid/graphics/Color;->blue(I)I

    .line 213
    .line 214
    .line 215
    move-result v21

    .line 216
    add-int v1, v21, v20

    .line 217
    .line 218
    int-to-char v1, v1

    .line 219
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    .line 220
    .line 221
    .line 222
    move-result v20

    .line 223
    shr-int/lit8 v20, v20, 0x10

    .line 224
    .line 225
    rsub-int/lit8 v9, v20, 0xc

    .line 226
    .line 227
    invoke-static/range {v16 .. v16}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    .line 228
    .line 229
    .line 230
    move-result v14

    .line 231
    rsub-int v14, v14, 0x214

    .line 232
    .line 233
    invoke-static {v1, v9, v14}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    check-cast v1, Ljava/lang/Class;

    .line 238
    .line 239
    const/4 v9, -0x1

    .line 240
    int-to-byte v14, v9

    .line 241
    add-int/lit8 v9, v14, 0x3

    .line 242
    .line 243
    int-to-byte v9, v9

    .line 244
    move-object/from16 v22, v6

    .line 245
    .line 246
    add-int/lit8 v6, v9, -0x2

    .line 247
    .line 248
    int-to-byte v6, v6

    .line 249
    move/from16 v23, v8

    .line 250
    .line 251
    move/from16 v24, v10

    .line 252
    .line 253
    const/4 v8, 0x1

    .line 254
    new-array v10, v8, [Ljava/lang/Object;

    .line 255
    .line 256
    invoke-static {v14, v9, v6, v10}, Lo/ev/k$c;->m(BSS[Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    aget-object v6, v10, v16

    .line 260
    .line 261
    check-cast v6, Ljava/lang/String;

    .line 262
    .line 263
    new-array v9, v8, [Ljava/lang/Class;

    .line 264
    .line 265
    aput-object v13, v9, v16

    .line 266
    .line 267
    invoke-virtual {v1, v6, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    invoke-interface {v11, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    :goto_4
    check-cast v1, Ljava/lang/reflect/Method;

    .line 275
    .line 276
    const/4 v6, 0x0

    .line 277
    invoke-virtual {v1, v6, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    check-cast v1, Ljava/lang/Byte;

    .line 282
    .line 283
    invoke-virtual {v1}, Ljava/lang/Byte;->byteValue()B

    .line 284
    .line 285
    .line 286
    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 287
    aput-byte v1, v15, v24

    .line 288
    .line 289
    move/from16 v10, v24

    .line 290
    .line 291
    goto :goto_6

    .line 292
    :cond_4
    move-object/from16 v22, v6

    .line 293
    .line 294
    move/from16 v23, v8

    .line 295
    .line 296
    move/from16 v24, v10

    .line 297
    .line 298
    const v20, 0xefa6

    .line 299
    .line 300
    .line 301
    aget-byte v1, v22, v24

    .line 302
    .line 303
    :try_start_3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    const/4 v8, 0x1

    .line 308
    new-array v6, v8, [Ljava/lang/Object;

    .line 309
    .line 310
    aput-object v1, v6, v16

    .line 311
    .line 312
    sget-object v1, Lo/b/a;->u:Ljava/util/Map;

    .line 313
    .line 314
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v7

    .line 318
    if-eqz v7, :cond_5

    .line 319
    .line 320
    goto :goto_5

    .line 321
    :cond_5
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    .line 322
    .line 323
    .line 324
    move-result v7

    .line 325
    shr-int/lit8 v7, v7, 0x8

    .line 326
    .line 327
    sub-int v7, v20, v7

    .line 328
    .line 329
    int-to-char v7, v7

    .line 330
    invoke-static/range {v16 .. v16}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    .line 331
    .line 332
    .line 333
    move-result v8

    .line 334
    add-int/lit8 v8, v8, 0xd

    .line 335
    .line 336
    move/from16 v9, v16

    .line 337
    .line 338
    invoke-static {v9, v9}, Landroid/view/View;->resolveSize(II)I

    .line 339
    .line 340
    .line 341
    move-result v10

    .line 342
    rsub-int v9, v10, 0x215

    .line 343
    .line 344
    invoke-static {v7, v8, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v7

    .line 348
    check-cast v7, Ljava/lang/Class;

    .line 349
    .line 350
    const/4 v9, -0x1

    .line 351
    int-to-byte v8, v9

    .line 352
    add-int/lit8 v9, v8, 0x3

    .line 353
    .line 354
    int-to-byte v9, v9

    .line 355
    add-int/lit8 v10, v9, -0x2

    .line 356
    .line 357
    int-to-byte v10, v10

    .line 358
    const/4 v11, 0x1

    .line 359
    new-array v14, v11, [Ljava/lang/Object;

    .line 360
    .line 361
    invoke-static {v8, v9, v10, v14}, Lo/ev/k$c;->m(BSS[Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    const/16 v16, 0x0

    .line 365
    .line 366
    aget-object v8, v14, v16

    .line 367
    .line 368
    check-cast v8, Ljava/lang/String;

    .line 369
    .line 370
    new-array v9, v11, [Ljava/lang/Class;

    .line 371
    .line 372
    aput-object v13, v9, v16

    .line 373
    .line 374
    invoke-virtual {v7, v8, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 375
    .line 376
    .line 377
    move-result-object v7

    .line 378
    invoke-interface {v1, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    :goto_5
    check-cast v7, Ljava/lang/reflect/Method;

    .line 382
    .line 383
    const/4 v1, 0x0

    .line 384
    invoke-virtual {v7, v1, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v6

    .line 388
    check-cast v6, Ljava/lang/Byte;

    .line 389
    .line 390
    invoke-virtual {v6}, Ljava/lang/Byte;->byteValue()B

    .line 391
    .line 392
    .line 393
    move-result v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 394
    aput-byte v1, v15, v24

    .line 395
    .line 396
    add-int/lit8 v10, v24, 0x1

    .line 397
    .line 398
    :goto_6
    move/from16 v7, v19

    .line 399
    .line 400
    move-object/from16 v6, v22

    .line 401
    .line 402
    move/from16 v8, v23

    .line 403
    .line 404
    const/4 v1, 0x0

    .line 405
    const/4 v9, 0x1

    .line 406
    const/4 v14, -0x1

    .line 407
    const/16 v16, 0x0

    .line 408
    .line 409
    goto/16 :goto_3

    .line 410
    .line 411
    :cond_6
    move-object v6, v15

    .line 412
    :goto_7
    move/from16 v19, v7

    .line 413
    .line 414
    move/from16 v23, v8

    .line 415
    .line 416
    goto :goto_8

    .line 417
    :cond_7
    move-object/from16 v22, v6

    .line 418
    .line 419
    const-wide v17, 0x3257b7d1660f0ab8L

    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    goto :goto_7

    .line 425
    :goto_8
    if-eqz v6, :cond_9

    .line 426
    .line 427
    sget-object v1, Lo/ev/k$c;->g:[B

    .line 428
    .line 429
    sget v2, Lo/ev/k$c;->h:I

    .line 430
    .line 431
    move/from16 v6, v19

    .line 432
    .line 433
    :try_start_4
    new-array v7, v6, [Ljava/lang/Object;

    .line 434
    .line 435
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 436
    .line 437
    .line 438
    move-result-object v2

    .line 439
    const/16 v21, 0x1

    .line 440
    .line 441
    aput-object v2, v7, v21

    .line 442
    .line 443
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 444
    .line 445
    .line 446
    move-result-object v2

    .line 447
    const/4 v9, 0x0

    .line 448
    aput-object v2, v7, v9

    .line 449
    .line 450
    sget-object v2, Lo/b/a;->u:Ljava/util/Map;

    .line 451
    .line 452
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v6

    .line 456
    if-eqz v6, :cond_8

    .line 457
    .line 458
    goto :goto_9

    .line 459
    :cond_8
    invoke-static {v9, v9}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 460
    .line 461
    .line 462
    move-result v6

    .line 463
    sub-int v12, p1, v6

    .line 464
    .line 465
    int-to-char v6, v12

    .line 466
    const/4 v8, 0x0

    .line 467
    invoke-static {v8, v8}, Landroid/graphics/PointF;->length(FF)F

    .line 468
    .line 469
    .line 470
    move-result v10

    .line 471
    cmpl-float v8, v10, v8

    .line 472
    .line 473
    rsub-int/lit8 v8, v8, 0xa

    .line 474
    .line 475
    invoke-static {v9}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    .line 476
    .line 477
    .line 478
    move-result v10

    .line 479
    add-int/lit16 v10, v10, 0x1bc

    .line 480
    .line 481
    invoke-static {v6, v8, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v6

    .line 485
    check-cast v6, Ljava/lang/Class;

    .line 486
    .line 487
    const/4 v9, -0x1

    .line 488
    int-to-byte v8, v9

    .line 489
    add-int/lit8 v9, v8, 0x1

    .line 490
    .line 491
    int-to-byte v9, v9

    .line 492
    int-to-byte v10, v9

    .line 493
    const/4 v11, 0x1

    .line 494
    new-array v12, v11, [Ljava/lang/Object;

    .line 495
    .line 496
    invoke-static {v8, v9, v10, v12}, Lo/ev/k$c;->m(BSS[Ljava/lang/Object;)V

    .line 497
    .line 498
    .line 499
    const/16 v16, 0x0

    .line 500
    .line 501
    aget-object v8, v12, v16

    .line 502
    .line 503
    check-cast v8, Ljava/lang/String;

    .line 504
    .line 505
    const/4 v9, 0x2

    .line 506
    new-array v10, v9, [Ljava/lang/Class;

    .line 507
    .line 508
    aput-object v13, v10, v16

    .line 509
    .line 510
    const/16 v21, 0x1

    .line 511
    .line 512
    aput-object v13, v10, v21

    .line 513
    .line 514
    invoke-virtual {v6, v8, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 515
    .line 516
    .line 517
    move-result-object v6

    .line 518
    invoke-interface {v2, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    :goto_9
    check-cast v6, Ljava/lang/reflect/Method;

    .line 522
    .line 523
    const/4 v2, 0x0

    .line 524
    invoke-virtual {v6, v2, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v3

    .line 528
    check-cast v3, Ljava/lang/Integer;

    .line 529
    .line 530
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 531
    .line 532
    .line 533
    move-result v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 534
    aget-byte v1, v1, v2

    .line 535
    .line 536
    int-to-long v1, v1

    .line 537
    xor-long v1, v1, v17

    .line 538
    .line 539
    long-to-int v1, v1

    .line 540
    int-to-byte v1, v1

    .line 541
    sget v2, Lo/ev/k$c;->f:I

    .line 542
    .line 543
    int-to-long v2, v2

    .line 544
    xor-long v2, v2, v17

    .line 545
    .line 546
    long-to-int v2, v2

    .line 547
    add-int/2addr v1, v2

    .line 548
    int-to-byte v6, v1

    .line 549
    goto :goto_a

    .line 550
    :cond_9
    sget-object v1, Lo/ev/k$c;->j:[S

    .line 551
    .line 552
    sget v2, Lo/ev/k$c;->h:I

    .line 553
    .line 554
    int-to-long v2, v2

    .line 555
    xor-long v2, v2, v17

    .line 556
    .line 557
    long-to-int v2, v2

    .line 558
    add-int v2, p3, v2

    .line 559
    .line 560
    aget-short v1, v1, v2

    .line 561
    .line 562
    int-to-long v1, v1

    .line 563
    xor-long v1, v1, v17

    .line 564
    .line 565
    long-to-int v1, v1

    .line 566
    int-to-short v1, v1

    .line 567
    sget v2, Lo/ev/k$c;->f:I

    .line 568
    .line 569
    int-to-long v2, v2

    .line 570
    xor-long v2, v2, v17

    .line 571
    .line 572
    long-to-int v2, v2

    .line 573
    add-int/2addr v1, v2

    .line 574
    int-to-short v6, v1

    .line 575
    goto :goto_a

    .line 576
    :cond_a
    move/from16 v23, v8

    .line 577
    .line 578
    const-wide v17, 0x3257b7d1660f0ab8L

    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    :goto_a
    if-lez v6, :cond_11

    .line 584
    .line 585
    add-int v1, p3, v6

    .line 586
    .line 587
    const/16 v19, 0x2

    .line 588
    .line 589
    add-int/lit8 v1, v1, -0x2

    .line 590
    .line 591
    sget v2, Lo/ev/k$c;->h:I

    .line 592
    .line 593
    int-to-long v2, v2

    .line 594
    xor-long v2, v2, v17

    .line 595
    .line 596
    long-to-int v2, v2

    .line 597
    add-int/2addr v1, v2

    .line 598
    if-eqz v23, :cond_b

    .line 599
    .line 600
    sget v2, Lo/ev/k$c;->$11:I

    .line 601
    .line 602
    add-int/lit8 v2, v2, 0x53

    .line 603
    .line 604
    rem-int/lit16 v2, v2, 0x80

    .line 605
    .line 606
    sput v2, Lo/ev/k$c;->$10:I

    .line 607
    .line 608
    const/4 v2, 0x1

    .line 609
    goto :goto_b

    .line 610
    :cond_b
    const/4 v2, 0x0

    .line 611
    :goto_b
    add-int/2addr v1, v2

    .line 612
    iput v1, v4, Lo/d/s;->b:I

    .line 613
    .line 614
    sget v1, Lo/ev/k$c;->i:I

    .line 615
    .line 616
    const/4 v2, 0x4

    .line 617
    :try_start_5
    new-array v3, v2, [Ljava/lang/Object;

    .line 618
    .line 619
    const/4 v7, 0x3

    .line 620
    aput-object v5, v3, v7

    .line 621
    .line 622
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 623
    .line 624
    .line 625
    move-result-object v1

    .line 626
    const/16 v19, 0x2

    .line 627
    .line 628
    aput-object v1, v3, v19

    .line 629
    .line 630
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 631
    .line 632
    .line 633
    move-result-object v1

    .line 634
    const/16 v21, 0x1

    .line 635
    .line 636
    aput-object v1, v3, v21

    .line 637
    .line 638
    const/4 v9, 0x0

    .line 639
    aput-object v4, v3, v9

    .line 640
    .line 641
    sget-object v1, Lo/b/a;->u:Ljava/util/Map;

    .line 642
    .line 643
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v8

    .line 647
    if-eqz v8, :cond_c

    .line 648
    .line 649
    goto :goto_c

    .line 650
    :cond_c
    invoke-static {v9, v9}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 651
    .line 652
    .line 653
    move-result v8

    .line 654
    int-to-char v8, v8

    .line 655
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    .line 656
    .line 657
    .line 658
    move-result v9

    .line 659
    shr-int/lit8 v9, v9, 0x10

    .line 660
    .line 661
    rsub-int/lit8 v9, v9, 0xb

    .line 662
    .line 663
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 664
    .line 665
    .line 666
    move-result v10

    .line 667
    shr-int/lit8 v10, v10, 0x16

    .line 668
    .line 669
    rsub-int v10, v10, 0xf2

    .line 670
    .line 671
    invoke-static {v8, v9, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v8

    .line 675
    check-cast v8, Ljava/lang/Class;

    .line 676
    .line 677
    const/4 v9, -0x1

    .line 678
    int-to-byte v9, v9

    .line 679
    add-int/lit8 v10, v9, 0x4

    .line 680
    .line 681
    int-to-byte v10, v10

    .line 682
    add-int/lit8 v11, v10, -0x3

    .line 683
    .line 684
    int-to-byte v11, v11

    .line 685
    const/4 v12, 0x1

    .line 686
    new-array v14, v12, [Ljava/lang/Object;

    .line 687
    .line 688
    invoke-static {v9, v10, v11, v14}, Lo/ev/k$c;->m(BSS[Ljava/lang/Object;)V

    .line 689
    .line 690
    .line 691
    const/16 v16, 0x0

    .line 692
    .line 693
    aget-object v9, v14, v16

    .line 694
    .line 695
    check-cast v9, Ljava/lang/String;

    .line 696
    .line 697
    new-array v2, v2, [Ljava/lang/Class;

    .line 698
    .line 699
    const-class v10, Ljava/lang/Object;

    .line 700
    .line 701
    aput-object v10, v2, v16

    .line 702
    .line 703
    const/16 v21, 0x1

    .line 704
    .line 705
    aput-object v13, v2, v21

    .line 706
    .line 707
    const/16 v19, 0x2

    .line 708
    .line 709
    aput-object v13, v2, v19

    .line 710
    .line 711
    aput-object v10, v2, v7

    .line 712
    .line 713
    invoke-virtual {v8, v9, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 714
    .line 715
    .line 716
    move-result-object v8

    .line 717
    invoke-interface {v1, v0, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    :goto_c
    check-cast v8, Ljava/lang/reflect/Method;

    .line 721
    .line 722
    const/4 v1, 0x0

    .line 723
    invoke-virtual {v8, v1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 727
    check-cast v0, Ljava/lang/StringBuilder;

    .line 728
    .line 729
    iget-char v1, v4, Lo/d/s;->c:C

    .line 730
    .line 731
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 732
    .line 733
    .line 734
    iget-char v0, v4, Lo/d/s;->c:C

    .line 735
    .line 736
    iput-char v0, v4, Lo/d/s;->d:C

    .line 737
    .line 738
    sget-object v0, Lo/ev/k$c;->g:[B

    .line 739
    .line 740
    if-eqz v0, :cond_e

    .line 741
    .line 742
    sget v1, Lo/ev/k$c;->$11:I

    .line 743
    .line 744
    add-int/lit8 v1, v1, 0x2f

    .line 745
    .line 746
    rem-int/lit16 v1, v1, 0x80

    .line 747
    .line 748
    sput v1, Lo/ev/k$c;->$10:I

    .line 749
    .line 750
    array-length v1, v0

    .line 751
    new-array v2, v1, [B

    .line 752
    .line 753
    const/4 v9, 0x0

    .line 754
    :goto_d
    if-ge v9, v1, :cond_d

    .line 755
    .line 756
    sget v3, Lo/ev/k$c;->$10:I

    .line 757
    .line 758
    add-int/lit8 v3, v3, 0x2f

    .line 759
    .line 760
    rem-int/lit16 v3, v3, 0x80

    .line 761
    .line 762
    sput v3, Lo/ev/k$c;->$11:I

    .line 763
    .line 764
    aget-byte v3, v0, v9

    .line 765
    .line 766
    int-to-long v7, v3

    .line 767
    xor-long v7, v7, v17

    .line 768
    .line 769
    long-to-int v3, v7

    .line 770
    int-to-byte v3, v3

    .line 771
    aput-byte v3, v2, v9

    .line 772
    .line 773
    add-int/lit8 v9, v9, 0x1

    .line 774
    .line 775
    goto :goto_d

    .line 776
    :cond_d
    move-object v0, v2

    .line 777
    :cond_e
    if-eqz v0, :cond_f

    .line 778
    .line 779
    const/4 v8, 0x1

    .line 780
    :goto_e
    const/4 v11, 0x1

    .line 781
    goto :goto_f

    .line 782
    :cond_f
    const/4 v8, 0x0

    .line 783
    goto :goto_e

    .line 784
    :goto_f
    iput v11, v4, Lo/d/s;->e:I

    .line 785
    .line 786
    :goto_10
    iget v0, v4, Lo/d/s;->e:I

    .line 787
    .line 788
    if-ge v0, v6, :cond_11

    .line 789
    .line 790
    if-eqz v8, :cond_10

    .line 791
    .line 792
    sget-object v0, Lo/ev/k$c;->g:[B

    .line 793
    .line 794
    iget v1, v4, Lo/d/s;->b:I

    .line 795
    .line 796
    add-int/lit8 v2, v1, -0x1

    .line 797
    .line 798
    iput v2, v4, Lo/d/s;->b:I

    .line 799
    .line 800
    aget-byte v0, v0, v1

    .line 801
    .line 802
    int-to-long v0, v0

    .line 803
    xor-long v0, v0, v17

    .line 804
    .line 805
    long-to-int v0, v0

    .line 806
    int-to-byte v0, v0

    .line 807
    iget-char v1, v4, Lo/d/s;->d:C

    .line 808
    .line 809
    add-int v0, v0, p0

    .line 810
    .line 811
    int-to-byte v0, v0

    .line 812
    xor-int v0, v0, p4

    .line 813
    .line 814
    add-int/2addr v1, v0

    .line 815
    int-to-char v0, v1

    .line 816
    iput-char v0, v4, Lo/d/s;->c:C

    .line 817
    .line 818
    goto :goto_11

    .line 819
    :cond_10
    sget-object v0, Lo/ev/k$c;->j:[S

    .line 820
    .line 821
    iget v1, v4, Lo/d/s;->b:I

    .line 822
    .line 823
    add-int/lit8 v2, v1, -0x1

    .line 824
    .line 825
    iput v2, v4, Lo/d/s;->b:I

    .line 826
    .line 827
    aget-short v0, v0, v1

    .line 828
    .line 829
    int-to-long v0, v0

    .line 830
    xor-long v0, v0, v17

    .line 831
    .line 832
    long-to-int v0, v0

    .line 833
    int-to-short v0, v0

    .line 834
    iget-char v1, v4, Lo/d/s;->d:C

    .line 835
    .line 836
    add-int v0, v0, p0

    .line 837
    .line 838
    int-to-short v0, v0

    .line 839
    xor-int v0, v0, p4

    .line 840
    .line 841
    add-int/2addr v1, v0

    .line 842
    int-to-char v0, v1

    .line 843
    iput-char v0, v4, Lo/d/s;->c:C

    .line 844
    .line 845
    :goto_11
    iget-char v0, v4, Lo/d/s;->c:C

    .line 846
    .line 847
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 848
    .line 849
    .line 850
    iget-char v0, v4, Lo/d/s;->c:C

    .line 851
    .line 852
    iput-char v0, v4, Lo/d/s;->d:C

    .line 853
    .line 854
    iget v0, v4, Lo/d/s;->e:I

    .line 855
    .line 856
    const/16 v21, 0x1

    .line 857
    .line 858
    add-int/lit8 v0, v0, 0x1

    .line 859
    .line 860
    iput v0, v4, Lo/d/s;->e:I

    .line 861
    .line 862
    goto :goto_10

    .line 863
    :cond_11
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 864
    .line 865
    .line 866
    move-result-object v0

    .line 867
    const/16 v16, 0x0

    .line 868
    .line 869
    aput-object v0, p5, v16

    .line 870
    .line 871
    return-void

    .line 872
    :catchall_0
    move-exception v0

    .line 873
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 874
    .line 875
    .line 876
    move-result-object v1

    .line 877
    if-eqz v1, :cond_12

    .line 878
    .line 879
    throw v1

    .line 880
    :cond_12
    throw v0
.end method

.method private static m(BSS[Ljava/lang/Object;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    add-int/lit8 p1, p1, 0x41

    sget-object v0, Lo/ev/k$c;->$$a:[B

    add-int/lit8 p0, p0, 0x4

    mul-int/lit8 p2, p2, 0x3

    add-int/lit8 v1, p2, 0x1

    new-array v1, v1, [B

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move-object v3, v0

    move v4, v2

    move v0, p1

    move p1, p0

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    int-to-byte v4, p1

    aput-byte v4, v1, v3

    add-int/lit8 p0, p0, 0x1

    add-int/lit8 v4, v3, 0x1

    if-ne v3, p2, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    aget-byte v3, v0, p0

    move v5, p1

    move p1, p0

    move p0, v3

    move-object v3, v0

    move v0, v5

    :goto_2
    neg-int p0, p0

    add-int/2addr p0, v0

    move v0, p1

    move p1, p0

    move p0, v0

    move-object v0, v3

    move v3, v4

    goto :goto_1
.end method

.method public static valueOf(Ljava/lang/String;)Lo/ev/k$c;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ev/k$c;->k:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x35

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/ev/k$c;->n:I

    .line 8
    .line 9
    const-class v0, Lo/ev/k$c;

    .line 10
    .line 11
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lo/ev/k$c;

    .line 16
    .line 17
    sget v0, Lo/ev/k$c;->n:I

    .line 18
    .line 19
    add-int/lit8 v0, v0, 0x5b

    .line 20
    .line 21
    rem-int/lit16 v1, v0, 0x80

    .line 22
    .line 23
    sput v1, Lo/ev/k$c;->k:I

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

.method public static values()[Lo/ev/k$c;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ev/k$c;->n:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x3b

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/ev/k$c;->k:I

    .line 8
    .line 9
    sget-object v0, Lo/ev/k$c;->c:[Lo/ev/k$c;

    .line 10
    .line 11
    invoke-virtual {v0}, [Lo/ev/k$c;->clone()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, [Lo/ev/k$c;

    .line 16
    .line 17
    sget v1, Lo/ev/k$c;->n:I

    .line 18
    .line 19
    add-int/lit8 v1, v1, 0x79

    .line 20
    .line 21
    rem-int/lit16 v1, v1, 0x80

    .line 22
    .line 23
    sput v1, Lo/ev/k$c;->k:I

    .line 24
    .line 25
    return-object v0
.end method


# virtual methods
.method public final b()Lfr/antelop/sdk/digitalcard/VirtualCardNumber$Status;
    .locals 11
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ev/k$c;->n:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x25

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/ev/k$c;->k:I

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    rem-int/2addr v0, v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v0, :cond_5

    .line 13
    .line 14
    sget-object v0, Lo/ev/k$d;->a:[I

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    aget v0, v0, v3

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    if-eq v0, v3, :cond_4

    .line 24
    .line 25
    if-eq v0, v1, :cond_2

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    const/4 v2, 0x0

    .line 29
    if-eq v0, v1, :cond_1

    .line 30
    .line 31
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 32
    .line 33
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    shr-int/lit8 v4, v4, 0x10

    .line 43
    .line 44
    rsub-int/lit8 v4, v4, 0x27

    .line 45
    .line 46
    int-to-short v5, v4

    .line 47
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 48
    .line 49
    .line 50
    move-result-wide v6

    .line 51
    const-wide/16 v8, -0x1

    .line 52
    .line 53
    cmp-long v4, v6, v8

    .line 54
    .line 55
    rsub-int/lit8 v6, v4, -0x3c

    .line 56
    .line 57
    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    int-to-byte v4, v4

    .line 62
    const v7, -0x5b3bb4f

    .line 63
    .line 64
    .line 65
    add-int/2addr v7, v4

    .line 66
    const v4, 0x3b03c5d7

    .line 67
    .line 68
    .line 69
    invoke-static {v2, v2}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    add-int/2addr v8, v4

    .line 74
    const-string v4, ""

    .line 75
    .line 76
    const/16 v9, 0x30

    .line 77
    .line 78
    invoke-static {v4, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    add-int/2addr v4, v3

    .line 83
    int-to-byte v9, v4

    .line 84
    new-array v10, v3, [Ljava/lang/Object;

    .line 85
    .line 86
    invoke-static/range {v5 .. v10}, Lo/ev/k$c;->l(SIIIB[Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    aget-object v2, v10, v2

    .line 90
    .line 91
    check-cast v2, Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    throw v0

    .line 115
    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    .line 116
    .line 117
    invoke-static {v2}, Landroid/os/Process;->getThreadPriority(I)I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    add-int/lit8 v1, v1, 0x14

    .line 122
    .line 123
    shr-int/lit8 v1, v1, 0x6

    .line 124
    .line 125
    add-int/lit8 v1, v1, 0x70

    .line 126
    .line 127
    int-to-short v4, v1

    .line 128
    invoke-static {v2}, Landroid/os/Process;->getThreadPriority(I)I

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    add-int/lit8 v1, v1, 0x14

    .line 133
    .line 134
    shr-int/lit8 v1, v1, 0x6

    .line 135
    .line 136
    add-int/lit8 v5, v1, -0x3d

    .line 137
    .line 138
    const v1, -0x5b3bb61

    .line 139
    .line 140
    .line 141
    invoke-static {v2}, Landroid/graphics/Color;->red(I)I

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    sub-int v6, v1, v6

    .line 146
    .line 147
    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    shr-int/lit8 v1, v1, 0x10

    .line 152
    .line 153
    const v7, 0x3b03c5b6

    .line 154
    .line 155
    .line 156
    sub-int/2addr v7, v1

    .line 157
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    shr-int/lit8 v1, v1, 0x10

    .line 162
    .line 163
    int-to-byte v8, v1

    .line 164
    new-array v9, v3, [Ljava/lang/Object;

    .line 165
    .line 166
    invoke-static/range {v4 .. v9}, Lo/ev/k$c;->l(SIIIB[Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    aget-object v1, v9, v2

    .line 170
    .line 171
    check-cast v1, Ljava/lang/String;

    .line 172
    .line 173
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    throw v0

    .line 181
    :cond_2
    sget-object v0, Lfr/antelop/sdk/digitalcard/VirtualCardNumber$Status;->Suspended:Lfr/antelop/sdk/digitalcard/VirtualCardNumber$Status;

    .line 182
    .line 183
    sget v3, Lo/ev/k$c;->n:I

    .line 184
    .line 185
    add-int/lit8 v3, v3, 0x4f

    .line 186
    .line 187
    rem-int/lit16 v4, v3, 0x80

    .line 188
    .line 189
    sput v4, Lo/ev/k$c;->k:I

    .line 190
    .line 191
    rem-int/2addr v3, v1

    .line 192
    if-eqz v3, :cond_3

    .line 193
    .line 194
    return-object v0

    .line 195
    :cond_3
    throw v2

    .line 196
    :cond_4
    sget-object v0, Lfr/antelop/sdk/digitalcard/VirtualCardNumber$Status;->Active:Lfr/antelop/sdk/digitalcard/VirtualCardNumber$Status;

    .line 197
    .line 198
    return-object v0

    .line 199
    :cond_5
    sget-object v0, Lo/ev/k$d;->a:[I

    .line 200
    .line 201
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    aget v0, v0, v1

    .line 206
    .line 207
    throw v2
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
    sget v0, Lo/ev/k$c;->n:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x35

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/ev/k$c;->k:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lo/ev/k$c;->b()Lfr/antelop/sdk/digitalcard/VirtualCardNumber$Status;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/16 v1, 0x1f

    .line 18
    .line 19
    div-int/lit8 v1, v1, 0x0

    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_1
    invoke-virtual {p0}, Lo/ev/k$c;->b()Lfr/antelop/sdk/digitalcard/VirtualCardNumber$Status;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method

.method public final d()Ljava/lang/String;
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
    sget v0, Lo/ev/k$c;->k:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x6b

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/ev/k$c;->n:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lo/ev/k$c;->e:Ljava/lang/String;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    throw v0
.end method
