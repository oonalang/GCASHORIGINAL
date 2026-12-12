.class public final Lo/av/a;
.super Lo/ac/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo/av/a$c;,
        Lo/av/a$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lo/ac/c<",
        "Lo/av/a$b;",
        ">;"
    }
.end annotation


# static fields
.field private static o:J

.field private static p:I

.field private static q:I

.field private static r:I

.field private static s:I

.field private static final t:[B

.field private static final u:I


# instance fields
.field m:Lo/fc/a;

.field n:Ljava/lang/String;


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
    invoke-static {}, Lo/av/a;->n()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/av/a;->r:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/av/a;->s:I

    .line 9
    .line 10
    sput v0, Lo/av/a;->p:I

    .line 11
    .line 12
    sput v1, Lo/av/a;->q:I

    .line 13
    .line 14
    invoke-static {}, Lo/av/a;->h()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v0, v0}, Landroid/graphics/Color;->rgb(III)I

    .line 21
    .line 22
    .line 23
    sget v0, Lo/av/a;->q:I

    .line 24
    .line 25
    add-int/lit8 v0, v0, 0x6f

    .line 26
    .line 27
    rem-int/lit16 v1, v0, 0x80

    .line 28
    .line 29
    sput v1, Lo/av/a;->p:I

    .line 30
    .line 31
    rem-int/lit8 v0, v0, 0x2

    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    const/4 v0, 0x0

    .line 37
    throw v0
.end method

.method public constructor <init>(Landroid/content/Context;Lo/av/a$b;Lo/ex/a;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/av/a$b;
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
    sget-object v0, Lo/bd/a;->p:Lo/bd/a;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3, v0}, Lo/ac/c;-><init>(Landroid/content/Context;Ljava/lang/Object;Lo/ex/a;Lo/bd/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method static h()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-wide v0, 0x616bc35bac750583L    # 1.9516230102486218E161

    .line 2
    sput-wide v0, Lo/av/a;->o:J

    return-void
.end method

.method static synthetic h(Lo/av/a;Lo/fc/a;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/av/a;->q:I

    add-int/lit8 v0, v0, 0x47

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/av/a;->p:I

    rem-int/lit8 v0, v0, 0x2

    invoke-virtual {p0, p1}, Lo/ac/c;->b(Lo/fc/a;)V

    if-eqz v0, :cond_1

    const/16 p0, 0x17

    div-int/lit8 p0, p0, 0x0

    :cond_1
    return-void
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

    sput-object v0, Lo/av/a;->t:[B

    const/16 v0, 0x74

    sput v0, Lo/av/a;->u:I

    return-void

    :array_0
    .array-data 1
        0x4ct
        0x5bt
        0x9t
        -0x2t
    .end array-data
.end method

.method private static o(Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 19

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
    sget v2, Lo/av/a;->s:I

    .line 18
    .line 19
    add-int/lit8 v2, v2, 0x75

    .line 20
    .line 21
    rem-int/lit16 v2, v2, 0x80

    .line 22
    .line 23
    sput v2, Lo/av/a;->r:I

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
    new-instance v3, Lo/d/f;

    .line 35
    .line 36
    invoke-direct {v3}, Lo/d/f;-><init>()V

    .line 37
    .line 38
    .line 39
    move/from16 v4, p1

    .line 40
    .line 41
    iput v4, v3, Lo/d/f;->d:I

    .line 42
    .line 43
    array-length v4, v2

    .line 44
    new-array v5, v4, [J

    .line 45
    .line 46
    const/4 v6, 0x0

    .line 47
    iput v6, v3, Lo/d/f;->a:I

    .line 48
    .line 49
    sget v7, Lo/av/a;->s:I

    .line 50
    .line 51
    add-int/lit8 v7, v7, 0x7

    .line 52
    .line 53
    rem-int/lit16 v7, v7, 0x80

    .line 54
    .line 55
    sput v7, Lo/av/a;->r:I

    .line 56
    .line 57
    :goto_2
    iget v7, v3, Lo/d/f;->a:I

    .line 58
    .line 59
    array-length v8, v2

    .line 60
    const-string v9, ""

    .line 61
    .line 62
    const/4 v11, 0x2

    .line 63
    const-class v12, Ljava/lang/Object;

    .line 64
    .line 65
    const/4 v13, 0x1

    .line 66
    if-ge v7, v8, :cond_4

    .line 67
    .line 68
    aget-char v8, v2, v7

    .line 69
    .line 70
    const/4 v14, 0x3

    .line 71
    :try_start_0
    new-array v15, v14, [Ljava/lang/Object;

    .line 72
    .line 73
    aput-object v3, v15, v11

    .line 74
    .line 75
    aput-object v3, v15, v13

    .line 76
    .line 77
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    aput-object v8, v15, v6

    .line 82
    .line 83
    sget-object v8, Lo/b/a;->u:Ljava/util/Map;

    .line 84
    .line 85
    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v16

    .line 89
    if-eqz v16, :cond_2

    .line 90
    .line 91
    move-object/from16 v18, v5

    .line 92
    .line 93
    move/from16 v17, v6

    .line 94
    .line 95
    move/from16 p0, v11

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_2
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 99
    .line 100
    .line 101
    move-result v16

    .line 102
    move/from16 p0, v11

    .line 103
    .line 104
    shr-int/lit8 v11, v16, 0x16

    .line 105
    .line 106
    int-to-char v11, v11

    .line 107
    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    .line 108
    .line 109
    .line 110
    move-result v16

    .line 111
    shr-int/lit8 v16, v16, 0x10

    .line 112
    .line 113
    add-int/lit8 v10, v16, 0xb

    .line 114
    .line 115
    invoke-static {v6}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    .line 116
    .line 117
    .line 118
    move-result v14

    .line 119
    rsub-int v14, v14, 0x1dc

    .line 120
    .line 121
    invoke-static {v11, v10, v14}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v10

    .line 125
    check-cast v10, Ljava/lang/Class;

    .line 126
    .line 127
    int-to-byte v11, v6

    .line 128
    int-to-byte v14, v11

    .line 129
    move/from16 v17, v6

    .line 130
    .line 131
    int-to-byte v6, v14

    .line 132
    move-object/from16 v18, v5

    .line 133
    .line 134
    new-array v5, v13, [Ljava/lang/Object;

    .line 135
    .line 136
    invoke-static {v11, v14, v6, v5}, Lo/av/a;->p(SSS[Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    aget-object v5, v5, v17

    .line 140
    .line 141
    check-cast v5, Ljava/lang/String;

    .line 142
    .line 143
    const/4 v6, 0x3

    .line 144
    new-array v6, v6, [Ljava/lang/Class;

    .line 145
    .line 146
    sget-object v11, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 147
    .line 148
    aput-object v11, v6, v17

    .line 149
    .line 150
    aput-object v12, v6, v13

    .line 151
    .line 152
    aput-object v12, v6, p0

    .line 153
    .line 154
    invoke-virtual {v10, v5, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    invoke-interface {v8, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-object/from16 v16, v5

    .line 162
    .line 163
    :goto_3
    move-object/from16 v5, v16

    .line 164
    .line 165
    check-cast v5, Ljava/lang/reflect/Method;

    .line 166
    .line 167
    const/4 v6, 0x0

    .line 168
    invoke-virtual {v5, v6, v15}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    check-cast v5, Ljava/lang/Long;

    .line 173
    .line 174
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 175
    .line 176
    .line 177
    move-result-wide v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 178
    sget-wide v10, Lo/av/a;->o:J

    .line 179
    .line 180
    const-wide v14, -0x48c44e2e73d06922L    # -1.2418689799867924E-42

    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    xor-long/2addr v10, v14

    .line 186
    xor-long/2addr v5, v10

    .line 187
    aput-wide v5, v18, v7

    .line 188
    .line 189
    move/from16 v5, p0

    .line 190
    .line 191
    :try_start_1
    new-array v6, v5, [Ljava/lang/Object;

    .line 192
    .line 193
    aput-object v3, v6, v13

    .line 194
    .line 195
    aput-object v3, v6, v17

    .line 196
    .line 197
    invoke-interface {v8, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    if-eqz v5, :cond_3

    .line 202
    .line 203
    goto :goto_4

    .line 204
    :cond_3
    invoke-static {v9}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    .line 205
    .line 206
    .line 207
    move-result v5

    .line 208
    add-int/lit16 v5, v5, 0x2e8e

    .line 209
    .line 210
    int-to-char v5, v5

    .line 211
    move/from16 v7, v17

    .line 212
    .line 213
    invoke-static {v7, v7}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    .line 214
    .line 215
    .line 216
    move-result v10

    .line 217
    add-int/lit8 v10, v10, 0xa

    .line 218
    .line 219
    invoke-static {v9, v9, v7, v7}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    .line 220
    .line 221
    .line 222
    move-result v9

    .line 223
    rsub-int v9, v9, 0x170

    .line 224
    .line 225
    invoke-static {v5, v10, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    check-cast v5, Ljava/lang/Class;

    .line 230
    .line 231
    int-to-byte v9, v7

    .line 232
    add-int/lit8 v10, v9, 0x1

    .line 233
    .line 234
    int-to-byte v10, v10

    .line 235
    add-int/lit8 v11, v10, -0x1

    .line 236
    .line 237
    int-to-byte v11, v11

    .line 238
    new-array v14, v13, [Ljava/lang/Object;

    .line 239
    .line 240
    invoke-static {v9, v10, v11, v14}, Lo/av/a;->p(SSS[Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    aget-object v9, v14, v7

    .line 244
    .line 245
    check-cast v9, Ljava/lang/String;

    .line 246
    .line 247
    const/4 v10, 0x2

    .line 248
    new-array v10, v10, [Ljava/lang/Class;

    .line 249
    .line 250
    aput-object v12, v10, v7

    .line 251
    .line 252
    aput-object v12, v10, v13

    .line 253
    .line 254
    invoke-virtual {v5, v9, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    invoke-interface {v8, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    :goto_4
    check-cast v5, Ljava/lang/reflect/Method;

    .line 262
    .line 263
    const/4 v7, 0x0

    .line 264
    invoke-virtual {v5, v7, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 265
    .line 266
    .line 267
    move-object/from16 v5, v18

    .line 268
    .line 269
    const/4 v6, 0x0

    .line 270
    goto/16 :goto_2

    .line 271
    .line 272
    :cond_4
    move-object/from16 v18, v5

    .line 273
    .line 274
    new-array v0, v4, [C

    .line 275
    .line 276
    const/4 v7, 0x0

    .line 277
    iput v7, v3, Lo/d/f;->a:I

    .line 278
    .line 279
    :goto_5
    iget v4, v3, Lo/d/f;->a:I

    .line 280
    .line 281
    array-length v5, v2

    .line 282
    if-ge v4, v5, :cond_9

    .line 283
    .line 284
    sget v5, Lo/av/a;->r:I

    .line 285
    .line 286
    add-int/lit8 v5, v5, 0x51

    .line 287
    .line 288
    rem-int/lit16 v6, v5, 0x80

    .line 289
    .line 290
    sput v6, Lo/av/a;->s:I

    .line 291
    .line 292
    const/4 v10, 0x2

    .line 293
    rem-int/2addr v5, v10

    .line 294
    if-nez v5, :cond_6

    .line 295
    .line 296
    aget-wide v5, v18, v4

    .line 297
    .line 298
    long-to-int v2, v5

    .line 299
    int-to-char v2, v2

    .line 300
    aput-char v2, v0, v4

    .line 301
    .line 302
    :try_start_2
    new-array v0, v10, [Ljava/lang/Object;

    .line 303
    .line 304
    aput-object v3, v0, v13

    .line 305
    .line 306
    const/16 v17, 0x0

    .line 307
    .line 308
    aput-object v3, v0, v17

    .line 309
    .line 310
    sget-object v2, Lo/b/a;->u:Ljava/util/Map;

    .line 311
    .line 312
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    if-eqz v3, :cond_5

    .line 317
    .line 318
    goto :goto_6

    .line 319
    :cond_5
    const/16 v3, 0x30

    .line 320
    .line 321
    invoke-static {v9, v3}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    .line 322
    .line 323
    .line 324
    move-result v3

    .line 325
    rsub-int v3, v3, 0x2e8c

    .line 326
    .line 327
    int-to-char v3, v3

    .line 328
    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    .line 329
    .line 330
    .line 331
    move-result v4

    .line 332
    shr-int/lit8 v4, v4, 0x8

    .line 333
    .line 334
    rsub-int/lit8 v4, v4, 0xa

    .line 335
    .line 336
    const/4 v7, 0x0

    .line 337
    invoke-static {v7}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 338
    .line 339
    .line 340
    move-result v5

    .line 341
    rsub-int v5, v5, 0x170

    .line 342
    .line 343
    invoke-static {v3, v4, v5}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    check-cast v3, Ljava/lang/Class;

    .line 348
    .line 349
    int-to-byte v4, v7

    .line 350
    add-int/lit8 v5, v4, 0x1

    .line 351
    .line 352
    int-to-byte v5, v5

    .line 353
    add-int/lit8 v6, v5, -0x1

    .line 354
    .line 355
    int-to-byte v6, v6

    .line 356
    new-array v8, v13, [Ljava/lang/Object;

    .line 357
    .line 358
    invoke-static {v4, v5, v6, v8}, Lo/av/a;->p(SSS[Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    aget-object v4, v8, v7

    .line 362
    .line 363
    check-cast v4, Ljava/lang/String;

    .line 364
    .line 365
    const/4 v10, 0x2

    .line 366
    new-array v5, v10, [Ljava/lang/Class;

    .line 367
    .line 368
    aput-object v12, v5, v7

    .line 369
    .line 370
    aput-object v12, v5, v13

    .line 371
    .line 372
    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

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
    aget-wide v5, v18, v4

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
    aput-object v3, v4, v13

    .line 396
    .line 397
    const/4 v7, 0x0

    .line 398
    aput-object v3, v4, v7

    .line 399
    .line 400
    sget-object v5, Lo/b/a;->u:Ljava/util/Map;

    .line 401
    .line 402
    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v6

    .line 406
    if-eqz v6, :cond_7

    .line 407
    .line 408
    const/4 v10, 0x2

    .line 409
    goto :goto_7

    .line 410
    :cond_7
    invoke-static {v7, v7}, Landroid/view/View;->getDefaultSize(II)I

    .line 411
    .line 412
    .line 413
    move-result v6

    .line 414
    rsub-int v6, v6, 0x2e8d

    .line 415
    .line 416
    int-to-char v6, v6

    .line 417
    invoke-static {v7}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 418
    .line 419
    .line 420
    move-result v8

    .line 421
    rsub-int/lit8 v8, v8, 0xa

    .line 422
    .line 423
    invoke-static {v7}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 424
    .line 425
    .line 426
    move-result v10

    .line 427
    add-int/lit16 v10, v10, 0x170

    .line 428
    .line 429
    invoke-static {v6, v8, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v6

    .line 433
    check-cast v6, Ljava/lang/Class;

    .line 434
    .line 435
    int-to-byte v8, v7

    .line 436
    add-int/lit8 v10, v8, 0x1

    .line 437
    .line 438
    int-to-byte v10, v10

    .line 439
    add-int/lit8 v11, v10, -0x1

    .line 440
    .line 441
    int-to-byte v11, v11

    .line 442
    new-array v14, v13, [Ljava/lang/Object;

    .line 443
    .line 444
    invoke-static {v8, v10, v11, v14}, Lo/av/a;->p(SSS[Ljava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    aget-object v8, v14, v7

    .line 448
    .line 449
    check-cast v8, Ljava/lang/String;

    .line 450
    .line 451
    const/4 v10, 0x2

    .line 452
    new-array v11, v10, [Ljava/lang/Class;

    .line 453
    .line 454
    aput-object v12, v11, v7

    .line 455
    .line 456
    aput-object v12, v11, v13

    .line 457
    .line 458
    invoke-virtual {v6, v8, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 459
    .line 460
    .line 461
    move-result-object v6

    .line 462
    invoke-interface {v5, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    :goto_7
    check-cast v6, Ljava/lang/reflect/Method;

    .line 466
    .line 467
    const/4 v7, 0x0

    .line 468
    invoke-virtual {v6, v7, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 469
    .line 470
    .line 471
    goto/16 :goto_5

    .line 472
    .line 473
    :catchall_0
    move-exception v0

    .line 474
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 475
    .line 476
    .line 477
    move-result-object v1

    .line 478
    if-eqz v1, :cond_8

    .line 479
    .line 480
    throw v1

    .line 481
    :cond_8
    throw v0

    .line 482
    :cond_9
    new-instance v1, Ljava/lang/String;

    .line 483
    .line 484
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    .line 485
    .line 486
    .line 487
    const/16 v17, 0x0

    .line 488
    .line 489
    aput-object v1, p2, v17

    .line 490
    .line 491
    return-void
.end method

.method private static p(SSS[Ljava/lang/Object;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lo/av/a;->t:[B

    mul-int/lit8 p0, p0, 0x4

    add-int/lit8 v1, p0, 0x1

    mul-int/lit8 p2, p2, 0x4

    rsub-int/lit8 p2, p2, 0x3

    add-int/lit8 p1, p1, 0x78

    new-array v1, v1, [B

    const/4 v2, -0x1

    if-nez v0, :cond_1

    move v3, p0

    goto :goto_2

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    add-int/lit8 p2, p2, 0x1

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

    :goto_2
    add-int/2addr p1, v3

    goto :goto_1
.end method

.method private q()Lo/av/a$c;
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
    new-instance v0, Lo/av/a$c;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lo/av/a$c;-><init>(Lo/av/a;)V

    .line 4
    .line 5
    .line 6
    sget v1, Lo/av/a;->p:I

    .line 7
    .line 8
    add-int/lit8 v1, v1, 0x39

    .line 9
    .line 10
    rem-int/lit16 v2, v1, 0x80

    .line 11
    .line 12
    sput v2, Lo/av/a;->q:I

    .line 13
    .line 14
    rem-int/lit8 v1, v1, 0x2

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_1
    const/4 v0, 0x0

    .line 20
    throw v0
.end method


# virtual methods
.method public final d(Lo/fc/a;Ljava/lang/String;)V
    .locals 5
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

    .line 1
    :goto_0
    sget v0, Lo/av/a;->p:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x79

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/av/a;->q:I

    .line 8
    .line 9
    invoke-static {}, Lo/en/g;->a()Z

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lo/av/a;->m:Lo/fc/a;

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    const/16 v0, 0x30

    .line 16
    .line 17
    const-string/jumbo v1, "\u931c\u8af9\ua0a7\ude61\uf437\u13df\u0983\u2745\u5d0a\u74cc\u92d8\u88bf\ua66d\udc23"

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    const-string v3, ""

    .line 22
    .line 23
    if-eqz p2, :cond_3

    .line 24
    .line 25
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-gt v4, v0, :cond_2

    .line 30
    .line 31
    iput-object p2, p0, Lo/av/a;->n:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p0}, Lo/ac/b;->a()V

    .line 34
    .line 35
    .line 36
    sget p1, Lo/av/a;->p:I

    .line 37
    .line 38
    add-int/lit8 p1, p1, 0x29

    .line 39
    .line 40
    rem-int/lit16 p2, p1, 0x80

    .line 41
    .line 42
    sput p2, Lo/av/a;->q:I

    .line 43
    .line 44
    rem-int/lit8 p1, p1, 0x2

    .line 45
    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    const/4 p1, 0x0

    .line 50
    throw p1

    .line 51
    :cond_2
    new-instance p2, Lfr/antelop/sdk/exception/WalletValidationException;

    .line 52
    .line 53
    sget-object v0, Lfr/antelop/sdk/exception/WalletValidationErrorCode;->InvalidFormat:Lfr/antelop/sdk/exception/WalletValidationErrorCode;

    .line 54
    .line 55
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    shr-int/lit8 v4, v4, 0x8

    .line 60
    .line 61
    rsub-int v4, v4, 0x19c7

    .line 62
    .line 63
    new-array p1, p1, [Ljava/lang/Object;

    .line 64
    .line 65
    invoke-static {v1, v4, p1}, Lo/av/a;->o(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    aget-object p1, p1, v2

    .line 69
    .line 70
    check-cast p1, Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-direct {p2, v0, p1, v3}, Lfr/antelop/sdk/exception/WalletValidationException;-><init>(Lfr/antelop/sdk/exception/WalletValidationErrorCode;Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw p2

    .line 80
    :cond_3
    new-instance p2, Lfr/antelop/sdk/exception/WalletValidationException;

    .line 81
    .line 82
    sget-object v4, Lfr/antelop/sdk/exception/WalletValidationErrorCode;->Mandatory:Lfr/antelop/sdk/exception/WalletValidationErrorCode;

    .line 83
    .line 84
    invoke-static {v3, v0, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    add-int/lit16 v0, v0, 0x19c8

    .line 89
    .line 90
    new-array p1, p1, [Ljava/lang/Object;

    .line 91
    .line 92
    invoke-static {v1, v0, p1}, Lo/av/a;->o(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    aget-object p1, p1, v2

    .line 96
    .line 97
    check-cast p1, Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {p1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-direct {p2, v4, p1, v3}, Lfr/antelop/sdk/exception/WalletValidationException;-><init>(Lfr/antelop/sdk/exception/WalletValidationErrorCode;Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    throw p2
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
    sget v0, Lo/av/a;->q:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x55

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/av/a;->p:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-direct {p0}, Lo/av/a;->q()Lo/av/a$c;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0

    .line 18
    :cond_1
    invoke-direct {p0}, Lo/av/a;->q()Lo/av/a$c;

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    throw v0
.end method
