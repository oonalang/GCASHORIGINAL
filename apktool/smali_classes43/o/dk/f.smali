.class final Lo/dk/f;
.super Lo/dk/e;
.source "SourceFile"


# static fields
.field private static c:[C

.field private static d:I

.field private static e:Z

.field private static f:Z

.field private static g:C

.field private static h:C

.field private static i:C

.field private static j:C

.field private static k:I

.field private static l:I

.field private static m:I

.field private static n:I

.field private static final o:[B

.field private static final p:I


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
    invoke-static {}, Lo/dk/f;->e()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/dk/f;->m:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/dk/f;->n:I

    .line 9
    .line 10
    sput v0, Lo/dk/f;->k:I

    .line 11
    .line 12
    sput v1, Lo/dk/f;->l:I

    .line 13
    .line 14
    invoke-static {}, Lo/dk/f;->d()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 18
    .line 19
    .line 20
    sget v1, Lo/dk/f;->k:I

    .line 21
    .line 22
    add-int/lit8 v1, v1, 0x23

    .line 23
    .line 24
    rem-int/lit16 v2, v1, 0x80

    .line 25
    .line 26
    sput v2, Lo/dk/f;->l:I

    .line 27
    .line 28
    rem-int/lit8 v1, v1, 0x2

    .line 29
    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    const/16 v1, 0x1b

    .line 33
    .line 34
    div-int/2addr v1, v0

    .line 35
    :cond_1
    return-void
.end method

.method constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lo/dk/e;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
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
    const/16 v0, 0x19

    .line 2
    .line 3
    new-array v0, v0, [C

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lo/dk/f;->c:[C

    .line 9
    .line 10
    const v0, -0x71dfdce0

    .line 11
    .line 12
    .line 13
    sput v0, Lo/dk/f;->d:I

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    sput-boolean v0, Lo/dk/f;->e:Z

    .line 17
    .line 18
    sput-boolean v0, Lo/dk/f;->f:Z

    .line 19
    .line 20
    const v0, 0xcea1

    .line 21
    .line 22
    .line 23
    sput-char v0, Lo/dk/f;->g:C

    .line 24
    .line 25
    const/16 v0, 0x6499

    .line 26
    .line 27
    sput-char v0, Lo/dk/f;->h:C

    .line 28
    .line 29
    const/16 v0, 0x7790

    .line 30
    .line 31
    sput-char v0, Lo/dk/f;->i:C

    .line 32
    .line 33
    const v0, 0x8a68

    .line 34
    .line 35
    .line 36
    sput-char v0, Lo/dk/f;->j:C

    .line 37
    .line 38
    return-void

    nop

    .line 39
    :array_0
    .array-data 2
        0x22f7s
        0x22c1s
        0x22ccs
        0x22c5s
        0x22d4s
        0x22ees
        0x22cfs
        0x22c9s
        0x22c6s
        0x22c3s
        0x22ces
        0x22e4s
        0x22d3s
        0x22d0s
        0x22c8s
        0x22d2s
        0x22d5s
        0x22c4s
        0x22f2s
        0x22d1s
        0x2300s
        0x230ds
        0x22f5s
        0x22cbs
        0x22f0s
    .end array-data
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

    sput-object v0, Lo/dk/f;->o:[B

    const/16 v0, 0xe0

    sput v0, Lo/dk/f;->p:I

    return-void

    :array_0
    .array-data 1
        0x14t
        -0x6bt
        -0x24t
        -0x75t
    .end array-data
.end method

.method private static f(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 24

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
    sget v5, Lo/dk/f;->m:I

    .line 39
    .line 40
    add-int/lit8 v5, v5, 0x65

    .line 41
    .line 42
    rem-int/lit16 v5, v5, 0x80

    .line 43
    .line 44
    sput v5, Lo/dk/f;->n:I

    .line 45
    .line 46
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    move-object/from16 v5, p0

    .line 52
    .line 53
    :goto_1
    check-cast v5, [C

    .line 54
    .line 55
    new-instance v6, Lo/d/n;

    .line 56
    .line 57
    invoke-direct {v6}, Lo/d/n;-><init>()V

    .line 58
    .line 59
    .line 60
    sget-object v7, Lo/dk/f;->c:[C

    .line 61
    .line 62
    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 63
    .line 64
    const/4 v12, 0x2

    .line 65
    const/4 v13, 0x1

    .line 66
    const/4 v14, 0x0

    .line 67
    if-eqz v7, :cond_6

    .line 68
    .line 69
    sget v15, Lo/dk/f;->n:I

    .line 70
    .line 71
    add-int/2addr v15, v13

    .line 72
    const-wide/16 v16, 0x0

    .line 73
    .line 74
    rem-int/lit16 v10, v15, 0x80

    .line 75
    .line 76
    sput v10, Lo/dk/f;->m:I

    .line 77
    .line 78
    rem-int/2addr v15, v12

    .line 79
    if-eqz v15, :cond_3

    .line 80
    .line 81
    array-length v10, v7

    .line 82
    new-array v11, v10, [C

    .line 83
    .line 84
    move v15, v13

    .line 85
    goto :goto_2

    .line 86
    :cond_3
    array-length v10, v7

    .line 87
    new-array v11, v10, [C

    .line 88
    .line 89
    move v15, v14

    .line 90
    :goto_2
    if-ge v15, v10, :cond_5

    .line 91
    .line 92
    aget-char v18, v7, v15

    .line 93
    .line 94
    :try_start_0
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v18

    .line 98
    move/from16 p0, v12

    .line 99
    .line 100
    new-array v12, v13, [Ljava/lang/Object;

    .line 101
    .line 102
    aput-object v18, v12, v14

    .line 103
    .line 104
    move/from16 p3, v14

    .line 105
    .line 106
    sget-object v14, Lo/b/a;->u:Ljava/util/Map;

    .line 107
    .line 108
    invoke-interface {v14, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v18

    .line 112
    if-eqz v18, :cond_4

    .line 113
    .line 114
    move-object/from16 v21, v7

    .line 115
    .line 116
    move/from16 v22, v10

    .line 117
    .line 118
    move-object/from16 v23, v11

    .line 119
    .line 120
    move-object/from16 v7, v18

    .line 121
    .line 122
    move-object/from16 v18, v8

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_4
    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    .line 126
    .line 127
    .line 128
    move-result-wide v18

    .line 129
    cmp-long v18, v18, v16

    .line 130
    .line 131
    add-int/lit8 v9, v18, -0x1

    .line 132
    .line 133
    int-to-char v9, v9

    .line 134
    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    .line 135
    .line 136
    .line 137
    move-result-wide v20

    .line 138
    cmp-long v18, v20, v16

    .line 139
    .line 140
    add-int/lit8 v13, v18, 0x12

    .line 141
    .line 142
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    .line 143
    .line 144
    .line 145
    move-result v18

    .line 146
    move-object/from16 v21, v7

    .line 147
    .line 148
    shr-int/lit8 v7, v18, 0x10

    .line 149
    .line 150
    add-int/lit16 v7, v7, 0x8c

    .line 151
    .line 152
    invoke-static {v9, v13, v7}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    check-cast v7, Ljava/lang/Class;

    .line 157
    .line 158
    const/4 v9, 0x3

    .line 159
    int-to-byte v9, v9

    .line 160
    add-int/lit8 v13, v9, -0x3

    .line 161
    .line 162
    int-to-byte v13, v13

    .line 163
    move-object/from16 v18, v8

    .line 164
    .line 165
    add-int/lit8 v8, v13, -0x1

    .line 166
    .line 167
    int-to-byte v8, v8

    .line 168
    move/from16 v22, v10

    .line 169
    .line 170
    move-object/from16 v23, v11

    .line 171
    .line 172
    const/4 v10, 0x1

    .line 173
    new-array v11, v10, [Ljava/lang/Object;

    .line 174
    .line 175
    invoke-static {v9, v13, v8, v11}, Lo/dk/f;->h(SSS[Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    aget-object v8, v11, p3

    .line 179
    .line 180
    check-cast v8, Ljava/lang/String;

    .line 181
    .line 182
    new-array v9, v10, [Ljava/lang/Class;

    .line 183
    .line 184
    aput-object v18, v9, p3

    .line 185
    .line 186
    invoke-virtual {v7, v8, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    invoke-interface {v14, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    :goto_3
    check-cast v7, Ljava/lang/reflect/Method;

    .line 194
    .line 195
    const/4 v8, 0x0

    .line 196
    invoke-virtual {v7, v8, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v7

    .line 200
    check-cast v7, Ljava/lang/Character;

    .line 201
    .line 202
    invoke-virtual {v7}, Ljava/lang/Character;->charValue()C

    .line 203
    .line 204
    .line 205
    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 206
    aput-char v7, v23, v15

    .line 207
    .line 208
    add-int/lit8 v15, v15, 0x1

    .line 209
    .line 210
    sget v7, Lo/dk/f;->n:I

    .line 211
    .line 212
    add-int/lit8 v7, v7, 0x51

    .line 213
    .line 214
    rem-int/lit16 v7, v7, 0x80

    .line 215
    .line 216
    sput v7, Lo/dk/f;->m:I

    .line 217
    .line 218
    move/from16 v12, p0

    .line 219
    .line 220
    move/from16 v14, p3

    .line 221
    .line 222
    move-object/from16 v8, v18

    .line 223
    .line 224
    move-object/from16 v7, v21

    .line 225
    .line 226
    move/from16 v10, v22

    .line 227
    .line 228
    move-object/from16 v11, v23

    .line 229
    .line 230
    const/4 v13, 0x1

    .line 231
    goto/16 :goto_2

    .line 232
    .line 233
    :cond_5
    move-object/from16 v23, v11

    .line 234
    .line 235
    move-object/from16 v7, v23

    .line 236
    .line 237
    :goto_4
    move-object/from16 v18, v8

    .line 238
    .line 239
    move/from16 p0, v12

    .line 240
    .line 241
    move/from16 p3, v14

    .line 242
    .line 243
    goto :goto_5

    .line 244
    :cond_6
    move-object/from16 v21, v7

    .line 245
    .line 246
    const-wide/16 v16, 0x0

    .line 247
    .line 248
    goto :goto_4

    .line 249
    :goto_5
    sget v3, Lo/dk/f;->d:I

    .line 250
    .line 251
    :try_start_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    const/4 v10, 0x1

    .line 256
    new-array v8, v10, [Ljava/lang/Object;

    .line 257
    .line 258
    aput-object v3, v8, p3

    .line 259
    .line 260
    sget-object v3, Lo/b/a;->u:Ljava/util/Map;

    .line 261
    .line 262
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 266
    const-string v10, ""

    .line 267
    .line 268
    if-eqz v9, :cond_7

    .line 269
    .line 270
    goto :goto_6

    .line 271
    :cond_7
    move/from16 v9, p3

    .line 272
    .line 273
    :try_start_2
    invoke-static {v10, v10, v9, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    .line 274
    .line 275
    .line 276
    move-result v11

    .line 277
    int-to-char v11, v11

    .line 278
    invoke-static {v9}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    .line 279
    .line 280
    .line 281
    move-result-wide v12

    .line 282
    cmp-long v9, v12, v16

    .line 283
    .line 284
    add-int/lit8 v9, v9, 0x13

    .line 285
    .line 286
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    .line 287
    .line 288
    .line 289
    move-result v12

    .line 290
    const/4 v13, 0x0

    .line 291
    cmpl-float v12, v12, v13

    .line 292
    .line 293
    rsub-int v12, v12, 0xa0

    .line 294
    .line 295
    invoke-static {v11, v9, v12}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v9

    .line 299
    check-cast v9, Ljava/lang/Class;

    .line 300
    .line 301
    sget v11, Lo/dk/f;->p:I

    .line 302
    .line 303
    ushr-int/lit8 v11, v11, 0x2

    .line 304
    .line 305
    int-to-byte v11, v11

    .line 306
    const/4 v12, 0x0

    .line 307
    int-to-byte v13, v12

    .line 308
    add-int/lit8 v14, v13, -0x1

    .line 309
    .line 310
    int-to-byte v14, v14

    .line 311
    move/from16 p3, v12

    .line 312
    .line 313
    const/4 v15, 0x1

    .line 314
    new-array v12, v15, [Ljava/lang/Object;

    .line 315
    .line 316
    invoke-static {v11, v13, v14, v12}, Lo/dk/f;->h(SSS[Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    aget-object v11, v12, p3

    .line 320
    .line 321
    check-cast v11, Ljava/lang/String;

    .line 322
    .line 323
    new-array v12, v15, [Ljava/lang/Class;

    .line 324
    .line 325
    aput-object v18, v12, p3

    .line 326
    .line 327
    invoke-virtual {v9, v11, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 328
    .line 329
    .line 330
    move-result-object v9

    .line 331
    invoke-interface {v3, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    :goto_6
    check-cast v9, Ljava/lang/reflect/Method;

    .line 335
    .line 336
    const/4 v2, 0x0

    .line 337
    invoke-virtual {v9, v2, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v3

    .line 341
    check-cast v3, Ljava/lang/Integer;

    .line 342
    .line 343
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 344
    .line 345
    .line 346
    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 347
    sget-boolean v3, Lo/dk/f;->f:Z

    .line 348
    .line 349
    const-class v8, Ljava/lang/Object;

    .line 350
    .line 351
    if-eqz v3, :cond_b

    .line 352
    .line 353
    array-length v0, v1

    .line 354
    iput v0, v6, Lo/d/n;->a:I

    .line 355
    .line 356
    new-array v0, v0, [C

    .line 357
    .line 358
    const/4 v12, 0x0

    .line 359
    iput v12, v6, Lo/d/n;->d:I

    .line 360
    .line 361
    :goto_7
    iget v3, v6, Lo/d/n;->d:I

    .line 362
    .line 363
    iget v5, v6, Lo/d/n;->a:I

    .line 364
    .line 365
    if-ge v3, v5, :cond_9

    .line 366
    .line 367
    add-int/lit8 v5, v5, -0x1

    .line 368
    .line 369
    sub-int/2addr v5, v3

    .line 370
    aget-byte v5, v1, v5

    .line 371
    .line 372
    add-int v5, v5, p1

    .line 373
    .line 374
    aget-char v5, v7, v5

    .line 375
    .line 376
    sub-int/2addr v5, v2

    .line 377
    int-to-char v5, v5

    .line 378
    aput-char v5, v0, v3

    .line 379
    .line 380
    move/from16 v3, p0

    .line 381
    .line 382
    :try_start_3
    new-array v5, v3, [Ljava/lang/Object;

    .line 383
    .line 384
    const/16 v20, 0x1

    .line 385
    .line 386
    aput-object v6, v5, v20

    .line 387
    .line 388
    const/4 v12, 0x0

    .line 389
    aput-object v6, v5, v12

    .line 390
    .line 391
    sget-object v3, Lo/b/a;->u:Ljava/util/Map;

    .line 392
    .line 393
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v9

    .line 397
    if-eqz v9, :cond_8

    .line 398
    .line 399
    goto :goto_8

    .line 400
    :cond_8
    const/16 v9, 0x30

    .line 401
    .line 402
    invoke-static {v10, v9, v12}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    .line 403
    .line 404
    .line 405
    move-result v9

    .line 406
    const v11, 0xab54

    .line 407
    .line 408
    .line 409
    sub-int/2addr v11, v9

    .line 410
    int-to-char v9, v11

    .line 411
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 412
    .line 413
    .line 414
    move-result v11

    .line 415
    shr-int/lit8 v11, v11, 0x16

    .line 416
    .line 417
    rsub-int/lit8 v11, v11, 0xa

    .line 418
    .line 419
    invoke-static {v10}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    .line 420
    .line 421
    .line 422
    move-result v12

    .line 423
    rsub-int v12, v12, 0x1bc

    .line 424
    .line 425
    invoke-static {v9, v11, v12}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v9

    .line 429
    check-cast v9, Ljava/lang/Class;

    .line 430
    .line 431
    const/4 v12, 0x0

    .line 432
    int-to-byte v11, v12

    .line 433
    int-to-byte v13, v11

    .line 434
    add-int/lit8 v14, v13, -0x1

    .line 435
    .line 436
    int-to-byte v14, v14

    .line 437
    move/from16 p3, v12

    .line 438
    .line 439
    const/4 v15, 0x1

    .line 440
    new-array v12, v15, [Ljava/lang/Object;

    .line 441
    .line 442
    invoke-static {v11, v13, v14, v12}, Lo/dk/f;->h(SSS[Ljava/lang/Object;)V

    .line 443
    .line 444
    .line 445
    aget-object v11, v12, p3

    .line 446
    .line 447
    check-cast v11, Ljava/lang/String;

    .line 448
    .line 449
    const/4 v12, 0x2

    .line 450
    new-array v13, v12, [Ljava/lang/Class;

    .line 451
    .line 452
    aput-object v8, v13, p3

    .line 453
    .line 454
    const/16 v20, 0x1

    .line 455
    .line 456
    aput-object v8, v13, v20

    .line 457
    .line 458
    invoke-virtual {v9, v11, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 459
    .line 460
    .line 461
    move-result-object v9

    .line 462
    invoke-interface {v3, v4, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    :goto_8
    check-cast v9, Ljava/lang/reflect/Method;

    .line 466
    .line 467
    const/4 v3, 0x0

    .line 468
    invoke-virtual {v9, v3, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 469
    .line 470
    .line 471
    const/16 p0, 0x2

    .line 472
    .line 473
    goto :goto_7

    .line 474
    :cond_9
    new-instance v1, Ljava/lang/String;

    .line 475
    .line 476
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    .line 477
    .line 478
    .line 479
    sget v0, Lo/dk/f;->n:I

    .line 480
    .line 481
    add-int/lit8 v0, v0, 0x79

    .line 482
    .line 483
    rem-int/lit16 v2, v0, 0x80

    .line 484
    .line 485
    sput v2, Lo/dk/f;->m:I

    .line 486
    .line 487
    const/4 v12, 0x2

    .line 488
    rem-int/2addr v0, v12

    .line 489
    if-eqz v0, :cond_a

    .line 490
    .line 491
    const/16 v0, 0x20

    .line 492
    .line 493
    const/4 v12, 0x0

    .line 494
    div-int/2addr v0, v12

    .line 495
    aput-object v1, p4, v12

    .line 496
    .line 497
    return-void

    .line 498
    :cond_a
    const/4 v12, 0x0

    .line 499
    aput-object v1, p4, v12

    .line 500
    .line 501
    return-void

    .line 502
    :cond_b
    const/4 v12, 0x0

    .line 503
    sget-boolean v1, Lo/dk/f;->e:Z

    .line 504
    .line 505
    if-eqz v1, :cond_e

    .line 506
    .line 507
    array-length v0, v5

    .line 508
    iput v0, v6, Lo/d/n;->a:I

    .line 509
    .line 510
    new-array v0, v0, [C

    .line 511
    .line 512
    iput v12, v6, Lo/d/n;->d:I

    .line 513
    .line 514
    :goto_9
    iget v1, v6, Lo/d/n;->d:I

    .line 515
    .line 516
    iget v3, v6, Lo/d/n;->a:I

    .line 517
    .line 518
    if-ge v1, v3, :cond_d

    .line 519
    .line 520
    add-int/lit8 v3, v3, -0x1

    .line 521
    .line 522
    sub-int/2addr v3, v1

    .line 523
    aget-char v3, v5, v3

    .line 524
    .line 525
    sub-int v3, v3, p1

    .line 526
    .line 527
    aget-char v3, v7, v3

    .line 528
    .line 529
    sub-int/2addr v3, v2

    .line 530
    int-to-char v3, v3

    .line 531
    aput-char v3, v0, v1

    .line 532
    .line 533
    const/4 v12, 0x2

    .line 534
    :try_start_4
    new-array v1, v12, [Ljava/lang/Object;

    .line 535
    .line 536
    const/16 v20, 0x1

    .line 537
    .line 538
    aput-object v6, v1, v20

    .line 539
    .line 540
    const/4 v12, 0x0

    .line 541
    aput-object v6, v1, v12

    .line 542
    .line 543
    sget-object v3, Lo/b/a;->u:Ljava/util/Map;

    .line 544
    .line 545
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v9

    .line 549
    if-eqz v9, :cond_c

    .line 550
    .line 551
    const/4 v11, 0x2

    .line 552
    const/16 v20, 0x1

    .line 553
    .line 554
    goto :goto_a

    .line 555
    :cond_c
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    .line 556
    .line 557
    .line 558
    move-result v9

    .line 559
    shr-int/lit8 v9, v9, 0x10

    .line 560
    .line 561
    const v10, 0xab55

    .line 562
    .line 563
    .line 564
    sub-int/2addr v10, v9

    .line 565
    int-to-char v9, v10

    .line 566
    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    .line 567
    .line 568
    .line 569
    move-result v10

    .line 570
    rsub-int/lit8 v10, v10, 0xa

    .line 571
    .line 572
    const/4 v12, 0x0

    .line 573
    invoke-static {v12, v12}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 574
    .line 575
    .line 576
    move-result v11

    .line 577
    rsub-int v11, v11, 0x1bc

    .line 578
    .line 579
    invoke-static {v9, v10, v11}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v9

    .line 583
    check-cast v9, Ljava/lang/Class;

    .line 584
    .line 585
    int-to-byte v10, v12

    .line 586
    int-to-byte v11, v10

    .line 587
    add-int/lit8 v13, v11, -0x1

    .line 588
    .line 589
    int-to-byte v13, v13

    .line 590
    const/4 v15, 0x1

    .line 591
    new-array v14, v15, [Ljava/lang/Object;

    .line 592
    .line 593
    invoke-static {v10, v11, v13, v14}, Lo/dk/f;->h(SSS[Ljava/lang/Object;)V

    .line 594
    .line 595
    .line 596
    aget-object v10, v14, v12

    .line 597
    .line 598
    check-cast v10, Ljava/lang/String;

    .line 599
    .line 600
    const/4 v11, 0x2

    .line 601
    new-array v13, v11, [Ljava/lang/Class;

    .line 602
    .line 603
    aput-object v8, v13, v12

    .line 604
    .line 605
    const/16 v20, 0x1

    .line 606
    .line 607
    aput-object v8, v13, v20

    .line 608
    .line 609
    invoke-virtual {v9, v10, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 610
    .line 611
    .line 612
    move-result-object v9

    .line 613
    invoke-interface {v3, v4, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    :goto_a
    check-cast v9, Ljava/lang/reflect/Method;

    .line 617
    .line 618
    const/4 v3, 0x0

    .line 619
    invoke-virtual {v9, v3, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 620
    .line 621
    .line 622
    goto :goto_9

    .line 623
    :cond_d
    new-instance v1, Ljava/lang/String;

    .line 624
    .line 625
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    .line 626
    .line 627
    .line 628
    const/4 v12, 0x0

    .line 629
    aput-object v1, p4, v12

    .line 630
    .line 631
    return-void

    .line 632
    :cond_e
    array-length v1, v0

    .line 633
    iput v1, v6, Lo/d/n;->a:I

    .line 634
    .line 635
    new-array v1, v1, [C

    .line 636
    .line 637
    iput v12, v6, Lo/d/n;->d:I

    .line 638
    .line 639
    :goto_b
    iget v3, v6, Lo/d/n;->d:I

    .line 640
    .line 641
    iget v4, v6, Lo/d/n;->a:I

    .line 642
    .line 643
    if-ge v3, v4, :cond_f

    .line 644
    .line 645
    add-int/lit8 v4, v4, -0x1

    .line 646
    .line 647
    sub-int/2addr v4, v3

    .line 648
    aget v4, v0, v4

    .line 649
    .line 650
    sub-int v4, v4, p1

    .line 651
    .line 652
    aget-char v4, v7, v4

    .line 653
    .line 654
    sub-int/2addr v4, v2

    .line 655
    int-to-char v4, v4

    .line 656
    aput-char v4, v1, v3

    .line 657
    .line 658
    add-int/lit8 v3, v3, 0x1

    .line 659
    .line 660
    iput v3, v6, Lo/d/n;->d:I

    .line 661
    .line 662
    sget v3, Lo/dk/f;->m:I

    .line 663
    .line 664
    add-int/lit8 v3, v3, 0x7d

    .line 665
    .line 666
    rem-int/lit16 v3, v3, 0x80

    .line 667
    .line 668
    sput v3, Lo/dk/f;->n:I

    .line 669
    .line 670
    goto :goto_b

    .line 671
    :cond_f
    new-instance v0, Ljava/lang/String;

    .line 672
    .line 673
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    .line 674
    .line 675
    .line 676
    const/4 v12, 0x0

    .line 677
    aput-object v0, p4, v12

    .line 678
    .line 679
    return-void

    .line 680
    :catchall_0
    move-exception v0

    .line 681
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 682
    .line 683
    .line 684
    move-result-object v1

    .line 685
    if-eqz v1, :cond_10

    .line 686
    .line 687
    throw v1

    .line 688
    :cond_10
    throw v0
.end method

.method private static g(Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 24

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
    sget v2, Lo/dk/f;->m:I

    .line 16
    .line 17
    add-int/lit8 v2, v2, 0x41

    .line 18
    .line 19
    rem-int/lit16 v3, v2, 0x80

    .line 20
    .line 21
    sput v3, Lo/dk/f;->n:I

    .line 22
    .line 23
    const/4 v3, 0x2

    .line 24
    rem-int/2addr v2, v3

    .line 25
    const/4 v4, 0x0

    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    const/16 v2, 0x3b

    .line 29
    .line 30
    div-int/2addr v2, v4

    .line 31
    if-eqz p0, :cond_2

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    if-eqz p0, :cond_2

    .line 35
    .line 36
    :goto_1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    sget v5, Lo/dk/f;->m:I

    .line 41
    .line 42
    add-int/lit8 v5, v5, 0x9

    .line 43
    .line 44
    rem-int/lit16 v5, v5, 0x80

    .line 45
    .line 46
    sput v5, Lo/dk/f;->n:I

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move-object/from16 v2, p0

    .line 50
    .line 51
    :goto_2
    check-cast v2, [C

    .line 52
    .line 53
    new-instance v5, Lo/d/k;

    .line 54
    .line 55
    invoke-direct {v5}, Lo/d/k;-><init>()V

    .line 56
    .line 57
    .line 58
    array-length v6, v2

    .line 59
    new-array v6, v6, [C

    .line 60
    .line 61
    iput v4, v5, Lo/d/k;->c:I

    .line 62
    .line 63
    new-array v7, v3, [C

    .line 64
    .line 65
    :goto_3
    iget v8, v5, Lo/d/k;->c:I

    .line 66
    .line 67
    array-length v9, v2

    .line 68
    if-ge v8, v9, :cond_9

    .line 69
    .line 70
    sget v9, Lo/dk/f;->m:I

    .line 71
    .line 72
    add-int/lit8 v9, v9, 0x1b

    .line 73
    .line 74
    rem-int/lit16 v10, v9, 0x80

    .line 75
    .line 76
    sput v10, Lo/dk/f;->n:I

    .line 77
    .line 78
    rem-int/2addr v9, v3

    .line 79
    const/4 v10, 0x1

    .line 80
    if-nez v9, :cond_3

    .line 81
    .line 82
    aget-char v9, v2, v8

    .line 83
    .line 84
    aput-char v9, v7, v10

    .line 85
    .line 86
    aget-char v8, v2, v8

    .line 87
    .line 88
    aput-char v8, v7, v4

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_3
    aget-char v9, v2, v8

    .line 92
    .line 93
    aput-char v9, v7, v4

    .line 94
    .line 95
    add-int/lit8 v8, v8, 0x1

    .line 96
    .line 97
    aget-char v8, v2, v8

    .line 98
    .line 99
    aput-char v8, v7, v10

    .line 100
    .line 101
    :goto_4
    const v8, 0xe370

    .line 102
    .line 103
    .line 104
    move v9, v4

    .line 105
    :goto_5
    const/16 v12, 0x10

    .line 106
    .line 107
    if-ge v9, v12, :cond_6

    .line 108
    .line 109
    sget v13, Lo/dk/f;->n:I

    .line 110
    .line 111
    add-int/lit8 v13, v13, 0x63

    .line 112
    .line 113
    rem-int/lit16 v13, v13, 0x80

    .line 114
    .line 115
    sput v13, Lo/dk/f;->m:I

    .line 116
    .line 117
    aget-char v13, v7, v10

    .line 118
    .line 119
    aget-char v14, v7, v4

    .line 120
    .line 121
    add-int v15, v14, v8

    .line 122
    .line 123
    shl-int/lit8 v16, v14, 0x4

    .line 124
    .line 125
    move/from16 p0, v12

    .line 126
    .line 127
    sget-char v12, Lo/dk/f;->i:C

    .line 128
    .line 129
    int-to-long v11, v12

    .line 130
    const-wide v17, -0x5ea40066dba3e1e1L

    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    xor-long v11, v11, v17

    .line 136
    .line 137
    long-to-int v11, v11

    .line 138
    int-to-char v11, v11

    .line 139
    add-int v16, v16, v11

    .line 140
    .line 141
    xor-int v11, v15, v16

    .line 142
    .line 143
    ushr-int/lit8 v12, v14, 0x5

    .line 144
    .line 145
    sget-char v14, Lo/dk/f;->j:C

    .line 146
    .line 147
    const/4 v15, 0x4

    .line 148
    move/from16 v16, v3

    .line 149
    .line 150
    :try_start_0
    new-array v3, v15, [Ljava/lang/Object;

    .line 151
    .line 152
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v14

    .line 156
    const/16 v19, 0x3

    .line 157
    .line 158
    aput-object v14, v3, v19

    .line 159
    .line 160
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object v12

    .line 164
    aput-object v12, v3, v16

    .line 165
    .line 166
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object v11

    .line 170
    aput-object v11, v3, v10

    .line 171
    .line 172
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object v11

    .line 176
    aput-object v11, v3, v4

    .line 177
    .line 178
    sget-object v11, Lo/b/a;->u:Ljava/util/Map;

    .line 179
    .line 180
    invoke-interface {v11, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 184
    sget-object v13, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 185
    .line 186
    const/16 v14, 0x35

    .line 187
    .line 188
    const-string v20, ""

    .line 189
    .line 190
    if-eqz v12, :cond_4

    .line 191
    .line 192
    move-object/from16 v23, v2

    .line 193
    .line 194
    move/from16 v22, v4

    .line 195
    .line 196
    goto :goto_6

    .line 197
    :cond_4
    :try_start_1
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    .line 198
    .line 199
    .line 200
    move-result v12

    .line 201
    shr-int/lit8 v12, v12, 0x10

    .line 202
    .line 203
    add-int/lit16 v12, v12, 0x470c

    .line 204
    .line 205
    int-to-char v12, v12

    .line 206
    invoke-static {v4}, Landroid/graphics/Color;->green(I)I

    .line 207
    .line 208
    .line 209
    move-result v21

    .line 210
    add-int/lit8 v15, v21, 0xb

    .line 211
    .line 212
    invoke-static/range {v20 .. v20}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    .line 213
    .line 214
    .line 215
    move-result v10

    .line 216
    add-int/lit16 v10, v10, 0x1c7

    .line 217
    .line 218
    invoke-static {v12, v15, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v10

    .line 222
    check-cast v10, Ljava/lang/Class;

    .line 223
    .line 224
    int-to-byte v12, v14

    .line 225
    int-to-byte v15, v4

    .line 226
    move/from16 v22, v4

    .line 227
    .line 228
    add-int/lit8 v4, v15, -0x1

    .line 229
    .line 230
    int-to-byte v4, v4

    .line 231
    move-object/from16 v23, v2

    .line 232
    .line 233
    const/4 v14, 0x1

    .line 234
    new-array v2, v14, [Ljava/lang/Object;

    .line 235
    .line 236
    invoke-static {v12, v15, v4, v2}, Lo/dk/f;->h(SSS[Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    aget-object v2, v2, v22

    .line 240
    .line 241
    check-cast v2, Ljava/lang/String;

    .line 242
    .line 243
    const/4 v4, 0x4

    .line 244
    new-array v12, v4, [Ljava/lang/Class;

    .line 245
    .line 246
    aput-object v13, v12, v22

    .line 247
    .line 248
    const/16 v21, 0x1

    .line 249
    .line 250
    aput-object v13, v12, v21

    .line 251
    .line 252
    aput-object v13, v12, v16

    .line 253
    .line 254
    aput-object v13, v12, v19

    .line 255
    .line 256
    invoke-virtual {v10, v2, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 257
    .line 258
    .line 259
    move-result-object v12

    .line 260
    invoke-interface {v11, v1, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    :goto_6
    check-cast v12, Ljava/lang/reflect/Method;

    .line 264
    .line 265
    const/4 v2, 0x0

    .line 266
    invoke-virtual {v12, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    check-cast v3, Ljava/lang/Character;

    .line 271
    .line 272
    invoke-virtual {v3}, Ljava/lang/Character;->charValue()C

    .line 273
    .line 274
    .line 275
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 276
    const/16 v21, 0x1

    .line 277
    .line 278
    aput-char v2, v7, v21

    .line 279
    .line 280
    aget-char v3, v7, v22

    .line 281
    .line 282
    add-int v4, v2, v8

    .line 283
    .line 284
    shl-int/lit8 v10, v2, 0x4

    .line 285
    .line 286
    sget-char v12, Lo/dk/f;->g:C

    .line 287
    .line 288
    int-to-long v14, v12

    .line 289
    xor-long v14, v14, v17

    .line 290
    .line 291
    long-to-int v12, v14

    .line 292
    int-to-char v12, v12

    .line 293
    add-int/2addr v10, v12

    .line 294
    xor-int/2addr v4, v10

    .line 295
    ushr-int/lit8 v2, v2, 0x5

    .line 296
    .line 297
    sget-char v10, Lo/dk/f;->h:C

    .line 298
    .line 299
    const/4 v12, 0x4

    .line 300
    :try_start_2
    new-array v14, v12, [Ljava/lang/Object;

    .line 301
    .line 302
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 303
    .line 304
    .line 305
    move-result-object v10

    .line 306
    aput-object v10, v14, v19

    .line 307
    .line 308
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    aput-object v2, v14, v16

    .line 313
    .line 314
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    const/16 v21, 0x1

    .line 319
    .line 320
    aput-object v2, v14, v21

    .line 321
    .line 322
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    aput-object v2, v14, v22

    .line 327
    .line 328
    invoke-interface {v11, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    if-eqz v2, :cond_5

    .line 333
    .line 334
    goto :goto_7

    .line 335
    :cond_5
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    .line 336
    .line 337
    .line 338
    move-result v2

    .line 339
    const/4 v3, 0x0

    .line 340
    cmpl-float v2, v2, v3

    .line 341
    .line 342
    add-int/lit16 v2, v2, 0x470b

    .line 343
    .line 344
    int-to-char v2, v2

    .line 345
    invoke-static/range {v20 .. v20}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    .line 346
    .line 347
    .line 348
    move-result v3

    .line 349
    add-int/lit8 v3, v3, 0xc

    .line 350
    .line 351
    invoke-static/range {v22 .. v22}, Landroid/graphics/Color;->blue(I)I

    .line 352
    .line 353
    .line 354
    move-result v4

    .line 355
    add-int/lit16 v4, v4, 0x1c6

    .line 356
    .line 357
    invoke-static {v2, v3, v4}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    check-cast v2, Ljava/lang/Class;

    .line 362
    .line 363
    const/16 v3, 0x35

    .line 364
    .line 365
    int-to-byte v3, v3

    .line 366
    move/from16 v4, v22

    .line 367
    .line 368
    int-to-byte v10, v4

    .line 369
    add-int/lit8 v12, v10, -0x1

    .line 370
    .line 371
    int-to-byte v12, v12

    .line 372
    const/4 v15, 0x1

    .line 373
    new-array v4, v15, [Ljava/lang/Object;

    .line 374
    .line 375
    invoke-static {v3, v10, v12, v4}, Lo/dk/f;->h(SSS[Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    aget-object v3, v4, v22

    .line 379
    .line 380
    check-cast v3, Ljava/lang/String;

    .line 381
    .line 382
    const/4 v4, 0x4

    .line 383
    new-array v4, v4, [Ljava/lang/Class;

    .line 384
    .line 385
    aput-object v13, v4, v22

    .line 386
    .line 387
    const/16 v21, 0x1

    .line 388
    .line 389
    aput-object v13, v4, v21

    .line 390
    .line 391
    aput-object v13, v4, v16

    .line 392
    .line 393
    aput-object v13, v4, v19

    .line 394
    .line 395
    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 396
    .line 397
    .line 398
    move-result-object v2

    .line 399
    invoke-interface {v11, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    :goto_7
    check-cast v2, Ljava/lang/reflect/Method;

    .line 403
    .line 404
    const/4 v3, 0x0

    .line 405
    invoke-virtual {v2, v3, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    check-cast v2, Ljava/lang/Character;

    .line 410
    .line 411
    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    .line 412
    .line 413
    .line 414
    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 415
    const/16 v22, 0x0

    .line 416
    .line 417
    aput-char v2, v7, v22

    .line 418
    .line 419
    const v2, 0x9e37

    .line 420
    .line 421
    .line 422
    sub-int/2addr v8, v2

    .line 423
    add-int/lit8 v9, v9, 0x1

    .line 424
    .line 425
    move/from16 v3, v16

    .line 426
    .line 427
    move-object/from16 v2, v23

    .line 428
    .line 429
    const/4 v4, 0x0

    .line 430
    const/4 v10, 0x1

    .line 431
    goto/16 :goto_5

    .line 432
    .line 433
    :cond_6
    move-object/from16 v23, v2

    .line 434
    .line 435
    move/from16 v16, v3

    .line 436
    .line 437
    move/from16 p0, v12

    .line 438
    .line 439
    iget v2, v5, Lo/d/k;->c:I

    .line 440
    .line 441
    const/4 v4, 0x0

    .line 442
    aget-char v3, v7, v4

    .line 443
    .line 444
    aput-char v3, v6, v2

    .line 445
    .line 446
    const/16 v21, 0x1

    .line 447
    .line 448
    add-int/lit8 v2, v2, 0x1

    .line 449
    .line 450
    aget-char v3, v7, v21

    .line 451
    .line 452
    aput-char v3, v6, v2

    .line 453
    .line 454
    move/from16 v2, v16

    .line 455
    .line 456
    :try_start_3
    new-array v3, v2, [Ljava/lang/Object;

    .line 457
    .line 458
    aput-object v5, v3, v21

    .line 459
    .line 460
    aput-object v5, v3, v4

    .line 461
    .line 462
    sget-object v2, Lo/b/a;->u:Ljava/util/Map;

    .line 463
    .line 464
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v8

    .line 468
    if-eqz v8, :cond_7

    .line 469
    .line 470
    const/4 v10, 0x2

    .line 471
    goto :goto_8

    .line 472
    :cond_7
    invoke-static {v4}, Landroid/graphics/Color;->red(I)I

    .line 473
    .line 474
    .line 475
    move-result v8

    .line 476
    const v9, 0xcccf

    .line 477
    .line 478
    .line 479
    add-int/2addr v8, v9

    .line 480
    int-to-char v8, v8

    .line 481
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    .line 482
    .line 483
    .line 484
    move-result v9

    .line 485
    shr-int/lit8 v9, v9, 0x10

    .line 486
    .line 487
    rsub-int/lit8 v9, v9, 0xb

    .line 488
    .line 489
    invoke-static {v4}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    .line 490
    .line 491
    .line 492
    move-result v10

    .line 493
    rsub-int v10, v10, 0x150

    .line 494
    .line 495
    invoke-static {v8, v9, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v8

    .line 499
    check-cast v8, Ljava/lang/Class;

    .line 500
    .line 501
    const/16 v9, 0x2c

    .line 502
    .line 503
    int-to-byte v9, v9

    .line 504
    int-to-byte v10, v4

    .line 505
    add-int/lit8 v11, v10, -0x1

    .line 506
    .line 507
    int-to-byte v11, v11

    .line 508
    const/4 v14, 0x1

    .line 509
    new-array v12, v14, [Ljava/lang/Object;

    .line 510
    .line 511
    invoke-static {v9, v10, v11, v12}, Lo/dk/f;->h(SSS[Ljava/lang/Object;)V

    .line 512
    .line 513
    .line 514
    aget-object v9, v12, v4

    .line 515
    .line 516
    check-cast v9, Ljava/lang/String;

    .line 517
    .line 518
    const/4 v10, 0x2

    .line 519
    new-array v11, v10, [Ljava/lang/Class;

    .line 520
    .line 521
    const-class v12, Ljava/lang/Object;

    .line 522
    .line 523
    aput-object v12, v11, v4

    .line 524
    .line 525
    const/16 v21, 0x1

    .line 526
    .line 527
    aput-object v12, v11, v21

    .line 528
    .line 529
    invoke-virtual {v8, v9, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 530
    .line 531
    .line 532
    move-result-object v8

    .line 533
    invoke-interface {v2, v0, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    :goto_8
    check-cast v8, Ljava/lang/reflect/Method;

    .line 537
    .line 538
    const/4 v2, 0x0

    .line 539
    invoke-virtual {v8, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 540
    .line 541
    .line 542
    sget v2, Lo/dk/f;->n:I

    .line 543
    .line 544
    add-int/lit8 v2, v2, 0x71

    .line 545
    .line 546
    rem-int/lit16 v2, v2, 0x80

    .line 547
    .line 548
    sput v2, Lo/dk/f;->m:I

    .line 549
    .line 550
    move v3, v10

    .line 551
    move-object/from16 v2, v23

    .line 552
    .line 553
    const/4 v4, 0x0

    .line 554
    goto/16 :goto_3

    .line 555
    .line 556
    :catchall_0
    move-exception v0

    .line 557
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 558
    .line 559
    .line 560
    move-result-object v1

    .line 561
    if-eqz v1, :cond_8

    .line 562
    .line 563
    throw v1

    .line 564
    :cond_8
    throw v0

    .line 565
    :cond_9
    new-instance v0, Ljava/lang/String;

    .line 566
    .line 567
    move/from16 v1, p1

    .line 568
    .line 569
    const/4 v4, 0x0

    .line 570
    invoke-direct {v0, v6, v4, v1}, Ljava/lang/String;-><init>([CII)V

    .line 571
    .line 572
    .line 573
    aput-object v0, p2, v4

    .line 574
    .line 575
    return-void
.end method

.method private static h(SSS[Ljava/lang/Object;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    rsub-int/lit8 p0, p0, 0x7a

    sget-object v0, Lo/dk/f;->o:[B

    add-int/lit8 p2, p2, 0x4

    mul-int/lit8 p1, p1, 0x2

    rsub-int/lit8 v1, p1, 0x1

    new-array v1, v1, [B

    const/4 v2, 0x0

    rsub-int/lit8 p1, p1, 0x0

    if-nez v0, :cond_1

    move v4, p1

    move p0, p2

    move v3, v2

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    int-to-byte v4, p0

    aput-byte v4, v1, v3

    if-ne v3, p1, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    add-int/lit8 p2, p2, 0x1

    aget-byte v4, v0, p2

    add-int/lit8 v3, v3, 0x1

    move v5, p2

    move p2, p0

    move p0, v5

    :goto_2
    neg-int v4, v4

    add-int/2addr p2, v4

    move v5, p2

    move p2, p0

    move p0, v5

    goto :goto_1
.end method


# virtual methods
.method public final c(Landroid/content/Context;Lo/et/a;Ljava/lang/Long;)Lo/dk/b;
    .locals 9
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/et/a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Long;
        .annotation build Landroidx/annotation/Nullable;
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
    sget p3, Lo/dk/f;->k:I

    .line 2
    .line 3
    add-int/lit8 p3, p3, 0x35

    .line 4
    .line 5
    rem-int/lit16 v0, p3, 0x80

    .line 6
    .line 7
    sput v0, Lo/dk/f;->l:I

    .line 8
    .line 9
    rem-int/lit8 p3, p3, 0x2

    .line 10
    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-nez p3, :cond_1

    .line 15
    .line 16
    invoke-static {v0, v1}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    .line 17
    .line 18
    .line 19
    if-nez p2, :cond_2

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    invoke-static {v0, v1}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    .line 23
    .line 24
    .line 25
    if-nez p2, :cond_2

    .line 26
    .line 27
    :goto_1
    invoke-static {}, Lo/en/g;->a()Z

    .line 28
    .line 29
    .line 30
    new-instance p1, Lo/dk/b;

    .line 31
    .line 32
    invoke-direct {p1, v2}, Lo/dk/b;-><init>(Z)V

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    :cond_2
    invoke-static {v2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 37
    .line 38
    .line 39
    move-result p3

    .line 40
    rsub-int/lit8 p3, p3, 0x7f

    .line 41
    .line 42
    const/4 v0, 0x1

    .line 43
    new-array v1, v0, [Ljava/lang/Object;

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    const-string/jumbo v4, "\u0092\u0084\u0090\u0088\u0091\u0094\u0084\u0093\u0084\u0085\u0082\u0092\u008e\u0091"

    .line 47
    .line 48
    .line 49
    invoke-static {v3, p3, v3, v4, v1}, Lo/dk/f;->f(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    aget-object p3, v1, v2

    .line 53
    .line 54
    check-cast p3, Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {p3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    invoke-virtual {p2, p3}, Lo/et/a;->e(Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result p3

    .line 64
    const v1, -0x9d0251c

    .line 65
    .line 66
    .line 67
    const v4, 0x9d0251c

    .line 68
    .line 69
    .line 70
    if-eqz p3, :cond_3

    .line 71
    .line 72
    invoke-static {}, Lo/en/g;->a()Z

    .line 73
    .line 74
    .line 75
    new-instance p3, Lo/dk/b;

    .line 76
    .line 77
    new-instance v5, Lo/dc/a;

    .line 78
    .line 79
    sget-object v6, Lo/az/b;->b:Lo/az/b;

    .line 80
    .line 81
    sget-object v7, Lo/dc/f;->v:Lo/dc/f;

    .line 82
    .line 83
    invoke-direct {v5, v6, v7}, Lo/dc/a;-><init>(Lo/az/b;Lo/dc/f;)V

    .line 84
    .line 85
    .line 86
    invoke-direct {p3, v0, v2, v3, v5}, Lo/dk/b;-><init>(ZZLjava/lang/Long;Lo/dc/a;)V

    .line 87
    .line 88
    .line 89
    move v5, v0

    .line 90
    goto/16 :goto_3

    .line 91
    .line 92
    :cond_3
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    .line 93
    .line 94
    .line 95
    move-result p3

    .line 96
    shr-int/lit8 p3, p3, 0x10

    .line 97
    .line 98
    rsub-int/lit8 p3, p3, 0xe

    .line 99
    .line 100
    new-array v5, v0, [Ljava/lang/Object;

    .line 101
    .line 102
    const-string/jumbo v6, "\u3cd7\u4af9\u186e\u3bdd\u5c9f\u8598\u9936\u3924\ud233\u4bdd\ub5f8\u2ad5\u0df5\u76a9"

    .line 103
    .line 104
    .line 105
    invoke-static {v6, p3, v5}, Lo/dk/f;->g(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    aget-object p3, v5, v2

    .line 109
    .line 110
    check-cast p3, Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {p3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p3

    .line 116
    invoke-virtual {p2, p3}, Lo/et/a;->e(Ljava/lang/String;)Z

    .line 117
    .line 118
    .line 119
    move-result p3

    .line 120
    if-eqz p3, :cond_6

    .line 121
    .line 122
    invoke-static {}, Lo/en/g;->a()Z

    .line 123
    .line 124
    .line 125
    invoke-static {v2, v2}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 126
    .line 127
    .line 128
    move-result p3

    .line 129
    add-int/lit8 p3, p3, 0xc

    .line 130
    .line 131
    new-array v5, v0, [Ljava/lang/Object;

    .line 132
    .line 133
    const-string/jumbo v6, "\u851a\u7510\u772f\u5c1e\uf5ce\uef4e\u0cc5\ua12f\u13fa\u9bd3\uc1c8\ue043"

    .line 134
    .line 135
    .line 136
    invoke-static {v6, p3, v5}, Lo/dk/f;->g(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    aget-object p3, v5, v2

    .line 140
    .line 141
    check-cast p3, Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {p3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p3

    .line 147
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 148
    .line 149
    invoke-virtual {p2, p3, v5}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    .line 150
    .line 151
    .line 152
    move-result-object p3

    .line 153
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 154
    .line 155
    .line 156
    move-result p3

    .line 157
    if-eqz p3, :cond_4

    .line 158
    .line 159
    sget v5, Lo/dk/f;->l:I

    .line 160
    .line 161
    add-int/lit8 v5, v5, 0x21

    .line 162
    .line 163
    rem-int/lit16 v5, v5, 0x80

    .line 164
    .line 165
    sput v5, Lo/dk/f;->k:I

    .line 166
    .line 167
    invoke-static {}, Lo/en/g;->a()Z

    .line 168
    .line 169
    .line 170
    :cond_4
    invoke-static {p1, p3}, Lo/e/b;->e(Landroid/content/Context;Z)Z

    .line 171
    .line 172
    .line 173
    move-result p3

    .line 174
    new-instance v5, Lo/dk/b;

    .line 175
    .line 176
    invoke-direct {v5, v0}, Lo/dk/b;-><init>(Z)V

    .line 177
    .line 178
    .line 179
    if-eqz p3, :cond_5

    .line 180
    .line 181
    new-array p3, v0, [Ljava/lang/Object;

    .line 182
    .line 183
    aput-object v5, p3, v2

    .line 184
    .line 185
    invoke-static {v5}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 186
    .line 187
    .line 188
    move-result v6

    .line 189
    invoke-static {p3, v4, v1, v6}, Lo/dk/b;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object p3

    .line 193
    check-cast p3, Lo/bw/f;

    .line 194
    .line 195
    invoke-virtual {p3}, Lo/bw/f;->b()V

    .line 196
    .line 197
    .line 198
    :cond_5
    sget p3, Lo/dk/f;->l:I

    .line 199
    .line 200
    add-int/lit8 p3, p3, 0x19

    .line 201
    .line 202
    rem-int/lit16 p3, p3, 0x80

    .line 203
    .line 204
    sput p3, Lo/dk/f;->k:I

    .line 205
    .line 206
    move-object p3, v5

    .line 207
    :goto_2
    move v5, v2

    .line 208
    goto :goto_3

    .line 209
    :cond_6
    invoke-static {}, Lo/en/g;->a()Z

    .line 210
    .line 211
    .line 212
    new-instance p3, Lo/dk/b;

    .line 213
    .line 214
    invoke-direct {p3, v2}, Lo/dk/b;-><init>(Z)V

    .line 215
    .line 216
    .line 217
    goto :goto_2

    .line 218
    :goto_3
    const-string v6, ""

    .line 219
    .line 220
    invoke-static {v6, v6}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    .line 221
    .line 222
    .line 223
    move-result v6

    .line 224
    add-int/lit8 v6, v6, 0x7f

    .line 225
    .line 226
    new-array v7, v0, [Ljava/lang/Object;

    .line 227
    .line 228
    const-string/jumbo v8, "\u0084\u0092\u0087\u008a\u008d\u008d\u0082\u0099\u0085\u0084\u008d\u0084\u0090"

    .line 229
    .line 230
    .line 231
    invoke-static {v3, v6, v3, v8, v7}, Lo/dk/f;->f(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    aget-object v6, v7, v2

    .line 235
    .line 236
    check-cast v6, Ljava/lang/String;

    .line 237
    .line 238
    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 243
    .line 244
    invoke-virtual {p2, v6, v7}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    .line 245
    .line 246
    .line 247
    move-result-object p2

    .line 248
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 249
    .line 250
    .line 251
    move-result p2

    .line 252
    if-eqz p2, :cond_c

    .line 253
    .line 254
    sget p2, Lo/dk/f;->l:I

    .line 255
    .line 256
    add-int/lit8 p2, p2, 0x25

    .line 257
    .line 258
    rem-int/lit16 v6, p2, 0x80

    .line 259
    .line 260
    sput v6, Lo/dk/f;->k:I

    .line 261
    .line 262
    rem-int/lit8 p2, p2, 0x2

    .line 263
    .line 264
    if-nez p2, :cond_b

    .line 265
    .line 266
    invoke-static {}, Lo/en/g;->a()Z

    .line 267
    .line 268
    .line 269
    if-eqz v5, :cond_7

    .line 270
    .line 271
    goto :goto_4

    .line 272
    :cond_7
    sget-object p2, Lo/h/d;->e:Lo/h/d;

    .line 273
    .line 274
    invoke-static {p1, p2}, Lo/h/a;->e(Landroid/content/Context;Lo/h/d;)Z

    .line 275
    .line 276
    .line 277
    move-result p2

    .line 278
    if-eqz p2, :cond_8

    .line 279
    .line 280
    new-array p2, v0, [Ljava/lang/Object;

    .line 281
    .line 282
    aput-object p3, p2, v2

    .line 283
    .line 284
    invoke-static {p3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 285
    .line 286
    .line 287
    move-result v5

    .line 288
    invoke-static {p2, v4, v1, v5}, Lo/dk/b;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object p2

    .line 292
    check-cast p2, Lo/bw/f;

    .line 293
    .line 294
    invoke-virtual {p2}, Lo/bw/f;->e()V

    .line 295
    .line 296
    .line 297
    :cond_8
    :goto_4
    invoke-static {p1}, Lo/e/b;->b(Landroid/content/Context;)Lo/e/c;

    .line 298
    .line 299
    .line 300
    move-result-object p1

    .line 301
    sget-object p2, Lo/e/c;->c:Lo/e/c;

    .line 302
    .line 303
    if-ne p1, p2, :cond_a

    .line 304
    .line 305
    sget p1, Lo/dk/f;->k:I

    .line 306
    .line 307
    add-int/lit8 p1, p1, 0x5d

    .line 308
    .line 309
    rem-int/lit16 p2, p1, 0x80

    .line 310
    .line 311
    sput p2, Lo/dk/f;->l:I

    .line 312
    .line 313
    rem-int/lit8 p1, p1, 0x2

    .line 314
    .line 315
    if-eqz p1, :cond_9

    .line 316
    .line 317
    new-array p1, v0, [Ljava/lang/Object;

    .line 318
    .line 319
    aput-object p3, p1, v2

    .line 320
    .line 321
    invoke-static {p3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 322
    .line 323
    .line 324
    move-result p2

    .line 325
    invoke-static {p1, v4, v1, p2}, Lo/dk/b;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object p1

    .line 329
    check-cast p1, Lo/bw/f;

    .line 330
    .line 331
    invoke-virtual {p1}, Lo/bw/f;->b()V

    .line 332
    .line 333
    .line 334
    return-object p3

    .line 335
    :cond_9
    new-array p1, v0, [Ljava/lang/Object;

    .line 336
    .line 337
    aput-object p3, p1, v2

    .line 338
    .line 339
    invoke-static {p3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 340
    .line 341
    .line 342
    move-result p2

    .line 343
    invoke-static {p1, v4, v1, p2}, Lo/dk/b;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object p1

    .line 347
    check-cast p1, Lo/bw/f;

    .line 348
    .line 349
    invoke-virtual {p1}, Lo/bw/f;->b()V

    .line 350
    .line 351
    .line 352
    throw v3

    .line 353
    :cond_a
    return-object p3

    .line 354
    :cond_b
    invoke-static {}, Lo/en/g;->a()Z

    .line 355
    .line 356
    .line 357
    throw v3

    .line 358
    :cond_c
    return-object p3
.end method
