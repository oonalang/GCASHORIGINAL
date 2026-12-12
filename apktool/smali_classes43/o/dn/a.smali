.class final Lo/dn/a;
.super Lo/dl/b;
.source "SourceFile"


# static fields
.field private static e:J

.field private static f:I

.field private static g:I

.field private static final h:[B

.field private static final i:I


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
    invoke-static {}, Lo/dn/a;->A()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/dn/a;->f:I

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    sput v0, Lo/dn/a;->g:I

    .line 9
    .line 10
    const-wide v0, 0x275f760b1c6409f6L

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    sput-wide v0, Lo/dn/a;->e:J

    .line 16
    .line 17
    return-void
.end method

.method constructor <init>([B)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, ""

    .line 2
    .line 3
    const/16 v1, 0x30

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {v0, v1, v2}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const v1, 0xbfa2

    .line 11
    .line 12
    .line 13
    add-int/2addr v0, v1

    .line 14
    const/4 v1, 0x1

    .line 15
    new-array v1, v1, [Ljava/lang/Object;

    .line 16
    .line 17
    const-string/jumbo v3, "\u9f11\u20cf\ue05b\ua1fb"

    .line 18
    .line 19
    .line 20
    invoke-static {v3, v0, v1}, Lo/dn/a;->y(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    aget-object v0, v1, v2

    .line 24
    .line 25
    check-cast v0, Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-direct {p0, v0, p1}, Lo/dl/b;-><init>(Ljava/lang/String;[B)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method static A()V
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

    sput-object v0, Lo/dn/a;->h:[B

    const/16 v0, 0xe5

    sput v0, Lo/dn/a;->i:I

    return-void

    :array_0
    .array-data 1
        0x12t
        0x7et
        0xdt
        0x66t
    .end array-data
.end method

.method private static y(Ljava/lang/String;I[Ljava/lang/Object;)V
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
    sget v2, Lo/dn/a;->g:I

    .line 18
    .line 19
    add-int/lit8 v2, v2, 0x45

    .line 20
    .line 21
    rem-int/lit16 v2, v2, 0x80

    .line 22
    .line 23
    sput v2, Lo/dn/a;->f:I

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
    :goto_2
    iget v7, v3, Lo/d/f;->a:I

    .line 50
    .line 51
    array-length v8, v2

    .line 52
    const/4 v10, 0x2

    .line 53
    const-class v11, Ljava/lang/Object;

    .line 54
    .line 55
    const/4 v12, 0x1

    .line 56
    if-ge v7, v8, :cond_4

    .line 57
    .line 58
    sget v8, Lo/dn/a;->f:I

    .line 59
    .line 60
    add-int/lit8 v8, v8, 0x63

    .line 61
    .line 62
    rem-int/lit16 v8, v8, 0x80

    .line 63
    .line 64
    sput v8, Lo/dn/a;->g:I

    .line 65
    .line 66
    aget-char v8, v2, v7

    .line 67
    .line 68
    const/4 v13, 0x3

    .line 69
    :try_start_0
    new-array v14, v13, [Ljava/lang/Object;

    .line 70
    .line 71
    aput-object v3, v14, v10

    .line 72
    .line 73
    aput-object v3, v14, v12

    .line 74
    .line 75
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    aput-object v8, v14, v6

    .line 80
    .line 81
    sget-object v8, Lo/b/a;->u:Ljava/util/Map;

    .line 82
    .line 83
    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v15

    .line 87
    if-eqz v15, :cond_2

    .line 88
    .line 89
    move/from16 p0, v6

    .line 90
    .line 91
    move/from16 p1, v10

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_2
    invoke-static {v6}, Landroid/graphics/Color;->red(I)I

    .line 95
    .line 96
    .line 97
    move-result v15

    .line 98
    int-to-char v15, v15

    .line 99
    invoke-static {v6}, Landroid/graphics/Color;->green(I)I

    .line 100
    .line 101
    .line 102
    move-result v16

    .line 103
    move/from16 p0, v6

    .line 104
    .line 105
    add-int/lit8 v6, v16, 0xb

    .line 106
    .line 107
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    .line 108
    .line 109
    .line 110
    move-result v16

    .line 111
    move/from16 p1, v10

    .line 112
    .line 113
    shr-int/lit8 v10, v16, 0x10

    .line 114
    .line 115
    add-int/lit16 v10, v10, 0x1dc

    .line 116
    .line 117
    invoke-static {v15, v6, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    check-cast v6, Ljava/lang/Class;

    .line 122
    .line 123
    sget v10, Lo/dn/a;->i:I

    .line 124
    .line 125
    and-int/2addr v10, v13

    .line 126
    int-to-byte v10, v10

    .line 127
    add-int/lit8 v15, v10, -0x1

    .line 128
    .line 129
    int-to-byte v15, v15

    .line 130
    int-to-byte v9, v15

    .line 131
    new-array v13, v12, [Ljava/lang/Object;

    .line 132
    .line 133
    invoke-static {v10, v15, v9, v13}, Lo/dn/a;->z(III[Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    aget-object v9, v13, p0

    .line 137
    .line 138
    check-cast v9, Ljava/lang/String;

    .line 139
    .line 140
    const/4 v10, 0x3

    .line 141
    new-array v10, v10, [Ljava/lang/Class;

    .line 142
    .line 143
    sget-object v13, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 144
    .line 145
    aput-object v13, v10, p0

    .line 146
    .line 147
    aput-object v11, v10, v12

    .line 148
    .line 149
    aput-object v11, v10, p1

    .line 150
    .line 151
    invoke-virtual {v6, v9, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 152
    .line 153
    .line 154
    move-result-object v15

    .line 155
    invoke-interface {v8, v0, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    :goto_3
    check-cast v15, Ljava/lang/reflect/Method;

    .line 159
    .line 160
    const/4 v6, 0x0

    .line 161
    invoke-virtual {v15, v6, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v9

    .line 165
    check-cast v9, Ljava/lang/Long;

    .line 166
    .line 167
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 168
    .line 169
    .line 170
    move-result-wide v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 171
    sget-wide v13, Lo/dn/a;->e:J

    .line 172
    .line 173
    const-wide v17, -0x48c44e2e73d06922L    # -1.2418689799867924E-42

    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    xor-long v13, v13, v17

    .line 179
    .line 180
    xor-long/2addr v9, v13

    .line 181
    aput-wide v9, v5, v7

    .line 182
    .line 183
    move/from16 v6, p1

    .line 184
    .line 185
    :try_start_1
    new-array v7, v6, [Ljava/lang/Object;

    .line 186
    .line 187
    aput-object v3, v7, v12

    .line 188
    .line 189
    aput-object v3, v7, p0

    .line 190
    .line 191
    invoke-interface {v8, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    if-eqz v6, :cond_3

    .line 196
    .line 197
    goto :goto_4

    .line 198
    :cond_3
    const-string v6, ""

    .line 199
    .line 200
    const/16 v9, 0x30

    .line 201
    .line 202
    move/from16 v10, p0

    .line 203
    .line 204
    invoke-static {v6, v9, v10}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    .line 205
    .line 206
    .line 207
    move-result v6

    .line 208
    add-int/lit16 v6, v6, 0x2e8e

    .line 209
    .line 210
    int-to-char v6, v6

    .line 211
    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    .line 212
    .line 213
    .line 214
    move-result v9

    .line 215
    shr-int/lit8 v9, v9, 0x8

    .line 216
    .line 217
    add-int/lit8 v9, v9, 0xa

    .line 218
    .line 219
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    .line 220
    .line 221
    .line 222
    move-result v10

    .line 223
    shr-int/lit8 v10, v10, 0x10

    .line 224
    .line 225
    add-int/lit16 v10, v10, 0x170

    .line 226
    .line 227
    invoke-static {v6, v9, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    check-cast v6, Ljava/lang/Class;

    .line 232
    .line 233
    const/4 v10, 0x0

    .line 234
    int-to-byte v9, v10

    .line 235
    int-to-byte v13, v9

    .line 236
    int-to-byte v14, v13

    .line 237
    new-array v15, v12, [Ljava/lang/Object;

    .line 238
    .line 239
    invoke-static {v9, v13, v14, v15}, Lo/dn/a;->z(III[Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    aget-object v9, v15, v10

    .line 243
    .line 244
    check-cast v9, Ljava/lang/String;

    .line 245
    .line 246
    const/4 v13, 0x2

    .line 247
    new-array v13, v13, [Ljava/lang/Class;

    .line 248
    .line 249
    aput-object v11, v13, v10

    .line 250
    .line 251
    aput-object v11, v13, v12

    .line 252
    .line 253
    invoke-virtual {v6, v9, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 254
    .line 255
    .line 256
    move-result-object v6

    .line 257
    invoke-interface {v8, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    :goto_4
    check-cast v6, Ljava/lang/reflect/Method;

    .line 261
    .line 262
    const/4 v8, 0x0

    .line 263
    invoke-virtual {v6, v8, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 264
    .line 265
    .line 266
    const/4 v6, 0x0

    .line 267
    goto/16 :goto_2

    .line 268
    .line 269
    :cond_4
    new-array v0, v4, [C

    .line 270
    .line 271
    const/4 v10, 0x0

    .line 272
    iput v10, v3, Lo/d/f;->a:I

    .line 273
    .line 274
    :goto_5
    iget v4, v3, Lo/d/f;->a:I

    .line 275
    .line 276
    array-length v6, v2

    .line 277
    if-ge v4, v6, :cond_7

    .line 278
    .line 279
    aget-wide v6, v5, v4

    .line 280
    .line 281
    long-to-int v6, v6

    .line 282
    int-to-char v6, v6

    .line 283
    aput-char v6, v0, v4

    .line 284
    .line 285
    const/4 v13, 0x2

    .line 286
    :try_start_2
    new-array v4, v13, [Ljava/lang/Object;

    .line 287
    .line 288
    aput-object v3, v4, v12

    .line 289
    .line 290
    const/4 v10, 0x0

    .line 291
    aput-object v3, v4, v10

    .line 292
    .line 293
    sget-object v6, Lo/b/a;->u:Ljava/util/Map;

    .line 294
    .line 295
    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v7

    .line 299
    if-eqz v7, :cond_5

    .line 300
    .line 301
    const/4 v13, 0x2

    .line 302
    goto :goto_6

    .line 303
    :cond_5
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 304
    .line 305
    .line 306
    move-result-wide v7

    .line 307
    const-wide/16 v9, 0x0

    .line 308
    .line 309
    cmp-long v7, v7, v9

    .line 310
    .line 311
    rsub-int v7, v7, 0x2e8e

    .line 312
    .line 313
    int-to-char v7, v7

    .line 314
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    .line 315
    .line 316
    .line 317
    move-result v8

    .line 318
    shr-int/lit8 v8, v8, 0x10

    .line 319
    .line 320
    rsub-int/lit8 v8, v8, 0xa

    .line 321
    .line 322
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    .line 323
    .line 324
    .line 325
    move-result v9

    .line 326
    shr-int/lit8 v9, v9, 0x8

    .line 327
    .line 328
    add-int/lit16 v9, v9, 0x170

    .line 329
    .line 330
    invoke-static {v7, v8, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v7

    .line 334
    check-cast v7, Ljava/lang/Class;

    .line 335
    .line 336
    const/4 v10, 0x0

    .line 337
    int-to-byte v8, v10

    .line 338
    int-to-byte v9, v8

    .line 339
    int-to-byte v13, v9

    .line 340
    new-array v14, v12, [Ljava/lang/Object;

    .line 341
    .line 342
    invoke-static {v8, v9, v13, v14}, Lo/dn/a;->z(III[Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    aget-object v8, v14, v10

    .line 346
    .line 347
    check-cast v8, Ljava/lang/String;

    .line 348
    .line 349
    const/4 v13, 0x2

    .line 350
    new-array v9, v13, [Ljava/lang/Class;

    .line 351
    .line 352
    aput-object v11, v9, v10

    .line 353
    .line 354
    aput-object v11, v9, v12

    .line 355
    .line 356
    invoke-virtual {v7, v8, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 357
    .line 358
    .line 359
    move-result-object v7

    .line 360
    invoke-interface {v6, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    :goto_6
    check-cast v7, Ljava/lang/reflect/Method;

    .line 364
    .line 365
    const/4 v6, 0x0

    .line 366
    invoke-virtual {v7, v6, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 367
    .line 368
    .line 369
    goto :goto_5

    .line 370
    :catchall_0
    move-exception v0

    .line 371
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    if-eqz v1, :cond_6

    .line 376
    .line 377
    throw v1

    .line 378
    :cond_6
    throw v0

    .line 379
    :cond_7
    new-instance v1, Ljava/lang/String;

    .line 380
    .line 381
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    .line 382
    .line 383
    .line 384
    const/4 v10, 0x0

    .line 385
    aput-object v1, p2, v10

    .line 386
    .line 387
    return-void
.end method

.method private static z(III[Ljava/lang/Object;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lo/dn/a;->h:[B

    mul-int/lit8 p1, p1, 0x2

    rsub-int/lit8 p1, p1, 0x3

    rsub-int/lit8 p0, p0, 0x79

    mul-int/lit8 p2, p2, 0x4

    add-int/lit8 v1, p2, 0x1

    new-array v1, v1, [B

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move p0, p1

    move v4, p2

    move v3, v2

    goto :goto_2

    :cond_1
    move v3, p1

    move p1, p0

    move p0, v3

    move v3, v2

    :goto_1
    int-to-byte v4, p1

    add-int/lit8 p0, p0, 0x1

    aput-byte v4, v1, v3

    if-ne v3, p2, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    add-int/lit8 v3, v3, 0x1

    aget-byte v4, v0, p0

    :goto_2
    add-int/2addr p1, v4

    goto :goto_1
.end method
