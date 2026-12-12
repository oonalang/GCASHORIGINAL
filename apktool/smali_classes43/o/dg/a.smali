.class public final Lo/dg/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static f:J

.field private static g:I

.field private static h:I

.field private static i:I

.field private static j:I

.field private static final k:[B

.field private static final l:I


# instance fields
.field private final a:J

.field private final b:Lo/dg/g;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final c:Ljava/util/Date;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final d:Ljava/util/Date;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final e:Lo/et/a;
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
    invoke-static {}, Lo/dg/a;->g()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/dg/a;->i:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/dg/a;->j:I

    .line 9
    .line 10
    sput v0, Lo/dg/a;->g:I

    .line 11
    .line 12
    sput v1, Lo/dg/a;->h:I

    .line 13
    .line 14
    const-wide v0, -0x1992067b96c96934L    # -2.547310337258543E185

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    sput-wide v0, Lo/dg/a;->f:J

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(JLo/dg/g;Ljava/util/Date;Ljava/util/Date;Lo/et/a;)V
    .locals 1
    .param p3    # Lo/dg/g;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/Date;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/Date;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p6    # Lo/et/a;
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
    iput-wide p1, p0, Lo/dg/a;->a:J

    .line 5
    .line 6
    iput-object p3, p0, Lo/dg/a;->b:Lo/dg/g;

    .line 7
    .line 8
    iput-object p4, p0, Lo/dg/a;->c:Ljava/util/Date;

    .line 9
    .line 10
    iput-object p5, p0, Lo/dg/a;->d:Ljava/util/Date;

    .line 11
    .line 12
    iput-object p6, p0, Lo/dg/a;->e:Lo/et/a;

    .line 13
    .line 14
    return-void
.end method

.method private static synthetic b([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    aget-object p0, p0, v0

    check-cast p0, Lo/dg/a;

    .line 1
    sget v1, Lo/dg/a;->h:I

    add-int/lit8 v1, v1, 0x69

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/dg/a;->g:I

    rem-int/lit8 v1, v1, 0x2

    iget-object p0, p0, Lo/dg/a;->c:Ljava/util/Date;

    if-eqz v1, :cond_1

    const/16 v1, 0x2a

    div-int/2addr v1, v0

    :cond_1
    return-object p0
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
    invoke-static {p0}, Lo/dg/a;->b([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static f(Ljava/lang/String;I[Ljava/lang/Object;)V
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
    const/16 v10, 0x30

    .line 45
    .line 46
    const-string v11, ""

    .line 47
    .line 48
    const-class v13, Ljava/lang/Object;

    .line 49
    .line 50
    const/4 v14, 0x1

    .line 51
    if-ge v7, v8, :cond_4

    .line 52
    .line 53
    sget v8, Lo/dg/a;->i:I

    .line 54
    .line 55
    add-int/lit8 v8, v8, 0x3b

    .line 56
    .line 57
    rem-int/lit16 v8, v8, 0x80

    .line 58
    .line 59
    sput v8, Lo/dg/a;->j:I

    .line 60
    .line 61
    aget-char v8, v2, v7

    .line 62
    .line 63
    const/4 v15, 0x3

    .line 64
    const/16 p0, 0x2

    .line 65
    .line 66
    :try_start_0
    new-array v12, v15, [Ljava/lang/Object;

    .line 67
    .line 68
    aput-object v3, v12, p0

    .line 69
    .line 70
    aput-object v3, v12, v14

    .line 71
    .line 72
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    aput-object v8, v12, v6

    .line 77
    .line 78
    sget-object v8, Lo/b/a;->u:Ljava/util/Map;

    .line 79
    .line 80
    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v16

    .line 84
    if-eqz v16, :cond_2

    .line 85
    .line 86
    move-object/from16 v19, v16

    .line 87
    .line 88
    move/from16 v16, v6

    .line 89
    .line 90
    move-object/from16 v6, v19

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_2
    invoke-static {v11, v10, v6}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    .line 94
    .line 95
    .line 96
    move-result v16

    .line 97
    add-int/lit8 v9, v16, 0x1

    .line 98
    .line 99
    int-to-char v9, v9

    .line 100
    invoke-static {v11, v10, v6, v6}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    .line 101
    .line 102
    .line 103
    move-result v10

    .line 104
    rsub-int/lit8 v10, v10, 0xa

    .line 105
    .line 106
    invoke-static {v6}, Landroid/util/TypedValue;->complexToFloat(I)F

    .line 107
    .line 108
    .line 109
    move-result v11

    .line 110
    const/16 v16, 0x0

    .line 111
    .line 112
    cmpl-float v11, v11, v16

    .line 113
    .line 114
    add-int/lit16 v11, v11, 0x1dc

    .line 115
    .line 116
    invoke-static {v9, v10, v11}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    check-cast v9, Ljava/lang/Class;

    .line 121
    .line 122
    sget v10, Lo/dg/a;->l:I

    .line 123
    .line 124
    and-int/lit8 v10, v10, 0x7

    .line 125
    .line 126
    int-to-byte v10, v10

    .line 127
    neg-int v11, v10

    .line 128
    int-to-byte v11, v11

    .line 129
    move/from16 v16, v6

    .line 130
    .line 131
    add-int/lit8 v6, v11, 0x1

    .line 132
    .line 133
    int-to-byte v6, v6

    .line 134
    new-array v15, v14, [Ljava/lang/Object;

    .line 135
    .line 136
    invoke-static {v10, v11, v6, v15}, Lo/dg/a;->h(BBS[Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    aget-object v6, v15, v16

    .line 140
    .line 141
    check-cast v6, Ljava/lang/String;

    .line 142
    .line 143
    const/4 v10, 0x3

    .line 144
    new-array v10, v10, [Ljava/lang/Class;

    .line 145
    .line 146
    sget-object v11, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 147
    .line 148
    aput-object v11, v10, v16

    .line 149
    .line 150
    aput-object v13, v10, v14

    .line 151
    .line 152
    aput-object v13, v10, p0

    .line 153
    .line 154
    invoke-virtual {v9, v6, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    invoke-interface {v8, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    :goto_3
    check-cast v6, Ljava/lang/reflect/Method;

    .line 162
    .line 163
    const/4 v9, 0x0

    .line 164
    invoke-virtual {v6, v9, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    check-cast v6, Ljava/lang/Long;

    .line 169
    .line 170
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 171
    .line 172
    .line 173
    move-result-wide v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 174
    sget-wide v11, Lo/dg/a;->f:J

    .line 175
    .line 176
    const-wide v17, -0x48c44e2e73d06922L    # -1.2418689799867924E-42

    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    xor-long v11, v11, v17

    .line 182
    .line 183
    xor-long/2addr v9, v11

    .line 184
    aput-wide v9, v5, v7

    .line 185
    .line 186
    move/from16 v6, p0

    .line 187
    .line 188
    :try_start_1
    new-array v7, v6, [Ljava/lang/Object;

    .line 189
    .line 190
    aput-object v3, v7, v14

    .line 191
    .line 192
    aput-object v3, v7, v16

    .line 193
    .line 194
    invoke-interface {v8, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    if-eqz v6, :cond_3

    .line 199
    .line 200
    goto :goto_4

    .line 201
    :cond_3
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 202
    .line 203
    .line 204
    move-result v6

    .line 205
    shr-int/lit8 v6, v6, 0x16

    .line 206
    .line 207
    rsub-int v6, v6, 0x2e8d

    .line 208
    .line 209
    int-to-char v6, v6

    .line 210
    move/from16 v9, v16

    .line 211
    .line 212
    invoke-static {v9, v9}, Landroid/view/View;->getDefaultSize(II)I

    .line 213
    .line 214
    .line 215
    move-result v10

    .line 216
    rsub-int/lit8 v9, v10, 0xa

    .line 217
    .line 218
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    .line 219
    .line 220
    .line 221
    move-result v10

    .line 222
    shr-int/lit8 v10, v10, 0x10

    .line 223
    .line 224
    add-int/lit16 v10, v10, 0x170

    .line 225
    .line 226
    invoke-static {v6, v9, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v6

    .line 230
    check-cast v6, Ljava/lang/Class;

    .line 231
    .line 232
    const/4 v9, 0x0

    .line 233
    int-to-byte v10, v9

    .line 234
    add-int/lit8 v11, v10, -0x1

    .line 235
    .line 236
    int-to-byte v11, v11

    .line 237
    add-int/lit8 v12, v11, 0x1

    .line 238
    .line 239
    int-to-byte v12, v12

    .line 240
    new-array v15, v14, [Ljava/lang/Object;

    .line 241
    .line 242
    invoke-static {v10, v11, v12, v15}, Lo/dg/a;->h(BBS[Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    aget-object v10, v15, v9

    .line 246
    .line 247
    check-cast v10, Ljava/lang/String;

    .line 248
    .line 249
    const/4 v11, 0x2

    .line 250
    new-array v11, v11, [Ljava/lang/Class;

    .line 251
    .line 252
    aput-object v13, v11, v9

    .line 253
    .line 254
    aput-object v13, v11, v14

    .line 255
    .line 256
    invoke-virtual {v6, v10, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 257
    .line 258
    .line 259
    move-result-object v6

    .line 260
    invoke-interface {v8, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    :goto_4
    check-cast v6, Ljava/lang/reflect/Method;

    .line 264
    .line 265
    const/4 v9, 0x0

    .line 266
    invoke-virtual {v6, v9, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 267
    .line 268
    .line 269
    sget v6, Lo/dg/a;->i:I

    .line 270
    .line 271
    add-int/lit8 v6, v6, 0x69

    .line 272
    .line 273
    rem-int/lit16 v6, v6, 0x80

    .line 274
    .line 275
    sput v6, Lo/dg/a;->j:I

    .line 276
    .line 277
    const/4 v6, 0x0

    .line 278
    goto/16 :goto_2

    .line 279
    .line 280
    :cond_4
    new-array v0, v4, [C

    .line 281
    .line 282
    const/4 v9, 0x0

    .line 283
    iput v9, v3, Lo/d/f;->a:I

    .line 284
    .line 285
    :goto_5
    iget v4, v3, Lo/d/f;->a:I

    .line 286
    .line 287
    array-length v6, v2

    .line 288
    if-ge v4, v6, :cond_7

    .line 289
    .line 290
    aget-wide v6, v5, v4

    .line 291
    .line 292
    long-to-int v6, v6

    .line 293
    int-to-char v6, v6

    .line 294
    aput-char v6, v0, v4

    .line 295
    .line 296
    const/4 v6, 0x2

    .line 297
    :try_start_2
    new-array v4, v6, [Ljava/lang/Object;

    .line 298
    .line 299
    aput-object v3, v4, v14

    .line 300
    .line 301
    const/4 v9, 0x0

    .line 302
    aput-object v3, v4, v9

    .line 303
    .line 304
    sget-object v6, Lo/b/a;->u:Ljava/util/Map;

    .line 305
    .line 306
    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v7

    .line 310
    if-eqz v7, :cond_5

    .line 311
    .line 312
    const/4 v9, 0x2

    .line 313
    goto :goto_6

    .line 314
    :cond_5
    invoke-static {v9}, Landroid/graphics/Color;->alpha(I)I

    .line 315
    .line 316
    .line 317
    move-result v7

    .line 318
    add-int/lit16 v7, v7, 0x2e8d

    .line 319
    .line 320
    int-to-char v7, v7

    .line 321
    invoke-static {v9, v9, v9, v9}, Landroid/graphics/Color;->argb(IIII)I

    .line 322
    .line 323
    .line 324
    move-result v8

    .line 325
    add-int/lit8 v8, v8, 0xa

    .line 326
    .line 327
    invoke-static {v11, v10}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    .line 328
    .line 329
    .line 330
    move-result v12

    .line 331
    add-int/lit16 v12, v12, 0x171

    .line 332
    .line 333
    invoke-static {v7, v8, v12}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v7

    .line 337
    check-cast v7, Ljava/lang/Class;

    .line 338
    .line 339
    int-to-byte v8, v9

    .line 340
    add-int/lit8 v12, v8, -0x1

    .line 341
    .line 342
    int-to-byte v12, v12

    .line 343
    add-int/lit8 v15, v12, 0x1

    .line 344
    .line 345
    int-to-byte v15, v15

    .line 346
    move/from16 v16, v9

    .line 347
    .line 348
    new-array v9, v14, [Ljava/lang/Object;

    .line 349
    .line 350
    invoke-static {v8, v12, v15, v9}, Lo/dg/a;->h(BBS[Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    aget-object v8, v9, v16

    .line 354
    .line 355
    check-cast v8, Ljava/lang/String;

    .line 356
    .line 357
    const/4 v9, 0x2

    .line 358
    new-array v12, v9, [Ljava/lang/Class;

    .line 359
    .line 360
    aput-object v13, v12, v16

    .line 361
    .line 362
    aput-object v13, v12, v14

    .line 363
    .line 364
    invoke-virtual {v7, v8, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 365
    .line 366
    .line 367
    move-result-object v7

    .line 368
    invoke-interface {v6, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    :goto_6
    check-cast v7, Ljava/lang/reflect/Method;

    .line 372
    .line 373
    const/4 v6, 0x0

    .line 374
    invoke-virtual {v7, v6, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 375
    .line 376
    .line 377
    goto :goto_5

    .line 378
    :catchall_0
    move-exception v0

    .line 379
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    if-eqz v1, :cond_6

    .line 384
    .line 385
    throw v1

    .line 386
    :cond_6
    throw v0

    .line 387
    :cond_7
    new-instance v1, Ljava/lang/String;

    .line 388
    .line 389
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    .line 390
    .line 391
    .line 392
    const/16 v16, 0x0

    .line 393
    .line 394
    aput-object v1, p2, v16

    .line 395
    .line 396
    return-void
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

    sput-object v0, Lo/dg/a;->k:[B

    const/16 v0, 0x51

    sput v0, Lo/dg/a;->l:I

    return-void

    :array_0
    .array-data 1
        0x5ft
        0x33t
        -0x70t
        0x5dt
    .end array-data
.end method

.method private static h(BBS[Ljava/lang/Object;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    mul-int/lit8 p2, p2, 0x4

    add-int/lit8 v0, p2, 0x1

    sget-object v1, Lo/dg/a;->k:[B

    add-int/lit8 p1, p1, 0x4

    rsub-int/lit8 p0, p0, 0x79

    new-array v0, v0, [B

    const/4 v2, 0x0

    if-nez v1, :cond_1

    move v3, p0

    move p0, p2

    move v4, v2

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    int-to-byte v4, p0

    aput-byte v4, v0, v3

    add-int/lit8 v4, v3, 0x1

    if-ne v3, p2, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    add-int/lit8 p1, p1, 0x1

    aget-byte v3, v1, p1

    :goto_2
    add-int/2addr p0, v3

    move v3, v4

    goto :goto_1
.end method


# virtual methods
.method public final a()J
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dg/a;->h:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x69

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/dg/a;->g:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-wide v0, p0, Lo/dg/a;->a:J

    .line 14
    .line 15
    const/16 v2, 0x35

    .line 16
    .line 17
    div-int/lit8 v2, v2, 0x0

    .line 18
    .line 19
    return-wide v0

    .line 20
    :cond_1
    iget-wide v0, p0, Lo/dg/a;->a:J

    .line 21
    .line 22
    return-wide v0
.end method

.method public final b()Ljava/util/Date;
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

    const v2, -0x4b4d6189

    const v3, 0x4b4d6189    # 1.3459849E7f

    invoke-static {v0, v2, v3, v1}, Lo/dg/a;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Date;

    return-object v0
.end method

.method public final c()Lo/dg/g;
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
    sget v0, Lo/dg/a;->g:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x59

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/dg/a;->h:I

    .line 8
    .line 9
    iget-object v1, p0, Lo/dg/a;->b:Lo/dg/g;

    .line 10
    .line 11
    add-int/lit8 v0, v0, 0x25

    .line 12
    .line 13
    rem-int/lit16 v2, v0, 0x80

    .line 14
    .line 15
    sput v2, Lo/dg/a;->g:I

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

.method public final d()Z
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dg/a;->h:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x3b

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/dg/a;->g:I

    .line 8
    .line 9
    iget-object v0, p0, Lo/dg/a;->d:Ljava/util/Date;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    new-instance v2, Ljava/util/Date;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2}, Ljava/util/Date;->before(Ljava/util/Date;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v2, 0x1

    .line 24
    if-eq v0, v2, :cond_1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    sget v0, Lo/dg/a;->g:I

    .line 28
    .line 29
    add-int/lit8 v0, v0, 0x23

    .line 30
    .line 31
    rem-int/lit16 v3, v0, 0x80

    .line 32
    .line 33
    sput v3, Lo/dg/a;->h:I

    .line 34
    .line 35
    rem-int/lit8 v0, v0, 0x2

    .line 36
    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    return v1

    .line 40
    :cond_2
    return v2

    .line 41
    :cond_3
    :goto_1
    return v1
.end method

.method public final e()Ljava/util/Date;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget v0, Lo/dg/a;->h:I

    add-int/lit8 v0, v0, 0x67

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/dg/a;->g:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    iget-object v0, p0, Lo/dg/a;->d:Ljava/util/Date;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    throw v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dg/a;->h:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0xb

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/dg/a;->g:I

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-ne p0, p1, :cond_1

    .line 11
    .line 12
    return v0

    .line 13
    :cond_1
    const/4 v1, 0x0

    .line 14
    if-eqz p1, :cond_4

    .line 15
    .line 16
    const-class v2, Lo/dg/a;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    if-eq v2, v3, :cond_2

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_2
    check-cast p1, Lo/dg/a;

    .line 26
    .line 27
    iget-wide v2, p0, Lo/dg/a;->a:J

    .line 28
    .line 29
    iget-wide v4, p1, Lo/dg/a;->a:J

    .line 30
    .line 31
    cmp-long v2, v2, v4

    .line 32
    .line 33
    if-nez v2, :cond_4

    .line 34
    .line 35
    sget v2, Lo/dg/a;->g:I

    .line 36
    .line 37
    add-int/lit8 v2, v2, 0x13

    .line 38
    .line 39
    rem-int/lit16 v3, v2, 0x80

    .line 40
    .line 41
    sput v3, Lo/dg/a;->h:I

    .line 42
    .line 43
    rem-int/lit8 v2, v2, 0x2

    .line 44
    .line 45
    if-eqz v2, :cond_3

    .line 46
    .line 47
    iget-object v2, p0, Lo/dg/a;->b:Lo/dg/g;

    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    iget-object p1, p1, Lo/dg/a;->b:Lo/dg/g;

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-ne v2, p1, :cond_4

    .line 60
    .line 61
    return v0

    .line 62
    :cond_3
    iget-object v0, p0, Lo/dg/a;->b:Lo/dg/g;

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 65
    .line 66
    .line 67
    iget-object p1, p1, Lo/dg/a;->b:Lo/dg/g;

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 70
    .line 71
    .line 72
    const/4 p1, 0x0

    .line 73
    throw p1

    .line 74
    :cond_4
    :goto_1
    return v1
.end method

.method public final hashCode()I
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dg/a;->h:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1f

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/dg/a;->g:I

    .line 8
    .line 9
    iget-wide v0, p0, Lo/dg/a;->a:J

    .line 10
    .line 11
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lo/dg/a;->b:Lo/dg/g;

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    new-array v2, v2, [Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    aput-object v0, v2, v3

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    aput-object v1, v2, v0

    .line 25
    .line 26
    invoke-static {v2}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    sget v1, Lo/dg/a;->g:I

    .line 31
    .line 32
    add-int/lit8 v1, v1, 0x1d

    .line 33
    .line 34
    rem-int/lit16 v1, v1, 0x80

    .line 35
    .line 36
    sput v1, Lo/dg/a;->h:I

    .line 37
    .line 38
    return v0
.end method

.method public final j()Lo/et/a;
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
    sget v0, Lo/dg/a;->h:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x67

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/dg/a;->g:I

    .line 8
    .line 9
    iget-object v1, p0, Lo/dg/a;->e:Lo/et/a;

    .line 10
    .line 11
    add-int/lit8 v0, v0, 0x2f

    .line 12
    .line 13
    rem-int/lit16 v0, v0, 0x80

    .line 14
    .line 15
    sput v0, Lo/dg/a;->h:I

    .line 16
    .line 17
    return-object v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 8
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {v1}, Landroid/os/Process;->getThreadPriority(I)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    add-int/lit8 v2, v2, 0x14

    .line 12
    .line 13
    shr-int/lit8 v2, v2, 0x6

    .line 14
    .line 15
    add-int/lit16 v2, v2, 0x6c19

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    new-array v4, v3, [Ljava/lang/Object;

    .line 19
    .line 20
    const-string v5, "B\u6c7e\ud84c\u4435\ub038\u1c00\u88f0\uf4d4\u60bc\ucc9a\u388b\ua560\u114a\u7d3e\ue923\u550b\uc1cf\u2dde\u99a3\u05ba\u7187\ude78\u4a51\ub656\u2223\u8e07\ufaa5"

    .line 21
    .line 22
    invoke-static {v5, v2, v4}, Lo/dg/a;->f(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    aget-object v2, v4, v1

    .line 26
    .line 27
    check-cast v2, Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-wide v4, p0, Lo/dg/a;->a:J

    .line 37
    .line 38
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-static {v1}, Landroid/os/Process;->getThreadPriority(I)I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    add-int/lit8 v2, v2, 0x14

    .line 46
    .line 47
    shr-int/lit8 v2, v2, 0x6

    .line 48
    .line 49
    add-int/lit16 v2, v2, 0x6a2b

    .line 50
    .line 51
    new-array v4, v3, [Ljava/lang/Object;

    .line 52
    .line 53
    const-string v5, ">\u6a19\ud42b\u3ee1\ua8d7\u12a2\u7d79\ue751\u5177"

    .line 54
    .line 55
    invoke-static {v5, v2, v4}, Lo/dg/a;->f(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    aget-object v2, v4, v1

    .line 59
    .line 60
    check-cast v2, Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-object v2, p0, Lo/dg/a;->b:Lo/dg/g;

    .line 70
    .line 71
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const v2, 0xbee5

    .line 75
    .line 76
    .line 77
    invoke-static {v1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    sub-int/2addr v2, v4

    .line 82
    new-array v4, v3, [Ljava/lang/Object;

    .line 83
    .line 84
    const-string v5, ">\ubed7\u7dbb\u3ccf\ufbe3\uba0a\u7938\u3838\uf755\ub671\u74a4\u33a4\uf2da\ub1d6\u70a9"

    .line 85
    .line 86
    invoke-static {v5, v2, v4}, Lo/dg/a;->f(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    aget-object v2, v4, v1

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
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-object v2, p0, Lo/dg/a;->c:Ljava/util/Date;

    .line 101
    .line 102
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string v2, ""

    .line 106
    .line 107
    invoke-static {v2}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    rsub-int v2, v2, 0x5da2

    .line 112
    .line 113
    new-array v4, v3, [Ljava/lang/Object;

    .line 114
    .line 115
    const-string v5, ">\u5d91\ubb31\u1883\u76ee\ud454\u31b2\u8f1e\ued37"

    .line 116
    .line 117
    invoke-static {v5, v2, v4}, Lo/dg/a;->f(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    aget-object v2, v4, v1

    .line 121
    .line 122
    check-cast v2, Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    iget-object v2, p0, Lo/dg/a;->d:Ljava/util/Date;

    .line 132
    .line 133
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    .line 137
    .line 138
    .line 139
    move-result-wide v4

    .line 140
    const-wide/16 v6, 0x0

    .line 141
    .line 142
    cmp-long v2, v4, v6

    .line 143
    .line 144
    add-int/lit16 v2, v2, 0xef8

    .line 145
    .line 146
    new-array v3, v3, [Ljava/lang/Object;

    .line 147
    .line 148
    const-string v4, ">\u0ecb\u1d8d\u2c9c\u3b85\u4abc\u59a5\u68ba\u77bf\u86ee"

    .line 149
    .line 150
    invoke-static {v4, v2, v3}, Lo/dg/a;->f(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    aget-object v1, v3, v1

    .line 154
    .line 155
    check-cast v1, Ljava/lang/String;

    .line 156
    .line 157
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    iget-object v1, p0, Lo/dg/a;->e:Lo/et/a;

    .line 165
    .line 166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const/16 v1, 0x7d

    .line 170
    .line 171
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    sget v1, Lo/dg/a;->h:I

    .line 179
    .line 180
    add-int/lit8 v1, v1, 0x47

    .line 181
    .line 182
    rem-int/lit16 v1, v1, 0x80

    .line 183
    .line 184
    sput v1, Lo/dg/a;->g:I

    .line 185
    .line 186
    return-object v0
.end method
