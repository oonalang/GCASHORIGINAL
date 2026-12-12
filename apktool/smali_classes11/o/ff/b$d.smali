.class public final enum Lo/ff/b$d;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo/ff/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lo/ff/b$d;",
        ">;"
    }
.end annotation


# static fields
.field private static final $$a:[B

.field private static final $$b:I

.field private static $10:I

.field private static $11:I

.field public static final enum a:Lo/ff/b$d;

.field public static final enum b:Lo/ff/b$d;

.field public static final enum c:Lo/ff/b$d;

.field public static final enum d:Lo/ff/b$d;

.field public static final enum e:Lo/ff/b$d;

.field private static f:J

.field private static g:[C

.field private static final synthetic h:[Lo/ff/b$d;

.field public static final enum i:Lo/ff/b$d;

.field private static k:I

.field private static l:J

.field private static o:I


# instance fields
.field private final j:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 14

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lo/ff/b$d;->init$0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/ff/b$d;->$10:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/ff/b$d;->$11:I

    .line 9
    .line 10
    sput v0, Lo/ff/b$d;->o:I

    .line 11
    .line 12
    sput v1, Lo/ff/b$d;->k:I

    .line 13
    .line 14
    invoke-static {}, Lo/ff/b$d;->a()V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lo/ff/b$d;

    .line 18
    .line 19
    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    int-to-byte v3, v3

    .line 24
    const v4, 0xbd36

    .line 25
    .line 26
    .line 27
    add-int/2addr v3, v4

    .line 28
    new-array v4, v1, [Ljava/lang/Object;

    .line 29
    .line 30
    const-string/jumbo v5, "\udce9\u61f0\ua6bd\ueb4f\u2815\u6edf\ub3f9\uf0b6\u357e\u7a1d"

    .line 31
    .line 32
    invoke-static {v5, v3, v4}, Lo/ff/b$d;->m(Ljava/lang/String;I[Ljava/lang/Object;)V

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
    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    .line 44
    .line 45
    .line 46
    move-result-wide v4

    .line 47
    const-wide/16 v6, 0x0

    .line 48
    .line 49
    cmp-long v4, v4, v6

    .line 50
    .line 51
    add-int/lit16 v4, v4, 0x3820

    .line 52
    .line 53
    new-array v5, v1, [Ljava/lang/Object;

    .line 54
    .line 55
    const-string/jumbo v8, "\udcc9\ue4e4\uac95\u74b3\u3c45\uc473\u8c01\u5422\u1dde\u25e9"

    .line 56
    .line 57
    invoke-static {v8, v4, v5}, Lo/ff/b$d;->m(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    aget-object v4, v5, v0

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
    invoke-direct {v2, v3, v0, v4}, Lo/ff/b$d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sput-object v2, Lo/ff/b$d;->d:Lo/ff/b$d;

    .line 72
    .line 73
    new-instance v2, Lo/ff/b$d;

    .line 74
    .line 75
    const-string v3, ""

    .line 76
    .line 77
    invoke-static {v3, v3, v0, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    const/4 v5, 0x4

    .line 82
    rsub-int/lit8 v4, v4, 0x4

    .line 83
    .line 84
    invoke-static {v0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    int-to-char v8, v8

    .line 89
    const/16 v9, 0x30

    .line 90
    .line 91
    invoke-static {v3, v9, v0}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    .line 92
    .line 93
    .line 94
    move-result v10

    .line 95
    add-int/2addr v10, v1

    .line 96
    new-array v11, v1, [Ljava/lang/Object;

    .line 97
    .line 98
    invoke-static {v4, v8, v10, v11}, Lo/ff/b$d;->n(ICI[Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    aget-object v4, v11, v0

    .line 102
    .line 103
    check-cast v4, Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    rsub-int v8, v8, 0x107b

    .line 114
    .line 115
    new-array v10, v1, [Ljava/lang/Object;

    .line 116
    .line 117
    const-string/jumbo v11, "\udcc9\uccbb\ufc37\ueda6"

    .line 118
    .line 119
    invoke-static {v11, v8, v10}, Lo/ff/b$d;->m(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    aget-object v8, v10, v0

    .line 123
    .line 124
    check-cast v8, Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {v8}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    invoke-direct {v2, v4, v1, v8}, Lo/ff/b$d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 131
    .line 132
    .line 133
    sput-object v2, Lo/ff/b$d;->e:Lo/ff/b$d;

    .line 134
    .line 135
    new-instance v2, Lo/ff/b$d;

    .line 136
    .line 137
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    shr-int/lit8 v4, v4, 0x10

    .line 142
    .line 143
    rsub-int/lit8 v4, v4, 0x4

    .line 144
    .line 145
    invoke-static {v0, v0}, Landroid/view/KeyEvent;->getDeadChar(II)I

    .line 146
    .line 147
    .line 148
    move-result v8

    .line 149
    int-to-char v8, v8

    .line 150
    invoke-static {v0}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    .line 151
    .line 152
    .line 153
    move-result v10

    .line 154
    const/4 v11, 0x5

    .line 155
    add-int/2addr v10, v11

    .line 156
    new-array v12, v1, [Ljava/lang/Object;

    .line 157
    .line 158
    invoke-static {v4, v8, v10, v12}, Lo/ff/b$d;->n(ICI[Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    aget-object v4, v12, v0

    .line 162
    .line 163
    check-cast v4, Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    .line 170
    .line 171
    .line 172
    move-result v8

    .line 173
    shr-int/lit8 v8, v8, 0x10

    .line 174
    .line 175
    rsub-int/lit8 v8, v8, 0x4

    .line 176
    .line 177
    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    .line 178
    .line 179
    .line 180
    move-result v10

    .line 181
    const/4 v12, 0x0

    .line 182
    cmpl-float v10, v10, v12

    .line 183
    .line 184
    const v12, 0xbb1f

    .line 185
    .line 186
    .line 187
    add-int/2addr v10, v12

    .line 188
    int-to-char v10, v10

    .line 189
    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    .line 190
    .line 191
    .line 192
    move-result v12

    .line 193
    shr-int/lit8 v12, v12, 0x10

    .line 194
    .line 195
    add-int/lit8 v12, v12, 0x8

    .line 196
    .line 197
    new-array v13, v1, [Ljava/lang/Object;

    .line 198
    .line 199
    invoke-static {v8, v10, v12, v13}, Lo/ff/b$d;->n(ICI[Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    aget-object v8, v13, v0

    .line 203
    .line 204
    check-cast v8, Ljava/lang/String;

    .line 205
    .line 206
    invoke-virtual {v8}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v8

    .line 210
    const/4 v10, 0x2

    .line 211
    invoke-direct {v2, v4, v10, v8}, Lo/ff/b$d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 212
    .line 213
    .line 214
    sput-object v2, Lo/ff/b$d;->a:Lo/ff/b$d;

    .line 215
    .line 216
    new-instance v2, Lo/ff/b$d;

    .line 217
    .line 218
    invoke-static {v3, v9, v0, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    const/4 v8, 0x3

    .line 223
    rsub-int/lit8 v4, v4, 0x3

    .line 224
    .line 225
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    .line 226
    .line 227
    .line 228
    move-result v10

    .line 229
    shr-int/lit8 v10, v10, 0x18

    .line 230
    .line 231
    add-int/lit16 v10, v10, 0x27c7

    .line 232
    .line 233
    int-to-char v10, v10

    .line 234
    invoke-static {v3}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    .line 235
    .line 236
    .line 237
    move-result v12

    .line 238
    add-int/lit8 v12, v12, 0xc

    .line 239
    .line 240
    new-array v13, v1, [Ljava/lang/Object;

    .line 241
    .line 242
    invoke-static {v4, v10, v12, v13}, Lo/ff/b$d;->n(ICI[Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    aget-object v4, v13, v0

    .line 246
    .line 247
    check-cast v4, Ljava/lang/String;

    .line 248
    .line 249
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    const v10, 0xc613

    .line 254
    .line 255
    .line 256
    invoke-static {v0, v0}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    .line 257
    .line 258
    .line 259
    move-result v12

    .line 260
    sub-int/2addr v10, v12

    .line 261
    new-array v12, v1, [Ljava/lang/Object;

    .line 262
    .line 263
    const-string/jumbo v13, "\udcd4\u1ac2\u50f0\u8ef8"

    .line 264
    .line 265
    invoke-static {v13, v10, v12}, Lo/ff/b$d;->m(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    aget-object v10, v12, v0

    .line 269
    .line 270
    check-cast v10, Ljava/lang/String;

    .line 271
    .line 272
    invoke-virtual {v10}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v10

    .line 276
    invoke-direct {v2, v4, v8, v10}, Lo/ff/b$d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 277
    .line 278
    .line 279
    sput-object v2, Lo/ff/b$d;->c:Lo/ff/b$d;

    .line 280
    .line 281
    new-instance v2, Lo/ff/b$d;

    .line 282
    .line 283
    const v4, 0xfa5b

    .line 284
    .line 285
    .line 286
    invoke-static {v3, v3, v0, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    .line 287
    .line 288
    .line 289
    move-result v8

    .line 290
    add-int/2addr v8, v4

    .line 291
    new-array v4, v1, [Ljava/lang/Object;

    .line 292
    .line 293
    const-string/jumbo v10, "\udcee\u269c\u2870"

    .line 294
    .line 295
    invoke-static {v10, v8, v4}, Lo/ff/b$d;->m(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    aget-object v4, v4, v0

    .line 299
    .line 300
    check-cast v4, Ljava/lang/String;

    .line 301
    .line 302
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v4

    .line 306
    invoke-static {v3, v9, v0, v0}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    .line 307
    .line 308
    .line 309
    move-result v8

    .line 310
    add-int/lit16 v8, v8, 0x4a5e

    .line 311
    .line 312
    new-array v10, v1, [Ljava/lang/Object;

    .line 313
    .line 314
    const-string/jumbo v12, "\udcce\u969a\u487c"

    .line 315
    .line 316
    invoke-static {v12, v8, v10}, Lo/ff/b$d;->m(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    aget-object v8, v10, v0

    .line 320
    .line 321
    check-cast v8, Ljava/lang/String;

    .line 322
    .line 323
    invoke-virtual {v8}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v8

    .line 327
    invoke-direct {v2, v4, v5, v8}, Lo/ff/b$d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 328
    .line 329
    .line 330
    sput-object v2, Lo/ff/b$d;->b:Lo/ff/b$d;

    .line 331
    .line 332
    new-instance v2, Lo/ff/b$d;

    .line 333
    .line 334
    invoke-static {v3, v0, v0}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    .line 335
    .line 336
    .line 337
    move-result v4

    .line 338
    rsub-int/lit8 v4, v4, 0x4

    .line 339
    .line 340
    const v8, 0x9256

    .line 341
    .line 342
    .line 343
    invoke-static {v3, v9}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    .line 344
    .line 345
    .line 346
    move-result v10

    .line 347
    sub-int/2addr v8, v10

    .line 348
    int-to-char v8, v8

    .line 349
    invoke-static {v3, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    .line 350
    .line 351
    .line 352
    move-result v3

    .line 353
    add-int/lit8 v3, v3, 0x11

    .line 354
    .line 355
    new-array v9, v1, [Ljava/lang/Object;

    .line 356
    .line 357
    invoke-static {v4, v8, v3, v9}, Lo/ff/b$d;->n(ICI[Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    aget-object v3, v9, v0

    .line 361
    .line 362
    check-cast v3, Ljava/lang/String;

    .line 363
    .line 364
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v3

    .line 368
    invoke-static {v6, v7}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    .line 369
    .line 370
    .line 371
    move-result v4

    .line 372
    sub-int/2addr v5, v4

    .line 373
    invoke-static {v6, v7}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    .line 374
    .line 375
    .line 376
    move-result v4

    .line 377
    add-int/lit16 v4, v4, 0x6014

    .line 378
    .line 379
    int-to-char v4, v4

    .line 380
    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    .line 381
    .line 382
    .line 383
    move-result-wide v8

    .line 384
    cmp-long v6, v8, v6

    .line 385
    .line 386
    add-int/lit8 v6, v6, 0x13

    .line 387
    .line 388
    new-array v1, v1, [Ljava/lang/Object;

    .line 389
    .line 390
    invoke-static {v5, v4, v6, v1}, Lo/ff/b$d;->n(ICI[Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    aget-object v0, v1, v0

    .line 394
    .line 395
    check-cast v0, Ljava/lang/String;

    .line 396
    .line 397
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    invoke-direct {v2, v3, v11, v0}, Lo/ff/b$d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 402
    .line 403
    .line 404
    sput-object v2, Lo/ff/b$d;->i:Lo/ff/b$d;

    .line 405
    .line 406
    invoke-static {}, Lo/ff/b$d;->b()[Lo/ff/b$d;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    sput-object v0, Lo/ff/b$d;->h:[Lo/ff/b$d;

    .line 411
    .line 412
    sget v0, Lo/ff/b$d;->k:I

    .line 413
    .line 414
    add-int/lit8 v0, v0, 0x47

    .line 415
    .line 416
    rem-int/lit16 v0, v0, 0x80

    .line 417
    .line 418
    sput v0, Lo/ff/b$d;->o:I

    .line 419
    .line 420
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
    iput-object p3, p0, Lo/ff/b$d;->j:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static a(Ljava/lang/String;)Lo/ff/b$d;
    .locals 6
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

    .line 1
    :goto_0
    sget v0, Lo/ff/b$d;->k:I

    add-int/lit8 v0, v0, 0x21

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/ff/b$d;->o:I

    .line 2
    invoke-static {}, Lo/ff/b$d;->values()[Lo/ff/b$d;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_1
    if-ge v3, v1, :cond_2

    aget-object v4, v0, v3

    .line 3
    iget-object v5, v4, Lo/ff/b$d;->j:Ljava/lang/String;

    invoke-virtual {p0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 4
    sget p0, Lo/ff/b$d;->k:I

    add-int/lit8 p0, p0, 0x19

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lo/ff/b$d;->o:I

    return-object v4

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v3, 0xc347

    invoke-static {v2, v2}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v4

    sub-int/2addr v3, v4

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    const-string/jumbo v5, "\udcf4\u1f82\u5a53\u951c\ud1dd\u0ca9\u4f7a\u8a75\uc6f7\u01be\u7c1b\ub889\ufbb3\u3650\u7128\uadf9\ue8b5\u2b7a\u6634\ua284\u9d5a\ud857\u14dd\u57a4\u9262\ucd25\u09fd\u44ad\u8740\uc3cd\u3e93\u791d\ub436\uf0e6\u33b9\u6e7e\ua934\ue591\u204b\u6311\u5f9c\u9ac1\ud522"

    invoke-static {v5, v3, v4}, Lo/ff/b$d;->m(Ljava/lang/String;I[Ljava/lang/Object;)V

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

.method static a()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-wide v0, -0x9a77819abc0b586L

    .line 5
    sput-wide v0, Lo/ff/b$d;->f:J

    const/16 v0, 0x18

    new-array v0, v0, [C

    fill-array-data v0, :array_0

    sput-object v0, Lo/ff/b$d;->g:[C

    const-wide v0, -0x4693e8220103c7bcL    # -4.3284476070752986E-32

    sput-wide v0, Lo/ff/b$d;->l:J

    return-void

    nop

    :array_0
    .array-data 2
        -0x1105s
        0x3820s
        0x4337s
        0x6a13s
        -0x1120s
        0x382ds
        0x4321s
        0x6a01s
        0x55e0s
        -0x7cf3s
        -0x7ffs
        -0x2edfs
        -0x36dfs
        0x1ff6s
        0x64e7s
        0x4dc2s
        0x7cb6s
        -0x5586s
        -0x2e8as
        -0x7aes
        -0x712es
        0x583es
        0x2332s
        0xa16s
    .end array-data
.end method

.method private static synthetic b()[Lo/ff/b$d;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ff/b$d;->o:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x2d

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/ff/b$d;->k:I

    .line 8
    .line 9
    const/4 v1, 0x6

    .line 10
    new-array v1, v1, [Lo/ff/b$d;

    .line 11
    .line 12
    sget-object v2, Lo/ff/b$d;->d:Lo/ff/b$d;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object v2, v1, v3

    .line 16
    .line 17
    sget-object v2, Lo/ff/b$d;->e:Lo/ff/b$d;

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object v2, v1, v3

    .line 21
    .line 22
    sget-object v2, Lo/ff/b$d;->a:Lo/ff/b$d;

    .line 23
    .line 24
    const/4 v3, 0x2

    .line 25
    aput-object v2, v1, v3

    .line 26
    .line 27
    sget-object v2, Lo/ff/b$d;->c:Lo/ff/b$d;

    .line 28
    .line 29
    const/4 v3, 0x3

    .line 30
    aput-object v2, v1, v3

    .line 31
    .line 32
    sget-object v2, Lo/ff/b$d;->b:Lo/ff/b$d;

    .line 33
    .line 34
    const/4 v3, 0x4

    .line 35
    aput-object v2, v1, v3

    .line 36
    .line 37
    sget-object v2, Lo/ff/b$d;->i:Lo/ff/b$d;

    .line 38
    .line 39
    const/4 v3, 0x5

    .line 40
    aput-object v2, v1, v3

    .line 41
    .line 42
    add-int/lit8 v0, v0, 0x1f

    .line 43
    .line 44
    rem-int/lit16 v0, v0, 0x80

    .line 45
    .line 46
    sput v0, Lo/ff/b$d;->o:I

    .line 47
    .line 48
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

    sput-object v0, Lo/ff/b$d;->$$a:[B

    const/16 v0, 0x3c

    sput v0, Lo/ff/b$d;->$$b:I

    return-void

    :array_0
    .array-data 1
        0x44t
        0x55t
        -0x1ct
        -0x63t
    .end array-data
.end method

.method private static m(Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 20

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const v0, -0x209d19c1

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, 0x407042b1

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move-object/from16 v2, p0

    .line 23
    .line 24
    :goto_1
    check-cast v2, [C

    .line 25
    .line 26
    new-instance v3, Lo/d/f;

    .line 27
    .line 28
    invoke-direct {v3}, Lo/d/f;-><init>()V

    .line 29
    .line 30
    .line 31
    move/from16 v4, p1

    .line 32
    .line 33
    iput v4, v3, Lo/d/f;->d:I

    .line 34
    .line 35
    array-length v4, v2

    .line 36
    new-array v5, v4, [J

    .line 37
    .line 38
    const/4 v6, 0x0

    .line 39
    iput v6, v3, Lo/d/f;->a:I

    .line 40
    .line 41
    :goto_2
    iget v7, v3, Lo/d/f;->a:I

    .line 42
    .line 43
    array-length v8, v2

    .line 44
    const-string v11, ""

    .line 45
    .line 46
    const/4 v13, 0x2

    .line 47
    const-class v14, Ljava/lang/Object;

    .line 48
    .line 49
    const/4 v15, 0x1

    .line 50
    if-ge v7, v8, :cond_4

    .line 51
    .line 52
    aget-char v8, v2, v7

    .line 53
    .line 54
    const-wide/16 p0, 0x0

    .line 55
    .line 56
    const/4 v9, 0x3

    .line 57
    :try_start_0
    new-array v10, v9, [Ljava/lang/Object;

    .line 58
    .line 59
    aput-object v3, v10, v13

    .line 60
    .line 61
    aput-object v3, v10, v15

    .line 62
    .line 63
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    aput-object v8, v10, v6

    .line 68
    .line 69
    sget-object v8, Lo/b/a;->u:Ljava/util/Map;

    .line 70
    .line 71
    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v16

    .line 75
    if-eqz v16, :cond_2

    .line 76
    .line 77
    move-object/from16 v19, v5

    .line 78
    .line 79
    move/from16 v18, v6

    .line 80
    .line 81
    move/from16 v17, v13

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 85
    .line 86
    .line 87
    move-result-wide v16

    .line 88
    cmp-long v16, v16, p0

    .line 89
    .line 90
    move/from16 v17, v13

    .line 91
    .line 92
    rsub-int/lit8 v13, v16, 0x1

    .line 93
    .line 94
    int-to-char v13, v13

    .line 95
    invoke-static {v6}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    .line 96
    .line 97
    .line 98
    move-result v16

    .line 99
    add-int/lit8 v12, v16, 0xb

    .line 100
    .line 101
    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    .line 102
    .line 103
    .line 104
    move-result-wide v18

    .line 105
    cmp-long v9, v18, p0

    .line 106
    .line 107
    add-int/lit16 v9, v9, 0x1db

    .line 108
    .line 109
    invoke-static {v13, v12, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    check-cast v9, Ljava/lang/Class;

    .line 114
    .line 115
    int-to-byte v12, v6

    .line 116
    add-int/lit8 v13, v12, -0x1

    .line 117
    .line 118
    int-to-byte v13, v13

    .line 119
    move/from16 v18, v6

    .line 120
    .line 121
    neg-int v6, v13

    .line 122
    int-to-byte v6, v6

    .line 123
    move-object/from16 v19, v5

    .line 124
    .line 125
    new-array v5, v15, [Ljava/lang/Object;

    .line 126
    .line 127
    invoke-static {v12, v13, v6, v5}, Lo/ff/b$d;->p(SSB[Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    aget-object v5, v5, v18

    .line 131
    .line 132
    check-cast v5, Ljava/lang/String;

    .line 133
    .line 134
    const/4 v6, 0x3

    .line 135
    new-array v6, v6, [Ljava/lang/Class;

    .line 136
    .line 137
    sget-object v12, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 138
    .line 139
    aput-object v12, v6, v18

    .line 140
    .line 141
    aput-object v14, v6, v15

    .line 142
    .line 143
    aput-object v14, v6, v17

    .line 144
    .line 145
    invoke-virtual {v9, v5, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    invoke-interface {v8, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-object/from16 v16, v5

    .line 153
    .line 154
    :goto_3
    move-object/from16 v5, v16

    .line 155
    .line 156
    check-cast v5, Ljava/lang/reflect/Method;

    .line 157
    .line 158
    const/4 v6, 0x0

    .line 159
    invoke-virtual {v5, v6, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    check-cast v5, Ljava/lang/Long;

    .line 164
    .line 165
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 166
    .line 167
    .line 168
    move-result-wide v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 169
    sget-wide v9, Lo/ff/b$d;->f:J

    .line 170
    .line 171
    const-wide v12, -0x48c44e2e73d06922L    # -1.2418689799867924E-42

    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    xor-long/2addr v9, v12

    .line 177
    xor-long/2addr v5, v9

    .line 178
    aput-wide v5, v19, v7

    .line 179
    .line 180
    move/from16 v5, v17

    .line 181
    .line 182
    :try_start_1
    new-array v6, v5, [Ljava/lang/Object;

    .line 183
    .line 184
    aput-object v3, v6, v15

    .line 185
    .line 186
    aput-object v3, v6, v18

    .line 187
    .line 188
    invoke-interface {v8, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    if-eqz v5, :cond_3

    .line 193
    .line 194
    goto :goto_4

    .line 195
    :cond_3
    move/from16 v5, v18

    .line 196
    .line 197
    invoke-static {v11, v11, v5}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    .line 198
    .line 199
    .line 200
    move-result v7

    .line 201
    rsub-int v7, v7, 0x2e8d

    .line 202
    .line 203
    int-to-char v7, v7

    .line 204
    invoke-static {v5, v5}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 205
    .line 206
    .line 207
    move-result v9

    .line 208
    rsub-int/lit8 v5, v9, 0xa

    .line 209
    .line 210
    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    .line 211
    .line 212
    .line 213
    move-result v9

    .line 214
    shr-int/lit8 v9, v9, 0x8

    .line 215
    .line 216
    add-int/lit16 v9, v9, 0x170

    .line 217
    .line 218
    invoke-static {v7, v5, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    check-cast v5, Ljava/lang/Class;

    .line 223
    .line 224
    const/4 v7, 0x0

    .line 225
    int-to-byte v9, v7

    .line 226
    add-int/lit8 v10, v9, -0x1

    .line 227
    .line 228
    int-to-byte v10, v10

    .line 229
    add-int/lit8 v11, v10, 0x1

    .line 230
    .line 231
    int-to-byte v11, v11

    .line 232
    new-array v12, v15, [Ljava/lang/Object;

    .line 233
    .line 234
    invoke-static {v9, v10, v11, v12}, Lo/ff/b$d;->p(SSB[Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    aget-object v9, v12, v7

    .line 238
    .line 239
    check-cast v9, Ljava/lang/String;

    .line 240
    .line 241
    const/4 v10, 0x2

    .line 242
    new-array v10, v10, [Ljava/lang/Class;

    .line 243
    .line 244
    aput-object v14, v10, v7

    .line 245
    .line 246
    aput-object v14, v10, v15

    .line 247
    .line 248
    invoke-virtual {v5, v9, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 249
    .line 250
    .line 251
    move-result-object v5

    .line 252
    invoke-interface {v8, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    :goto_4
    check-cast v5, Ljava/lang/reflect/Method;

    .line 256
    .line 257
    const/4 v7, 0x0

    .line 258
    invoke-virtual {v5, v7, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 259
    .line 260
    .line 261
    move-object/from16 v5, v19

    .line 262
    .line 263
    const/4 v6, 0x0

    .line 264
    goto/16 :goto_2

    .line 265
    .line 266
    :cond_4
    move-object/from16 v19, v5

    .line 267
    .line 268
    const-wide/16 p0, 0x0

    .line 269
    .line 270
    new-array v0, v4, [C

    .line 271
    .line 272
    const/4 v5, 0x0

    .line 273
    iput v5, v3, Lo/d/f;->a:I

    .line 274
    .line 275
    sget v4, Lo/ff/b$d;->$11:I

    .line 276
    .line 277
    add-int/lit8 v4, v4, 0x59

    .line 278
    .line 279
    rem-int/lit16 v4, v4, 0x80

    .line 280
    .line 281
    sput v4, Lo/ff/b$d;->$10:I

    .line 282
    .line 283
    :goto_5
    iget v4, v3, Lo/d/f;->a:I

    .line 284
    .line 285
    array-length v5, v2

    .line 286
    if-ge v4, v5, :cond_9

    .line 287
    .line 288
    sget v5, Lo/ff/b$d;->$11:I

    .line 289
    .line 290
    add-int/lit8 v5, v5, 0xb

    .line 291
    .line 292
    rem-int/lit16 v6, v5, 0x80

    .line 293
    .line 294
    sput v6, Lo/ff/b$d;->$10:I

    .line 295
    .line 296
    const/4 v10, 0x2

    .line 297
    rem-int/2addr v5, v10

    .line 298
    if-eqz v5, :cond_6

    .line 299
    .line 300
    aget-wide v5, v19, v4

    .line 301
    .line 302
    long-to-int v2, v5

    .line 303
    int-to-char v2, v2

    .line 304
    aput-char v2, v0, v4

    .line 305
    .line 306
    :try_start_2
    new-array v0, v10, [Ljava/lang/Object;

    .line 307
    .line 308
    aput-object v3, v0, v15

    .line 309
    .line 310
    const/4 v5, 0x0

    .line 311
    aput-object v3, v0, v5

    .line 312
    .line 313
    sget-object v2, Lo/b/a;->u:Ljava/util/Map;

    .line 314
    .line 315
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    if-eqz v3, :cond_5

    .line 320
    .line 321
    goto :goto_6

    .line 322
    :cond_5
    invoke-static {v5}, Landroid/graphics/Color;->green(I)I

    .line 323
    .line 324
    .line 325
    move-result v3

    .line 326
    add-int/lit16 v3, v3, 0x2e8d

    .line 327
    .line 328
    int-to-char v3, v3

    .line 329
    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    .line 330
    .line 331
    .line 332
    move-result v4

    .line 333
    shr-int/lit8 v4, v4, 0x10

    .line 334
    .line 335
    rsub-int/lit8 v4, v4, 0xa

    .line 336
    .line 337
    invoke-static {v11, v11, v5, v5}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    .line 338
    .line 339
    .line 340
    move-result v6

    .line 341
    rsub-int v6, v6, 0x170

    .line 342
    .line 343
    invoke-static {v3, v4, v6}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    check-cast v3, Ljava/lang/Class;

    .line 348
    .line 349
    int-to-byte v4, v5

    .line 350
    add-int/lit8 v6, v4, -0x1

    .line 351
    .line 352
    int-to-byte v6, v6

    .line 353
    add-int/lit8 v7, v6, 0x1

    .line 354
    .line 355
    int-to-byte v7, v7

    .line 356
    new-array v8, v15, [Ljava/lang/Object;

    .line 357
    .line 358
    invoke-static {v4, v6, v7, v8}, Lo/ff/b$d;->p(SSB[Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    aget-object v4, v8, v5

    .line 362
    .line 363
    check-cast v4, Ljava/lang/String;

    .line 364
    .line 365
    const/4 v10, 0x2

    .line 366
    new-array v6, v10, [Ljava/lang/Class;

    .line 367
    .line 368
    aput-object v14, v6, v5

    .line 369
    .line 370
    aput-object v14, v6, v15

    .line 371
    .line 372
    invoke-virtual {v3, v4, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 373
    .line 374
    .line 375
    move-result-object v3

    .line 376
    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    :goto_6
    check-cast v3, Ljava/lang/reflect/Method;

    .line 380
    .line 381
    const/4 v6, 0x0

    .line 382
    invoke-virtual {v3, v6, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 383
    .line 384
    .line 385
    throw v6

    .line 386
    :cond_6
    aget-wide v5, v19, v4

    .line 387
    .line 388
    long-to-int v5, v5

    .line 389
    int-to-char v5, v5

    .line 390
    aput-char v5, v0, v4

    .line 391
    .line 392
    const/4 v10, 0x2

    .line 393
    :try_start_3
    new-array v4, v10, [Ljava/lang/Object;

    .line 394
    .line 395
    aput-object v3, v4, v15

    .line 396
    .line 397
    const/16 v18, 0x0

    .line 398
    .line 399
    aput-object v3, v4, v18

    .line 400
    .line 401
    sget-object v5, Lo/b/a;->u:Ljava/util/Map;

    .line 402
    .line 403
    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v6

    .line 407
    if-eqz v6, :cond_7

    .line 408
    .line 409
    const/4 v10, 0x2

    .line 410
    goto :goto_7

    .line 411
    :cond_7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 412
    .line 413
    .line 414
    move-result-wide v6

    .line 415
    cmp-long v6, v6, p0

    .line 416
    .line 417
    add-int/lit16 v6, v6, 0x2e8c

    .line 418
    .line 419
    int-to-char v6, v6

    .line 420
    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    .line 421
    .line 422
    .line 423
    move-result v7

    .line 424
    shr-int/lit8 v7, v7, 0x10

    .line 425
    .line 426
    add-int/lit8 v7, v7, 0xa

    .line 427
    .line 428
    const/4 v8, 0x0

    .line 429
    invoke-static {v8, v8}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    .line 430
    .line 431
    .line 432
    move-result-wide v9

    .line 433
    cmp-long v9, v9, p0

    .line 434
    .line 435
    add-int/lit16 v9, v9, 0x171

    .line 436
    .line 437
    invoke-static {v6, v7, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v6

    .line 441
    check-cast v6, Ljava/lang/Class;

    .line 442
    .line 443
    int-to-byte v7, v8

    .line 444
    add-int/lit8 v9, v7, -0x1

    .line 445
    .line 446
    int-to-byte v9, v9

    .line 447
    add-int/lit8 v10, v9, 0x1

    .line 448
    .line 449
    int-to-byte v10, v10

    .line 450
    new-array v12, v15, [Ljava/lang/Object;

    .line 451
    .line 452
    invoke-static {v7, v9, v10, v12}, Lo/ff/b$d;->p(SSB[Ljava/lang/Object;)V

    .line 453
    .line 454
    .line 455
    aget-object v7, v12, v8

    .line 456
    .line 457
    check-cast v7, Ljava/lang/String;

    .line 458
    .line 459
    const/4 v10, 0x2

    .line 460
    new-array v9, v10, [Ljava/lang/Class;

    .line 461
    .line 462
    aput-object v14, v9, v8

    .line 463
    .line 464
    aput-object v14, v9, v15

    .line 465
    .line 466
    invoke-virtual {v6, v7, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 467
    .line 468
    .line 469
    move-result-object v6

    .line 470
    invoke-interface {v5, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    :goto_7
    check-cast v6, Ljava/lang/reflect/Method;

    .line 474
    .line 475
    const/4 v7, 0x0

    .line 476
    invoke-virtual {v6, v7, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 477
    .line 478
    .line 479
    goto/16 :goto_5

    .line 480
    .line 481
    :catchall_0
    move-exception v0

    .line 482
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    if-eqz v1, :cond_8

    .line 487
    .line 488
    throw v1

    .line 489
    :cond_8
    throw v0

    .line 490
    :cond_9
    new-instance v1, Ljava/lang/String;

    .line 491
    .line 492
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    .line 493
    .line 494
    .line 495
    const/16 v18, 0x0

    .line 496
    .line 497
    aput-object v1, p2, v18

    .line 498
    .line 499
    return-void
.end method

.method private static n(ICI[Ljava/lang/Object;)V
    .locals 27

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
    const v1, -0x6fa55073

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const v2, 0x54d12707

    .line 11
    .line 12
    .line 13
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const v3, -0x6c4eb53c

    .line 18
    .line 19
    .line 20
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    new-instance v4, Lo/d/m;

    .line 25
    .line 26
    invoke-direct {v4}, Lo/d/m;-><init>()V

    .line 27
    .line 28
    .line 29
    new-array v5, v0, [J

    .line 30
    .line 31
    const/4 v6, 0x0

    .line 32
    iput v6, v4, Lo/d/m;->d:I

    .line 33
    .line 34
    :goto_1
    iget v7, v4, Lo/d/m;->d:I

    .line 35
    .line 36
    const-class v11, Ljava/lang/Object;

    .line 37
    .line 38
    const/4 v13, 0x0

    .line 39
    const/4 v14, 0x1

    .line 40
    if-ge v7, v0, :cond_4

    .line 41
    .line 42
    sget-object v15, Lo/ff/b$d;->g:[C

    .line 43
    .line 44
    add-int v16, p2, v7

    .line 45
    .line 46
    aget-char v15, v15, v16

    .line 47
    .line 48
    :try_start_0
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v15

    .line 52
    const v16, 0x9155

    .line 53
    .line 54
    .line 55
    new-array v8, v14, [Ljava/lang/Object;

    .line 56
    .line 57
    aput-object v15, v8, v6

    .line 58
    .line 59
    sget-object v15, Lo/b/a;->u:Ljava/util/Map;

    .line 60
    .line 61
    invoke-interface {v15, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v17
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    sget-object v18, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 66
    .line 67
    const-wide/16 v19, 0x0

    .line 68
    .line 69
    const-string v9, ""

    .line 70
    .line 71
    if-eqz v17, :cond_1

    .line 72
    .line 73
    move/from16 v22, v6

    .line 74
    .line 75
    move-object/from16 v6, v17

    .line 76
    .line 77
    const/16 v17, 0x2

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_1
    :try_start_1
    invoke-static {v6, v6, v6, v6}, Landroid/graphics/Color;->argb(IIII)I

    .line 81
    .line 82
    .line 83
    move-result v10

    .line 84
    int-to-char v10, v10

    .line 85
    const/16 v17, 0x2

    .line 86
    .line 87
    const/16 v12, 0x30

    .line 88
    .line 89
    invoke-static {v9, v12}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    .line 90
    .line 91
    .line 92
    move-result v12

    .line 93
    rsub-int/lit8 v12, v12, 0xa

    .line 94
    .line 95
    invoke-static {v9, v6}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    .line 96
    .line 97
    .line 98
    move-result v21

    .line 99
    move/from16 v22, v6

    .line 100
    .line 101
    add-int/lit8 v6, v21, 0x20

    .line 102
    .line 103
    invoke-static {v10, v12, v6}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    check-cast v6, Ljava/lang/Class;

    .line 108
    .line 109
    const-string v10, "b"

    .line 110
    .line 111
    new-array v12, v14, [Ljava/lang/Class;

    .line 112
    .line 113
    aput-object v18, v12, v22

    .line 114
    .line 115
    invoke-virtual {v6, v10, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    invoke-interface {v15, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    :goto_2
    check-cast v6, Ljava/lang/reflect/Method;

    .line 123
    .line 124
    invoke-virtual {v6, v13, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    check-cast v6, Ljava/lang/Long;

    .line 129
    .line 130
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 131
    .line 132
    .line 133
    iget v8, v4, Lo/d/m;->d:I

    .line 134
    .line 135
    move v12, v14

    .line 136
    int-to-long v13, v8

    .line 137
    sget-wide v23, Lo/ff/b$d;->l:J

    .line 138
    .line 139
    const/4 v8, 0x4

    .line 140
    :try_start_2
    new-array v10, v8, [Ljava/lang/Object;

    .line 141
    .line 142
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object v25

    .line 146
    const/16 v26, 0x3

    .line 147
    .line 148
    aput-object v25, v10, v26

    .line 149
    .line 150
    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 151
    .line 152
    .line 153
    move-result-object v23

    .line 154
    aput-object v23, v10, v17

    .line 155
    .line 156
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 157
    .line 158
    .line 159
    move-result-object v13

    .line 160
    aput-object v13, v10, v12

    .line 161
    .line 162
    aput-object v6, v10, v22

    .line 163
    .line 164
    invoke-interface {v15, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    if-eqz v6, :cond_2

    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_2
    invoke-static/range {v22 .. v22}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    .line 172
    .line 173
    .line 174
    move-result-wide v13

    .line 175
    const-wide/16 v23, 0x0

    .line 176
    .line 177
    cmpl-double v6, v13, v23

    .line 178
    .line 179
    int-to-char v6, v6

    .line 180
    move/from16 v13, v22

    .line 181
    .line 182
    invoke-static {v13, v13}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 183
    .line 184
    .line 185
    move-result v14

    .line 186
    rsub-int/lit8 v14, v14, 0xb

    .line 187
    .line 188
    invoke-static {v9, v13}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    .line 189
    .line 190
    .line 191
    move-result v9

    .line 192
    add-int/lit16 v9, v9, 0x81

    .line 193
    .line 194
    invoke-static {v6, v14, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    check-cast v6, Ljava/lang/Class;

    .line 199
    .line 200
    int-to-byte v9, v13

    .line 201
    add-int/lit8 v14, v9, -0x1

    .line 202
    .line 203
    int-to-byte v14, v14

    .line 204
    and-int/lit8 v12, v14, 0xd

    .line 205
    .line 206
    int-to-byte v12, v12

    .line 207
    move/from16 v23, v13

    .line 208
    .line 209
    const/4 v13, 0x1

    .line 210
    new-array v8, v13, [Ljava/lang/Object;

    .line 211
    .line 212
    move v13, v12

    .line 213
    invoke-static {v9, v14, v13, v8}, Lo/ff/b$d;->p(SSB[Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    aget-object v8, v8, v23

    .line 217
    .line 218
    check-cast v8, Ljava/lang/String;

    .line 219
    .line 220
    const/4 v9, 0x4

    .line 221
    new-array v9, v9, [Ljava/lang/Class;

    .line 222
    .line 223
    sget-object v13, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 224
    .line 225
    aput-object v13, v9, v23

    .line 226
    .line 227
    const/4 v12, 0x1

    .line 228
    aput-object v13, v9, v12

    .line 229
    .line 230
    aput-object v13, v9, v17

    .line 231
    .line 232
    aput-object v18, v9, v26

    .line 233
    .line 234
    invoke-virtual {v6, v8, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    invoke-interface {v15, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    :goto_3
    check-cast v6, Ljava/lang/reflect/Method;

    .line 242
    .line 243
    const/4 v8, 0x0

    .line 244
    invoke-virtual {v6, v8, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v6

    .line 248
    check-cast v6, Ljava/lang/Long;

    .line 249
    .line 250
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 251
    .line 252
    .line 253
    move-result-wide v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 254
    aput-wide v8, v5, v7

    .line 255
    .line 256
    move/from16 v6, v17

    .line 257
    .line 258
    :try_start_3
    new-array v7, v6, [Ljava/lang/Object;

    .line 259
    .line 260
    const/4 v12, 0x1

    .line 261
    aput-object v4, v7, v12

    .line 262
    .line 263
    const/16 v22, 0x0

    .line 264
    .line 265
    aput-object v4, v7, v22

    .line 266
    .line 267
    invoke-interface {v15, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v6

    .line 271
    if-eqz v6, :cond_3

    .line 272
    .line 273
    goto :goto_4

    .line 274
    :cond_3
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    .line 275
    .line 276
    .line 277
    move-result v6

    .line 278
    shr-int/lit8 v6, v6, 0x18

    .line 279
    .line 280
    sub-int v8, v16, v6

    .line 281
    .line 282
    int-to-char v6, v8

    .line 283
    invoke-static/range {v19 .. v20}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    .line 284
    .line 285
    .line 286
    move-result v8

    .line 287
    add-int/lit8 v8, v8, 0x12

    .line 288
    .line 289
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    .line 290
    .line 291
    .line 292
    move-result v9

    .line 293
    shr-int/lit8 v9, v9, 0x18

    .line 294
    .line 295
    add-int/lit16 v9, v9, 0xe1

    .line 296
    .line 297
    invoke-static {v6, v8, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v6

    .line 301
    check-cast v6, Ljava/lang/Class;

    .line 302
    .line 303
    const/4 v13, 0x0

    .line 304
    int-to-byte v8, v13

    .line 305
    add-int/lit8 v9, v8, -0x1

    .line 306
    .line 307
    int-to-byte v9, v9

    .line 308
    and-int/lit8 v14, v9, 0xc

    .line 309
    .line 310
    int-to-byte v14, v14

    .line 311
    const/4 v12, 0x1

    .line 312
    new-array v10, v12, [Ljava/lang/Object;

    .line 313
    .line 314
    invoke-static {v8, v9, v14, v10}, Lo/ff/b$d;->p(SSB[Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    aget-object v8, v10, v13

    .line 318
    .line 319
    check-cast v8, Ljava/lang/String;

    .line 320
    .line 321
    const/4 v9, 0x2

    .line 322
    new-array v9, v9, [Ljava/lang/Class;

    .line 323
    .line 324
    aput-object v11, v9, v13

    .line 325
    .line 326
    const/4 v12, 0x1

    .line 327
    aput-object v11, v9, v12

    .line 328
    .line 329
    invoke-virtual {v6, v8, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 330
    .line 331
    .line 332
    move-result-object v6

    .line 333
    invoke-interface {v15, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    :goto_4
    check-cast v6, Ljava/lang/reflect/Method;

    .line 337
    .line 338
    const/4 v10, 0x0

    .line 339
    invoke-virtual {v6, v10, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 340
    .line 341
    .line 342
    const/4 v6, 0x0

    .line 343
    goto/16 :goto_1

    .line 344
    .line 345
    :cond_4
    const v16, 0x9155

    .line 346
    .line 347
    .line 348
    const-wide/16 v19, 0x0

    .line 349
    .line 350
    new-array v1, v0, [C

    .line 351
    .line 352
    const/4 v13, 0x0

    .line 353
    iput v13, v4, Lo/d/m;->d:I

    .line 354
    .line 355
    sget v2, Lo/ff/b$d;->$10:I

    .line 356
    .line 357
    add-int/lit8 v2, v2, 0x5d

    .line 358
    .line 359
    rem-int/lit16 v2, v2, 0x80

    .line 360
    .line 361
    sput v2, Lo/ff/b$d;->$11:I

    .line 362
    .line 363
    :goto_5
    iget v2, v4, Lo/d/m;->d:I

    .line 364
    .line 365
    if-ge v2, v0, :cond_7

    .line 366
    .line 367
    aget-wide v6, v5, v2

    .line 368
    .line 369
    long-to-int v6, v6

    .line 370
    int-to-char v6, v6

    .line 371
    aput-char v6, v1, v2

    .line 372
    .line 373
    const/4 v6, 0x2

    .line 374
    :try_start_4
    new-array v2, v6, [Ljava/lang/Object;

    .line 375
    .line 376
    const/4 v12, 0x1

    .line 377
    aput-object v4, v2, v12

    .line 378
    .line 379
    const/16 v22, 0x0

    .line 380
    .line 381
    aput-object v4, v2, v22

    .line 382
    .line 383
    sget-object v6, Lo/b/a;->u:Ljava/util/Map;

    .line 384
    .line 385
    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v7

    .line 389
    if-eqz v7, :cond_5

    .line 390
    .line 391
    const/4 v12, 0x1

    .line 392
    goto :goto_6

    .line 393
    :cond_5
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    .line 394
    .line 395
    .line 396
    move-result v7

    .line 397
    shr-int/lit8 v7, v7, 0x10

    .line 398
    .line 399
    add-int v7, v7, v16

    .line 400
    .line 401
    int-to-char v7, v7

    .line 402
    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    .line 403
    .line 404
    .line 405
    move-result-wide v8

    .line 406
    cmp-long v8, v8, v19

    .line 407
    .line 408
    rsub-int/lit8 v8, v8, 0x12

    .line 409
    .line 410
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 411
    .line 412
    .line 413
    move-result-wide v13

    .line 414
    cmp-long v9, v13, v19

    .line 415
    .line 416
    add-int/lit16 v9, v9, 0xe0

    .line 417
    .line 418
    invoke-static {v7, v8, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v7

    .line 422
    check-cast v7, Ljava/lang/Class;

    .line 423
    .line 424
    const/4 v13, 0x0

    .line 425
    int-to-byte v8, v13

    .line 426
    add-int/lit8 v9, v8, -0x1

    .line 427
    .line 428
    int-to-byte v9, v9

    .line 429
    and-int/lit8 v14, v9, 0xc

    .line 430
    .line 431
    int-to-byte v14, v14

    .line 432
    const/4 v12, 0x1

    .line 433
    new-array v15, v12, [Ljava/lang/Object;

    .line 434
    .line 435
    invoke-static {v8, v9, v14, v15}, Lo/ff/b$d;->p(SSB[Ljava/lang/Object;)V

    .line 436
    .line 437
    .line 438
    aget-object v8, v15, v13

    .line 439
    .line 440
    check-cast v8, Ljava/lang/String;

    .line 441
    .line 442
    const/4 v9, 0x2

    .line 443
    new-array v14, v9, [Ljava/lang/Class;

    .line 444
    .line 445
    aput-object v11, v14, v13

    .line 446
    .line 447
    const/4 v12, 0x1

    .line 448
    aput-object v11, v14, v12

    .line 449
    .line 450
    invoke-virtual {v7, v8, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 451
    .line 452
    .line 453
    move-result-object v7

    .line 454
    invoke-interface {v6, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    :goto_6
    check-cast v7, Ljava/lang/reflect/Method;

    .line 458
    .line 459
    const/4 v10, 0x0

    .line 460
    invoke-virtual {v7, v10, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 461
    .line 462
    .line 463
    goto :goto_5

    .line 464
    :catchall_0
    move-exception v0

    .line 465
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 466
    .line 467
    .line 468
    move-result-object v1

    .line 469
    if-eqz v1, :cond_6

    .line 470
    .line 471
    throw v1

    .line 472
    :cond_6
    throw v0

    .line 473
    :cond_7
    new-instance v0, Ljava/lang/String;

    .line 474
    .line 475
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    .line 476
    .line 477
    .line 478
    sget v1, Lo/ff/b$d;->$10:I

    .line 479
    .line 480
    add-int/lit8 v1, v1, 0x53

    .line 481
    .line 482
    rem-int/lit16 v2, v1, 0x80

    .line 483
    .line 484
    sput v2, Lo/ff/b$d;->$11:I

    .line 485
    .line 486
    const/16 v17, 0x2

    .line 487
    .line 488
    rem-int/lit8 v1, v1, 0x2

    .line 489
    .line 490
    if-eqz v1, :cond_8

    .line 491
    .line 492
    const/16 v22, 0x0

    .line 493
    .line 494
    aput-object v0, p3, v22

    .line 495
    .line 496
    return-void

    .line 497
    :cond_8
    const/4 v10, 0x0

    .line 498
    throw v10
.end method

.method private static p(SSB[Ljava/lang/Object;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    mul-int/lit8 p0, p0, 0x4

    rsub-int/lit8 v0, p0, 0x1

    add-int/lit8 p1, p1, 0x4

    sget-object v1, Lo/ff/b$d;->$$a:[B

    rsub-int/lit8 p2, p2, 0x79

    new-array v0, v0, [B

    const/4 v2, 0x0

    rsub-int/lit8 p0, p0, 0x0

    if-nez v1, :cond_1

    move-object v3, v1

    move v4, v2

    move v1, p2

    move p2, p1

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    add-int/lit8 p1, p1, 0x1

    int-to-byte v4, p2

    aput-byte v4, v0, v3

    if-ne v3, p0, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    add-int/lit8 v3, v3, 0x1

    aget-byte v4, v1, p1

    move v5, p2

    move p2, p1

    move p1, v4

    move v4, v3

    move-object v3, v1

    move v1, v5

    :goto_2
    neg-int p1, p1

    add-int/2addr p1, v1

    move v1, p2

    move p2, p1

    move p1, v1

    move-object v1, v3

    move v3, v4

    goto :goto_1
.end method

.method public static valueOf(Ljava/lang/String;)Lo/ff/b$d;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ff/b$d;->o:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x29

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/ff/b$d;->k:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    const-class v1, Lo/ff/b$d;

    .line 12
    .line 13
    invoke-static {v1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lo/ff/b$d;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    const/16 v0, 0x5c

    .line 22
    .line 23
    div-int/lit8 v0, v0, 0x0

    .line 24
    .line 25
    :cond_1
    sget v0, Lo/ff/b$d;->o:I

    .line 26
    .line 27
    add-int/lit8 v0, v0, 0x33

    .line 28
    .line 29
    rem-int/lit16 v0, v0, 0x80

    .line 30
    .line 31
    sput v0, Lo/ff/b$d;->k:I

    .line 32
    .line 33
    return-object p0
.end method

.method public static values()[Lo/ff/b$d;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ff/b$d;->k:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x75

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/ff/b$d;->o:I

    .line 8
    .line 9
    sget-object v0, Lo/ff/b$d;->h:[Lo/ff/b$d;

    .line 10
    .line 11
    invoke-virtual {v0}, [Lo/ff/b$d;->clone()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, [Lo/ff/b$d;

    .line 16
    .line 17
    sget v1, Lo/ff/b$d;->k:I

    .line 18
    .line 19
    add-int/lit8 v1, v1, 0x19

    .line 20
    .line 21
    rem-int/lit16 v2, v1, 0x80

    .line 22
    .line 23
    sput v2, Lo/ff/b$d;->o:I

    .line 24
    .line 25
    rem-int/lit8 v1, v1, 0x2

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    const/16 v1, 0x37

    .line 30
    .line 31
    div-int/lit8 v1, v1, 0x0

    .line 32
    .line 33
    :cond_1
    return-object v0
.end method


# virtual methods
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
    sget v0, Lo/ff/b$d;->o:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x4d

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/ff/b$d;->k:I

    .line 8
    .line 9
    iget-object v1, p0, Lo/ff/b$d;->j:Ljava/lang/String;

    .line 10
    .line 11
    add-int/lit8 v0, v0, 0x7

    .line 12
    .line 13
    rem-int/lit16 v2, v0, 0x80

    .line 14
    .line 15
    sput v2, Lo/ff/b$d;->o:I

    .line 16
    .line 17
    rem-int/lit8 v0, v0, 0x2

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    return-object v1

    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    throw v0
.end method
