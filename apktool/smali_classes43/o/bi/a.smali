.class public final Lo/bi/a;
.super Lo/ac/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo/bi/a$a;,
        Lo/bi/a$d;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lo/ac/b<",
        "Lo/bi/a$d;",
        ">;"
    }
.end annotation


# static fields
.field private static n:[C

.field private static o:I

.field private static p:Z

.field private static q:Z

.field private static r:I

.field private static s:I

.field private static t:I

.field private static u:I

.field private static final v:[B

.field private static final w:I


# instance fields
.field k:Lo/ab/e;

.field l:Lo/c/a;

.field m:Lo/bi/b;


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
    invoke-static {}, Lo/bi/a;->n()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/bi/a;->t:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/bi/a;->u:I

    .line 9
    .line 10
    sput v0, Lo/bi/a;->r:I

    .line 11
    .line 12
    sput v1, Lo/bi/a;->s:I

    .line 13
    .line 14
    invoke-static {}, Lo/bi/a;->h()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 18
    .line 19
    .line 20
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    .line 21
    .line 22
    .line 23
    sget v0, Lo/bi/a;->s:I

    .line 24
    .line 25
    add-int/lit8 v0, v0, 0x3d

    .line 26
    .line 27
    rem-int/lit16 v0, v0, 0x80

    .line 28
    .line 29
    sput v0, Lo/bi/a;->r:I

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lo/bi/a$d;Lo/ex/a;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/bi/a$d;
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
    sget-object v0, Lo/bd/a;->m:Lo/bd/a;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3, v0}, Lo/ac/b;-><init>(Landroid/content/Context;Ljava/lang/Object;Lo/ex/a;Lo/bd/a;)V

    .line 4
    .line 5
    .line 6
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
    const/16 v0, 0x14

    .line 2
    .line 3
    new-array v0, v0, [C

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lo/bi/a;->n:[C

    .line 9
    .line 10
    const v0, -0x71dfdd1f

    .line 11
    .line 12
    .line 13
    sput v0, Lo/bi/a;->o:I

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    sput-boolean v0, Lo/bi/a;->p:Z

    .line 17
    .line 18
    sput-boolean v0, Lo/bi/a;->q:Z

    .line 19
    .line 20
    return-void

    nop

    :array_0
    .array-data 2
        0x22a4s
        0x2296s
        0x2294s
        0x2295s
        0x2290s
        0x228es
        0x2286s
        0x2293s
        0x22a2s
        0x2289s
        0x228fs
        0x228as
        0x2284s
        0x2282s
        0x2285s
        0x228ds
        0x22b6s
        0x2291s
        0x2287s
        0x2288s
    .end array-data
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

    sput-object v0, Lo/bi/a;->v:[B

    const/16 v0, 0xc3

    sput v0, Lo/bi/a;->w:I

    return-void

    :array_0
    .array-data 1
        0x5et
        0x2et
        -0x65t
        0x73t
    .end array-data
.end method

.method private static o(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 25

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
    if-eqz v1, :cond_1

    .line 27
    .line 28
    const-string v5, "ISO-8859-1"

    .line 29
    .line 30
    invoke-virtual {v1, v5}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    :cond_1
    check-cast v1, [B

    .line 35
    .line 36
    if-eqz p0, :cond_2

    .line 37
    .line 38
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    move-object/from16 v5, p0

    .line 44
    .line 45
    :goto_1
    check-cast v5, [C

    .line 46
    .line 47
    new-instance v6, Lo/d/n;

    .line 48
    .line 49
    invoke-direct {v6}, Lo/d/n;-><init>()V

    .line 50
    .line 51
    .line 52
    sget-object v7, Lo/bi/a;->n:[C

    .line 53
    .line 54
    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 55
    .line 56
    const-string v13, ""

    .line 57
    .line 58
    const/4 v14, 0x1

    .line 59
    const/4 v15, 0x0

    .line 60
    if-eqz v7, :cond_5

    .line 61
    .line 62
    sget v16, Lo/bi/a;->t:I

    .line 63
    .line 64
    const-wide/16 v17, 0x0

    .line 65
    .line 66
    add-int/lit8 v9, v16, 0x7b

    .line 67
    .line 68
    rem-int/lit16 v9, v9, 0x80

    .line 69
    .line 70
    sput v9, Lo/bi/a;->u:I

    .line 71
    .line 72
    array-length v9, v7

    .line 73
    new-array v10, v9, [C

    .line 74
    .line 75
    move v12, v15

    .line 76
    :goto_2
    if-ge v12, v9, :cond_4

    .line 77
    .line 78
    aget-char v16, v7, v12

    .line 79
    .line 80
    :try_start_0
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v16

    .line 84
    new-array v11, v14, [Ljava/lang/Object;

    .line 85
    .line 86
    aput-object v16, v11, v15

    .line 87
    .line 88
    move/from16 v16, v14

    .line 89
    .line 90
    sget-object v14, Lo/b/a;->u:Ljava/util/Map;

    .line 91
    .line 92
    invoke-interface {v14, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v19

    .line 96
    if-eqz v19, :cond_3

    .line 97
    .line 98
    move-object/from16 v20, v7

    .line 99
    .line 100
    move/from16 v22, v9

    .line 101
    .line 102
    move-object/from16 v23, v10

    .line 103
    .line 104
    move/from16 v24, v12

    .line 105
    .line 106
    move-object/from16 v7, v19

    .line 107
    .line 108
    move-object/from16 v19, v8

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_3
    move-object/from16 v20, v7

    .line 112
    .line 113
    const/16 v7, 0x30

    .line 114
    .line 115
    invoke-static {v13, v7, v15, v15}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    .line 116
    .line 117
    .line 118
    move-result v19

    .line 119
    add-int/lit8 v7, v19, 0x1

    .line 120
    .line 121
    int-to-char v7, v7

    .line 122
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 123
    .line 124
    .line 125
    move-result-wide v21

    .line 126
    cmp-long v19, v21, v17

    .line 127
    .line 128
    rsub-int/lit8 v15, v19, 0x14

    .line 129
    .line 130
    move-object/from16 v19, v8

    .line 131
    .line 132
    invoke-static {v13}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    .line 133
    .line 134
    .line 135
    move-result v8

    .line 136
    rsub-int v8, v8, 0x8c

    .line 137
    .line 138
    invoke-static {v7, v15, v8}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    check-cast v7, Ljava/lang/Class;

    .line 143
    .line 144
    const/4 v8, 0x0

    .line 145
    int-to-byte v15, v8

    .line 146
    move/from16 v21, v8

    .line 147
    .line 148
    add-int/lit8 v8, v15, 0x3

    .line 149
    .line 150
    int-to-byte v8, v8

    .line 151
    move/from16 v22, v9

    .line 152
    .line 153
    add-int/lit8 v9, v8, -0x3

    .line 154
    .line 155
    int-to-byte v9, v9

    .line 156
    move-object/from16 v23, v10

    .line 157
    .line 158
    move/from16 v24, v12

    .line 159
    .line 160
    move/from16 v10, v16

    .line 161
    .line 162
    new-array v12, v10, [Ljava/lang/Object;

    .line 163
    .line 164
    invoke-static {v15, v8, v9, v12}, Lo/bi/a;->p(IBS[Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    aget-object v8, v12, v21

    .line 168
    .line 169
    check-cast v8, Ljava/lang/String;

    .line 170
    .line 171
    new-array v9, v10, [Ljava/lang/Class;

    .line 172
    .line 173
    aput-object v19, v9, v21

    .line 174
    .line 175
    invoke-virtual {v7, v8, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    invoke-interface {v14, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    :goto_3
    check-cast v7, Ljava/lang/reflect/Method;

    .line 183
    .line 184
    const/4 v8, 0x0

    .line 185
    invoke-virtual {v7, v8, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    check-cast v7, Ljava/lang/Character;

    .line 190
    .line 191
    invoke-virtual {v7}, Ljava/lang/Character;->charValue()C

    .line 192
    .line 193
    .line 194
    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 195
    aput-char v7, v23, v24

    .line 196
    .line 197
    add-int/lit8 v12, v24, 0x1

    .line 198
    .line 199
    move-object/from16 v8, v19

    .line 200
    .line 201
    move-object/from16 v7, v20

    .line 202
    .line 203
    move/from16 v9, v22

    .line 204
    .line 205
    move-object/from16 v10, v23

    .line 206
    .line 207
    const/4 v14, 0x1

    .line 208
    const/4 v15, 0x0

    .line 209
    goto/16 :goto_2

    .line 210
    .line 211
    :cond_4
    move-object/from16 v23, v10

    .line 212
    .line 213
    move-object/from16 v7, v23

    .line 214
    .line 215
    :goto_4
    move-object/from16 v19, v8

    .line 216
    .line 217
    goto :goto_5

    .line 218
    :cond_5
    move-object/from16 v20, v7

    .line 219
    .line 220
    const-wide/16 v17, 0x0

    .line 221
    .line 222
    goto :goto_4

    .line 223
    :goto_5
    sget v3, Lo/bi/a;->o:I

    .line 224
    .line 225
    :try_start_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    const/4 v10, 0x1

    .line 230
    new-array v8, v10, [Ljava/lang/Object;

    .line 231
    .line 232
    const/16 v21, 0x0

    .line 233
    .line 234
    aput-object v3, v8, v21

    .line 235
    .line 236
    sget-object v3, Lo/b/a;->u:Ljava/util/Map;

    .line 237
    .line 238
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v9

    .line 242
    if-eqz v9, :cond_6

    .line 243
    .line 244
    goto :goto_6

    .line 245
    :cond_6
    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    .line 246
    .line 247
    .line 248
    move-result-wide v9

    .line 249
    cmp-long v9, v9, v17

    .line 250
    .line 251
    const/16 v16, 0x1

    .line 252
    .line 253
    rsub-int/lit8 v14, v9, 0x1

    .line 254
    .line 255
    int-to-char v9, v14

    .line 256
    const/4 v10, 0x0

    .line 257
    invoke-static {v10}, Landroid/util/TypedValue;->complexToFloat(I)F

    .line 258
    .line 259
    .line 260
    move-result v11

    .line 261
    const/4 v12, 0x0

    .line 262
    cmpl-float v11, v11, v12

    .line 263
    .line 264
    add-int/lit8 v11, v11, 0x13

    .line 265
    .line 266
    invoke-static {v10, v10}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    .line 267
    .line 268
    .line 269
    move-result v12

    .line 270
    add-int/lit16 v12, v12, 0x9f

    .line 271
    .line 272
    invoke-static {v9, v11, v12}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v9

    .line 276
    check-cast v9, Ljava/lang/Class;

    .line 277
    .line 278
    int-to-byte v11, v10

    .line 279
    or-int/lit8 v12, v11, 0x38

    .line 280
    .line 281
    int-to-byte v12, v12

    .line 282
    const/4 v14, 0x1

    .line 283
    new-array v15, v14, [Ljava/lang/Object;

    .line 284
    .line 285
    invoke-static {v11, v12, v11, v15}, Lo/bi/a;->p(IBS[Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    aget-object v11, v15, v10

    .line 289
    .line 290
    check-cast v11, Ljava/lang/String;

    .line 291
    .line 292
    new-array v12, v14, [Ljava/lang/Class;

    .line 293
    .line 294
    aput-object v19, v12, v10

    .line 295
    .line 296
    invoke-virtual {v9, v11, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 297
    .line 298
    .line 299
    move-result-object v9

    .line 300
    invoke-interface {v3, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    :goto_6
    check-cast v9, Ljava/lang/reflect/Method;

    .line 304
    .line 305
    const/4 v2, 0x0

    .line 306
    invoke-virtual {v9, v2, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    check-cast v3, Ljava/lang/Integer;

    .line 311
    .line 312
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 313
    .line 314
    .line 315
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 316
    sget-boolean v3, Lo/bi/a;->q:Z

    .line 317
    .line 318
    const/4 v8, 0x2

    .line 319
    const-class v9, Ljava/lang/Object;

    .line 320
    .line 321
    if-eqz v3, :cond_a

    .line 322
    .line 323
    array-length v0, v1

    .line 324
    iput v0, v6, Lo/d/n;->a:I

    .line 325
    .line 326
    new-array v0, v0, [C

    .line 327
    .line 328
    const/4 v10, 0x0

    .line 329
    iput v10, v6, Lo/d/n;->d:I

    .line 330
    .line 331
    :goto_7
    iget v3, v6, Lo/d/n;->d:I

    .line 332
    .line 333
    iget v5, v6, Lo/d/n;->a:I

    .line 334
    .line 335
    if-ge v3, v5, :cond_8

    .line 336
    .line 337
    sget v10, Lo/bi/a;->u:I

    .line 338
    .line 339
    add-int/lit8 v10, v10, 0x29

    .line 340
    .line 341
    rem-int/lit16 v10, v10, 0x80

    .line 342
    .line 343
    sput v10, Lo/bi/a;->t:I

    .line 344
    .line 345
    add-int/lit8 v5, v5, -0x1

    .line 346
    .line 347
    sub-int/2addr v5, v3

    .line 348
    aget-byte v5, v1, v5

    .line 349
    .line 350
    add-int v5, v5, p1

    .line 351
    .line 352
    aget-char v5, v7, v5

    .line 353
    .line 354
    sub-int/2addr v5, v2

    .line 355
    int-to-char v5, v5

    .line 356
    aput-char v5, v0, v3

    .line 357
    .line 358
    :try_start_2
    new-array v3, v8, [Ljava/lang/Object;

    .line 359
    .line 360
    const/16 v16, 0x1

    .line 361
    .line 362
    aput-object v6, v3, v16

    .line 363
    .line 364
    const/4 v10, 0x0

    .line 365
    aput-object v6, v3, v10

    .line 366
    .line 367
    sget-object v5, Lo/b/a;->u:Ljava/util/Map;

    .line 368
    .line 369
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v11

    .line 373
    if-eqz v11, :cond_7

    .line 374
    .line 375
    goto :goto_8

    .line 376
    :cond_7
    const/16 v11, 0x30

    .line 377
    .line 378
    invoke-static {v13, v11, v10, v10}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    .line 379
    .line 380
    .line 381
    move-result v12

    .line 382
    const v14, 0xab56

    .line 383
    .line 384
    .line 385
    add-int/2addr v12, v14

    .line 386
    int-to-char v12, v12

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
    rsub-int/lit8 v14, v14, 0xa

    .line 394
    .line 395
    invoke-static {v13, v11, v10, v10}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    .line 396
    .line 397
    .line 398
    move-result v15

    .line 399
    add-int/lit16 v15, v15, 0x1bd

    .line 400
    .line 401
    invoke-static {v12, v14, v15}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v12

    .line 405
    check-cast v12, Ljava/lang/Class;

    .line 406
    .line 407
    int-to-byte v14, v10

    .line 408
    int-to-byte v15, v14

    .line 409
    move/from16 v21, v10

    .line 410
    .line 411
    int-to-byte v10, v15

    .line 412
    const/4 v11, 0x1

    .line 413
    new-array v8, v11, [Ljava/lang/Object;

    .line 414
    .line 415
    invoke-static {v14, v15, v10, v8}, Lo/bi/a;->p(IBS[Ljava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    aget-object v8, v8, v21

    .line 419
    .line 420
    check-cast v8, Ljava/lang/String;

    .line 421
    .line 422
    const/4 v10, 0x2

    .line 423
    new-array v11, v10, [Ljava/lang/Class;

    .line 424
    .line 425
    aput-object v9, v11, v21

    .line 426
    .line 427
    const/16 v16, 0x1

    .line 428
    .line 429
    aput-object v9, v11, v16

    .line 430
    .line 431
    invoke-virtual {v12, v8, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 432
    .line 433
    .line 434
    move-result-object v11

    .line 435
    invoke-interface {v5, v4, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    :goto_8
    check-cast v11, Ljava/lang/reflect/Method;

    .line 439
    .line 440
    const/4 v8, 0x0

    .line 441
    invoke-virtual {v11, v8, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 442
    .line 443
    .line 444
    const/4 v8, 0x2

    .line 445
    goto :goto_7

    .line 446
    :cond_8
    new-instance v1, Ljava/lang/String;

    .line 447
    .line 448
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    .line 449
    .line 450
    .line 451
    sget v0, Lo/bi/a;->t:I

    .line 452
    .line 453
    add-int/lit8 v0, v0, 0x69

    .line 454
    .line 455
    rem-int/lit16 v2, v0, 0x80

    .line 456
    .line 457
    sput v2, Lo/bi/a;->u:I

    .line 458
    .line 459
    const/16 v19, 0x2

    .line 460
    .line 461
    rem-int/lit8 v0, v0, 0x2

    .line 462
    .line 463
    if-eqz v0, :cond_9

    .line 464
    .line 465
    const/16 v21, 0x0

    .line 466
    .line 467
    aput-object v1, p4, v21

    .line 468
    .line 469
    return-void

    .line 470
    :cond_9
    const/4 v8, 0x0

    .line 471
    throw v8

    .line 472
    :cond_a
    sget-boolean v1, Lo/bi/a;->p:Z

    .line 473
    .line 474
    if-eqz v1, :cond_d

    .line 475
    .line 476
    sget v0, Lo/bi/a;->t:I

    .line 477
    .line 478
    add-int/lit8 v0, v0, 0x55

    .line 479
    .line 480
    rem-int/lit16 v0, v0, 0x80

    .line 481
    .line 482
    sput v0, Lo/bi/a;->u:I

    .line 483
    .line 484
    array-length v0, v5

    .line 485
    iput v0, v6, Lo/d/n;->a:I

    .line 486
    .line 487
    new-array v0, v0, [C

    .line 488
    .line 489
    const/4 v10, 0x0

    .line 490
    iput v10, v6, Lo/d/n;->d:I

    .line 491
    .line 492
    :goto_9
    iget v1, v6, Lo/d/n;->d:I

    .line 493
    .line 494
    iget v3, v6, Lo/d/n;->a:I

    .line 495
    .line 496
    if-ge v1, v3, :cond_c

    .line 497
    .line 498
    sget v8, Lo/bi/a;->u:I

    .line 499
    .line 500
    add-int/lit8 v8, v8, 0xb

    .line 501
    .line 502
    rem-int/lit16 v8, v8, 0x80

    .line 503
    .line 504
    sput v8, Lo/bi/a;->t:I

    .line 505
    .line 506
    add-int/lit8 v3, v3, -0x1

    .line 507
    .line 508
    sub-int/2addr v3, v1

    .line 509
    aget-char v3, v5, v3

    .line 510
    .line 511
    sub-int v3, v3, p1

    .line 512
    .line 513
    aget-char v3, v7, v3

    .line 514
    .line 515
    sub-int/2addr v3, v2

    .line 516
    int-to-char v3, v3

    .line 517
    aput-char v3, v0, v1

    .line 518
    .line 519
    const/4 v10, 0x2

    .line 520
    :try_start_3
    new-array v1, v10, [Ljava/lang/Object;

    .line 521
    .line 522
    const/16 v16, 0x1

    .line 523
    .line 524
    aput-object v6, v1, v16

    .line 525
    .line 526
    const/16 v21, 0x0

    .line 527
    .line 528
    aput-object v6, v1, v21

    .line 529
    .line 530
    sget-object v3, Lo/b/a;->u:Ljava/util/Map;

    .line 531
    .line 532
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v8

    .line 536
    if-eqz v8, :cond_b

    .line 537
    .line 538
    const/4 v11, 0x2

    .line 539
    const/16 v16, 0x1

    .line 540
    .line 541
    goto :goto_a

    .line 542
    :cond_b
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    .line 543
    .line 544
    .line 545
    move-result v8

    .line 546
    shr-int/lit8 v8, v8, 0x10

    .line 547
    .line 548
    const v10, 0xab55

    .line 549
    .line 550
    .line 551
    sub-int/2addr v10, v8

    .line 552
    int-to-char v8, v10

    .line 553
    invoke-static/range {v17 .. v18}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    .line 554
    .line 555
    .line 556
    move-result v10

    .line 557
    rsub-int/lit8 v10, v10, 0xa

    .line 558
    .line 559
    invoke-static {v13}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    .line 560
    .line 561
    .line 562
    move-result v11

    .line 563
    add-int/lit16 v11, v11, 0x1bd

    .line 564
    .line 565
    invoke-static {v8, v10, v11}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v8

    .line 569
    check-cast v8, Ljava/lang/Class;

    .line 570
    .line 571
    const/4 v10, 0x0

    .line 572
    int-to-byte v11, v10

    .line 573
    int-to-byte v12, v11

    .line 574
    int-to-byte v14, v12

    .line 575
    move/from16 v21, v10

    .line 576
    .line 577
    const/4 v15, 0x1

    .line 578
    new-array v10, v15, [Ljava/lang/Object;

    .line 579
    .line 580
    invoke-static {v11, v12, v14, v10}, Lo/bi/a;->p(IBS[Ljava/lang/Object;)V

    .line 581
    .line 582
    .line 583
    aget-object v10, v10, v21

    .line 584
    .line 585
    check-cast v10, Ljava/lang/String;

    .line 586
    .line 587
    const/4 v11, 0x2

    .line 588
    new-array v12, v11, [Ljava/lang/Class;

    .line 589
    .line 590
    aput-object v9, v12, v21

    .line 591
    .line 592
    const/16 v16, 0x1

    .line 593
    .line 594
    aput-object v9, v12, v16

    .line 595
    .line 596
    invoke-virtual {v8, v10, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 597
    .line 598
    .line 599
    move-result-object v8

    .line 600
    invoke-interface {v3, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    :goto_a
    check-cast v8, Ljava/lang/reflect/Method;

    .line 604
    .line 605
    const/4 v3, 0x0

    .line 606
    invoke-virtual {v8, v3, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 607
    .line 608
    .line 609
    goto :goto_9

    .line 610
    :cond_c
    new-instance v1, Ljava/lang/String;

    .line 611
    .line 612
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    .line 613
    .line 614
    .line 615
    const/4 v10, 0x0

    .line 616
    aput-object v1, p4, v10

    .line 617
    .line 618
    return-void

    .line 619
    :cond_d
    const/4 v10, 0x0

    .line 620
    array-length v1, v0

    .line 621
    iput v1, v6, Lo/d/n;->a:I

    .line 622
    .line 623
    new-array v1, v1, [C

    .line 624
    .line 625
    iput v10, v6, Lo/d/n;->d:I

    .line 626
    .line 627
    :goto_b
    iget v3, v6, Lo/d/n;->d:I

    .line 628
    .line 629
    iget v4, v6, Lo/d/n;->a:I

    .line 630
    .line 631
    if-ge v3, v4, :cond_e

    .line 632
    .line 633
    sget v5, Lo/bi/a;->u:I

    .line 634
    .line 635
    add-int/lit8 v5, v5, 0x65

    .line 636
    .line 637
    rem-int/lit16 v5, v5, 0x80

    .line 638
    .line 639
    sput v5, Lo/bi/a;->t:I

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
    goto :goto_b

    .line 659
    :cond_e
    new-instance v0, Ljava/lang/String;

    .line 660
    .line 661
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    .line 662
    .line 663
    .line 664
    const/16 v21, 0x0

    .line 665
    .line 666
    aput-object v0, p4, v21

    .line 667
    .line 668
    return-void

    .line 669
    :catchall_0
    move-exception v0

    .line 670
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 671
    .line 672
    .line 673
    move-result-object v1

    .line 674
    if-eqz v1, :cond_f

    .line 675
    .line 676
    throw v1

    .line 677
    :cond_f
    throw v0
.end method

.method private static p(IBS[Ljava/lang/Object;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    rsub-int/lit8 p1, p1, 0x7a

    mul-int/lit8 p2, p2, 0x2

    add-int/lit8 p2, p2, 0x4

    sget-object v0, Lo/bi/a;->v:[B

    mul-int/lit8 p0, p0, 0x2

    add-int/lit8 v1, p0, 0x1

    new-array v1, v1, [B

    const/4 v2, -0x1

    if-nez v0, :cond_1

    move p1, p0

    move v3, v2

    move-object v2, v0

    move v0, p2

    goto :goto_2

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    int-to-byte v3, p1

    aput-byte v3, v1, v2

    if-ne v2, p0, :cond_2

    new-instance p0, Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, v1, p1}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, p1

    return-void

    :cond_2
    aget-byte v3, v0, p2

    move-object v4, v0

    move v0, p2

    move p2, v3

    move v3, v2

    move-object v2, v4

    :goto_2
    add-int/2addr p1, p2

    add-int/lit8 p2, v0, 0x1

    move-object v0, v2

    move v2, v3

    goto :goto_1
.end method

.method private q()Lo/bi/a$a;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lo/bi/a$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lo/bi/a$a;-><init>(Lo/bi/a;)V

    .line 4
    .line 5
    .line 6
    sget v1, Lo/bi/a;->r:I

    .line 7
    .line 8
    add-int/lit8 v1, v1, 0x19

    .line 9
    .line 10
    rem-int/lit16 v2, v1, 0x80

    .line 11
    .line 12
    sput v2, Lo/bi/a;->s:I

    .line 13
    .line 14
    rem-int/lit8 v1, v1, 0x2

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    const/16 v1, 0xf

    .line 19
    .line 20
    div-int/lit8 v1, v1, 0x0

    .line 21
    .line 22
    :cond_1
    return-object v0
.end method


# virtual methods
.method public final synthetic e()Lo/ac/a;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/bi/a;->s:I

    add-int/lit8 v0, v0, 0x69

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/bi/a;->r:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    invoke-direct {p0}, Lo/bi/a;->q()Lo/bi/a$a;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-direct {p0}, Lo/bi/a;->q()Lo/bi/a$a;

    const/4 v0, 0x0

    throw v0
.end method

.method public final e(Lo/f/a;Lo/c/a;Lo/bi/b;)V
    .locals 5
    .param p1    # Lo/f/a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lo/c/a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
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

    .line 2
    :goto_0
    iput-object p3, p0, Lo/bi/a;->m:Lo/bi/b;

    .line 3
    iput-object p2, p0, Lo/bi/a;->l:Lo/c/a;

    .line 4
    new-instance p3, Lo/bi/c;

    invoke-virtual {p0}, Lo/ac/b;->d()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p3, v0, p2}, Lo/bi/c;-><init>(Landroid/content/Context;Lo/c/a;)V

    .line 5
    invoke-virtual {p3, p1}, Lo/ab/a;->d(Lo/f/a;)Lo/ab/e;

    move-result-object p2

    iput-object p2, p0, Lo/bi/a;->k:Lo/ab/e;

    if-eqz p1, :cond_1

    .line 6
    sget p2, Lo/bi/a;->s:I

    add-int/lit8 p2, p2, 0x45

    rem-int/lit16 p2, p2, 0x80

    sput p2, Lo/bi/a;->r:I

    .line 7
    invoke-virtual {p1}, Lo/f/a;->a()V

    .line 8
    sget p1, Lo/bi/a;->r:I

    add-int/lit8 p1, p1, 0x4d

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/bi/a;->s:I

    .line 9
    :cond_1
    iget-object p1, p0, Lo/bi/a;->k:Lo/ab/e;

    invoke-virtual {p1}, Lo/w/d;->d()Z

    move-result p1

    const/4 p2, 0x1

    const-string/jumbo p3, "\u0083\u0090\u008e\u008c\u0084\u008b\u0087\u008f\u0087\u0088\u0081\u008b\u0085\u008c\u0084\u008e\u008d\u008c\u0084\u008b\u0087\u008a\u0084\u0082\u0089\u0088\u0087\u0086\u0085\u0084\u0083\u0082\u0081"

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz p1, :cond_4

    iget-object p1, p0, Lo/bi/a;->k:Lo/ab/e;

    invoke-virtual {p1}, Lo/ab/e;->n()Z

    move-result p1

    if-nez p1, :cond_4

    .line 10
    iget-object p1, p0, Lo/bi/a;->k:Lo/ab/e;

    invoke-virtual {p1}, Lo/ab/e;->i()Z

    move-result p1

    if-nez p1, :cond_3

    .line 11
    sget p1, Lo/bi/a;->r:I

    add-int/lit8 p1, p1, 0x6f

    rem-int/lit16 v2, p1, 0x80

    sput v2, Lo/bi/a;->s:I

    rem-int/lit8 p1, p1, 0x2

    const v2, -0x7d76eec

    const v3, 0x7d76eec

    if-eqz p1, :cond_2

    .line 12
    iget-object p1, p0, Lo/bi/a;->k:Lo/ab/e;

    new-array v4, p2, [Ljava/lang/Object;

    aput-object p1, v4, v0

    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    invoke-static {v4, v3, v2, p1}, Lo/ab/e;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_3

    .line 13
    invoke-virtual {p0}, Lo/ac/b;->a()V

    return-void

    .line 14
    :cond_2
    iget-object p1, p0, Lo/bi/a;->k:Lo/ab/e;

    new-array p2, p2, [Ljava/lang/Object;

    aput-object p1, p2, v0

    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    invoke-static {p2, v3, v2, p1}, Lo/ab/e;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    throw v1

    .line 15
    :cond_3
    new-instance p1, Lfr/antelop/sdk/exception/WalletValidationException;

    sget-object v2, Lfr/antelop/sdk/exception/WalletValidationErrorCode;->Unexpected:Lfr/antelop/sdk/exception/WalletValidationErrorCode;

    invoke-static {v0, v0}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v3

    rsub-int/lit8 v3, v3, 0x7f

    new-array p2, p2, [Ljava/lang/Object;

    invoke-static {v1, v3, v1, p3, p2}, Lo/bi/a;->o(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    aget-object p2, p2, v0

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, v2, p2}, Lfr/antelop/sdk/exception/WalletValidationException;-><init>(Lfr/antelop/sdk/exception/WalletValidationErrorCode;Ljava/lang/String;)V

    throw p1

    .line 16
    :cond_4
    new-instance p1, Lfr/antelop/sdk/exception/WalletValidationException;

    sget-object v2, Lfr/antelop/sdk/exception/WalletValidationErrorCode;->Mandatory:Lfr/antelop/sdk/exception/WalletValidationErrorCode;

    invoke-static {v0}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v3

    const/4 v4, 0x0

    cmpl-float v3, v3, v4

    rsub-int/lit8 v3, v3, 0x7f

    new-array p2, p2, [Ljava/lang/Object;

    invoke-static {v1, v3, v1, p3, p2}, Lo/bi/a;->o(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    aget-object p2, p2, v0

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, v2, p2}, Lfr/antelop/sdk/exception/WalletValidationException;-><init>(Lfr/antelop/sdk/exception/WalletValidationErrorCode;Ljava/lang/String;)V

    throw p1
.end method
