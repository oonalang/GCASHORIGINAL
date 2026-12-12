.class public final Lo/dw/h;
.super Lo/f/d;
.source "SourceFile"


# static fields
.field private static final f:Lo/f/a;

.field private static g:[I

.field private static h:I

.field private static i:I

.field private static j:I

.field private static k:I

.field private static final l:[B

.field private static final m:I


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
    invoke-static {}, Lo/dw/h;->g()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/dw/h;->j:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/dw/h;->k:I

    .line 9
    .line 10
    sput v0, Lo/dw/h;->h:I

    .line 11
    .line 12
    sput v1, Lo/dw/h;->i:I

    .line 13
    .line 14
    invoke-static {}, Lo/dw/h;->c()V

    .line 15
    .line 16
    .line 17
    const-string v1, ""

    .line 18
    .line 19
    invoke-static {v1, v0}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    .line 20
    .line 21
    .line 22
    new-instance v1, Lo/f/a;

    .line 23
    .line 24
    invoke-direct {v1}, Lo/f/a;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v1, Lo/dw/h;->f:Lo/f/a;

    .line 28
    .line 29
    sget v1, Lo/dw/h;->h:I

    .line 30
    .line 31
    add-int/lit8 v1, v1, 0x17

    .line 32
    .line 33
    rem-int/lit16 v2, v1, 0x80

    .line 34
    .line 35
    sput v2, Lo/dw/h;->i:I

    .line 36
    .line 37
    rem-int/lit8 v1, v1, 0x2

    .line 38
    .line 39
    if-nez v1, :cond_1

    .line 40
    .line 41
    const/16 v1, 0x36

    .line 42
    .line 43
    div-int/2addr v1, v0

    .line 44
    :cond_1
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0xe

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {v1}, Landroid/os/Process;->getThreadPriority(I)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    add-int/lit8 v2, v2, 0x14

    .line 14
    .line 15
    shr-int/lit8 v2, v2, 0x6

    .line 16
    .line 17
    add-int/lit8 v2, v2, 0x1c

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    new-array v3, v3, [Ljava/lang/Object;

    .line 21
    .line 22
    invoke-static {v0, v2, v3}, Lo/dw/h;->d([II[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    aget-object v0, v3, v1

    .line 26
    .line 27
    check-cast v0, Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sget-object v2, Lo/g/g;->a:Lo/g/g;

    .line 34
    .line 35
    invoke-direct {p0, v0, v2, v1}, Lo/f/d;-><init>(Ljava/lang/String;Lo/g/g;Z)V

    .line 36
    .line 37
    .line 38
    return-void

    nop

    .line 39
    :array_0
    .array-data 4
        0x3101a384
        -0x163a411b
        -0x632f65cd
        -0x62cc4a73
        -0x2963c0c0
        0x75fa6009
        -0x133ed956
        -0x4c115e1
        0x3cb5e31c
        -0x638b77cc
        0x55872537
        -0x8c63949
        0x2f14a872
        -0x101b678a
    .end array-data
.end method

.method static c()V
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
    sput-object v0, Lo/dw/h;->g:[I

    .line 9
    .line 10
    return-void

    nop

    .line 11
    :array_0
    .array-data 4
        0x4d314618
        -0x7ca8cb8a
        -0x78b91a77
        -0x48483a9b
        0x61d68bbc
        0xdd461f1
        -0x2907efec
        -0x27635fb
        0x19dc8c50
        -0x8c6d703
        -0x2beabfdc
        0x61608c0a
        0x37cfd668
        -0x34cb6cc
        -0x24269a06
        0xcd61afb
        0x31db725e
        0x74be20d3
    .end array-data
.end method

.method private static d([II[Ljava/lang/Object;)V
    .locals 28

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
    const v1, 0x1f910416

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const v2, 0x4f7c5d3d

    .line 11
    .line 12
    .line 13
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const v3, 0x18814c22

    .line 18
    .line 19
    .line 20
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    new-instance v4, Lo/d/o;

    .line 25
    .line 26
    invoke-direct {v4}, Lo/d/o;-><init>()V

    .line 27
    .line 28
    .line 29
    const/4 v5, 0x4

    .line 30
    new-array v6, v5, [C

    .line 31
    .line 32
    array-length v7, v0

    .line 33
    const/4 v8, 0x2

    .line 34
    mul-int/2addr v7, v8

    .line 35
    new-array v7, v7, [C

    .line 36
    .line 37
    sget-object v9, Lo/dw/h;->g:[I

    .line 38
    .line 39
    const-string v10, "o"

    .line 40
    .line 41
    sget-object v11, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 42
    .line 43
    const-wide/16 v16, 0x0

    .line 44
    .line 45
    const/4 v12, 0x1

    .line 46
    if-eqz v9, :cond_3

    .line 47
    .line 48
    move/from16 v18, v8

    .line 49
    .line 50
    array-length v8, v9

    .line 51
    new-array v5, v8, [I

    .line 52
    .line 53
    const/4 v15, 0x0

    .line 54
    const/16 v19, 0x10

    .line 55
    .line 56
    :goto_1
    if-ge v15, v8, :cond_2

    .line 57
    .line 58
    sget v20, Lo/dw/h;->j:I

    .line 59
    .line 60
    const/16 v21, 0x0

    .line 61
    .line 62
    add-int/lit8 v13, v20, 0x53

    .line 63
    .line 64
    rem-int/lit16 v13, v13, 0x80

    .line 65
    .line 66
    sput v13, Lo/dw/h;->k:I

    .line 67
    .line 68
    aget v13, v9, v15

    .line 69
    .line 70
    :try_start_0
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v13

    .line 74
    new-array v14, v12, [Ljava/lang/Object;

    .line 75
    .line 76
    aput-object v13, v14, v21

    .line 77
    .line 78
    sget-object v13, Lo/b/a;->u:Ljava/util/Map;

    .line 79
    .line 80
    invoke-interface {v13, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v22

    .line 84
    if-eqz v22, :cond_1

    .line 85
    .line 86
    move-object/from16 v24, v5

    .line 87
    .line 88
    move-object/from16 v25, v6

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_1
    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    .line 92
    .line 93
    .line 94
    move-result v22

    .line 95
    shr-int/lit8 v12, v22, 0x10

    .line 96
    .line 97
    add-int/lit16 v12, v12, 0x7595

    .line 98
    .line 99
    int-to-char v12, v12

    .line 100
    invoke-static/range {v21 .. v21}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    .line 101
    .line 102
    .line 103
    move-result-wide v24

    .line 104
    cmp-long v22, v24, v16

    .line 105
    .line 106
    move-object/from16 v24, v5

    .line 107
    .line 108
    rsub-int/lit8 v5, v22, 0xb

    .line 109
    .line 110
    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    .line 111
    .line 112
    .line 113
    move-result-wide v25

    .line 114
    cmp-long v22, v25, v16

    .line 115
    .line 116
    move-object/from16 v25, v6

    .line 117
    .line 118
    rsub-int/lit8 v6, v22, 0xc

    .line 119
    .line 120
    invoke-static {v12, v5, v6}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    check-cast v5, Ljava/lang/Class;

    .line 125
    .line 126
    const/4 v6, 0x1

    .line 127
    new-array v12, v6, [Ljava/lang/Class;

    .line 128
    .line 129
    aput-object v11, v12, v21

    .line 130
    .line 131
    invoke-virtual {v5, v10, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    invoke-interface {v13, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-object/from16 v22, v5

    .line 139
    .line 140
    :goto_2
    move-object/from16 v5, v22

    .line 141
    .line 142
    check-cast v5, Ljava/lang/reflect/Method;

    .line 143
    .line 144
    const/4 v6, 0x0

    .line 145
    invoke-virtual {v5, v6, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    check-cast v5, Ljava/lang/Integer;

    .line 150
    .line 151
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 152
    .line 153
    .line 154
    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 155
    aput v5, v24, v15

    .line 156
    .line 157
    add-int/lit8 v15, v15, 0x1

    .line 158
    .line 159
    move-object/from16 v5, v24

    .line 160
    .line 161
    move-object/from16 v6, v25

    .line 162
    .line 163
    const/4 v12, 0x1

    .line 164
    goto :goto_1

    .line 165
    :cond_2
    move-object/from16 v24, v5

    .line 166
    .line 167
    move-object/from16 v25, v6

    .line 168
    .line 169
    const/16 v21, 0x0

    .line 170
    .line 171
    sget v5, Lo/dw/h;->k:I

    .line 172
    .line 173
    add-int/lit8 v5, v5, 0x35

    .line 174
    .line 175
    rem-int/lit16 v5, v5, 0x80

    .line 176
    .line 177
    sput v5, Lo/dw/h;->j:I

    .line 178
    .line 179
    move-object/from16 v9, v24

    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_3
    move-object/from16 v25, v6

    .line 183
    .line 184
    move/from16 v18, v8

    .line 185
    .line 186
    const/16 v19, 0x10

    .line 187
    .line 188
    const/16 v21, 0x0

    .line 189
    .line 190
    :goto_3
    array-length v5, v9

    .line 191
    new-array v6, v5, [I

    .line 192
    .line 193
    sget-object v8, Lo/dw/h;->g:[I

    .line 194
    .line 195
    if-eqz v8, :cond_6

    .line 196
    .line 197
    sget v9, Lo/dw/h;->k:I

    .line 198
    .line 199
    add-int/lit8 v9, v9, 0x21

    .line 200
    .line 201
    rem-int/lit16 v9, v9, 0x80

    .line 202
    .line 203
    sput v9, Lo/dw/h;->j:I

    .line 204
    .line 205
    array-length v9, v8

    .line 206
    new-array v12, v9, [I

    .line 207
    .line 208
    move/from16 v13, v21

    .line 209
    .line 210
    :goto_4
    if-ge v13, v9, :cond_5

    .line 211
    .line 212
    aget v14, v8, v13

    .line 213
    .line 214
    :try_start_1
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 215
    .line 216
    .line 217
    move-result-object v14

    .line 218
    move-object/from16 v22, v8

    .line 219
    .line 220
    const/4 v15, 0x1

    .line 221
    new-array v8, v15, [Ljava/lang/Object;

    .line 222
    .line 223
    aput-object v14, v8, v21

    .line 224
    .line 225
    sget-object v14, Lo/b/a;->u:Ljava/util/Map;

    .line 226
    .line 227
    invoke-interface {v14, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v15

    .line 231
    if-eqz v15, :cond_4

    .line 232
    .line 233
    move/from16 v24, v9

    .line 234
    .line 235
    move-object/from16 v27, v11

    .line 236
    .line 237
    goto :goto_5

    .line 238
    :cond_4
    move/from16 v24, v9

    .line 239
    .line 240
    move/from16 v15, v21

    .line 241
    .line 242
    invoke-static {v15, v15}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    .line 243
    .line 244
    .line 245
    move-result v9

    .line 246
    rsub-int v9, v9, 0x7595

    .line 247
    .line 248
    int-to-char v9, v9

    .line 249
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 250
    .line 251
    .line 252
    move-result v15

    .line 253
    shr-int/lit8 v15, v15, 0x16

    .line 254
    .line 255
    rsub-int/lit8 v15, v15, 0xb

    .line 256
    .line 257
    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    .line 258
    .line 259
    .line 260
    move-result v26

    .line 261
    move-object/from16 v27, v11

    .line 262
    .line 263
    rsub-int/lit8 v11, v26, 0xb

    .line 264
    .line 265
    invoke-static {v9, v15, v11}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v9

    .line 269
    check-cast v9, Ljava/lang/Class;

    .line 270
    .line 271
    const/4 v15, 0x1

    .line 272
    new-array v11, v15, [Ljava/lang/Class;

    .line 273
    .line 274
    const/16 v21, 0x0

    .line 275
    .line 276
    aput-object v27, v11, v21

    .line 277
    .line 278
    invoke-virtual {v9, v10, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 279
    .line 280
    .line 281
    move-result-object v15

    .line 282
    invoke-interface {v14, v3, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    :goto_5
    check-cast v15, Ljava/lang/reflect/Method;

    .line 286
    .line 287
    const/4 v9, 0x0

    .line 288
    invoke-virtual {v15, v9, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v8

    .line 292
    check-cast v8, Ljava/lang/Integer;

    .line 293
    .line 294
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 295
    .line 296
    .line 297
    move-result v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 298
    aput v8, v12, v13

    .line 299
    .line 300
    add-int/lit8 v13, v13, 0x1

    .line 301
    .line 302
    move-object/from16 v8, v22

    .line 303
    .line 304
    move/from16 v9, v24

    .line 305
    .line 306
    move-object/from16 v11, v27

    .line 307
    .line 308
    const/16 v21, 0x0

    .line 309
    .line 310
    goto :goto_4

    .line 311
    :cond_5
    move-object/from16 v27, v11

    .line 312
    .line 313
    sget v3, Lo/dw/h;->j:I

    .line 314
    .line 315
    add-int/lit8 v3, v3, 0x1b

    .line 316
    .line 317
    rem-int/lit16 v3, v3, 0x80

    .line 318
    .line 319
    sput v3, Lo/dw/h;->k:I

    .line 320
    .line 321
    move-object v8, v12

    .line 322
    :goto_6
    const/4 v15, 0x0

    .line 323
    goto :goto_7

    .line 324
    :cond_6
    move-object/from16 v22, v8

    .line 325
    .line 326
    move-object/from16 v27, v11

    .line 327
    .line 328
    goto :goto_6

    .line 329
    :goto_7
    invoke-static {v8, v15, v6, v15, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 330
    .line 331
    .line 332
    iput v15, v4, Lo/d/o;->b:I

    .line 333
    .line 334
    :goto_8
    iget v3, v4, Lo/d/o;->b:I

    .line 335
    .line 336
    array-length v5, v0

    .line 337
    if-ge v3, v5, :cond_d

    .line 338
    .line 339
    aget v5, v0, v3

    .line 340
    .line 341
    shr-int/lit8 v8, v5, 0x10

    .line 342
    .line 343
    int-to-char v8, v8

    .line 344
    aput-char v8, v25, v15

    .line 345
    .line 346
    int-to-char v5, v5

    .line 347
    const/16 v23, 0x1

    .line 348
    .line 349
    aput-char v5, v25, v23

    .line 350
    .line 351
    add-int/lit8 v9, v3, 0x1

    .line 352
    .line 353
    aget v9, v0, v9

    .line 354
    .line 355
    shr-int/lit8 v9, v9, 0x10

    .line 356
    .line 357
    int-to-char v9, v9

    .line 358
    aput-char v9, v25, v18

    .line 359
    .line 360
    add-int/lit8 v3, v3, 0x1

    .line 361
    .line 362
    aget v3, v0, v3

    .line 363
    .line 364
    int-to-char v3, v3

    .line 365
    const/4 v10, 0x3

    .line 366
    aput-char v3, v25, v10

    .line 367
    .line 368
    shl-int/lit8 v8, v8, 0x10

    .line 369
    .line 370
    add-int/2addr v8, v5

    .line 371
    iput v8, v4, Lo/d/o;->a:I

    .line 372
    .line 373
    shl-int/lit8 v5, v9, 0x10

    .line 374
    .line 375
    add-int/2addr v5, v3

    .line 376
    iput v5, v4, Lo/d/o;->e:I

    .line 377
    .line 378
    invoke-static {v6}, Lo/d/o;->c([I)V

    .line 379
    .line 380
    .line 381
    const/4 v3, 0x0

    .line 382
    :goto_9
    const/4 v5, 0x0

    .line 383
    const-class v8, Ljava/lang/Object;

    .line 384
    .line 385
    move/from16 v9, v19

    .line 386
    .line 387
    if-ge v3, v9, :cond_a

    .line 388
    .line 389
    sget v9, Lo/dw/h;->k:I

    .line 390
    .line 391
    add-int/lit8 v9, v9, 0x3d

    .line 392
    .line 393
    rem-int/lit16 v11, v9, 0x80

    .line 394
    .line 395
    sput v11, Lo/dw/h;->j:I

    .line 396
    .line 397
    rem-int/lit8 v9, v9, 0x2

    .line 398
    .line 399
    if-eqz v9, :cond_8

    .line 400
    .line 401
    iget v5, v4, Lo/d/o;->a:I

    .line 402
    .line 403
    aget v9, v6, v3

    .line 404
    .line 405
    xor-int/2addr v5, v9

    .line 406
    iput v5, v4, Lo/d/o;->a:I

    .line 407
    .line 408
    invoke-static {v5}, Lo/d/o;->c(I)I

    .line 409
    .line 410
    .line 411
    move-result v5

    .line 412
    const/4 v9, 0x4

    .line 413
    :try_start_2
    new-array v11, v9, [Ljava/lang/Object;

    .line 414
    .line 415
    aput-object v4, v11, v10

    .line 416
    .line 417
    aput-object v4, v11, v18

    .line 418
    .line 419
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 420
    .line 421
    .line 422
    move-result-object v5

    .line 423
    const/16 v23, 0x1

    .line 424
    .line 425
    aput-object v5, v11, v23

    .line 426
    .line 427
    const/16 v21, 0x0

    .line 428
    .line 429
    aput-object v4, v11, v21

    .line 430
    .line 431
    sget-object v5, Lo/b/a;->u:Ljava/util/Map;

    .line 432
    .line 433
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v9

    .line 437
    if-eqz v9, :cond_7

    .line 438
    .line 439
    move/from16 v22, v10

    .line 440
    .line 441
    goto :goto_a

    .line 442
    :cond_7
    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    .line 443
    .line 444
    .line 445
    move-result v9

    .line 446
    int-to-byte v9, v9

    .line 447
    rsub-int/lit8 v9, v9, -0x1

    .line 448
    .line 449
    int-to-char v9, v9

    .line 450
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    .line 451
    .line 452
    .line 453
    move-result v12

    .line 454
    const/16 v19, 0x10

    .line 455
    .line 456
    shr-int/lit8 v12, v12, 0x10

    .line 457
    .line 458
    rsub-int/lit8 v12, v12, 0xc

    .line 459
    .line 460
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 461
    .line 462
    .line 463
    move-result v13

    .line 464
    shr-int/lit8 v13, v13, 0x16

    .line 465
    .line 466
    add-int/lit16 v13, v13, 0x1f2

    .line 467
    .line 468
    invoke-static {v9, v12, v13}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v9

    .line 472
    check-cast v9, Ljava/lang/Class;

    .line 473
    .line 474
    const/4 v15, 0x0

    .line 475
    int-to-byte v12, v15

    .line 476
    int-to-byte v13, v12

    .line 477
    int-to-byte v14, v13

    .line 478
    move/from16 v22, v10

    .line 479
    .line 480
    move/from16 v21, v15

    .line 481
    .line 482
    const/4 v10, 0x1

    .line 483
    new-array v15, v10, [Ljava/lang/Object;

    .line 484
    .line 485
    invoke-static {v12, v13, v14, v15}, Lo/dw/h;->f(IBI[Ljava/lang/Object;)V

    .line 486
    .line 487
    .line 488
    aget-object v10, v15, v21

    .line 489
    .line 490
    check-cast v10, Ljava/lang/String;

    .line 491
    .line 492
    const/4 v12, 0x4

    .line 493
    new-array v13, v12, [Ljava/lang/Class;

    .line 494
    .line 495
    aput-object v8, v13, v21

    .line 496
    .line 497
    const/16 v23, 0x1

    .line 498
    .line 499
    aput-object v27, v13, v23

    .line 500
    .line 501
    aput-object v8, v13, v18

    .line 502
    .line 503
    aput-object v8, v13, v22

    .line 504
    .line 505
    invoke-virtual {v9, v10, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 506
    .line 507
    .line 508
    move-result-object v9

    .line 509
    invoke-interface {v5, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    :goto_a
    check-cast v9, Ljava/lang/reflect/Method;

    .line 513
    .line 514
    const/4 v5, 0x0

    .line 515
    invoke-virtual {v9, v5, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v8

    .line 519
    check-cast v8, Ljava/lang/Integer;

    .line 520
    .line 521
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 522
    .line 523
    .line 524
    move-result v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 525
    iget v8, v4, Lo/d/o;->e:I

    .line 526
    .line 527
    iput v8, v4, Lo/d/o;->a:I

    .line 528
    .line 529
    iput v5, v4, Lo/d/o;->e:I

    .line 530
    .line 531
    add-int/lit8 v3, v3, 0xb

    .line 532
    .line 533
    :goto_b
    move/from16 v10, v22

    .line 534
    .line 535
    const/16 v19, 0x10

    .line 536
    .line 537
    goto/16 :goto_9

    .line 538
    .line 539
    :cond_8
    move/from16 v22, v10

    .line 540
    .line 541
    iget v9, v4, Lo/d/o;->a:I

    .line 542
    .line 543
    aget v10, v6, v3

    .line 544
    .line 545
    xor-int/2addr v9, v10

    .line 546
    iput v9, v4, Lo/d/o;->a:I

    .line 547
    .line 548
    invoke-static {v9}, Lo/d/o;->c(I)I

    .line 549
    .line 550
    .line 551
    move-result v9

    .line 552
    const/4 v12, 0x4

    .line 553
    :try_start_3
    new-array v10, v12, [Ljava/lang/Object;

    .line 554
    .line 555
    aput-object v4, v10, v22

    .line 556
    .line 557
    aput-object v4, v10, v18

    .line 558
    .line 559
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 560
    .line 561
    .line 562
    move-result-object v9

    .line 563
    const/16 v23, 0x1

    .line 564
    .line 565
    aput-object v9, v10, v23

    .line 566
    .line 567
    const/16 v21, 0x0

    .line 568
    .line 569
    aput-object v4, v10, v21

    .line 570
    .line 571
    sget-object v9, Lo/b/a;->u:Ljava/util/Map;

    .line 572
    .line 573
    invoke-interface {v9, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v11

    .line 577
    if-eqz v11, :cond_9

    .line 578
    .line 579
    const/4 v12, 0x4

    .line 580
    goto :goto_c

    .line 581
    :cond_9
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    .line 582
    .line 583
    .line 584
    move-result v11

    .line 585
    cmpl-float v5, v11, v5

    .line 586
    .line 587
    const/16 v23, 0x1

    .line 588
    .line 589
    rsub-int/lit8 v12, v5, 0x1

    .line 590
    .line 591
    int-to-char v5, v12

    .line 592
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    .line 593
    .line 594
    .line 595
    move-result v11

    .line 596
    const/16 v19, 0x10

    .line 597
    .line 598
    shr-int/lit8 v11, v11, 0x10

    .line 599
    .line 600
    add-int/lit8 v11, v11, 0xc

    .line 601
    .line 602
    const/4 v15, 0x0

    .line 603
    invoke-static {v15}, Landroid/graphics/Color;->blue(I)I

    .line 604
    .line 605
    .line 606
    move-result v12

    .line 607
    add-int/lit16 v12, v12, 0x1f2

    .line 608
    .line 609
    invoke-static {v5, v11, v12}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v5

    .line 613
    check-cast v5, Ljava/lang/Class;

    .line 614
    .line 615
    int-to-byte v11, v15

    .line 616
    int-to-byte v12, v11

    .line 617
    int-to-byte v13, v12

    .line 618
    move/from16 v21, v15

    .line 619
    .line 620
    const/4 v14, 0x1

    .line 621
    new-array v15, v14, [Ljava/lang/Object;

    .line 622
    .line 623
    invoke-static {v11, v12, v13, v15}, Lo/dw/h;->f(IBI[Ljava/lang/Object;)V

    .line 624
    .line 625
    .line 626
    aget-object v11, v15, v21

    .line 627
    .line 628
    check-cast v11, Ljava/lang/String;

    .line 629
    .line 630
    const/4 v12, 0x4

    .line 631
    new-array v13, v12, [Ljava/lang/Class;

    .line 632
    .line 633
    aput-object v8, v13, v21

    .line 634
    .line 635
    const/16 v23, 0x1

    .line 636
    .line 637
    aput-object v27, v13, v23

    .line 638
    .line 639
    aput-object v8, v13, v18

    .line 640
    .line 641
    aput-object v8, v13, v22

    .line 642
    .line 643
    invoke-virtual {v5, v11, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 644
    .line 645
    .line 646
    move-result-object v11

    .line 647
    invoke-interface {v9, v2, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    :goto_c
    check-cast v11, Ljava/lang/reflect/Method;

    .line 651
    .line 652
    const/4 v5, 0x0

    .line 653
    invoke-virtual {v11, v5, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object v8

    .line 657
    check-cast v8, Ljava/lang/Integer;

    .line 658
    .line 659
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 660
    .line 661
    .line 662
    move-result v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 663
    iget v8, v4, Lo/d/o;->e:I

    .line 664
    .line 665
    iput v8, v4, Lo/d/o;->a:I

    .line 666
    .line 667
    iput v5, v4, Lo/d/o;->e:I

    .line 668
    .line 669
    add-int/lit8 v3, v3, 0x1

    .line 670
    .line 671
    goto/16 :goto_b

    .line 672
    .line 673
    :cond_a
    move/from16 v22, v10

    .line 674
    .line 675
    const/4 v12, 0x4

    .line 676
    iget v3, v4, Lo/d/o;->a:I

    .line 677
    .line 678
    iget v9, v4, Lo/d/o;->e:I

    .line 679
    .line 680
    iput v9, v4, Lo/d/o;->a:I

    .line 681
    .line 682
    iput v3, v4, Lo/d/o;->e:I

    .line 683
    .line 684
    const/16 v19, 0x10

    .line 685
    .line 686
    aget v10, v6, v19

    .line 687
    .line 688
    xor-int/2addr v3, v10

    .line 689
    iput v3, v4, Lo/d/o;->e:I

    .line 690
    .line 691
    const/16 v10, 0x11

    .line 692
    .line 693
    aget v10, v6, v10

    .line 694
    .line 695
    xor-int/2addr v9, v10

    .line 696
    iput v9, v4, Lo/d/o;->a:I

    .line 697
    .line 698
    ushr-int/lit8 v10, v9, 0x10

    .line 699
    .line 700
    int-to-char v10, v10

    .line 701
    const/16 v21, 0x0

    .line 702
    .line 703
    aput-char v10, v25, v21

    .line 704
    .line 705
    int-to-char v9, v9

    .line 706
    const/16 v23, 0x1

    .line 707
    .line 708
    aput-char v9, v25, v23

    .line 709
    .line 710
    ushr-int/lit8 v9, v3, 0x10

    .line 711
    .line 712
    int-to-char v9, v9

    .line 713
    aput-char v9, v25, v18

    .line 714
    .line 715
    int-to-char v3, v3

    .line 716
    aput-char v3, v25, v22

    .line 717
    .line 718
    invoke-static {v6}, Lo/d/o;->c([I)V

    .line 719
    .line 720
    .line 721
    iget v3, v4, Lo/d/o;->b:I

    .line 722
    .line 723
    mul-int/lit8 v9, v3, 0x2

    .line 724
    .line 725
    const/16 v21, 0x0

    .line 726
    .line 727
    aget-char v10, v25, v21

    .line 728
    .line 729
    aput-char v10, v7, v9

    .line 730
    .line 731
    mul-int/lit8 v9, v3, 0x2

    .line 732
    .line 733
    const/16 v23, 0x1

    .line 734
    .line 735
    add-int/lit8 v9, v9, 0x1

    .line 736
    .line 737
    aget-char v10, v25, v23

    .line 738
    .line 739
    aput-char v10, v7, v9

    .line 740
    .line 741
    mul-int/lit8 v9, v3, 0x2

    .line 742
    .line 743
    add-int/lit8 v9, v9, 0x2

    .line 744
    .line 745
    aget-char v10, v25, v18

    .line 746
    .line 747
    aput-char v10, v7, v9

    .line 748
    .line 749
    mul-int/lit8 v3, v3, 0x2

    .line 750
    .line 751
    add-int/lit8 v3, v3, 0x3

    .line 752
    .line 753
    aget-char v9, v25, v22

    .line 754
    .line 755
    aput-char v9, v7, v3

    .line 756
    .line 757
    move/from16 v3, v18

    .line 758
    .line 759
    :try_start_4
    new-array v9, v3, [Ljava/lang/Object;

    .line 760
    .line 761
    const/16 v23, 0x1

    .line 762
    .line 763
    aput-object v4, v9, v23

    .line 764
    .line 765
    const/16 v21, 0x0

    .line 766
    .line 767
    aput-object v4, v9, v21

    .line 768
    .line 769
    sget-object v3, Lo/b/a;->u:Ljava/util/Map;

    .line 770
    .line 771
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 772
    .line 773
    .line 774
    move-result-object v10

    .line 775
    if-eqz v10, :cond_b

    .line 776
    .line 777
    const/4 v11, 0x2

    .line 778
    const/16 v19, 0x10

    .line 779
    .line 780
    const/16 v23, 0x1

    .line 781
    .line 782
    goto :goto_d

    .line 783
    :cond_b
    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    .line 784
    .line 785
    .line 786
    move-result v10

    .line 787
    const/16 v19, 0x10

    .line 788
    .line 789
    shr-int/lit8 v10, v10, 0x10

    .line 790
    .line 791
    int-to-char v10, v10

    .line 792
    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    .line 793
    .line 794
    .line 795
    move-result v11

    .line 796
    rsub-int/lit8 v11, v11, 0xb

    .line 797
    .line 798
    const/16 v21, 0x0

    .line 799
    .line 800
    invoke-static/range {v21 .. v21}, Landroid/util/TypedValue;->complexToFloat(I)F

    .line 801
    .line 802
    .line 803
    move-result v13

    .line 804
    cmpl-float v5, v13, v5

    .line 805
    .line 806
    add-int/lit8 v5, v5, 0x56

    .line 807
    .line 808
    invoke-static {v10, v11, v5}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 809
    .line 810
    .line 811
    move-result-object v5

    .line 812
    check-cast v5, Ljava/lang/Class;

    .line 813
    .line 814
    const-string v10, "k"

    .line 815
    .line 816
    const/4 v11, 0x2

    .line 817
    new-array v13, v11, [Ljava/lang/Class;

    .line 818
    .line 819
    const/16 v21, 0x0

    .line 820
    .line 821
    aput-object v8, v13, v21

    .line 822
    .line 823
    const/16 v23, 0x1

    .line 824
    .line 825
    aput-object v8, v13, v23

    .line 826
    .line 827
    invoke-virtual {v5, v10, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 828
    .line 829
    .line 830
    move-result-object v10

    .line 831
    invoke-interface {v3, v1, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 832
    .line 833
    .line 834
    :goto_d
    check-cast v10, Ljava/lang/reflect/Method;

    .line 835
    .line 836
    const/4 v5, 0x0

    .line 837
    invoke-virtual {v10, v5, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 838
    .line 839
    .line 840
    move/from16 v18, v11

    .line 841
    .line 842
    const/4 v15, 0x0

    .line 843
    goto/16 :goto_8

    .line 844
    .line 845
    :catchall_0
    move-exception v0

    .line 846
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 847
    .line 848
    .line 849
    move-result-object v1

    .line 850
    if-eqz v1, :cond_c

    .line 851
    .line 852
    throw v1

    .line 853
    :cond_c
    throw v0

    .line 854
    :cond_d
    new-instance v0, Ljava/lang/String;

    .line 855
    .line 856
    move/from16 v1, p1

    .line 857
    .line 858
    const/4 v15, 0x0

    .line 859
    invoke-direct {v0, v7, v15, v1}, Ljava/lang/String;-><init>([CII)V

    .line 860
    .line 861
    .line 862
    aput-object v0, p2, v15

    .line 863
    .line 864
    return-void
.end method

.method public static e()Lo/f/a;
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
    sget v0, Lo/dw/h;->h:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x75

    .line 4
    .line 5
    rem-int/lit16 v2, v1, 0x80

    .line 6
    .line 7
    sput v2, Lo/dw/h;->i:I

    .line 8
    .line 9
    rem-int/lit8 v1, v1, 0x2

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    sget-object v1, Lo/dw/h;->f:Lo/f/a;

    .line 14
    .line 15
    add-int/lit8 v0, v0, 0x9

    .line 16
    .line 17
    rem-int/lit16 v0, v0, 0x80

    .line 18
    .line 19
    sput v0, Lo/dw/h;->i:I

    .line 20
    .line 21
    return-object v1

    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    throw v0
.end method

.method private static f(IBI[Ljava/lang/Object;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    mul-int/lit8 p2, p2, 0x4

    add-int/lit8 p2, p2, 0x4

    sget-object v0, Lo/dw/h;->l:[B

    mul-int/lit8 p1, p1, 0x4

    add-int/lit8 p1, p1, 0x1

    mul-int/lit8 p0, p0, 0x2

    add-int/lit8 p0, p0, 0x6e

    new-array v1, p1, [B

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move-object v3, v0

    move v4, v2

    move v0, p2

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    int-to-byte v4, p0

    aput-byte v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    if-ne v3, p1, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    aget-byte v4, v0, p2

    move-object v5, v0

    move v0, p2

    move p2, v4

    move v4, v3

    move-object v3, v5

    :goto_2
    add-int/2addr p0, p2

    add-int/lit8 p2, v0, 0x1

    move-object v0, v3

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

    sput-object v0, Lo/dw/h;->l:[B

    const/16 v0, 0x2f

    sput v0, Lo/dw/h;->m:I

    return-void

    :array_0
    .array-data 1
        0x5ct
        -0x7et
        -0x60t
        -0x5t
    .end array-data
.end method
