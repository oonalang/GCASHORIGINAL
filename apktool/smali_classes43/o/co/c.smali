.class public final Lo/co/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo/ci/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lo/ci/b<",
        "Lo/fa/f;",
        ">;"
    }
.end annotation


# static fields
.field private static a:C

.field private static b:C

.field private static c:C

.field private static d:C

.field private static e:I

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
    invoke-static {}, Lo/co/c;->h()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/co/c;->h:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/co/c;->i:I

    .line 9
    .line 10
    sput v0, Lo/co/c;->f:I

    .line 11
    .line 12
    sput v1, Lo/co/c;->g:I

    .line 13
    .line 14
    invoke-static {}, Lo/co/c;->d()V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v0}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    .line 18
    .line 19
    .line 20
    sget v0, Lo/co/c;->f:I

    .line 21
    .line 22
    add-int/lit8 v0, v0, 0x47

    .line 23
    .line 24
    rem-int/lit16 v0, v0, 0x80

    .line 25
    .line 26
    sput v0, Lo/co/c;->g:I

    .line 27
    .line 28
    return-void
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

.method private static a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lo/fa/f;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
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
    new-instance v0, Lo/fa/f;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Lo/fa/f;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget p0, Lo/co/c;->f:I

    .line 7
    .line 8
    add-int/lit8 p0, p0, 0x31

    .line 9
    .line 10
    rem-int/lit16 p1, p0, 0x80

    .line 11
    .line 12
    sput p1, Lo/co/c;->g:I

    .line 13
    .line 14
    rem-int/lit8 p0, p0, 0x2

    .line 15
    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_1
    const/4 p0, 0x0

    .line 20
    throw p0
.end method

.method private static c(Lo/et/d;)Ljava/util/List;
    .locals 25
    .param p0    # Lo/et/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo/et/d;",
            ")",
            "Ljava/util/List<",
            "Lo/ci/c;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lo/et/b;,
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
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    move v4, v3

    .line 15
    move v5, v4

    .line 16
    move v6, v5

    .line 17
    :goto_1
    invoke-virtual {v0}, Lo/et/d;->b()I

    .line 18
    .line 19
    .line 20
    move-result v7

    .line 21
    const/16 v8, 0xb

    .line 22
    .line 23
    const/4 v9, 0x2

    .line 24
    if-ge v4, v7, :cond_9

    .line 25
    .line 26
    sget v7, Lo/co/c;->g:I

    .line 27
    .line 28
    add-int/lit8 v7, v7, 0x7

    .line 29
    .line 30
    rem-int/lit16 v10, v7, 0x80

    .line 31
    .line 32
    sput v10, Lo/co/c;->f:I

    .line 33
    .line 34
    rem-int/2addr v7, v9

    .line 35
    const-wide/16 v10, 0x0

    .line 36
    .line 37
    const-string/jumbo v12, "\ua795\u49af\u05fa\ua8ac\u16b6\u3319\u6911\u8b7b\u7365\u83df\u10a9\u76b9"

    .line 38
    .line 39
    .line 40
    const-string v13, ""

    .line 41
    .line 42
    const/4 v14, 0x1

    .line 43
    if-eqz v7, :cond_2

    .line 44
    .line 45
    invoke-virtual {v0, v4}, Lo/et/d;->d(I)Lo/et/a;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    invoke-static {v3}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    .line 50
    .line 51
    .line 52
    move-result-wide v15

    .line 53
    const-wide/16 v17, 0x1

    .line 54
    .line 55
    cmp-long v15, v15, v17

    .line 56
    .line 57
    shl-int v15, v8, v15

    .line 58
    .line 59
    move/from16 v16, v8

    .line 60
    .line 61
    new-array v8, v14, [Ljava/lang/Object;

    .line 62
    .line 63
    invoke-static {v12, v15, v8}, Lo/co/c;->g(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    aget-object v8, v8, v3

    .line 67
    .line 68
    check-cast v8, Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v8}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    invoke-virtual {v7, v8}, Lo/et/a;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 79
    .line 80
    .line 81
    move-result v12

    .line 82
    shr-int/lit8 v12, v12, 0x3

    .line 83
    .line 84
    if-eqz v12, :cond_1

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_1
    move-wide/from16 v23, v10

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_2
    move/from16 v16, v8

    .line 91
    .line 92
    invoke-virtual {v0, v4}, Lo/et/d;->d(I)Lo/et/a;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    invoke-static {v3}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    .line 97
    .line 98
    .line 99
    move-result-wide v17

    .line 100
    cmp-long v8, v17, v10

    .line 101
    .line 102
    rsub-int/lit8 v8, v8, 0xc

    .line 103
    .line 104
    new-array v15, v14, [Ljava/lang/Object;

    .line 105
    .line 106
    invoke-static {v12, v8, v15}, Lo/co/c;->g(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    aget-object v8, v15, v3

    .line 110
    .line 111
    check-cast v8, Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v8}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    invoke-virtual {v7, v8}, Lo/et/a;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 122
    .line 123
    .line 124
    move-result v12

    .line 125
    rem-int/2addr v12, v9

    .line 126
    if-eqz v12, :cond_1

    .line 127
    .line 128
    :goto_2
    new-instance v12, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    .line 132
    .line 133
    invoke-static {v3}, Landroid/graphics/Color;->alpha(I)I

    .line 134
    .line 135
    .line 136
    move-result v15

    .line 137
    rsub-int/lit8 v17, v15, 0x1

    .line 138
    .line 139
    invoke-static {v13}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    .line 140
    .line 141
    .line 142
    move-result v15

    .line 143
    add-int/lit16 v15, v15, 0xcd

    .line 144
    .line 145
    invoke-static {v13, v13}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    .line 146
    .line 147
    .line 148
    move-result v18

    .line 149
    add-int/lit8 v21, v18, 0x1

    .line 150
    .line 151
    move-wide/from16 v23, v10

    .line 152
    .line 153
    new-array v10, v14, [Ljava/lang/Object;

    .line 154
    .line 155
    const/16 v19, 0x0

    .line 156
    .line 157
    const-string v20, "\u0000"

    .line 158
    .line 159
    move-object/from16 v22, v10

    .line 160
    .line 161
    move/from16 v18, v15

    .line 162
    .line 163
    invoke-static/range {v17 .. v22}, Lo/co/c;->f(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    aget-object v10, v22, v3

    .line 167
    .line 168
    check-cast v10, Ljava/lang/String;

    .line 169
    .line 170
    invoke-virtual {v10}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v10

    .line 174
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v8

    .line 184
    :goto_3
    invoke-static {v8}, Lo/dm/b;->b(Ljava/lang/String;)B

    .line 185
    .line 186
    .line 187
    move-result v8

    .line 188
    invoke-static {v13}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    .line 189
    .line 190
    .line 191
    move-result v10

    .line 192
    rsub-int/lit8 v17, v10, 0x2

    .line 193
    .line 194
    invoke-static {v3, v3}, Landroid/view/KeyEvent;->getDeadChar(II)I

    .line 195
    .line 196
    .line 197
    move-result v10

    .line 198
    add-int/lit16 v10, v10, 0x108

    .line 199
    .line 200
    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    .line 201
    .line 202
    .line 203
    move-result v11

    .line 204
    const/4 v12, 0x0

    .line 205
    cmpl-float v11, v11, v12

    .line 206
    .line 207
    rsub-int/lit8 v21, v11, 0x3

    .line 208
    .line 209
    new-array v11, v14, [Ljava/lang/Object;

    .line 210
    .line 211
    const/16 v19, 0x1

    .line 212
    .line 213
    const-string/jumbo v20, "\ufffb\u0008\ufffe"

    .line 214
    .line 215
    .line 216
    move/from16 v18, v10

    .line 217
    .line 218
    move-object/from16 v22, v11

    .line 219
    .line 220
    invoke-static/range {v17 .. v22}, Lo/co/c;->f(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    aget-object v10, v22, v3

    .line 224
    .line 225
    check-cast v10, Ljava/lang/String;

    .line 226
    .line 227
    invoke-virtual {v10}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v10

    .line 231
    invoke-virtual {v7, v10}, Lo/et/a;->e(Ljava/lang/String;)Z

    .line 232
    .line 233
    .line 234
    move-result v10

    .line 235
    if-eqz v10, :cond_3

    .line 236
    .line 237
    sget v10, Lo/co/c;->f:I

    .line 238
    .line 239
    add-int/lit8 v10, v10, 0x49

    .line 240
    .line 241
    rem-int/lit16 v10, v10, 0x80

    .line 242
    .line 243
    sput v10, Lo/co/c;->g:I

    .line 244
    .line 245
    invoke-static {v13, v13, v3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    .line 246
    .line 247
    .line 248
    move-result v10

    .line 249
    rsub-int/lit8 v17, v10, 0x3

    .line 250
    .line 251
    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    .line 252
    .line 253
    .line 254
    move-result v10

    .line 255
    shr-int/lit8 v10, v10, 0x10

    .line 256
    .line 257
    add-int/lit16 v10, v10, 0x108

    .line 258
    .line 259
    invoke-static {v13}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    .line 260
    .line 261
    .line 262
    move-result v11

    .line 263
    add-int/lit8 v21, v11, 0x3

    .line 264
    .line 265
    new-array v11, v14, [Ljava/lang/Object;

    .line 266
    .line 267
    const/16 v19, 0x1

    .line 268
    .line 269
    const-string/jumbo v20, "\ufffb\u0008\ufffe"

    .line 270
    .line 271
    .line 272
    move/from16 v18, v10

    .line 273
    .line 274
    move-object/from16 v22, v11

    .line 275
    .line 276
    invoke-static/range {v17 .. v22}, Lo/co/c;->f(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    aget-object v10, v22, v3

    .line 280
    .line 281
    check-cast v10, Ljava/lang/String;

    .line 282
    .line 283
    invoke-virtual {v10}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v10

    .line 287
    invoke-virtual {v7, v10}, Lo/et/a;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v10

    .line 291
    goto :goto_4

    .line 292
    :cond_3
    invoke-static {v3}, Landroid/graphics/Color;->blue(I)I

    .line 293
    .line 294
    .line 295
    move-result v10

    .line 296
    rsub-int/lit8 v10, v10, 0x3

    .line 297
    .line 298
    new-array v11, v14, [Ljava/lang/Object;

    .line 299
    .line 300
    const-string/jumbo v15, "\ueb96\uf1b0\uc3c9\u5d81"

    .line 301
    .line 302
    .line 303
    invoke-static {v15, v10, v11}, Lo/co/c;->g(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    aget-object v10, v11, v3

    .line 307
    .line 308
    check-cast v10, Ljava/lang/String;

    .line 309
    .line 310
    invoke-virtual {v10}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v10

    .line 314
    invoke-virtual {v7, v10}, Lo/et/a;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v10

    .line 318
    :goto_4
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 319
    .line 320
    .line 321
    move-result v11

    .line 322
    rem-int/2addr v11, v9

    .line 323
    if-eqz v11, :cond_4

    .line 324
    .line 325
    new-instance v11, Ljava/lang/StringBuilder;

    .line 326
    .line 327
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 328
    .line 329
    .line 330
    invoke-static {v13, v3}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    .line 331
    .line 332
    .line 333
    move-result v13

    .line 334
    add-int/lit8 v17, v13, 0x1

    .line 335
    .line 336
    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    .line 337
    .line 338
    .line 339
    move-result-wide v18

    .line 340
    cmp-long v13, v18, v23

    .line 341
    .line 342
    rsub-int v13, v13, 0xce

    .line 343
    .line 344
    invoke-static {v3, v3, v3, v3}, Landroid/graphics/Color;->argb(IIII)I

    .line 345
    .line 346
    .line 347
    move-result v15

    .line 348
    add-int/lit8 v21, v15, 0x1

    .line 349
    .line 350
    new-array v15, v14, [Ljava/lang/Object;

    .line 351
    .line 352
    const/16 v19, 0x0

    .line 353
    .line 354
    const-string v20, "\u0000"

    .line 355
    .line 356
    move/from16 v18, v13

    .line 357
    .line 358
    move-object/from16 v22, v15

    .line 359
    .line 360
    invoke-static/range {v17 .. v22}, Lo/co/c;->f(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    aget-object v13, v22, v3

    .line 364
    .line 365
    check-cast v13, Ljava/lang/String;

    .line 366
    .line 367
    invoke-virtual {v13}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v13

    .line 371
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v10

    .line 381
    :cond_4
    invoke-static {v10}, Lo/dm/b;->b(Ljava/lang/String;)B

    .line 382
    .line 383
    .line 384
    move-result v10

    .line 385
    if-nez v5, :cond_6

    .line 386
    .line 387
    and-int/lit8 v5, v10, 0x7

    .line 388
    .line 389
    const/4 v6, 0x4

    .line 390
    if-ne v5, v6, :cond_5

    .line 391
    .line 392
    invoke-static {}, Lo/en/g;->a()Z

    .line 393
    .line 394
    .line 395
    move v6, v14

    .line 396
    goto :goto_5

    .line 397
    :cond_5
    invoke-static {}, Lo/en/g;->a()Z

    .line 398
    .line 399
    .line 400
    move v6, v3

    .line 401
    :goto_5
    move v5, v14

    .line 402
    :cond_6
    if-eqz v6, :cond_7

    .line 403
    .line 404
    ushr-int/lit8 v10, v10, 0x3

    .line 405
    .line 406
    int-to-byte v10, v10

    .line 407
    :cond_7
    new-instance v11, Lo/ci/c;

    .line 408
    .line 409
    invoke-static {v3}, Landroid/util/TypedValue;->complexToFloat(I)F

    .line 410
    .line 411
    .line 412
    move-result v13

    .line 413
    cmpl-float v12, v13, v12

    .line 414
    .line 415
    add-int/lit8 v12, v12, 0xb

    .line 416
    .line 417
    new-array v13, v14, [Ljava/lang/Object;

    .line 418
    .line 419
    const-string/jumbo v15, "\ua795\u49af\u05fa\ua8ac\u16b6\u3319\ue61a\ua110\u99ed\u7409\u4d53\u3ca8"

    .line 420
    .line 421
    .line 422
    invoke-static {v15, v12, v13}, Lo/co/c;->g(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 423
    .line 424
    .line 425
    aget-object v12, v13, v3

    .line 426
    .line 427
    check-cast v12, Ljava/lang/String;

    .line 428
    .line 429
    invoke-virtual {v12}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v12

    .line 433
    invoke-virtual {v7, v12}, Lo/et/a;->z(Ljava/lang/String;)[B

    .line 434
    .line 435
    .line 436
    move-result-object v7

    .line 437
    invoke-direct {v11, v10, v8, v7}, Lo/ci/c;-><init>(II[B)V

    .line 438
    .line 439
    .line 440
    invoke-interface {v1, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 441
    .line 442
    .line 443
    filled-new-array {v10, v8}, [I

    .line 444
    .line 445
    .line 446
    move-result-object v7

    .line 447
    new-array v8, v9, [Ljava/lang/Object;

    .line 448
    .line 449
    aput-object v2, v8, v3

    .line 450
    .line 451
    aput-object v7, v8, v14

    .line 452
    .line 453
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 454
    .line 455
    .line 456
    move-result-wide v9

    .line 457
    long-to-int v9, v9

    .line 458
    const v10, -0x2772173c

    .line 459
    .line 460
    .line 461
    const v11, 0x2772173d

    .line 462
    .line 463
    .line 464
    invoke-static {v8, v10, v11, v9}, Lo/dm/b;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v8

    .line 468
    check-cast v8, Ljava/lang/Integer;

    .line 469
    .line 470
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 471
    .line 472
    .line 473
    move-result v8

    .line 474
    const/4 v9, -0x1

    .line 475
    if-ne v8, v9, :cond_8

    .line 476
    .line 477
    sget v8, Lo/co/c;->f:I

    .line 478
    .line 479
    add-int/lit8 v8, v8, 0x33

    .line 480
    .line 481
    rem-int/lit16 v8, v8, 0x80

    .line 482
    .line 483
    sput v8, Lo/co/c;->g:I

    .line 484
    .line 485
    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 486
    .line 487
    .line 488
    invoke-static {}, Lo/en/g;->a()Z

    .line 489
    .line 490
    .line 491
    sget v7, Lo/co/c;->g:I

    .line 492
    .line 493
    add-int/lit8 v7, v7, 0x47

    .line 494
    .line 495
    rem-int/lit16 v7, v7, 0x80

    .line 496
    .line 497
    sput v7, Lo/co/c;->f:I

    .line 498
    .line 499
    add-int/lit8 v4, v4, 0x1

    .line 500
    .line 501
    goto/16 :goto_1

    .line 502
    .line 503
    :cond_8
    new-instance v0, Lo/ex/i;

    .line 504
    .line 505
    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    .line 506
    .line 507
    .line 508
    move-result v1

    .line 509
    shr-int/lit8 v1, v1, 0x10

    .line 510
    .line 511
    add-int/lit8 v4, v1, 0x2e

    .line 512
    .line 513
    const v1, 0x10000f9

    .line 514
    .line 515
    .line 516
    invoke-static {v3, v3, v3}, Landroid/graphics/Color;->rgb(III)I

    .line 517
    .line 518
    .line 519
    move-result v2

    .line 520
    add-int v5, v2, v1

    .line 521
    .line 522
    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    .line 523
    .line 524
    .line 525
    move-result v1

    .line 526
    shr-int/lit8 v1, v1, 0x10

    .line 527
    .line 528
    rsub-int/lit8 v8, v1, 0x27

    .line 529
    .line 530
    new-array v9, v14, [Ljava/lang/Object;

    .line 531
    .line 532
    const/4 v6, 0x1

    .line 533
    const-string v7, "\u0008\t\u0012\r\n\t\uffe8\uffc4\t\u0016\u0019\ufff4\uffc4\u0018\u0007\t\u0014\u0017\t\u0016\uffc4\u0018\uffcb\u0012\u0017\t\u0013\u0008\uffc4\ufff2\ufff3\ufff7\uffee\uffc4\u0018\u0019\u0014\u0012\r\u0018\u0005\u0011\u0016\u0013\uffea\uffc4"

    .line 534
    .line 535
    invoke-static/range {v4 .. v9}, Lo/co/c;->f(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 536
    .line 537
    .line 538
    aget-object v1, v9, v3

    .line 539
    .line 540
    check-cast v1, Ljava/lang/String;

    .line 541
    .line 542
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v1

    .line 546
    invoke-direct {v0, v1}, Lo/ex/i;-><init>(Ljava/lang/String;)V

    .line 547
    .line 548
    .line 549
    throw v0

    .line 550
    :cond_9
    move/from16 v16, v8

    .line 551
    .line 552
    sget v0, Lo/co/c;->g:I

    .line 553
    .line 554
    add-int/lit8 v0, v0, 0xb

    .line 555
    .line 556
    rem-int/lit16 v2, v0, 0x80

    .line 557
    .line 558
    sput v2, Lo/co/c;->f:I

    .line 559
    .line 560
    rem-int/2addr v0, v9

    .line 561
    if-eqz v0, :cond_a

    .line 562
    .line 563
    const/16 v0, 0x22

    .line 564
    .line 565
    div-int/2addr v0, v3

    .line 566
    :cond_a
    return-object v1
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
    const v0, 0xddd8

    .line 2
    .line 3
    .line 4
    sput-char v0, Lo/co/c;->a:C

    .line 5
    .line 6
    const/16 v0, 0x6b2d

    .line 7
    .line 8
    sput-char v0, Lo/co/c;->b:C

    .line 9
    .line 10
    const v0, 0xa0e8

    .line 11
    .line 12
    .line 13
    sput-char v0, Lo/co/c;->c:C

    .line 14
    .line 15
    const v0, 0xc63a

    .line 16
    .line 17
    .line 18
    sput-char v0, Lo/co/c;->d:C

    .line 19
    .line 20
    const v0, -0x4b64ce74

    .line 21
    .line 22
    .line 23
    sput v0, Lo/co/c;->e:I

    .line 24
    .line 25
    return-void
.end method

.method private static f(IIZLjava/lang/String;I[Ljava/lang/Object;)V
    .locals 19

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
    sget v4, Lo/co/c;->h:I

    .line 20
    .line 21
    add-int/lit8 v4, v4, 0x71

    .line 22
    .line 23
    rem-int/lit16 v4, v4, 0x80

    .line 24
    .line 25
    sput v4, Lo/co/c;->i:I

    .line 26
    .line 27
    if-eqz p3, :cond_1

    .line 28
    .line 29
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->toCharArray()[C

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move-object/from16 v4, p3

    .line 35
    .line 36
    :goto_1
    check-cast v4, [C

    .line 37
    .line 38
    new-instance v5, Lo/d/g;

    .line 39
    .line 40
    invoke-direct {v5}, Lo/d/g;-><init>()V

    .line 41
    .line 42
    .line 43
    new-array v6, v0, [C

    .line 44
    .line 45
    const/4 v7, 0x0

    .line 46
    iput v7, v5, Lo/d/g;->c:I

    .line 47
    .line 48
    :goto_2
    iget v8, v5, Lo/d/g;->c:I

    .line 49
    .line 50
    const/4 v11, -0x1

    .line 51
    const-string v12, ""

    .line 52
    .line 53
    const/4 v13, 0x2

    .line 54
    const-class v14, Ljava/lang/Object;

    .line 55
    .line 56
    const/4 v15, 0x1

    .line 57
    if-ge v8, v0, :cond_4

    .line 58
    .line 59
    aget-char v9, v4, v8

    .line 60
    .line 61
    iput v9, v5, Lo/d/g;->d:I

    .line 62
    .line 63
    add-int v9, p1, v9

    .line 64
    .line 65
    int-to-char v9, v9

    .line 66
    aput-char v9, v6, v8

    .line 67
    .line 68
    sget v16, Lo/co/c;->e:I

    .line 69
    .line 70
    :try_start_0
    new-array v10, v13, [Ljava/lang/Object;

    .line 71
    .line 72
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v16

    .line 76
    aput-object v16, v10, v15

    .line 77
    .line 78
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    aput-object v9, v10, v7

    .line 83
    .line 84
    sget-object v9, Lo/b/a;->u:Ljava/util/Map;

    .line 85
    .line 86
    invoke-interface {v9, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v16

    .line 90
    if-eqz v16, :cond_2

    .line 91
    .line 92
    move-object/from16 v18, v4

    .line 93
    .line 94
    move-object/from16 v4, v16

    .line 95
    .line 96
    move/from16 v16, v7

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_2
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    .line 100
    .line 101
    .line 102
    move-result v16

    .line 103
    shr-int/lit8 v13, v16, 0x10

    .line 104
    .line 105
    int-to-char v13, v13

    .line 106
    invoke-static {v12, v7}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    .line 107
    .line 108
    .line 109
    move-result v16

    .line 110
    add-int/lit8 v15, v16, 0xb

    .line 111
    .line 112
    invoke-static {v12, v12, v7, v7}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    .line 113
    .line 114
    .line 115
    move-result v12

    .line 116
    rsub-int v12, v12, 0x1b1

    .line 117
    .line 118
    invoke-static {v13, v15, v12}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v12

    .line 122
    check-cast v12, Ljava/lang/Class;

    .line 123
    .line 124
    sget v13, Lo/co/c;->k:I

    .line 125
    .line 126
    and-int/lit16 v13, v13, 0xb0

    .line 127
    .line 128
    int-to-byte v13, v13

    .line 129
    int-to-byte v15, v11

    .line 130
    move/from16 v16, v7

    .line 131
    .line 132
    add-int/lit8 v7, v15, 0x1

    .line 133
    .line 134
    int-to-byte v7, v7

    .line 135
    move-object/from16 v18, v4

    .line 136
    .line 137
    const/4 v11, 0x1

    .line 138
    new-array v4, v11, [Ljava/lang/Object;

    .line 139
    .line 140
    invoke-static {v13, v15, v7, v4}, Lo/co/c;->i(IBI[Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    aget-object v4, v4, v16

    .line 144
    .line 145
    check-cast v4, Ljava/lang/String;

    .line 146
    .line 147
    const/4 v7, 0x2

    .line 148
    new-array v11, v7, [Ljava/lang/Class;

    .line 149
    .line 150
    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 151
    .line 152
    aput-object v7, v11, v16

    .line 153
    .line 154
    const/16 v17, 0x1

    .line 155
    .line 156
    aput-object v7, v11, v17

    .line 157
    .line 158
    invoke-virtual {v12, v4, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    invoke-interface {v9, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    :goto_3
    check-cast v4, Ljava/lang/reflect/Method;

    .line 166
    .line 167
    const/4 v7, 0x0

    .line 168
    invoke-virtual {v4, v7, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    check-cast v4, Ljava/lang/Character;

    .line 173
    .line 174
    invoke-virtual {v4}, Ljava/lang/Character;->charValue()C

    .line 175
    .line 176
    .line 177
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 178
    aput-char v4, v6, v8

    .line 179
    .line 180
    const/4 v7, 0x2

    .line 181
    :try_start_1
    new-array v4, v7, [Ljava/lang/Object;

    .line 182
    .line 183
    const/16 v17, 0x1

    .line 184
    .line 185
    aput-object v5, v4, v17

    .line 186
    .line 187
    aput-object v5, v4, v16

    .line 188
    .line 189
    invoke-interface {v9, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v7

    .line 193
    if-eqz v7, :cond_3

    .line 194
    .line 195
    goto :goto_4

    .line 196
    :cond_3
    invoke-static/range {v16 .. v16}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    .line 197
    .line 198
    .line 199
    move-result v7

    .line 200
    const v8, 0x8b31

    .line 201
    .line 202
    .line 203
    add-int/2addr v7, v8

    .line 204
    int-to-char v7, v7

    .line 205
    invoke-static/range {v16 .. v16}, Landroid/graphics/Color;->green(I)I

    .line 206
    .line 207
    .line 208
    move-result v8

    .line 209
    add-int/lit8 v8, v8, 0xc

    .line 210
    .line 211
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    .line 212
    .line 213
    .line 214
    move-result v10

    .line 215
    shr-int/lit8 v10, v10, 0x18

    .line 216
    .line 217
    rsub-int v10, v10, 0x1fe

    .line 218
    .line 219
    invoke-static {v7, v8, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v7

    .line 223
    check-cast v7, Ljava/lang/Class;

    .line 224
    .line 225
    const/16 v8, 0x1c

    .line 226
    .line 227
    int-to-byte v8, v8

    .line 228
    const/4 v10, -0x1

    .line 229
    int-to-byte v10, v10

    .line 230
    add-int/lit8 v11, v10, 0x1

    .line 231
    .line 232
    int-to-byte v11, v11

    .line 233
    const/4 v12, 0x1

    .line 234
    new-array v13, v12, [Ljava/lang/Object;

    .line 235
    .line 236
    invoke-static {v8, v10, v11, v13}, Lo/co/c;->i(IBI[Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    aget-object v8, v13, v16

    .line 240
    .line 241
    check-cast v8, Ljava/lang/String;

    .line 242
    .line 243
    const/4 v10, 0x2

    .line 244
    new-array v10, v10, [Ljava/lang/Class;

    .line 245
    .line 246
    aput-object v14, v10, v16

    .line 247
    .line 248
    const/16 v17, 0x1

    .line 249
    .line 250
    aput-object v14, v10, v17

    .line 251
    .line 252
    invoke-virtual {v7, v8, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 253
    .line 254
    .line 255
    move-result-object v7

    .line 256
    invoke-interface {v9, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    :goto_4
    check-cast v7, Ljava/lang/reflect/Method;

    .line 260
    .line 261
    const/4 v8, 0x0

    .line 262
    invoke-virtual {v7, v8, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 263
    .line 264
    .line 265
    move/from16 v7, v16

    .line 266
    .line 267
    move-object/from16 v4, v18

    .line 268
    .line 269
    goto/16 :goto_2

    .line 270
    .line 271
    :cond_4
    move/from16 v16, v7

    .line 272
    .line 273
    if-lez v1, :cond_5

    .line 274
    .line 275
    iput v1, v5, Lo/d/g;->b:I

    .line 276
    .line 277
    new-array v1, v0, [C

    .line 278
    .line 279
    move/from16 v2, v16

    .line 280
    .line 281
    invoke-static {v6, v2, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 282
    .line 283
    .line 284
    iget v4, v5, Lo/d/g;->b:I

    .line 285
    .line 286
    sub-int v7, v0, v4

    .line 287
    .line 288
    invoke-static {v1, v2, v6, v7, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 289
    .line 290
    .line 291
    iget v4, v5, Lo/d/g;->b:I

    .line 292
    .line 293
    sub-int v7, v0, v4

    .line 294
    .line 295
    invoke-static {v1, v4, v6, v2, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 296
    .line 297
    .line 298
    goto :goto_5

    .line 299
    :cond_5
    move/from16 v2, v16

    .line 300
    .line 301
    :goto_5
    if-eqz p2, :cond_b

    .line 302
    .line 303
    new-array v1, v0, [C

    .line 304
    .line 305
    iput v2, v5, Lo/d/g;->c:I

    .line 306
    .line 307
    :goto_6
    iget v2, v5, Lo/d/g;->c:I

    .line 308
    .line 309
    if-ge v2, v0, :cond_a

    .line 310
    .line 311
    sget v4, Lo/co/c;->h:I

    .line 312
    .line 313
    add-int/lit8 v4, v4, 0x33

    .line 314
    .line 315
    rem-int/lit16 v7, v4, 0x80

    .line 316
    .line 317
    sput v7, Lo/co/c;->i:I

    .line 318
    .line 319
    const/4 v7, 0x2

    .line 320
    rem-int/2addr v4, v7

    .line 321
    const v8, 0x8b30

    .line 322
    .line 323
    .line 324
    if-nez v4, :cond_7

    .line 325
    .line 326
    ushr-int v4, v0, v2

    .line 327
    .line 328
    const/16 v17, 0x1

    .line 329
    .line 330
    shr-int/lit8 v4, v4, 0x1

    .line 331
    .line 332
    aget-char v4, v6, v4

    .line 333
    .line 334
    aput-char v4, v1, v2

    .line 335
    .line 336
    :try_start_2
    new-array v2, v7, [Ljava/lang/Object;

    .line 337
    .line 338
    aput-object v5, v2, v17

    .line 339
    .line 340
    const/4 v4, 0x0

    .line 341
    aput-object v5, v2, v4

    .line 342
    .line 343
    sget-object v7, Lo/b/a;->u:Ljava/util/Map;

    .line 344
    .line 345
    invoke-interface {v7, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v9

    .line 349
    if-eqz v9, :cond_6

    .line 350
    .line 351
    goto :goto_7

    .line 352
    :cond_6
    invoke-static {v12, v12, v4}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    .line 353
    .line 354
    .line 355
    move-result v9

    .line 356
    sub-int/2addr v8, v9

    .line 357
    int-to-char v4, v8

    .line 358
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 359
    .line 360
    .line 361
    move-result-wide v8

    .line 362
    const-wide/16 v10, 0x0

    .line 363
    .line 364
    cmp-long v8, v8, v10

    .line 365
    .line 366
    rsub-int/lit8 v8, v8, 0xd

    .line 367
    .line 368
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    .line 369
    .line 370
    .line 371
    move-result v9

    .line 372
    shr-int/lit8 v9, v9, 0x10

    .line 373
    .line 374
    add-int/lit16 v9, v9, 0x1fe

    .line 375
    .line 376
    invoke-static {v4, v8, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v4

    .line 380
    check-cast v4, Ljava/lang/Class;

    .line 381
    .line 382
    const/16 v8, 0x1c

    .line 383
    .line 384
    int-to-byte v9, v8

    .line 385
    const/4 v10, -0x1

    .line 386
    int-to-byte v8, v10

    .line 387
    add-int/lit8 v10, v8, 0x1

    .line 388
    .line 389
    int-to-byte v10, v10

    .line 390
    const/4 v11, 0x1

    .line 391
    new-array v13, v11, [Ljava/lang/Object;

    .line 392
    .line 393
    invoke-static {v9, v8, v10, v13}, Lo/co/c;->i(IBI[Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    const/16 v16, 0x0

    .line 397
    .line 398
    aget-object v8, v13, v16

    .line 399
    .line 400
    check-cast v8, Ljava/lang/String;

    .line 401
    .line 402
    const/4 v10, 0x2

    .line 403
    new-array v9, v10, [Ljava/lang/Class;

    .line 404
    .line 405
    aput-object v14, v9, v16

    .line 406
    .line 407
    const/16 v17, 0x1

    .line 408
    .line 409
    aput-object v14, v9, v17

    .line 410
    .line 411
    invoke-virtual {v4, v8, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 412
    .line 413
    .line 414
    move-result-object v9

    .line 415
    invoke-interface {v7, v3, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    :goto_7
    check-cast v9, Ljava/lang/reflect/Method;

    .line 419
    .line 420
    const/4 v7, 0x0

    .line 421
    invoke-virtual {v9, v7, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 422
    .line 423
    .line 424
    goto :goto_6

    .line 425
    :cond_7
    sub-int v4, v0, v2

    .line 426
    .line 427
    const/16 v17, 0x1

    .line 428
    .line 429
    add-int/lit8 v4, v4, -0x1

    .line 430
    .line 431
    aget-char v4, v6, v4

    .line 432
    .line 433
    aput-char v4, v1, v2

    .line 434
    .line 435
    const/4 v7, 0x2

    .line 436
    :try_start_3
    new-array v2, v7, [Ljava/lang/Object;

    .line 437
    .line 438
    aput-object v5, v2, v17

    .line 439
    .line 440
    const/16 v16, 0x0

    .line 441
    .line 442
    aput-object v5, v2, v16

    .line 443
    .line 444
    sget-object v4, Lo/b/a;->u:Ljava/util/Map;

    .line 445
    .line 446
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v7

    .line 450
    if-eqz v7, :cond_8

    .line 451
    .line 452
    const/4 v9, 0x2

    .line 453
    const/4 v10, -0x1

    .line 454
    const/16 v17, 0x1

    .line 455
    .line 456
    goto :goto_8

    .line 457
    :cond_8
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    .line 458
    .line 459
    .line 460
    move-result v7

    .line 461
    shr-int/lit8 v7, v7, 0x10

    .line 462
    .line 463
    sub-int/2addr v8, v7

    .line 464
    int-to-char v7, v8

    .line 465
    const/4 v8, 0x0

    .line 466
    invoke-static {v8, v8, v8, v8}, Landroid/graphics/Color;->argb(IIII)I

    .line 467
    .line 468
    .line 469
    move-result v9

    .line 470
    add-int/lit8 v9, v9, 0xc

    .line 471
    .line 472
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    .line 473
    .line 474
    .line 475
    move-result v8

    .line 476
    shr-int/lit8 v8, v8, 0x10

    .line 477
    .line 478
    add-int/lit16 v8, v8, 0x1fe

    .line 479
    .line 480
    invoke-static {v7, v9, v8}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v7

    .line 484
    check-cast v7, Ljava/lang/Class;

    .line 485
    .line 486
    const/16 v8, 0x1c

    .line 487
    .line 488
    int-to-byte v9, v8

    .line 489
    const/4 v10, -0x1

    .line 490
    int-to-byte v11, v10

    .line 491
    add-int/lit8 v13, v11, 0x1

    .line 492
    .line 493
    int-to-byte v13, v13

    .line 494
    const/4 v15, 0x1

    .line 495
    new-array v8, v15, [Ljava/lang/Object;

    .line 496
    .line 497
    invoke-static {v9, v11, v13, v8}, Lo/co/c;->i(IBI[Ljava/lang/Object;)V

    .line 498
    .line 499
    .line 500
    const/16 v16, 0x0

    .line 501
    .line 502
    aget-object v8, v8, v16

    .line 503
    .line 504
    check-cast v8, Ljava/lang/String;

    .line 505
    .line 506
    const/4 v9, 0x2

    .line 507
    new-array v11, v9, [Ljava/lang/Class;

    .line 508
    .line 509
    aput-object v14, v11, v16

    .line 510
    .line 511
    const/16 v17, 0x1

    .line 512
    .line 513
    aput-object v14, v11, v17

    .line 514
    .line 515
    invoke-virtual {v7, v8, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 516
    .line 517
    .line 518
    move-result-object v7

    .line 519
    invoke-interface {v4, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    :goto_8
    check-cast v7, Ljava/lang/reflect/Method;

    .line 523
    .line 524
    const/4 v8, 0x0

    .line 525
    invoke-virtual {v7, v8, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 526
    .line 527
    .line 528
    goto/16 :goto_6

    .line 529
    .line 530
    :catchall_0
    move-exception v0

    .line 531
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 532
    .line 533
    .line 534
    move-result-object v1

    .line 535
    if-eqz v1, :cond_9

    .line 536
    .line 537
    throw v1

    .line 538
    :cond_9
    throw v0

    .line 539
    :cond_a
    move-object v6, v1

    .line 540
    :cond_b
    new-instance v0, Ljava/lang/String;

    .line 541
    .line 542
    invoke-direct {v0, v6}, Ljava/lang/String;-><init>([C)V

    .line 543
    .line 544
    .line 545
    const/16 v16, 0x0

    .line 546
    .line 547
    aput-object v0, p5, v16

    .line 548
    .line 549
    return-void
.end method

.method private static g(Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 21

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const v0, 0x3ead3b08

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, 0xbe2dd52

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    sget v2, Lo/co/c;->i:I

    .line 16
    .line 17
    add-int/lit8 v2, v2, 0x19

    .line 18
    .line 19
    rem-int/lit16 v2, v2, 0x80

    .line 20
    .line 21
    sput v2, Lo/co/c;->h:I

    .line 22
    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move-object/from16 v2, p0

    .line 31
    .line 32
    :goto_1
    check-cast v2, [C

    .line 33
    .line 34
    new-instance v3, Lo/d/k;

    .line 35
    .line 36
    invoke-direct {v3}, Lo/d/k;-><init>()V

    .line 37
    .line 38
    .line 39
    array-length v4, v2

    .line 40
    new-array v4, v4, [C

    .line 41
    .line 42
    const/4 v5, 0x0

    .line 43
    iput v5, v3, Lo/d/k;->c:I

    .line 44
    .line 45
    const/4 v6, 0x2

    .line 46
    new-array v7, v6, [C

    .line 47
    .line 48
    :goto_2
    iget v8, v3, Lo/d/k;->c:I

    .line 49
    .line 50
    array-length v9, v2

    .line 51
    if-ge v8, v9, :cond_7

    .line 52
    .line 53
    aget-char v9, v2, v8

    .line 54
    .line 55
    aput-char v9, v7, v5

    .line 56
    .line 57
    add-int/lit8 v8, v8, 0x1

    .line 58
    .line 59
    aget-char v8, v2, v8

    .line 60
    .line 61
    const/4 v9, 0x1

    .line 62
    aput-char v8, v7, v9

    .line 63
    .line 64
    const v8, 0xe370

    .line 65
    .line 66
    .line 67
    move v10, v5

    .line 68
    :goto_3
    const/16 v11, 0x10

    .line 69
    .line 70
    if-ge v10, v11, :cond_4

    .line 71
    .line 72
    sget v11, Lo/co/c;->h:I

    .line 73
    .line 74
    add-int/lit8 v11, v11, 0x29

    .line 75
    .line 76
    rem-int/lit16 v11, v11, 0x80

    .line 77
    .line 78
    sput v11, Lo/co/c;->i:I

    .line 79
    .line 80
    aget-char v11, v7, v9

    .line 81
    .line 82
    aget-char v13, v7, v5

    .line 83
    .line 84
    add-int v14, v13, v8

    .line 85
    .line 86
    shl-int/lit8 v15, v13, 0x4

    .line 87
    .line 88
    move/from16 p0, v6

    .line 89
    .line 90
    sget-char v6, Lo/co/c;->c:C

    .line 91
    .line 92
    move/from16 v16, v13

    .line 93
    .line 94
    int-to-long v12, v6

    .line 95
    const-wide v17, -0x5ea40066dba3e1e1L

    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    xor-long v12, v12, v17

    .line 101
    .line 102
    long-to-int v6, v12

    .line 103
    int-to-char v6, v6

    .line 104
    add-int/2addr v15, v6

    .line 105
    xor-int v6, v14, v15

    .line 106
    .line 107
    ushr-int/lit8 v12, v16, 0x5

    .line 108
    .line 109
    sget-char v13, Lo/co/c;->d:C

    .line 110
    .line 111
    const/4 v14, 0x4

    .line 112
    :try_start_0
    new-array v15, v14, [Ljava/lang/Object;

    .line 113
    .line 114
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v13

    .line 118
    const/16 v16, 0x3

    .line 119
    .line 120
    aput-object v13, v15, v16

    .line 121
    .line 122
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v12

    .line 126
    aput-object v12, v15, p0

    .line 127
    .line 128
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    aput-object v6, v15, v9

    .line 133
    .line 134
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    aput-object v6, v15, v5

    .line 139
    .line 140
    sget-object v6, Lo/b/a;->u:Ljava/util/Map;

    .line 141
    .line 142
    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 146
    sget-object v12, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 147
    .line 148
    if-eqz v11, :cond_2

    .line 149
    .line 150
    move-object/from16 v20, v2

    .line 151
    .line 152
    move/from16 v19, v5

    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_2
    :try_start_1
    invoke-static {v5}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 156
    .line 157
    .line 158
    move-result v11

    .line 159
    rsub-int v11, v11, 0x470c

    .line 160
    .line 161
    int-to-char v11, v11

    .line 162
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    .line 163
    .line 164
    .line 165
    move-result v13

    .line 166
    shr-int/lit8 v13, v13, 0x8

    .line 167
    .line 168
    add-int/lit8 v13, v13, 0xb

    .line 169
    .line 170
    const-string v19, ""

    .line 171
    .line 172
    invoke-static/range {v19 .. v19}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    .line 173
    .line 174
    .line 175
    move-result v14

    .line 176
    add-int/lit16 v14, v14, 0x1c6

    .line 177
    .line 178
    invoke-static {v11, v13, v14}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v11

    .line 182
    check-cast v11, Ljava/lang/Class;

    .line 183
    .line 184
    int-to-byte v13, v5

    .line 185
    add-int/lit8 v14, v13, -0x1

    .line 186
    .line 187
    int-to-byte v14, v14

    .line 188
    move/from16 v19, v5

    .line 189
    .line 190
    add-int/lit8 v5, v14, 0x1

    .line 191
    .line 192
    int-to-byte v5, v5

    .line 193
    move-object/from16 v20, v2

    .line 194
    .line 195
    new-array v2, v9, [Ljava/lang/Object;

    .line 196
    .line 197
    invoke-static {v13, v14, v5, v2}, Lo/co/c;->i(IBI[Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    aget-object v2, v2, v19

    .line 201
    .line 202
    check-cast v2, Ljava/lang/String;

    .line 203
    .line 204
    const/4 v5, 0x4

    .line 205
    new-array v13, v5, [Ljava/lang/Class;

    .line 206
    .line 207
    aput-object v12, v13, v19

    .line 208
    .line 209
    aput-object v12, v13, v9

    .line 210
    .line 211
    aput-object v12, v13, p0

    .line 212
    .line 213
    aput-object v12, v13, v16

    .line 214
    .line 215
    invoke-virtual {v11, v2, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 216
    .line 217
    .line 218
    move-result-object v11

    .line 219
    invoke-interface {v6, v1, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    :goto_4
    check-cast v11, Ljava/lang/reflect/Method;

    .line 223
    .line 224
    const/4 v2, 0x0

    .line 225
    invoke-virtual {v11, v2, v15}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    check-cast v5, Ljava/lang/Character;

    .line 230
    .line 231
    invoke-virtual {v5}, Ljava/lang/Character;->charValue()C

    .line 232
    .line 233
    .line 234
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 235
    aput-char v2, v7, v9

    .line 236
    .line 237
    aget-char v5, v7, v19

    .line 238
    .line 239
    add-int v11, v2, v8

    .line 240
    .line 241
    shl-int/lit8 v13, v2, 0x4

    .line 242
    .line 243
    sget-char v14, Lo/co/c;->a:C

    .line 244
    .line 245
    int-to-long v14, v14

    .line 246
    xor-long v14, v14, v17

    .line 247
    .line 248
    long-to-int v14, v14

    .line 249
    int-to-char v14, v14

    .line 250
    add-int/2addr v13, v14

    .line 251
    xor-int/2addr v11, v13

    .line 252
    ushr-int/lit8 v2, v2, 0x5

    .line 253
    .line 254
    sget-char v13, Lo/co/c;->b:C

    .line 255
    .line 256
    const/4 v14, 0x4

    .line 257
    :try_start_2
    new-array v15, v14, [Ljava/lang/Object;

    .line 258
    .line 259
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 260
    .line 261
    .line 262
    move-result-object v13

    .line 263
    aput-object v13, v15, v16

    .line 264
    .line 265
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    aput-object v2, v15, p0

    .line 270
    .line 271
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    aput-object v2, v15, v9

    .line 276
    .line 277
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    aput-object v2, v15, v19

    .line 282
    .line 283
    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    if-eqz v2, :cond_3

    .line 288
    .line 289
    goto :goto_5

    .line 290
    :cond_3
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    .line 291
    .line 292
    .line 293
    move-result v2

    .line 294
    shr-int/lit8 v2, v2, 0x8

    .line 295
    .line 296
    add-int/lit16 v2, v2, 0x470c

    .line 297
    .line 298
    int-to-char v2, v2

    .line 299
    move/from16 v5, v19

    .line 300
    .line 301
    invoke-static {v5, v5}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    .line 302
    .line 303
    .line 304
    move-result-wide v13

    .line 305
    const-wide/16 v17, 0x0

    .line 306
    .line 307
    cmp-long v11, v13, v17

    .line 308
    .line 309
    add-int/lit8 v11, v11, 0xc

    .line 310
    .line 311
    invoke-static {v5}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    .line 312
    .line 313
    .line 314
    move-result-wide v13

    .line 315
    const-wide/16 v17, 0x0

    .line 316
    .line 317
    cmpl-double v13, v13, v17

    .line 318
    .line 319
    add-int/lit16 v13, v13, 0x1c6

    .line 320
    .line 321
    invoke-static {v2, v11, v13}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    check-cast v2, Ljava/lang/Class;

    .line 326
    .line 327
    int-to-byte v11, v5

    .line 328
    add-int/lit8 v13, v11, -0x1

    .line 329
    .line 330
    int-to-byte v13, v13

    .line 331
    add-int/lit8 v14, v13, 0x1

    .line 332
    .line 333
    int-to-byte v14, v14

    .line 334
    move/from16 v19, v5

    .line 335
    .line 336
    new-array v5, v9, [Ljava/lang/Object;

    .line 337
    .line 338
    invoke-static {v11, v13, v14, v5}, Lo/co/c;->i(IBI[Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    aget-object v5, v5, v19

    .line 342
    .line 343
    check-cast v5, Ljava/lang/String;

    .line 344
    .line 345
    const/4 v14, 0x4

    .line 346
    new-array v11, v14, [Ljava/lang/Class;

    .line 347
    .line 348
    aput-object v12, v11, v19

    .line 349
    .line 350
    aput-object v12, v11, v9

    .line 351
    .line 352
    aput-object v12, v11, p0

    .line 353
    .line 354
    aput-object v12, v11, v16

    .line 355
    .line 356
    invoke-virtual {v2, v5, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    invoke-interface {v6, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    :goto_5
    check-cast v2, Ljava/lang/reflect/Method;

    .line 364
    .line 365
    const/4 v5, 0x0

    .line 366
    invoke-virtual {v2, v5, v15}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    check-cast v2, Ljava/lang/Character;

    .line 371
    .line 372
    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    .line 373
    .line 374
    .line 375
    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 376
    const/16 v19, 0x0

    .line 377
    .line 378
    aput-char v2, v7, v19

    .line 379
    .line 380
    const v2, 0x9e37

    .line 381
    .line 382
    .line 383
    sub-int/2addr v8, v2

    .line 384
    add-int/lit8 v10, v10, 0x1

    .line 385
    .line 386
    move/from16 v6, p0

    .line 387
    .line 388
    move-object/from16 v2, v20

    .line 389
    .line 390
    const/4 v5, 0x0

    .line 391
    goto/16 :goto_3

    .line 392
    .line 393
    :cond_4
    move-object/from16 v20, v2

    .line 394
    .line 395
    move/from16 p0, v6

    .line 396
    .line 397
    iget v2, v3, Lo/d/k;->c:I

    .line 398
    .line 399
    const/4 v5, 0x0

    .line 400
    aget-char v6, v7, v5

    .line 401
    .line 402
    aput-char v6, v4, v2

    .line 403
    .line 404
    add-int/2addr v2, v9

    .line 405
    aget-char v6, v7, v9

    .line 406
    .line 407
    aput-char v6, v4, v2

    .line 408
    .line 409
    move/from16 v2, p0

    .line 410
    .line 411
    :try_start_3
    new-array v6, v2, [Ljava/lang/Object;

    .line 412
    .line 413
    aput-object v3, v6, v9

    .line 414
    .line 415
    aput-object v3, v6, v5

    .line 416
    .line 417
    sget-object v2, Lo/b/a;->u:Ljava/util/Map;

    .line 418
    .line 419
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v8

    .line 423
    if-eqz v8, :cond_5

    .line 424
    .line 425
    const/4 v10, 0x2

    .line 426
    goto :goto_6

    .line 427
    :cond_5
    const/4 v8, 0x0

    .line 428
    invoke-static {v5, v8, v8}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    .line 429
    .line 430
    .line 431
    move-result v10

    .line 432
    cmpl-float v8, v10, v8

    .line 433
    .line 434
    const v10, 0xcccf

    .line 435
    .line 436
    .line 437
    sub-int/2addr v10, v8

    .line 438
    int-to-char v8, v10

    .line 439
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 440
    .line 441
    .line 442
    move-result v10

    .line 443
    shr-int/2addr v10, v11

    .line 444
    add-int/lit8 v10, v10, 0xb

    .line 445
    .line 446
    invoke-static {v5}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 447
    .line 448
    .line 449
    move-result v11

    .line 450
    add-int/lit16 v11, v11, 0x150

    .line 451
    .line 452
    invoke-static {v8, v10, v11}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v5

    .line 456
    check-cast v5, Ljava/lang/Class;

    .line 457
    .line 458
    const/16 v8, 0x9

    .line 459
    .line 460
    int-to-byte v8, v8

    .line 461
    const/4 v10, -0x1

    .line 462
    int-to-byte v10, v10

    .line 463
    add-int/lit8 v11, v10, 0x1

    .line 464
    .line 465
    int-to-byte v11, v11

    .line 466
    new-array v12, v9, [Ljava/lang/Object;

    .line 467
    .line 468
    invoke-static {v8, v10, v11, v12}, Lo/co/c;->i(IBI[Ljava/lang/Object;)V

    .line 469
    .line 470
    .line 471
    const/16 v19, 0x0

    .line 472
    .line 473
    aget-object v8, v12, v19

    .line 474
    .line 475
    check-cast v8, Ljava/lang/String;

    .line 476
    .line 477
    const/4 v10, 0x2

    .line 478
    new-array v11, v10, [Ljava/lang/Class;

    .line 479
    .line 480
    const-class v12, Ljava/lang/Object;

    .line 481
    .line 482
    aput-object v12, v11, v19

    .line 483
    .line 484
    aput-object v12, v11, v9

    .line 485
    .line 486
    invoke-virtual {v5, v8, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 487
    .line 488
    .line 489
    move-result-object v8

    .line 490
    invoke-interface {v2, v0, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    :goto_6
    check-cast v8, Ljava/lang/reflect/Method;

    .line 494
    .line 495
    const/4 v2, 0x0

    .line 496
    invoke-virtual {v8, v2, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 497
    .line 498
    .line 499
    move v6, v10

    .line 500
    move-object/from16 v2, v20

    .line 501
    .line 502
    const/4 v5, 0x0

    .line 503
    goto/16 :goto_2

    .line 504
    .line 505
    :catchall_0
    move-exception v0

    .line 506
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 507
    .line 508
    .line 509
    move-result-object v1

    .line 510
    if-eqz v1, :cond_6

    .line 511
    .line 512
    throw v1

    .line 513
    :cond_6
    throw v0

    .line 514
    :cond_7
    new-instance v0, Ljava/lang/String;

    .line 515
    .line 516
    move/from16 v1, p1

    .line 517
    .line 518
    const/4 v5, 0x0

    .line 519
    invoke-direct {v0, v4, v5, v1}, Ljava/lang/String;-><init>([CII)V

    .line 520
    .line 521
    .line 522
    aput-object v0, p2, v5

    .line 523
    .line 524
    return-void
.end method

.method static h()V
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

    sput-object v0, Lo/co/c;->j:[B

    const/16 v0, 0x6e

    sput v0, Lo/co/c;->k:I

    return-void

    :array_0
    .array-data 1
        0x6t
        -0x60t
        -0x50t
        0x4ft
    .end array-data
.end method

.method private static i(IBI[Ljava/lang/Object;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    add-int/lit8 p0, p0, 0x45

    sget-object v0, Lo/co/c;->j:[B

    add-int/lit8 p1, p1, 0x4

    mul-int/lit8 p2, p2, 0x3

    rsub-int/lit8 v1, p2, 0x1

    new-array v1, v1, [B

    const/4 v2, 0x0

    rsub-int/lit8 p2, p2, 0x0

    const/4 v3, -0x1

    if-nez v0, :cond_1

    move p0, p1

    move v4, p2

    goto :goto_2

    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    int-to-byte v4, p0

    aput-byte v4, v1, v3

    if-ne v3, p2, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    add-int/lit8 p1, p1, 0x1

    aget-byte v4, v0, p1

    move v5, p1

    move p1, p0

    move p0, v5

    :goto_2
    add-int/2addr p1, v4

    move v5, p1

    move p1, p0

    move p0, v5

    goto :goto_1
.end method


# virtual methods
.method public final b(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lo/et/a;)Ljava/util/List;
    .locals 38
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lo/et/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Lo/et/a;",
            ")",
            "Ljava/util/List<",
            "Lo/fa/f;",
            ">;"
        }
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
    move-object/from16 v0, p2

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    const-string/jumbo v3, "\ub785\u3137\ua54b\ub592\uec5c\u04b5\u867f\ue85b\u88f3\ufc85\ubd47\ud2cb\uac45\ub55f\ub665\u4c88\u9683\u3909\uc6f5\u29bf"

    .line 8
    .line 9
    .line 10
    const-string v4, ""

    .line 11
    .line 12
    const/4 v7, 0x1

    .line 13
    const/4 v8, 0x0

    .line 14
    :try_start_0
    invoke-static {}, Lo/en/g;->a()Z

    .line 15
    .line 16
    .line 17
    new-instance v9, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    new-instance v10, Lo/fa/f;

    .line 23
    .line 24
    move-object/from16 v11, p1

    .line 25
    .line 26
    invoke-direct {v10, v11, v0, v1, v2}, Lo/fa/f;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v8, v8, v8}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 30
    .line 31
    .line 32
    move-result v12

    .line 33
    rsub-int/lit8 v13, v12, 0xa

    .line 34
    .line 35
    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    .line 36
    .line 37
    .line 38
    move-result v12

    .line 39
    shr-int/lit8 v12, v12, 0x8

    .line 40
    .line 41
    rsub-int v14, v12, 0xeb

    .line 42
    .line 43
    const-string/jumbo v16, "\ufff5\u0011\ufff5\u0002\u0011\u0002\u0007\u0004\ufff7\ufff6"

    .line 44
    .line 45
    .line 46
    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    .line 47
    .line 48
    .line 49
    move-result v12

    .line 50
    const/16 v15, 0x10

    .line 51
    .line 52
    shr-int/2addr v12, v15

    .line 53
    rsub-int/lit8 v17, v12, 0x9

    .line 54
    .line 55
    new-array v12, v7, [Ljava/lang/Object;

    .line 56
    .line 57
    move/from16 v18, v15

    .line 58
    .line 59
    const/4 v15, 0x0

    .line 60
    move/from16 v37, v18

    .line 61
    .line 62
    move-object/from16 v18, v12

    .line 63
    .line 64
    move/from16 v12, v37

    .line 65
    .line 66
    invoke-static/range {v13 .. v18}, Lo/co/c;->f(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    aget-object v13, v18, v8

    .line 70
    .line 71
    check-cast v13, Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v13}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v13

    .line 77
    move-object/from16 v14, p5

    .line 78
    .line 79
    invoke-virtual {v14, v13}, Lo/et/a;->v(Ljava/lang/String;)Lo/et/a;

    .line 80
    .line 81
    .line 82
    move-result-object v13

    .line 83
    const-string/jumbo v14, "\u05fa\ua8ac\u6d87\ua3af\u88f3\ufc85\ua422\ue414\uac66\u7114\ucf53\u3fc0\u63e2\u4534\u411f\u500d\u6d87\ua3af\u4e1f\u6529\u0583\ueeba"

    .line 84
    .line 85
    .line 86
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 87
    .line 88
    .line 89
    move-result-wide v15
    :try_end_0
    .catch Lo/et/b; {:try_start_0 .. :try_end_0} :catch_5

    .line 90
    const-wide/16 v17, -0x1

    .line 91
    .line 92
    cmp-long v15, v15, v17

    .line 93
    .line 94
    add-int/lit8 v15, v15, 0x15

    .line 95
    .line 96
    const-wide/16 v19, 0x0

    .line 97
    .line 98
    :try_start_1
    new-array v5, v7, [Ljava/lang/Object;

    .line 99
    .line 100
    invoke-static {v14, v15, v5}, Lo/co/c;->g(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    aget-object v5, v5, v8

    .line 104
    .line 105
    check-cast v5, Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    invoke-virtual {v13, v5}, Lo/et/a;->v(Ljava/lang/String;)Lo/et/a;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    invoke-static {v8, v8}, Landroid/view/KeyEvent;->getDeadChar(II)I

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    rsub-int/lit8 v21, v6, 0x3

    .line 120
    .line 121
    const/4 v6, 0x0

    .line 122
    invoke-static {v8, v6, v6}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    .line 123
    .line 124
    .line 125
    move-result v13

    .line 126
    cmpl-float v13, v13, v6

    .line 127
    .line 128
    add-int/lit16 v13, v13, 0xe1

    .line 129
    .line 130
    const-string/jumbo v24, "\ufffd\u0005\u0000"

    .line 131
    .line 132
    .line 133
    invoke-static {v8}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    .line 134
    .line 135
    .line 136
    move-result v14

    .line 137
    const/4 v15, 0x2

    .line 138
    rsub-int/lit8 v25, v14, 0x2

    .line 139
    .line 140
    new-array v14, v7, [Ljava/lang/Object;

    .line 141
    .line 142
    const/16 v23, 0x0

    .line 143
    .line 144
    move/from16 v22, v13

    .line 145
    .line 146
    move-object/from16 v26, v14

    .line 147
    .line 148
    invoke-static/range {v21 .. v26}, Lo/co/c;->f(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    aget-object v13, v26, v8

    .line 152
    .line 153
    check-cast v13, Ljava/lang/String;

    .line 154
    .line 155
    invoke-virtual {v13}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v13

    .line 159
    invoke-virtual {v5, v13}, Lo/et/a;->z(Ljava/lang/String;)[B

    .line 160
    .line 161
    .line 162
    move-result-object v13

    .line 163
    new-array v14, v15, [Ljava/lang/Object;

    .line 164
    .line 165
    aput-object v10, v14, v8

    .line 166
    .line 167
    aput-object v13, v14, v7

    .line 168
    .line 169
    invoke-static {v10}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 170
    .line 171
    .line 172
    move-result v13

    .line 173
    move/from16 v16, v12

    .line 174
    .line 175
    const v12, -0x76d6459a

    .line 176
    .line 177
    .line 178
    move/from16 v21, v8

    .line 179
    .line 180
    const v8, 0x76d645a0

    .line 181
    .line 182
    .line 183
    invoke-static {v14, v12, v8, v13}, Lo/fa/d;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    invoke-static/range {v21 .. v21}, Landroid/util/TypedValue;->complexToFloat(I)F

    .line 187
    .line 188
    .line 189
    move-result v13

    .line 190
    cmpl-float v13, v13, v6

    .line 191
    .line 192
    add-int/lit8 v22, v13, 0xa

    .line 193
    .line 194
    invoke-static {v6, v6}, Landroid/graphics/PointF;->length(FF)F

    .line 195
    .line 196
    .line 197
    move-result v13

    .line 198
    cmpl-float v13, v13, v6

    .line 199
    .line 200
    rsub-int v13, v13, 0xfe

    .line 201
    .line 202
    const-string/jumbo v25, "\uffe8\uffe2\uffe5\u0013\r\u0004\u000c\u0018\u0000\u000f"

    .line 203
    .line 204
    .line 205
    invoke-static/range {v21 .. v21}, Landroid/os/Process;->getThreadPriority(I)I

    .line 206
    .line 207
    .line 208
    move-result v14

    .line 209
    add-int/lit8 v14, v14, 0x14

    .line 210
    .line 211
    shr-int/lit8 v14, v14, 0x6

    .line 212
    .line 213
    rsub-int/lit8 v26, v14, 0xa

    .line 214
    .line 215
    new-array v14, v7, [Ljava/lang/Object;

    .line 216
    .line 217
    const/16 v24, 0x1

    .line 218
    .line 219
    move/from16 v23, v13

    .line 220
    .line 221
    move-object/from16 v27, v14

    .line 222
    .line 223
    invoke-static/range {v22 .. v27}, Lo/co/c;->f(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    aget-object v13, v27, v21

    .line 227
    .line 228
    check-cast v13, Ljava/lang/String;

    .line 229
    .line 230
    invoke-virtual {v13}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v13

    .line 234
    invoke-virtual {v5, v13}, Lo/et/a;->z(Ljava/lang/String;)[B

    .line 235
    .line 236
    .line 237
    move-result-object v13

    .line 238
    new-array v14, v15, [Ljava/lang/Object;

    .line 239
    .line 240
    aput-object v10, v14, v21

    .line 241
    .line 242
    aput-object v13, v14, v7

    .line 243
    .line 244
    invoke-static {v10}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 245
    .line 246
    .line 247
    move-result v13

    .line 248
    const v8, -0x2f5b9b63

    .line 249
    .line 250
    .line 251
    const v12, 0x2f5b9b67

    .line 252
    .line 253
    .line 254
    invoke-static {v14, v8, v12, v13}, Lo/fa/d;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    const-string/jumbo v10, "\u75fb\u2f35\uea33\u7933\ue3ce\u6c62\u093e\ueaf2"

    .line 261
    .line 262
    .line 263
    invoke-static/range {v21 .. v21}, Landroid/os/Process;->getThreadPriority(I)I

    .line 264
    .line 265
    .line 266
    move-result v13

    .line 267
    add-int/lit8 v13, v13, 0x14

    .line 268
    .line 269
    shr-int/lit8 v13, v13, 0x6

    .line 270
    .line 271
    rsub-int/lit8 v13, v13, 0x8

    .line 272
    .line 273
    new-array v14, v7, [Ljava/lang/Object;

    .line 274
    .line 275
    invoke-static {v10, v13, v14}, Lo/co/c;->g(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    aget-object v10, v14, v21

    .line 279
    .line 280
    check-cast v10, Ljava/lang/String;

    .line 281
    .line 282
    invoke-virtual {v10}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v10

    .line 286
    new-array v13, v15, [Ljava/lang/Object;

    .line 287
    .line 288
    aput-object v5, v13, v21

    .line 289
    .line 290
    aput-object v10, v13, v7

    .line 291
    .line 292
    invoke-static {v5}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 293
    .line 294
    .line 295
    move-result v10

    .line 296
    const v14, -0x71f93bbf

    .line 297
    .line 298
    .line 299
    const v8, 0x71f93bc7

    .line 300
    .line 301
    .line 302
    invoke-static {v13, v14, v8, v10}, Lo/et/a;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v10

    .line 306
    check-cast v10, [B

    .line 307
    .line 308
    const/16 v13, 0x30

    .line 309
    .line 310
    invoke-static {v4, v13}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    .line 311
    .line 312
    .line 313
    move-result v24

    .line 314
    add-int/lit8 v25, v24, 0x11

    .line 315
    .line 316
    move/from16 v13, v21

    .line 317
    .line 318
    invoke-static {v13, v6, v6}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    .line 319
    .line 320
    .line 321
    move-result v26

    .line 322
    cmpl-float v13, v26, v6

    .line 323
    .line 324
    rsub-int v13, v13, 0xfe

    .line 325
    .line 326
    const-string v28, "\u0012\ufffe\u000f\u0000\u0018\u000c\u0004\r\u0013\uffe5\uffe2\uffe8\uffe0\u000b\u0008\u0000"

    .line 327
    .line 328
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 329
    .line 330
    .line 331
    move-result-wide v26

    .line 332
    cmp-long v26, v26, v19

    .line 333
    .line 334
    rsub-int/lit8 v29, v26, 0xd

    .line 335
    .line 336
    move/from16 v31, v6

    .line 337
    .line 338
    new-array v6, v7, [Ljava/lang/Object;

    .line 339
    .line 340
    const/16 v27, 0x0

    .line 341
    .line 342
    move-object/from16 v30, v6

    .line 343
    .line 344
    move/from16 v26, v13

    .line 345
    .line 346
    invoke-static/range {v25 .. v30}, Lo/co/c;->f(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    const/16 v21, 0x0

    .line 350
    .line 351
    aget-object v6, v30, v21

    .line 352
    .line 353
    check-cast v6, Ljava/lang/String;

    .line 354
    .line 355
    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v6

    .line 359
    new-array v13, v15, [Ljava/lang/Object;

    .line 360
    .line 361
    aput-object v5, v13, v21

    .line 362
    .line 363
    aput-object v6, v13, v7

    .line 364
    .line 365
    invoke-static {v5}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 366
    .line 367
    .line 368
    move-result v6

    .line 369
    invoke-static {v13, v14, v8, v6}, Lo/et/a;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v6

    .line 373
    check-cast v6, [B

    .line 374
    .line 375
    if-eqz v10, :cond_1

    .line 376
    .line 377
    if-eqz v6, :cond_1

    .line 378
    .line 379
    invoke-static {}, Lo/en/g;->a()Z

    .line 380
    .line 381
    .line 382
    invoke-static {v11}, Lo/fa/d;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v8

    .line 386
    new-instance v11, Lo/fa/f;

    .line 387
    .line 388
    invoke-direct {v11, v8, v0, v1, v2}, Lo/fa/f;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 389
    .line 390
    .line 391
    new-array v0, v15, [Ljava/lang/Object;

    .line 392
    .line 393
    const/16 v21, 0x0

    .line 394
    .line 395
    aput-object v11, v0, v21

    .line 396
    .line 397
    aput-object v10, v0, v7

    .line 398
    .line 399
    invoke-static {v11}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 400
    .line 401
    .line 402
    move-result v1

    .line 403
    const v2, -0x76d6459a

    .line 404
    .line 405
    .line 406
    const v8, 0x76d645a0

    .line 407
    .line 408
    .line 409
    invoke-static {v0, v2, v8, v1}, Lo/fa/d;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    new-array v0, v15, [Ljava/lang/Object;

    .line 413
    .line 414
    aput-object v11, v0, v21

    .line 415
    .line 416
    aput-object v6, v0, v7

    .line 417
    .line 418
    invoke-static {v11}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 419
    .line 420
    .line 421
    move-result v1

    .line 422
    const v2, -0x2f5b9b63

    .line 423
    .line 424
    .line 425
    invoke-static {v0, v2, v12, v1}, Lo/fa/d;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    invoke-virtual {v11, v7}, Lo/fa/d;->c(Z)V

    .line 429
    .line 430
    .line 431
    invoke-interface {v9, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    :cond_1
    const/4 v13, 0x0

    .line 435
    goto :goto_1

    .line 436
    :catch_0
    move-exception v0

    .line 437
    goto/16 :goto_d

    .line 438
    .line 439
    :goto_1
    invoke-static {v13}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    .line 440
    .line 441
    .line 442
    move-result v0

    .line 443
    rsub-int/lit8 v25, v0, 0x8

    .line 444
    .line 445
    invoke-static {v4, v13}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    .line 446
    .line 447
    .line 448
    move-result v0

    .line 449
    add-int/lit16 v0, v0, 0xea

    .line 450
    .line 451
    const-string/jumbo v28, "\ufff9\u0012\ufff8\u0006\u0003\u0003\ufffc\ufff6"

    .line 452
    .line 453
    .line 454
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    .line 455
    .line 456
    .line 457
    move-result v1

    .line 458
    shr-int/lit8 v1, v1, 0x18

    .line 459
    .line 460
    rsub-int/lit8 v29, v1, 0x6

    .line 461
    .line 462
    new-array v1, v7, [Ljava/lang/Object;

    .line 463
    .line 464
    const/16 v27, 0x1

    .line 465
    .line 466
    move/from16 v26, v0

    .line 467
    .line 468
    move-object/from16 v30, v1

    .line 469
    .line 470
    invoke-static/range {v25 .. v30}, Lo/co/c;->f(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 471
    .line 472
    .line 473
    const/16 v21, 0x0

    .line 474
    .line 475
    aget-object v0, v30, v21

    .line 476
    .line 477
    check-cast v0, Ljava/lang/String;

    .line 478
    .line 479
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    invoke-virtual {v5, v0}, Lo/et/a;->z(Ljava/lang/String;)[B

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    invoke-static {v4}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    .line 488
    .line 489
    .line 490
    move-result v1

    .line 491
    add-int/lit8 v25, v1, 0xb

    .line 492
    .line 493
    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    .line 494
    .line 495
    .line 496
    move-result v1

    .line 497
    shr-int/lit8 v1, v1, 0x10

    .line 498
    .line 499
    add-int/lit16 v1, v1, 0xfc

    .line 500
    .line 501
    const-string v28, "\u0006\u000f\u0015\uffe2\uffea\ufff1\u0000\ufff1\u0002\u001a\u000e"

    .line 502
    .line 503
    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    .line 504
    .line 505
    .line 506
    move-result v2

    .line 507
    shr-int/lit8 v2, v2, 0x8

    .line 508
    .line 509
    rsub-int/lit8 v29, v2, 0x3

    .line 510
    .line 511
    new-array v2, v7, [Ljava/lang/Object;

    .line 512
    .line 513
    const/16 v27, 0x0

    .line 514
    .line 515
    move/from16 v26, v1

    .line 516
    .line 517
    move-object/from16 v30, v2

    .line 518
    .line 519
    invoke-static/range {v25 .. v30}, Lo/co/c;->f(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 520
    .line 521
    .line 522
    const/16 v21, 0x0

    .line 523
    .line 524
    aget-object v1, v30, v21

    .line 525
    .line 526
    check-cast v1, Ljava/lang/String;

    .line 527
    .line 528
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v1

    .line 532
    invoke-virtual {v5, v1}, Lo/et/a;->z(Ljava/lang/String;)[B

    .line 533
    .line 534
    .line 535
    move-result-object v1

    .line 536
    const-string/jumbo v2, "\ua6a1\uf373\ue8e4\u88ce\u2f93\uc309"

    .line 537
    .line 538
    .line 539
    invoke-static {v4}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    .line 540
    .line 541
    .line 542
    move-result v6

    .line 543
    add-int/lit8 v6, v6, 0x6

    .line 544
    .line 545
    new-array v8, v7, [Ljava/lang/Object;

    .line 546
    .line 547
    invoke-static {v2, v6, v8}, Lo/co/c;->g(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 548
    .line 549
    .line 550
    const/4 v13, 0x0

    .line 551
    aget-object v2, v8, v13

    .line 552
    .line 553
    check-cast v2, Ljava/lang/String;

    .line 554
    .line 555
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v2

    .line 559
    invoke-virtual {v5, v2}, Lo/et/a;->z(Ljava/lang/String;)[B

    .line 560
    .line 561
    .line 562
    move-result-object v2

    .line 563
    invoke-static {v13}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    .line 564
    .line 565
    .line 566
    move-result v6

    .line 567
    rsub-int/lit8 v25, v6, 0xb

    .line 568
    .line 569
    invoke-static {v13, v13}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 570
    .line 571
    .line 572
    move-result v6

    .line 573
    rsub-int v6, v6, 0xfb

    .line 574
    .line 575
    const-string/jumbo v28, "\ufff2\u0001\uffee\uffe8\uffe3\u0016\u0010\u0007\u000f\u001b\u0003"

    .line 576
    .line 577
    .line 578
    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    .line 579
    .line 580
    .line 581
    move-result v8

    .line 582
    shr-int/lit8 v8, v8, 0x10

    .line 583
    .line 584
    rsub-int/lit8 v29, v8, 0x5

    .line 585
    .line 586
    new-array v8, v7, [Ljava/lang/Object;

    .line 587
    .line 588
    const/16 v27, 0x1

    .line 589
    .line 590
    move/from16 v26, v6

    .line 591
    .line 592
    move-object/from16 v30, v8

    .line 593
    .line 594
    invoke-static/range {v25 .. v30}, Lo/co/c;->f(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 595
    .line 596
    .line 597
    const/4 v13, 0x0

    .line 598
    aget-object v6, v30, v13

    .line 599
    .line 600
    check-cast v6, Ljava/lang/String;

    .line 601
    .line 602
    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object v6

    .line 606
    invoke-virtual {v5, v6}, Lo/et/a;->z(Ljava/lang/String;)[B

    .line 607
    .line 608
    .line 609
    move-result-object v6

    .line 610
    const-string/jumbo v8, "\u28ec\ue18a\u5b4a\u3e14\u2f93\uc309"

    .line 611
    .line 612
    .line 613
    invoke-static {v13, v13}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    .line 614
    .line 615
    .line 616
    move-result-wide v10

    .line 617
    cmp-long v10, v10, v19

    .line 618
    .line 619
    add-int/lit8 v10, v10, 0x7

    .line 620
    .line 621
    new-array v11, v7, [Ljava/lang/Object;

    .line 622
    .line 623
    invoke-static {v8, v10, v11}, Lo/co/c;->g(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 624
    .line 625
    .line 626
    aget-object v8, v11, v13

    .line 627
    .line 628
    check-cast v8, Ljava/lang/String;

    .line 629
    .line 630
    invoke-virtual {v8}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object v8

    .line 634
    invoke-virtual {v5, v8}, Lo/et/a;->z(Ljava/lang/String;)[B

    .line 635
    .line 636
    .line 637
    move-result-object v8

    .line 638
    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    .line 639
    .line 640
    .line 641
    move-result v10

    .line 642
    shr-int/lit8 v10, v10, 0x10

    .line 643
    .line 644
    add-int/lit8 v25, v10, 0x9

    .line 645
    .line 646
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    .line 647
    .line 648
    .line 649
    move-result v10

    .line 650
    shr-int/lit8 v10, v10, 0x10

    .line 651
    .line 652
    rsub-int v10, v10, 0xe4

    .line 653
    .line 654
    const-string v28, "\u0006\u000f\ufffc\u0018\ufffc\ufffa\u0002\ufffc\uffea"

    .line 655
    .line 656
    const/16 v11, 0x30

    .line 657
    .line 658
    const/4 v13, 0x0

    .line 659
    invoke-static {v4, v11, v13}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    .line 660
    .line 661
    .line 662
    move-result v12

    .line 663
    add-int/lit8 v29, v12, 0x9

    .line 664
    .line 665
    new-array v11, v7, [Ljava/lang/Object;

    .line 666
    .line 667
    const/16 v27, 0x1

    .line 668
    .line 669
    move/from16 v26, v10

    .line 670
    .line 671
    move-object/from16 v30, v11

    .line 672
    .line 673
    invoke-static/range {v25 .. v30}, Lo/co/c;->f(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 674
    .line 675
    .line 676
    aget-object v10, v30, v13

    .line 677
    .line 678
    check-cast v10, Ljava/lang/String;

    .line 679
    .line 680
    invoke-virtual {v10}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object v10

    .line 684
    invoke-virtual {v5, v10}, Lo/et/a;->z(Ljava/lang/String;)[B

    .line 685
    .line 686
    .line 687
    move-result-object v10

    .line 688
    const-string/jumbo v11, "\ua8bf\u3f5b\u78c8\u38fb\u0008\uce9b\uc6f5\u29bf\u1fad\udb87"

    .line 689
    .line 690
    .line 691
    invoke-static {v13}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 692
    .line 693
    .line 694
    move-result v12

    .line 695
    rsub-int/lit8 v12, v12, 0x9

    .line 696
    .line 697
    new-array v14, v7, [Ljava/lang/Object;

    .line 698
    .line 699
    invoke-static {v11, v12, v14}, Lo/co/c;->g(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 700
    .line 701
    .line 702
    aget-object v11, v14, v13

    .line 703
    .line 704
    check-cast v11, Ljava/lang/String;

    .line 705
    .line 706
    invoke-virtual {v11}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 707
    .line 708
    .line 709
    move-result-object v11

    .line 710
    invoke-virtual {v5, v11}, Lo/et/a;->z(Ljava/lang/String;)[B

    .line 711
    .line 712
    .line 713
    move-result-object v11

    .line 714
    const-string/jumbo v12, "\u8c15\u00e8\u2a2c\u19f0\ua20c\u3eca\udf7e\u0817\u60e7\uc789\u9f51\u617c\ufa71\ue460\ud7f2\ub496\uaef1\ud57a\uec59\u39d2\u6202\u8648\udc84\u0313"

    .line 715
    .line 716
    .line 717
    invoke-static {v13}, Landroid/graphics/Color;->green(I)I

    .line 718
    .line 719
    .line 720
    move-result v14

    .line 721
    add-int/lit8 v14, v14, 0x17

    .line 722
    .line 723
    move/from16 v21, v13

    .line 724
    .line 725
    new-array v13, v7, [Ljava/lang/Object;

    .line 726
    .line 727
    invoke-static {v12, v14, v13}, Lo/co/c;->g(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 728
    .line 729
    .line 730
    aget-object v12, v13, v21

    .line 731
    .line 732
    check-cast v12, Ljava/lang/String;

    .line 733
    .line 734
    invoke-virtual {v12}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 735
    .line 736
    .line 737
    move-result-object v12

    .line 738
    invoke-virtual {v5, v12}, Lo/et/a;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 739
    .line 740
    .line 741
    move-result-object v12

    .line 742
    const-wide/16 v13, 0x0

    .line 743
    .line 744
    if-eqz v12, :cond_3

    .line 745
    .line 746
    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    .line 747
    .line 748
    .line 749
    move-result v22
    :try_end_1
    .catch Lo/et/b; {:try_start_1 .. :try_end_1} :catch_0

    .line 750
    if-eqz v22, :cond_2

    .line 751
    .line 752
    goto :goto_2

    .line 753
    :cond_2
    :try_start_2
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Lo/et/b; {:try_start_2 .. :try_end_2} :catch_0

    .line 754
    .line 755
    .line 756
    sget v12, Lo/co/c;->g:I

    .line 757
    .line 758
    add-int/2addr v12, v7

    .line 759
    rem-int/lit16 v12, v12, 0x80

    .line 760
    .line 761
    sput v12, Lo/co/c;->f:I

    .line 762
    .line 763
    goto :goto_2

    .line 764
    :catch_1
    :try_start_3
    new-instance v0, Lo/ex/i;

    .line 765
    .line 766
    const/16 v21, 0x0

    .line 767
    .line 768
    invoke-static/range {v21 .. v21}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    .line 769
    .line 770
    .line 771
    move-result-wide v1

    .line 772
    cmpl-double v1, v1, v13

    .line 773
    .line 774
    add-int/lit8 v8, v1, 0x2e

    .line 775
    .line 776
    invoke-static/range {v21 .. v21}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 777
    .line 778
    .line 779
    move-result v1

    .line 780
    rsub-int v9, v1, 0xf9

    .line 781
    .line 782
    const-string v11, "\u0008\t\u0012\r\n\t\uffe8\uffc4\t\u0016\u0019\ufff4\uffc4\u0018\u0007\t\u0014\u0017\t\u0016\uffc4\u0018\uffcb\u0012\u0017\t\u0013\u0008\uffc4\ufff2\ufff3\ufff7\uffee\uffc4\u0018\u0019\u0014\u0012\r\u0018\u0005\u0011\u0016\u0013\uffea\uffc4"

    .line 783
    .line 784
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 785
    .line 786
    .line 787
    move-result-wide v1

    .line 788
    cmp-long v1, v1, v19

    .line 789
    .line 790
    add-int/lit8 v12, v1, 0x26

    .line 791
    .line 792
    new-array v13, v7, [Ljava/lang/Object;

    .line 793
    .line 794
    const/4 v10, 0x1

    .line 795
    invoke-static/range {v8 .. v13}, Lo/co/c;->f(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 796
    .line 797
    .line 798
    const/16 v21, 0x0

    .line 799
    .line 800
    aget-object v1, v13, v21

    .line 801
    .line 802
    check-cast v1, Ljava/lang/String;

    .line 803
    .line 804
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 805
    .line 806
    .line 807
    move-result-object v1

    .line 808
    invoke-direct {v0, v1}, Lo/ex/i;-><init>(Ljava/lang/String;)V

    .line 809
    .line 810
    .line 811
    throw v0

    .line 812
    :cond_3
    :goto_2
    const-string/jumbo v12, "\u181b\u652b\u7ffc\u1568\uac0e\ua97d\ue97f\u90a6\u287e\u2249\u83b2\u483d\ud31d\u6814\u4d53\u3ca8"

    .line 813
    .line 814
    .line 815
    invoke-static/range {v19 .. v20}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    .line 816
    .line 817
    .line 818
    move-result v22

    .line 819
    move-wide/from16 p1, v13

    .line 820
    .line 821
    rsub-int/lit8 v13, v22, 0xf

    .line 822
    .line 823
    new-array v14, v7, [Ljava/lang/Object;

    .line 824
    .line 825
    invoke-static {v12, v13, v14}, Lo/co/c;->g(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 826
    .line 827
    .line 828
    const/4 v13, 0x0

    .line 829
    aget-object v12, v14, v13

    .line 830
    .line 831
    check-cast v12, Ljava/lang/String;

    .line 832
    .line 833
    invoke-virtual {v12}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 834
    .line 835
    .line 836
    move-result-object v12

    .line 837
    invoke-virtual {v5, v12}, Lo/et/a;->z(Ljava/lang/String;)[B

    .line 838
    .line 839
    .line 840
    move-result-object v12

    .line 841
    invoke-static {v13, v13, v13}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 842
    .line 843
    .line 844
    move-result v14

    .line 845
    rsub-int/lit8 v25, v14, 0x10

    .line 846
    .line 847
    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    .line 848
    .line 849
    .line 850
    move-result v13

    .line 851
    shr-int/lit8 v13, v13, 0x10

    .line 852
    .line 853
    add-int/lit16 v13, v13, 0xfd

    .line 854
    .line 855
    const-string/jumbo v28, "\ufff2\uffe3\u0005\u0004\u000f\uffe3\u0019\u0003\u000e\u0005\u0012\u0012\u0015\uffe3\uffff\uffed"

    .line 856
    .line 857
    .line 858
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    .line 859
    .line 860
    .line 861
    move-result v14

    .line 862
    shr-int/lit8 v14, v14, 0x10

    .line 863
    .line 864
    add-int/lit8 v29, v14, 0x2

    .line 865
    .line 866
    new-array v14, v7, [Ljava/lang/Object;

    .line 867
    .line 868
    const/16 v27, 0x1

    .line 869
    .line 870
    move/from16 v26, v13

    .line 871
    .line 872
    move-object/from16 v30, v14

    .line 873
    .line 874
    invoke-static/range {v25 .. v30}, Lo/co/c;->f(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 875
    .line 876
    .line 877
    const/16 v21, 0x0

    .line 878
    .line 879
    aget-object v13, v30, v21

    .line 880
    .line 881
    check-cast v13, Ljava/lang/String;

    .line 882
    .line 883
    invoke-virtual {v13}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 884
    .line 885
    .line 886
    move-result-object v13

    .line 887
    invoke-virtual {v5, v13}, Lo/et/a;->z(Ljava/lang/String;)[B

    .line 888
    .line 889
    .line 890
    move-result-object v13

    .line 891
    const-string/jumbo v14, "\u47a2\u6add\u90ca\uf837\uc3c9\u5d81"

    .line 892
    .line 893
    .line 894
    invoke-static/range {v21 .. v21}, Landroid/util/TypedValue;->complexToFloat(I)F

    .line 895
    .line 896
    .line 897
    move-result v22

    .line 898
    cmpl-float v22, v22, v31

    .line 899
    .line 900
    move/from16 p5, v15

    .line 901
    .line 902
    rsub-int/lit8 v15, v22, 0x5

    .line 903
    .line 904
    move-object/from16 v22, v9

    .line 905
    .line 906
    new-array v9, v7, [Ljava/lang/Object;

    .line 907
    .line 908
    invoke-static {v14, v15, v9}, Lo/co/c;->g(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 909
    .line 910
    .line 911
    aget-object v9, v9, v21

    .line 912
    .line 913
    check-cast v9, Ljava/lang/String;

    .line 914
    .line 915
    invoke-virtual {v9}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 916
    .line 917
    .line 918
    move-result-object v9

    .line 919
    invoke-virtual {v5, v9}, Lo/et/a;->z(Ljava/lang/String;)[B

    .line 920
    .line 921
    .line 922
    move-result-object v9

    .line 923
    invoke-static {v4, v4}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    .line 924
    .line 925
    .line 926
    move-result v14

    .line 927
    rsub-int/lit8 v25, v14, 0x3

    .line 928
    .line 929
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    .line 930
    .line 931
    .line 932
    move-result v14

    .line 933
    shr-int/lit8 v14, v14, 0x10

    .line 934
    .line 935
    rsub-int v14, v14, 0xe5

    .line 936
    .line 937
    const-string v28, "\u0001\u0003\ufffc"

    .line 938
    .line 939
    const/4 v15, 0x0

    .line 940
    invoke-static {v15, v15, v15}, Landroid/graphics/Color;->rgb(III)I

    .line 941
    .line 942
    .line 943
    move-result v21

    .line 944
    const v23, 0x1000003

    .line 945
    .line 946
    .line 947
    add-int v29, v21, v23

    .line 948
    .line 949
    move/from16 v21, v15

    .line 950
    .line 951
    new-array v15, v7, [Ljava/lang/Object;

    .line 952
    .line 953
    const/16 v27, 0x1

    .line 954
    .line 955
    move/from16 v26, v14

    .line 956
    .line 957
    move-object/from16 v30, v15

    .line 958
    .line 959
    invoke-static/range {v25 .. v30}, Lo/co/c;->f(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 960
    .line 961
    .line 962
    aget-object v14, v30, v21

    .line 963
    .line 964
    check-cast v14, Ljava/lang/String;

    .line 965
    .line 966
    invoke-virtual {v14}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 967
    .line 968
    .line 969
    move-result-object v14

    .line 970
    invoke-virtual {v5, v14}, Lo/et/a;->B(Ljava/lang/String;)Ljava/lang/Byte;

    .line 971
    .line 972
    .line 973
    move-result-object v14

    .line 974
    invoke-virtual {v14}, Ljava/lang/Number;->byteValue()B

    .line 975
    .line 976
    .line 977
    move-result v14

    .line 978
    const-string/jumbo v15, "\u0619\ue5b3\u2c9d\udcef\u10a9\u76b9\u0008\uce9b\uc6f5\u29bf\u3767\uc39b\ubb2c\u7796\uccec\u73a6"

    .line 979
    .line 980
    .line 981
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    .line 982
    .line 983
    .line 984
    move-result v23

    .line 985
    shr-int/lit8 v23, v23, 0x10

    .line 986
    .line 987
    move-object/from16 p3, v10

    .line 988
    .line 989
    rsub-int/lit8 v10, v23, 0x10

    .line 990
    .line 991
    move-object/from16 p4, v11

    .line 992
    .line 993
    new-array v11, v7, [Ljava/lang/Object;

    .line 994
    .line 995
    invoke-static {v15, v10, v11}, Lo/co/c;->g(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 996
    .line 997
    .line 998
    const/4 v15, 0x0

    .line 999
    aget-object v10, v11, v15

    .line 1000
    .line 1001
    check-cast v10, Ljava/lang/String;

    .line 1002
    .line 1003
    invoke-virtual {v10}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v10

    .line 1007
    invoke-virtual {v5, v10}, Lo/et/a;->z(Ljava/lang/String;)[B

    .line 1008
    .line 1009
    .line 1010
    move-result-object v10

    .line 1011
    const-string/jumbo v11, "\u0619\ue5b3\u2c9d\udcef\u10a9\u76b9\u0008\uce9b\uc6f5\u29bf\u3767\uc39b\ubb2c\u7796\u45c0\uc4e5"

    .line 1012
    .line 1013
    .line 1014
    move/from16 v7, v31

    .line 1015
    .line 1016
    invoke-static {v15, v7, v7}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    .line 1017
    .line 1018
    .line 1019
    move-result v21

    .line 1020
    cmpl-float v7, v21, v7

    .line 1021
    .line 1022
    rsub-int/lit8 v7, v7, 0x10

    .line 1023
    .line 1024
    move-object/from16 v25, v12

    .line 1025
    .line 1026
    move/from16 v21, v15

    .line 1027
    .line 1028
    const/4 v15, 0x1

    .line 1029
    new-array v12, v15, [Ljava/lang/Object;

    .line 1030
    .line 1031
    invoke-static {v11, v7, v12}, Lo/co/c;->g(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 1032
    .line 1033
    .line 1034
    aget-object v7, v12, v21

    .line 1035
    .line 1036
    check-cast v7, Ljava/lang/String;

    .line 1037
    .line 1038
    invoke-virtual {v7}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v7

    .line 1042
    invoke-virtual {v5, v7}, Lo/et/a;->z(Ljava/lang/String;)[B

    .line 1043
    .line 1044
    .line 1045
    move-result-object v7

    .line 1046
    const-string/jumbo v11, "\u60fb\u58d8\u3367\ufdc5\u77d1\ub94c\ud7f2\ub496\uea73\u39ca\u719f\u806a\uac45\ub55f\u287e\u2249\u616f\u128c"

    .line 1047
    .line 1048
    .line 1049
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    .line 1050
    .line 1051
    .line 1052
    move-result v12

    .line 1053
    shr-int/lit8 v12, v12, 0x10

    .line 1054
    .line 1055
    add-int/lit8 v12, v12, 0x12

    .line 1056
    .line 1057
    move-object/from16 v26, v13

    .line 1058
    .line 1059
    const/4 v15, 0x1

    .line 1060
    new-array v13, v15, [Ljava/lang/Object;

    .line 1061
    .line 1062
    invoke-static {v11, v12, v13}, Lo/co/c;->g(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 1063
    .line 1064
    .line 1065
    const/16 v21, 0x0

    .line 1066
    .line 1067
    aget-object v11, v13, v21

    .line 1068
    .line 1069
    check-cast v11, Ljava/lang/String;

    .line 1070
    .line 1071
    invoke-virtual {v11}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v11

    .line 1075
    invoke-virtual {v5, v11}, Lo/et/a;->z(Ljava/lang/String;)[B

    .line 1076
    .line 1077
    .line 1078
    move-result-object v11

    .line 1079
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    .line 1080
    .line 1081
    .line 1082
    move-result v12

    .line 1083
    shr-int/lit8 v12, v12, 0x10

    .line 1084
    .line 1085
    rsub-int/lit8 v27, v12, 0x1c

    .line 1086
    .line 1087
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 1088
    .line 1089
    .line 1090
    move-result v12

    .line 1091
    shr-int/lit8 v12, v12, 0x16

    .line 1092
    .line 1093
    add-int/lit16 v12, v12, 0x104

    .line 1094
    .line 1095
    const-string v30, "\u0008\uffe9\u000b\u0008\t\u000b\u0002\ufffe\r\ufffa\u000b\u0012\ufff8\uffdc\u0008\u0007\ufffd\u0002\r\u0002\u0008\u0007\ufffa\u0005\ufff8\uffe2\u0007\uffff"

    .line 1096
    .line 1097
    const/4 v13, 0x0

    .line 1098
    invoke-static {v13, v13}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    .line 1099
    .line 1100
    .line 1101
    move-result v15

    .line 1102
    move/from16 v21, v13

    .line 1103
    .line 1104
    const/4 v13, 0x1

    .line 1105
    add-int/lit8 v31, v15, 0x1

    .line 1106
    .line 1107
    new-array v15, v13, [Ljava/lang/Object;

    .line 1108
    .line 1109
    const/16 v29, 0x0

    .line 1110
    .line 1111
    move/from16 v28, v12

    .line 1112
    .line 1113
    move-object/from16 v32, v15

    .line 1114
    .line 1115
    invoke-static/range {v27 .. v32}, Lo/co/c;->f(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 1116
    .line 1117
    .line 1118
    aget-object v12, v32, v21

    .line 1119
    .line 1120
    check-cast v12, Ljava/lang/String;

    .line 1121
    .line 1122
    invoke-virtual {v12}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v12

    .line 1126
    invoke-virtual {v5, v12}, Lo/et/a;->z(Ljava/lang/String;)[B

    .line 1127
    .line 1128
    .line 1129
    move-result-object v12

    .line 1130
    const-string/jumbo v13, "\ua795\u49af\u05fa\ua8ac\u16b6\u3319\ub752\u10f7"

    .line 1131
    .line 1132
    .line 1133
    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    .line 1134
    .line 1135
    .line 1136
    move-result v15

    .line 1137
    shr-int/lit8 v15, v15, 0x8

    .line 1138
    .line 1139
    rsub-int/lit8 v15, v15, 0x7

    .line 1140
    .line 1141
    move-object/from16 v27, v12

    .line 1142
    .line 1143
    move/from16 v28, v14

    .line 1144
    .line 1145
    const/4 v12, 0x1

    .line 1146
    new-array v14, v12, [Ljava/lang/Object;

    .line 1147
    .line 1148
    invoke-static {v13, v15, v14}, Lo/co/c;->g(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 1149
    .line 1150
    .line 1151
    const/4 v13, 0x0

    .line 1152
    aget-object v12, v14, v13

    .line 1153
    .line 1154
    check-cast v12, Ljava/lang/String;

    .line 1155
    .line 1156
    invoke-virtual {v12}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v12

    .line 1160
    invoke-virtual {v5, v12}, Lo/et/a;->p(Ljava/lang/String;)Lo/et/d;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v12

    .line 1164
    invoke-static {v12}, Lo/co/c;->c(Lo/et/d;)Ljava/util/List;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v12

    .line 1168
    invoke-static {v13, v13, v13}, Landroid/graphics/Color;->rgb(III)I

    .line 1169
    .line 1170
    .line 1171
    move-result v14

    .line 1172
    const v15, 0x1000014

    .line 1173
    .line 1174
    .line 1175
    add-int/2addr v14, v15

    .line 1176
    move/from16 v21, v13

    .line 1177
    .line 1178
    const/4 v15, 0x1

    .line 1179
    new-array v13, v15, [Ljava/lang/Object;

    .line 1180
    .line 1181
    invoke-static {v3, v14, v13}, Lo/co/c;->g(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 1182
    .line 1183
    .line 1184
    aget-object v13, v13, v21

    .line 1185
    .line 1186
    check-cast v13, Ljava/lang/String;

    .line 1187
    .line 1188
    invoke-virtual {v13}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v13

    .line 1192
    invoke-virtual {v5, v13}, Lo/et/a;->e(Ljava/lang/String;)Z

    .line 1193
    .line 1194
    .line 1195
    move-result v13
    :try_end_3
    .catch Lo/et/b; {:try_start_3 .. :try_end_3} :catch_0

    .line 1196
    const-string/jumbo v14, "\ua2db\u0017\u94ef\u4fc0\u5aa6\u40c4\ucd6f\u911c\u4b52\u202b\u32c3\ub354\ubd60\u9a09\u3929\u09e7\u4c3e\uc3e8\ue85a\udb98\uac66\u7114\u66c1\u6890\u6c85\ufd94\u3795\u2bed\ub072\u8aa8\u2871\u1702\uc52a\u958d\u38a9\ucf70\uc6fb\u0d49\u12c9\ucea9\ub8c3\ud229\uae1f\u610a\ud7f2\ub496\u26b2\u4b96\uee90\u3c7a"

    .line 1197
    .line 1198
    .line 1199
    if-eqz v13, :cond_6

    .line 1200
    .line 1201
    :try_start_4
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 1202
    .line 1203
    .line 1204
    move-result-wide v29

    .line 1205
    cmp-long v13, v29, v17

    .line 1206
    .line 1207
    add-int/lit8 v29, v13, 0x19

    .line 1208
    .line 1209
    const/4 v13, 0x0

    .line 1210
    invoke-static {v13, v13}, Landroid/view/View;->resolveSize(II)I

    .line 1211
    .line 1212
    .line 1213
    move-result v15

    .line 1214
    rsub-int v15, v15, 0x100

    .line 1215
    .line 1216
    const-string v32, "\u0012\u000b\u0011\ufffc\uffeb\u000c\uffe0\ufff3\uffea\uffea\ufffe\u0015\ufff1\u000f\ufffe\u000b\u0010\ufffe\u0000\u0011\u0006\u000c\u000b\uffde\n\u000c"

    .line 1217
    .line 1218
    invoke-static {v13}, Landroid/graphics/Color;->alpha(I)I

    .line 1219
    .line 1220
    .line 1221
    move-result v21

    .line 1222
    rsub-int/lit8 v33, v21, 0x9

    .line 1223
    .line 1224
    move-object/from16 v35, v12

    .line 1225
    .line 1226
    move/from16 v21, v13

    .line 1227
    .line 1228
    const/4 v13, 0x1

    .line 1229
    new-array v12, v13, [Ljava/lang/Object;

    .line 1230
    .line 1231
    const/16 v31, 0x0

    .line 1232
    .line 1233
    move-object/from16 v34, v12

    .line 1234
    .line 1235
    move/from16 v30, v15

    .line 1236
    .line 1237
    invoke-static/range {v29 .. v34}, Lo/co/c;->f(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 1238
    .line 1239
    .line 1240
    aget-object v12, v34, v21

    .line 1241
    .line 1242
    check-cast v12, Ljava/lang/String;

    .line 1243
    .line 1244
    invoke-virtual {v12}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v12

    .line 1248
    invoke-virtual {v5, v12}, Lo/et/a;->e(Ljava/lang/String;)Z

    .line 1249
    .line 1250
    .line 1251
    move-result v12
    :try_end_4
    .catch Lo/et/b; {:try_start_4 .. :try_end_4} :catch_0

    .line 1252
    if-nez v12, :cond_4

    .line 1253
    .line 1254
    :goto_3
    move-object v3, v10

    .line 1255
    move-object v13, v11

    .line 1256
    goto/16 :goto_5

    .line 1257
    .line 1258
    :cond_4
    sget v12, Lo/co/c;->f:I

    .line 1259
    .line 1260
    add-int/lit8 v12, v12, 0x3f

    .line 1261
    .line 1262
    rem-int/lit16 v12, v12, 0x80

    .line 1263
    .line 1264
    sput v12, Lo/co/c;->g:I

    .line 1265
    .line 1266
    :try_start_5
    invoke-static/range {v19 .. v20}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    .line 1267
    .line 1268
    .line 1269
    move-result v12

    .line 1270
    add-int/lit8 v29, v12, 0x1a

    .line 1271
    .line 1272
    const/16 v21, 0x0

    .line 1273
    .line 1274
    invoke-static/range {v21 .. v21}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    .line 1275
    .line 1276
    .line 1277
    move-result-wide v12

    .line 1278
    cmp-long v12, v12, v19

    .line 1279
    .line 1280
    rsub-int v12, v12, 0x100

    .line 1281
    .line 1282
    const-string v32, "\u0012\u000b\u0011\ufffc\uffeb\u000c\uffe0\ufff3\uffea\uffea\ufffe\u0015\ufff1\u000f\ufffe\u000b\u0010\ufffe\u0000\u0011\u0006\u000c\u000b\uffde\n\u000c"

    .line 1283
    .line 1284
    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    .line 1285
    .line 1286
    .line 1287
    move-result-wide v30

    .line 1288
    cmp-long v13, v30, v19

    .line 1289
    .line 1290
    rsub-int/lit8 v33, v13, 0xa

    .line 1291
    .line 1292
    const/4 v15, 0x1

    .line 1293
    new-array v13, v15, [Ljava/lang/Object;

    .line 1294
    .line 1295
    const/16 v31, 0x0

    .line 1296
    .line 1297
    move/from16 v30, v12

    .line 1298
    .line 1299
    move-object/from16 v34, v13

    .line 1300
    .line 1301
    invoke-static/range {v29 .. v34}, Lo/co/c;->f(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 1302
    .line 1303
    .line 1304
    const/4 v13, 0x0

    .line 1305
    aget-object v12, v34, v13

    .line 1306
    .line 1307
    check-cast v12, Ljava/lang/String;

    .line 1308
    .line 1309
    invoke-virtual {v12}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v12

    .line 1313
    invoke-virtual {v5, v12}, Lo/et/a;->z(Ljava/lang/String;)[B

    .line 1314
    .line 1315
    .line 1316
    move-result-object v12

    .line 1317
    invoke-static {v13}, Landroid/graphics/Color;->red(I)I

    .line 1318
    .line 1319
    .line 1320
    move-result v15

    .line 1321
    add-int/lit8 v29, v15, 0x10

    .line 1322
    .line 1323
    invoke-static {v13, v13, v13}, Landroid/graphics/Color;->rgb(III)I

    .line 1324
    .line 1325
    .line 1326
    move-result v15

    .line 1327
    const v13, -0xffff03

    .line 1328
    .line 1329
    .line 1330
    sub-int v30, v13, v15

    .line 1331
    .line 1332
    const-string/jumbo v32, "\ufff2\uffe3\u0005\u0004\u000f\uffe3\u0019\u0003\u000e\u0005\u0012\u0012\u0015\uffe3\uffff\uffed"

    .line 1333
    .line 1334
    .line 1335
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 1336
    .line 1337
    .line 1338
    move-result v13

    .line 1339
    shr-int/lit8 v13, v13, 0x16

    .line 1340
    .line 1341
    add-int/lit8 v33, v13, 0x2

    .line 1342
    .line 1343
    const/4 v15, 0x1

    .line 1344
    new-array v13, v15, [Ljava/lang/Object;

    .line 1345
    .line 1346
    const/16 v31, 0x1

    .line 1347
    .line 1348
    move-object/from16 v34, v13

    .line 1349
    .line 1350
    invoke-static/range {v29 .. v34}, Lo/co/c;->f(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 1351
    .line 1352
    .line 1353
    const/16 v21, 0x0

    .line 1354
    .line 1355
    aget-object v13, v34, v21

    .line 1356
    .line 1357
    check-cast v13, Ljava/lang/String;

    .line 1358
    .line 1359
    invoke-virtual {v13}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v13

    .line 1363
    invoke-virtual {v5, v13}, Lo/et/a;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v13

    .line 1367
    move/from16 v15, v16

    .line 1368
    .line 1369
    invoke-static {v13, v15}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 1370
    .line 1371
    .line 1372
    move-result v13

    .line 1373
    invoke-static {v13}, Lo/ep/c;->c(I)Lo/ep/c;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v13

    .line 1377
    if-eqz v13, :cond_5

    .line 1378
    .line 1379
    invoke-static {v12, v13}, Lo/ep/d;->a([BLo/ep/c;)Ljava/math/BigDecimal;

    .line 1380
    .line 1381
    .line 1382
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    .line 1383
    .line 1384
    .line 1385
    move-result v12

    .line 1386
    shr-int/2addr v12, v15

    .line 1387
    add-int/lit8 v12, v12, 0x14

    .line 1388
    .line 1389
    const/4 v15, 0x1

    .line 1390
    new-array v13, v15, [Ljava/lang/Object;

    .line 1391
    .line 1392
    invoke-static {v3, v12, v13}, Lo/co/c;->g(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 1393
    .line 1394
    .line 1395
    const/16 v21, 0x0

    .line 1396
    .line 1397
    aget-object v3, v13, v21

    .line 1398
    .line 1399
    check-cast v3, Ljava/lang/String;

    .line 1400
    .line 1401
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v3

    .line 1405
    invoke-virtual {v5, v3}, Lo/et/a;->z(Ljava/lang/String;)[B

    .line 1406
    .line 1407
    .line 1408
    move-result-object v3

    .line 1409
    const/4 v15, 0x1

    .line 1410
    new-array v12, v15, [Ljava/lang/Object;

    .line 1411
    .line 1412
    aput-object v3, v12, v21

    .line 1413
    .line 1414
    move-object v3, v10

    .line 1415
    move-object v13, v11

    .line 1416
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1417
    .line 1418
    .line 1419
    move-result-wide v10

    .line 1420
    long-to-int v10, v10

    .line 1421
    const v11, 0x5640f05c

    .line 1422
    .line 1423
    .line 1424
    const v15, -0x5640f05c

    .line 1425
    .line 1426
    .line 1427
    invoke-static {v12, v11, v15, v10}, Lo/dm/b;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v10

    .line 1431
    check-cast v10, Ljava/math/BigDecimal;

    .line 1432
    .line 1433
    invoke-virtual {v10}, Ljava/math/BigDecimal;->shortValueExact()S

    .line 1434
    .line 1435
    .line 1436
    const/4 v10, 0x1

    .line 1437
    goto :goto_6

    .line 1438
    :catch_2
    move-exception v0

    .line 1439
    goto :goto_4

    .line 1440
    :catch_3
    move-exception v0

    .line 1441
    goto :goto_4

    .line 1442
    :cond_5
    new-instance v0, Lo/ex/i;

    .line 1443
    .line 1444
    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    .line 1445
    .line 1446
    .line 1447
    move-result v1

    .line 1448
    const/16 v16, 0x10

    .line 1449
    .line 1450
    shr-int/lit8 v1, v1, 0x10

    .line 1451
    .line 1452
    add-int/lit8 v5, v1, 0x45

    .line 1453
    .line 1454
    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    .line 1455
    .line 1456
    .line 1457
    move-result v1

    .line 1458
    shr-int/lit8 v1, v1, 0x10

    .line 1459
    .line 1460
    add-int/lit16 v6, v1, 0xf8

    .line 1461
    .line 1462
    const-string/jumbo v8, "\uffc5\uffeb\u0014\u0017\u0012\u0006\u0019\uffc5\uffd2\uffc5\u000e\u0013\u001b\u0006\u0011\u000e\t\uffc5\u0008\u0017\u0012\uffc5\u0008\u001a\u0017\u0017\n\u0013\u0008\u001e\u000e\u0013\u0015\u001a\u0019\uffc5\uffef\ufff8\ufff4\ufff3\uffc5\t\u0014\n\u0018\u0013\uffcc\u0019\uffc5\u0017\n\u0018\u0015\n\u0008\u0019\uffc5\ufff5\u001a\u0017\n\uffc5\uffe9\n\u000b\u000e\u0013\n\t"

    .line 1463
    .line 1464
    .line 1465
    const/16 v11, 0x30

    .line 1466
    .line 1467
    const/4 v13, 0x0

    .line 1468
    invoke-static {v4, v11, v13}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    .line 1469
    .line 1470
    .line 1471
    move-result v1

    .line 1472
    rsub-int/lit8 v9, v1, 0x1d

    .line 1473
    .line 1474
    const/4 v15, 0x1

    .line 1475
    new-array v10, v15, [Ljava/lang/Object;

    .line 1476
    .line 1477
    const/4 v7, 0x0

    .line 1478
    invoke-static/range {v5 .. v10}, Lo/co/c;->f(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 1479
    .line 1480
    .line 1481
    aget-object v1, v10, v13

    .line 1482
    .line 1483
    check-cast v1, Ljava/lang/String;

    .line 1484
    .line 1485
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v1

    .line 1489
    invoke-direct {v0, v1}, Lo/ex/i;-><init>(Ljava/lang/String;)V

    .line 1490
    .line 1491
    .line 1492
    throw v0
    :try_end_5
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/ArithmeticException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Lo/et/b; {:try_start_5 .. :try_end_5} :catch_0

    .line 1493
    :goto_4
    :try_start_6
    new-instance v1, Lo/ex/i;

    .line 1494
    .line 1495
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1496
    .line 1497
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1498
    .line 1499
    .line 1500
    invoke-static {v4}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    .line 1501
    .line 1502
    .line 1503
    move-result v3

    .line 1504
    const/16 v24, 0x30

    .line 1505
    .line 1506
    rsub-int/lit8 v13, v3, 0x30

    .line 1507
    .line 1508
    const/4 v15, 0x1

    .line 1509
    new-array v3, v15, [Ljava/lang/Object;

    .line 1510
    .line 1511
    invoke-static {v14, v13, v3}, Lo/co/c;->g(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 1512
    .line 1513
    .line 1514
    const/16 v21, 0x0

    .line 1515
    .line 1516
    aget-object v3, v3, v21

    .line 1517
    .line 1518
    check-cast v3, Ljava/lang/String;

    .line 1519
    .line 1520
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 1521
    .line 1522
    .line 1523
    move-result-object v3

    .line 1524
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1525
    .line 1526
    .line 1527
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1528
    .line 1529
    .line 1530
    move-result-object v0

    .line 1531
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1532
    .line 1533
    .line 1534
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1535
    .line 1536
    .line 1537
    move-result-object v0

    .line 1538
    invoke-direct {v1, v0}, Lo/ex/i;-><init>(Ljava/lang/String;)V

    .line 1539
    .line 1540
    .line 1541
    throw v1

    .line 1542
    :cond_6
    move-object/from16 v35, v12

    .line 1543
    .line 1544
    goto/16 :goto_3

    .line 1545
    .line 1546
    :goto_5
    const/4 v10, 0x0

    .line 1547
    :goto_6
    sget-object v11, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    .line 1548
    .line 1549
    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    .line 1550
    .line 1551
    .line 1552
    move-result v12

    .line 1553
    const/16 v16, 0x10

    .line 1554
    .line 1555
    shr-int/lit8 v12, v12, 0x10

    .line 1556
    .line 1557
    rsub-int/lit8 v29, v12, 0x4

    .line 1558
    .line 1559
    invoke-static/range {v19 .. v20}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    .line 1560
    .line 1561
    .line 1562
    move-result v12

    .line 1563
    add-int/lit16 v12, v12, 0xeb

    .line 1564
    .line 1565
    const-string v32, "\u0000\u0008\u0007\ufff4"

    .line 1566
    .line 1567
    const/4 v15, 0x0

    .line 1568
    invoke-static {v4, v4, v15, v15}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    .line 1569
    .line 1570
    .line 1571
    move-result v21

    .line 1572
    add-int/lit8 v33, v21, 0x4

    .line 1573
    .line 1574
    move-object/from16 v36, v3

    .line 1575
    .line 1576
    move/from16 v21, v15

    .line 1577
    .line 1578
    const/4 v15, 0x1

    .line 1579
    new-array v3, v15, [Ljava/lang/Object;

    .line 1580
    .line 1581
    const/16 v31, 0x0

    .line 1582
    .line 1583
    move-object/from16 v34, v3

    .line 1584
    .line 1585
    move/from16 v30, v12

    .line 1586
    .line 1587
    invoke-static/range {v29 .. v34}, Lo/co/c;->f(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 1588
    .line 1589
    .line 1590
    aget-object v3, v34, v21

    .line 1591
    .line 1592
    check-cast v3, Ljava/lang/String;

    .line 1593
    .line 1594
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 1595
    .line 1596
    .line 1597
    move-result-object v3

    .line 1598
    invoke-virtual {v5, v3}, Lo/et/a;->e(Ljava/lang/String;)Z

    .line 1599
    .line 1600
    .line 1601
    move-result v3
    :try_end_6
    .catch Lo/et/b; {:try_start_6 .. :try_end_6} :catch_0

    .line 1602
    if-eqz v3, :cond_8

    .line 1603
    .line 1604
    move/from16 v15, v21

    .line 1605
    .line 1606
    const/16 v3, 0x30

    .line 1607
    .line 1608
    :try_start_7
    invoke-static {v4, v3, v15, v15}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    .line 1609
    .line 1610
    .line 1611
    move-result v11

    .line 1612
    rsub-int/lit8 v29, v11, 0x3

    .line 1613
    .line 1614
    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    .line 1615
    .line 1616
    .line 1617
    move-result-wide v11

    .line 1618
    cmp-long v3, v11, v19

    .line 1619
    .line 1620
    add-int/lit16 v3, v3, 0xe9

    .line 1621
    .line 1622
    const-string v32, "\u0000\u0008\u0007\ufff4"

    .line 1623
    .line 1624
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 1625
    .line 1626
    .line 1627
    move-result-wide v11

    .line 1628
    cmp-long v11, v11, v17

    .line 1629
    .line 1630
    rsub-int/lit8 v33, v11, 0x5

    .line 1631
    .line 1632
    const/4 v15, 0x1

    .line 1633
    new-array v11, v15, [Ljava/lang/Object;

    .line 1634
    .line 1635
    const/16 v31, 0x0

    .line 1636
    .line 1637
    move/from16 v30, v3

    .line 1638
    .line 1639
    move-object/from16 v34, v11

    .line 1640
    .line 1641
    invoke-static/range {v29 .. v34}, Lo/co/c;->f(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 1642
    .line 1643
    .line 1644
    const/16 v21, 0x0

    .line 1645
    .line 1646
    aget-object v3, v34, v21

    .line 1647
    .line 1648
    check-cast v3, Ljava/lang/String;

    .line 1649
    .line 1650
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 1651
    .line 1652
    .line 1653
    move-result-object v3

    .line 1654
    invoke-virtual {v5, v3}, Lo/et/a;->z(Ljava/lang/String;)[B

    .line 1655
    .line 1656
    .line 1657
    move-result-object v3

    .line 1658
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    .line 1659
    .line 1660
    .line 1661
    move-result v11

    .line 1662
    shr-int/lit8 v11, v11, 0x18

    .line 1663
    .line 1664
    const/16 v16, 0x10

    .line 1665
    .line 1666
    add-int/lit8 v29, v11, 0x10

    .line 1667
    .line 1668
    const/16 v21, 0x0

    .line 1669
    .line 1670
    invoke-static/range {v21 .. v21}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    .line 1671
    .line 1672
    .line 1673
    move-result-wide v11

    .line 1674
    cmpl-double v11, v11, p1

    .line 1675
    .line 1676
    rsub-int v11, v11, 0xfd

    .line 1677
    .line 1678
    const-string/jumbo v32, "\ufff2\uffe3\u0005\u0004\u000f\uffe3\u0019\u0003\u000e\u0005\u0012\u0012\u0015\uffe3\uffff\uffed"

    .line 1679
    .line 1680
    .line 1681
    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    .line 1682
    .line 1683
    .line 1684
    move-result v12

    .line 1685
    int-to-byte v12, v12

    .line 1686
    add-int/lit8 v33, v12, 0x3

    .line 1687
    .line 1688
    const/4 v15, 0x1

    .line 1689
    new-array v12, v15, [Ljava/lang/Object;

    .line 1690
    .line 1691
    const/16 v31, 0x1

    .line 1692
    .line 1693
    move/from16 v30, v11

    .line 1694
    .line 1695
    move-object/from16 v34, v12

    .line 1696
    .line 1697
    invoke-static/range {v29 .. v34}, Lo/co/c;->f(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 1698
    .line 1699
    .line 1700
    const/16 v21, 0x0

    .line 1701
    .line 1702
    aget-object v11, v34, v21

    .line 1703
    .line 1704
    check-cast v11, Ljava/lang/String;

    .line 1705
    .line 1706
    invoke-virtual {v11}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 1707
    .line 1708
    .line 1709
    move-result-object v11

    .line 1710
    invoke-virtual {v5, v11}, Lo/et/a;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 1711
    .line 1712
    .line 1713
    move-result-object v5

    .line 1714
    const/16 v12, 0x10

    .line 1715
    .line 1716
    invoke-static {v5, v12}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 1717
    .line 1718
    .line 1719
    move-result v5

    .line 1720
    invoke-static {v5}, Lo/ep/c;->c(I)Lo/ep/c;

    .line 1721
    .line 1722
    .line 1723
    move-result-object v5

    .line 1724
    if-eqz v5, :cond_7

    .line 1725
    .line 1726
    invoke-static {v3, v5}, Lo/ep/d;->a([BLo/ep/c;)Ljava/math/BigDecimal;

    .line 1727
    .line 1728
    .line 1729
    move-result-object v11

    .line 1730
    const/4 v3, 0x1

    .line 1731
    goto :goto_8

    .line 1732
    :catch_4
    move-exception v0

    .line 1733
    goto :goto_7

    .line 1734
    :cond_7
    new-instance v0, Lo/ex/i;

    .line 1735
    .line 1736
    const/4 v13, 0x0

    .line 1737
    invoke-static {v4, v13}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    .line 1738
    .line 1739
    .line 1740
    move-result v1

    .line 1741
    rsub-int/lit8 v5, v1, 0x45

    .line 1742
    .line 1743
    const/16 v11, 0x30

    .line 1744
    .line 1745
    invoke-static {v11}, Landroid/text/AndroidCharacter;->getMirror(C)C

    .line 1746
    .line 1747
    .line 1748
    move-result v1

    .line 1749
    rsub-int v6, v1, 0x128

    .line 1750
    .line 1751
    const-string/jumbo v8, "\uffc5\uffeb\u0014\u0017\u0012\u0006\u0019\uffc5\uffd2\uffc5\u000e\u0013\u001b\u0006\u0011\u000e\t\uffc5\u0008\u0017\u0012\uffc5\u0008\u001a\u0017\u0017\n\u0013\u0008\u001e\u000e\u0013\u0015\u001a\u0019\uffc5\uffef\ufff8\ufff4\ufff3\uffc5\t\u0014\n\u0018\u0013\uffcc\u0019\uffc5\u0017\n\u0018\u0015\n\u0008\u0019\uffc5\ufff5\u001a\u0017\n\uffc5\uffe9\n\u000b\u000e\u0013\n\t"

    .line 1752
    .line 1753
    .line 1754
    invoke-static {v4, v11}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    .line 1755
    .line 1756
    .line 1757
    move-result v1

    .line 1758
    add-int/lit8 v9, v1, 0x1f

    .line 1759
    .line 1760
    const/4 v15, 0x1

    .line 1761
    new-array v10, v15, [Ljava/lang/Object;

    .line 1762
    .line 1763
    const/4 v7, 0x0

    .line 1764
    invoke-static/range {v5 .. v10}, Lo/co/c;->f(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 1765
    .line 1766
    .line 1767
    const/16 v21, 0x0

    .line 1768
    .line 1769
    aget-object v1, v10, v21

    .line 1770
    .line 1771
    check-cast v1, Ljava/lang/String;

    .line 1772
    .line 1773
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 1774
    .line 1775
    .line 1776
    move-result-object v1

    .line 1777
    invoke-direct {v0, v1}, Lo/ex/i;-><init>(Ljava/lang/String;)V

    .line 1778
    .line 1779
    .line 1780
    throw v0
    :try_end_7
    .catch Ljava/lang/NumberFormatException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Lo/et/b; {:try_start_7 .. :try_end_7} :catch_0

    .line 1781
    :goto_7
    :try_start_8
    new-instance v1, Lo/ex/i;

    .line 1782
    .line 1783
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1784
    .line 1785
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1786
    .line 1787
    .line 1788
    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    .line 1789
    .line 1790
    .line 1791
    move-result v3

    .line 1792
    int-to-byte v3, v3

    .line 1793
    const/16 v24, 0x30

    .line 1794
    .line 1795
    rsub-int/lit8 v13, v3, 0x30

    .line 1796
    .line 1797
    const/4 v15, 0x1

    .line 1798
    new-array v3, v15, [Ljava/lang/Object;

    .line 1799
    .line 1800
    invoke-static {v14, v13, v3}, Lo/co/c;->g(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 1801
    .line 1802
    .line 1803
    const/16 v21, 0x0

    .line 1804
    .line 1805
    aget-object v3, v3, v21

    .line 1806
    .line 1807
    check-cast v3, Ljava/lang/String;

    .line 1808
    .line 1809
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 1810
    .line 1811
    .line 1812
    move-result-object v3

    .line 1813
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1814
    .line 1815
    .line 1816
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1817
    .line 1818
    .line 1819
    move-result-object v0

    .line 1820
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1821
    .line 1822
    .line 1823
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1824
    .line 1825
    .line 1826
    move-result-object v0

    .line 1827
    invoke-direct {v1, v0}, Lo/ex/i;-><init>(Ljava/lang/String;)V

    .line 1828
    .line 1829
    .line 1830
    throw v1

    .line 1831
    :cond_8
    const/4 v3, 0x0

    .line 1832
    :goto_8
    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1833
    .line 1834
    .line 1835
    move-result-object v4

    .line 1836
    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1837
    .line 1838
    .line 1839
    move-result v5
    :try_end_8
    .catch Lo/et/b; {:try_start_8 .. :try_end_8} :catch_0

    .line 1840
    if-nez v5, :cond_9

    .line 1841
    .line 1842
    sget v0, Lo/co/c;->g:I

    .line 1843
    .line 1844
    add-int/lit8 v0, v0, 0x4f

    .line 1845
    .line 1846
    rem-int/lit16 v0, v0, 0x80

    .line 1847
    .line 1848
    sput v0, Lo/co/c;->f:I

    .line 1849
    .line 1850
    return-object v22

    .line 1851
    :cond_9
    sget v5, Lo/co/c;->f:I

    .line 1852
    .line 1853
    add-int/lit8 v5, v5, 0x57

    .line 1854
    .line 1855
    rem-int/lit16 v5, v5, 0x80

    .line 1856
    .line 1857
    sput v5, Lo/co/c;->g:I

    .line 1858
    .line 1859
    :try_start_9
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1860
    .line 1861
    .line 1862
    move-result-object v5

    .line 1863
    check-cast v5, Lo/fa/d;

    .line 1864
    .line 1865
    check-cast v5, Lo/fa/f;

    .line 1866
    .line 1867
    invoke-interface/range {v22 .. v22}, Ljava/util/List;->size()I

    .line 1868
    .line 1869
    .line 1870
    move-result v12

    .line 1871
    const v15, 0x1965f325

    .line 1872
    .line 1873
    .line 1874
    const/4 v14, 0x1

    .line 1875
    if-le v12, v14, :cond_a

    .line 1876
    .line 1877
    new-array v12, v14, [Ljava/lang/Object;

    .line 1878
    .line 1879
    const/16 v21, 0x0

    .line 1880
    .line 1881
    aput-object v5, v12, v21

    .line 1882
    .line 1883
    invoke-static {v5}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 1884
    .line 1885
    .line 1886
    move-result v14

    .line 1887
    move/from16 p2, v3

    .line 1888
    .line 1889
    const v3, -0x1965f320

    .line 1890
    .line 1891
    .line 1892
    invoke-static {v12, v15, v3, v14}, Lo/fa/d;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 1893
    .line 1894
    .line 1895
    move-result-object v12

    .line 1896
    check-cast v12, [B

    .line 1897
    .line 1898
    invoke-static {v12, v0}, Lo/dm/c;->a([B[B)[B

    .line 1899
    .line 1900
    .line 1901
    move-result-object v3

    .line 1902
    invoke-virtual {v5, v3}, Lo/fa/d;->b([B)V

    .line 1903
    .line 1904
    .line 1905
    goto :goto_a

    .line 1906
    :cond_a
    move/from16 p2, v3

    .line 1907
    .line 1908
    invoke-virtual {v5, v0}, Lo/fa/d;->b([B)V

    .line 1909
    .line 1910
    .line 1911
    :goto_a
    invoke-virtual {v5, v1}, Lo/fa/f;->f([B)V

    .line 1912
    .line 1913
    .line 1914
    invoke-virtual {v5, v2}, Lo/fa/f;->h([B)V

    .line 1915
    .line 1916
    .line 1917
    invoke-virtual {v5, v6}, Lo/fa/f;->c([B)V

    .line 1918
    .line 1919
    .line 1920
    invoke-virtual {v5, v8}, Lo/fa/f;->j([B)V

    .line 1921
    .line 1922
    .line 1923
    move/from16 v3, p5

    .line 1924
    .line 1925
    new-array v12, v3, [Ljava/lang/Object;

    .line 1926
    .line 1927
    const/16 v21, 0x0

    .line 1928
    .line 1929
    aput-object v5, v12, v21

    .line 1930
    .line 1931
    const/16 v23, 0x1

    .line 1932
    .line 1933
    aput-object p3, v12, v23

    .line 1934
    .line 1935
    invoke-static {v5}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 1936
    .line 1937
    .line 1938
    move-result v3

    .line 1939
    const v14, -0x60193054

    .line 1940
    .line 1941
    .line 1942
    const v15, 0x60193062

    .line 1943
    .line 1944
    .line 1945
    invoke-static {v12, v14, v15, v3}, Lo/fa/f;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 1946
    .line 1947
    .line 1948
    const/4 v3, 0x2

    .line 1949
    new-array v12, v3, [Ljava/lang/Object;

    .line 1950
    .line 1951
    const/16 v21, 0x0

    .line 1952
    .line 1953
    aput-object v5, v12, v21

    .line 1954
    .line 1955
    const/16 v23, 0x1

    .line 1956
    .line 1957
    aput-object p4, v12, v23

    .line 1958
    .line 1959
    invoke-static {v5}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 1960
    .line 1961
    .line 1962
    move-result v3

    .line 1963
    const v14, -0x2e84576

    .line 1964
    .line 1965
    .line 1966
    const v15, 0x2e8457b

    .line 1967
    .line 1968
    .line 1969
    invoke-static {v12, v14, v15, v3}, Lo/fa/f;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 1970
    .line 1971
    .line 1972
    const/4 v3, 0x2

    .line 1973
    new-array v12, v3, [Ljava/lang/Object;

    .line 1974
    .line 1975
    const/16 v21, 0x0

    .line 1976
    .line 1977
    aput-object v5, v12, v21

    .line 1978
    .line 1979
    const/16 v23, 0x1

    .line 1980
    .line 1981
    aput-object v25, v12, v23

    .line 1982
    .line 1983
    invoke-static {v5}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 1984
    .line 1985
    .line 1986
    move-result v3

    .line 1987
    const v14, -0x62021256

    .line 1988
    .line 1989
    .line 1990
    const v15, 0x6202125e

    .line 1991
    .line 1992
    .line 1993
    invoke-static {v12, v14, v15, v3}, Lo/fa/f;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 1994
    .line 1995
    .line 1996
    const/4 v3, 0x2

    .line 1997
    new-array v12, v3, [Ljava/lang/Object;

    .line 1998
    .line 1999
    const/16 v21, 0x0

    .line 2000
    .line 2001
    aput-object v5, v12, v21

    .line 2002
    .line 2003
    const/16 v23, 0x1

    .line 2004
    .line 2005
    aput-object v26, v12, v23

    .line 2006
    .line 2007
    invoke-static {v5}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 2008
    .line 2009
    .line 2010
    move-result v3

    .line 2011
    const v14, -0x290dc783

    .line 2012
    .line 2013
    .line 2014
    const v15, 0x290dc783

    .line 2015
    .line 2016
    .line 2017
    invoke-static {v12, v14, v15, v3}, Lo/fa/f;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 2018
    .line 2019
    .line 2020
    invoke-virtual {v5, v9}, Lo/fa/f;->k([B)V

    .line 2021
    .line 2022
    .line 2023
    invoke-static/range {v28 .. v28}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 2024
    .line 2025
    .line 2026
    move-result-object v3

    .line 2027
    const/4 v12, 0x2

    .line 2028
    new-array v14, v12, [Ljava/lang/Object;

    .line 2029
    .line 2030
    const/16 v21, 0x0

    .line 2031
    .line 2032
    aput-object v5, v14, v21

    .line 2033
    .line 2034
    const/16 v23, 0x1

    .line 2035
    .line 2036
    aput-object v3, v14, v23

    .line 2037
    .line 2038
    invoke-static {v5}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 2039
    .line 2040
    .line 2041
    move-result v3

    .line 2042
    const v12, -0x4267deba

    .line 2043
    .line 2044
    .line 2045
    const v15, 0x4267dec1

    .line 2046
    .line 2047
    .line 2048
    invoke-static {v14, v12, v15, v3}, Lo/fa/f;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 2049
    .line 2050
    .line 2051
    move-object/from16 v3, v36

    .line 2052
    .line 2053
    invoke-virtual {v5, v3}, Lo/fa/f;->l([B)V

    .line 2054
    .line 2055
    .line 2056
    invoke-virtual {v5, v7}, Lo/fa/f;->o([B)V

    .line 2057
    .line 2058
    .line 2059
    new-instance v12, Lo/du/c;

    .line 2060
    .line 2061
    invoke-direct {v12, v13}, Lo/du/c;-><init>([B)V

    .line 2062
    .line 2063
    .line 2064
    invoke-virtual {v5, v12}, Lo/fa/f;->d(Lo/du/c;)V

    .line 2065
    .line 2066
    .line 2067
    const/4 v12, 0x2

    .line 2068
    new-array v14, v12, [Ljava/lang/Object;

    .line 2069
    .line 2070
    const/16 v21, 0x0

    .line 2071
    .line 2072
    aput-object v5, v14, v21

    .line 2073
    .line 2074
    const/4 v15, 0x1

    .line 2075
    aput-object v27, v14, v15

    .line 2076
    .line 2077
    invoke-static {v5}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 2078
    .line 2079
    .line 2080
    move-result v12

    .line 2081
    const v15, 0x16991ce4

    .line 2082
    .line 2083
    .line 2084
    move-object/from16 v18, v1

    .line 2085
    .line 2086
    const v1, -0x16991cd7

    .line 2087
    .line 2088
    .line 2089
    invoke-static {v14, v15, v1, v12}, Lo/fa/f;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 2090
    .line 2091
    .line 2092
    const/4 v15, 0x1

    .line 2093
    new-array v1, v15, [Ljava/lang/Object;

    .line 2094
    .line 2095
    const/16 v21, 0x0

    .line 2096
    .line 2097
    aput-object v5, v1, v21

    .line 2098
    .line 2099
    invoke-static {v5}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 2100
    .line 2101
    .line 2102
    move-result v12

    .line 2103
    const v14, -0x1965f320

    .line 2104
    .line 2105
    .line 2106
    const v15, 0x1965f325

    .line 2107
    .line 2108
    .line 2109
    invoke-static {v1, v15, v14, v12}, Lo/fa/d;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 2110
    .line 2111
    .line 2112
    move-result-object v1

    .line 2113
    check-cast v1, [B

    .line 2114
    .line 2115
    const/4 v12, 0x2

    .line 2116
    new-array v14, v12, [Ljava/lang/Object;

    .line 2117
    .line 2118
    aput-object v1, v14, v21

    .line 2119
    .line 2120
    const/16 v23, 0x1

    .line 2121
    .line 2122
    aput-object v0, v14, v23

    .line 2123
    .line 2124
    move-object/from16 p1, v2

    .line 2125
    .line 2126
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2127
    .line 2128
    .line 2129
    move-result-wide v1

    .line 2130
    long-to-int v1, v1

    .line 2131
    const v2, 0x3a4cbbd0

    .line 2132
    .line 2133
    .line 2134
    const v12, -0x3a4cbbd0

    .line 2135
    .line 2136
    .line 2137
    invoke-static {v14, v2, v12, v1}, Lo/dm/c;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 2138
    .line 2139
    .line 2140
    move-result-object v1

    .line 2141
    check-cast v1, Ljava/lang/Short;

    .line 2142
    .line 2143
    invoke-virtual {v1}, Ljava/lang/Short;->shortValue()S

    .line 2144
    .line 2145
    .line 2146
    move-result v1

    .line 2147
    if-eqz v1, :cond_e

    .line 2148
    .line 2149
    invoke-virtual {v5, v1}, Lo/fa/d;->d(S)V

    .line 2150
    .line 2151
    .line 2152
    invoke-interface/range {v35 .. v35}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2153
    .line 2154
    .line 2155
    move-result-object v1

    .line 2156
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2157
    .line 2158
    .line 2159
    move-result v2

    .line 2160
    if-eqz v2, :cond_b

    .line 2161
    .line 2162
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2163
    .line 2164
    .line 2165
    move-result-object v2

    .line 2166
    check-cast v2, Lo/ci/c;

    .line 2167
    .line 2168
    const/4 v12, 0x2

    .line 2169
    new-array v14, v12, [Ljava/lang/Object;

    .line 2170
    .line 2171
    const/16 v21, 0x0

    .line 2172
    .line 2173
    aput-object v5, v14, v21

    .line 2174
    .line 2175
    const/16 v23, 0x1

    .line 2176
    .line 2177
    aput-object v2, v14, v23

    .line 2178
    .line 2179
    invoke-static {v5}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 2180
    .line 2181
    .line 2182
    move-result v2

    .line 2183
    const v12, -0x63e3bead

    .line 2184
    .line 2185
    .line 2186
    const v15, 0x63e3bead

    .line 2187
    .line 2188
    .line 2189
    invoke-static {v14, v12, v15, v2}, Lo/fa/d;->a([Ljava/lang/Object;III)Ljava/lang/Object;
    :try_end_9
    .catch Lo/et/b; {:try_start_9 .. :try_end_9} :catch_0

    .line 2190
    .line 2191
    .line 2192
    goto :goto_b

    .line 2193
    :cond_b
    if-eqz v10, :cond_c

    .line 2194
    .line 2195
    sget v1, Lo/co/c;->g:I

    .line 2196
    .line 2197
    add-int/lit8 v1, v1, 0xf

    .line 2198
    .line 2199
    rem-int/lit16 v1, v1, 0x80

    .line 2200
    .line 2201
    sput v1, Lo/co/c;->f:I

    .line 2202
    .line 2203
    const/4 v15, 0x1

    .line 2204
    :try_start_a
    invoke-virtual {v5, v15}, Lo/fa/f;->a(Z)V

    .line 2205
    .line 2206
    .line 2207
    :cond_c
    if-eqz p2, :cond_d

    .line 2208
    .line 2209
    const/4 v12, 0x2

    .line 2210
    new-array v1, v12, [Ljava/lang/Object;

    .line 2211
    .line 2212
    const/16 v21, 0x0

    .line 2213
    .line 2214
    aput-object v5, v1, v21

    .line 2215
    .line 2216
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2217
    .line 2218
    const/16 v23, 0x1

    .line 2219
    .line 2220
    aput-object v2, v1, v23

    .line 2221
    .line 2222
    invoke-static {v5}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 2223
    .line 2224
    .line 2225
    move-result v2

    .line 2226
    const v12, -0x319b0d11

    .line 2227
    .line 2228
    .line 2229
    const v14, 0x319b0d1c

    .line 2230
    .line 2231
    .line 2232
    invoke-static {v1, v12, v14, v2}, Lo/fa/f;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 2233
    .line 2234
    .line 2235
    const/4 v12, 0x2

    .line 2236
    new-array v1, v12, [Ljava/lang/Object;

    .line 2237
    .line 2238
    const/16 v21, 0x0

    .line 2239
    .line 2240
    aput-object v5, v1, v21

    .line 2241
    .line 2242
    const/16 v23, 0x1

    .line 2243
    .line 2244
    aput-object v11, v1, v23

    .line 2245
    .line 2246
    invoke-static {v5}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 2247
    .line 2248
    .line 2249
    move-result v2

    .line 2250
    const v5, 0x11c77d26

    .line 2251
    .line 2252
    .line 2253
    const v14, -0x11c77d1a

    .line 2254
    .line 2255
    .line 2256
    invoke-static {v1, v5, v14, v2}, Lo/fa/f;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 2257
    .line 2258
    .line 2259
    goto :goto_c

    .line 2260
    :cond_d
    const/4 v12, 0x2

    .line 2261
    :goto_c
    move-object/from16 v2, p1

    .line 2262
    .line 2263
    move-object/from16 v36, v3

    .line 2264
    .line 2265
    move/from16 p5, v12

    .line 2266
    .line 2267
    move-object/from16 v1, v18

    .line 2268
    .line 2269
    move/from16 v3, p2

    .line 2270
    .line 2271
    goto/16 :goto_9

    .line 2272
    .line 2273
    :cond_e
    new-instance v0, Lo/ex/i;

    .line 2274
    .line 2275
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    .line 2276
    .line 2277
    .line 2278
    move-result v1

    .line 2279
    const/16 v16, 0x10

    .line 2280
    .line 2281
    shr-int/lit8 v1, v1, 0x10

    .line 2282
    .line 2283
    rsub-int/lit8 v2, v1, 0x2e

    .line 2284
    .line 2285
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2286
    .line 2287
    .line 2288
    move-result-wide v3

    .line 2289
    cmp-long v1, v3, v19

    .line 2290
    .line 2291
    rsub-int v3, v1, 0xfa

    .line 2292
    .line 2293
    const-string v5, "\u0008\t\u0012\r\n\t\uffe8\uffc4\t\u0016\u0019\ufff4\uffc4\u0018\u0007\t\u0014\u0017\t\u0016\uffc4\u0018\uffcb\u0012\u0017\t\u0013\u0008\uffc4\ufff2\ufff3\ufff7\uffee\uffc4\u0018\u0019\u0014\u0012\r\u0018\u0005\u0011\u0016\u0013\uffea\uffc4"

    .line 2294
    .line 2295
    const/4 v13, 0x0

    .line 2296
    invoke-static {v13, v13, v13, v13}, Landroid/graphics/Color;->argb(IIII)I

    .line 2297
    .line 2298
    .line 2299
    move-result v1

    .line 2300
    rsub-int/lit8 v6, v1, 0x27

    .line 2301
    .line 2302
    const/4 v15, 0x1

    .line 2303
    new-array v7, v15, [Ljava/lang/Object;

    .line 2304
    .line 2305
    const/4 v4, 0x1

    .line 2306
    invoke-static/range {v2 .. v7}, Lo/co/c;->f(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 2307
    .line 2308
    .line 2309
    aget-object v1, v7, v13

    .line 2310
    .line 2311
    check-cast v1, Ljava/lang/String;

    .line 2312
    .line 2313
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 2314
    .line 2315
    .line 2316
    move-result-object v1

    .line 2317
    invoke-direct {v0, v1}, Lo/ex/i;-><init>(Ljava/lang/String;)V

    .line 2318
    .line 2319
    .line 2320
    throw v0
    :try_end_a
    .catch Lo/et/b; {:try_start_a .. :try_end_a} :catch_0

    .line 2321
    :catch_5
    move-exception v0

    .line 2322
    const-wide/16 v19, 0x0

    .line 2323
    .line 2324
    :goto_d
    new-instance v1, Lo/ex/i;

    .line 2325
    .line 2326
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2327
    .line 2328
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2329
    .line 2330
    .line 2331
    invoke-static/range {v19 .. v20}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    .line 2332
    .line 2333
    .line 2334
    move-result v3

    .line 2335
    add-int/lit8 v3, v3, 0x41

    .line 2336
    .line 2337
    const/4 v15, 0x1

    .line 2338
    new-array v4, v15, [Ljava/lang/Object;

    .line 2339
    .line 2340
    const-string/jumbo v5, "\u2735\uab24\uac45\ub55f\u20c9\ua609\u063f\u63e4\uf107\udd45\ubd47\ud2cb\uac45\ub55f\u20c9\ua609\u28f5\uc396\u5790\uf5f1\u6d87\ua3af\u10a9\u76b9\u3734\u3ad7\u9eb1\u8e0b\u0fde\u0809\ud1da\ucc4d\ue85a\udb98\u9596\uf190\ufd9e\u9a30\u78ff\uf6d9\u3795\u2bed\ub072\u8aa8\u2871\u1702\u60fb\u58d8\u3367\ufdc5\u77d1\ub94c\ud7f2\ub496\uea73\u39ca\ua24a\u3d96\u3767\uc39b\uc536\u4c1d\u1af5\u01e4\uee90\u3c7a"

    .line 2341
    .line 2342
    .line 2343
    invoke-static {v5, v3, v4}, Lo/co/c;->g(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 2344
    .line 2345
    .line 2346
    const/16 v21, 0x0

    .line 2347
    .line 2348
    aget-object v3, v4, v21

    .line 2349
    .line 2350
    check-cast v3, Ljava/lang/String;

    .line 2351
    .line 2352
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 2353
    .line 2354
    .line 2355
    move-result-object v3

    .line 2356
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2357
    .line 2358
    .line 2359
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2360
    .line 2361
    .line 2362
    move-result-object v0

    .line 2363
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2364
    .line 2365
    .line 2366
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2367
    .line 2368
    .line 2369
    move-result-object v0

    .line 2370
    invoke-direct {v1, v0}, Lo/ex/i;-><init>(Ljava/lang/String;)V

    .line 2371
    .line 2372
    .line 2373
    throw v1
.end method

.method public final synthetic e(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lo/fc/a;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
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
    sget v0, Lo/co/c;->f:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x2d

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/co/c;->g:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    invoke-static {p1, p2, p3, p4}, Lo/co/c;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lo/fa/f;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    const/16 p2, 0x58

    .line 18
    .line 19
    div-int/lit8 p2, p2, 0x0

    .line 20
    .line 21
    :cond_1
    sget p2, Lo/co/c;->g:I

    .line 22
    .line 23
    add-int/lit8 p2, p2, 0x51

    .line 24
    .line 25
    rem-int/lit16 p2, p2, 0x80

    .line 26
    .line 27
    sput p2, Lo/co/c;->f:I

    .line 28
    .line 29
    return-object p1
.end method
