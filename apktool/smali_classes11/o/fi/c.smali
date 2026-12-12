.class public Lo/fi/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static c:[I

.field private static d:C

.field private static e:C

.field private static f:C

.field private static g:C

.field private static h:I

.field private static i:I

.field private static j:I

.field private static k:I

.field private static final l:[B

.field private static final m:I


# instance fields
.field private final a:Lo/fi/a;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lo/fd/d$d;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo/fd/d$d<",
            "Ljava/util/List<",
            "Lo/fd/b;",
            ">;>;"
        }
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
    invoke-static {}, Lo/fi/c;->e()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/fi/c;->j:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/fi/c;->k:I

    .line 9
    .line 10
    sput v0, Lo/fi/c;->h:I

    .line 11
    .line 12
    sput v1, Lo/fi/c;->i:I

    .line 13
    .line 14
    invoke-static {}, Lo/fi/c;->a()V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v0, v0}, Landroid/graphics/Color;->rgb(III)I

    .line 18
    .line 19
    .line 20
    sget v0, Lo/fi/c;->h:I

    .line 21
    .line 22
    add-int/lit8 v0, v0, 0x63

    .line 23
    .line 24
    rem-int/lit16 v0, v0, 0x80

    .line 25
    .line 26
    sput v0, Lo/fi/c;->i:I

    .line 27
    .line 28
    return-void
.end method

.method protected constructor <init>(Lo/fi/a;Lo/fd/d$d;)V
    .locals 1
    .param p1    # Lo/fi/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/fd/d$d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo/fi/a;",
            "Lo/fd/d$d<",
            "Ljava/util/List<",
            "Lo/fd/b;",
            ">;>;)V"
        }
    .end annotation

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
    iput-object p1, p0, Lo/fi/c;->a:Lo/fi/a;

    .line 5
    .line 6
    iput-object p2, p0, Lo/fi/c;->b:Lo/fd/d$d;

    .line 7
    .line 8
    return-void
.end method

.method static a()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x12

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lo/fi/c;->c:[I

    .line 9
    .line 10
    const/16 v0, 0x50b3

    .line 11
    .line 12
    sput-char v0, Lo/fi/c;->d:C

    .line 13
    .line 14
    const/16 v0, 0x33fd

    .line 15
    .line 16
    sput-char v0, Lo/fi/c;->e:C

    .line 17
    .line 18
    const v0, 0x9925

    .line 19
    .line 20
    .line 21
    sput-char v0, Lo/fi/c;->f:C

    .line 22
    .line 23
    const/16 v0, 0x42b4

    .line 24
    .line 25
    sput-char v0, Lo/fi/c;->g:C

    .line 26
    .line 27
    return-void

    .line 28
    .line 29
    :array_0
    .array-data 4
        0x480688d5
        -0x5f23a35f
        0x58a61a
        0x70ee084
        0x4b9fc410    # 2.0940832E7f
        -0x27f12fd9
        -0x2bf6c59d
        -0x5d2febf7
        -0x459d1454
        -0x1ed743dc
        0x738138b7
        -0x531a2c9d
        -0x15399bd3
        0x6155d1f7
        -0x73777bd
        -0x64a4697d
        -0x273dcdea
        -0x53a4ca9c
    .end array-data
.end method

.method private static d(Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 23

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
    new-instance v3, Lo/d/k;

    .line 27
    .line 28
    invoke-direct {v3}, Lo/d/k;-><init>()V

    .line 29
    .line 30
    .line 31
    array-length v4, v2

    .line 32
    new-array v4, v4, [C

    .line 33
    .line 34
    const/4 v5, 0x0

    .line 35
    iput v5, v3, Lo/d/k;->c:I

    .line 36
    .line 37
    const/4 v6, 0x2

    .line 38
    new-array v7, v6, [C

    .line 39
    .line 40
    :goto_2
    iget v8, v3, Lo/d/k;->c:I

    .line 41
    .line 42
    array-length v9, v2

    .line 43
    if-ge v8, v9, :cond_7

    .line 44
    .line 45
    sget v9, Lo/fi/c;->k:I

    .line 46
    .line 47
    add-int/lit8 v10, v9, 0x59

    .line 48
    .line 49
    rem-int/lit16 v10, v10, 0x80

    .line 50
    .line 51
    sput v10, Lo/fi/c;->j:I

    .line 52
    .line 53
    aget-char v10, v2, v8

    .line 54
    .line 55
    aput-char v10, v7, v5

    .line 56
    .line 57
    add-int/lit8 v8, v8, 0x1

    .line 58
    .line 59
    aget-char v8, v2, v8

    .line 60
    .line 61
    const/4 v10, 0x1

    .line 62
    aput-char v8, v7, v10

    .line 63
    .line 64
    add-int/lit8 v9, v9, 0x41

    .line 65
    .line 66
    rem-int/lit16 v9, v9, 0x80

    .line 67
    .line 68
    sput v9, Lo/fi/c;->j:I

    .line 69
    .line 70
    const v8, 0xe370

    .line 71
    .line 72
    .line 73
    move v9, v5

    .line 74
    :goto_3
    const/16 v12, 0x10

    .line 75
    .line 76
    if-ge v9, v12, :cond_4

    .line 77
    .line 78
    sget v13, Lo/fi/c;->j:I

    .line 79
    .line 80
    add-int/lit8 v13, v13, 0xb

    .line 81
    .line 82
    rem-int/lit16 v13, v13, 0x80

    .line 83
    .line 84
    sput v13, Lo/fi/c;->k:I

    .line 85
    .line 86
    aget-char v13, v7, v10

    .line 87
    .line 88
    aget-char v14, v7, v5

    .line 89
    .line 90
    add-int v15, v14, v8

    .line 91
    .line 92
    shl-int/lit8 v16, v14, 0x4

    .line 93
    .line 94
    move/from16 p0, v12

    .line 95
    .line 96
    sget-char v12, Lo/fi/c;->f:C

    .line 97
    .line 98
    move/from16 v17, v6

    .line 99
    .line 100
    move-object/from16 v18, v7

    .line 101
    .line 102
    int-to-long v6, v12

    .line 103
    const-wide v19, -0x5ea40066dba3e1e1L

    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    xor-long v6, v6, v19

    .line 109
    .line 110
    long-to-int v6, v6

    .line 111
    int-to-char v6, v6

    .line 112
    add-int v16, v16, v6

    .line 113
    .line 114
    xor-int v6, v15, v16

    .line 115
    .line 116
    ushr-int/lit8 v7, v14, 0x5

    .line 117
    .line 118
    sget-char v12, Lo/fi/c;->g:C

    .line 119
    .line 120
    const/4 v14, 0x4

    .line 121
    :try_start_0
    new-array v15, v14, [Ljava/lang/Object;

    .line 122
    .line 123
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v12

    .line 127
    const/16 v16, 0x3

    .line 128
    .line 129
    aput-object v12, v15, v16

    .line 130
    .line 131
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    aput-object v7, v15, v17

    .line 136
    .line 137
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    aput-object v6, v15, v10

    .line 142
    .line 143
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    aput-object v6, v15, v5

    .line 148
    .line 149
    sget-object v6, Lo/b/a;->u:Ljava/util/Map;

    .line 150
    .line 151
    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 155
    sget-object v12, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 156
    .line 157
    const-string v13, ""

    .line 158
    .line 159
    if-eqz v7, :cond_2

    .line 160
    .line 161
    move-object/from16 v22, v2

    .line 162
    .line 163
    move/from16 v21, v5

    .line 164
    .line 165
    goto :goto_4

    .line 166
    :cond_2
    :try_start_1
    invoke-static {v13}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    .line 167
    .line 168
    .line 169
    move-result v7

    .line 170
    add-int/lit16 v7, v7, 0x470c

    .line 171
    .line 172
    int-to-char v7, v7

    .line 173
    invoke-static {v5, v5}, Landroid/view/View;->resolveSize(II)I

    .line 174
    .line 175
    .line 176
    move-result v21

    .line 177
    add-int/lit8 v11, v21, 0xb

    .line 178
    .line 179
    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    .line 180
    .line 181
    .line 182
    move-result v21

    .line 183
    shr-int/lit8 v14, v21, 0x10

    .line 184
    .line 185
    add-int/lit16 v14, v14, 0x1c6

    .line 186
    .line 187
    invoke-static {v7, v11, v14}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    check-cast v7, Ljava/lang/Class;

    .line 192
    .line 193
    int-to-byte v11, v5

    .line 194
    int-to-byte v14, v11

    .line 195
    move/from16 v21, v5

    .line 196
    .line 197
    int-to-byte v5, v14

    .line 198
    move-object/from16 v22, v2

    .line 199
    .line 200
    new-array v2, v10, [Ljava/lang/Object;

    .line 201
    .line 202
    invoke-static {v11, v14, v5, v2}, Lo/fi/c;->f(SBI[Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    aget-object v2, v2, v21

    .line 206
    .line 207
    check-cast v2, Ljava/lang/String;

    .line 208
    .line 209
    const/4 v5, 0x4

    .line 210
    new-array v11, v5, [Ljava/lang/Class;

    .line 211
    .line 212
    aput-object v12, v11, v21

    .line 213
    .line 214
    aput-object v12, v11, v10

    .line 215
    .line 216
    aput-object v12, v11, v17

    .line 217
    .line 218
    aput-object v12, v11, v16

    .line 219
    .line 220
    invoke-virtual {v7, v2, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 221
    .line 222
    .line 223
    move-result-object v7

    .line 224
    invoke-interface {v6, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    :goto_4
    check-cast v7, Ljava/lang/reflect/Method;

    .line 228
    .line 229
    const/4 v2, 0x0

    .line 230
    invoke-virtual {v7, v2, v15}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    check-cast v5, Ljava/lang/Character;

    .line 235
    .line 236
    invoke-virtual {v5}, Ljava/lang/Character;->charValue()C

    .line 237
    .line 238
    .line 239
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 240
    aput-char v2, v18, v10

    .line 241
    .line 242
    aget-char v5, v18, v21

    .line 243
    .line 244
    add-int v7, v2, v8

    .line 245
    .line 246
    shl-int/lit8 v11, v2, 0x4

    .line 247
    .line 248
    sget-char v14, Lo/fi/c;->d:C

    .line 249
    .line 250
    int-to-long v14, v14

    .line 251
    xor-long v14, v14, v19

    .line 252
    .line 253
    long-to-int v14, v14

    .line 254
    int-to-char v14, v14

    .line 255
    add-int/2addr v11, v14

    .line 256
    xor-int/2addr v7, v11

    .line 257
    ushr-int/lit8 v2, v2, 0x5

    .line 258
    .line 259
    sget-char v11, Lo/fi/c;->e:C

    .line 260
    .line 261
    const/4 v14, 0x4

    .line 262
    :try_start_2
    new-array v15, v14, [Ljava/lang/Object;

    .line 263
    .line 264
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 265
    .line 266
    .line 267
    move-result-object v11

    .line 268
    aput-object v11, v15, v16

    .line 269
    .line 270
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    aput-object v2, v15, v17

    .line 275
    .line 276
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    aput-object v2, v15, v10

    .line 281
    .line 282
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    aput-object v2, v15, v21

    .line 287
    .line 288
    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    if-eqz v2, :cond_3

    .line 293
    .line 294
    goto :goto_5

    .line 295
    :cond_3
    const-wide/16 v19, 0x0

    .line 296
    .line 297
    invoke-static/range {v19 .. v20}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    .line 298
    .line 299
    .line 300
    move-result v2

    .line 301
    add-int/lit16 v2, v2, 0x470d

    .line 302
    .line 303
    int-to-char v2, v2

    .line 304
    invoke-static {v13, v13}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    .line 305
    .line 306
    .line 307
    move-result v5

    .line 308
    rsub-int/lit8 v5, v5, 0xb

    .line 309
    .line 310
    move/from16 v7, v21

    .line 311
    .line 312
    invoke-static {v7, v7}, Landroid/view/KeyEvent;->getDeadChar(II)I

    .line 313
    .line 314
    .line 315
    move-result v11

    .line 316
    rsub-int v11, v11, 0x1c6

    .line 317
    .line 318
    invoke-static {v2, v5, v11}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    check-cast v2, Ljava/lang/Class;

    .line 323
    .line 324
    int-to-byte v5, v7

    .line 325
    int-to-byte v11, v5

    .line 326
    int-to-byte v13, v11

    .line 327
    new-array v14, v10, [Ljava/lang/Object;

    .line 328
    .line 329
    invoke-static {v5, v11, v13, v14}, Lo/fi/c;->f(SBI[Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    aget-object v5, v14, v7

    .line 333
    .line 334
    check-cast v5, Ljava/lang/String;

    .line 335
    .line 336
    const/4 v14, 0x4

    .line 337
    new-array v11, v14, [Ljava/lang/Class;

    .line 338
    .line 339
    aput-object v12, v11, v7

    .line 340
    .line 341
    aput-object v12, v11, v10

    .line 342
    .line 343
    aput-object v12, v11, v17

    .line 344
    .line 345
    aput-object v12, v11, v16

    .line 346
    .line 347
    invoke-virtual {v2, v5, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    invoke-interface {v6, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    :goto_5
    check-cast v2, Ljava/lang/reflect/Method;

    .line 355
    .line 356
    const/4 v5, 0x0

    .line 357
    invoke-virtual {v2, v5, v15}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    check-cast v2, Ljava/lang/Character;

    .line 362
    .line 363
    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    .line 364
    .line 365
    .line 366
    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 367
    const/16 v21, 0x0

    .line 368
    .line 369
    aput-char v2, v18, v21

    .line 370
    .line 371
    const v2, 0x9e37

    .line 372
    .line 373
    .line 374
    sub-int/2addr v8, v2

    .line 375
    add-int/lit8 v9, v9, 0x1

    .line 376
    .line 377
    move/from16 v6, v17

    .line 378
    .line 379
    move-object/from16 v7, v18

    .line 380
    .line 381
    move-object/from16 v2, v22

    .line 382
    .line 383
    const/4 v5, 0x0

    .line 384
    goto/16 :goto_3

    .line 385
    .line 386
    :cond_4
    move-object/from16 v22, v2

    .line 387
    .line 388
    move/from16 v17, v6

    .line 389
    .line 390
    move-object/from16 v18, v7

    .line 391
    .line 392
    move/from16 p0, v12

    .line 393
    .line 394
    iget v2, v3, Lo/d/k;->c:I

    .line 395
    .line 396
    const/16 v21, 0x0

    .line 397
    .line 398
    aget-char v5, v18, v21

    .line 399
    .line 400
    aput-char v5, v4, v2

    .line 401
    .line 402
    add-int/2addr v2, v10

    .line 403
    aget-char v5, v18, v10

    .line 404
    .line 405
    aput-char v5, v4, v2

    .line 406
    .line 407
    move/from16 v2, v17

    .line 408
    .line 409
    :try_start_3
    new-array v5, v2, [Ljava/lang/Object;

    .line 410
    .line 411
    aput-object v3, v5, v10

    .line 412
    .line 413
    aput-object v3, v5, v21

    .line 414
    .line 415
    sget-object v2, Lo/b/a;->u:Ljava/util/Map;

    .line 416
    .line 417
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v6

    .line 421
    if-eqz v6, :cond_5

    .line 422
    .line 423
    const/4 v9, 0x2

    .line 424
    goto :goto_6

    .line 425
    :cond_5
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 426
    .line 427
    .line 428
    move-result v6

    .line 429
    shr-int/lit8 v6, v6, 0x16

    .line 430
    .line 431
    const v7, 0xcccf

    .line 432
    .line 433
    .line 434
    sub-int/2addr v7, v6

    .line 435
    int-to-char v6, v7

    .line 436
    const/16 v21, 0x0

    .line 437
    .line 438
    invoke-static/range {v21 .. v21}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    .line 439
    .line 440
    .line 441
    move-result-wide v7

    .line 442
    const-wide/16 v11, 0x0

    .line 443
    .line 444
    cmpl-double v7, v7, v11

    .line 445
    .line 446
    add-int/lit8 v7, v7, 0xb

    .line 447
    .line 448
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    .line 449
    .line 450
    .line 451
    move-result v8

    .line 452
    shr-int/lit8 v8, v8, 0x10

    .line 453
    .line 454
    rsub-int v8, v8, 0x150

    .line 455
    .line 456
    invoke-static {v6, v7, v8}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v6

    .line 460
    check-cast v6, Ljava/lang/Class;

    .line 461
    .line 462
    const/4 v7, 0x0

    .line 463
    int-to-byte v8, v7

    .line 464
    int-to-byte v9, v8

    .line 465
    add-int/lit8 v11, v9, 0x1

    .line 466
    .line 467
    int-to-byte v11, v11

    .line 468
    new-array v12, v10, [Ljava/lang/Object;

    .line 469
    .line 470
    invoke-static {v8, v9, v11, v12}, Lo/fi/c;->f(SBI[Ljava/lang/Object;)V

    .line 471
    .line 472
    .line 473
    aget-object v8, v12, v7

    .line 474
    .line 475
    check-cast v8, Ljava/lang/String;

    .line 476
    .line 477
    const/4 v9, 0x2

    .line 478
    new-array v11, v9, [Ljava/lang/Class;

    .line 479
    .line 480
    const-class v12, Ljava/lang/Object;

    .line 481
    .line 482
    aput-object v12, v11, v7

    .line 483
    .line 484
    aput-object v12, v11, v10

    .line 485
    .line 486
    invoke-virtual {v6, v8, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 487
    .line 488
    .line 489
    move-result-object v6

    .line 490
    invoke-interface {v2, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    :goto_6
    check-cast v6, Ljava/lang/reflect/Method;

    .line 494
    .line 495
    const/4 v2, 0x0

    .line 496
    invoke-virtual {v6, v2, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 497
    .line 498
    .line 499
    sget v2, Lo/fi/c;->j:I

    .line 500
    .line 501
    add-int/lit8 v2, v2, 0x25

    .line 502
    .line 503
    rem-int/lit16 v2, v2, 0x80

    .line 504
    .line 505
    sput v2, Lo/fi/c;->k:I

    .line 506
    .line 507
    move v6, v9

    .line 508
    move-object/from16 v7, v18

    .line 509
    .line 510
    move-object/from16 v2, v22

    .line 511
    .line 512
    const/4 v5, 0x0

    .line 513
    goto/16 :goto_2

    .line 514
    .line 515
    :catchall_0
    move-exception v0

    .line 516
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 517
    .line 518
    .line 519
    move-result-object v1

    .line 520
    if-eqz v1, :cond_6

    .line 521
    .line 522
    throw v1

    .line 523
    :cond_6
    throw v0

    .line 524
    :cond_7
    new-instance v0, Ljava/lang/String;

    .line 525
    .line 526
    move/from16 v1, p1

    .line 527
    .line 528
    const/4 v7, 0x0

    .line 529
    invoke-direct {v0, v4, v7, v1}, Ljava/lang/String;-><init>([CII)V

    .line 530
    .line 531
    .line 532
    aput-object v0, p2, v7

    .line 533
    .line 534
    return-void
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
    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lo/fi/c;->l:[B

    const/16 v0, 0x9a

    sput v0, Lo/fi/c;->m:I

    return-void

    :array_0
    .array-data 1
        0x5et
        0x2et
        -0x65t
        0x73t
    .end array-data
.end method

.method private static f(SBI[Ljava/lang/Object;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    mul-int/lit8 p1, p1, 0x3

    add-int/lit8 p1, p1, 0x4

    mul-int/lit8 p0, p0, 0x4

    rsub-int/lit8 v0, p0, 0x1

    mul-int/lit8 p2, p2, 0x9

    add-int/lit8 p2, p2, 0x45

    sget-object v1, Lo/fi/c;->l:[B

    new-array v0, v0, [B

    const/4 v2, 0x0

    rsub-int/lit8 p0, p0, 0x0

    if-nez v1, :cond_1

    move v3, p0

    move p2, p1

    move v4, v2

    goto :goto_2

    :cond_1
    move v3, p2

    move p2, p1

    move p1, v3

    move v3, v2

    :goto_1
    int-to-byte v4, p1

    aput-byte v4, v0, v3

    add-int/lit8 v4, v3, 0x1

    if-ne v3, p0, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    aget-byte v3, v1, p2

    :goto_2
    neg-int v3, v3

    add-int/2addr p1, v3

    add-int/lit8 p2, p2, 0x1

    move v3, v4

    goto :goto_1
.end method


# virtual methods
.method public final b()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lo/en/g;->a()Z

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lo/fi/c;->b:Lo/fd/d$d;

    .line 5
    .line 6
    new-instance v1, Lo/bw/a;

    .line 7
    .line 8
    sget-object v2, Lfr/antelop/sdk/AntelopErrorCode;->SamsungPayWalletNotAvailable:Lfr/antelop/sdk/AntelopErrorCode;

    .line 9
    .line 10
    invoke-direct {v1, v2}, Lo/bw/a;-><init>(Lfr/antelop/sdk/AntelopErrorCode;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, v1}, Lo/fd/d$d;->e(Lo/bw/a;)V

    .line 14
    .line 15
    .line 16
    sget v0, Lo/fi/c;->h:I

    .line 17
    .line 18
    add-int/lit8 v0, v0, 0x5

    .line 19
    .line 20
    rem-int/lit16 v0, v0, 0x80

    .line 21
    .line 22
    sput v0, Lo/fi/c;->i:I

    .line 23
    .line 24
    return-void
.end method

.method public final c(Ljava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/samsung/android/sdk/samsungpay/v2/card/Card;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fi/c;->h:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x69

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/fi/c;->i:I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {v0, v0}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lo/en/g;->a()Z

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lo/en/g;->a()Z

    .line 17
    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const-string v3, "\u5e62\ub78f\u09f9\u8b66\ue4cf\u5bf3\u0843\u3614"

    .line 28
    .line 29
    const/4 v4, 0x1

    .line 30
    if-eqz v2, :cond_4

    .line 31
    .line 32
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lcom/samsung/android/sdk/samsungpay/v2/card/Card;

    .line 37
    .line 38
    invoke-virtual {v2}, Lcom/samsung/android/sdk/samsungpay/v2/card/Card;->getCardId()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    invoke-static {}, Lo/en/g;->a()Z

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Lcom/samsung/android/sdk/samsungpay/v2/card/Card;->getCardInfo()Landroid/os/Bundle;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    const-string v7, ""

    .line 50
    .line 51
    invoke-static {v7}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    rsub-int/lit8 v7, v7, 0x9

    .line 56
    .line 57
    new-array v8, v4, [Ljava/lang/Object;

    .line 58
    .line 59
    const-string v9, "\u8685\u11aa\uccaf\u0517\u3cfc\ub9b2\u6050\ub6fb\u5b68\u7c3c"

    .line 60
    .line 61
    invoke-static {v9, v7, v8}, Lo/fi/c;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    aget-object v7, v8, v0

    .line 65
    .line 66
    check-cast v7, Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v7}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    invoke-virtual {v6, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    invoke-static {}, Lo/en/g;->a()Z

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2}, Lcom/samsung/android/sdk/samsungpay/v2/card/Card;->getCardStatus()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-static {v0, v0}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    .line 84
    .line 85
    .line 86
    move-result-wide v7

    .line 87
    const-wide/16 v9, 0x0

    .line 88
    .line 89
    cmp-long v7, v7, v9

    .line 90
    .line 91
    rsub-int/lit8 v7, v7, 0x7

    .line 92
    .line 93
    new-array v4, v4, [Ljava/lang/Object;

    .line 94
    .line 95
    invoke-static {v3, v7, v4}, Lo/fi/c;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    aget-object v3, v4, v0

    .line 99
    .line 100
    check-cast v3, Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-static {v2, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-nez v2, :cond_3

    .line 111
    .line 112
    iget-object v2, p0, Lo/fi/c;->a:Lo/fi/a;

    .line 113
    .line 114
    iget-object v2, v2, Lo/fi/a;->i:Ljava/util/List;

    .line 115
    .line 116
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    if-eqz v3, :cond_2

    .line 125
    .line 126
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    check-cast v3, Lo/fd/b;

    .line 131
    .line 132
    invoke-virtual {v3}, Lo/fd/b;->c()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    if-eqz v3, :cond_1

    .line 141
    .line 142
    invoke-static {}, Lo/en/g;->a()Z

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_2
    iget-object v2, p0, Lo/fi/c;->a:Lo/fi/a;

    .line 147
    .line 148
    iget-object v2, v2, Lo/fi/a;->i:Ljava/util/List;

    .line 149
    .line 150
    new-instance v3, Lo/fd/b;

    .line 151
    .line 152
    new-instance v4, Ljava/util/Date;

    .line 153
    .line 154
    invoke-direct {v4}, Ljava/util/Date;-><init>()V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v4}, Ljava/util/Date;->getTime()J

    .line 158
    .line 159
    .line 160
    move-result-wide v7

    .line 161
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    invoke-direct {v3, v5, v4, v6}, Lo/fd/b;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    goto/16 :goto_1

    .line 172
    .line 173
    :cond_3
    invoke-static {}, Lo/en/g;->a()Z

    .line 174
    .line 175
    .line 176
    goto/16 :goto_1

    .line 177
    .line 178
    :cond_4
    invoke-static {}, Lo/en/g;->a()Z

    .line 179
    .line 180
    .line 181
    iget-object v1, p0, Lo/fi/c;->a:Lo/fi/a;

    .line 182
    .line 183
    iget-object v1, v1, Lo/fi/a;->i:Ljava/util/List;

    .line 184
    .line 185
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    sget v2, Lo/fi/c;->h:I

    .line 190
    .line 191
    add-int/lit8 v2, v2, 0x77

    .line 192
    .line 193
    rem-int/lit16 v2, v2, 0x80

    .line 194
    .line 195
    sput v2, Lo/fi/c;->i:I

    .line 196
    .line 197
    :cond_5
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    if-eqz v2, :cond_8

    .line 202
    .line 203
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    check-cast v2, Lo/fd/b;

    .line 208
    .line 209
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    :cond_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 214
    .line 215
    .line 216
    move-result v6

    .line 217
    if-eqz v6, :cond_7

    .line 218
    .line 219
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v6

    .line 223
    check-cast v6, Lcom/samsung/android/sdk/samsungpay/v2/card/Card;

    .line 224
    .line 225
    invoke-virtual {v6}, Lcom/samsung/android/sdk/samsungpay/v2/card/Card;->getCardId()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v7

    .line 229
    invoke-virtual {v2}, Lo/fd/b;->c()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v8

    .line 233
    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v7

    .line 237
    if-eqz v7, :cond_6

    .line 238
    .line 239
    invoke-virtual {v6}, Lcom/samsung/android/sdk/samsungpay/v2/card/Card;->getCardStatus()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    invoke-static {v0}, Landroid/os/Process;->getThreadPriority(I)I

    .line 244
    .line 245
    .line 246
    move-result v5

    .line 247
    add-int/lit8 v5, v5, 0x14

    .line 248
    .line 249
    shr-int/lit8 v5, v5, 0x6

    .line 250
    .line 251
    rsub-int/lit8 v5, v5, 0x8

    .line 252
    .line 253
    new-array v6, v4, [Ljava/lang/Object;

    .line 254
    .line 255
    invoke-static {v3, v5, v6}, Lo/fi/c;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    aget-object v5, v6, v0

    .line 259
    .line 260
    check-cast v5, Ljava/lang/String;

    .line 261
    .line 262
    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    invoke-static {v2, v5}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v2

    .line 270
    if-eqz v2, :cond_5

    .line 271
    .line 272
    sget v2, Lo/fi/c;->i:I

    .line 273
    .line 274
    add-int/lit8 v2, v2, 0x59

    .line 275
    .line 276
    rem-int/lit16 v2, v2, 0x80

    .line 277
    .line 278
    sput v2, Lo/fi/c;->h:I

    .line 279
    .line 280
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 281
    .line 282
    .line 283
    goto :goto_2

    .line 284
    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 285
    .line 286
    .line 287
    goto :goto_2

    .line 288
    :cond_8
    iget-object p1, p0, Lo/fi/c;->b:Lo/fd/d$d;

    .line 289
    .line 290
    iget-object v0, p0, Lo/fi/c;->a:Lo/fi/a;

    .line 291
    .line 292
    iget-object v0, v0, Lo/fi/a;->i:Ljava/util/List;

    .line 293
    .line 294
    invoke-interface {p1, v0}, Lo/fd/d$d;->a(Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    iget-object p1, p0, Lo/fi/c;->a:Lo/fi/a;

    .line 298
    .line 299
    iget-object v0, p1, Lo/fi/a;->b:Landroid/content/Context;

    .line 300
    .line 301
    iget-object v1, p1, Lo/fi/a;->i:Ljava/util/List;

    .line 302
    .line 303
    invoke-virtual {p1}, Lo/fi/a;->f()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    invoke-virtual {p1, v0, v1, v2}, Lo/fi/a;->b(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    return-void
.end method
