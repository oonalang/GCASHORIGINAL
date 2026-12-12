.class final Lo/ar/e$c;
.super Lo/ac/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo/ar/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lo/ac/d<",
        "Lo/ar/e;",
        ">;"
    }
.end annotation


# static fields
.field private static q:J

.field private static r:I

.field private static s:I

.field private static t:I

.field private static u:I

.field private static final v:[B

.field private static final w:I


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
    invoke-static {}, Lo/ar/e$c;->x()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/ar/e$c;->t:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/ar/e$c;->u:I

    .line 9
    .line 10
    sput v0, Lo/ar/e$c;->r:I

    .line 11
    .line 12
    sput v1, Lo/ar/e$c;->s:I

    .line 13
    .line 14
    const-wide v0, -0x4994634c423d5188L

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    sput-wide v0, Lo/ar/e$c;->q:J

    .line 20
    .line 21
    return-void
.end method

.method constructor <init>(Lo/ar/e;)V
    .locals 1
    .param p1    # Lo/ar/e;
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
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, v0}, Lo/ac/d;-><init>(Lo/ac/b;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private static synthetic C([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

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
    check-cast v1, Lo/ar/e$c;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    aget-object p0, p0, v1

    .line 8
    .line 9
    check-cast p0, Landroid/content/Context;

    .line 10
    .line 11
    new-instance v2, Lo/cg/c;

    .line 12
    .line 13
    const-string v3, ""

    .line 14
    .line 15
    invoke-static {v3, v3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    add-int/lit16 v3, v3, 0xb7b

    .line 20
    .line 21
    new-array v1, v1, [Ljava/lang/Object;

    .line 22
    .line 23
    const-string/jumbo v4, "\u3897\u33ef\u2e67\u1aee\u157b\u01f4\u7c70\u68c9\u634e\u5fc0\u4a51\u46d9\ub157\uada9\u9828\u94a0\u8f22\ufbbd"

    .line 24
    .line 25
    .line 26
    invoke-static {v4, v3, v1}, Lo/ar/e$c;->D(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    aget-object v1, v1, v0

    .line 30
    .line 31
    check-cast v1, Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const/16 v3, 0x26

    .line 38
    .line 39
    invoke-direct {v2, p0, v3, v1}, Lo/cg/c;-><init>(Landroid/content/Context;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    sget p0, Lo/ar/e$c;->s:I

    .line 43
    .line 44
    add-int/lit8 p0, p0, 0x17

    .line 45
    .line 46
    rem-int/lit16 v1, p0, 0x80

    .line 47
    .line 48
    sput v1, Lo/ar/e$c;->r:I

    .line 49
    .line 50
    rem-int/lit8 p0, p0, 0x2

    .line 51
    .line 52
    if-eqz p0, :cond_1

    .line 53
    .line 54
    const/16 p0, 0x5e

    .line 55
    .line 56
    div-int/2addr p0, v0

    .line 57
    :cond_1
    return-object v2
.end method

.method private static D(Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 21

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
    sget v2, Lo/ar/e$c;->u:I

    .line 16
    .line 17
    add-int/lit8 v2, v2, 0x53

    .line 18
    .line 19
    rem-int/lit16 v3, v2, 0x80

    .line 20
    .line 21
    sput v3, Lo/ar/e$c;->t:I

    .line 22
    .line 23
    const/4 v4, 0x2

    .line 24
    rem-int/2addr v2, v4

    .line 25
    if-nez v2, :cond_8

    .line 26
    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    add-int/lit8 v3, v3, 0x5

    .line 30
    .line 31
    rem-int/lit16 v3, v3, 0x80

    .line 32
    .line 33
    sput v3, Lo/ar/e$c;->u:I

    .line 34
    .line 35
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move-object/from16 v2, p0

    .line 41
    .line 42
    :goto_1
    check-cast v2, [C

    .line 43
    .line 44
    new-instance v3, Lo/d/f;

    .line 45
    .line 46
    invoke-direct {v3}, Lo/d/f;-><init>()V

    .line 47
    .line 48
    .line 49
    move/from16 v6, p1

    .line 50
    .line 51
    iput v6, v3, Lo/d/f;->d:I

    .line 52
    .line 53
    array-length v6, v2

    .line 54
    new-array v7, v6, [J

    .line 55
    .line 56
    const/4 v8, 0x0

    .line 57
    iput v8, v3, Lo/d/f;->a:I

    .line 58
    .line 59
    sget v9, Lo/ar/e$c;->t:I

    .line 60
    .line 61
    add-int/lit8 v9, v9, 0x37

    .line 62
    .line 63
    rem-int/lit16 v9, v9, 0x80

    .line 64
    .line 65
    sput v9, Lo/ar/e$c;->u:I

    .line 66
    .line 67
    :goto_2
    iget v9, v3, Lo/d/f;->a:I

    .line 68
    .line 69
    array-length v10, v2

    .line 70
    const-class v13, Ljava/lang/Object;

    .line 71
    .line 72
    const/4 v14, 0x1

    .line 73
    if-ge v9, v10, :cond_4

    .line 74
    .line 75
    aget-char v10, v2, v9

    .line 76
    .line 77
    const/4 v15, 0x3

    .line 78
    const-wide/16 p0, 0x0

    .line 79
    .line 80
    :try_start_0
    new-array v11, v15, [Ljava/lang/Object;

    .line 81
    .line 82
    aput-object v3, v11, v4

    .line 83
    .line 84
    aput-object v3, v11, v14

    .line 85
    .line 86
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v10

    .line 90
    aput-object v10, v11, v8

    .line 91
    .line 92
    sget-object v10, Lo/b/a;->u:Ljava/util/Map;

    .line 93
    .line 94
    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v12

    .line 98
    if-eqz v12, :cond_2

    .line 99
    .line 100
    move/from16 v17, v4

    .line 101
    .line 102
    move/from16 v18, v8

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_2
    invoke-static {v8}, Landroid/graphics/Color;->red(I)I

    .line 106
    .line 107
    .line 108
    move-result v12

    .line 109
    int-to-char v12, v12

    .line 110
    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    .line 111
    .line 112
    .line 113
    move-result v16

    .line 114
    shr-int/lit8 v16, v16, 0x10

    .line 115
    .line 116
    move/from16 v17, v4

    .line 117
    .line 118
    rsub-int/lit8 v4, v16, 0xb

    .line 119
    .line 120
    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    .line 121
    .line 122
    .line 123
    move-result-wide v18

    .line 124
    cmp-long v5, v18, p0

    .line 125
    .line 126
    rsub-int v5, v5, 0x1dd

    .line 127
    .line 128
    invoke-static {v12, v4, v5}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    check-cast v4, Ljava/lang/Class;

    .line 133
    .line 134
    int-to-byte v5, v8

    .line 135
    int-to-byte v12, v5

    .line 136
    move/from16 v18, v8

    .line 137
    .line 138
    int-to-byte v8, v12

    .line 139
    new-array v15, v14, [Ljava/lang/Object;

    .line 140
    .line 141
    invoke-static {v5, v12, v8, v15}, Lo/ar/e$c;->E(SBB[Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    aget-object v5, v15, v18

    .line 145
    .line 146
    check-cast v5, Ljava/lang/String;

    .line 147
    .line 148
    const/4 v8, 0x3

    .line 149
    new-array v8, v8, [Ljava/lang/Class;

    .line 150
    .line 151
    sget-object v12, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 152
    .line 153
    aput-object v12, v8, v18

    .line 154
    .line 155
    aput-object v13, v8, v14

    .line 156
    .line 157
    aput-object v13, v8, v17

    .line 158
    .line 159
    invoke-virtual {v4, v5, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 160
    .line 161
    .line 162
    move-result-object v12

    .line 163
    invoke-interface {v10, v0, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    :goto_3
    check-cast v12, Ljava/lang/reflect/Method;

    .line 167
    .line 168
    const/4 v4, 0x0

    .line 169
    invoke-virtual {v12, v4, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    check-cast v5, Ljava/lang/Long;

    .line 174
    .line 175
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 176
    .line 177
    .line 178
    move-result-wide v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 179
    sget-wide v11, Lo/ar/e$c;->q:J

    .line 180
    .line 181
    const-wide v19, -0x48c44e2e73d06922L    # -1.2418689799867924E-42

    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    xor-long v11, v11, v19

    .line 187
    .line 188
    xor-long/2addr v4, v11

    .line 189
    aput-wide v4, v7, v9

    .line 190
    .line 191
    move/from16 v4, v17

    .line 192
    .line 193
    :try_start_1
    new-array v5, v4, [Ljava/lang/Object;

    .line 194
    .line 195
    aput-object v3, v5, v14

    .line 196
    .line 197
    aput-object v3, v5, v18

    .line 198
    .line 199
    invoke-interface {v10, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    if-eqz v4, :cond_3

    .line 204
    .line 205
    goto :goto_4

    .line 206
    :cond_3
    invoke-static/range {p0 .. p1}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    .line 207
    .line 208
    .line 209
    move-result v4

    .line 210
    rsub-int v4, v4, 0x2e8c

    .line 211
    .line 212
    int-to-char v4, v4

    .line 213
    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    .line 214
    .line 215
    .line 216
    move-result-wide v8

    .line 217
    cmp-long v8, v8, p0

    .line 218
    .line 219
    add-int/lit8 v8, v8, 0x9

    .line 220
    .line 221
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 222
    .line 223
    .line 224
    move-result-wide v11

    .line 225
    cmp-long v9, v11, p0

    .line 226
    .line 227
    add-int/lit16 v9, v9, 0x16f

    .line 228
    .line 229
    invoke-static {v4, v8, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    check-cast v4, Ljava/lang/Class;

    .line 234
    .line 235
    int-to-byte v8, v14

    .line 236
    add-int/lit8 v9, v8, -0x1

    .line 237
    .line 238
    int-to-byte v9, v9

    .line 239
    int-to-byte v11, v9

    .line 240
    new-array v12, v14, [Ljava/lang/Object;

    .line 241
    .line 242
    invoke-static {v8, v9, v11, v12}, Lo/ar/e$c;->E(SBB[Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    aget-object v8, v12, v18

    .line 246
    .line 247
    check-cast v8, Ljava/lang/String;

    .line 248
    .line 249
    const/4 v9, 0x2

    .line 250
    new-array v11, v9, [Ljava/lang/Class;

    .line 251
    .line 252
    aput-object v13, v11, v18

    .line 253
    .line 254
    aput-object v13, v11, v14

    .line 255
    .line 256
    invoke-virtual {v4, v8, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    invoke-interface {v10, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    :goto_4
    check-cast v4, Ljava/lang/reflect/Method;

    .line 264
    .line 265
    const/4 v8, 0x0

    .line 266
    invoke-virtual {v4, v8, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 267
    .line 268
    .line 269
    sget v4, Lo/ar/e$c;->t:I

    .line 270
    .line 271
    add-int/lit8 v4, v4, 0x45

    .line 272
    .line 273
    rem-int/lit16 v4, v4, 0x80

    .line 274
    .line 275
    sput v4, Lo/ar/e$c;->u:I

    .line 276
    .line 277
    move/from16 v8, v18

    .line 278
    .line 279
    const/4 v4, 0x2

    .line 280
    goto/16 :goto_2

    .line 281
    .line 282
    :cond_4
    move/from16 v18, v8

    .line 283
    .line 284
    const-wide/16 p0, 0x0

    .line 285
    .line 286
    new-array v0, v6, [C

    .line 287
    .line 288
    move/from16 v4, v18

    .line 289
    .line 290
    iput v4, v3, Lo/d/f;->a:I

    .line 291
    .line 292
    :goto_5
    iget v4, v3, Lo/d/f;->a:I

    .line 293
    .line 294
    array-length v5, v2

    .line 295
    if-ge v4, v5, :cond_7

    .line 296
    .line 297
    sget v5, Lo/ar/e$c;->t:I

    .line 298
    .line 299
    add-int/lit8 v5, v5, 0x61

    .line 300
    .line 301
    rem-int/lit16 v5, v5, 0x80

    .line 302
    .line 303
    sput v5, Lo/ar/e$c;->u:I

    .line 304
    .line 305
    aget-wide v5, v7, v4

    .line 306
    .line 307
    long-to-int v5, v5

    .line 308
    int-to-char v5, v5

    .line 309
    aput-char v5, v0, v4

    .line 310
    .line 311
    const/4 v4, 0x2

    .line 312
    :try_start_2
    new-array v5, v4, [Ljava/lang/Object;

    .line 313
    .line 314
    aput-object v3, v5, v14

    .line 315
    .line 316
    const/16 v18, 0x0

    .line 317
    .line 318
    aput-object v3, v5, v18

    .line 319
    .line 320
    sget-object v4, Lo/b/a;->u:Ljava/util/Map;

    .line 321
    .line 322
    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v6

    .line 326
    if-eqz v6, :cond_5

    .line 327
    .line 328
    const/4 v9, 0x2

    .line 329
    goto :goto_6

    .line 330
    :cond_5
    invoke-static/range {p0 .. p1}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    .line 331
    .line 332
    .line 333
    move-result v6

    .line 334
    add-int/lit16 v6, v6, 0x2e8d

    .line 335
    .line 336
    int-to-char v6, v6

    .line 337
    const/16 v18, 0x0

    .line 338
    .line 339
    invoke-static/range {v18 .. v18}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    .line 340
    .line 341
    .line 342
    move-result v8

    .line 343
    rsub-int/lit8 v8, v8, 0x9

    .line 344
    .line 345
    const-string v9, ""

    .line 346
    .line 347
    invoke-static {v9}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    .line 348
    .line 349
    .line 350
    move-result v9

    .line 351
    add-int/lit16 v9, v9, 0x170

    .line 352
    .line 353
    invoke-static {v6, v8, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v6

    .line 357
    check-cast v6, Ljava/lang/Class;

    .line 358
    .line 359
    int-to-byte v8, v14

    .line 360
    add-int/lit8 v9, v8, -0x1

    .line 361
    .line 362
    int-to-byte v9, v9

    .line 363
    int-to-byte v10, v9

    .line 364
    new-array v11, v14, [Ljava/lang/Object;

    .line 365
    .line 366
    invoke-static {v8, v9, v10, v11}, Lo/ar/e$c;->E(SBB[Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    const/16 v18, 0x0

    .line 370
    .line 371
    aget-object v8, v11, v18

    .line 372
    .line 373
    check-cast v8, Ljava/lang/String;

    .line 374
    .line 375
    const/4 v9, 0x2

    .line 376
    new-array v10, v9, [Ljava/lang/Class;

    .line 377
    .line 378
    aput-object v13, v10, v18

    .line 379
    .line 380
    aput-object v13, v10, v14

    .line 381
    .line 382
    invoke-virtual {v6, v8, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 383
    .line 384
    .line 385
    move-result-object v6

    .line 386
    invoke-interface {v4, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    :goto_6
    check-cast v6, Ljava/lang/reflect/Method;

    .line 390
    .line 391
    const/4 v4, 0x0

    .line 392
    invoke-virtual {v6, v4, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 393
    .line 394
    .line 395
    goto :goto_5

    .line 396
    :catchall_0
    move-exception v0

    .line 397
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    if-eqz v1, :cond_6

    .line 402
    .line 403
    throw v1

    .line 404
    :cond_6
    throw v0

    .line 405
    :cond_7
    new-instance v1, Ljava/lang/String;

    .line 406
    .line 407
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    .line 408
    .line 409
    .line 410
    const/16 v18, 0x0

    .line 411
    .line 412
    aput-object v1, p2, v18

    .line 413
    .line 414
    return-void

    .line 415
    :cond_8
    const/16 v16, 0x0

    .line 416
    .line 417
    throw v16
.end method

.method private static E(SBB[Ljava/lang/Object;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    mul-int/lit8 p1, p1, 0x3

    add-int/lit8 v0, p1, 0x1

    add-int/lit8 p0, p0, 0x78

    sget-object v1, Lo/ar/e$c;->v:[B

    mul-int/lit8 p2, p2, 0x3

    rsub-int/lit8 p2, p2, 0x3

    new-array v0, v0, [B

    const/4 v2, 0x0

    if-nez v1, :cond_1

    move-object v3, v1

    move v4, v2

    move v1, p2

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    int-to-byte v4, p0

    aput-byte v4, v0, v3

    add-int/lit8 p2, p2, 0x1

    if-ne v3, p1, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    add-int/lit8 v3, v3, 0x1

    aget-byte v4, v1, p2

    move-object v5, v1

    move v1, p2

    move p2, v4

    move v4, v3

    move-object v3, v5

    :goto_2
    neg-int p2, p2

    add-int/2addr p0, p2

    move p2, v1

    move-object v1, v3

    move v3, v4

    goto :goto_1
.end method

.method public static synthetic d([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    mul-int/lit16 v0, p1, 0x35c

    mul-int/lit16 v1, p2, -0x35a

    add-int/2addr v0, v1

    or-int v1, p1, p3

    mul-int/lit16 v1, v1, -0x35b

    add-int/2addr v0, v1

    not-int v1, p3

    or-int v2, v1, p1

    not-int v2, v2

    not-int v3, p1

    not-int p2, p2

    or-int/2addr v3, p2

    or-int/2addr p3, v3

    not-int p3, p3

    or-int/2addr p3, v2

    mul-int/lit16 p3, p3, 0x35b

    add-int/2addr v0, p3

    or-int p3, p2, v1

    not-int p3, p3

    or-int/2addr p1, p2

    not-int p1, p1

    or-int/2addr p1, p3

    mul-int/lit16 p1, p1, 0x35b

    add-int/2addr v0, p1

    const/4 p1, 0x1

    if-eq v0, p1, :cond_1

    const/4 p2, 0x0

    .line 1
    aget-object p0, p0, p2

    check-cast p0, Lo/ar/e$c;

    .line 2
    new-instance p3, Lo/et/a;

    invoke-direct {p3}, Lo/et/a;-><init>()V

    .line 3
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    rsub-int v0, v0, 0x2e01

    new-array v1, p1, [Ljava/lang/Object;

    const-string/jumbo v2, "\u38c7\u16c4\u64d0\ub2cc\u80cd\udecd"

    invoke-static {v2, v0, v1}, Lo/ar/e$c;->D(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v0, v1, p2

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    move-result-object v1

    check-cast v1, Lo/ar/e;

    iget-object v1, v1, Lo/ar/e;->m:Lo/ar/e$a;

    invoke-virtual {v1}, Lo/ar/e$a;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v0, v1}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 4
    new-instance v0, Lo/et/a;

    invoke-direct {v0}, Lo/et/a;-><init>()V

    .line 5
    invoke-static {p2}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v1

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    add-int/lit16 v1, v1, 0x276b

    new-array v2, p1, [Ljava/lang/Object;

    const-string/jumbo v3, "\u38cf\u1fa9"

    invoke-static {v3, v1, v2}, Lo/ar/e$c;->D(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v1, v2, p2

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    move-result-object v2

    check-cast v2, Lo/ar/e;

    iget-object v2, v2, Lo/ar/e;->o:Lo/ev/k;

    invoke-virtual {v2}, Lo/ev/k;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    const/16 v1, 0x30

    .line 6
    const-string v2, ""

    invoke-static {v2, v1, p2, p2}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v1

    rsub-int v1, v1, 0x2d70

    new-array v3, p1, [Ljava/lang/Object;

    const-string/jumbo v4, "\u38c5\u15b6\u6236\ub091\u8d2b\udbf7"

    invoke-static {v4, v1, v3}, Lo/ar/e$c;->D(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v1, v3, p2

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    move-result-object v3

    check-cast v3, Lo/ar/e;

    iget-object v3, v3, Lo/ar/e;->n:Lo/ev/a;

    invoke-virtual {v3}, Lo/ev/a;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 7
    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v1

    shr-int/lit8 v1, v1, 0x16

    const v3, 0xf241

    sub-int/2addr v3, v1

    new-array v1, p1, [Ljava/lang/Object;

    const-string/jumbo v4, "\u38d0\uca84\udc4a\uee28\uf1c3\u8380"

    invoke-static {v4, v3, v1}, Lo/ar/e$c;->D(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v1, v1, p2

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    move-result-object p0

    check-cast p0, Lo/ar/e;

    iget-object p0, p0, Lo/ar/e;->o:Lo/ev/k;

    new-array v3, p1, [Ljava/lang/Object;

    aput-object p0, v3, p2

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    const v4, 0x29885f12

    const v5, -0x29885f10

    invoke-static {v3, v4, v5, p0}, Lo/ev/k;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0, v1, p0}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    const p0, 0xb9e7

    .line 8
    invoke-static {v2, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v1

    sub-int/2addr p0, v1

    new-array p1, p1, [Ljava/lang/Object;

    const-string/jumbo v1, "\u38d0\u8122\u4b06"

    invoke-static {v1, p0, p1}, Lo/ar/e$c;->D(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object p0, p1, p2

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p0, v0}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 9
    sget p0, Lo/ar/e$c;->r:I

    add-int/lit8 p0, p0, 0x25

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lo/ar/e$c;->s:I

    return-object p3

    .line 10
    :cond_1
    invoke-static {p0}, Lo/ar/e$c;->C([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method static x()V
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

    sput-object v0, Lo/ar/e$c;->v:[B

    const/16 v0, 0xfe

    sput v0, Lo/ar/e$c;->w:I

    return-void

    :array_0
    .array-data 1
        0xct
        0x9t
        0x67t
        -0x74t
    .end array-data
.end method


# virtual methods
.method public final a(Lo/et/a;)V
    .locals 1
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
    sget p1, Lo/ar/e$c;->r:I

    .line 2
    .line 3
    add-int/lit8 p1, p1, 0x6b

    .line 4
    .line 5
    rem-int/lit16 v0, p1, 0x80

    .line 6
    .line 7
    sput v0, Lo/ar/e$c;->s:I

    .line 8
    .line 9
    rem-int/lit8 p1, p1, 0x2

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    const/4 p1, 0x0

    .line 15
    throw p1
.end method

.method public final c(Lo/bd/b;)V
    .locals 2
    .param p1    # Lo/bd/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 9
    :goto_0
    sget v0, Lo/ar/e$c;->r:I

    add-int/lit8 v0, v0, 0x25

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/ar/e$c;->s:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    .line 10
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    move-result-object v0

    check-cast v0, Lo/ar/e;

    invoke-virtual {v0}, Lo/ac/b;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo/ar/e$d;

    invoke-interface {v0, p1}, Lo/ar/e$d;->c(Lo/bd/b;)V

    const/16 p1, 0x1c

    .line 11
    div-int/lit8 p1, p1, 0x0

    goto :goto_1

    .line 12
    :cond_1
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    move-result-object v0

    check-cast v0, Lo/ar/e;

    invoke-virtual {v0}, Lo/ac/b;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo/ar/e$d;

    invoke-interface {v0, p1}, Lo/ar/e$d;->c(Lo/bd/b;)V

    .line 13
    :goto_1
    sget p1, Lo/ar/e$c;->r:I

    add-int/lit8 p1, p1, 0x2b

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/ar/e$c;->s:I

    return-void
.end method

.method public final c(Lo/et/a;)V
    .locals 4
    .param p1    # Lo/et/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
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
    sget p1, Lo/ar/e$c;->r:I

    add-int/lit8 p1, p1, 0x5d

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/ar/e$c;->s:I

    .line 2
    invoke-virtual {p0}, Lo/ac/a;->f()Lo/ex/a;

    move-result-object p1

    invoke-virtual {p1}, Lo/ex/a;->f()Lo/ew/c;

    move-result-object p1

    .line 3
    invoke-virtual {p0}, Lo/ac/a;->h()Landroid/content/Context;

    move-result-object v0

    .line 4
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    move-result-object v1

    check-cast v1, Lo/ar/e;

    iget-object v1, v1, Lo/ar/e;->n:Lo/ev/a;

    invoke-virtual {v1}, Lo/ev/a;->c()Ljava/lang/String;

    move-result-object v1

    .line 5
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    move-result-object v2

    check-cast v2, Lo/ar/e;

    iget-object v2, v2, Lo/ar/e;->o:Lo/ev/k;

    .line 6
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    move-result-object v3

    check-cast v3, Lo/ar/e;

    iget-object v3, v3, Lo/ar/e;->m:Lo/ar/e$a;

    invoke-virtual {v3}, Lo/ar/e$a;->a()Lo/ev/k$c;

    move-result-object v3

    .line 7
    invoke-virtual {p1, v0, v1, v2, v3}, Lo/ew/c;->c(Landroid/content/Context;Ljava/lang/String;Lo/ev/k;Lo/ev/k$c;)V

    .line 8
    sget p1, Lo/ar/e$c;->s:I

    add-int/lit8 p1, p1, 0x5d

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/ar/e$c;->r:I

    return-void
.end method

.method public final d(I)Lo/bd/e;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 11
    :goto_0
    sget v0, Lo/ar/e$c;->r:I

    add-int/lit8 v0, v0, 0x35

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/ar/e$c;->s:I

    const/16 v0, 0x1389

    if-eq p1, v0, :cond_2

    const/16 v0, 0x138a

    if-eq p1, v0, :cond_1

    invoke-super {p0, p1}, Lo/ac/d;->d(I)Lo/bd/e;

    move-result-object p1

    return-object p1

    .line 12
    :cond_1
    sget-object p1, Lo/bd/e;->ax:Lo/bd/e;

    return-object p1

    .line 13
    :cond_2
    sget-object p1, Lo/bd/e;->aB:Lo/bd/e;

    .line 14
    sget v0, Lo/ar/e$c;->s:I

    add-int/lit8 v0, v0, 0x1b

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/ar/e$c;->r:I

    return-object p1
.end method

.method public final d(Landroid/content/Context;)Lo/cg/f;
    .locals 3
    .param p1    # Landroid/content/Context;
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

    :goto_0
    const/4 v0, 0x2

    .line 19
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    const v1, -0x13509ff1

    const v2, 0x13509ff2

    invoke-static {v0, v1, v2, p1}, Lo/ar/e$c;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo/cg/f;

    return-object p1
.end method

.method public final d(Lo/bd/b;)V
    .locals 1
    .param p1    # Lo/bd/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 15
    :goto_0
    sget p1, Lo/ar/e$c;->s:I

    add-int/lit8 p1, p1, 0x35

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lo/ar/e$c;->r:I

    rem-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_1

    .line 16
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    move-result-object p1

    check-cast p1, Lo/ar/e;

    invoke-virtual {p1}, Lo/ac/b;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo/ar/e$d;

    invoke-interface {p1}, Lo/ar/e$d;->b()V

    const/4 p1, 0x1

    .line 17
    div-int/lit8 p1, p1, 0x0

    return-void

    .line 18
    :cond_1
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    move-result-object p1

    check-cast p1, Lo/ar/e;

    invoke-virtual {p1}, Lo/ac/b;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo/ar/e$d;

    invoke-interface {p1}, Lo/ar/e$d;->b()V

    return-void
.end method

.method public final l()[[B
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
    sget v0, Lo/ar/e$c;->s:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x41

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/ar/e$c;->r:I

    .line 8
    .line 9
    add-int/lit8 v0, v0, 0x9

    .line 10
    .line 11
    rem-int/lit16 v1, v0, 0x80

    .line 12
    .line 13
    sput v1, Lo/ar/e$c;->s:I

    .line 14
    .line 15
    rem-int/lit8 v0, v0, 0x2

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    return-object v1

    .line 21
    :cond_1
    throw v1
.end method

.method public final m()Ljava/lang/String;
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
    sget v0, Lo/ar/e$c;->r:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x41

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/ar/e$c;->s:I

    .line 8
    .line 9
    const-string v0, ""

    .line 10
    .line 11
    const/16 v1, 0x30

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static {v0, v1, v2, v2}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    add-int/lit16 v0, v0, 0x42e4

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    new-array v1, v1, [Ljava/lang/Object;

    .line 22
    .line 23
    const-string/jumbo v3, "\u38cb\u7a24\ubd0e\uf06e\u334d\u76ac\ua9a2\uecf0\u2fd0"

    .line 24
    .line 25
    .line 26
    invoke-static {v3, v0, v1}, Lo/ar/e$c;->D(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    aget-object v0, v1, v2

    .line 30
    .line 31
    check-cast v0, Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sget v1, Lo/ar/e$c;->s:I

    .line 38
    .line 39
    add-int/lit8 v1, v1, 0x1d

    .line 40
    .line 41
    rem-int/lit16 v1, v1, 0x80

    .line 42
    .line 43
    sput v1, Lo/ar/e$c;->r:I

    .line 44
    .line 45
    return-object v0
.end method

.method public final n()Lo/et/a;
    .locals 4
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
    const v2, 0x4f909d2e

    .line 12
    .line 13
    .line 14
    const v3, -0x4f909d2e

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lo/ar/e$c;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lo/et/a;

    .line 22
    .line 23
    return-object v0
.end method

.method public final o()Lo/cg/i;
    .locals 4
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lo/ar/e;

    .line 6
    .line 7
    iget-object v0, v0, Lo/ar/e;->k:Lo/f/a;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    new-instance v0, Lo/cg/i;

    .line 13
    .line 14
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lo/ar/e;

    .line 19
    .line 20
    iget-object v2, v2, Lo/ar/e;->l:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Lo/ar/e;

    .line 27
    .line 28
    iget-object v3, v3, Lo/ar/e;->k:Lo/f/a;

    .line 29
    .line 30
    invoke-direct {v0, v2, v1, v3}, Lo/cg/i;-><init>(Ljava/lang/String;ZLo/f/a;)V

    .line 31
    .line 32
    .line 33
    sget v1, Lo/ar/e$c;->r:I

    .line 34
    .line 35
    add-int/lit8 v1, v1, 0x43

    .line 36
    .line 37
    rem-int/lit16 v1, v1, 0x80

    .line 38
    .line 39
    sput v1, Lo/ar/e$c;->s:I

    .line 40
    .line 41
    return-object v0

    .line 42
    :cond_1
    sget v0, Lo/ar/e$c;->s:I

    .line 43
    .line 44
    add-int/lit8 v0, v0, 0x49

    .line 45
    .line 46
    rem-int/lit16 v2, v0, 0x80

    .line 47
    .line 48
    sput v2, Lo/ar/e$c;->r:I

    .line 49
    .line 50
    rem-int/lit8 v0, v0, 0x2

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    const/16 v0, 0x15

    .line 56
    .line 57
    div-int/2addr v0, v1

    .line 58
    :cond_2
    return-object v2
.end method

.method public final r()V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ar/e$c;->s:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x31

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/ar/e$c;->r:I

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    rem-int/2addr v0, v1

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x1

    .line 13
    const v4, 0x2cb0506c

    .line 14
    .line 15
    .line 16
    const v5, -0x2cb0506a

    .line 17
    .line 18
    .line 19
    if-nez v0, :cond_4

    .line 20
    .line 21
    sget-object v0, Lo/ar/e$b;->a:[I

    .line 22
    .line 23
    invoke-virtual {p0}, Lo/ac/a;->j()Lo/bd/b;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    new-array v7, v3, [Ljava/lang/Object;

    .line 28
    .line 29
    aput-object v6, v7, v2

    .line 30
    .line 31
    invoke-static {v6}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    invoke-static {v7, v5, v4, v6}, Lo/bd/b;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Lo/bd/e;

    .line 40
    .line 41
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    aget v0, v0, v4

    .line 46
    .line 47
    if-eq v0, v3, :cond_2

    .line 48
    .line 49
    if-eq v0, v1, :cond_1

    .line 50
    .line 51
    invoke-super {p0}, Lo/ac/d;->r()V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    invoke-virtual {p0}, Lo/ac/a;->f()Lo/ex/a;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {p0}, Lo/ac/a;->h()Landroid/content/Context;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Lo/ar/e;

    .line 68
    .line 69
    iget-object v2, v2, Lo/ar/e;->n:Lo/ev/a;

    .line 70
    .line 71
    invoke-virtual {v2}, Lo/ev/a;->c()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v0, v1, v2}, Lo/ex/a;->b(Landroid/content/Context;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_2
    invoke-virtual {p0}, Lo/ac/a;->f()Lo/ex/a;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {p0}, Lo/ac/a;->h()Landroid/content/Context;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    check-cast v4, Lo/ar/e;

    .line 92
    .line 93
    iget-object v4, v4, Lo/ar/e;->n:Lo/ev/a;

    .line 94
    .line 95
    invoke-virtual {v4}, Lo/ev/a;->c()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-virtual {v0, v3, v4}, Lo/ex/a;->e(Landroid/content/Context;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    sget v0, Lo/ar/e$c;->s:I

    .line 103
    .line 104
    add-int/lit8 v0, v0, 0x53

    .line 105
    .line 106
    rem-int/lit16 v3, v0, 0x80

    .line 107
    .line 108
    sput v3, Lo/ar/e$c;->r:I

    .line 109
    .line 110
    rem-int/2addr v0, v1

    .line 111
    if-eqz v0, :cond_3

    .line 112
    .line 113
    const/16 v0, 0x24

    .line 114
    .line 115
    div-int/2addr v0, v2

    .line 116
    :cond_3
    return-void

    .line 117
    :cond_4
    sget-object v0, Lo/ar/e$b;->a:[I

    .line 118
    .line 119
    invoke-virtual {p0}, Lo/ac/a;->j()Lo/bd/b;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    new-array v3, v3, [Ljava/lang/Object;

    .line 124
    .line 125
    aput-object v1, v3, v2

    .line 126
    .line 127
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    invoke-static {v3, v5, v4, v1}, Lo/bd/b;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    check-cast v1, Lo/bd/e;

    .line 136
    .line 137
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    aget v0, v0, v1

    .line 142
    .line 143
    const/4 v0, 0x0

    .line 144
    throw v0
.end method
