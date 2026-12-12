.class public final Lo/cw/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo/ct/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lo/ct/c<",
        "Lo/fx/e;",
        ">;"
    }
.end annotation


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
    invoke-static {}, Lo/cw/d;->d()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/cw/d;->h:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/cw/d;->i:I

    .line 9
    .line 10
    sput v0, Lo/cw/d;->f:I

    .line 11
    .line 12
    sput v1, Lo/cw/d;->g:I

    .line 13
    .line 14
    const v0, 0x7d77c150

    .line 15
    .line 16
    .line 17
    sput v0, Lo/cw/d;->a:I

    .line 18
    .line 19
    const v0, 0x660f0af0

    .line 20
    .line 21
    .line 22
    sput v0, Lo/cw/d;->b:I

    .line 23
    .line 24
    const v0, 0xf7247ca

    .line 25
    .line 26
    .line 27
    sput v0, Lo/cw/d;->c:I

    .line 28
    .line 29
    const/16 v0, 0x14

    .line 30
    .line 31
    new-array v0, v0, [B

    .line 32
    .line 33
    fill-array-data v0, :array_0

    .line 34
    .line 35
    .line 36
    sput-object v0, Lo/cw/d;->d:[B

    .line 37
    .line 38
    return-void

    nop

    .line 39
    :array_0
    .array-data 1
        0x5t
        0x3dt
        -0x35t
        -0x6et
        -0x31t
        0x3t
        -0xat
        0x1ct
        0x2t
        0x77t
        0x7t
        -0x67t
        0x11t
        0x7t
        -0x46t
        0x1t
        -0x52t
        0x3t
        0x6ct
        -0x3bt
    .end array-data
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

.method private static a(Lo/et/a;)Lo/fx/e;
    .locals 19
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
    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    shr-int/lit8 v1, v1, 0x8

    .line 8
    .line 9
    rsub-int/lit8 v1, v1, 0x35

    .line 10
    .line 11
    int-to-short v2, v1

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-static {v1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    add-int/lit8 v3, v3, -0x49

    .line 18
    .line 19
    const v4, -0x697d4d09

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v1}, Landroid/view/View;->resolveSize(II)I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    add-int/2addr v4, v5

    .line 27
    const-string v8, ""

    .line 28
    .line 29
    invoke-static {v8, v1}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    const v6, -0x1b78cbe8

    .line 34
    .line 35
    .line 36
    sub-int v5, v6, v5

    .line 37
    .line 38
    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    shr-int/lit8 v6, v6, 0x10

    .line 43
    .line 44
    add-int/lit8 v6, v6, -0x57

    .line 45
    .line 46
    int-to-byte v6, v6

    .line 47
    const/4 v9, 0x1

    .line 48
    new-array v7, v9, [Ljava/lang/Object;

    .line 49
    .line 50
    invoke-static/range {v2 .. v7}, Lo/cw/d;->b(SIIIB[Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    aget-object v2, v7, v1

    .line 54
    .line 55
    check-cast v2, Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v0, v2}, Lo/et/a;->o(Ljava/lang/String;)Ljava/lang/Short;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v2}, Ljava/lang/Number;->shortValue()S

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    const/16 v3, 0x30

    .line 70
    .line 71
    invoke-static {v8, v3, v1}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    rsub-int/lit8 v4, v4, -0x76

    .line 76
    .line 77
    int-to-short v10, v4

    .line 78
    invoke-static {v8, v8, v1, v1}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    rsub-int/lit8 v11, v4, -0x49

    .line 83
    .line 84
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 85
    .line 86
    .line 87
    move-result-wide v4

    .line 88
    const-wide/16 v6, 0x0

    .line 89
    .line 90
    cmp-long v4, v4, v6

    .line 91
    .line 92
    const v5, -0x697d4d12

    .line 93
    .line 94
    .line 95
    add-int v12, v4, v5

    .line 96
    .line 97
    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    const/4 v5, 0x0

    .line 102
    cmpl-float v4, v4, v5

    .line 103
    .line 104
    const v13, -0x1b78cbe3

    .line 105
    .line 106
    .line 107
    sub-int/2addr v13, v4

    .line 108
    invoke-static {v1}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    add-int/lit8 v4, v4, 0x21

    .line 113
    .line 114
    int-to-byte v14, v4

    .line 115
    new-array v15, v9, [Ljava/lang/Object;

    .line 116
    .line 117
    invoke-static/range {v10 .. v15}, Lo/cw/d;->b(SIIIB[Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    aget-object v4, v15, v1

    .line 121
    .line 122
    check-cast v4, Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    invoke-virtual {v0, v4}, Lo/et/a;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    invoke-static {v8}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    .line 133
    .line 134
    .line 135
    move-result v10

    .line 136
    add-int/lit8 v10, v10, 0x71

    .line 137
    .line 138
    int-to-short v11, v10

    .line 139
    invoke-static {v1}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    .line 140
    .line 141
    .line 142
    move-result v10

    .line 143
    rsub-int/lit8 v12, v10, -0x49

    .line 144
    .line 145
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 146
    .line 147
    .line 148
    move-result-wide v13

    .line 149
    const-wide/16 v15, -0x1

    .line 150
    .line 151
    cmp-long v10, v13, v15

    .line 152
    .line 153
    const v13, -0x697d4d00

    .line 154
    .line 155
    .line 156
    add-int/2addr v13, v10

    .line 157
    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    .line 158
    .line 159
    .line 160
    move-result v10

    .line 161
    int-to-byte v10, v10

    .line 162
    const v14, -0x1b78cbe1

    .line 163
    .line 164
    .line 165
    sub-int/2addr v14, v10

    .line 166
    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    .line 167
    .line 168
    .line 169
    move-result-wide v15

    .line 170
    cmp-long v10, v15, v6

    .line 171
    .line 172
    rsub-int/lit8 v10, v10, -0x4f

    .line 173
    .line 174
    int-to-byte v15, v10

    .line 175
    new-array v10, v9, [Ljava/lang/Object;

    .line 176
    .line 177
    move-object/from16 v16, v10

    .line 178
    .line 179
    invoke-static/range {v11 .. v16}, Lo/cw/d;->b(SIIIB[Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    aget-object v10, v16, v1

    .line 183
    .line 184
    check-cast v10, Ljava/lang/String;

    .line 185
    .line 186
    invoke-virtual {v10}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v10

    .line 190
    const/4 v11, -0x1

    .line 191
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 192
    .line 193
    .line 194
    move-result-object v11

    .line 195
    invoke-virtual {v0, v10, v11}, Lo/et/a;->e(Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    move-result-object v10

    .line 199
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 200
    .line 201
    .line 202
    move-result v10

    .line 203
    const v11, 0xffff9a

    .line 204
    .line 205
    .line 206
    invoke-static {v1, v1, v1}, Landroid/graphics/Color;->rgb(III)I

    .line 207
    .line 208
    .line 209
    move-result v12

    .line 210
    add-int/2addr v12, v11

    .line 211
    int-to-short v13, v12

    .line 212
    invoke-static {v1}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    .line 213
    .line 214
    .line 215
    move-result v11

    .line 216
    rsub-int/lit8 v14, v11, -0x4a

    .line 217
    .line 218
    const v11, -0x697d4d05

    .line 219
    .line 220
    .line 221
    invoke-static {v1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 222
    .line 223
    .line 224
    move-result v12

    .line 225
    add-int v15, v12, v11

    .line 226
    .line 227
    const v11, -0x1b78cbde

    .line 228
    .line 229
    .line 230
    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 231
    .line 232
    .line 233
    move-result v12

    .line 234
    add-int v16, v12, v11

    .line 235
    .line 236
    invoke-static {v1}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    .line 237
    .line 238
    .line 239
    move-result v11

    .line 240
    rsub-int/lit8 v11, v11, 0x43

    .line 241
    .line 242
    int-to-byte v11, v11

    .line 243
    new-array v12, v9, [Ljava/lang/Object;

    .line 244
    .line 245
    move/from16 v17, v11

    .line 246
    .line 247
    move-object/from16 v18, v12

    .line 248
    .line 249
    invoke-static/range {v13 .. v18}, Lo/cw/d;->b(SIIIB[Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    aget-object v11, v18, v1

    .line 253
    .line 254
    check-cast v11, Ljava/lang/String;

    .line 255
    .line 256
    invoke-virtual {v11}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v11

    .line 260
    invoke-virtual {v0, v11}, Lo/et/a;->o(Ljava/lang/String;)Ljava/lang/Short;

    .line 261
    .line 262
    .line 263
    move-result-object v11

    .line 264
    invoke-virtual {v11}, Ljava/lang/Number;->shortValue()S

    .line 265
    .line 266
    .line 267
    move-result v11

    .line 268
    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    .line 269
    .line 270
    .line 271
    move-result v12

    .line 272
    cmpl-float v5, v12, v5

    .line 273
    .line 274
    add-int/lit8 v5, v5, -0x2c

    .line 275
    .line 276
    int-to-short v12, v5

    .line 277
    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 278
    .line 279
    .line 280
    move-result v5

    .line 281
    rsub-int/lit8 v13, v5, -0x49

    .line 282
    .line 283
    invoke-static {v1, v1}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    .line 284
    .line 285
    .line 286
    move-result-wide v14

    .line 287
    cmp-long v5, v14, v6

    .line 288
    .line 289
    const v6, -0x697d4d0d

    .line 290
    .line 291
    .line 292
    add-int v14, v5, v6

    .line 293
    .line 294
    const v5, -0x1b78cbd7

    .line 295
    .line 296
    .line 297
    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 298
    .line 299
    .line 300
    move-result v6

    .line 301
    sub-int v15, v5, v6

    .line 302
    .line 303
    invoke-static {v8, v3, v1}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    .line 304
    .line 305
    .line 306
    move-result v3

    .line 307
    rsub-int/lit8 v3, v3, 0x55

    .line 308
    .line 309
    int-to-byte v3, v3

    .line 310
    new-array v5, v9, [Ljava/lang/Object;

    .line 311
    .line 312
    move/from16 v16, v3

    .line 313
    .line 314
    move-object/from16 v17, v5

    .line 315
    .line 316
    invoke-static/range {v12 .. v17}, Lo/cw/d;->b(SIIIB[Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    aget-object v3, v17, v1

    .line 320
    .line 321
    check-cast v3, Ljava/lang/String;

    .line 322
    .line 323
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    invoke-virtual {v0, v3}, Lo/et/a;->B(Ljava/lang/String;)Ljava/lang/Byte;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    invoke-virtual {v0}, Ljava/lang/Number;->byteValue()B

    .line 332
    .line 333
    .line 334
    move-result v0

    .line 335
    new-instance v3, Lo/fx/e;

    .line 336
    .line 337
    sget-object v5, Lo/fp/a;->d:Lo/fp/a;

    .line 338
    .line 339
    invoke-direct {v3, v9, v5, v2}, Lo/fx/e;-><init>(ZLo/fp/a;S)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v3, v10}, Lo/fx/e;->b(I)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v3, v11}, Lo/fx/e;->a(S)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v3, v0}, Lo/fx/e;->a(B)V

    .line 349
    .line 350
    .line 351
    const/4 v0, 0x2

    .line 352
    new-array v2, v0, [Ljava/lang/Object;

    .line 353
    .line 354
    aput-object v3, v2, v1

    .line 355
    .line 356
    aput-object v4, v2, v9

    .line 357
    .line 358
    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 359
    .line 360
    .line 361
    move-result v4

    .line 362
    const v5, 0x7a7c2d1d

    .line 363
    .line 364
    .line 365
    const v6, -0x7a7c2d1c

    .line 366
    .line 367
    .line 368
    invoke-static {v2, v5, v6, v4}, Lo/fx/e;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    new-instance v2, Ljava/util/ArrayList;

    .line 372
    .line 373
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 374
    .line 375
    .line 376
    new-array v4, v0, [Ljava/lang/Object;

    .line 377
    .line 378
    aput-object v3, v4, v1

    .line 379
    .line 380
    aput-object v2, v4, v9

    .line 381
    .line 382
    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 383
    .line 384
    .line 385
    move-result v2

    .line 386
    const v5, -0x79ab2762

    .line 387
    .line 388
    .line 389
    const v6, 0x79ab2762

    .line 390
    .line 391
    .line 392
    invoke-static {v4, v5, v6, v2}, Lo/fx/e;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    sget v2, Lo/cw/d;->f:I

    .line 396
    .line 397
    add-int/lit8 v2, v2, 0x6b

    .line 398
    .line 399
    rem-int/lit16 v4, v2, 0x80

    .line 400
    .line 401
    sput v4, Lo/cw/d;->g:I

    .line 402
    .line 403
    rem-int/2addr v2, v0

    .line 404
    if-nez v2, :cond_1

    .line 405
    .line 406
    const/16 v0, 0x20

    .line 407
    .line 408
    div-int/2addr v0, v1

    .line 409
    :cond_1
    return-object v3
.end method

.method private static b(SIIIB[Ljava/lang/Object;)V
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
    sget v5, Lo/cw/d;->b:I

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
    sget-object v11, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 58
    .line 59
    const-wide/16 v12, 0x0

    .line 60
    .line 61
    const/16 v14, 0x30

    .line 62
    .line 63
    const-string v15, ""

    .line 64
    .line 65
    if-eqz v10, :cond_1

    .line 66
    .line 67
    move/from16 p1, v9

    .line 68
    .line 69
    move-wide/from16 v17, v12

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    :try_start_1
    invoke-static {v15, v14}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    .line 73
    .line 74
    .line 75
    move-result v10

    .line 76
    const v16, 0xab56

    .line 77
    .line 78
    .line 79
    add-int v10, v10, v16

    .line 80
    .line 81
    int-to-char v10, v10

    .line 82
    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    .line 83
    .line 84
    .line 85
    move-result-wide v16

    .line 86
    cmp-long v16, v16, v12

    .line 87
    .line 88
    move-wide/from16 v17, v12

    .line 89
    .line 90
    rsub-int/lit8 v12, v16, 0xb

    .line 91
    .line 92
    invoke-static {v15, v14, v9, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    .line 93
    .line 94
    .line 95
    move-result v13

    .line 96
    rsub-int v13, v13, 0x1bb

    .line 97
    .line 98
    invoke-static {v10, v12, v13}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v10

    .line 102
    check-cast v10, Ljava/lang/Class;

    .line 103
    .line 104
    int-to-byte v12, v9

    .line 105
    add-int/lit8 v13, v12, -0x1

    .line 106
    .line 107
    int-to-byte v13, v13

    .line 108
    move/from16 p1, v9

    .line 109
    .line 110
    add-int/lit8 v9, v13, 0x4

    .line 111
    .line 112
    int-to-byte v9, v9

    .line 113
    new-array v14, v8, [Ljava/lang/Object;

    .line 114
    .line 115
    invoke-static {v12, v13, v9, v14}, Lo/cw/d;->c(SBS[Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    aget-object v9, v14, p1

    .line 119
    .line 120
    check-cast v9, Ljava/lang/String;

    .line 121
    .line 122
    new-array v12, v6, [Ljava/lang/Class;

    .line 123
    .line 124
    aput-object v11, v12, p1

    .line 125
    .line 126
    aput-object v11, v12, v8

    .line 127
    .line 128
    invoke-virtual {v10, v9, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 129
    .line 130
    .line 131
    move-result-object v10

    .line 132
    invoke-interface {v5, v2, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    :goto_1
    check-cast v10, Ljava/lang/reflect/Method;

    .line 136
    .line 137
    const/4 v5, 0x0

    .line 138
    invoke-virtual {v10, v5, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    check-cast v7, Ljava/lang/Integer;

    .line 143
    .line 144
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 145
    .line 146
    .line 147
    move-result v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 148
    const/4 v9, -0x1

    .line 149
    if-ne v7, v9, :cond_2

    .line 150
    .line 151
    move v9, v8

    .line 152
    goto :goto_2

    .line 153
    :cond_2
    move/from16 v9, p1

    .line 154
    .line 155
    :goto_2
    if-eqz v9, :cond_9

    .line 156
    .line 157
    sget v7, Lo/cw/d;->h:I

    .line 158
    .line 159
    add-int/lit8 v10, v7, 0x3b

    .line 160
    .line 161
    rem-int/lit16 v14, v10, 0x80

    .line 162
    .line 163
    sput v14, Lo/cw/d;->i:I

    .line 164
    .line 165
    rem-int/2addr v10, v6

    .line 166
    if-nez v10, :cond_4

    .line 167
    .line 168
    sget-object v10, Lo/cw/d;->d:[B

    .line 169
    .line 170
    const/16 v14, 0x4f

    .line 171
    .line 172
    div-int/lit8 v14, v14, 0x0

    .line 173
    .line 174
    if-eqz v10, :cond_3

    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_3
    move/from16 v16, v9

    .line 178
    .line 179
    move-object/from16 v25, v11

    .line 180
    .line 181
    const-wide v19, 0x3257b7d1660f0ab8L

    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    goto/16 :goto_6

    .line 187
    .line 188
    :cond_4
    sget-object v10, Lo/cw/d;->d:[B

    .line 189
    .line 190
    if-eqz v10, :cond_3

    .line 191
    .line 192
    :goto_3
    add-int/lit8 v7, v7, 0x19

    .line 193
    .line 194
    rem-int/lit16 v7, v7, 0x80

    .line 195
    .line 196
    sput v7, Lo/cw/d;->i:I

    .line 197
    .line 198
    array-length v7, v10

    .line 199
    new-array v14, v7, [B

    .line 200
    .line 201
    move/from16 v12, p1

    .line 202
    .line 203
    const-wide v19, 0x3257b7d1660f0ab8L

    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    :goto_4
    if-ge v12, v7, :cond_6

    .line 209
    .line 210
    aget-byte v13, v10, v12

    .line 211
    .line 212
    :try_start_2
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 213
    .line 214
    .line 215
    move-result-object v13

    .line 216
    new-array v6, v8, [Ljava/lang/Object;

    .line 217
    .line 218
    aput-object v13, v6, p1

    .line 219
    .line 220
    sget-object v13, Lo/b/a;->u:Ljava/util/Map;

    .line 221
    .line 222
    invoke-interface {v13, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v22

    .line 226
    if-eqz v22, :cond_5

    .line 227
    .line 228
    move/from16 v23, v7

    .line 229
    .line 230
    move/from16 v16, v9

    .line 231
    .line 232
    move-object/from16 v24, v10

    .line 233
    .line 234
    move-object/from16 v25, v11

    .line 235
    .line 236
    move-object/from16 v5, v22

    .line 237
    .line 238
    goto :goto_5

    .line 239
    :cond_5
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 240
    .line 241
    .line 242
    move-result v22

    .line 243
    shr-int/lit8 v22, v22, 0x10

    .line 244
    .line 245
    const v23, 0xefa6

    .line 246
    .line 247
    .line 248
    sub-int v5, v23, v22

    .line 249
    .line 250
    int-to-char v5, v5

    .line 251
    const/16 v8, 0x30

    .line 252
    .line 253
    invoke-static {v15, v8}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    .line 254
    .line 255
    .line 256
    move-result v16

    .line 257
    move/from16 v23, v7

    .line 258
    .line 259
    rsub-int/lit8 v7, v16, 0xb

    .line 260
    .line 261
    move/from16 v16, v9

    .line 262
    .line 263
    invoke-static {v15, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    .line 264
    .line 265
    .line 266
    move-result v9

    .line 267
    add-int/lit16 v9, v9, 0x216

    .line 268
    .line 269
    invoke-static {v5, v7, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v5

    .line 273
    check-cast v5, Ljava/lang/Class;

    .line 274
    .line 275
    move/from16 v7, p1

    .line 276
    .line 277
    int-to-byte v9, v7

    .line 278
    move/from16 p1, v7

    .line 279
    .line 280
    add-int/lit8 v7, v9, -0x1

    .line 281
    .line 282
    int-to-byte v7, v7

    .line 283
    neg-int v8, v7

    .line 284
    int-to-byte v8, v8

    .line 285
    move-object/from16 v24, v10

    .line 286
    .line 287
    move-object/from16 v25, v11

    .line 288
    .line 289
    const/4 v10, 0x1

    .line 290
    new-array v11, v10, [Ljava/lang/Object;

    .line 291
    .line 292
    invoke-static {v9, v7, v8, v11}, Lo/cw/d;->c(SBS[Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    aget-object v7, v11, p1

    .line 296
    .line 297
    check-cast v7, Ljava/lang/String;

    .line 298
    .line 299
    new-array v8, v10, [Ljava/lang/Class;

    .line 300
    .line 301
    aput-object v25, v8, p1

    .line 302
    .line 303
    invoke-virtual {v5, v7, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 304
    .line 305
    .line 306
    move-result-object v5

    .line 307
    invoke-interface {v13, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    :goto_5
    check-cast v5, Ljava/lang/reflect/Method;

    .line 311
    .line 312
    const/4 v7, 0x0

    .line 313
    invoke-virtual {v5, v7, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v5

    .line 317
    check-cast v5, Ljava/lang/Byte;

    .line 318
    .line 319
    invoke-virtual {v5}, Ljava/lang/Byte;->byteValue()B

    .line 320
    .line 321
    .line 322
    move-result v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 323
    aput-byte v5, v14, v12

    .line 324
    .line 325
    add-int/lit8 v12, v12, 0x1

    .line 326
    .line 327
    move/from16 v9, v16

    .line 328
    .line 329
    move/from16 v7, v23

    .line 330
    .line 331
    move-object/from16 v10, v24

    .line 332
    .line 333
    move-object/from16 v11, v25

    .line 334
    .line 335
    const/16 p1, 0x0

    .line 336
    .line 337
    const/4 v5, 0x0

    .line 338
    const/4 v6, 0x2

    .line 339
    const/4 v8, 0x1

    .line 340
    goto/16 :goto_4

    .line 341
    .line 342
    :cond_6
    move/from16 v16, v9

    .line 343
    .line 344
    move-object/from16 v25, v11

    .line 345
    .line 346
    move-object v10, v14

    .line 347
    :goto_6
    if-eqz v10, :cond_8

    .line 348
    .line 349
    sget-object v1, Lo/cw/d;->d:[B

    .line 350
    .line 351
    sget v5, Lo/cw/d;->a:I

    .line 352
    .line 353
    const/4 v6, 0x2

    .line 354
    :try_start_3
    new-array v7, v6, [Ljava/lang/Object;

    .line 355
    .line 356
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 357
    .line 358
    .line 359
    move-result-object v5

    .line 360
    const/16 v22, 0x1

    .line 361
    .line 362
    aput-object v5, v7, v22

    .line 363
    .line 364
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 365
    .line 366
    .line 367
    move-result-object v5

    .line 368
    const/4 v6, 0x0

    .line 369
    aput-object v5, v7, v6

    .line 370
    .line 371
    sget-object v5, Lo/b/a;->u:Ljava/util/Map;

    .line 372
    .line 373
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v6

    .line 377
    if-eqz v6, :cond_7

    .line 378
    .line 379
    goto :goto_7

    .line 380
    :cond_7
    invoke-static/range {v17 .. v18}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    .line 381
    .line 382
    .line 383
    move-result v6

    .line 384
    const v8, 0xab55

    .line 385
    .line 386
    .line 387
    sub-int/2addr v8, v6

    .line 388
    int-to-char v6, v8

    .line 389
    invoke-static/range {v17 .. v18}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    .line 390
    .line 391
    .line 392
    move-result v8

    .line 393
    rsub-int/lit8 v8, v8, 0xa

    .line 394
    .line 395
    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    .line 396
    .line 397
    .line 398
    move-result v9

    .line 399
    int-to-byte v9, v9

    .line 400
    rsub-int v9, v9, 0x1bb

    .line 401
    .line 402
    invoke-static {v6, v8, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v6

    .line 406
    check-cast v6, Ljava/lang/Class;

    .line 407
    .line 408
    const/4 v8, 0x0

    .line 409
    int-to-byte v9, v8

    .line 410
    add-int/lit8 v10, v9, -0x1

    .line 411
    .line 412
    int-to-byte v10, v10

    .line 413
    add-int/lit8 v11, v10, 0x4

    .line 414
    .line 415
    int-to-byte v11, v11

    .line 416
    const/4 v12, 0x1

    .line 417
    new-array v13, v12, [Ljava/lang/Object;

    .line 418
    .line 419
    invoke-static {v9, v10, v11, v13}, Lo/cw/d;->c(SBS[Ljava/lang/Object;)V

    .line 420
    .line 421
    .line 422
    aget-object v9, v13, v8

    .line 423
    .line 424
    check-cast v9, Ljava/lang/String;

    .line 425
    .line 426
    const/4 v10, 0x2

    .line 427
    new-array v11, v10, [Ljava/lang/Class;

    .line 428
    .line 429
    aput-object v25, v11, v8

    .line 430
    .line 431
    const/16 v22, 0x1

    .line 432
    .line 433
    aput-object v25, v11, v22

    .line 434
    .line 435
    invoke-virtual {v6, v9, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 436
    .line 437
    .line 438
    move-result-object v6

    .line 439
    invoke-interface {v5, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    :goto_7
    check-cast v6, Ljava/lang/reflect/Method;

    .line 443
    .line 444
    const/4 v2, 0x0

    .line 445
    invoke-virtual {v6, v2, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v5

    .line 449
    check-cast v5, Ljava/lang/Integer;

    .line 450
    .line 451
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 452
    .line 453
    .line 454
    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 455
    aget-byte v1, v1, v2

    .line 456
    .line 457
    int-to-long v1, v1

    .line 458
    xor-long v1, v1, v19

    .line 459
    .line 460
    long-to-int v1, v1

    .line 461
    int-to-byte v1, v1

    .line 462
    sget v2, Lo/cw/d;->b:I

    .line 463
    .line 464
    int-to-long v5, v2

    .line 465
    xor-long v5, v5, v19

    .line 466
    .line 467
    long-to-int v2, v5

    .line 468
    add-int/2addr v1, v2

    .line 469
    int-to-byte v7, v1

    .line 470
    goto :goto_8

    .line 471
    :cond_8
    sget-object v1, Lo/cw/d;->e:[S

    .line 472
    .line 473
    sget v2, Lo/cw/d;->a:I

    .line 474
    .line 475
    int-to-long v5, v2

    .line 476
    xor-long v5, v5, v19

    .line 477
    .line 478
    long-to-int v2, v5

    .line 479
    add-int v2, p3, v2

    .line 480
    .line 481
    aget-short v1, v1, v2

    .line 482
    .line 483
    int-to-long v1, v1

    .line 484
    xor-long v1, v1, v19

    .line 485
    .line 486
    long-to-int v1, v1

    .line 487
    int-to-short v1, v1

    .line 488
    sget v2, Lo/cw/d;->b:I

    .line 489
    .line 490
    int-to-long v5, v2

    .line 491
    xor-long v5, v5, v19

    .line 492
    .line 493
    long-to-int v2, v5

    .line 494
    add-int/2addr v1, v2

    .line 495
    int-to-short v7, v1

    .line 496
    goto :goto_8

    .line 497
    :cond_9
    move/from16 v16, v9

    .line 498
    .line 499
    move-object/from16 v25, v11

    .line 500
    .line 501
    const-wide v19, 0x3257b7d1660f0ab8L

    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    :goto_8
    if-lez v7, :cond_10

    .line 507
    .line 508
    add-int v1, p3, v7

    .line 509
    .line 510
    const/16 v21, 0x2

    .line 511
    .line 512
    add-int/lit8 v1, v1, -0x2

    .line 513
    .line 514
    sget v2, Lo/cw/d;->a:I

    .line 515
    .line 516
    int-to-long v5, v2

    .line 517
    xor-long v5, v5, v19

    .line 518
    .line 519
    long-to-int v2, v5

    .line 520
    add-int/2addr v1, v2

    .line 521
    add-int v1, v1, v16

    .line 522
    .line 523
    iput v1, v3, Lo/d/s;->b:I

    .line 524
    .line 525
    sget v1, Lo/cw/d;->c:I

    .line 526
    .line 527
    const/4 v2, 0x4

    .line 528
    :try_start_4
    new-array v5, v2, [Ljava/lang/Object;

    .line 529
    .line 530
    const/4 v6, 0x3

    .line 531
    aput-object v4, v5, v6

    .line 532
    .line 533
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 534
    .line 535
    .line 536
    move-result-object v1

    .line 537
    const/16 v21, 0x2

    .line 538
    .line 539
    aput-object v1, v5, v21

    .line 540
    .line 541
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 542
    .line 543
    .line 544
    move-result-object v1

    .line 545
    const/16 v22, 0x1

    .line 546
    .line 547
    aput-object v1, v5, v22

    .line 548
    .line 549
    const/4 v8, 0x0

    .line 550
    aput-object v3, v5, v8

    .line 551
    .line 552
    sget-object v1, Lo/b/a;->u:Ljava/util/Map;

    .line 553
    .line 554
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v8

    .line 558
    if-eqz v8, :cond_a

    .line 559
    .line 560
    goto :goto_9

    .line 561
    :cond_a
    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    .line 562
    .line 563
    .line 564
    move-result v8

    .line 565
    shr-int/lit8 v8, v8, 0x8

    .line 566
    .line 567
    int-to-char v8, v8

    .line 568
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    .line 569
    .line 570
    .line 571
    move-result v9

    .line 572
    shr-int/lit8 v9, v9, 0x10

    .line 573
    .line 574
    add-int/lit8 v9, v9, 0xb

    .line 575
    .line 576
    const/4 v10, 0x0

    .line 577
    invoke-static {v10, v10}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    .line 578
    .line 579
    .line 580
    move-result-wide v11

    .line 581
    cmp-long v11, v11, v17

    .line 582
    .line 583
    add-int/lit16 v11, v11, 0xf3

    .line 584
    .line 585
    invoke-static {v8, v9, v11}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v8

    .line 589
    check-cast v8, Ljava/lang/Class;

    .line 590
    .line 591
    int-to-byte v9, v10

    .line 592
    add-int/lit8 v11, v9, -0x1

    .line 593
    .line 594
    int-to-byte v11, v11

    .line 595
    add-int/lit8 v12, v11, 0x1

    .line 596
    .line 597
    int-to-byte v12, v12

    .line 598
    const/4 v13, 0x1

    .line 599
    new-array v14, v13, [Ljava/lang/Object;

    .line 600
    .line 601
    invoke-static {v9, v11, v12, v14}, Lo/cw/d;->c(SBS[Ljava/lang/Object;)V

    .line 602
    .line 603
    .line 604
    aget-object v9, v14, v10

    .line 605
    .line 606
    check-cast v9, Ljava/lang/String;

    .line 607
    .line 608
    new-array v2, v2, [Ljava/lang/Class;

    .line 609
    .line 610
    const-class v11, Ljava/lang/Object;

    .line 611
    .line 612
    aput-object v11, v2, v10

    .line 613
    .line 614
    const/16 v22, 0x1

    .line 615
    .line 616
    aput-object v25, v2, v22

    .line 617
    .line 618
    const/16 v21, 0x2

    .line 619
    .line 620
    aput-object v25, v2, v21

    .line 621
    .line 622
    aput-object v11, v2, v6

    .line 623
    .line 624
    invoke-virtual {v8, v9, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 625
    .line 626
    .line 627
    move-result-object v8

    .line 628
    invoke-interface {v1, v0, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    :goto_9
    check-cast v8, Ljava/lang/reflect/Method;

    .line 632
    .line 633
    const/4 v2, 0x0

    .line 634
    invoke-virtual {v8, v2, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 638
    check-cast v0, Ljava/lang/StringBuilder;

    .line 639
    .line 640
    iget-char v1, v3, Lo/d/s;->c:C

    .line 641
    .line 642
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 643
    .line 644
    .line 645
    iget-char v0, v3, Lo/d/s;->c:C

    .line 646
    .line 647
    iput-char v0, v3, Lo/d/s;->d:C

    .line 648
    .line 649
    sget-object v0, Lo/cw/d;->d:[B

    .line 650
    .line 651
    if-eqz v0, :cond_d

    .line 652
    .line 653
    sget v1, Lo/cw/d;->h:I

    .line 654
    .line 655
    add-int/lit8 v1, v1, 0x1b

    .line 656
    .line 657
    rem-int/lit16 v2, v1, 0x80

    .line 658
    .line 659
    sput v2, Lo/cw/d;->i:I

    .line 660
    .line 661
    const/16 v21, 0x2

    .line 662
    .line 663
    rem-int/lit8 v1, v1, 0x2

    .line 664
    .line 665
    if-nez v1, :cond_b

    .line 666
    .line 667
    array-length v1, v0

    .line 668
    new-array v2, v1, [B

    .line 669
    .line 670
    :goto_a
    const/4 v5, 0x0

    .line 671
    goto :goto_b

    .line 672
    :cond_b
    array-length v1, v0

    .line 673
    new-array v2, v1, [B

    .line 674
    .line 675
    goto :goto_a

    .line 676
    :goto_b
    if-ge v5, v1, :cond_c

    .line 677
    .line 678
    aget-byte v6, v0, v5

    .line 679
    .line 680
    int-to-long v8, v6

    .line 681
    xor-long v8, v8, v19

    .line 682
    .line 683
    long-to-int v6, v8

    .line 684
    int-to-byte v6, v6

    .line 685
    aput-byte v6, v2, v5

    .line 686
    .line 687
    add-int/lit8 v5, v5, 0x1

    .line 688
    .line 689
    goto :goto_b

    .line 690
    :cond_c
    move-object v0, v2

    .line 691
    :cond_d
    if-eqz v0, :cond_e

    .line 692
    .line 693
    sget v0, Lo/cw/d;->i:I

    .line 694
    .line 695
    add-int/lit8 v0, v0, 0x25

    .line 696
    .line 697
    rem-int/lit16 v0, v0, 0x80

    .line 698
    .line 699
    sput v0, Lo/cw/d;->h:I

    .line 700
    .line 701
    const/4 v0, 0x1

    .line 702
    :goto_c
    const/4 v10, 0x1

    .line 703
    goto :goto_d

    .line 704
    :cond_e
    const/4 v0, 0x0

    .line 705
    goto :goto_c

    .line 706
    :goto_d
    iput v10, v3, Lo/d/s;->e:I

    .line 707
    .line 708
    :goto_e
    iget v1, v3, Lo/d/s;->e:I

    .line 709
    .line 710
    if-ge v1, v7, :cond_10

    .line 711
    .line 712
    sget v1, Lo/cw/d;->i:I

    .line 713
    .line 714
    add-int/lit8 v1, v1, 0x37

    .line 715
    .line 716
    rem-int/lit16 v1, v1, 0x80

    .line 717
    .line 718
    sput v1, Lo/cw/d;->h:I

    .line 719
    .line 720
    if-eq v0, v10, :cond_f

    .line 721
    .line 722
    sget-object v1, Lo/cw/d;->e:[S

    .line 723
    .line 724
    iget v2, v3, Lo/d/s;->b:I

    .line 725
    .line 726
    add-int/lit8 v5, v2, -0x1

    .line 727
    .line 728
    iput v5, v3, Lo/d/s;->b:I

    .line 729
    .line 730
    aget-short v1, v1, v2

    .line 731
    .line 732
    int-to-long v1, v1

    .line 733
    xor-long v1, v1, v19

    .line 734
    .line 735
    long-to-int v1, v1

    .line 736
    int-to-short v1, v1

    .line 737
    iget-char v2, v3, Lo/d/s;->d:C

    .line 738
    .line 739
    add-int v1, v1, p0

    .line 740
    .line 741
    int-to-short v1, v1

    .line 742
    xor-int v1, v1, p4

    .line 743
    .line 744
    add-int/2addr v2, v1

    .line 745
    int-to-char v1, v2

    .line 746
    iput-char v1, v3, Lo/d/s;->c:C

    .line 747
    .line 748
    goto :goto_f

    .line 749
    :cond_f
    sget-object v1, Lo/cw/d;->d:[B

    .line 750
    .line 751
    iget v2, v3, Lo/d/s;->b:I

    .line 752
    .line 753
    add-int/lit8 v5, v2, -0x1

    .line 754
    .line 755
    iput v5, v3, Lo/d/s;->b:I

    .line 756
    .line 757
    aget-byte v1, v1, v2

    .line 758
    .line 759
    int-to-long v1, v1

    .line 760
    xor-long v1, v1, v19

    .line 761
    .line 762
    long-to-int v1, v1

    .line 763
    int-to-byte v1, v1

    .line 764
    iget-char v2, v3, Lo/d/s;->d:C

    .line 765
    .line 766
    add-int v1, v1, p0

    .line 767
    .line 768
    int-to-byte v1, v1

    .line 769
    xor-int v1, v1, p4

    .line 770
    .line 771
    add-int/2addr v2, v1

    .line 772
    int-to-char v1, v2

    .line 773
    iput-char v1, v3, Lo/d/s;->c:C

    .line 774
    .line 775
    :goto_f
    iget-char v1, v3, Lo/d/s;->c:C

    .line 776
    .line 777
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 778
    .line 779
    .line 780
    iget-char v1, v3, Lo/d/s;->c:C

    .line 781
    .line 782
    iput-char v1, v3, Lo/d/s;->d:C

    .line 783
    .line 784
    iget v1, v3, Lo/d/s;->e:I

    .line 785
    .line 786
    const/16 v22, 0x1

    .line 787
    .line 788
    add-int/lit8 v1, v1, 0x1

    .line 789
    .line 790
    iput v1, v3, Lo/d/s;->e:I

    .line 791
    .line 792
    move/from16 v10, v22

    .line 793
    .line 794
    goto :goto_e

    .line 795
    :cond_10
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 796
    .line 797
    .line 798
    move-result-object v0

    .line 799
    const/4 v8, 0x0

    .line 800
    aput-object v0, p5, v8

    .line 801
    .line 802
    return-void

    .line 803
    :catchall_0
    move-exception v0

    .line 804
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 805
    .line 806
    .line 807
    move-result-object v1

    .line 808
    if-eqz v1, :cond_11

    .line 809
    .line 810
    throw v1

    .line 811
    :cond_11
    throw v0
.end method

.method private static c(SBS[Ljava/lang/Object;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    rsub-int/lit8 p2, p2, 0x44

    mul-int/lit8 p0, p0, 0x4

    rsub-int/lit8 p0, p0, 0x1

    add-int/lit8 p1, p1, 0x4

    sget-object v0, Lo/cw/d;->j:[B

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

    aput-byte v5, v1, v3

    if-ne v4, p0, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    add-int/lit8 p1, p1, 0x1

    aget-byte v3, v0, p1

    move v6, p2

    move p2, p1

    move p1, v6

    :goto_2
    add-int/2addr p1, v3

    move v3, p2

    move p2, p1

    move p1, v3

    move v3, v4

    goto :goto_1
.end method

.method static d()V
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

    sput-object v0, Lo/cw/d;->j:[B

    const/16 v0, 0x50

    sput v0, Lo/cw/d;->k:I

    return-void

    :array_0
    .array-data 1
        0x6bt
        -0x2dt
        -0x1et
        0x1ct
    .end array-data
.end method


# virtual methods
.method public final synthetic e(Lo/et/a;)Lo/fp/e;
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
    sget v0, Lo/cw/d;->f:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x41

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/cw/d;->g:I

    .line 8
    .line 9
    invoke-static {p1}, Lo/cw/d;->a(Lo/et/a;)Lo/fx/e;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    sget v0, Lo/cw/d;->g:I

    .line 14
    .line 15
    add-int/lit8 v0, v0, 0x1d

    .line 16
    .line 17
    rem-int/lit16 v0, v0, 0x80

    .line 18
    .line 19
    sput v0, Lo/cw/d;->f:I

    .line 20
    .line 21
    return-object p1
.end method
