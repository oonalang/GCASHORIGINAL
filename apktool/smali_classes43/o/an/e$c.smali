.class final Lo/an/e$c;
.super Lo/ac/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo/an/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lo/ac/d<",
        "Lo/an/e;",
        ">;"
    }
.end annotation


# static fields
.field private static final A:I

.field private static q:J

.field private static r:I

.field private static s:C

.field private static t:[C

.field private static u:C

.field private static v:I

.field private static w:I

.field private static x:I

.field private static y:I

.field private static final z:[B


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
    invoke-static {}, Lo/an/e$c;->x()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/an/e$c;->x:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/an/e$c;->y:I

    .line 9
    .line 10
    sput v0, Lo/an/e$c;->v:I

    .line 11
    .line 12
    sput v1, Lo/an/e$c;->w:I

    .line 13
    .line 14
    const-wide v0, -0x1c68c1770dd4e5a9L    # -5.614273822689384E171

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    sput-wide v0, Lo/an/e$c;->q:J

    .line 20
    .line 21
    const v0, -0xdd4e5a9

    .line 22
    .line 23
    .line 24
    sput v0, Lo/an/e$c;->r:I

    .line 25
    .line 26
    const/16 v0, 0x7a4a

    .line 27
    .line 28
    sput-char v0, Lo/an/e$c;->s:C

    .line 29
    .line 30
    const/16 v0, 0x24

    .line 31
    .line 32
    new-array v0, v0, [C

    .line 33
    .line 34
    fill-array-data v0, :array_0

    .line 35
    .line 36
    .line 37
    sput-object v0, Lo/an/e$c;->t:[C

    .line 38
    .line 39
    const/16 v0, 0x35f1

    .line 40
    .line 41
    sput-char v0, Lo/an/e$c;->u:C

    .line 42
    .line 43
    return-void

    .line 44
    .line 45
    :array_0
    .array-data 2
        0x5bs
        0xes
        0x5cs
        0x58s
        0x8s
        0x54s
        0x5fs
        0x38s
        0x1es
        0x59s
        0x2es
        0x0s
        0x18s
        0x5ds
        0x1cs
        0x2s
        0x1s
        0x39s
        0x5es
        0x1fs
        0x46s
        0x2as
        0x3s
        0x2bs
        0x5s
        0x6s
        0x3fs
        0x9s
        0x55s
        0x5as
        0xcs
        0x47s
        0x3ds
        0x19s
        0x24s
        0xas
    .end array-data
.end method

.method constructor <init>(Lo/an/e;)V
    .locals 1
    .param p1    # Lo/an/e;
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

.method private static C(SSI[Ljava/lang/Object;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lo/an/e$c;->z:[B

    mul-int/lit8 p0, p0, 0x2

    rsub-int/lit8 p0, p0, 0x1

    mul-int/lit8 p1, p1, 0x2

    rsub-int/lit8 p1, p1, 0x3

    mul-int/lit8 p2, p2, 0x2

    add-int/lit8 p2, p2, 0x46

    new-array v1, p0, [B

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move v3, p2

    move v4, v2

    move p2, p0

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    add-int/lit8 v4, v3, 0x1

    int-to-byte v5, p2

    add-int/lit8 p1, p1, 0x1

    aput-byte v5, v1, v3

    if-ne v4, p0, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    aget-byte v3, v0, p1

    :goto_2
    add-int/2addr p2, v3

    move v3, v4

    goto :goto_1
.end method

.method private static D(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 23

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const v0, -0x591a90e7

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, 0x4412d7d8

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const v2, 0x168ab505

    .line 16
    .line 17
    .line 18
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const v3, -0x793c719

    .line 23
    .line 24
    .line 25
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    if-eqz p3, :cond_1

    .line 30
    .line 31
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->toCharArray()[C

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move-object/from16 v4, p3

    .line 37
    .line 38
    :goto_1
    check-cast v4, [C

    .line 39
    .line 40
    if-eqz p2, :cond_2

    .line 41
    .line 42
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->toCharArray()[C

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move-object/from16 v5, p2

    .line 48
    .line 49
    :goto_2
    check-cast v5, [C

    .line 50
    .line 51
    if-eqz p1, :cond_3

    .line 52
    .line 53
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->toCharArray()[C

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    goto :goto_3

    .line 58
    :cond_3
    move-object/from16 v6, p1

    .line 59
    .line 60
    :goto_3
    check-cast v6, [C

    .line 61
    .line 62
    new-instance v7, Lo/d/i;

    .line 63
    .line 64
    invoke-direct {v7}, Lo/d/i;-><init>()V

    .line 65
    .line 66
    .line 67
    array-length v8, v6

    .line 68
    new-array v9, v8, [C

    .line 69
    .line 70
    array-length v10, v5

    .line 71
    new-array v11, v10, [C

    .line 72
    .line 73
    const/4 v12, 0x0

    .line 74
    invoke-static {v6, v12, v9, v12, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 75
    .line 76
    .line 77
    invoke-static {v5, v12, v11, v12, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 78
    .line 79
    .line 80
    aget-char v5, v9, v12

    .line 81
    .line 82
    xor-int v5, v5, p0

    .line 83
    .line 84
    int-to-char v5, v5

    .line 85
    aput-char v5, v9, v12

    .line 86
    .line 87
    const/4 v5, 0x2

    .line 88
    aget-char v6, v11, v5

    .line 89
    .line 90
    move/from16 v8, p4

    .line 91
    .line 92
    int-to-char v8, v8

    .line 93
    add-int/2addr v6, v8

    .line 94
    int-to-char v6, v6

    .line 95
    aput-char v6, v11, v5

    .line 96
    .line 97
    array-length v6, v4

    .line 98
    new-array v8, v6, [C

    .line 99
    .line 100
    iput v12, v7, Lo/d/i;->b:I

    .line 101
    .line 102
    :goto_4
    iget v10, v7, Lo/d/i;->b:I

    .line 103
    .line 104
    if-ge v10, v6, :cond_9

    .line 105
    .line 106
    sget v10, Lo/an/e$c;->x:I

    .line 107
    .line 108
    const/4 v13, 0x3

    .line 109
    add-int/2addr v10, v13

    .line 110
    rem-int/lit16 v10, v10, 0x80

    .line 111
    .line 112
    sput v10, Lo/an/e$c;->y:I

    .line 113
    .line 114
    const/4 v10, 0x1

    .line 115
    :try_start_0
    new-array v14, v10, [Ljava/lang/Object;

    .line 116
    .line 117
    aput-object v7, v14, v12

    .line 118
    .line 119
    sget-object v15, Lo/b/a;->u:Ljava/util/Map;

    .line 120
    .line 121
    invoke-interface {v15, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v16
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 125
    const-wide/16 v17, 0x0

    .line 126
    .line 127
    const-class v19, Ljava/lang/Object;

    .line 128
    .line 129
    if-eqz v16, :cond_4

    .line 130
    .line 131
    move/from16 p0, v5

    .line 132
    .line 133
    move/from16 p2, v12

    .line 134
    .line 135
    goto :goto_5

    .line 136
    :cond_4
    move/from16 p0, v5

    .line 137
    .line 138
    :try_start_1
    invoke-static {v12}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    int-to-char v5, v5

    .line 143
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 144
    .line 145
    .line 146
    move-result-wide v20

    .line 147
    cmp-long v16, v20, v17

    .line 148
    .line 149
    rsub-int/lit8 v13, v16, 0xb

    .line 150
    .line 151
    invoke-static {v12, v12}, Landroid/view/View;->getDefaultSize(II)I

    .line 152
    .line 153
    .line 154
    move-result v16

    .line 155
    move/from16 p2, v12

    .line 156
    .line 157
    add-int/lit8 v12, v16, 0x4c

    .line 158
    .line 159
    invoke-static {v5, v13, v12}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    check-cast v5, Ljava/lang/Class;

    .line 164
    .line 165
    const-string v12, "G"

    .line 166
    .line 167
    new-array v13, v10, [Ljava/lang/Class;

    .line 168
    .line 169
    aput-object v19, v13, p2

    .line 170
    .line 171
    invoke-virtual {v5, v12, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    invoke-interface {v15, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-object/from16 v16, v5

    .line 179
    .line 180
    :goto_5
    move-object/from16 v5, v16

    .line 181
    .line 182
    check-cast v5, Ljava/lang/reflect/Method;

    .line 183
    .line 184
    const/4 v12, 0x0

    .line 185
    invoke-virtual {v5, v12, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    check-cast v5, Ljava/lang/Integer;

    .line 190
    .line 191
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 192
    .line 193
    .line 194
    move-result v5

    .line 195
    new-array v13, v10, [Ljava/lang/Object;

    .line 196
    .line 197
    aput-object v7, v13, p2

    .line 198
    .line 199
    invoke-interface {v15, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 203
    const-string v12, ""

    .line 204
    .line 205
    if-eqz v14, :cond_5

    .line 206
    .line 207
    move-object/from16 v16, v3

    .line 208
    .line 209
    move-object/from16 v20, v4

    .line 210
    .line 211
    goto :goto_6

    .line 212
    :cond_5
    :try_start_2
    invoke-static/range {p2 .. p2}, Landroid/graphics/Color;->green(I)I

    .line 213
    .line 214
    .line 215
    move-result v14

    .line 216
    int-to-char v14, v14

    .line 217
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    .line 218
    .line 219
    .line 220
    move-result v16

    .line 221
    const/16 v20, 0x0

    .line 222
    .line 223
    cmpl-float v16, v16, v20

    .line 224
    .line 225
    rsub-int/lit8 v10, v16, 0xc

    .line 226
    .line 227
    move-object/from16 v16, v3

    .line 228
    .line 229
    move-object/from16 v20, v4

    .line 230
    .line 231
    move/from16 v3, p2

    .line 232
    .line 233
    invoke-static {v12, v3, v3}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    .line 234
    .line 235
    .line 236
    move-result v4

    .line 237
    invoke-static {v14, v10, v4}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    check-cast v4, Ljava/lang/Class;

    .line 242
    .line 243
    const-string v10, "I"

    .line 244
    .line 245
    move/from16 p2, v3

    .line 246
    .line 247
    const/4 v14, 0x1

    .line 248
    new-array v3, v14, [Ljava/lang/Class;

    .line 249
    .line 250
    aput-object v19, v3, p2

    .line 251
    .line 252
    invoke-virtual {v4, v10, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 253
    .line 254
    .line 255
    move-result-object v14

    .line 256
    invoke-interface {v15, v2, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    :goto_6
    check-cast v14, Ljava/lang/reflect/Method;

    .line 260
    .line 261
    const/4 v3, 0x0

    .line 262
    invoke-virtual {v14, v3, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    check-cast v4, Ljava/lang/Integer;

    .line 267
    .line 268
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 269
    .line 270
    .line 271
    move-result v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 272
    iget v4, v7, Lo/d/i;->b:I

    .line 273
    .line 274
    rem-int/lit8 v4, v4, 0x4

    .line 275
    .line 276
    aget-char v4, v9, v4

    .line 277
    .line 278
    mul-int/lit16 v4, v4, 0x7fce

    .line 279
    .line 280
    aget-char v10, v11, v5

    .line 281
    .line 282
    const/4 v13, 0x3

    .line 283
    :try_start_3
    new-array v14, v13, [Ljava/lang/Object;

    .line 284
    .line 285
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 286
    .line 287
    .line 288
    move-result-object v10

    .line 289
    aput-object v10, v14, p0

    .line 290
    .line 291
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    const/4 v10, 0x1

    .line 296
    aput-object v4, v14, v10

    .line 297
    .line 298
    const/4 v4, 0x0

    .line 299
    aput-object v7, v14, v4

    .line 300
    .line 301
    invoke-interface {v15, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 305
    sget-object v10, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 306
    .line 307
    if-eqz v4, :cond_6

    .line 308
    .line 309
    move-object/from16 v17, v2

    .line 310
    .line 311
    move/from16 v18, v3

    .line 312
    .line 313
    move/from16 v21, v5

    .line 314
    .line 315
    move/from16 v22, v6

    .line 316
    .line 317
    goto :goto_7

    .line 318
    :cond_6
    :try_start_4
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    .line 319
    .line 320
    .line 321
    move-result v4

    .line 322
    shr-int/lit8 v4, v4, 0x10

    .line 323
    .line 324
    const v13, 0xf904

    .line 325
    .line 326
    .line 327
    add-int/2addr v4, v13

    .line 328
    int-to-char v4, v4

    .line 329
    const/4 v13, 0x0

    .line 330
    invoke-static {v13, v13}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    .line 331
    .line 332
    .line 333
    move-result-wide v21

    .line 334
    cmp-long v17, v21, v17

    .line 335
    .line 336
    move/from16 p2, v13

    .line 337
    .line 338
    add-int/lit8 v13, v17, 0xb

    .line 339
    .line 340
    move-object/from16 v17, v2

    .line 341
    .line 342
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 343
    .line 344
    .line 345
    move-result v2

    .line 346
    add-int/lit16 v2, v2, 0x126

    .line 347
    .line 348
    invoke-static {v4, v13, v2}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    check-cast v2, Ljava/lang/Class;

    .line 353
    .line 354
    move/from16 v13, p2

    .line 355
    .line 356
    int-to-byte v4, v13

    .line 357
    move/from16 p2, v13

    .line 358
    .line 359
    int-to-byte v13, v4

    .line 360
    move/from16 v18, v3

    .line 361
    .line 362
    add-int/lit8 v3, v13, 0x1

    .line 363
    .line 364
    int-to-byte v3, v3

    .line 365
    move/from16 v21, v5

    .line 366
    .line 367
    move/from16 v22, v6

    .line 368
    .line 369
    const/4 v5, 0x1

    .line 370
    new-array v6, v5, [Ljava/lang/Object;

    .line 371
    .line 372
    invoke-static {v4, v13, v3, v6}, Lo/an/e$c;->C(SSI[Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    aget-object v3, v6, p2

    .line 376
    .line 377
    check-cast v3, Ljava/lang/String;

    .line 378
    .line 379
    const/4 v13, 0x3

    .line 380
    new-array v4, v13, [Ljava/lang/Class;

    .line 381
    .line 382
    aput-object v19, v4, p2

    .line 383
    .line 384
    const/4 v5, 0x1

    .line 385
    aput-object v10, v4, v5

    .line 386
    .line 387
    aput-object v10, v4, p0

    .line 388
    .line 389
    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 390
    .line 391
    .line 392
    move-result-object v4

    .line 393
    invoke-interface {v15, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    :goto_7
    check-cast v4, Ljava/lang/reflect/Method;

    .line 397
    .line 398
    const/4 v3, 0x0

    .line 399
    invoke-virtual {v4, v3, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 400
    .line 401
    .line 402
    aget-char v2, v9, v18

    .line 403
    .line 404
    mul-int/lit16 v2, v2, 0x7fce

    .line 405
    .line 406
    aget-char v3, v11, v21

    .line 407
    .line 408
    move/from16 v4, p0

    .line 409
    .line 410
    :try_start_5
    new-array v5, v4, [Ljava/lang/Object;

    .line 411
    .line 412
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 413
    .line 414
    .line 415
    move-result-object v3

    .line 416
    const/4 v14, 0x1

    .line 417
    aput-object v3, v5, v14

    .line 418
    .line 419
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    const/4 v13, 0x0

    .line 424
    aput-object v2, v5, v13

    .line 425
    .line 426
    invoke-interface {v15, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v2

    .line 430
    if-eqz v2, :cond_7

    .line 431
    .line 432
    const/4 v4, 0x2

    .line 433
    goto :goto_8

    .line 434
    :cond_7
    invoke-static {v12, v13}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    .line 435
    .line 436
    .line 437
    move-result v2

    .line 438
    rsub-int v2, v2, 0x4a19

    .line 439
    .line 440
    int-to-char v2, v2

    .line 441
    invoke-static {v13, v13, v13}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 442
    .line 443
    .line 444
    move-result v3

    .line 445
    rsub-int/lit8 v3, v3, 0xb

    .line 446
    .line 447
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 448
    .line 449
    .line 450
    move-result v4

    .line 451
    shr-int/lit8 v4, v4, 0x10

    .line 452
    .line 453
    add-int/lit16 v4, v4, 0x1d1

    .line 454
    .line 455
    invoke-static {v2, v3, v4}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v2

    .line 459
    check-cast v2, Ljava/lang/Class;

    .line 460
    .line 461
    const/4 v13, 0x0

    .line 462
    int-to-byte v3, v13

    .line 463
    int-to-byte v4, v3

    .line 464
    int-to-byte v6, v4

    .line 465
    const/4 v14, 0x1

    .line 466
    new-array v12, v14, [Ljava/lang/Object;

    .line 467
    .line 468
    invoke-static {v3, v4, v6, v12}, Lo/an/e$c;->C(SSI[Ljava/lang/Object;)V

    .line 469
    .line 470
    .line 471
    aget-object v3, v12, v13

    .line 472
    .line 473
    check-cast v3, Ljava/lang/String;

    .line 474
    .line 475
    const/4 v4, 0x2

    .line 476
    new-array v6, v4, [Ljava/lang/Class;

    .line 477
    .line 478
    aput-object v10, v6, v13

    .line 479
    .line 480
    const/4 v14, 0x1

    .line 481
    aput-object v10, v6, v14

    .line 482
    .line 483
    invoke-virtual {v2, v3, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 484
    .line 485
    .line 486
    move-result-object v2

    .line 487
    invoke-interface {v15, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    :goto_8
    check-cast v2, Ljava/lang/reflect/Method;

    .line 491
    .line 492
    const/4 v3, 0x0

    .line 493
    invoke-virtual {v2, v3, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v2

    .line 497
    check-cast v2, Ljava/lang/Character;

    .line 498
    .line 499
    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    .line 500
    .line 501
    .line 502
    move-result v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 503
    aput-char v2, v11, v18

    .line 504
    .line 505
    iget-char v2, v7, Lo/d/i;->c:C

    .line 506
    .line 507
    aput-char v2, v9, v18

    .line 508
    .line 509
    iget v3, v7, Lo/d/i;->b:I

    .line 510
    .line 511
    aget-char v5, v20, v3

    .line 512
    .line 513
    xor-int/2addr v2, v5

    .line 514
    int-to-long v5, v2

    .line 515
    sget-wide v12, Lo/an/e$c;->q:J

    .line 516
    .line 517
    const-wide v14, -0x1c68c1770dd4e5a9L    # -5.614273822689384E171

    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    xor-long/2addr v12, v14

    .line 523
    xor-long/2addr v5, v12

    .line 524
    sget v2, Lo/an/e$c;->r:I

    .line 525
    .line 526
    int-to-long v12, v2

    .line 527
    xor-long/2addr v12, v14

    .line 528
    long-to-int v2, v12

    .line 529
    int-to-long v12, v2

    .line 530
    xor-long/2addr v5, v12

    .line 531
    sget-char v2, Lo/an/e$c;->s:C

    .line 532
    .line 533
    int-to-long v12, v2

    .line 534
    xor-long/2addr v12, v14

    .line 535
    long-to-int v2, v12

    .line 536
    int-to-char v2, v2

    .line 537
    int-to-long v12, v2

    .line 538
    xor-long/2addr v5, v12

    .line 539
    long-to-int v2, v5

    .line 540
    int-to-char v2, v2

    .line 541
    aput-char v2, v8, v3

    .line 542
    .line 543
    const/4 v14, 0x1

    .line 544
    add-int/2addr v3, v14

    .line 545
    iput v3, v7, Lo/d/i;->b:I

    .line 546
    .line 547
    move v5, v4

    .line 548
    move-object/from16 v3, v16

    .line 549
    .line 550
    move-object/from16 v2, v17

    .line 551
    .line 552
    move-object/from16 v4, v20

    .line 553
    .line 554
    move/from16 v6, v22

    .line 555
    .line 556
    const/4 v12, 0x0

    .line 557
    goto/16 :goto_4

    .line 558
    .line 559
    :catchall_0
    move-exception v0

    .line 560
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 561
    .line 562
    .line 563
    move-result-object v1

    .line 564
    if-eqz v1, :cond_8

    .line 565
    .line 566
    throw v1

    .line 567
    :cond_8
    throw v0

    .line 568
    :cond_9
    new-instance v0, Ljava/lang/String;

    .line 569
    .line 570
    invoke-direct {v0, v8}, Ljava/lang/String;-><init>([C)V

    .line 571
    .line 572
    .line 573
    sget v1, Lo/an/e$c;->x:I

    .line 574
    .line 575
    add-int/lit8 v1, v1, 0x51

    .line 576
    .line 577
    rem-int/lit16 v1, v1, 0x80

    .line 578
    .line 579
    sput v1, Lo/an/e$c;->y:I

    .line 580
    .line 581
    const/4 v13, 0x0

    .line 582
    aput-object v0, p5, v13

    .line 583
    .line 584
    return-void
.end method

.method private static E(BILjava/lang/String;[Ljava/lang/Object;)V
    .locals 34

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
    sget-object v5, Lo/an/e$c;->t:[C

    .line 34
    .line 35
    const-string v6, ""

    .line 36
    .line 37
    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 38
    .line 39
    const/4 v13, 0x2

    .line 40
    const/4 v14, 0x1

    .line 41
    const/4 v15, 0x0

    .line 42
    if-eqz v5, :cond_7

    .line 43
    .line 44
    sget v16, Lo/an/e$c;->x:I

    .line 45
    .line 46
    const/16 p2, 0x8

    .line 47
    .line 48
    add-int/lit8 v7, v16, 0x27

    .line 49
    .line 50
    const-wide/16 v16, 0x0

    .line 51
    .line 52
    rem-int/lit16 v9, v7, 0x80

    .line 53
    .line 54
    sput v9, Lo/an/e$c;->y:I

    .line 55
    .line 56
    rem-int/2addr v7, v13

    .line 57
    if-nez v7, :cond_2

    .line 58
    .line 59
    array-length v7, v5

    .line 60
    new-array v9, v7, [C

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    array-length v7, v5

    .line 64
    new-array v9, v7, [C

    .line 65
    .line 66
    :goto_2
    move v10, v15

    .line 67
    :goto_3
    if-ge v10, v7, :cond_6

    .line 68
    .line 69
    sget v18, Lo/an/e$c;->x:I

    .line 70
    .line 71
    move/from16 v19, v13

    .line 72
    .line 73
    add-int/lit8 v13, v18, 0x49

    .line 74
    .line 75
    const/16 v18, 0xb

    .line 76
    .line 77
    rem-int/lit16 v12, v13, 0x80

    .line 78
    .line 79
    sput v12, Lo/an/e$c;->y:I

    .line 80
    .line 81
    rem-int/lit8 v13, v13, 0x2

    .line 82
    .line 83
    if-nez v13, :cond_4

    .line 84
    .line 85
    aget-char v12, v5, v10

    .line 86
    .line 87
    :try_start_0
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v12

    .line 91
    new-array v13, v14, [Ljava/lang/Object;

    .line 92
    .line 93
    aput-object v12, v13, v15

    .line 94
    .line 95
    sget-object v12, Lo/b/a;->u:Ljava/util/Map;

    .line 96
    .line 97
    invoke-interface {v12, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v20

    .line 101
    if-eqz v20, :cond_3

    .line 102
    .line 103
    move-object/from16 v21, v3

    .line 104
    .line 105
    move-object/from16 v24, v5

    .line 106
    .line 107
    move/from16 v25, v7

    .line 108
    .line 109
    move-object/from16 v3, v20

    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_3
    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    .line 113
    .line 114
    .line 115
    move-result v11

    .line 116
    rsub-int v11, v11, 0x470b

    .line 117
    .line 118
    int-to-char v11, v11

    .line 119
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    .line 120
    .line 121
    .line 122
    move-result v21

    .line 123
    shr-int/lit8 v21, v21, 0x10

    .line 124
    .line 125
    rsub-int/lit8 v14, v21, 0xb

    .line 126
    .line 127
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    .line 128
    .line 129
    .line 130
    move-result v21

    .line 131
    shr-int/lit8 v15, v21, 0x10

    .line 132
    .line 133
    add-int/lit16 v15, v15, 0x1c6

    .line 134
    .line 135
    invoke-static {v11, v14, v15}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v11

    .line 139
    check-cast v11, Ljava/lang/Class;

    .line 140
    .line 141
    const/4 v14, 0x0

    .line 142
    int-to-byte v15, v14

    .line 143
    move/from16 v23, v14

    .line 144
    .line 145
    int-to-byte v14, v15

    .line 146
    move-object/from16 v21, v3

    .line 147
    .line 148
    or-int/lit8 v3, v14, 0x15

    .line 149
    .line 150
    int-to-byte v3, v3

    .line 151
    move-object/from16 v24, v5

    .line 152
    .line 153
    move/from16 v25, v7

    .line 154
    .line 155
    const/4 v5, 0x1

    .line 156
    new-array v7, v5, [Ljava/lang/Object;

    .line 157
    .line 158
    invoke-static {v15, v14, v3, v7}, Lo/an/e$c;->C(SSI[Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    aget-object v3, v7, v23

    .line 162
    .line 163
    check-cast v3, Ljava/lang/String;

    .line 164
    .line 165
    new-array v7, v5, [Ljava/lang/Class;

    .line 166
    .line 167
    aput-object v8, v7, v23

    .line 168
    .line 169
    invoke-virtual {v11, v3, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    invoke-interface {v12, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    :goto_4
    check-cast v3, Ljava/lang/reflect/Method;

    .line 177
    .line 178
    const/4 v5, 0x0

    .line 179
    invoke-virtual {v3, v5, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    check-cast v3, Ljava/lang/Character;

    .line 184
    .line 185
    invoke-virtual {v3}, Ljava/lang/Character;->charValue()C

    .line 186
    .line 187
    .line 188
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 189
    aput-char v3, v9, v10

    .line 190
    .line 191
    :goto_5
    add-int/lit8 v10, v10, 0x1

    .line 192
    .line 193
    goto :goto_7

    .line 194
    :cond_4
    move-object/from16 v21, v3

    .line 195
    .line 196
    move-object/from16 v24, v5

    .line 197
    .line 198
    move/from16 v25, v7

    .line 199
    .line 200
    aget-char v3, v24, v10

    .line 201
    .line 202
    :try_start_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    const/4 v5, 0x1

    .line 207
    new-array v7, v5, [Ljava/lang/Object;

    .line 208
    .line 209
    const/16 v23, 0x0

    .line 210
    .line 211
    aput-object v3, v7, v23

    .line 212
    .line 213
    sget-object v3, Lo/b/a;->u:Ljava/util/Map;

    .line 214
    .line 215
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    if-eqz v5, :cond_5

    .line 220
    .line 221
    goto :goto_6

    .line 222
    :cond_5
    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    .line 223
    .line 224
    .line 225
    move-result v5

    .line 226
    shr-int/lit8 v5, v5, 0x8

    .line 227
    .line 228
    add-int/lit16 v5, v5, 0x470c

    .line 229
    .line 230
    int-to-char v5, v5

    .line 231
    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    .line 232
    .line 233
    .line 234
    move-result v11

    .line 235
    const/4 v12, 0x0

    .line 236
    cmpl-float v11, v11, v12

    .line 237
    .line 238
    rsub-int/lit8 v12, v11, 0xb

    .line 239
    .line 240
    invoke-static {v6}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    .line 241
    .line 242
    .line 243
    move-result v11

    .line 244
    rsub-int v11, v11, 0x1c6

    .line 245
    .line 246
    invoke-static {v5, v12, v11}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    check-cast v5, Ljava/lang/Class;

    .line 251
    .line 252
    const/4 v14, 0x0

    .line 253
    int-to-byte v11, v14

    .line 254
    int-to-byte v12, v11

    .line 255
    or-int/lit8 v13, v12, 0x15

    .line 256
    .line 257
    int-to-byte v13, v13

    .line 258
    move/from16 v23, v14

    .line 259
    .line 260
    const/4 v15, 0x1

    .line 261
    new-array v14, v15, [Ljava/lang/Object;

    .line 262
    .line 263
    invoke-static {v11, v12, v13, v14}, Lo/an/e$c;->C(SSI[Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    aget-object v11, v14, v23

    .line 267
    .line 268
    check-cast v11, Ljava/lang/String;

    .line 269
    .line 270
    new-array v12, v15, [Ljava/lang/Class;

    .line 271
    .line 272
    aput-object v8, v12, v23

    .line 273
    .line 274
    invoke-virtual {v5, v11, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 275
    .line 276
    .line 277
    move-result-object v5

    .line 278
    invoke-interface {v3, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    :goto_6
    check-cast v5, Ljava/lang/reflect/Method;

    .line 282
    .line 283
    const/4 v3, 0x0

    .line 284
    invoke-virtual {v5, v3, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v5

    .line 288
    check-cast v5, Ljava/lang/Character;

    .line 289
    .line 290
    invoke-virtual {v5}, Ljava/lang/Character;->charValue()C

    .line 291
    .line 292
    .line 293
    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 294
    aput-char v3, v9, v10

    .line 295
    .line 296
    goto :goto_5

    .line 297
    :goto_7
    move/from16 v13, v19

    .line 298
    .line 299
    move-object/from16 v3, v21

    .line 300
    .line 301
    move-object/from16 v5, v24

    .line 302
    .line 303
    move/from16 v7, v25

    .line 304
    .line 305
    const/4 v14, 0x1

    .line 306
    const/4 v15, 0x0

    .line 307
    goto/16 :goto_3

    .line 308
    .line 309
    :cond_6
    move-object v5, v9

    .line 310
    :goto_8
    move-object/from16 v21, v3

    .line 311
    .line 312
    move/from16 v19, v13

    .line 313
    .line 314
    const/16 v18, 0xb

    .line 315
    .line 316
    goto :goto_9

    .line 317
    :cond_7
    move-object/from16 v24, v5

    .line 318
    .line 319
    const/16 p2, 0x8

    .line 320
    .line 321
    const-wide/16 v16, 0x0

    .line 322
    .line 323
    goto :goto_8

    .line 324
    :goto_9
    sget-char v3, Lo/an/e$c;->u:C

    .line 325
    .line 326
    :try_start_2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    const/4 v15, 0x1

    .line 331
    new-array v7, v15, [Ljava/lang/Object;

    .line 332
    .line 333
    const/16 v23, 0x0

    .line 334
    .line 335
    aput-object v3, v7, v23

    .line 336
    .line 337
    sget-object v3, Lo/b/a;->u:Ljava/util/Map;

    .line 338
    .line 339
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v9

    .line 343
    if-eqz v9, :cond_8

    .line 344
    .line 345
    goto :goto_a

    .line 346
    :cond_8
    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    .line 347
    .line 348
    .line 349
    move-result v9

    .line 350
    add-int/lit16 v9, v9, 0x470d

    .line 351
    .line 352
    int-to-char v9, v9

    .line 353
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    .line 354
    .line 355
    .line 356
    move-result v10

    .line 357
    shr-int/lit8 v10, v10, 0x10

    .line 358
    .line 359
    add-int/lit8 v10, v10, 0xb

    .line 360
    .line 361
    const/4 v14, 0x0

    .line 362
    invoke-static {v14}, Landroid/graphics/Color;->blue(I)I

    .line 363
    .line 364
    .line 365
    move-result v11

    .line 366
    add-int/lit16 v11, v11, 0x1c6

    .line 367
    .line 368
    invoke-static {v9, v10, v11}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v9

    .line 372
    check-cast v9, Ljava/lang/Class;

    .line 373
    .line 374
    int-to-byte v10, v14

    .line 375
    int-to-byte v11, v10

    .line 376
    or-int/lit8 v12, v11, 0x15

    .line 377
    .line 378
    int-to-byte v12, v12

    .line 379
    const/4 v15, 0x1

    .line 380
    new-array v13, v15, [Ljava/lang/Object;

    .line 381
    .line 382
    invoke-static {v10, v11, v12, v13}, Lo/an/e$c;->C(SSI[Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    aget-object v10, v13, v14

    .line 386
    .line 387
    check-cast v10, Ljava/lang/String;

    .line 388
    .line 389
    new-array v11, v15, [Ljava/lang/Class;

    .line 390
    .line 391
    aput-object v8, v11, v14

    .line 392
    .line 393
    invoke-virtual {v9, v10, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 394
    .line 395
    .line 396
    move-result-object v9

    .line 397
    invoke-interface {v3, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    :goto_a
    check-cast v9, Ljava/lang/reflect/Method;

    .line 401
    .line 402
    const/4 v3, 0x0

    .line 403
    invoke-virtual {v9, v3, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    check-cast v2, Ljava/lang/Character;

    .line 408
    .line 409
    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    .line 410
    .line 411
    .line 412
    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 413
    new-array v3, v0, [C

    .line 414
    .line 415
    rem-int/lit8 v7, v0, 0x2

    .line 416
    .line 417
    if-eqz v7, :cond_9

    .line 418
    .line 419
    sget v7, Lo/an/e$c;->x:I

    .line 420
    .line 421
    add-int/lit8 v7, v7, 0xb

    .line 422
    .line 423
    rem-int/lit16 v7, v7, 0x80

    .line 424
    .line 425
    sput v7, Lo/an/e$c;->y:I

    .line 426
    .line 427
    add-int/lit8 v7, v0, -0x1

    .line 428
    .line 429
    aget-char v9, v21, v7

    .line 430
    .line 431
    sub-int v9, v9, p0

    .line 432
    .line 433
    int-to-char v9, v9

    .line 434
    aput-char v9, v3, v7

    .line 435
    .line 436
    :goto_b
    const/4 v15, 0x1

    .line 437
    goto :goto_c

    .line 438
    :cond_9
    move v7, v0

    .line 439
    goto :goto_b

    .line 440
    :goto_c
    if-le v7, v15, :cond_f

    .line 441
    .line 442
    sget v9, Lo/an/e$c;->x:I

    .line 443
    .line 444
    add-int/lit8 v9, v9, 0x53

    .line 445
    .line 446
    rem-int/lit16 v10, v9, 0x80

    .line 447
    .line 448
    sput v10, Lo/an/e$c;->y:I

    .line 449
    .line 450
    rem-int/lit8 v9, v9, 0x2

    .line 451
    .line 452
    const/4 v14, 0x0

    .line 453
    iput v14, v4, Lo/d/l;->d:I

    .line 454
    .line 455
    :goto_d
    iget v9, v4, Lo/d/l;->d:I

    .line 456
    .line 457
    if-ge v9, v7, :cond_f

    .line 458
    .line 459
    aget-char v10, v21, v9

    .line 460
    .line 461
    iput-char v10, v4, Lo/d/l;->e:C

    .line 462
    .line 463
    add-int/lit8 v11, v9, 0x1

    .line 464
    .line 465
    aget-char v11, v21, v11

    .line 466
    .line 467
    iput-char v11, v4, Lo/d/l;->c:C

    .line 468
    .line 469
    if-ne v10, v11, :cond_a

    .line 470
    .line 471
    sub-int v10, v10, p0

    .line 472
    .line 473
    int-to-char v10, v10

    .line 474
    aput-char v10, v3, v9

    .line 475
    .line 476
    add-int/lit8 v9, v9, 0x1

    .line 477
    .line 478
    sub-int v11, v11, p0

    .line 479
    .line 480
    int-to-char v10, v11

    .line 481
    aput-char v10, v3, v9

    .line 482
    .line 483
    move-object/from16 v33, v1

    .line 484
    .line 485
    move/from16 v9, v18

    .line 486
    .line 487
    const/4 v1, 0x0

    .line 488
    :goto_e
    const/16 v22, 0x1

    .line 489
    .line 490
    goto/16 :goto_11

    .line 491
    .line 492
    :cond_a
    const/16 v9, 0xd

    .line 493
    .line 494
    :try_start_3
    new-array v10, v9, [Ljava/lang/Object;

    .line 495
    .line 496
    const/16 v11, 0xc

    .line 497
    .line 498
    aput-object v4, v10, v11

    .line 499
    .line 500
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 501
    .line 502
    .line 503
    move-result-object v12

    .line 504
    aput-object v12, v10, v18

    .line 505
    .line 506
    const/16 v12, 0xa

    .line 507
    .line 508
    aput-object v4, v10, v12

    .line 509
    .line 510
    const/16 v13, 0x9

    .line 511
    .line 512
    aput-object v4, v10, v13

    .line 513
    .line 514
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 515
    .line 516
    .line 517
    move-result-object v14

    .line 518
    aput-object v14, v10, p2

    .line 519
    .line 520
    const/4 v14, 0x7

    .line 521
    aput-object v4, v10, v14

    .line 522
    .line 523
    const/4 v15, 0x6

    .line 524
    aput-object v4, v10, v15

    .line 525
    .line 526
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 527
    .line 528
    .line 529
    move-result-object v24

    .line 530
    const/16 v25, 0x5

    .line 531
    .line 532
    aput-object v24, v10, v25

    .line 533
    .line 534
    const/16 v24, 0x4

    .line 535
    .line 536
    aput-object v4, v10, v24

    .line 537
    .line 538
    const/16 v26, 0x3

    .line 539
    .line 540
    aput-object v4, v10, v26

    .line 541
    .line 542
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 543
    .line 544
    .line 545
    move-result-object v27

    .line 546
    aput-object v27, v10, v19

    .line 547
    .line 548
    const/16 v22, 0x1

    .line 549
    .line 550
    aput-object v4, v10, v22

    .line 551
    .line 552
    const/16 v23, 0x0

    .line 553
    .line 554
    aput-object v4, v10, v23

    .line 555
    .line 556
    move/from16 v27, v11

    .line 557
    .line 558
    sget-object v11, Lo/b/a;->u:Ljava/util/Map;

    .line 559
    .line 560
    invoke-interface {v11, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v28
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 564
    const-class v29, Ljava/lang/Object;

    .line 565
    .line 566
    if-eqz v28, :cond_b

    .line 567
    .line 568
    move/from16 v30, v13

    .line 569
    .line 570
    move/from16 v32, v14

    .line 571
    .line 572
    move-object/from16 v9, v28

    .line 573
    .line 574
    move/from16 v28, v12

    .line 575
    .line 576
    goto :goto_f

    .line 577
    :cond_b
    move/from16 v28, v12

    .line 578
    .line 579
    :try_start_4
    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    .line 580
    .line 581
    .line 582
    move-result v12

    .line 583
    add-int/lit16 v12, v12, 0x696a

    .line 584
    .line 585
    int-to-char v12, v12

    .line 586
    move/from16 v30, v13

    .line 587
    .line 588
    const/4 v13, 0x0

    .line 589
    invoke-static {v13, v13, v13}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 590
    .line 591
    .line 592
    move-result v31

    .line 593
    add-int/lit8 v13, v31, 0xb

    .line 594
    .line 595
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 596
    .line 597
    .line 598
    move-result v31

    .line 599
    move/from16 v32, v14

    .line 600
    .line 601
    shr-int/lit8 v14, v31, 0x10

    .line 602
    .line 603
    add-int/lit16 v14, v14, 0x25a

    .line 604
    .line 605
    invoke-static {v12, v13, v14}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v12

    .line 609
    check-cast v12, Ljava/lang/Class;

    .line 610
    .line 611
    const-string v13, "q"

    .line 612
    .line 613
    new-array v9, v9, [Ljava/lang/Class;

    .line 614
    .line 615
    const/16 v23, 0x0

    .line 616
    .line 617
    aput-object v29, v9, v23

    .line 618
    .line 619
    const/16 v22, 0x1

    .line 620
    .line 621
    aput-object v29, v9, v22

    .line 622
    .line 623
    aput-object v8, v9, v19

    .line 624
    .line 625
    aput-object v29, v9, v26

    .line 626
    .line 627
    aput-object v29, v9, v24

    .line 628
    .line 629
    aput-object v8, v9, v25

    .line 630
    .line 631
    aput-object v29, v9, v15

    .line 632
    .line 633
    aput-object v29, v9, v32

    .line 634
    .line 635
    aput-object v8, v9, p2

    .line 636
    .line 637
    aput-object v29, v9, v30

    .line 638
    .line 639
    aput-object v29, v9, v28

    .line 640
    .line 641
    aput-object v8, v9, v18

    .line 642
    .line 643
    aput-object v29, v9, v27

    .line 644
    .line 645
    invoke-virtual {v12, v13, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 646
    .line 647
    .line 648
    move-result-object v9

    .line 649
    invoke-interface {v11, v1, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    :goto_f
    check-cast v9, Ljava/lang/reflect/Method;

    .line 653
    .line 654
    const/4 v12, 0x0

    .line 655
    invoke-virtual {v9, v12, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    move-result-object v9

    .line 659
    check-cast v9, Ljava/lang/Integer;

    .line 660
    .line 661
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 662
    .line 663
    .line 664
    move-result v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 665
    iget v10, v4, Lo/d/l;->f:I

    .line 666
    .line 667
    if-ne v9, v10, :cond_d

    .line 668
    .line 669
    move/from16 v9, v18

    .line 670
    .line 671
    :try_start_5
    new-array v10, v9, [Ljava/lang/Object;

    .line 672
    .line 673
    aput-object v4, v10, v28

    .line 674
    .line 675
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 676
    .line 677
    .line 678
    move-result-object v9

    .line 679
    aput-object v9, v10, v30

    .line 680
    .line 681
    aput-object v4, v10, p2

    .line 682
    .line 683
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 684
    .line 685
    .line 686
    move-result-object v9

    .line 687
    aput-object v9, v10, v32

    .line 688
    .line 689
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 690
    .line 691
    .line 692
    move-result-object v9

    .line 693
    aput-object v9, v10, v15

    .line 694
    .line 695
    aput-object v4, v10, v25

    .line 696
    .line 697
    aput-object v4, v10, v24

    .line 698
    .line 699
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 700
    .line 701
    .line 702
    move-result-object v9

    .line 703
    aput-object v9, v10, v26

    .line 704
    .line 705
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 706
    .line 707
    .line 708
    move-result-object v9

    .line 709
    aput-object v9, v10, v19

    .line 710
    .line 711
    const/16 v22, 0x1

    .line 712
    .line 713
    aput-object v4, v10, v22

    .line 714
    .line 715
    const/16 v23, 0x0

    .line 716
    .line 717
    aput-object v4, v10, v23

    .line 718
    .line 719
    const v9, -0x4e6fdfbc

    .line 720
    .line 721
    .line 722
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 723
    .line 724
    .line 725
    move-result-object v12

    .line 726
    invoke-interface {v11, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    move-result-object v12

    .line 730
    if-eqz v12, :cond_c

    .line 731
    .line 732
    move-object/from16 v33, v1

    .line 733
    .line 734
    const/16 v9, 0xb

    .line 735
    .line 736
    goto :goto_10

    .line 737
    :cond_c
    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    .line 738
    .line 739
    .line 740
    move-result-wide v12

    .line 741
    cmp-long v12, v12, v16

    .line 742
    .line 743
    add-int/lit16 v12, v12, 0x193e

    .line 744
    .line 745
    int-to-char v12, v12

    .line 746
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    .line 747
    .line 748
    .line 749
    move-result v13

    .line 750
    shr-int/lit8 v13, v13, 0x10

    .line 751
    .line 752
    rsub-int/lit8 v13, v13, 0xa

    .line 753
    .line 754
    const/16 v14, 0x30

    .line 755
    .line 756
    move/from16 v27, v9

    .line 757
    .line 758
    const/4 v9, 0x0

    .line 759
    invoke-static {v6, v14, v9}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    .line 760
    .line 761
    .line 762
    move-result v14

    .line 763
    add-int/lit16 v14, v14, 0x13c

    .line 764
    .line 765
    invoke-static {v12, v13, v14}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 766
    .line 767
    .line 768
    move-result-object v12

    .line 769
    check-cast v12, Ljava/lang/Class;

    .line 770
    .line 771
    int-to-byte v13, v9

    .line 772
    int-to-byte v14, v13

    .line 773
    move/from16 v23, v9

    .line 774
    .line 775
    or-int/lit8 v9, v14, 0x16

    .line 776
    .line 777
    int-to-byte v9, v9

    .line 778
    move-object/from16 v33, v1

    .line 779
    .line 780
    move/from16 v31, v15

    .line 781
    .line 782
    const/4 v15, 0x1

    .line 783
    new-array v1, v15, [Ljava/lang/Object;

    .line 784
    .line 785
    invoke-static {v13, v14, v9, v1}, Lo/an/e$c;->C(SSI[Ljava/lang/Object;)V

    .line 786
    .line 787
    .line 788
    aget-object v1, v1, v23

    .line 789
    .line 790
    check-cast v1, Ljava/lang/String;

    .line 791
    .line 792
    const/16 v9, 0xb

    .line 793
    .line 794
    new-array v13, v9, [Ljava/lang/Class;

    .line 795
    .line 796
    aput-object v29, v13, v23

    .line 797
    .line 798
    const/16 v22, 0x1

    .line 799
    .line 800
    aput-object v29, v13, v22

    .line 801
    .line 802
    aput-object v8, v13, v19

    .line 803
    .line 804
    aput-object v8, v13, v26

    .line 805
    .line 806
    aput-object v29, v13, v24

    .line 807
    .line 808
    aput-object v29, v13, v25

    .line 809
    .line 810
    aput-object v8, v13, v31

    .line 811
    .line 812
    aput-object v8, v13, v32

    .line 813
    .line 814
    aput-object v29, v13, p2

    .line 815
    .line 816
    aput-object v8, v13, v30

    .line 817
    .line 818
    aput-object v29, v13, v28

    .line 819
    .line 820
    invoke-virtual {v12, v1, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 821
    .line 822
    .line 823
    move-result-object v12

    .line 824
    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 825
    .line 826
    .line 827
    move-result-object v1

    .line 828
    invoke-interface {v11, v1, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 829
    .line 830
    .line 831
    :goto_10
    check-cast v12, Ljava/lang/reflect/Method;

    .line 832
    .line 833
    const/4 v1, 0x0

    .line 834
    invoke-virtual {v12, v1, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 835
    .line 836
    .line 837
    move-result-object v10

    .line 838
    check-cast v10, Ljava/lang/Integer;

    .line 839
    .line 840
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 841
    .line 842
    .line 843
    move-result v10
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 844
    iget v11, v4, Lo/d/l;->b:I

    .line 845
    .line 846
    mul-int/2addr v11, v2

    .line 847
    iget v12, v4, Lo/d/l;->f:I

    .line 848
    .line 849
    add-int/2addr v11, v12

    .line 850
    iget v12, v4, Lo/d/l;->d:I

    .line 851
    .line 852
    aget-char v10, v5, v10

    .line 853
    .line 854
    aput-char v10, v3, v12

    .line 855
    .line 856
    const/16 v22, 0x1

    .line 857
    .line 858
    add-int/lit8 v12, v12, 0x1

    .line 859
    .line 860
    aget-char v10, v5, v11

    .line 861
    .line 862
    aput-char v10, v3, v12

    .line 863
    .line 864
    goto/16 :goto_e

    .line 865
    .line 866
    :cond_d
    move-object/from16 v33, v1

    .line 867
    .line 868
    move/from16 v9, v18

    .line 869
    .line 870
    const/4 v1, 0x0

    .line 871
    iget v11, v4, Lo/d/l;->a:I

    .line 872
    .line 873
    iget v12, v4, Lo/d/l;->b:I

    .line 874
    .line 875
    if-ne v11, v12, :cond_e

    .line 876
    .line 877
    iget v13, v4, Lo/d/l;->i:I

    .line 878
    .line 879
    add-int/2addr v13, v2

    .line 880
    const/16 v22, 0x1

    .line 881
    .line 882
    add-int/lit8 v13, v13, -0x1

    .line 883
    .line 884
    rem-int/2addr v13, v2

    .line 885
    iput v13, v4, Lo/d/l;->i:I

    .line 886
    .line 887
    add-int/2addr v10, v2

    .line 888
    add-int/lit8 v10, v10, -0x1

    .line 889
    .line 890
    rem-int/2addr v10, v2

    .line 891
    iput v10, v4, Lo/d/l;->f:I

    .line 892
    .line 893
    mul-int/2addr v11, v2

    .line 894
    add-int/2addr v11, v13

    .line 895
    mul-int/2addr v12, v2

    .line 896
    add-int/2addr v12, v10

    .line 897
    iget v10, v4, Lo/d/l;->d:I

    .line 898
    .line 899
    aget-char v11, v5, v11

    .line 900
    .line 901
    aput-char v11, v3, v10

    .line 902
    .line 903
    add-int/lit8 v10, v10, 0x1

    .line 904
    .line 905
    aget-char v11, v5, v12

    .line 906
    .line 907
    aput-char v11, v3, v10

    .line 908
    .line 909
    goto/16 :goto_e

    .line 910
    .line 911
    :cond_e
    mul-int/2addr v11, v2

    .line 912
    add-int/2addr v11, v10

    .line 913
    mul-int/2addr v12, v2

    .line 914
    iget v10, v4, Lo/d/l;->i:I

    .line 915
    .line 916
    add-int/2addr v12, v10

    .line 917
    iget v10, v4, Lo/d/l;->d:I

    .line 918
    .line 919
    aget-char v11, v5, v11

    .line 920
    .line 921
    aput-char v11, v3, v10

    .line 922
    .line 923
    const/16 v22, 0x1

    .line 924
    .line 925
    add-int/lit8 v10, v10, 0x1

    .line 926
    .line 927
    aget-char v11, v5, v12

    .line 928
    .line 929
    aput-char v11, v3, v10

    .line 930
    .line 931
    :goto_11
    iget v10, v4, Lo/d/l;->d:I

    .line 932
    .line 933
    add-int/lit8 v10, v10, 0x2

    .line 934
    .line 935
    iput v10, v4, Lo/d/l;->d:I

    .line 936
    .line 937
    move/from16 v18, v9

    .line 938
    .line 939
    move-object/from16 v1, v33

    .line 940
    .line 941
    goto/16 :goto_d

    .line 942
    .line 943
    :cond_f
    const/4 v14, 0x0

    .line 944
    :goto_12
    if-ge v14, v0, :cond_10

    .line 945
    .line 946
    aget-char v1, v3, v14

    .line 947
    .line 948
    xor-int/lit16 v1, v1, 0x359a

    .line 949
    .line 950
    int-to-char v1, v1

    .line 951
    aput-char v1, v3, v14

    .line 952
    .line 953
    add-int/lit8 v14, v14, 0x1

    .line 954
    .line 955
    goto :goto_12

    .line 956
    :cond_10
    new-instance v0, Ljava/lang/String;

    .line 957
    .line 958
    invoke-direct {v0, v3}, Ljava/lang/String;-><init>([C)V

    .line 959
    .line 960
    .line 961
    const/16 v23, 0x0

    .line 962
    .line 963
    aput-object v0, p3, v23

    .line 964
    .line 965
    return-void

    .line 966
    :catchall_0
    move-exception v0

    .line 967
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 968
    .line 969
    .line 970
    move-result-object v1

    .line 971
    if-eqz v1, :cond_11

    .line 972
    .line 973
    throw v1

    .line 974
    :cond_11
    throw v0
.end method

.method public static synthetic a([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    mul-int/lit16 v0, p1, 0x3a6

    mul-int/lit16 v1, p2, -0x3a4

    add-int/2addr v0, v1

    not-int v1, p2

    not-int v2, p1

    not-int p3, p3

    or-int/2addr v2, p3

    not-int v2, v2

    or-int/2addr v2, v1

    mul-int/lit16 v2, v2, -0x3a5

    add-int/2addr v0, v2

    or-int/2addr p3, v1

    not-int p3, p3

    or-int/2addr v1, p1

    not-int v1, v1

    or-int/2addr p3, v1

    mul-int/lit16 p3, p3, 0x3a5

    add-int/2addr v0, p3

    or-int/2addr p1, p2

    not-int p1, p1

    mul-int/lit16 p1, p1, 0x3a5

    add-int/2addr v0, p1

    const/4 p1, 0x1

    if-eq v0, p1, :cond_3

    const/4 p2, 0x0

    .line 1
    aget-object p2, p0, p2

    check-cast p2, Lo/an/e$c;

    aget-object p0, p0, p1

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    .line 2
    sget p1, Lo/an/e$c;->w:I

    add-int/lit8 p1, p1, 0xd

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/an/e$c;->v:I

    const/16 p1, 0x1389

    if-eq p0, p1, :cond_2

    const/16 p1, 0x138a

    if-eq p0, p1, :cond_1

    invoke-super {p2, p0}, Lo/ac/d;->d(I)Lo/bd/e;

    move-result-object p0

    return-object p0

    .line 3
    :cond_1
    sget-object p0, Lo/bd/e;->ax:Lo/bd/e;

    .line 4
    sget p1, Lo/an/e$c;->v:I

    add-int/lit8 p1, p1, 0x59

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/an/e$c;->w:I

    return-object p0

    .line 5
    :cond_2
    sget-object p0, Lo/bd/e;->aB:Lo/bd/e;

    return-object p0

    .line 6
    :cond_3
    invoke-static {p0}, Lo/an/e$c;->d([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic d([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    aget-object p0, p0, v0

    check-cast p0, Lo/an/e$c;

    .line 2
    sget p0, Lo/an/e$c;->w:I

    add-int/lit8 p0, p0, 0x59

    rem-int/lit16 v0, p0, 0x80

    sput v0, Lo/an/e$c;->v:I

    rem-int/lit8 p0, p0, 0x2

    const/4 v0, 0x0

    if-nez p0, :cond_1

    return-object v0

    :cond_1
    throw v0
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

    sput-object v0, Lo/an/e$c;->z:[B

    const/16 v0, 0xe3

    sput v0, Lo/an/e$c;->A:I

    return-void

    :array_0
    .array-data 1
        0x6bt
        0x73t
        0x54t
        0x3t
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

    .line 7
    :goto_0
    sget p1, Lo/an/e$c;->w:I

    add-int/lit8 p1, p1, 0x7d

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/an/e$c;->v:I

    return-void
.end method

.method public final c(Lo/bd/b;)V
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
    sget v0, Lo/an/e$c;->v:I

    add-int/lit8 v0, v0, 0x7

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/an/e$c;->w:I

    .line 16
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    move-result-object v0

    check-cast v0, Lo/an/e;

    invoke-virtual {v0}, Lo/ac/b;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo/an/e$b;

    invoke-interface {v0, p1}, Lo/an/e$b;->a(Lo/bd/b;)V

    .line 17
    sget p1, Lo/an/e$c;->w:I

    add-int/lit8 p1, p1, 0x57

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/an/e$c;->v:I

    return-void
.end method

.method public final c(Lo/et/a;)V
    .locals 16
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

    :goto_0
    const/16 v0, 0x30

    .line 1
    invoke-static {v0}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v1

    add-int/lit16 v1, v1, 0x4bed

    int-to-char v2, v1

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v1

    shr-int/lit8 v1, v1, 0x10

    const v3, 0x23c41114

    sub-int v6, v3, v1

    const/4 v1, 0x1

    new-array v7, v1, [Ljava/lang/Object;

    const-string/jumbo v3, "\u14e6\uc411\u1d23\uc84c"

    const-string v4, "\u0000\u0000\u0000\u0000"

    const-string/jumbo v5, "\u3c13\u9afd\u6a54\ue041\u7bc6\u58d9\u5181\u49e6\u2e9f\u845d\u7467\u3449\u171b\ua7c5\u4dc8"

    invoke-static/range {v2 .. v7}, Lo/an/e$c;->D(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V

    const/4 v2, 0x0

    aget-object v3, v7, v2

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v4, p1

    invoke-virtual {v4, v3}, Lo/et/a;->r(Ljava/lang/String;)Lo/et/d;

    move-result-object v3

    .line 2
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    if-eqz v3, :cond_3

    .line 3
    invoke-virtual {v3}, Lo/et/d;->b()I

    move-result v5

    if-lez v5, :cond_3

    .line 4
    sget v5, Lo/an/e$c;->v:I

    add-int/lit8 v5, v5, 0x2f

    rem-int/lit16 v6, v5, 0x80

    sput v6, Lo/an/e$c;->w:I

    const/4 v6, 0x2

    rem-int/2addr v5, v6

    if-nez v5, :cond_1

    move v5, v1

    goto :goto_1

    :cond_1
    move v5, v2

    .line 5
    :goto_1
    invoke-virtual {v3}, Lo/et/d;->b()I

    move-result v7

    if-ge v5, v7, :cond_3

    .line 6
    invoke-virtual {v3, v5}, Lo/et/d;->d(I)Lo/et/a;

    move-result-object v7

    const v8, 0x8d64

    .line 7
    invoke-static {v2, v2}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v9

    sub-int/2addr v8, v9

    int-to-char v9, v8

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v8

    shr-int/lit8 v13, v8, 0x16

    new-array v14, v1, [Ljava/lang/Object;

    const-string/jumbo v10, "\ue080\u2a62\u6411\ucf8d"

    const-string v11, "\u0000\u0000\u0000\u0000"

    const-string/jumbo v12, "\ua020\u55da"

    invoke-static/range {v9 .. v14}, Lo/an/e$c;->D(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v8, v14, v2

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lo/et/a;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 8
    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v9

    int-to-char v10, v9

    const-wide/16 v11, 0x0

    invoke-static {v11, v12}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v14

    new-array v15, v1, [Ljava/lang/Object;

    const-string/jumbo v11, "\u4879\ua749\u4e03\uc122"

    const-string v12, "\u0000\u0000\u0000\u0000"

    const-string/jumbo v13, "\u1ce5\ue7df\ueefc\u5e22\u0a97\uce2a\u552d\ufb93\u86a2\u07db"

    invoke-static/range {v10 .. v15}, Lo/an/e$c;->D(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v9, v15, v2

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x3

    new-array v10, v10, [Ljava/lang/Object;

    aput-object v7, v10, v2

    const-class v11, Lo/fb/p$e;

    aput-object v11, v10, v1

    aput-object v9, v10, v6

    invoke-static {v7}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v9

    const v11, -0x4299371e

    const v12, 0x42993722

    invoke-static {v10, v11, v12, v9}, Lo/et/a;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [Ljava/lang/Enum;

    check-cast v9, [Lo/fb/p$e;

    .line 9
    const-string v10, ""

    invoke-static {v10}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v11

    add-int/lit8 v11, v11, 0x39

    int-to-byte v11, v11

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v12

    shr-int/lit8 v12, v12, 0x10

    rsub-int/lit8 v12, v12, 0x4

    new-array v13, v1, [Ljava/lang/Object;

    const-string v14, "\u0012\"\n\u0005"

    invoke-static {v11, v12, v14, v13}, Lo/an/e$c;->E(BILjava/lang/String;[Ljava/lang/Object;)V

    aget-object v11, v13, v2

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7, v11}, Lo/et/a;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 10
    invoke-static {v10, v0, v2, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v10

    add-int/lit8 v10, v10, 0xa

    int-to-byte v10, v10

    const/4 v12, 0x0

    invoke-static {v12, v12}, Landroid/graphics/PointF;->length(FF)F

    move-result v13

    cmpl-float v12, v13, v12

    rsub-int/lit8 v12, v12, 0x7

    new-array v13, v1, [Ljava/lang/Object;

    const-string v14, "\u0011\u0010!\u0011\r\u0019\u35ff"

    invoke-static {v10, v12, v14, v13}, Lo/an/e$c;->E(BILjava/lang/String;[Ljava/lang/Object;)V

    aget-object v10, v13, v2

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v10}, Lo/et/a;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_2

    .line 11
    new-instance v10, Lo/ec/f;

    invoke-direct {v10, v7}, Lo/ec/f;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    const/4 v10, 0x0

    .line 12
    :goto_2
    new-instance v7, Lo/fb/p;

    invoke-direct {v7, v8, v9, v11, v10}, Lo/fb/p;-><init>(Ljava/lang/String;[Lo/fb/p$e;Ljava/lang/String;Lo/ec/f;)V

    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    .line 13
    sget v7, Lo/an/e$c;->w:I

    add-int/lit8 v7, v7, 0x3d

    rem-int/lit16 v7, v7, 0x80

    sput v7, Lo/an/e$c;->v:I

    goto/16 :goto_1

    .line 14
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lo/ac/a;->d()Lo/ac/b;

    move-result-object v0

    check-cast v0, Lo/an/e;

    iput-object v4, v0, Lo/an/e;->l:Ljava/util/List;

    return-void
.end method

.method public final d(I)Lo/bd/e;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 v2, 0x1

    aput-object v0, v1, v2

    const v0, 0x5a33da2

    const v2, -0x5a33da2

    invoke-static {v1, v0, v2, p1}, Lo/an/e$c;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo/bd/e;

    return-object p1
.end method

.method public final d(Landroid/content/Context;)Lo/cg/f;
    .locals 5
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

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v1

    shr-int/lit8 v1, v1, 0x8

    rsub-int/lit8 v1, v1, 0x2c

    int-to-byte v1, v1

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v2

    shr-int/lit8 v2, v2, 0x10

    rsub-int/lit8 v2, v2, 0x13

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "\u0004\u001a#\u000b\u000f\u0007\u35d6\u35d6\u0003\u000b\u0018\u000b\u0004\u001a\u0006\u0018\u0001\u000f\u35db"

    invoke-static {v1, v2, v4, v3}, Lo/an/e$c;->E(BILjava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x0

    aget-object v1, v3, v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x23

    invoke-direct {v0, p1, v2, v1}, Lo/cg/c;-><init>(Landroid/content/Context;ILjava/lang/String;)V

    sget p1, Lo/an/e$c;->v:I

    add-int/lit8 p1, p1, 0x6b

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/an/e$c;->w:I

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

    .line 3
    :goto_0
    sget p1, Lo/an/e$c;->w:I

    add-int/lit8 p1, p1, 0x49

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/an/e$c;->v:I

    .line 4
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    move-result-object p1

    check-cast p1, Lo/an/e;

    invoke-virtual {p1}, Lo/ac/b;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo/an/e$b;

    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    move-result-object v0

    check-cast v0, Lo/an/e;

    iget-object v0, v0, Lo/an/e;->l:Ljava/util/List;

    invoke-interface {p1, v0}, Lo/an/e$b;->b(Ljava/util/List;)V

    .line 5
    sget p1, Lo/an/e$c;->w:I

    add-int/lit8 p1, p1, 0x13

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/an/e$c;->v:I

    return-void
.end method

.method public final l()[[B
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/an/e$c;->v:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x2d

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/an/e$c;->w:I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return-object v0
.end method

.method public final m()Ljava/lang/String;
    .locals 12
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/an/e$c;->w:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x41

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/an/e$c;->v:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    const v1, 0x216f5b41

    .line 12
    .line 13
    .line 14
    const-string v2, ""

    .line 15
    .line 16
    const/4 v3, -0x1

    .line 17
    const/4 v4, 0x1

    .line 18
    const/4 v5, 0x0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const/16 v0, 0x58

    .line 22
    .line 23
    invoke-static {v2, v0, v5, v5}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    rem-int/2addr v3, v0

    .line 28
    int-to-char v6, v3

    .line 29
    invoke-static {v4}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    sub-int v10, v1, v0

    .line 34
    .line 35
    new-array v11, v4, [Ljava/lang/Object;

    .line 36
    .line 37
    const-string/jumbo v7, "\u41fe\u6f5b\u4321\ufff7"

    .line 38
    .line 39
    .line 40
    const-string v8, "\u0000\u0000\u0000\u0000"

    .line 41
    .line 42
    const-string/jumbo v9, "\uf8ed\u17e4\uc66a\u5601\u60b0\ud20f\udcb8\u4d2d\u78de\ue163\uf30f\u7e45\uffac\u6cec\u8ad3\u018a\uc385\u8cc8\u74ec\ua322\u0ecd\ub023\ud26f\uc580\u7460"

    .line 43
    .line 44
    .line 45
    invoke-static/range {v6 .. v11}, Lo/an/e$c;->D(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    aget-object v0, v11, v5

    .line 49
    .line 50
    :goto_1
    check-cast v0, Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    goto :goto_2

    .line 57
    :cond_1
    const/16 v0, 0x30

    .line 58
    .line 59
    invoke-static {v2, v0, v5, v5}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    sub-int/2addr v3, v0

    .line 64
    int-to-char v6, v3

    .line 65
    invoke-static {v5}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    add-int v10, v0, v1

    .line 70
    .line 71
    new-array v11, v4, [Ljava/lang/Object;

    .line 72
    .line 73
    const-string/jumbo v7, "\u41fe\u6f5b\u4321\ufff7"

    .line 74
    .line 75
    .line 76
    const-string v8, "\u0000\u0000\u0000\u0000"

    .line 77
    .line 78
    const-string/jumbo v9, "\uf8ed\u17e4\uc66a\u5601\u60b0\ud20f\udcb8\u4d2d\u78de\ue163\uf30f\u7e45\uffac\u6cec\u8ad3\u018a\uc385\u8cc8\u74ec\ua322\u0ecd\ub023\ud26f\uc580\u7460"

    .line 79
    .line 80
    .line 81
    invoke-static/range {v6 .. v11}, Lo/an/e$c;->D(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    aget-object v0, v11, v5

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :goto_2
    sget v1, Lo/an/e$c;->w:I

    .line 88
    .line 89
    add-int/lit8 v1, v1, 0x5f

    .line 90
    .line 91
    rem-int/lit16 v1, v1, 0x80

    .line 92
    .line 93
    sput v1, Lo/an/e$c;->v:I

    .line 94
    .line 95
    return-object v0
.end method

.method public final n()Lo/et/a;
    .locals 5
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
    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    const-wide/16 v3, 0x0

    .line 11
    .line 12
    cmp-long v1, v1, v3

    .line 13
    .line 14
    add-int/lit8 v1, v1, 0x40

    .line 15
    .line 16
    int-to-byte v1, v1

    .line 17
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    shr-int/lit8 v2, v2, 0x10

    .line 22
    .line 23
    rsub-int/lit8 v2, v2, 0x6

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    new-array v3, v3, [Ljava/lang/Object;

    .line 27
    .line 28
    const-string v4, "\u0000\u001f\u0015\u0019!\u001c"

    .line 29
    .line 30
    invoke-static {v1, v2, v4, v3}, Lo/an/e$c;->E(BILjava/lang/String;[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    aget-object v1, v3, v1

    .line 35
    .line 36
    check-cast v1, Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Lo/an/e;

    .line 47
    .line 48
    iget-object v2, v2, Lo/an/e;->k:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0, v1, v2}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 51
    .line 52
    .line 53
    sget v1, Lo/an/e$c;->v:I

    .line 54
    .line 55
    add-int/lit8 v1, v1, 0x79

    .line 56
    .line 57
    rem-int/lit16 v2, v1, 0x80

    .line 58
    .line 59
    sput v2, Lo/an/e$c;->w:I

    .line 60
    .line 61
    rem-int/lit8 v1, v1, 0x2

    .line 62
    .line 63
    if-eqz v1, :cond_1

    .line 64
    .line 65
    return-object v0

    .line 66
    :cond_1
    const/4 v0, 0x0

    .line 67
    throw v0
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
    const v2, -0x3a0acbf6

    .line 12
    .line 13
    .line 14
    const v3, 0x3a0acbf7

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lo/an/e$c;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lo/cg/i;

    .line 22
    .line 23
    return-object v0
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
    sget v0, Lo/an/e$c;->w:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x2d

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/an/e$c;->v:I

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
    if-eqz v0, :cond_1

    .line 20
    .line 21
    sget-object v0, Lo/an/e$a;->a:[I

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
    const/16 v4, 0x16

    .line 48
    .line 49
    div-int/2addr v4, v2

    .line 50
    if-eq v0, v3, :cond_3

    .line 51
    .line 52
    if-eq v0, v1, :cond_2

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    sget-object v0, Lo/an/e$a;->a:[I

    .line 56
    .line 57
    invoke-virtual {p0}, Lo/ac/a;->j()Lo/bd/b;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    new-array v7, v3, [Ljava/lang/Object;

    .line 62
    .line 63
    aput-object v6, v7, v2

    .line 64
    .line 65
    invoke-static {v6}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    invoke-static {v7, v5, v4, v6}, Lo/bd/b;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    check-cast v4, Lo/bd/e;

    .line 74
    .line 75
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    aget v0, v0, v4

    .line 80
    .line 81
    if-eq v0, v3, :cond_3

    .line 82
    .line 83
    if-eq v0, v1, :cond_2

    .line 84
    .line 85
    :goto_1
    invoke-super {p0}, Lo/ac/d;->r()V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_2
    invoke-virtual {p0}, Lo/ac/a;->f()Lo/ex/a;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {p0}, Lo/ac/a;->h()Landroid/content/Context;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    check-cast v2, Lo/an/e;

    .line 102
    .line 103
    iget-object v2, v2, Lo/an/e;->k:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v0, v1, v2}, Lo/ex/a;->b(Landroid/content/Context;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_3
    invoke-virtual {p0}, Lo/ac/a;->f()Lo/ex/a;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {p0}, Lo/ac/a;->h()Landroid/content/Context;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    check-cast v4, Lo/an/e;

    .line 122
    .line 123
    iget-object v4, v4, Lo/an/e;->k:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {v0, v3, v4}, Lo/ex/a;->e(Landroid/content/Context;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    sget v0, Lo/an/e$c;->v:I

    .line 129
    .line 130
    add-int/lit8 v0, v0, 0x55

    .line 131
    .line 132
    rem-int/lit16 v3, v0, 0x80

    .line 133
    .line 134
    sput v3, Lo/an/e$c;->w:I

    .line 135
    .line 136
    rem-int/2addr v0, v1

    .line 137
    if-nez v0, :cond_4

    .line 138
    .line 139
    const/16 v0, 0x1f

    .line 140
    .line 141
    div-int/2addr v0, v2

    .line 142
    :cond_4
    return-void
.end method

.method public final t()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/an/e$c;->w:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x15

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/an/e$c;->v:I

    .line 8
    .line 9
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lo/an/e;

    .line 14
    .line 15
    iget-object v0, v0, Lo/an/e;->l:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget v1, Lo/an/e$c;->w:I

    .line 22
    .line 23
    add-int/lit8 v1, v1, 0x47

    .line 24
    .line 25
    rem-int/lit16 v1, v1, 0x80

    .line 26
    .line 27
    sput v1, Lo/an/e$c;->v:I

    .line 28
    .line 29
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_3

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lo/fb/p;

    .line 40
    .line 41
    invoke-virtual {v1}, Lo/fb/p;->b()Lo/ec/f;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    sget v2, Lo/an/e$c;->v:I

    .line 48
    .line 49
    add-int/lit8 v2, v2, 0x69

    .line 50
    .line 51
    rem-int/lit16 v3, v2, 0x80

    .line 52
    .line 53
    sput v3, Lo/an/e$c;->w:I

    .line 54
    .line 55
    rem-int/lit8 v2, v2, 0x2

    .line 56
    .line 57
    if-eqz v2, :cond_2

    .line 58
    .line 59
    :try_start_0
    invoke-static {}, Lo/ec/e;->d()Lo/ec/e;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {p0}, Lo/ac/a;->h()Landroid/content/Context;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {v1}, Lo/fb/p;->b()Lo/ec/f;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v2, v3, v1}, Lo/ec/e;->a(Landroid/content/Context;Lo/ec/d;)Z

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    invoke-static {}, Lo/ec/e;->d()Lo/ec/e;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {p0}, Lo/ac/a;->h()Landroid/content/Context;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-virtual {v1}, Lo/fb/p;->b()Lo/ec/f;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v2, v3, v1}, Lo/ec/e;->a(Landroid/content/Context;Lo/ec/d;)Z
    :try_end_0
    .catch Lo/ec/a; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    .line 89
    .line 90
    const/4 v0, 0x0

    .line 91
    throw v0

    .line 92
    :catch_0
    invoke-static {}, Lo/en/g;->a()Z

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_3
    return-void
.end method
