.class public final Lo/bm/d;
.super Ljava/lang/Exception;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo/bm/d$e;
    }
.end annotation


# static fields
.field private static final $$a:[B

.field private static final $$b:I

.field private static $10:I

.field private static $11:I

.field private static b:C

.field private static c:C

.field private static d:C

.field private static e:C

.field private static f:I

.field private static g:I


# instance fields
.field private final a:Lo/bm/d$e;
    .annotation build Landroidx/annotation/NonNull;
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
    invoke-static {}, Lo/bm/d;->init$0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/bm/d;->$10:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/bm/d;->$11:I

    .line 9
    .line 10
    sput v0, Lo/bm/d;->f:I

    .line 11
    .line 12
    sput v1, Lo/bm/d;->g:I

    .line 13
    .line 14
    invoke-static {}, Lo/bm/d;->a()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    .line 18
    .line 19
    .line 20
    sget v0, Lo/bm/d;->f:I

    .line 21
    .line 22
    add-int/lit8 v0, v0, 0x7d

    .line 23
    .line 24
    rem-int/lit16 v0, v0, 0x80

    .line 25
    .line 26
    sput v0, Lo/bm/d;->g:I

    .line 27
    .line 28
    return-void
.end method

.method constructor <init>(Lo/bm/d$e;)V
    .locals 5
    .param p1    # Lo/bm/d$e;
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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p1, Lo/bm/d$e;->a:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-static {v1}, Landroid/os/Process;->getThreadPriority(I)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/lit8 v2, v2, 0x14

    .line 17
    .line 18
    shr-int/lit8 v2, v2, 0x6

    .line 19
    .line 20
    add-int/lit8 v2, v2, 0x1b

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    new-array v3, v3, [Ljava/lang/Object;

    .line 24
    .line 25
    const-string/jumbo v4, "\ucccd\u297e\u9baf\u7409\u8370\u9d08\uf38e\ua1e7\u3b84\u3d89\u10a0\u9029\u3104\u3c72\uf8f3\uac46\u3fde\u540b\u03b4\ude57\u9c60\ucd9e\u7e17\u06b6\ufeae\u3d1d\u0f19\u9f19"

    .line 26
    .line 27
    .line 28
    invoke-static {v4, v2, v3}, Lo/bm/d;->h(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    aget-object v1, v3, v1

    .line 32
    .line 33
    check-cast v1, Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lo/bm/d;->a:Lo/bm/d$e;

    .line 50
    .line 51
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
    const v0, 0xe31f

    .line 2
    .line 3
    .line 4
    sput-char v0, Lo/bm/d;->b:C

    .line 5
    .line 6
    const/16 v0, 0xcc8

    .line 7
    .line 8
    sput-char v0, Lo/bm/d;->d:C

    .line 9
    .line 10
    const v0, 0x9f34

    .line 11
    .line 12
    .line 13
    sput-char v0, Lo/bm/d;->c:C

    .line 14
    .line 15
    const v0, 0xe8ba

    .line 16
    .line 17
    .line 18
    sput-char v0, Lo/bm/d;->e:C

    .line 19
    .line 20
    return-void
.end method

.method private static h(Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 27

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
    aget-char v9, v2, v8

    .line 46
    .line 47
    aput-char v9, v7, v5

    .line 48
    .line 49
    add-int/lit8 v8, v8, 0x1

    .line 50
    .line 51
    aget-char v8, v2, v8

    .line 52
    .line 53
    const/4 v9, 0x1

    .line 54
    aput-char v8, v7, v9

    .line 55
    .line 56
    const v8, 0xe370

    .line 57
    .line 58
    .line 59
    move v10, v5

    .line 60
    :goto_3
    const/16 v11, 0x10

    .line 61
    .line 62
    const/4 v15, -0x1

    .line 63
    if-ge v10, v11, :cond_4

    .line 64
    .line 65
    sget v11, Lo/bm/d;->$11:I

    .line 66
    .line 67
    add-int/lit8 v11, v11, 0x7d

    .line 68
    .line 69
    rem-int/lit16 v11, v11, 0x80

    .line 70
    .line 71
    sput v11, Lo/bm/d;->$10:I

    .line 72
    .line 73
    aget-char v11, v7, v9

    .line 74
    .line 75
    aget-char v16, v7, v5

    .line 76
    .line 77
    add-int v17, v16, v8

    .line 78
    .line 79
    shl-int/lit8 v18, v16, 0x4

    .line 80
    .line 81
    const-wide/16 v19, 0x0

    .line 82
    .line 83
    sget-char v12, Lo/bm/d;->c:C

    .line 84
    .line 85
    int-to-long v12, v12

    .line 86
    const-wide v21, -0x5ea40066dba3e1e1L

    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    xor-long v12, v12, v21

    .line 92
    .line 93
    long-to-int v12, v12

    .line 94
    int-to-char v12, v12

    .line 95
    add-int v18, v18, v12

    .line 96
    .line 97
    xor-int v12, v17, v18

    .line 98
    .line 99
    ushr-int/lit8 v13, v16, 0x5

    .line 100
    .line 101
    sget-char v16, Lo/bm/d;->e:C

    .line 102
    .line 103
    move/from16 p0, v6

    .line 104
    .line 105
    const/4 v6, 0x4

    .line 106
    :try_start_0
    new-array v14, v6, [Ljava/lang/Object;

    .line 107
    .line 108
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v16

    .line 112
    const/16 v18, 0x3

    .line 113
    .line 114
    aput-object v16, v14, v18

    .line 115
    .line 116
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v13

    .line 120
    aput-object v13, v14, p0

    .line 121
    .line 122
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v12

    .line 126
    aput-object v12, v14, v9

    .line 127
    .line 128
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v11

    .line 132
    aput-object v11, v14, v5

    .line 133
    .line 134
    sget-object v11, Lo/b/a;->u:Ljava/util/Map;

    .line 135
    .line 136
    invoke-interface {v11, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 140
    sget-object v13, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 141
    .line 142
    if-eqz v12, :cond_2

    .line 143
    .line 144
    move-object/from16 v25, v2

    .line 145
    .line 146
    move/from16 v16, v5

    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_2
    :try_start_1
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 150
    .line 151
    .line 152
    move-result v12

    .line 153
    shr-int/lit8 v12, v12, 0x16

    .line 154
    .line 155
    rsub-int v12, v12, 0x470c

    .line 156
    .line 157
    int-to-char v12, v12

    .line 158
    invoke-static {v5}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    .line 159
    .line 160
    .line 161
    move-result-wide v23

    .line 162
    const-wide/16 v25, 0x0

    .line 163
    .line 164
    cmpl-double v16, v23, v25

    .line 165
    .line 166
    add-int/lit8 v6, v16, 0xb

    .line 167
    .line 168
    invoke-static {v5, v5}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    .line 169
    .line 170
    .line 171
    move-result-wide v24

    .line 172
    move/from16 v16, v5

    .line 173
    .line 174
    cmp-long v5, v24, v19

    .line 175
    .line 176
    add-int/lit16 v5, v5, 0x1c7

    .line 177
    .line 178
    invoke-static {v12, v6, v5}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    check-cast v5, Ljava/lang/Class;

    .line 183
    .line 184
    int-to-byte v6, v15

    .line 185
    add-int/lit8 v12, v6, 0x1

    .line 186
    .line 187
    int-to-byte v12, v12

    .line 188
    int-to-byte v15, v12

    .line 189
    move-object/from16 v25, v2

    .line 190
    .line 191
    new-array v2, v9, [Ljava/lang/Object;

    .line 192
    .line 193
    invoke-static {v6, v12, v15, v2}, Lo/bm/d;->i(BIS[Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    aget-object v2, v2, v16

    .line 197
    .line 198
    check-cast v2, Ljava/lang/String;

    .line 199
    .line 200
    const/4 v6, 0x4

    .line 201
    new-array v12, v6, [Ljava/lang/Class;

    .line 202
    .line 203
    aput-object v13, v12, v16

    .line 204
    .line 205
    aput-object v13, v12, v9

    .line 206
    .line 207
    aput-object v13, v12, p0

    .line 208
    .line 209
    aput-object v13, v12, v18

    .line 210
    .line 211
    invoke-virtual {v5, v2, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 212
    .line 213
    .line 214
    move-result-object v12

    .line 215
    invoke-interface {v11, v1, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    :goto_4
    check-cast v12, Ljava/lang/reflect/Method;

    .line 219
    .line 220
    const/4 v2, 0x0

    .line 221
    invoke-virtual {v12, v2, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    check-cast v5, Ljava/lang/Character;

    .line 226
    .line 227
    invoke-virtual {v5}, Ljava/lang/Character;->charValue()C

    .line 228
    .line 229
    .line 230
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 231
    aput-char v2, v7, v9

    .line 232
    .line 233
    aget-char v5, v7, v16

    .line 234
    .line 235
    add-int v6, v2, v8

    .line 236
    .line 237
    shl-int/lit8 v12, v2, 0x4

    .line 238
    .line 239
    sget-char v14, Lo/bm/d;->b:C

    .line 240
    .line 241
    int-to-long v14, v14

    .line 242
    xor-long v14, v14, v21

    .line 243
    .line 244
    long-to-int v14, v14

    .line 245
    int-to-char v14, v14

    .line 246
    add-int/2addr v12, v14

    .line 247
    xor-int/2addr v6, v12

    .line 248
    ushr-int/lit8 v2, v2, 0x5

    .line 249
    .line 250
    sget-char v12, Lo/bm/d;->d:C

    .line 251
    .line 252
    const/4 v14, 0x4

    .line 253
    :try_start_2
    new-array v15, v14, [Ljava/lang/Object;

    .line 254
    .line 255
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 256
    .line 257
    .line 258
    move-result-object v12

    .line 259
    aput-object v12, v15, v18

    .line 260
    .line 261
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    aput-object v2, v15, p0

    .line 266
    .line 267
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    aput-object v2, v15, v9

    .line 272
    .line 273
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    aput-object v2, v15, v16

    .line 278
    .line 279
    invoke-interface {v11, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    if-eqz v2, :cond_3

    .line 284
    .line 285
    goto :goto_5

    .line 286
    :cond_3
    const/4 v2, 0x0

    .line 287
    invoke-static {v2, v2}, Landroid/graphics/PointF;->length(FF)F

    .line 288
    .line 289
    .line 290
    move-result v5

    .line 291
    cmpl-float v2, v5, v2

    .line 292
    .line 293
    rsub-int v2, v2, 0x470c

    .line 294
    .line 295
    int-to-char v2, v2

    .line 296
    invoke-static/range {v16 .. v16}, Landroid/graphics/Color;->red(I)I

    .line 297
    .line 298
    .line 299
    move-result v5

    .line 300
    rsub-int/lit8 v5, v5, 0xb

    .line 301
    .line 302
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 303
    .line 304
    .line 305
    move-result v6

    .line 306
    shr-int/lit8 v6, v6, 0x16

    .line 307
    .line 308
    rsub-int v6, v6, 0x1c6

    .line 309
    .line 310
    invoke-static {v2, v5, v6}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    check-cast v2, Ljava/lang/Class;

    .line 315
    .line 316
    const/4 v5, -0x1

    .line 317
    int-to-byte v5, v5

    .line 318
    add-int/lit8 v6, v5, 0x1

    .line 319
    .line 320
    int-to-byte v6, v6

    .line 321
    int-to-byte v12, v6

    .line 322
    new-array v14, v9, [Ljava/lang/Object;

    .line 323
    .line 324
    invoke-static {v5, v6, v12, v14}, Lo/bm/d;->i(BIS[Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    aget-object v5, v14, v16

    .line 328
    .line 329
    check-cast v5, Ljava/lang/String;

    .line 330
    .line 331
    const/4 v14, 0x4

    .line 332
    new-array v6, v14, [Ljava/lang/Class;

    .line 333
    .line 334
    aput-object v13, v6, v16

    .line 335
    .line 336
    aput-object v13, v6, v9

    .line 337
    .line 338
    aput-object v13, v6, p0

    .line 339
    .line 340
    aput-object v13, v6, v18

    .line 341
    .line 342
    invoke-virtual {v2, v5, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    invoke-interface {v11, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    :goto_5
    check-cast v2, Ljava/lang/reflect/Method;

    .line 350
    .line 351
    const/4 v5, 0x0

    .line 352
    invoke-virtual {v2, v5, v15}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    check-cast v2, Ljava/lang/Character;

    .line 357
    .line 358
    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    .line 359
    .line 360
    .line 361
    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 362
    aput-char v2, v7, v16

    .line 363
    .line 364
    const v2, 0x9e37

    .line 365
    .line 366
    .line 367
    sub-int/2addr v8, v2

    .line 368
    add-int/lit8 v10, v10, 0x1

    .line 369
    .line 370
    move/from16 v6, p0

    .line 371
    .line 372
    move/from16 v5, v16

    .line 373
    .line 374
    move-object/from16 v2, v25

    .line 375
    .line 376
    goto/16 :goto_3

    .line 377
    .line 378
    :cond_4
    move-object/from16 v25, v2

    .line 379
    .line 380
    move/from16 v16, v5

    .line 381
    .line 382
    move/from16 p0, v6

    .line 383
    .line 384
    const-wide/16 v19, 0x0

    .line 385
    .line 386
    iget v2, v3, Lo/d/k;->c:I

    .line 387
    .line 388
    aget-char v5, v7, v16

    .line 389
    .line 390
    aput-char v5, v4, v2

    .line 391
    .line 392
    add-int/2addr v2, v9

    .line 393
    aget-char v5, v7, v9

    .line 394
    .line 395
    aput-char v5, v4, v2

    .line 396
    .line 397
    move/from16 v2, p0

    .line 398
    .line 399
    :try_start_3
    new-array v5, v2, [Ljava/lang/Object;

    .line 400
    .line 401
    aput-object v3, v5, v9

    .line 402
    .line 403
    aput-object v3, v5, v16

    .line 404
    .line 405
    sget-object v2, Lo/b/a;->u:Ljava/util/Map;

    .line 406
    .line 407
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v6

    .line 411
    if-eqz v6, :cond_5

    .line 412
    .line 413
    goto :goto_6

    .line 414
    :cond_5
    const-string v6, ""

    .line 415
    .line 416
    move/from16 v8, v16

    .line 417
    .line 418
    invoke-static {v6, v8}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    .line 419
    .line 420
    .line 421
    move-result v6

    .line 422
    const v10, 0xcccf

    .line 423
    .line 424
    .line 425
    add-int/2addr v6, v10

    .line 426
    int-to-char v6, v6

    .line 427
    invoke-static {v8}, Landroid/graphics/Color;->green(I)I

    .line 428
    .line 429
    .line 430
    move-result v10

    .line 431
    rsub-int/lit8 v8, v10, 0xb

    .line 432
    .line 433
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 434
    .line 435
    .line 436
    move-result-wide v10

    .line 437
    cmp-long v10, v10, v19

    .line 438
    .line 439
    rsub-int v10, v10, 0x151

    .line 440
    .line 441
    invoke-static {v6, v8, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v6

    .line 445
    check-cast v6, Ljava/lang/Class;

    .line 446
    .line 447
    const/4 v8, -0x1

    .line 448
    int-to-byte v8, v8

    .line 449
    neg-int v10, v8

    .line 450
    int-to-byte v10, v10

    .line 451
    add-int/lit8 v11, v10, -0x1

    .line 452
    .line 453
    int-to-byte v11, v11

    .line 454
    new-array v12, v9, [Ljava/lang/Object;

    .line 455
    .line 456
    invoke-static {v8, v10, v11, v12}, Lo/bm/d;->i(BIS[Ljava/lang/Object;)V

    .line 457
    .line 458
    .line 459
    const/16 v16, 0x0

    .line 460
    .line 461
    aget-object v8, v12, v16

    .line 462
    .line 463
    check-cast v8, Ljava/lang/String;

    .line 464
    .line 465
    const/4 v10, 0x2

    .line 466
    new-array v11, v10, [Ljava/lang/Class;

    .line 467
    .line 468
    const-class v10, Ljava/lang/Object;

    .line 469
    .line 470
    aput-object v10, v11, v16

    .line 471
    .line 472
    aput-object v10, v11, v9

    .line 473
    .line 474
    invoke-virtual {v6, v8, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 475
    .line 476
    .line 477
    move-result-object v6

    .line 478
    invoke-interface {v2, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    :goto_6
    check-cast v6, Ljava/lang/reflect/Method;

    .line 482
    .line 483
    const/4 v2, 0x0

    .line 484
    invoke-virtual {v6, v2, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 485
    .line 486
    .line 487
    move-object/from16 v2, v25

    .line 488
    .line 489
    const/4 v5, 0x0

    .line 490
    const/4 v6, 0x2

    .line 491
    goto/16 :goto_2

    .line 492
    .line 493
    :catchall_0
    move-exception v0

    .line 494
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 495
    .line 496
    .line 497
    move-result-object v1

    .line 498
    if-eqz v1, :cond_6

    .line 499
    .line 500
    throw v1

    .line 501
    :cond_6
    throw v0

    .line 502
    :cond_7
    new-instance v0, Ljava/lang/String;

    .line 503
    .line 504
    move/from16 v1, p1

    .line 505
    .line 506
    const/4 v8, 0x0

    .line 507
    invoke-direct {v0, v4, v8, v1}, Ljava/lang/String;-><init>([CII)V

    .line 508
    .line 509
    .line 510
    sget v1, Lo/bm/d;->$10:I

    .line 511
    .line 512
    add-int/lit8 v1, v1, 0x77

    .line 513
    .line 514
    rem-int/lit16 v2, v1, 0x80

    .line 515
    .line 516
    sput v2, Lo/bm/d;->$11:I

    .line 517
    .line 518
    const/4 v2, 0x2

    .line 519
    rem-int/2addr v1, v2

    .line 520
    if-nez v1, :cond_8

    .line 521
    .line 522
    const/16 v1, 0x62

    .line 523
    .line 524
    div-int/2addr v1, v8

    .line 525
    aput-object v0, p2, v8

    .line 526
    .line 527
    return-void

    .line 528
    :cond_8
    aput-object v0, p2, v8

    .line 529
    .line 530
    return-void
.end method

.method private static i(BIS[Ljava/lang/Object;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    mul-int/lit8 p1, p1, 0x9

    add-int/lit8 p1, p1, 0x45

    mul-int/lit8 p2, p2, 0x2

    rsub-int/lit8 p2, p2, 0x1

    sget-object v0, Lo/bm/d;->$$a:[B

    add-int/lit8 p0, p0, 0x4

    new-array v1, p2, [B

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move v3, p1

    move v4, v2

    move p1, p0

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    add-int/lit8 p0, p0, 0x1

    add-int/lit8 v4, v3, 0x1

    int-to-byte v5, p1

    aput-byte v5, v1, v3

    if-ne v4, p2, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    aget-byte v3, v0, p0

    move v6, p1

    move p1, p0

    move p0, v6

    :goto_2
    add-int/2addr p0, v3

    move v3, p1

    move p1, p0

    move p0, v3

    move v3, v4

    goto :goto_1
.end method

.method static init$0()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lo/bm/d;->$$a:[B

    const/16 v0, 0xb0

    sput v0, Lo/bm/d;->$$b:I

    return-void

    :array_0
    .array-data 1
        0x76t
        0x28t
        0x16t
        0x7et
    .end array-data
.end method


# virtual methods
.method public final e()Lo/bd/e;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/bm/d;->f:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x55

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/bm/d;->g:I

    .line 8
    .line 9
    sget-object v0, Lo/bm/d$a;->a:[I

    .line 10
    .line 11
    iget-object v1, p0, Lo/bm/d;->a:Lo/bm/d$e;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    aget v0, v0, v1

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    const/4 v2, 0x2

    .line 21
    const/4 v3, 0x1

    .line 22
    if-eq v0, v3, :cond_2

    .line 23
    .line 24
    if-ne v0, v2, :cond_1

    .line 25
    .line 26
    sget-object v0, Lo/bd/e;->z:Lo/bd/e;

    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 30
    .line 31
    new-instance v2, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    const/4 v5, 0x0

    .line 41
    cmpl-float v4, v4, v5

    .line 42
    .line 43
    rsub-int/lit8 v4, v4, 0x12

    .line 44
    .line 45
    new-array v3, v3, [Ljava/lang/Object;

    .line 46
    .line 47
    const-string/jumbo v5, "\u4fd3\ud407\u8fc5\u793f\ucb3d\u8562\u0ad1\u151d\uc2ed\ue3a8\u8679\u659f\u116b\ue2c1\uf90b\u5d71\u3b68\u1450"

    .line 48
    .line 49
    .line 50
    invoke-static {v5, v4, v3}, Lo/bm/d;->h(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    aget-object v1, v3, v1

    .line 54
    .line 55
    check-cast v1, Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, Lo/bm/d;->a:Lo/bm/d$e;

    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw v0

    .line 81
    :cond_2
    sget-object v0, Lo/bd/e;->v:Lo/bd/e;

    .line 82
    .line 83
    sget v3, Lo/bm/d;->g:I

    .line 84
    .line 85
    add-int/lit8 v3, v3, 0xb

    .line 86
    .line 87
    rem-int/lit16 v4, v3, 0x80

    .line 88
    .line 89
    sput v4, Lo/bm/d;->f:I

    .line 90
    .line 91
    rem-int/2addr v3, v2

    .line 92
    if-eqz v3, :cond_3

    .line 93
    .line 94
    const/16 v2, 0x3e

    .line 95
    .line 96
    div-int/2addr v2, v1

    .line 97
    :cond_3
    return-object v0
.end method
