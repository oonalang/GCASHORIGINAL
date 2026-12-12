.class public final Lo/bt/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo/bt/a;


# static fields
.field private static a:[C

.field private static b:C

.field private static c:I

.field private static d:I

.field private static e:I

.field private static f:I

.field private static final g:[B

.field private static final h:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lo/bt/c;->g()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/bt/c;->e:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/bt/c;->f:I

    .line 9
    .line 10
    sput v0, Lo/bt/c;->c:I

    .line 11
    .line 12
    sput v1, Lo/bt/c;->d:I

    .line 13
    .line 14
    invoke-static {}, Lo/bt/c;->a()V

    .line 15
    .line 16
    .line 17
    const-string v1, ""

    .line 18
    .line 19
    invoke-static {v1, v1, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    .line 20
    .line 21
    .line 22
    invoke-static {v1}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    sget v1, Lo/bt/c;->c:I

    .line 26
    .line 27
    add-int/lit8 v1, v1, 0x31

    .line 28
    .line 29
    rem-int/lit16 v2, v1, 0x80

    .line 30
    .line 31
    sput v2, Lo/bt/c;->d:I

    .line 32
    .line 33
    rem-int/lit8 v1, v1, 0x2

    .line 34
    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    const/16 v1, 0x60

    .line 38
    .line 39
    div-int/2addr v1, v0

    .line 40
    :cond_1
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

.method static a()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x24

    .line 2
    .line 3
    new-array v0, v0, [C

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lo/bt/c;->a:[C

    .line 9
    .line 10
    const/16 v0, 0x35f1

    .line 11
    .line 12
    sput-char v0, Lo/bt/c;->b:C

    .line 13
    .line 14
    return-void

    nop

    .line 15
    :array_0
    .array-data 2
        0x35f5s
        0x2s
        0x35f6s
        0x35f3s
        0x57s
        0x35f2s
        0x8s
        0x1as
        0x35f4s
        0xas
        0x9s
        0x1ds
        0x3es
        0x1es
        0xfs
        0x1fs
        0x19s
        0x4s
        0x35f0s
        0x15s
        0x35f1s
        0x5s
        0x22s
        0x3s
        0xcs
        0x35fes
        0x1s
        0x14s
        0x18s
        0xes
        0x40s
        0x25s
        0x35ffs
        0x4ds
        0x20s
        0x1bs
    .end array-data
.end method

.method private static c(BILjava/lang/String;[Ljava/lang/Object;)V
    .locals 32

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
    const v1, -0x1966ffc9

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const v2, 0x1bf67948

    .line 11
    .line 12
    .line 13
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-eqz p2, :cond_1

    .line 18
    .line 19
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->toCharArray()[C

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move-object/from16 v3, p2

    .line 25
    .line 26
    :goto_1
    check-cast v3, [C

    .line 27
    .line 28
    new-instance v4, Lo/d/l;

    .line 29
    .line 30
    invoke-direct {v4}, Lo/d/l;-><init>()V

    .line 31
    .line 32
    .line 33
    sget-object v5, Lo/bt/c;->a:[C

    .line 34
    .line 35
    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 36
    .line 37
    const/16 v8, 0xb

    .line 38
    .line 39
    const/4 v9, 0x0

    .line 40
    const/4 v10, 0x1

    .line 41
    if-eqz v5, :cond_4

    .line 42
    .line 43
    sget v11, Lo/bt/c;->f:I

    .line 44
    .line 45
    add-int/2addr v11, v8

    .line 46
    rem-int/lit16 v11, v11, 0x80

    .line 47
    .line 48
    sput v11, Lo/bt/c;->e:I

    .line 49
    .line 50
    array-length v11, v5

    .line 51
    new-array v12, v11, [C

    .line 52
    .line 53
    move v13, v9

    .line 54
    :goto_2
    if-ge v13, v11, :cond_3

    .line 55
    .line 56
    aget-char v14, v5, v13

    .line 57
    .line 58
    :try_start_0
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v14

    .line 62
    new-array v15, v10, [Ljava/lang/Object;

    .line 63
    .line 64
    aput-object v14, v15, v9

    .line 65
    .line 66
    sget-object v14, Lo/b/a;->u:Ljava/util/Map;

    .line 67
    .line 68
    invoke-interface {v14, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v16

    .line 72
    if-eqz v16, :cond_2

    .line 73
    .line 74
    move-object/from16 v17, v3

    .line 75
    .line 76
    move-object/from16 v19, v5

    .line 77
    .line 78
    move/from16 p2, v8

    .line 79
    .line 80
    move-object/from16 v3, v16

    .line 81
    .line 82
    move/from16 v16, v9

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_2
    const-wide/16 v16, 0x0

    .line 86
    .line 87
    move/from16 p2, v8

    .line 88
    .line 89
    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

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
    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    .line 97
    .line 98
    .line 99
    move-result v18

    .line 100
    shr-int/lit8 v18, v18, 0x10

    .line 101
    .line 102
    rsub-int/lit8 v7, v18, 0xb

    .line 103
    .line 104
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 105
    .line 106
    .line 107
    move-result-wide v19

    .line 108
    cmp-long v10, v19, v16

    .line 109
    .line 110
    add-int/lit16 v10, v10, 0x1c5

    .line 111
    .line 112
    invoke-static {v8, v7, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    check-cast v7, Ljava/lang/Class;

    .line 117
    .line 118
    int-to-byte v8, v9

    .line 119
    int-to-byte v10, v8

    .line 120
    move/from16 v16, v9

    .line 121
    .line 122
    int-to-byte v9, v10

    .line 123
    move-object/from16 v17, v3

    .line 124
    .line 125
    move-object/from16 v19, v5

    .line 126
    .line 127
    const/4 v3, 0x1

    .line 128
    new-array v5, v3, [Ljava/lang/Object;

    .line 129
    .line 130
    invoke-static {v8, v10, v9, v5}, Lo/bt/c;->f(BIS[Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    aget-object v5, v5, v16

    .line 134
    .line 135
    check-cast v5, Ljava/lang/String;

    .line 136
    .line 137
    new-array v8, v3, [Ljava/lang/Class;

    .line 138
    .line 139
    aput-object v6, v8, v16

    .line 140
    .line 141
    invoke-virtual {v7, v5, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    invoke-interface {v14, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    :goto_3
    check-cast v3, Ljava/lang/reflect/Method;

    .line 149
    .line 150
    const/4 v5, 0x0

    .line 151
    invoke-virtual {v3, v5, v15}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    check-cast v3, Ljava/lang/Character;

    .line 156
    .line 157
    invoke-virtual {v3}, Ljava/lang/Character;->charValue()C

    .line 158
    .line 159
    .line 160
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 161
    aput-char v3, v12, v13

    .line 162
    .line 163
    add-int/lit8 v13, v13, 0x1

    .line 164
    .line 165
    move/from16 v8, p2

    .line 166
    .line 167
    move/from16 v9, v16

    .line 168
    .line 169
    move-object/from16 v3, v17

    .line 170
    .line 171
    move-object/from16 v5, v19

    .line 172
    .line 173
    const/4 v10, 0x1

    .line 174
    goto :goto_2

    .line 175
    :cond_3
    move-object v5, v12

    .line 176
    :goto_4
    move-object/from16 v17, v3

    .line 177
    .line 178
    move/from16 p2, v8

    .line 179
    .line 180
    move/from16 v16, v9

    .line 181
    .line 182
    goto :goto_5

    .line 183
    :cond_4
    move-object/from16 v19, v5

    .line 184
    .line 185
    goto :goto_4

    .line 186
    :goto_5
    sget-char v3, Lo/bt/c;->b:C

    .line 187
    .line 188
    :try_start_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    const/4 v7, 0x1

    .line 193
    new-array v8, v7, [Ljava/lang/Object;

    .line 194
    .line 195
    aput-object v3, v8, v16

    .line 196
    .line 197
    sget-object v3, Lo/b/a;->u:Ljava/util/Map;

    .line 198
    .line 199
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 203
    const-string v9, ""

    .line 204
    .line 205
    if-eqz v7, :cond_5

    .line 206
    .line 207
    goto :goto_6

    .line 208
    :cond_5
    :try_start_2
    invoke-static {v9}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    .line 209
    .line 210
    .line 211
    move-result v7

    .line 212
    add-int/lit16 v7, v7, 0x470d

    .line 213
    .line 214
    int-to-char v7, v7

    .line 215
    move/from16 v10, v16

    .line 216
    .line 217
    invoke-static {v9, v9, v10}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    .line 218
    .line 219
    .line 220
    move-result v11

    .line 221
    add-int/lit8 v11, v11, 0xb

    .line 222
    .line 223
    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    .line 224
    .line 225
    .line 226
    move-result v10

    .line 227
    shr-int/lit8 v10, v10, 0x10

    .line 228
    .line 229
    rsub-int v10, v10, 0x1c6

    .line 230
    .line 231
    invoke-static {v7, v11, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v7

    .line 235
    check-cast v7, Ljava/lang/Class;

    .line 236
    .line 237
    const/4 v10, 0x0

    .line 238
    int-to-byte v11, v10

    .line 239
    int-to-byte v12, v11

    .line 240
    int-to-byte v13, v12

    .line 241
    const/4 v14, 0x1

    .line 242
    new-array v15, v14, [Ljava/lang/Object;

    .line 243
    .line 244
    invoke-static {v11, v12, v13, v15}, Lo/bt/c;->f(BIS[Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    aget-object v11, v15, v10

    .line 248
    .line 249
    check-cast v11, Ljava/lang/String;

    .line 250
    .line 251
    new-array v12, v14, [Ljava/lang/Class;

    .line 252
    .line 253
    aput-object v6, v12, v10

    .line 254
    .line 255
    invoke-virtual {v7, v11, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 256
    .line 257
    .line 258
    move-result-object v7

    .line 259
    invoke-interface {v3, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    :goto_6
    check-cast v7, Ljava/lang/reflect/Method;

    .line 263
    .line 264
    const/4 v2, 0x0

    .line 265
    invoke-virtual {v7, v2, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    check-cast v3, Ljava/lang/Character;

    .line 270
    .line 271
    invoke-virtual {v3}, Ljava/lang/Character;->charValue()C

    .line 272
    .line 273
    .line 274
    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 275
    new-array v3, v0, [C

    .line 276
    .line 277
    rem-int/lit8 v7, v0, 0x2

    .line 278
    .line 279
    if-eqz v7, :cond_6

    .line 280
    .line 281
    add-int/lit8 v7, v0, -0x1

    .line 282
    .line 283
    aget-char v8, v17, v7

    .line 284
    .line 285
    sub-int v8, v8, p0

    .line 286
    .line 287
    int-to-char v8, v8

    .line 288
    aput-char v8, v3, v7

    .line 289
    .line 290
    sget v8, Lo/bt/c;->f:I

    .line 291
    .line 292
    add-int/lit8 v8, v8, 0x51

    .line 293
    .line 294
    rem-int/lit16 v8, v8, 0x80

    .line 295
    .line 296
    sput v8, Lo/bt/c;->e:I

    .line 297
    .line 298
    :goto_7
    const/4 v14, 0x1

    .line 299
    goto :goto_8

    .line 300
    :cond_6
    move v7, v0

    .line 301
    goto :goto_7

    .line 302
    :goto_8
    if-le v7, v14, :cond_c

    .line 303
    .line 304
    sget v8, Lo/bt/c;->f:I

    .line 305
    .line 306
    const/16 v10, 0xd

    .line 307
    .line 308
    add-int/2addr v8, v10

    .line 309
    rem-int/lit16 v8, v8, 0x80

    .line 310
    .line 311
    sput v8, Lo/bt/c;->e:I

    .line 312
    .line 313
    const/4 v8, 0x0

    .line 314
    iput v8, v4, Lo/d/l;->d:I

    .line 315
    .line 316
    :goto_9
    iget v8, v4, Lo/d/l;->d:I

    .line 317
    .line 318
    if-ge v8, v7, :cond_c

    .line 319
    .line 320
    aget-char v11, v17, v8

    .line 321
    .line 322
    iput-char v11, v4, Lo/d/l;->e:C

    .line 323
    .line 324
    add-int/lit8 v12, v8, 0x1

    .line 325
    .line 326
    aget-char v12, v17, v12

    .line 327
    .line 328
    iput-char v12, v4, Lo/d/l;->c:C

    .line 329
    .line 330
    const/4 v13, 0x2

    .line 331
    if-ne v11, v12, :cond_7

    .line 332
    .line 333
    sub-int v11, v11, p0

    .line 334
    .line 335
    int-to-char v11, v11

    .line 336
    aput-char v11, v3, v8

    .line 337
    .line 338
    add-int/lit8 v8, v8, 0x1

    .line 339
    .line 340
    sub-int v12, v12, p0

    .line 341
    .line 342
    int-to-char v11, v12

    .line 343
    aput-char v11, v3, v8

    .line 344
    .line 345
    move/from16 v8, p2

    .line 346
    .line 347
    move-object/from16 v31, v1

    .line 348
    .line 349
    move/from16 v28, v13

    .line 350
    .line 351
    const/4 v13, 0x0

    .line 352
    :goto_a
    const/16 v18, 0x1

    .line 353
    .line 354
    goto/16 :goto_d

    .line 355
    .line 356
    :cond_7
    :try_start_3
    new-array v8, v10, [Ljava/lang/Object;

    .line 357
    .line 358
    const/16 v11, 0xc

    .line 359
    .line 360
    aput-object v4, v8, v11

    .line 361
    .line 362
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 363
    .line 364
    .line 365
    move-result-object v12

    .line 366
    aput-object v12, v8, p2

    .line 367
    .line 368
    const/16 v12, 0xa

    .line 369
    .line 370
    aput-object v4, v8, v12

    .line 371
    .line 372
    const/16 v14, 0x9

    .line 373
    .line 374
    aput-object v4, v8, v14

    .line 375
    .line 376
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 377
    .line 378
    .line 379
    move-result-object v15

    .line 380
    const/16 v19, 0x8

    .line 381
    .line 382
    aput-object v15, v8, v19

    .line 383
    .line 384
    const/4 v15, 0x7

    .line 385
    aput-object v4, v8, v15

    .line 386
    .line 387
    const/16 v20, 0x6

    .line 388
    .line 389
    aput-object v4, v8, v20

    .line 390
    .line 391
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 392
    .line 393
    .line 394
    move-result-object v21

    .line 395
    const/16 v22, 0x5

    .line 396
    .line 397
    aput-object v21, v8, v22

    .line 398
    .line 399
    const/16 v21, 0x4

    .line 400
    .line 401
    aput-object v4, v8, v21

    .line 402
    .line 403
    const/16 v23, 0x3

    .line 404
    .line 405
    aput-object v4, v8, v23

    .line 406
    .line 407
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 408
    .line 409
    .line 410
    move-result-object v24

    .line 411
    aput-object v24, v8, v13

    .line 412
    .line 413
    const/16 v18, 0x1

    .line 414
    .line 415
    aput-object v4, v8, v18

    .line 416
    .line 417
    const/16 v16, 0x0

    .line 418
    .line 419
    aput-object v4, v8, v16

    .line 420
    .line 421
    move/from16 v24, v11

    .line 422
    .line 423
    sget-object v11, Lo/b/a;->u:Ljava/util/Map;

    .line 424
    .line 425
    invoke-interface {v11, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v25
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 429
    const-class v26, Ljava/lang/Object;

    .line 430
    .line 431
    if-eqz v25, :cond_8

    .line 432
    .line 433
    move/from16 v27, v12

    .line 434
    .line 435
    move/from16 v28, v13

    .line 436
    .line 437
    move/from16 v29, v14

    .line 438
    .line 439
    goto :goto_b

    .line 440
    :cond_8
    :try_start_4
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 441
    .line 442
    .line 443
    move-result v25

    .line 444
    move/from16 v27, v12

    .line 445
    .line 446
    shr-int/lit8 v12, v25, 0x16

    .line 447
    .line 448
    add-int/lit16 v12, v12, 0x696a

    .line 449
    .line 450
    int-to-char v12, v12

    .line 451
    invoke-static {v9, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    .line 452
    .line 453
    .line 454
    move-result v25

    .line 455
    move/from16 v28, v13

    .line 456
    .line 457
    add-int/lit8 v13, v25, 0xb

    .line 458
    .line 459
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    .line 460
    .line 461
    .line 462
    move-result v25

    .line 463
    move/from16 v29, v14

    .line 464
    .line 465
    shr-int/lit8 v14, v25, 0x10

    .line 466
    .line 467
    add-int/lit16 v14, v14, 0x25a

    .line 468
    .line 469
    invoke-static {v12, v13, v14}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v12

    .line 473
    check-cast v12, Ljava/lang/Class;

    .line 474
    .line 475
    const-string v13, "q"

    .line 476
    .line 477
    new-array v14, v10, [Ljava/lang/Class;

    .line 478
    .line 479
    const/16 v16, 0x0

    .line 480
    .line 481
    aput-object v26, v14, v16

    .line 482
    .line 483
    const/16 v18, 0x1

    .line 484
    .line 485
    aput-object v26, v14, v18

    .line 486
    .line 487
    aput-object v6, v14, v28

    .line 488
    .line 489
    aput-object v26, v14, v23

    .line 490
    .line 491
    aput-object v26, v14, v21

    .line 492
    .line 493
    aput-object v6, v14, v22

    .line 494
    .line 495
    aput-object v26, v14, v20

    .line 496
    .line 497
    aput-object v26, v14, v15

    .line 498
    .line 499
    aput-object v6, v14, v19

    .line 500
    .line 501
    aput-object v26, v14, v29

    .line 502
    .line 503
    aput-object v26, v14, v27

    .line 504
    .line 505
    aput-object v6, v14, p2

    .line 506
    .line 507
    aput-object v26, v14, v24

    .line 508
    .line 509
    invoke-virtual {v12, v13, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 510
    .line 511
    .line 512
    move-result-object v12

    .line 513
    invoke-interface {v11, v1, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-object/from16 v25, v12

    .line 517
    .line 518
    :goto_b
    move-object/from16 v12, v25

    .line 519
    .line 520
    check-cast v12, Ljava/lang/reflect/Method;

    .line 521
    .line 522
    const/4 v13, 0x0

    .line 523
    invoke-virtual {v12, v13, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v8

    .line 527
    check-cast v8, Ljava/lang/Integer;

    .line 528
    .line 529
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 530
    .line 531
    .line 532
    move-result v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 533
    iget v12, v4, Lo/d/l;->f:I

    .line 534
    .line 535
    if-ne v8, v12, :cond_a

    .line 536
    .line 537
    sget v8, Lo/bt/c;->f:I

    .line 538
    .line 539
    add-int/lit8 v8, v8, 0x55

    .line 540
    .line 541
    rem-int/lit16 v8, v8, 0x80

    .line 542
    .line 543
    sput v8, Lo/bt/c;->e:I

    .line 544
    .line 545
    move/from16 v8, p2

    .line 546
    .line 547
    :try_start_5
    new-array v12, v8, [Ljava/lang/Object;

    .line 548
    .line 549
    aput-object v4, v12, v27

    .line 550
    .line 551
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 552
    .line 553
    .line 554
    move-result-object v8

    .line 555
    aput-object v8, v12, v29

    .line 556
    .line 557
    aput-object v4, v12, v19

    .line 558
    .line 559
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 560
    .line 561
    .line 562
    move-result-object v8

    .line 563
    aput-object v8, v12, v15

    .line 564
    .line 565
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 566
    .line 567
    .line 568
    move-result-object v8

    .line 569
    aput-object v8, v12, v20

    .line 570
    .line 571
    aput-object v4, v12, v22

    .line 572
    .line 573
    aput-object v4, v12, v21

    .line 574
    .line 575
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 576
    .line 577
    .line 578
    move-result-object v8

    .line 579
    aput-object v8, v12, v23

    .line 580
    .line 581
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 582
    .line 583
    .line 584
    move-result-object v8

    .line 585
    aput-object v8, v12, v28

    .line 586
    .line 587
    const/16 v18, 0x1

    .line 588
    .line 589
    aput-object v4, v12, v18

    .line 590
    .line 591
    const/4 v8, 0x0

    .line 592
    aput-object v4, v12, v8

    .line 593
    .line 594
    const v13, -0x4e6fdfbc

    .line 595
    .line 596
    .line 597
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 598
    .line 599
    .line 600
    move-result-object v14

    .line 601
    invoke-interface {v11, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v14

    .line 605
    if-eqz v14, :cond_9

    .line 606
    .line 607
    move-object/from16 v31, v1

    .line 608
    .line 609
    const/16 v8, 0xb

    .line 610
    .line 611
    goto :goto_c

    .line 612
    :cond_9
    const/16 v14, 0x30

    .line 613
    .line 614
    invoke-static {v9, v14, v8}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    .line 615
    .line 616
    .line 617
    move-result v10

    .line 618
    add-int/lit16 v10, v10, 0x1940

    .line 619
    .line 620
    int-to-char v10, v10

    .line 621
    invoke-static {v9, v14}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    .line 622
    .line 623
    .line 624
    move-result v14

    .line 625
    const/16 v16, 0xb

    .line 626
    .line 627
    add-int/lit8 v14, v14, 0xb

    .line 628
    .line 629
    invoke-static {v8}, Landroid/util/TypedValue;->complexToFloat(I)F

    .line 630
    .line 631
    .line 632
    move-result v16

    .line 633
    const/16 v25, 0x0

    .line 634
    .line 635
    move/from16 v30, v13

    .line 636
    .line 637
    cmpl-float v13, v16, v25

    .line 638
    .line 639
    add-int/lit16 v13, v13, 0x13b

    .line 640
    .line 641
    invoke-static {v10, v14, v13}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v10

    .line 645
    check-cast v10, Ljava/lang/Class;

    .line 646
    .line 647
    int-to-byte v13, v8

    .line 648
    add-int/lit8 v14, v13, 0x1

    .line 649
    .line 650
    int-to-byte v14, v14

    .line 651
    move/from16 v16, v8

    .line 652
    .line 653
    add-int/lit8 v8, v14, -0x1

    .line 654
    .line 655
    int-to-byte v8, v8

    .line 656
    move-object/from16 v31, v1

    .line 657
    .line 658
    move/from16 v25, v15

    .line 659
    .line 660
    const/4 v15, 0x1

    .line 661
    new-array v1, v15, [Ljava/lang/Object;

    .line 662
    .line 663
    invoke-static {v13, v14, v8, v1}, Lo/bt/c;->f(BIS[Ljava/lang/Object;)V

    .line 664
    .line 665
    .line 666
    aget-object v1, v1, v16

    .line 667
    .line 668
    check-cast v1, Ljava/lang/String;

    .line 669
    .line 670
    const/16 v8, 0xb

    .line 671
    .line 672
    new-array v13, v8, [Ljava/lang/Class;

    .line 673
    .line 674
    aput-object v26, v13, v16

    .line 675
    .line 676
    const/16 v18, 0x1

    .line 677
    .line 678
    aput-object v26, v13, v18

    .line 679
    .line 680
    aput-object v6, v13, v28

    .line 681
    .line 682
    aput-object v6, v13, v23

    .line 683
    .line 684
    aput-object v26, v13, v21

    .line 685
    .line 686
    aput-object v26, v13, v22

    .line 687
    .line 688
    aput-object v6, v13, v20

    .line 689
    .line 690
    aput-object v6, v13, v25

    .line 691
    .line 692
    aput-object v26, v13, v19

    .line 693
    .line 694
    aput-object v6, v13, v29

    .line 695
    .line 696
    aput-object v26, v13, v27

    .line 697
    .line 698
    invoke-virtual {v10, v1, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 699
    .line 700
    .line 701
    move-result-object v14

    .line 702
    invoke-static/range {v30 .. v30}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 703
    .line 704
    .line 705
    move-result-object v1

    .line 706
    invoke-interface {v11, v1, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    :goto_c
    check-cast v14, Ljava/lang/reflect/Method;

    .line 710
    .line 711
    const/4 v13, 0x0

    .line 712
    invoke-virtual {v14, v13, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    move-result-object v1

    .line 716
    check-cast v1, Ljava/lang/Integer;

    .line 717
    .line 718
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 719
    .line 720
    .line 721
    move-result v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 722
    iget v10, v4, Lo/d/l;->b:I

    .line 723
    .line 724
    mul-int/2addr v10, v2

    .line 725
    iget v11, v4, Lo/d/l;->f:I

    .line 726
    .line 727
    add-int/2addr v10, v11

    .line 728
    iget v11, v4, Lo/d/l;->d:I

    .line 729
    .line 730
    aget-char v1, v5, v1

    .line 731
    .line 732
    aput-char v1, v3, v11

    .line 733
    .line 734
    const/16 v18, 0x1

    .line 735
    .line 736
    add-int/lit8 v11, v11, 0x1

    .line 737
    .line 738
    aget-char v1, v5, v10

    .line 739
    .line 740
    aput-char v1, v3, v11

    .line 741
    .line 742
    goto/16 :goto_a

    .line 743
    .line 744
    :cond_a
    move/from16 v8, p2

    .line 745
    .line 746
    move-object/from16 v31, v1

    .line 747
    .line 748
    const/4 v13, 0x0

    .line 749
    iget v1, v4, Lo/d/l;->a:I

    .line 750
    .line 751
    iget v10, v4, Lo/d/l;->b:I

    .line 752
    .line 753
    if-ne v1, v10, :cond_b

    .line 754
    .line 755
    iget v11, v4, Lo/d/l;->i:I

    .line 756
    .line 757
    add-int/2addr v11, v2

    .line 758
    const/16 v18, 0x1

    .line 759
    .line 760
    add-int/lit8 v11, v11, -0x1

    .line 761
    .line 762
    rem-int/2addr v11, v2

    .line 763
    iput v11, v4, Lo/d/l;->i:I

    .line 764
    .line 765
    add-int/2addr v12, v2

    .line 766
    add-int/lit8 v12, v12, -0x1

    .line 767
    .line 768
    rem-int/2addr v12, v2

    .line 769
    iput v12, v4, Lo/d/l;->f:I

    .line 770
    .line 771
    mul-int/2addr v1, v2

    .line 772
    add-int/2addr v1, v11

    .line 773
    mul-int/2addr v10, v2

    .line 774
    add-int/2addr v10, v12

    .line 775
    iget v11, v4, Lo/d/l;->d:I

    .line 776
    .line 777
    aget-char v1, v5, v1

    .line 778
    .line 779
    aput-char v1, v3, v11

    .line 780
    .line 781
    add-int/lit8 v11, v11, 0x1

    .line 782
    .line 783
    aget-char v1, v5, v10

    .line 784
    .line 785
    aput-char v1, v3, v11

    .line 786
    .line 787
    sget v1, Lo/bt/c;->e:I

    .line 788
    .line 789
    add-int/lit8 v1, v1, 0x55

    .line 790
    .line 791
    rem-int/lit16 v1, v1, 0x80

    .line 792
    .line 793
    sput v1, Lo/bt/c;->f:I

    .line 794
    .line 795
    goto/16 :goto_a

    .line 796
    .line 797
    :cond_b
    mul-int/2addr v1, v2

    .line 798
    add-int/2addr v1, v12

    .line 799
    mul-int/2addr v10, v2

    .line 800
    iget v11, v4, Lo/d/l;->i:I

    .line 801
    .line 802
    add-int/2addr v10, v11

    .line 803
    iget v11, v4, Lo/d/l;->d:I

    .line 804
    .line 805
    aget-char v1, v5, v1

    .line 806
    .line 807
    aput-char v1, v3, v11

    .line 808
    .line 809
    const/16 v18, 0x1

    .line 810
    .line 811
    add-int/lit8 v11, v11, 0x1

    .line 812
    .line 813
    aget-char v1, v5, v10

    .line 814
    .line 815
    aput-char v1, v3, v11

    .line 816
    .line 817
    :goto_d
    iget v1, v4, Lo/d/l;->d:I

    .line 818
    .line 819
    add-int/lit8 v1, v1, 0x2

    .line 820
    .line 821
    iput v1, v4, Lo/d/l;->d:I

    .line 822
    .line 823
    move/from16 p2, v8

    .line 824
    .line 825
    move-object/from16 v1, v31

    .line 826
    .line 827
    const/16 v10, 0xd

    .line 828
    .line 829
    goto/16 :goto_9

    .line 830
    .line 831
    :cond_c
    const/4 v10, 0x0

    .line 832
    :goto_e
    if-ge v10, v0, :cond_d

    .line 833
    .line 834
    aget-char v1, v3, v10

    .line 835
    .line 836
    xor-int/lit16 v1, v1, 0x359a

    .line 837
    .line 838
    int-to-char v1, v1

    .line 839
    aput-char v1, v3, v10

    .line 840
    .line 841
    add-int/lit8 v10, v10, 0x1

    .line 842
    .line 843
    goto :goto_e

    .line 844
    :cond_d
    new-instance v0, Ljava/lang/String;

    .line 845
    .line 846
    invoke-direct {v0, v3}, Ljava/lang/String;-><init>([C)V

    .line 847
    .line 848
    .line 849
    const/16 v16, 0x0

    .line 850
    .line 851
    aput-object v0, p3, v16

    .line 852
    .line 853
    return-void

    .line 854
    :catchall_0
    move-exception v0

    .line 855
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 856
    .line 857
    .line 858
    move-result-object v1

    .line 859
    if-eqz v1, :cond_e

    .line 860
    .line 861
    throw v1

    .line 862
    :cond_e
    throw v0
.end method

.method private static f(BIS[Ljava/lang/Object;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    mul-int/lit8 p2, p2, 0x4

    rsub-int/lit8 p2, p2, 0x1

    mul-int/lit8 p0, p0, 0x3

    rsub-int/lit8 p0, p0, 0x3

    sget-object v0, Lo/bt/c;->g:[B

    mul-int/lit8 p1, p1, 0x2

    add-int/lit8 p1, p1, 0x70

    new-array v1, p2, [B

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move p1, p0

    move v3, p2

    move v4, v2

    goto :goto_2

    :cond_1
    move v3, p1

    move p1, p0

    move p0, v3

    move v3, v2

    :goto_1
    add-int/lit8 v4, v3, 0x1

    int-to-byte v5, p0

    aput-byte v5, v1, v3

    if-ne v4, p2, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    add-int/lit8 p1, p1, 0x1

    aget-byte v3, v0, p1

    :goto_2
    neg-int v3, v3

    add-int/2addr p0, v3

    move v3, v4

    goto :goto_1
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

    sput-object v0, Lo/bt/c;->g:[B

    const/16 v0, 0xed

    sput v0, Lo/bt/c;->h:I

    return-void

    :array_0
    .array-data 1
        0x2dt
        -0x58t
        -0x7at
        0x4ct
    .end array-data
.end method


# virtual methods
.method public final b(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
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
    sget v0, Lo/bt/c;->c:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x29

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/bt/c;->d:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    :try_start_0
    invoke-static {p1}, Lcom/huawei/hms/security/SecComponentInstallWizard;->install(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    invoke-static {p1}, Lcom/huawei/hms/security/SecComponentInstallWizard;->install(Landroid/content/Context;)V
    :try_end_0
    .catch Lcom/huawei/hms/api/HuaweiServicesNotAvailableException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lcom/huawei/hms/api/HuaweiServicesRepairableException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    throw p1

    .line 22
    :catch_0
    invoke-static {}, Lo/en/g;->a()Z

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final d(Landroid/content/Context;)Lo/bt/j;
    .locals 4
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
    sget v0, Lo/bt/c;->d:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x47

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/bt/c;->c:I

    .line 8
    .line 9
    invoke-static {}, Lo/en/e;->c()Lo/en/e;

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    new-array v1, v0, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    aput-object p1, v1, v2

    .line 17
    .line 18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    long-to-int p1, v2

    .line 23
    const v2, 0x3dd8776b

    .line 24
    .line 25
    .line 26
    const v3, -0x3dd87766    # -41.8834f

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v2, v3, p1}, Lo/en/e;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_6

    .line 40
    .line 41
    if-eq p1, v0, :cond_5

    .line 42
    .line 43
    const/4 v0, 0x2

    .line 44
    if-eq p1, v0, :cond_4

    .line 45
    .line 46
    const/4 v0, 0x3

    .line 47
    if-eq p1, v0, :cond_3

    .line 48
    .line 49
    const/16 v0, 0x9

    .line 50
    .line 51
    if-eq p1, v0, :cond_2

    .line 52
    .line 53
    const/16 v0, 0x15

    .line 54
    .line 55
    if-eq p1, v0, :cond_1

    .line 56
    .line 57
    sget-object p1, Lo/bt/j;->f:Lo/bt/j;

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    sget-object p1, Lo/bt/j;->h:Lo/bt/j;

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    sget-object p1, Lo/bt/j;->e:Lo/bt/j;

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    sget-object p1, Lo/bt/j;->b:Lo/bt/j;

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_4
    sget-object p1, Lo/bt/j;->a:Lo/bt/j;

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_5
    sget-object p1, Lo/bt/j;->f:Lo/bt/j;

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_6
    sget-object p1, Lo/bt/j;->c:Lo/bt/j;

    .line 76
    .line 77
    sget v0, Lo/bt/c;->d:I

    .line 78
    .line 79
    add-int/lit8 v0, v0, 0x7b

    .line 80
    .line 81
    rem-int/lit16 v0, v0, 0x80

    .line 82
    .line 83
    sput v0, Lo/bt/c;->c:I

    .line 84
    .line 85
    :goto_1
    invoke-static {}, Lo/en/g;->a()Z

    .line 86
    .line 87
    .line 88
    return-object p1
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

    .line 1
    :goto_0
    sget v0, Lo/bt/c;->c:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x19

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/bt/c;->d:I

    .line 8
    .line 9
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    shr-int/lit8 v0, v0, 0x8

    .line 14
    .line 15
    add-int/lit8 v0, v0, 0x14

    .line 16
    .line 17
    int-to-byte v0, v0

    .line 18
    const-string v1, ""

    .line 19
    .line 20
    invoke-static {v1}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    add-int/lit8 v1, v1, 0x1d

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    new-array v2, v2, [Ljava/lang/Object;

    .line 28
    .line 29
    const-string v3, "\"\u0019\u0019\u0006\u000b\u000c\u001f\u0004\u000f\u000c\u0018\u0008\u0012\u000c\u0011!\u0017#\u0007\u000c\u0013\u0010\u0012\u000c\u0011!\u0017#\u3613"

    .line 30
    .line 31
    invoke-static {v0, v1, v3, v2}, Lo/bt/c;->c(BILjava/lang/String;[Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    aget-object v0, v2, v0

    .line 36
    .line 37
    check-cast v0, Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sget v1, Lo/bt/c;->c:I

    .line 44
    .line 45
    add-int/lit8 v1, v1, 0x7b

    .line 46
    .line 47
    rem-int/lit16 v1, v1, 0x80

    .line 48
    .line 49
    sput v1, Lo/bt/c;->d:I

    .line 50
    .line 51
    return-object v0
.end method
