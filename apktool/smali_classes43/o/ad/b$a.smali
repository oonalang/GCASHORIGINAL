.class final Lo/ad/b$a;
.super Lo/ac/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo/ad/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lo/ac/d<",
        "Lo/ad/b;",
        ">;"
    }
.end annotation


# static fields
.field private static q:[C

.field private static r:C

.field private static s:I

.field private static t:I

.field private static u:I

.field private static v:I

.field private static final w:[B

.field private static final x:I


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
    invoke-static {}, Lo/ad/b$a;->x()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/ad/b$a;->u:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/ad/b$a;->v:I

    .line 9
    .line 10
    sput v0, Lo/ad/b$a;->s:I

    .line 11
    .line 12
    sput v1, Lo/ad/b$a;->t:I

    .line 13
    .line 14
    const/16 v0, 0x24

    .line 15
    .line 16
    new-array v0, v0, [C

    .line 17
    .line 18
    fill-array-data v0, :array_0

    .line 19
    .line 20
    .line 21
    sput-object v0, Lo/ad/b$a;->q:[C

    .line 22
    .line 23
    const/16 v0, 0x35f1

    .line 24
    .line 25
    sput-char v0, Lo/ad/b$a;->r:C

    .line 26
    .line 27
    return-void

    .line 28
    .line 29
    :array_0
    .array-data 2
        0x5cs
        0x1es
        0x4s
        0x5fs
        0x1bs
        0x39s
        0x29s
        0x4ds
        0x58s
        0x14s
        0x24s
        0x1s
        0x3s
        0x55s
        0xes
        0x8s
        0x3es
        0xcs
        0x18s
        0x59s
        0x5es
        0x9s
        0x5bs
        0x2es
        0x41s
        0x19s
        0x1fs
        0x2s
        0x46s
        0x45s
        0x0s
        0x28s
        0x54s
        0x40s
        0x5as
        0x47s
    .end array-data
.end method

.method constructor <init>(Lo/ad/b;)V
    .locals 1
    .param p1    # Lo/ad/b;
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
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    aget-object p0, p0, v0

    .line 3
    .line 4
    check-cast p0, Lo/ad/b$a;

    .line 5
    .line 6
    sget p0, Lo/ad/b$a;->s:I

    .line 7
    .line 8
    add-int/lit8 p0, p0, 0x55

    .line 9
    .line 10
    rem-int/lit16 p0, p0, 0x80

    .line 11
    .line 12
    sput p0, Lo/ad/b$a;->t:I

    .line 13
    .line 14
    add-int/lit8 p0, p0, 0x3d

    .line 15
    .line 16
    rem-int/lit16 v0, p0, 0x80

    .line 17
    .line 18
    sput v0, Lo/ad/b$a;->s:I

    .line 19
    .line 20
    rem-int/lit8 p0, p0, 0x2

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    if-nez p0, :cond_1

    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_1
    throw v0
.end method

.method private static D(BILjava/lang/String;[Ljava/lang/Object;)V
    .locals 29

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move/from16 v0, p1

    .line 2
    .line 3
    const v1, 0x1bf67948

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eqz p2, :cond_1

    .line 11
    .line 12
    sget v2, Lo/ad/b$a;->u:I

    .line 13
    .line 14
    add-int/lit8 v2, v2, 0x63

    .line 15
    .line 16
    rem-int/lit16 v2, v2, 0x80

    .line 17
    .line 18
    sput v2, Lo/ad/b$a;->v:I

    .line 19
    .line 20
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->toCharArray()[C

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move-object/from16 v2, p2

    .line 26
    .line 27
    :goto_1
    check-cast v2, [C

    .line 28
    .line 29
    new-instance v3, Lo/d/l;

    .line 30
    .line 31
    invoke-direct {v3}, Lo/d/l;-><init>()V

    .line 32
    .line 33
    .line 34
    sget-object v4, Lo/ad/b$a;->q:[C

    .line 35
    .line 36
    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 37
    .line 38
    const-string v6, ""

    .line 39
    .line 40
    const/4 v9, 0x0

    .line 41
    const/4 v10, 0x1

    .line 42
    if-eqz v4, :cond_4

    .line 43
    .line 44
    array-length v11, v4

    .line 45
    new-array v12, v11, [C

    .line 46
    .line 47
    sget v13, Lo/ad/b$a;->u:I

    .line 48
    .line 49
    add-int/lit8 v13, v13, 0x69

    .line 50
    .line 51
    rem-int/lit16 v13, v13, 0x80

    .line 52
    .line 53
    sput v13, Lo/ad/b$a;->v:I

    .line 54
    .line 55
    move v13, v9

    .line 56
    :goto_2
    if-ge v13, v11, :cond_3

    .line 57
    .line 58
    aget-char v14, v4, v13

    .line 59
    .line 60
    :try_start_0
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v14

    .line 64
    new-array v15, v10, [Ljava/lang/Object;

    .line 65
    .line 66
    aput-object v14, v15, v9

    .line 67
    .line 68
    sget-object v14, Lo/b/a;->u:Ljava/util/Map;

    .line 69
    .line 70
    invoke-interface {v14, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v16

    .line 74
    if-eqz v16, :cond_2

    .line 75
    .line 76
    move-object/from16 v17, v2

    .line 77
    .line 78
    move-object/from16 v19, v4

    .line 79
    .line 80
    move-object/from16 v2, v16

    .line 81
    .line 82
    const/16 p2, 0xb

    .line 83
    .line 84
    move/from16 v16, v9

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_2
    const/16 p2, 0xb

    .line 88
    .line 89
    invoke-static {v6}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    rsub-int v8, v8, 0x470c

    .line 94
    .line 95
    int-to-char v8, v8

    .line 96
    const-wide/16 v16, 0x0

    .line 97
    .line 98
    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    .line 99
    .line 100
    .line 101
    move-result v18

    .line 102
    add-int/lit8 v7, v18, 0xb

    .line 103
    .line 104
    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    .line 105
    .line 106
    .line 107
    move-result v10

    .line 108
    rsub-int v10, v10, 0x1c6

    .line 109
    .line 110
    invoke-static {v8, v7, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    check-cast v7, Ljava/lang/Class;

    .line 115
    .line 116
    int-to-byte v8, v9

    .line 117
    add-int/lit8 v10, v8, 0x1

    .line 118
    .line 119
    int-to-byte v10, v10

    .line 120
    move/from16 v16, v9

    .line 121
    .line 122
    add-int/lit8 v9, v10, -0x1

    .line 123
    .line 124
    int-to-byte v9, v9

    .line 125
    move-object/from16 v17, v2

    .line 126
    .line 127
    move-object/from16 v19, v4

    .line 128
    .line 129
    const/4 v2, 0x1

    .line 130
    new-array v4, v2, [Ljava/lang/Object;

    .line 131
    .line 132
    invoke-static {v8, v10, v9, v4}, Lo/ad/b$a;->E(IBS[Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    aget-object v4, v4, v16

    .line 136
    .line 137
    check-cast v4, Ljava/lang/String;

    .line 138
    .line 139
    new-array v8, v2, [Ljava/lang/Class;

    .line 140
    .line 141
    aput-object v5, v8, v16

    .line 142
    .line 143
    invoke-virtual {v7, v4, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-interface {v14, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    :goto_3
    check-cast v2, Ljava/lang/reflect/Method;

    .line 151
    .line 152
    const/4 v4, 0x0

    .line 153
    invoke-virtual {v2, v4, v15}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    check-cast v2, Ljava/lang/Character;

    .line 158
    .line 159
    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    .line 160
    .line 161
    .line 162
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 163
    aput-char v2, v12, v13

    .line 164
    .line 165
    add-int/lit8 v13, v13, 0x1

    .line 166
    .line 167
    sget v2, Lo/ad/b$a;->v:I

    .line 168
    .line 169
    add-int/lit8 v2, v2, 0x11

    .line 170
    .line 171
    rem-int/lit16 v2, v2, 0x80

    .line 172
    .line 173
    sput v2, Lo/ad/b$a;->u:I

    .line 174
    .line 175
    move/from16 v9, v16

    .line 176
    .line 177
    move-object/from16 v2, v17

    .line 178
    .line 179
    move-object/from16 v4, v19

    .line 180
    .line 181
    const/4 v10, 0x1

    .line 182
    goto :goto_2

    .line 183
    :cond_3
    move-object v4, v12

    .line 184
    :goto_4
    move-object/from16 v17, v2

    .line 185
    .line 186
    move/from16 v16, v9

    .line 187
    .line 188
    const/16 p2, 0xb

    .line 189
    .line 190
    goto :goto_5

    .line 191
    :cond_4
    move-object/from16 v19, v4

    .line 192
    .line 193
    goto :goto_4

    .line 194
    :goto_5
    sget-char v2, Lo/ad/b$a;->r:C

    .line 195
    .line 196
    :try_start_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    const/4 v7, 0x1

    .line 201
    new-array v8, v7, [Ljava/lang/Object;

    .line 202
    .line 203
    aput-object v2, v8, v16

    .line 204
    .line 205
    sget-object v2, Lo/b/a;->u:Ljava/util/Map;

    .line 206
    .line 207
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v7

    .line 211
    if-eqz v7, :cond_5

    .line 212
    .line 213
    goto :goto_6

    .line 214
    :cond_5
    invoke-static {v6}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    .line 215
    .line 216
    .line 217
    move-result v7

    .line 218
    add-int/lit16 v7, v7, 0x470c

    .line 219
    .line 220
    int-to-char v7, v7

    .line 221
    move/from16 v9, v16

    .line 222
    .line 223
    invoke-static {v9, v9}, Landroid/view/KeyEvent;->getDeadChar(II)I

    .line 224
    .line 225
    .line 226
    move-result v10

    .line 227
    rsub-int/lit8 v10, v10, 0xb

    .line 228
    .line 229
    const/16 v11, 0x30

    .line 230
    .line 231
    invoke-static {v6, v11, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    .line 232
    .line 233
    .line 234
    move-result v6

    .line 235
    rsub-int v6, v6, 0x1c5

    .line 236
    .line 237
    invoke-static {v7, v10, v6}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v6

    .line 241
    check-cast v6, Ljava/lang/Class;

    .line 242
    .line 243
    int-to-byte v7, v9

    .line 244
    add-int/lit8 v10, v7, 0x1

    .line 245
    .line 246
    int-to-byte v10, v10

    .line 247
    add-int/lit8 v11, v10, -0x1

    .line 248
    .line 249
    int-to-byte v11, v11

    .line 250
    const/4 v12, 0x1

    .line 251
    new-array v13, v12, [Ljava/lang/Object;

    .line 252
    .line 253
    invoke-static {v7, v10, v11, v13}, Lo/ad/b$a;->E(IBS[Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    aget-object v7, v13, v9

    .line 257
    .line 258
    check-cast v7, Ljava/lang/String;

    .line 259
    .line 260
    new-array v10, v12, [Ljava/lang/Class;

    .line 261
    .line 262
    aput-object v5, v10, v9

    .line 263
    .line 264
    invoke-virtual {v6, v7, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 265
    .line 266
    .line 267
    move-result-object v7

    .line 268
    invoke-interface {v2, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    :goto_6
    check-cast v7, Ljava/lang/reflect/Method;

    .line 272
    .line 273
    const/4 v1, 0x0

    .line 274
    invoke-virtual {v7, v1, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    check-cast v2, Ljava/lang/Character;

    .line 279
    .line 280
    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    .line 281
    .line 282
    .line 283
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 284
    new-array v2, v0, [C

    .line 285
    .line 286
    rem-int/lit8 v6, v0, 0x2

    .line 287
    .line 288
    const/4 v7, 0x2

    .line 289
    if-eqz v6, :cond_7

    .line 290
    .line 291
    sget v6, Lo/ad/b$a;->v:I

    .line 292
    .line 293
    add-int/lit8 v6, v6, 0x21

    .line 294
    .line 295
    rem-int/lit16 v8, v6, 0x80

    .line 296
    .line 297
    sput v8, Lo/ad/b$a;->u:I

    .line 298
    .line 299
    rem-int/2addr v6, v7

    .line 300
    if-eqz v6, :cond_6

    .line 301
    .line 302
    add-int/lit8 v6, v0, 0x52

    .line 303
    .line 304
    aget-char v8, v17, v6

    .line 305
    .line 306
    div-int v8, v8, p0

    .line 307
    .line 308
    int-to-char v8, v8

    .line 309
    aput-char v8, v2, v6

    .line 310
    .line 311
    :goto_7
    const/4 v12, 0x1

    .line 312
    goto :goto_8

    .line 313
    :cond_6
    add-int/lit8 v6, v0, -0x1

    .line 314
    .line 315
    aget-char v8, v17, v6

    .line 316
    .line 317
    sub-int v8, v8, p0

    .line 318
    .line 319
    int-to-char v8, v8

    .line 320
    aput-char v8, v2, v6

    .line 321
    .line 322
    goto :goto_7

    .line 323
    :cond_7
    move v6, v0

    .line 324
    goto :goto_7

    .line 325
    :goto_8
    if-le v6, v12, :cond_d

    .line 326
    .line 327
    const/4 v9, 0x0

    .line 328
    iput v9, v3, Lo/d/l;->d:I

    .line 329
    .line 330
    :goto_9
    iget v8, v3, Lo/d/l;->d:I

    .line 331
    .line 332
    if-ge v8, v6, :cond_d

    .line 333
    .line 334
    aget-char v9, v17, v8

    .line 335
    .line 336
    iput-char v9, v3, Lo/d/l;->e:C

    .line 337
    .line 338
    add-int/lit8 v10, v8, 0x1

    .line 339
    .line 340
    aget-char v10, v17, v10

    .line 341
    .line 342
    iput-char v10, v3, Lo/d/l;->c:C

    .line 343
    .line 344
    if-ne v9, v10, :cond_8

    .line 345
    .line 346
    sub-int v9, v9, p0

    .line 347
    .line 348
    int-to-char v9, v9

    .line 349
    aput-char v9, v2, v8

    .line 350
    .line 351
    add-int/lit8 v8, v8, 0x1

    .line 352
    .line 353
    sub-int v10, v10, p0

    .line 354
    .line 355
    int-to-char v9, v10

    .line 356
    aput-char v9, v2, v8

    .line 357
    .line 358
    move/from16 v11, p2

    .line 359
    .line 360
    move/from16 v22, v7

    .line 361
    .line 362
    const/4 v8, 0x0

    .line 363
    :goto_a
    const/16 v18, 0x1

    .line 364
    .line 365
    goto/16 :goto_d

    .line 366
    .line 367
    :cond_8
    const/16 v8, 0xd

    .line 368
    .line 369
    :try_start_2
    new-array v9, v8, [Ljava/lang/Object;

    .line 370
    .line 371
    const/16 v10, 0xc

    .line 372
    .line 373
    aput-object v3, v9, v10

    .line 374
    .line 375
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 376
    .line 377
    .line 378
    move-result-object v11

    .line 379
    aput-object v11, v9, p2

    .line 380
    .line 381
    const/16 v11, 0xa

    .line 382
    .line 383
    aput-object v3, v9, v11

    .line 384
    .line 385
    const/16 v12, 0x9

    .line 386
    .line 387
    aput-object v3, v9, v12

    .line 388
    .line 389
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 390
    .line 391
    .line 392
    move-result-object v13

    .line 393
    const/16 v14, 0x8

    .line 394
    .line 395
    aput-object v13, v9, v14

    .line 396
    .line 397
    const/4 v13, 0x7

    .line 398
    aput-object v3, v9, v13

    .line 399
    .line 400
    const/4 v15, 0x6

    .line 401
    aput-object v3, v9, v15

    .line 402
    .line 403
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 404
    .line 405
    .line 406
    move-result-object v19

    .line 407
    const/16 v20, 0x5

    .line 408
    .line 409
    aput-object v19, v9, v20

    .line 410
    .line 411
    const/16 v19, 0x4

    .line 412
    .line 413
    aput-object v3, v9, v19

    .line 414
    .line 415
    const/16 v21, 0x3

    .line 416
    .line 417
    aput-object v3, v9, v21

    .line 418
    .line 419
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 420
    .line 421
    .line 422
    move-result-object v22

    .line 423
    aput-object v22, v9, v7

    .line 424
    .line 425
    const/16 v18, 0x1

    .line 426
    .line 427
    aput-object v3, v9, v18

    .line 428
    .line 429
    const/16 v16, 0x0

    .line 430
    .line 431
    aput-object v3, v9, v16

    .line 432
    .line 433
    move/from16 v22, v7

    .line 434
    .line 435
    sget-object v7, Lo/b/a;->u:Ljava/util/Map;

    .line 436
    .line 437
    const v23, -0x1966ffc9

    .line 438
    .line 439
    .line 440
    move/from16 v24, v10

    .line 441
    .line 442
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 443
    .line 444
    .line 445
    move-result-object v10

    .line 446
    invoke-interface {v7, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 450
    const-class v25, Ljava/lang/Object;

    .line 451
    .line 452
    if-eqz v10, :cond_9

    .line 453
    .line 454
    move/from16 v27, v11

    .line 455
    .line 456
    move/from16 v28, v12

    .line 457
    .line 458
    goto :goto_b

    .line 459
    :cond_9
    :try_start_3
    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    .line 460
    .line 461
    .line 462
    move-result v10

    .line 463
    shr-int/lit8 v10, v10, 0x10

    .line 464
    .line 465
    add-int/lit16 v10, v10, 0x696a

    .line 466
    .line 467
    int-to-char v10, v10

    .line 468
    const/16 v16, 0x0

    .line 469
    .line 470
    invoke-static/range {v16 .. v16}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    .line 471
    .line 472
    .line 473
    move-result v26

    .line 474
    move/from16 v27, v11

    .line 475
    .line 476
    add-int/lit8 v11, v26, 0xb

    .line 477
    .line 478
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 479
    .line 480
    .line 481
    move-result v26

    .line 482
    move/from16 v28, v12

    .line 483
    .line 484
    shr-int/lit8 v12, v26, 0x10

    .line 485
    .line 486
    add-int/lit16 v12, v12, 0x25a

    .line 487
    .line 488
    invoke-static {v10, v11, v12}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v10

    .line 492
    check-cast v10, Ljava/lang/Class;

    .line 493
    .line 494
    const-string v11, "q"

    .line 495
    .line 496
    new-array v8, v8, [Ljava/lang/Class;

    .line 497
    .line 498
    const/16 v16, 0x0

    .line 499
    .line 500
    aput-object v25, v8, v16

    .line 501
    .line 502
    const/16 v18, 0x1

    .line 503
    .line 504
    aput-object v25, v8, v18

    .line 505
    .line 506
    aput-object v5, v8, v22

    .line 507
    .line 508
    aput-object v25, v8, v21

    .line 509
    .line 510
    aput-object v25, v8, v19

    .line 511
    .line 512
    aput-object v5, v8, v20

    .line 513
    .line 514
    aput-object v25, v8, v15

    .line 515
    .line 516
    aput-object v25, v8, v13

    .line 517
    .line 518
    aput-object v5, v8, v14

    .line 519
    .line 520
    aput-object v25, v8, v28

    .line 521
    .line 522
    aput-object v25, v8, v27

    .line 523
    .line 524
    aput-object v5, v8, p2

    .line 525
    .line 526
    aput-object v25, v8, v24

    .line 527
    .line 528
    invoke-virtual {v10, v11, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 529
    .line 530
    .line 531
    move-result-object v10

    .line 532
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 533
    .line 534
    .line 535
    move-result-object v8

    .line 536
    invoke-interface {v7, v8, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    :goto_b
    check-cast v10, Ljava/lang/reflect/Method;

    .line 540
    .line 541
    const/4 v8, 0x0

    .line 542
    invoke-virtual {v10, v8, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v9

    .line 546
    check-cast v9, Ljava/lang/Integer;

    .line 547
    .line 548
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 549
    .line 550
    .line 551
    move-result v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 552
    iget v9, v3, Lo/d/l;->f:I

    .line 553
    .line 554
    if-ne v8, v9, :cond_b

    .line 555
    .line 556
    sget v8, Lo/ad/b$a;->u:I

    .line 557
    .line 558
    add-int/lit8 v8, v8, 0x61

    .line 559
    .line 560
    rem-int/lit16 v8, v8, 0x80

    .line 561
    .line 562
    sput v8, Lo/ad/b$a;->v:I

    .line 563
    .line 564
    move/from16 v8, p2

    .line 565
    .line 566
    :try_start_4
    new-array v9, v8, [Ljava/lang/Object;

    .line 567
    .line 568
    aput-object v3, v9, v27

    .line 569
    .line 570
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 571
    .line 572
    .line 573
    move-result-object v8

    .line 574
    aput-object v8, v9, v28

    .line 575
    .line 576
    aput-object v3, v9, v14

    .line 577
    .line 578
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 579
    .line 580
    .line 581
    move-result-object v8

    .line 582
    aput-object v8, v9, v13

    .line 583
    .line 584
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 585
    .line 586
    .line 587
    move-result-object v8

    .line 588
    aput-object v8, v9, v15

    .line 589
    .line 590
    aput-object v3, v9, v20

    .line 591
    .line 592
    aput-object v3, v9, v19

    .line 593
    .line 594
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 595
    .line 596
    .line 597
    move-result-object v8

    .line 598
    aput-object v8, v9, v21

    .line 599
    .line 600
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 601
    .line 602
    .line 603
    move-result-object v8

    .line 604
    aput-object v8, v9, v22

    .line 605
    .line 606
    const/16 v18, 0x1

    .line 607
    .line 608
    aput-object v3, v9, v18

    .line 609
    .line 610
    const/16 v16, 0x0

    .line 611
    .line 612
    aput-object v3, v9, v16

    .line 613
    .line 614
    const v8, -0x4e6fdfbc

    .line 615
    .line 616
    .line 617
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 618
    .line 619
    .line 620
    move-result-object v10

    .line 621
    invoke-interface {v7, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v10

    .line 625
    if-eqz v10, :cond_a

    .line 626
    .line 627
    const/16 v11, 0xb

    .line 628
    .line 629
    goto :goto_c

    .line 630
    :cond_a
    const/4 v10, 0x0

    .line 631
    invoke-static {v10, v10}, Landroid/graphics/PointF;->length(FF)F

    .line 632
    .line 633
    .line 634
    move-result v11

    .line 635
    cmpl-float v10, v11, v10

    .line 636
    .line 637
    rsub-int v10, v10, 0x193f

    .line 638
    .line 639
    int-to-char v10, v10

    .line 640
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    .line 641
    .line 642
    .line 643
    move-result v11

    .line 644
    shr-int/lit8 v11, v11, 0x10

    .line 645
    .line 646
    rsub-int/lit8 v11, v11, 0xa

    .line 647
    .line 648
    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    .line 649
    .line 650
    .line 651
    move-result v12

    .line 652
    int-to-byte v12, v12

    .line 653
    rsub-int v12, v12, 0x13a

    .line 654
    .line 655
    invoke-static {v10, v11, v12}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    move-result-object v10

    .line 659
    check-cast v10, Ljava/lang/Class;

    .line 660
    .line 661
    const/4 v11, 0x0

    .line 662
    int-to-byte v12, v11

    .line 663
    move/from16 v23, v8

    .line 664
    .line 665
    int-to-byte v8, v12

    .line 666
    move/from16 v16, v11

    .line 667
    .line 668
    int-to-byte v11, v8

    .line 669
    move/from16 v24, v13

    .line 670
    .line 671
    move/from16 v26, v14

    .line 672
    .line 673
    const/4 v13, 0x1

    .line 674
    new-array v14, v13, [Ljava/lang/Object;

    .line 675
    .line 676
    invoke-static {v12, v8, v11, v14}, Lo/ad/b$a;->E(IBS[Ljava/lang/Object;)V

    .line 677
    .line 678
    .line 679
    aget-object v8, v14, v16

    .line 680
    .line 681
    check-cast v8, Ljava/lang/String;

    .line 682
    .line 683
    const/16 v11, 0xb

    .line 684
    .line 685
    new-array v12, v11, [Ljava/lang/Class;

    .line 686
    .line 687
    aput-object v25, v12, v16

    .line 688
    .line 689
    const/16 v18, 0x1

    .line 690
    .line 691
    aput-object v25, v12, v18

    .line 692
    .line 693
    aput-object v5, v12, v22

    .line 694
    .line 695
    aput-object v5, v12, v21

    .line 696
    .line 697
    aput-object v25, v12, v19

    .line 698
    .line 699
    aput-object v25, v12, v20

    .line 700
    .line 701
    aput-object v5, v12, v15

    .line 702
    .line 703
    aput-object v5, v12, v24

    .line 704
    .line 705
    aput-object v25, v12, v26

    .line 706
    .line 707
    aput-object v5, v12, v28

    .line 708
    .line 709
    aput-object v25, v12, v27

    .line 710
    .line 711
    invoke-virtual {v10, v8, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 712
    .line 713
    .line 714
    move-result-object v10

    .line 715
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 716
    .line 717
    .line 718
    move-result-object v8

    .line 719
    invoke-interface {v7, v8, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    :goto_c
    check-cast v10, Ljava/lang/reflect/Method;

    .line 723
    .line 724
    const/4 v8, 0x0

    .line 725
    invoke-virtual {v10, v8, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    move-result-object v7

    .line 729
    check-cast v7, Ljava/lang/Integer;

    .line 730
    .line 731
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 732
    .line 733
    .line 734
    move-result v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 735
    iget v9, v3, Lo/d/l;->b:I

    .line 736
    .line 737
    mul-int/2addr v9, v1

    .line 738
    iget v10, v3, Lo/d/l;->f:I

    .line 739
    .line 740
    add-int/2addr v9, v10

    .line 741
    iget v10, v3, Lo/d/l;->d:I

    .line 742
    .line 743
    aget-char v7, v4, v7

    .line 744
    .line 745
    aput-char v7, v2, v10

    .line 746
    .line 747
    const/16 v18, 0x1

    .line 748
    .line 749
    add-int/lit8 v10, v10, 0x1

    .line 750
    .line 751
    aget-char v7, v4, v9

    .line 752
    .line 753
    aput-char v7, v2, v10

    .line 754
    .line 755
    goto/16 :goto_a

    .line 756
    .line 757
    :cond_b
    move/from16 v11, p2

    .line 758
    .line 759
    const/4 v8, 0x0

    .line 760
    iget v7, v3, Lo/d/l;->a:I

    .line 761
    .line 762
    iget v10, v3, Lo/d/l;->b:I

    .line 763
    .line 764
    if-ne v7, v10, :cond_c

    .line 765
    .line 766
    sget v12, Lo/ad/b$a;->u:I

    .line 767
    .line 768
    add-int/lit8 v12, v12, 0x21

    .line 769
    .line 770
    rem-int/lit16 v12, v12, 0x80

    .line 771
    .line 772
    sput v12, Lo/ad/b$a;->v:I

    .line 773
    .line 774
    iget v12, v3, Lo/d/l;->i:I

    .line 775
    .line 776
    add-int/2addr v12, v1

    .line 777
    const/16 v18, 0x1

    .line 778
    .line 779
    add-int/lit8 v12, v12, -0x1

    .line 780
    .line 781
    rem-int/2addr v12, v1

    .line 782
    iput v12, v3, Lo/d/l;->i:I

    .line 783
    .line 784
    add-int/2addr v9, v1

    .line 785
    add-int/lit8 v9, v9, -0x1

    .line 786
    .line 787
    rem-int/2addr v9, v1

    .line 788
    iput v9, v3, Lo/d/l;->f:I

    .line 789
    .line 790
    mul-int/2addr v7, v1

    .line 791
    add-int/2addr v7, v12

    .line 792
    mul-int/2addr v10, v1

    .line 793
    add-int/2addr v10, v9

    .line 794
    iget v9, v3, Lo/d/l;->d:I

    .line 795
    .line 796
    aget-char v7, v4, v7

    .line 797
    .line 798
    aput-char v7, v2, v9

    .line 799
    .line 800
    add-int/lit8 v9, v9, 0x1

    .line 801
    .line 802
    aget-char v7, v4, v10

    .line 803
    .line 804
    aput-char v7, v2, v9

    .line 805
    .line 806
    goto/16 :goto_a

    .line 807
    .line 808
    :cond_c
    mul-int/2addr v7, v1

    .line 809
    add-int/2addr v7, v9

    .line 810
    mul-int/2addr v10, v1

    .line 811
    iget v9, v3, Lo/d/l;->i:I

    .line 812
    .line 813
    add-int/2addr v10, v9

    .line 814
    iget v9, v3, Lo/d/l;->d:I

    .line 815
    .line 816
    aget-char v7, v4, v7

    .line 817
    .line 818
    aput-char v7, v2, v9

    .line 819
    .line 820
    const/16 v18, 0x1

    .line 821
    .line 822
    add-int/lit8 v9, v9, 0x1

    .line 823
    .line 824
    aget-char v7, v4, v10

    .line 825
    .line 826
    aput-char v7, v2, v9

    .line 827
    .line 828
    :goto_d
    iget v7, v3, Lo/d/l;->d:I

    .line 829
    .line 830
    add-int/lit8 v7, v7, 0x2

    .line 831
    .line 832
    iput v7, v3, Lo/d/l;->d:I

    .line 833
    .line 834
    move/from16 p2, v11

    .line 835
    .line 836
    move/from16 v7, v22

    .line 837
    .line 838
    goto/16 :goto_9

    .line 839
    .line 840
    :cond_d
    const/4 v9, 0x0

    .line 841
    :goto_e
    if-ge v9, v0, :cond_e

    .line 842
    .line 843
    sget v1, Lo/ad/b$a;->v:I

    .line 844
    .line 845
    add-int/lit8 v1, v1, 0x19

    .line 846
    .line 847
    rem-int/lit16 v1, v1, 0x80

    .line 848
    .line 849
    sput v1, Lo/ad/b$a;->u:I

    .line 850
    .line 851
    aget-char v1, v2, v9

    .line 852
    .line 853
    xor-int/lit16 v1, v1, 0x359a

    .line 854
    .line 855
    int-to-char v1, v1

    .line 856
    aput-char v1, v2, v9

    .line 857
    .line 858
    add-int/lit8 v9, v9, 0x1

    .line 859
    .line 860
    goto :goto_e

    .line 861
    :cond_e
    new-instance v0, Ljava/lang/String;

    .line 862
    .line 863
    invoke-direct {v0, v2}, Ljava/lang/String;-><init>([C)V

    .line 864
    .line 865
    .line 866
    const/16 v16, 0x0

    .line 867
    .line 868
    aput-object v0, p3, v16

    .line 869
    .line 870
    return-void

    .line 871
    :catchall_0
    move-exception v0

    .line 872
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 873
    .line 874
    .line 875
    move-result-object v1

    .line 876
    if-eqz v1, :cond_f

    .line 877
    .line 878
    throw v1

    .line 879
    :cond_f
    throw v0
.end method

.method private static E(IBS[Ljava/lang/Object;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    mul-int/lit8 p0, p0, 0x2

    rsub-int/lit8 p0, p0, 0x3

    mul-int/lit8 p2, p2, 0x4

    add-int/lit8 v0, p2, 0x1

    mul-int/lit8 p1, p1, 0x2

    rsub-int/lit8 p1, p1, 0x72

    sget-object v1, Lo/ad/b$a;->w:[B

    new-array v0, v0, [B

    const/4 v2, 0x0

    if-nez v1, :cond_1

    move-object v3, v1

    move v4, v2

    move v1, p0

    goto :goto_2

    :cond_1
    move v3, p1

    move p1, p0

    move p0, v3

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

    move-object v5, v1

    move v1, p1

    move p1, v3

    move-object v3, v5

    :goto_2
    add-int/2addr p0, p1

    move p1, v1

    move-object v1, v3

    move v3, v4

    goto :goto_1
.end method

.method public static synthetic a([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    mul-int/lit16 v0, p1, -0x12c

    mul-int/lit16 v1, p2, 0x12e

    add-int/2addr v0, v1

    or-int v1, p1, p2

    or-int/2addr v1, p3

    not-int v1, v1

    mul-int/lit16 v1, v1, -0x12d

    add-int/2addr v0, v1

    not-int p2, p2

    or-int v1, p2, p3

    not-int v1, v1

    not-int v2, p3

    or-int/2addr v2, p1

    not-int v2, v2

    or-int/2addr v1, v2

    mul-int/lit16 v1, v1, -0x12d

    add-int/2addr v0, v1

    not-int p1, p1

    or-int/2addr p1, p3

    not-int p1, p1

    or-int/2addr p1, p2

    mul-int/lit16 p1, p1, 0x12d

    add-int/2addr v0, p1

    const/4 p1, 0x1

    if-eq v0, p1, :cond_1

    .line 1
    invoke-static {p0}, Lo/ad/b$a;->c([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {p0}, Lo/ad/b$a;->C([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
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

    aget-object v1, p0, v0

    check-cast v1, Lo/ad/b$a;

    const/4 v1, 0x1

    aget-object p0, p0, v1

    check-cast p0, Lo/et/a;

    .line 2
    sget p0, Lo/ad/b$a;->s:I

    add-int/lit8 p0, p0, 0x11

    rem-int/lit16 v1, p0, 0x80

    sput v1, Lo/ad/b$a;->t:I

    rem-int/lit8 p0, p0, 0x2

    const/4 v1, 0x0

    if-nez p0, :cond_1

    const/16 p0, 0x43

    div-int/2addr p0, v0

    :cond_1
    return-object v1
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

    sput-object v0, Lo/ad/b$a;->w:[B

    const/16 v0, 0xac

    sput v0, Lo/ad/b$a;->x:I

    return-void

    :array_0
    .array-data 1
        0x30t
        0x69t
        -0x7dt
        -0x38t
    .end array-data
.end method


# virtual methods
.method public final a(Lo/et/a;)V
    .locals 3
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

    :goto_0
    const/4 v0, 0x2

    .line 5
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    const v1, -0x36d6e38e

    const v2, 0x36d6e38e

    invoke-static {v0, v1, v2, p1}, Lo/ad/b$a;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method

.method public final a(I)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget v0, Lo/ad/b$a;->t:I

    add-int/lit8 v0, v0, 0x5d

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/ad/b$a;->s:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    const/16 v0, 0xee5

    if-ne p1, v0, :cond_2

    goto :goto_1

    :cond_1
    const/16 v0, 0x138a

    if-ne p1, v0, :cond_2

    :goto_1
    add-int/lit8 v1, v1, 0x19

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lo/ad/b$a;->t:I

    .line 3
    invoke-static {}, Lo/en/g;->a()Z

    const/4 p1, 0x1

    return p1

    .line 4
    :cond_2
    invoke-super {p0, p1}, Lo/ac/d;->a(I)Z

    move-result p1

    return p1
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

    .line 3
    :goto_0
    sget v0, Lo/ad/b$a;->s:I

    add-int/lit8 v0, v0, 0x39

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/ad/b$a;->t:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 4
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    move-result-object v0

    check-cast v0, Lo/ad/b;

    invoke-virtual {v0}, Lo/ac/b;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo/ad/b$d;

    invoke-interface {v0, p1}, Lo/ad/b$d;->b(Lo/bd/b;)V

    .line 5
    sget p1, Lo/ad/b$a;->t:I

    add-int/lit8 p1, p1, 0x27

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lo/ad/b$a;->s:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_1

    return-void

    :cond_1
    throw v1

    .line 6
    :cond_2
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    move-result-object v0

    check-cast v0, Lo/ad/b;

    invoke-virtual {v0}, Lo/ac/b;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo/ad/b$d;

    invoke-interface {v0, p1}, Lo/ad/b$d;->b(Lo/bd/b;)V

    .line 7
    throw v1
.end method

.method public final c(Lo/et/a;)V
    .locals 1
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
    sget p1, Lo/ad/b$a;->s:I

    add-int/lit8 p1, p1, 0xb

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lo/ad/b$a;->t:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_1

    const/16 p1, 0x20

    div-int/lit8 p1, p1, 0x0

    :cond_1
    return-void
.end method

.method public final d(Landroid/content/Context;)Lo/cg/f;
    .locals 6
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

    .line 1
    :goto_0
    new-instance v0, Lo/cg/c;

    const/4 v1, 0x0

    invoke-static {v1, v1}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v2

    add-int/lit8 v2, v2, 0x55

    int-to-byte v2, v2

    const-string v3, ""

    invoke-static {v3, v1}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v3

    add-int/lit8 v3, v3, 0x12

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    const-string v5, "\u001a\u000e\u001e\u0004\u000e\u001f\u000c\u0001\t\u0002\u000e\u0002\u000e\u0013\u0001\u0015\u0007\u0014"

    invoke-static {v2, v3, v5, v4}, Lo/ad/b$a;->D(BILjava/lang/String;[Ljava/lang/Object;)V

    aget-object v1, v4, v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x16

    invoke-direct {v0, p1, v2, v1}, Lo/cg/c;-><init>(Landroid/content/Context;ILjava/lang/String;)V

    sget p1, Lo/ad/b$a;->t:I

    add-int/lit8 p1, p1, 0x2b

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/ad/b$a;->s:I

    return-object v0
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

    .line 2
    :goto_0
    sget p1, Lo/ad/b$a;->t:I

    add-int/lit8 p1, p1, 0x75

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lo/ad/b$a;->s:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_2

    .line 3
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    move-result-object p1

    check-cast p1, Lo/ad/b;

    invoke-virtual {p1}, Lo/ac/b;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo/ad/b$d;

    invoke-interface {p1}, Lo/ad/b$d;->b()V

    .line 4
    sget p1, Lo/ad/b$a;->s:I

    add-int/lit8 p1, p1, 0xf

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lo/ad/b$a;->t:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_1

    const/16 p1, 0x9

    div-int/lit8 p1, p1, 0x0

    :cond_1
    return-void

    .line 5
    :cond_2
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    move-result-object p1

    check-cast p1, Lo/ad/b;

    invoke-virtual {p1}, Lo/ac/b;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo/ad/b$d;

    invoke-interface {p1}, Lo/ad/b$d;->b()V

    const/4 p1, 0x0

    .line 6
    throw p1
.end method

.method public final l()[[B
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
    const v2, -0x243e86ca

    .line 12
    .line 13
    .line 14
    const v3, 0x243e86cb

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lo/ad/b$a;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, [[B

    .line 22
    .line 23
    return-object v0
.end method

.method public final m()Ljava/lang/String;
    .locals 5
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ad/b$a;->t:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x7b

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/ad/b$a;->s:I

    .line 8
    .line 9
    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    cmpl-float v0, v0, v1

    .line 15
    .line 16
    add-int/lit8 v0, v0, 0x34

    .line 17
    .line 18
    int-to-byte v0, v0

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-static {v1, v1}, Landroid/view/View;->resolveSize(II)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    add-int/lit8 v2, v2, 0xa

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    new-array v3, v3, [Ljava/lang/Object;

    .line 28
    .line 29
    const-string v4, "\u001b\u0015\t\u0011\u001b\r\u001d\u0017\u001b\u0014"

    .line 30
    .line 31
    invoke-static {v0, v2, v4, v3}, Lo/ad/b$a;->D(BILjava/lang/String;[Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    aget-object v0, v3, v1

    .line 35
    .line 36
    check-cast v0, Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    sget v1, Lo/ad/b$a;->t:I

    .line 43
    .line 44
    add-int/lit8 v1, v1, 0x6b

    .line 45
    .line 46
    rem-int/lit16 v1, v1, 0x80

    .line 47
    .line 48
    sput v1, Lo/ad/b$a;->s:I

    .line 49
    .line 50
    return-object v0
.end method

.method public final n()Lo/et/a;
    .locals 6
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
    new-instance v0, Lo/et/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lo/et/a;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, ""

    .line 7
    .line 8
    const/16 v2, 0x30

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-static {v1, v2, v3}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    rsub-int/lit8 v4, v4, 0x31

    .line 16
    .line 17
    int-to-byte v4, v4

    .line 18
    invoke-static {v1, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    rsub-int/lit8 v1, v1, 0x5

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    new-array v2, v2, [Ljava/lang/Object;

    .line 26
    .line 27
    const-string v5, "\u000f\u000c\u001b\u0014\t\u0016"

    .line 28
    .line 29
    invoke-static {v4, v1, v5, v2}, Lo/ad/b$a;->D(BILjava/lang/String;[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    aget-object v1, v2, v3

    .line 33
    .line 34
    check-cast v1, Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lo/ad/b;

    .line 45
    .line 46
    iget-object v2, v2, Lo/ad/b;->k:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v0, v1, v2}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 49
    .line 50
    .line 51
    sget v1, Lo/ad/b$a;->s:I

    .line 52
    .line 53
    add-int/lit8 v1, v1, 0x7d

    .line 54
    .line 55
    rem-int/lit16 v1, v1, 0x80

    .line 56
    .line 57
    sput v1, Lo/ad/b$a;->t:I

    .line 58
    .line 59
    return-object v0
.end method

.method public final o()Lo/cg/i;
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
    sget v0, Lo/ad/b$a;->s:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x47

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/ad/b$a;->t:I

    .line 8
    .line 9
    add-int/lit8 v0, v0, 0xd

    .line 10
    .line 11
    rem-int/lit16 v1, v0, 0x80

    .line 12
    .line 13
    sput v1, Lo/ad/b$a;->s:I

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
    const/16 v0, 0x50

    .line 21
    .line 22
    div-int/lit8 v0, v0, 0x0

    .line 23
    .line 24
    :cond_1
    return-object v1
.end method

.method public final t()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ad/b$a;->s:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x49

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/ad/b$a;->t:I

    .line 8
    .line 9
    invoke-virtual {p0}, Lo/ac/a;->f()Lo/ex/a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0}, Lo/ac/a;->h()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lo/ad/b;

    .line 22
    .line 23
    iget-object v2, v2, Lo/ad/b;->k:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Lo/ex/a;->b(Landroid/content/Context;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sget v0, Lo/ad/b$a;->s:I

    .line 29
    .line 30
    add-int/lit8 v0, v0, 0x2f

    .line 31
    .line 32
    rem-int/lit16 v0, v0, 0x80

    .line 33
    .line 34
    sput v0, Lo/ad/b$a;->t:I

    .line 35
    .line 36
    return-void
.end method
