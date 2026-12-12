.class public final Lo/fb/p;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo/fb/p$e;
    }
.end annotation


# static fields
.field private static e:[C

.field private static f:J

.field private static g:I

.field private static h:I

.field private static i:I

.field private static j:I

.field private static final k:[B

.field private static final l:I


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:[Lo/fb/p$e;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final c:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final d:Lo/ec/f;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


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
    invoke-static {}, Lo/fb/p;->g()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/fb/p;->i:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/fb/p;->j:I

    .line 9
    .line 10
    sput v0, Lo/fb/p;->g:I

    .line 11
    .line 12
    sput v1, Lo/fb/p;->h:I

    .line 13
    .line 14
    const/4 v0, 0x5

    .line 15
    new-array v0, v0, [C

    .line 16
    .line 17
    fill-array-data v0, :array_0

    .line 18
    .line 19
    .line 20
    sput-object v0, Lo/fb/p;->e:[C

    .line 21
    .line 22
    const-wide v0, 0x6d69863cbbde27e5L    # 1.1262681384209308E219

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    sput-wide v0, Lo/fb/p;->f:J

    .line 28
    .line 29
    return-void

    .line 30
    .line 31
    :array_0
    .array-data 2
        0x6fes
        -0x306as
        -0x6b99s
        0x5d36s
        0x2388s
    .end array-data
.end method

.method public constructor <init>(Ljava/lang/String;[Lo/fb/p$e;Ljava/lang/String;Lo/ec/f;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # [Lo/fb/p$e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Lo/ec/f;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo/fb/p;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lo/fb/p;->b:[Lo/fb/p$e;

    .line 7
    .line 8
    iput-object p3, p0, Lo/fb/p;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lo/fb/p;->d:Lo/ec/f;

    .line 11
    .line 12
    return-void
.end method

.method private static synthetic c([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    aget-object p0, p0, v0

    check-cast p0, Lo/fb/p;

    .line 1
    sget v0, Lo/fb/p;->h:I

    add-int/lit8 v0, v0, 0x77

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/fb/p;->g:I

    iget-object p0, p0, Lo/fb/p;->a:Ljava/lang/String;

    add-int/lit8 v0, v0, 0x43

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/fb/p;->h:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    return-object p0

    :cond_1
    const/4 p0, 0x0

    throw p0
.end method

.method public static synthetic e([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lo/fb/p;->c([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static f(ICI[Ljava/lang/Object;)V
    .locals 24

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
    const-class v10, Ljava/lang/Object;

    .line 37
    .line 38
    const/4 v12, 0x0

    .line 39
    const/4 v13, 0x1

    .line 40
    if-ge v7, v0, :cond_4

    .line 41
    .line 42
    sget v14, Lo/fb/p;->j:I

    .line 43
    .line 44
    add-int/lit8 v14, v14, 0x1d

    .line 45
    .line 46
    rem-int/lit16 v14, v14, 0x80

    .line 47
    .line 48
    sput v14, Lo/fb/p;->i:I

    .line 49
    .line 50
    sget-object v14, Lo/fb/p;->e:[C

    .line 51
    .line 52
    add-int v15, p2, v7

    .line 53
    .line 54
    aget-char v14, v14, v15

    .line 55
    .line 56
    :try_start_0
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v14

    .line 60
    new-array v15, v13, [Ljava/lang/Object;

    .line 61
    .line 62
    aput-object v14, v15, v6

    .line 63
    .line 64
    sget-object v14, Lo/b/a;->u:Ljava/util/Map;

    .line 65
    .line 66
    invoke-interface {v14, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v16
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    sget-object v17, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 71
    .line 72
    if-eqz v16, :cond_1

    .line 73
    .line 74
    const v18, 0x9155

    .line 75
    .line 76
    .line 77
    const/16 v19, 0x3

    .line 78
    .line 79
    const/16 v20, 0x2

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_1
    :try_start_1
    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    .line 83
    .line 84
    .line 85
    move-result v16

    .line 86
    const v18, 0x9155

    .line 87
    .line 88
    .line 89
    shr-int/lit8 v8, v16, 0x10

    .line 90
    .line 91
    int-to-char v8, v8

    .line 92
    invoke-static {v6}, Landroid/graphics/Color;->red(I)I

    .line 93
    .line 94
    .line 95
    move-result v16

    .line 96
    const/16 v19, 0x3

    .line 97
    .line 98
    rsub-int/lit8 v9, v16, 0xb

    .line 99
    .line 100
    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    .line 101
    .line 102
    .line 103
    move-result v16

    .line 104
    shr-int/lit8 v16, v16, 0x10

    .line 105
    .line 106
    const/16 v20, 0x2

    .line 107
    .line 108
    rsub-int/lit8 v11, v16, 0x20

    .line 109
    .line 110
    invoke-static {v8, v9, v11}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    check-cast v8, Ljava/lang/Class;

    .line 115
    .line 116
    const-string v9, "b"

    .line 117
    .line 118
    new-array v11, v13, [Ljava/lang/Class;

    .line 119
    .line 120
    aput-object v17, v11, v6

    .line 121
    .line 122
    invoke-virtual {v8, v9, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    invoke-interface {v14, v2, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-object/from16 v16, v8

    .line 130
    .line 131
    :goto_2
    move-object/from16 v8, v16

    .line 132
    .line 133
    check-cast v8, Ljava/lang/reflect/Method;

    .line 134
    .line 135
    invoke-virtual {v8, v12, v15}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    check-cast v8, Ljava/lang/Long;

    .line 140
    .line 141
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 142
    .line 143
    .line 144
    iget v9, v4, Lo/d/m;->d:I

    .line 145
    .line 146
    move v15, v13

    .line 147
    int-to-long v12, v9

    .line 148
    sget-wide v21, Lo/fb/p;->f:J

    .line 149
    .line 150
    const/4 v9, 0x4

    .line 151
    :try_start_2
    new-array v11, v9, [Ljava/lang/Object;

    .line 152
    .line 153
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object v23

    .line 157
    aput-object v23, v11, v19

    .line 158
    .line 159
    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 160
    .line 161
    .line 162
    move-result-object v21

    .line 163
    aput-object v21, v11, v20

    .line 164
    .line 165
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 166
    .line 167
    .line 168
    move-result-object v12

    .line 169
    aput-object v12, v11, v15

    .line 170
    .line 171
    aput-object v8, v11, v6

    .line 172
    .line 173
    invoke-interface {v14, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v8

    .line 177
    const/4 v12, 0x0

    .line 178
    if-eqz v8, :cond_2

    .line 179
    .line 180
    move/from16 v21, v6

    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_2
    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    .line 184
    .line 185
    .line 186
    move-result v8

    .line 187
    cmpl-float v8, v8, v12

    .line 188
    .line 189
    add-int/lit8 v8, v8, -0x1

    .line 190
    .line 191
    int-to-char v8, v8

    .line 192
    invoke-static {v6, v6}, Landroid/view/View;->resolveSize(II)I

    .line 193
    .line 194
    .line 195
    move-result v13

    .line 196
    add-int/lit8 v13, v13, 0xb

    .line 197
    .line 198
    const/16 v21, 0x30

    .line 199
    .line 200
    invoke-static/range {v21 .. v21}, Landroid/text/AndroidCharacter;->getMirror(C)C

    .line 201
    .line 202
    .line 203
    move-result v15

    .line 204
    rsub-int v15, v15, 0xb1

    .line 205
    .line 206
    invoke-static {v8, v13, v15}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v8

    .line 210
    check-cast v8, Ljava/lang/Class;

    .line 211
    .line 212
    int-to-byte v13, v6

    .line 213
    int-to-byte v15, v13

    .line 214
    move/from16 v21, v6

    .line 215
    .line 216
    int-to-byte v6, v15

    .line 217
    const/4 v12, 0x1

    .line 218
    new-array v9, v12, [Ljava/lang/Object;

    .line 219
    .line 220
    move v12, v15

    .line 221
    invoke-static {v13, v12, v6, v9}, Lo/fb/p;->h(BBB[Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    aget-object v6, v9, v21

    .line 225
    .line 226
    check-cast v6, Ljava/lang/String;

    .line 227
    .line 228
    const/4 v9, 0x4

    .line 229
    new-array v9, v9, [Ljava/lang/Class;

    .line 230
    .line 231
    sget-object v12, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 232
    .line 233
    aput-object v12, v9, v21

    .line 234
    .line 235
    const/4 v15, 0x1

    .line 236
    aput-object v12, v9, v15

    .line 237
    .line 238
    aput-object v12, v9, v20

    .line 239
    .line 240
    aput-object v17, v9, v19

    .line 241
    .line 242
    invoke-virtual {v8, v6, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 243
    .line 244
    .line 245
    move-result-object v8

    .line 246
    invoke-interface {v14, v1, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    :goto_3
    check-cast v8, Ljava/lang/reflect/Method;

    .line 250
    .line 251
    const/4 v6, 0x0

    .line 252
    invoke-virtual {v8, v6, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v8

    .line 256
    check-cast v8, Ljava/lang/Long;

    .line 257
    .line 258
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 259
    .line 260
    .line 261
    move-result-wide v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 262
    aput-wide v8, v5, v7

    .line 263
    .line 264
    move/from16 v6, v20

    .line 265
    .line 266
    :try_start_3
    new-array v7, v6, [Ljava/lang/Object;

    .line 267
    .line 268
    const/4 v15, 0x1

    .line 269
    aput-object v4, v7, v15

    .line 270
    .line 271
    aput-object v4, v7, v21

    .line 272
    .line 273
    invoke-interface {v14, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v6

    .line 277
    if-eqz v6, :cond_3

    .line 278
    .line 279
    goto :goto_4

    .line 280
    :cond_3
    move/from16 v8, v21

    .line 281
    .line 282
    const/4 v6, 0x0

    .line 283
    invoke-static {v8, v6, v6}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    .line 284
    .line 285
    .line 286
    move-result v9

    .line 287
    cmpl-float v9, v9, v6

    .line 288
    .line 289
    sub-int v9, v18, v9

    .line 290
    .line 291
    int-to-char v9, v9

    .line 292
    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    .line 293
    .line 294
    .line 295
    move-result v12

    .line 296
    cmpl-float v6, v12, v6

    .line 297
    .line 298
    add-int/lit8 v6, v6, 0x10

    .line 299
    .line 300
    invoke-static {v8}, Landroid/graphics/Color;->red(I)I

    .line 301
    .line 302
    .line 303
    move-result v12

    .line 304
    add-int/lit16 v12, v12, 0xe1

    .line 305
    .line 306
    invoke-static {v9, v6, v12}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v6

    .line 310
    check-cast v6, Ljava/lang/Class;

    .line 311
    .line 312
    sget v8, Lo/fb/p;->l:I

    .line 313
    .line 314
    and-int/lit8 v8, v8, 0x3

    .line 315
    .line 316
    int-to-byte v8, v8

    .line 317
    add-int/lit8 v9, v8, -0x1

    .line 318
    .line 319
    int-to-byte v9, v9

    .line 320
    int-to-byte v12, v9

    .line 321
    const/4 v15, 0x1

    .line 322
    new-array v13, v15, [Ljava/lang/Object;

    .line 323
    .line 324
    invoke-static {v8, v9, v12, v13}, Lo/fb/p;->h(BBB[Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    const/16 v21, 0x0

    .line 328
    .line 329
    aget-object v8, v13, v21

    .line 330
    .line 331
    check-cast v8, Ljava/lang/String;

    .line 332
    .line 333
    const/4 v9, 0x2

    .line 334
    new-array v9, v9, [Ljava/lang/Class;

    .line 335
    .line 336
    aput-object v10, v9, v21

    .line 337
    .line 338
    const/4 v15, 0x1

    .line 339
    aput-object v10, v9, v15

    .line 340
    .line 341
    invoke-virtual {v6, v8, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 342
    .line 343
    .line 344
    move-result-object v6

    .line 345
    invoke-interface {v14, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    :goto_4
    check-cast v6, Ljava/lang/reflect/Method;

    .line 349
    .line 350
    const/4 v11, 0x0

    .line 351
    invoke-virtual {v6, v11, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 352
    .line 353
    .line 354
    const/4 v6, 0x0

    .line 355
    goto/16 :goto_1

    .line 356
    .line 357
    :cond_4
    const v18, 0x9155

    .line 358
    .line 359
    .line 360
    const/16 v19, 0x3

    .line 361
    .line 362
    new-array v1, v0, [C

    .line 363
    .line 364
    const/4 v8, 0x0

    .line 365
    iput v8, v4, Lo/d/m;->d:I

    .line 366
    .line 367
    sget v2, Lo/fb/p;->j:I

    .line 368
    .line 369
    add-int/lit8 v2, v2, 0xf

    .line 370
    .line 371
    rem-int/lit16 v2, v2, 0x80

    .line 372
    .line 373
    sput v2, Lo/fb/p;->i:I

    .line 374
    .line 375
    :goto_5
    iget v2, v4, Lo/d/m;->d:I

    .line 376
    .line 377
    if-ge v2, v0, :cond_7

    .line 378
    .line 379
    aget-wide v6, v5, v2

    .line 380
    .line 381
    long-to-int v6, v6

    .line 382
    int-to-char v6, v6

    .line 383
    aput-char v6, v1, v2

    .line 384
    .line 385
    const/4 v6, 0x2

    .line 386
    :try_start_4
    new-array v2, v6, [Ljava/lang/Object;

    .line 387
    .line 388
    const/4 v15, 0x1

    .line 389
    aput-object v4, v2, v15

    .line 390
    .line 391
    const/16 v21, 0x0

    .line 392
    .line 393
    aput-object v4, v2, v21

    .line 394
    .line 395
    sget-object v6, Lo/b/a;->u:Ljava/util/Map;

    .line 396
    .line 397
    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v7

    .line 401
    if-eqz v7, :cond_5

    .line 402
    .line 403
    const/4 v15, 0x1

    .line 404
    goto :goto_6

    .line 405
    :cond_5
    invoke-static/range {v21 .. v21}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 406
    .line 407
    .line 408
    move-result v7

    .line 409
    add-int v7, v7, v18

    .line 410
    .line 411
    int-to-char v7, v7

    .line 412
    invoke-static/range {v21 .. v21}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 413
    .line 414
    .line 415
    move-result v8

    .line 416
    rsub-int/lit8 v8, v8, 0x11

    .line 417
    .line 418
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    .line 419
    .line 420
    .line 421
    move-result v9

    .line 422
    shr-int/lit8 v9, v9, 0x10

    .line 423
    .line 424
    add-int/lit16 v9, v9, 0xe1

    .line 425
    .line 426
    invoke-static {v7, v8, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v7

    .line 430
    check-cast v7, Ljava/lang/Class;

    .line 431
    .line 432
    sget v8, Lo/fb/p;->l:I

    .line 433
    .line 434
    and-int/lit8 v8, v8, 0x3

    .line 435
    .line 436
    int-to-byte v8, v8

    .line 437
    add-int/lit8 v9, v8, -0x1

    .line 438
    .line 439
    int-to-byte v9, v9

    .line 440
    int-to-byte v12, v9

    .line 441
    const/4 v15, 0x1

    .line 442
    new-array v13, v15, [Ljava/lang/Object;

    .line 443
    .line 444
    invoke-static {v8, v9, v12, v13}, Lo/fb/p;->h(BBB[Ljava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    const/16 v21, 0x0

    .line 448
    .line 449
    aget-object v8, v13, v21

    .line 450
    .line 451
    check-cast v8, Ljava/lang/String;

    .line 452
    .line 453
    const/4 v9, 0x2

    .line 454
    new-array v12, v9, [Ljava/lang/Class;

    .line 455
    .line 456
    aput-object v10, v12, v21

    .line 457
    .line 458
    const/4 v15, 0x1

    .line 459
    aput-object v10, v12, v15

    .line 460
    .line 461
    invoke-virtual {v7, v8, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 462
    .line 463
    .line 464
    move-result-object v7

    .line 465
    invoke-interface {v6, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    :goto_6
    check-cast v7, Ljava/lang/reflect/Method;

    .line 469
    .line 470
    const/4 v11, 0x0

    .line 471
    invoke-virtual {v7, v11, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 472
    .line 473
    .line 474
    goto :goto_5

    .line 475
    :catchall_0
    move-exception v0

    .line 476
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    if-eqz v1, :cond_6

    .line 481
    .line 482
    throw v1

    .line 483
    :cond_6
    throw v0

    .line 484
    :cond_7
    new-instance v0, Ljava/lang/String;

    .line 485
    .line 486
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    .line 487
    .line 488
    .line 489
    sget v1, Lo/fb/p;->j:I

    .line 490
    .line 491
    add-int/lit8 v1, v1, 0x51

    .line 492
    .line 493
    rem-int/lit16 v2, v1, 0x80

    .line 494
    .line 495
    sput v2, Lo/fb/p;->i:I

    .line 496
    .line 497
    const/16 v20, 0x2

    .line 498
    .line 499
    rem-int/lit8 v1, v1, 0x2

    .line 500
    .line 501
    if-nez v1, :cond_8

    .line 502
    .line 503
    const/16 v21, 0x0

    .line 504
    .line 505
    aput-object v0, p3, v21

    .line 506
    .line 507
    return-void

    .line 508
    :cond_8
    const/4 v11, 0x0

    .line 509
    throw v11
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

    sput-object v0, Lo/fb/p;->k:[B

    const/16 v0, 0xd

    sput v0, Lo/fb/p;->l:I

    return-void

    :array_0
    .array-data 1
        0x4et
        0x73t
        -0x4ft
        0x73t
    .end array-data
.end method

.method private static h(BBB[Ljava/lang/Object;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lo/fb/p;->k:[B

    mul-int/lit8 p2, p2, 0x4

    rsub-int/lit8 v1, p2, 0x1

    add-int/lit8 p0, p0, 0x6c

    mul-int/lit8 p1, p1, 0x3

    rsub-int/lit8 p1, p1, 0x3

    new-array v1, v1, [B

    const/4 v2, 0x0

    rsub-int/lit8 p2, p2, 0x0

    if-nez v0, :cond_1

    move-object v3, v0

    move v4, v2

    move v0, p1

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    int-to-byte v4, p0

    aput-byte v4, v1, v3

    add-int/lit8 p1, p1, 0x1

    add-int/lit8 v4, v3, 0x1

    if-ne v3, p2, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    aget-byte v3, v0, p1

    move v5, p1

    move p1, p0

    move p0, v3

    move-object v3, v0

    move v0, v5

    :goto_2
    add-int/2addr p0, p1

    move p1, v0

    move-object v0, v3

    move v3, v4

    goto :goto_1
.end method


# virtual methods
.method public final S_(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fb/p;->h:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x2b

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/fb/p;->g:I

    .line 8
    .line 9
    iget-object v1, p0, Lo/fb/p;->d:Lo/ec/f;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    add-int/lit8 v0, v0, 0x4b

    .line 15
    .line 16
    rem-int/lit16 v0, v0, 0x80

    .line 17
    .line 18
    sput v0, Lo/fb/p;->h:I

    .line 19
    .line 20
    invoke-virtual {v1, p1}, Lo/ec/f;->c(Landroid/content/Context;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 25
    .line 26
    sget v0, Lo/fb/p;->g:I

    .line 27
    .line 28
    add-int/lit8 v0, v0, 0x65

    .line 29
    .line 30
    rem-int/lit16 v1, v0, 0x80

    .line 31
    .line 32
    sput v1, Lo/fb/p;->h:I

    .line 33
    .line 34
    rem-int/lit8 v0, v0, 0x2

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    return-object p1

    .line 39
    :cond_1
    throw v2

    .line 40
    :cond_2
    return-object v2
.end method

.method public final a(Lo/ev/a;)Lfr/antelop/sdk/digitalcard/SecureCardPushToTokenRequestor;
    .locals 5
    .param p1    # Lo/ev/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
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

    .line 5
    :goto_0
    sget v0, Lo/fb/p;->h:I

    add-int/lit8 v0, v0, 0x3b

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/fb/p;->g:I

    .line 6
    invoke-virtual {p1}, Lo/ev/a;->x()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 7
    sget v0, Lo/fb/p;->g:I

    add-int/lit8 v0, v0, 0x47

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/fb/p;->h:I

    .line 8
    invoke-virtual {p1}, Lo/ev/a;->x()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo/ev/i;

    invoke-virtual {v0}, Lo/ev/i;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo/fb/d;

    .line 9
    sget v1, Lo/fb/p;->h:I

    add-int/lit8 v1, v1, 0x3f

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lo/fb/p;->g:I

    .line 10
    invoke-virtual {v0}, Lo/fc/c;->h()Lo/fb/f;

    move-result-object v0

    .line 11
    new-instance v1, Lfr/antelop/sdk/digitalcard/SecureCardPushToTokenRequestor;

    new-instance v2, Lo/v/j;

    invoke-virtual {v0}, Lo/fb/f;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lo/fb/a;->b()Z

    move-result v0

    iget-object v4, p0, Lo/fb/p;->a:Ljava/lang/String;

    invoke-direct {v2, v3, p1, v0, v4}, Lo/v/j;-><init>(Ljava/lang/String;Lo/ev/a;ZLjava/lang/String;)V

    invoke-direct {v1, v2}, Lfr/antelop/sdk/digitalcard/SecureCardPushToTokenRequestor;-><init>(Lo/v/j;)V

    return-object v1

    .line 12
    :cond_1
    new-instance p1, Lfr/antelop/sdk/exception/WalletValidationException;

    sget-object v0, Lfr/antelop/sdk/exception/WalletValidationErrorCode;->WrongState:Lfr/antelop/sdk/exception/WalletValidationErrorCode;

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v1

    shr-int/lit8 v1, v1, 0x10

    add-int/lit8 v1, v1, 0x5

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v2

    shr-int/lit8 v2, v2, 0x10

    const v3, 0xe81c

    sub-int/2addr v3, v2

    int-to-char v2, v3

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v3

    shr-int/lit8 v3, v3, 0x10

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v1, v2, v3, v4}, Lo/fb/p;->f(ICI[Ljava/lang/Object;)V

    const/4 v1, 0x0

    aget-object v1, v4, v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Lfr/antelop/sdk/exception/WalletValidationException;-><init>(Lfr/antelop/sdk/exception/WalletValidationErrorCode;Ljava/lang/String;)V

    throw p1
.end method

.method public final a()Ljava/lang/String;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fb/p;->g:I

    add-int/lit8 v0, v0, 0x5b

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/fb/p;->h:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lo/fb/p;->d:Lo/ec/f;

    const/16 v2, 0x46

    div-int/lit8 v2, v2, 0x0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lo/fb/p;->d:Lo/ec/f;

    if-eqz v0, :cond_2

    .line 3
    :goto_1
    iget-object v0, p0, Lo/fb/p;->d:Lo/ec/f;

    invoke-virtual {v0}, Lo/ec/f;->c()Lo/eg/d;

    move-result-object v0

    invoke-virtual {v0}, Lo/eg/d;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 4
    rem-int/lit16 v1, v1, 0x80

    sput v1, Lo/fb/p;->g:I

    const/4 v0, 0x0

    return-object v0
.end method

.method public final b()Lo/ec/f;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fb/p;->g:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1f

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/fb/p;->h:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lo/fb/p;->d:Lo/ec/f;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    throw v0
.end method

.method public final c()Ljava/lang/String;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget v0, Lo/fb/p;->g:I

    add-int/lit8 v1, v0, 0x29

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/fb/p;->h:I

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_1

    iget-object v1, p0, Lo/fb/p;->c:Ljava/lang/String;

    const/16 v2, 0x2d

    div-int/lit8 v2, v2, 0x0

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lo/fb/p;->c:Ljava/lang/String;

    :goto_1
    add-int/lit8 v0, v0, 0x7

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lo/fb/p;->h:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_2

    return-object v1

    :cond_2
    const/4 v0, 0x0

    throw v0
.end method

.method public final c(Landroid/content/Context;Ljava/lang/String;Lo/ev/a;Lfr/antelop/sdk/util/OperationCallback;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lo/ev/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lfr/antelop/sdk/util/OperationCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lo/ev/a;",
            "Lfr/antelop/sdk/util/OperationCallback<",
            "Lfr/antelop/sdk/digitalcard/CardPushUrl;",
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
    invoke-virtual {p0, p3}, Lo/fb/p;->a(Lo/ev/a;)Lfr/antelop/sdk/digitalcard/SecureCardPushToTokenRequestor;

    move-result-object p3

    .line 4
    invoke-virtual {p3, p2}, Lfr/antelop/sdk/digitalcard/SecureCardPushToTokenRequestor;->setReturnUrl(Ljava/lang/String;)V

    .line 5
    new-instance p2, Lo/fb/p$b;

    invoke-direct {p2, p0, p4, p3}, Lo/fb/p$b;-><init>(Lo/fb/p;Lfr/antelop/sdk/util/OperationCallback;Lfr/antelop/sdk/digitalcard/SecureCardPushToTokenRequestor;)V

    invoke-virtual {p3, p1, p2}, Lfr/antelop/sdk/digitalcard/SecureCardPushToTokenRequestor;->launch(Landroid/content/Context;Lfr/antelop/sdk/authentication/CustomCustomerAuthenticatedProcessCallback;)V

    .line 6
    sget p1, Lo/fb/p;->h:I

    add-int/lit8 p1, p1, 0x49

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lo/fb/p;->g:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_1

    return-void

    :cond_1
    const/4 p1, 0x0

    throw p1
.end method

.method public final d()[Lo/fb/p$e;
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
    sget v0, Lo/fb/p;->g:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x45

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/fb/p;->h:I

    .line 8
    .line 9
    iget-object v1, p0, Lo/fb/p;->b:[Lo/fb/p$e;

    .line 10
    .line 11
    add-int/lit8 v0, v0, 0xb

    .line 12
    .line 13
    rem-int/lit16 v0, v0, 0x80

    .line 14
    .line 15
    sput v0, Lo/fb/p;->g:I

    .line 16
    .line 17
    return-object v1
.end method

.method public final e()Ljava/lang/String;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x7dd5cd61

    const v3, -0x7dd5cd61

    invoke-static {v0, v2, v3, v1}, Lo/fb/p;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method
