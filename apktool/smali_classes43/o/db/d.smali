.class public final Lo/db/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static c:J

.field private static d:I

.field private static e:I

.field private static f:I

.field private static g:I

.field private static final h:[B

.field private static final i:I


# instance fields
.field private a:Lo/db/c;

.field private b:I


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
    invoke-static {}, Lo/db/d;->h()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/db/d;->f:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/db/d;->g:I

    .line 9
    .line 10
    sput v0, Lo/db/d;->d:I

    .line 11
    .line 12
    sput v1, Lo/db/d;->e:I

    .line 13
    .line 14
    const-wide v0, -0x57965542b8e96b32L

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    sput-wide v0, Lo/db/d;->c:J

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>()V
    .locals 1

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
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lo/db/d;->b:I

    .line 6
    .line 7
    return-void
.end method

.method public static synthetic c([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 p1, 0x0

    .line 1
    aget-object p2, p0, p1

    check-cast p2, Lo/db/d;

    const/4 p3, 0x1

    aget-object p0, p0, p3

    check-cast p0, Landroid/content/Context;

    .line 2
    new-instance v0, Lo/db/a;

    invoke-direct {v0}, Lo/db/a;-><init>()V

    iput-object v0, p2, Lo/db/d;->a:Lo/db/c;

    .line 3
    const-string v0, ""

    invoke-static {v0, p1}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v0

    rsub-int v0, v0, 0xed1

    new-array v1, p3, [Ljava/lang/Object;

    const-string/jumbo v2, "\u0276\u0cb3\u1f9c\u2e02\u393a\u4871\u5a93\u65cb\u74f7\u8739\u9614\ua08a\ub3b2\uc2f9\ucd1b\udc43\uef6f\uf981\u08ca\u1bf0\u2a21\u3559\u478f\u56b5\u61fa\u7018\u8358\u9262\u9c93\uafce\ube06\uc93e\ud842\uea84\uf5b6\u04dc\u1704\u2657\u3173\u43a1\u52dd\u5d1b\u6c3f\u7f65\u899f\u98c8\uabed"

    invoke-static {v2, v0, v1}, Lo/db/d;->f(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v0, v1, p1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 4
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const v1, 0xe7e9

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    add-int/2addr v2, v1

    new-array p3, p3, [Ljava/lang/Object;

    const-string/jumbo v1, "\u027c\ue58b\ucdb2\ub5c6\u9d9a\u85f1\u6d0c\u553d\u3d2b"

    invoke-static {v1, v2, p3}, Lo/db/d;->f(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object p1, p3, p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p1

    iget-object p3, p2, Lo/db/d;->a:Lo/db/c;

    invoke-interface {p3}, Lo/db/c;->b()Ljava/lang/String;

    move-result-object p3

    invoke-interface {v0, p1, p3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 5
    invoke-virtual {p2, p0}, Lo/db/d;->a(Landroid/content/Context;)V

    .line 6
    sget p0, Lo/db/d;->d:I

    add-int/lit8 p0, p0, 0x37

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lo/db/d;->e:I

    const/4 p0, 0x0

    return-object p0
.end method

.method private static f(Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 19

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
    const v1, -0x209d19c1

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const v2, 0x407042b1

    .line 11
    .line 12
    .line 13
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    sget v3, Lo/db/d;->f:I

    .line 18
    .line 19
    const/4 v4, 0x3

    .line 20
    add-int/2addr v3, v4

    .line 21
    rem-int/lit16 v5, v3, 0x80

    .line 22
    .line 23
    sput v5, Lo/db/d;->g:I

    .line 24
    .line 25
    const/4 v5, 0x2

    .line 26
    rem-int/2addr v3, v5

    .line 27
    if-eqz v3, :cond_8

    .line 28
    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move-object/from16 v3, p0

    .line 37
    .line 38
    :goto_1
    check-cast v3, [C

    .line 39
    .line 40
    new-instance v7, Lo/d/f;

    .line 41
    .line 42
    invoke-direct {v7}, Lo/d/f;-><init>()V

    .line 43
    .line 44
    .line 45
    move/from16 v8, p1

    .line 46
    .line 47
    iput v8, v7, Lo/d/f;->d:I

    .line 48
    .line 49
    array-length v8, v3

    .line 50
    new-array v9, v8, [J

    .line 51
    .line 52
    const/4 v10, 0x0

    .line 53
    iput v10, v7, Lo/d/f;->a:I

    .line 54
    .line 55
    :goto_2
    iget v11, v7, Lo/d/f;->a:I

    .line 56
    .line 57
    array-length v12, v3

    .line 58
    const-class v13, Ljava/lang/Object;

    .line 59
    .line 60
    const/4 v14, 0x1

    .line 61
    if-ge v11, v12, :cond_4

    .line 62
    .line 63
    sget v12, Lo/db/d;->f:I

    .line 64
    .line 65
    add-int/lit8 v12, v12, 0x1f

    .line 66
    .line 67
    rem-int/lit16 v12, v12, 0x80

    .line 68
    .line 69
    sput v12, Lo/db/d;->g:I

    .line 70
    .line 71
    aget-char v12, v3, v11

    .line 72
    .line 73
    :try_start_0
    new-array v15, v4, [Ljava/lang/Object;

    .line 74
    .line 75
    aput-object v7, v15, v5

    .line 76
    .line 77
    aput-object v7, v15, v14

    .line 78
    .line 79
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v12

    .line 83
    aput-object v12, v15, v10

    .line 84
    .line 85
    sget-object v12, Lo/b/a;->u:Ljava/util/Map;

    .line 86
    .line 87
    invoke-interface {v12, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v16

    .line 91
    if-eqz v16, :cond_2

    .line 92
    .line 93
    move v6, v4

    .line 94
    move/from16 v17, v5

    .line 95
    .line 96
    move-object/from16 p1, v9

    .line 97
    .line 98
    move/from16 p0, v10

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_2
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 102
    .line 103
    .line 104
    move-result v16

    .line 105
    move/from16 v17, v5

    .line 106
    .line 107
    shr-int/lit8 v5, v16, 0x10

    .line 108
    .line 109
    int-to-char v5, v5

    .line 110
    invoke-static {v10, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 111
    .line 112
    .line 113
    move-result v16

    .line 114
    move/from16 p0, v10

    .line 115
    .line 116
    rsub-int/lit8 v10, v16, 0xb

    .line 117
    .line 118
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    .line 119
    .line 120
    .line 121
    move-result v16

    .line 122
    shr-int/lit8 v6, v16, 0x10

    .line 123
    .line 124
    add-int/lit16 v6, v6, 0x1dc

    .line 125
    .line 126
    invoke-static {v5, v10, v6}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    check-cast v5, Ljava/lang/Class;

    .line 131
    .line 132
    sget v6, Lo/db/d;->i:I

    .line 133
    .line 134
    add-int/lit8 v6, v6, -0x2

    .line 135
    .line 136
    int-to-byte v6, v6

    .line 137
    int-to-byte v10, v6

    .line 138
    int-to-byte v4, v10

    .line 139
    move-object/from16 p1, v9

    .line 140
    .line 141
    new-array v9, v14, [Ljava/lang/Object;

    .line 142
    .line 143
    invoke-static {v6, v10, v4, v9}, Lo/db/d;->g(SBB[Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    aget-object v4, v9, p0

    .line 147
    .line 148
    check-cast v4, Ljava/lang/String;

    .line 149
    .line 150
    const/4 v6, 0x3

    .line 151
    new-array v9, v6, [Ljava/lang/Class;

    .line 152
    .line 153
    sget-object v10, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 154
    .line 155
    aput-object v10, v9, p0

    .line 156
    .line 157
    aput-object v13, v9, v14

    .line 158
    .line 159
    aput-object v13, v9, v17

    .line 160
    .line 161
    invoke-virtual {v5, v4, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    invoke-interface {v12, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-object/from16 v16, v4

    .line 169
    .line 170
    :goto_3
    move-object/from16 v4, v16

    .line 171
    .line 172
    check-cast v4, Ljava/lang/reflect/Method;

    .line 173
    .line 174
    const/4 v5, 0x0

    .line 175
    invoke-virtual {v4, v5, v15}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    check-cast v4, Ljava/lang/Long;

    .line 180
    .line 181
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 182
    .line 183
    .line 184
    move-result-wide v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 185
    sget-wide v9, Lo/db/d;->c:J

    .line 186
    .line 187
    const-wide v15, -0x48c44e2e73d06922L    # -1.2418689799867924E-42

    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    xor-long/2addr v9, v15

    .line 193
    xor-long/2addr v4, v9

    .line 194
    aput-wide v4, p1, v11

    .line 195
    .line 196
    move/from16 v4, v17

    .line 197
    .line 198
    :try_start_1
    new-array v5, v4, [Ljava/lang/Object;

    .line 199
    .line 200
    aput-object v7, v5, v14

    .line 201
    .line 202
    aput-object v7, v5, p0

    .line 203
    .line 204
    invoke-interface {v12, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    if-eqz v4, :cond_3

    .line 209
    .line 210
    goto :goto_4

    .line 211
    :cond_3
    const/16 v4, 0x30

    .line 212
    .line 213
    move/from16 v9, p0

    .line 214
    .line 215
    invoke-static {v0, v4, v9}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    .line 216
    .line 217
    .line 218
    move-result v10

    .line 219
    rsub-int v10, v10, 0x2e8c

    .line 220
    .line 221
    int-to-char v10, v10

    .line 222
    invoke-static {v9}, Landroid/os/Process;->getThreadPriority(I)I

    .line 223
    .line 224
    .line 225
    move-result v11

    .line 226
    add-int/lit8 v11, v11, 0x14

    .line 227
    .line 228
    shr-int/lit8 v11, v11, 0x6

    .line 229
    .line 230
    add-int/lit8 v11, v11, 0xa

    .line 231
    .line 232
    invoke-static {v0, v4, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    .line 233
    .line 234
    .line 235
    move-result v4

    .line 236
    add-int/lit16 v4, v4, 0x171

    .line 237
    .line 238
    invoke-static {v10, v11, v4}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    check-cast v4, Ljava/lang/Class;

    .line 243
    .line 244
    sget v9, Lo/db/d;->i:I

    .line 245
    .line 246
    const/16 v17, 0x2

    .line 247
    .line 248
    add-int/lit8 v9, v9, -0x2

    .line 249
    .line 250
    int-to-byte v9, v9

    .line 251
    add-int/lit8 v10, v9, 0x1

    .line 252
    .line 253
    int-to-byte v10, v10

    .line 254
    add-int/lit8 v11, v10, -0x1

    .line 255
    .line 256
    int-to-byte v11, v11

    .line 257
    new-array v15, v14, [Ljava/lang/Object;

    .line 258
    .line 259
    invoke-static {v9, v10, v11, v15}, Lo/db/d;->g(SBB[Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    const/4 v9, 0x0

    .line 263
    aget-object v10, v15, v9

    .line 264
    .line 265
    check-cast v10, Ljava/lang/String;

    .line 266
    .line 267
    const/4 v11, 0x2

    .line 268
    new-array v15, v11, [Ljava/lang/Class;

    .line 269
    .line 270
    aput-object v13, v15, v9

    .line 271
    .line 272
    aput-object v13, v15, v14

    .line 273
    .line 274
    invoke-virtual {v4, v10, v15}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    invoke-interface {v12, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    :goto_4
    check-cast v4, Ljava/lang/reflect/Method;

    .line 282
    .line 283
    const/4 v9, 0x0

    .line 284
    invoke-virtual {v4, v9, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 285
    .line 286
    .line 287
    move-object/from16 v9, p1

    .line 288
    .line 289
    move v4, v6

    .line 290
    const/4 v5, 0x2

    .line 291
    const/4 v10, 0x0

    .line 292
    goto/16 :goto_2

    .line 293
    .line 294
    :cond_4
    move-object/from16 p1, v9

    .line 295
    .line 296
    new-array v0, v8, [C

    .line 297
    .line 298
    const/4 v9, 0x0

    .line 299
    iput v9, v7, Lo/d/f;->a:I

    .line 300
    .line 301
    :goto_5
    iget v1, v7, Lo/d/f;->a:I

    .line 302
    .line 303
    array-length v4, v3

    .line 304
    if-ge v1, v4, :cond_7

    .line 305
    .line 306
    aget-wide v4, p1, v1

    .line 307
    .line 308
    long-to-int v4, v4

    .line 309
    int-to-char v4, v4

    .line 310
    aput-char v4, v0, v1

    .line 311
    .line 312
    const/4 v4, 0x2

    .line 313
    :try_start_2
    new-array v1, v4, [Ljava/lang/Object;

    .line 314
    .line 315
    aput-object v7, v1, v14

    .line 316
    .line 317
    const/4 v9, 0x0

    .line 318
    aput-object v7, v1, v9

    .line 319
    .line 320
    sget-object v4, Lo/b/a;->u:Ljava/util/Map;

    .line 321
    .line 322
    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v5

    .line 326
    if-eqz v5, :cond_5

    .line 327
    .line 328
    const/4 v11, 0x2

    .line 329
    goto :goto_6

    .line 330
    :cond_5
    invoke-static {v9}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    .line 331
    .line 332
    .line 333
    move-result-wide v5

    .line 334
    const-wide/16 v8, 0x0

    .line 335
    .line 336
    cmpl-double v5, v5, v8

    .line 337
    .line 338
    rsub-int v5, v5, 0x2e8d

    .line 339
    .line 340
    int-to-char v5, v5

    .line 341
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 342
    .line 343
    .line 344
    move-result v6

    .line 345
    shr-int/lit8 v6, v6, 0x16

    .line 346
    .line 347
    rsub-int/lit8 v6, v6, 0xa

    .line 348
    .line 349
    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    .line 350
    .line 351
    .line 352
    move-result v8

    .line 353
    shr-int/lit8 v8, v8, 0x10

    .line 354
    .line 355
    rsub-int v8, v8, 0x170

    .line 356
    .line 357
    invoke-static {v5, v6, v8}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v5

    .line 361
    check-cast v5, Ljava/lang/Class;

    .line 362
    .line 363
    sget v6, Lo/db/d;->i:I

    .line 364
    .line 365
    const/16 v17, 0x2

    .line 366
    .line 367
    add-int/lit8 v6, v6, -0x2

    .line 368
    .line 369
    int-to-byte v6, v6

    .line 370
    add-int/lit8 v8, v6, 0x1

    .line 371
    .line 372
    int-to-byte v8, v8

    .line 373
    add-int/lit8 v9, v8, -0x1

    .line 374
    .line 375
    int-to-byte v9, v9

    .line 376
    new-array v10, v14, [Ljava/lang/Object;

    .line 377
    .line 378
    invoke-static {v6, v8, v9, v10}, Lo/db/d;->g(SBB[Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    const/4 v9, 0x0

    .line 382
    aget-object v6, v10, v9

    .line 383
    .line 384
    check-cast v6, Ljava/lang/String;

    .line 385
    .line 386
    const/4 v11, 0x2

    .line 387
    new-array v8, v11, [Ljava/lang/Class;

    .line 388
    .line 389
    aput-object v13, v8, v9

    .line 390
    .line 391
    aput-object v13, v8, v14

    .line 392
    .line 393
    invoke-virtual {v5, v6, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 394
    .line 395
    .line 396
    move-result-object v5

    .line 397
    invoke-interface {v4, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    :goto_6
    check-cast v5, Ljava/lang/reflect/Method;

    .line 401
    .line 402
    const/4 v9, 0x0

    .line 403
    invoke-virtual {v5, v9, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 404
    .line 405
    .line 406
    goto :goto_5

    .line 407
    :catchall_0
    move-exception v0

    .line 408
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    if-eqz v1, :cond_6

    .line 413
    .line 414
    throw v1

    .line 415
    :cond_6
    throw v0

    .line 416
    :cond_7
    new-instance v1, Ljava/lang/String;

    .line 417
    .line 418
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    .line 419
    .line 420
    .line 421
    const/4 v9, 0x0

    .line 422
    aput-object v1, p2, v9

    .line 423
    .line 424
    return-void

    .line 425
    :cond_8
    const/16 v18, 0x0

    .line 426
    .line 427
    throw v18
.end method

.method private static g(SBB[Ljava/lang/Object;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    add-int/lit8 p1, p1, 0x78

    sget-object v0, Lo/db/d;->h:[B

    mul-int/lit8 p2, p2, 0x3

    rsub-int/lit8 p2, p2, 0x4

    mul-int/lit8 p0, p0, 0x2

    rsub-int/lit8 p0, p0, 0x1

    new-array v1, p0, [B

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move p1, p0

    move-object v3, v0

    move v4, v2

    move v0, p2

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    int-to-byte v4, p1

    aput-byte v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    if-ne v3, p0, :cond_2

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
    neg-int p2, p2

    add-int/lit8 v0, v0, 0x1

    add-int/2addr p1, p2

    move p2, v0

    move-object v0, v3

    move v3, v4

    goto :goto_1
.end method

.method static h()V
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

    sput-object v0, Lo/db/d;->h:[B

    const/4 v0, 0x2

    sput v0, Lo/db/d;->i:I

    return-void

    nop

    :array_0
    .array-data 1
        0x1et
        0x5t
        -0x53t
        0x35t
    .end array-data
.end method


# virtual methods
.method public final a(Landroid/content/Context;)V
    .locals 5
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ApplySharedPref"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 14
    :goto_0
    iget v0, p0, Lo/db/d;->b:I

    if-eqz v0, :cond_1

    .line 15
    sget v0, Lo/db/d;->e:I

    add-int/lit8 v0, v0, 0x21

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/db/d;->d:I

    const/4 v0, 0x0

    .line 16
    iput v0, p0, Lo/db/d;->b:I

    .line 17
    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    add-int/lit16 v1, v1, 0xed1

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    const-string/jumbo v4, "\u0276\u0cb3\u1f9c\u2e02\u393a\u4871\u5a93\u65cb\u74f7\u8739\u9614\ua08a\ub3b2\uc2f9\ucd1b\udc43\uef6f\uf981\u08ca\u1bf0\u2a21\u3559\u478f\u56b5\u61fa\u7018\u8358\u9262\u9c93\uafce\ube06\uc93e\ud842\uea84\uf5b6\u04dc\u1704\u2657\u3173\u43a1\u52dd\u5d1b\u6c3f\u7f65\u899f\u98c8\uabed"

    invoke-static {v4, v1, v3}, Lo/db/d;->f(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v1, v3, v0

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    .line 18
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const v1, -0xff03b1

    invoke-static {v0, v0, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    sub-int/2addr v1, v3

    new-array v2, v2, [Ljava/lang/Object;

    const-string/jumbo v3, "\u027c\ufe2d\ufafe\uf690\uf302\ueff7\ueba0\ue44b\ue00b"

    invoke-static {v3, v1, v2}, Lo/db/d;->f(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v0, v2, v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lo/db/d;->b:I

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 19
    :cond_1
    sget p1, Lo/db/d;->e:I

    add-int/lit8 p1, p1, 0x7d

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/db/d;->d:I

    return-void
.end method

.method public final a(Landroid/content/Context;Lo/bd/b;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/bd/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ApplySharedPref"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lo/db/a;

    invoke-direct {v0}, Lo/db/a;-><init>()V

    .line 2
    new-instance v1, Lo/db/e;

    invoke-direct {v1}, Lo/db/e;-><init>()V

    .line 3
    new-instance v2, Lo/db/b;

    invoke-direct {v2}, Lo/db/b;-><init>()V

    .line 4
    invoke-static {p2}, Lo/db/e;->c(Lo/bd/b;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    .line 5
    sget p2, Lo/db/d;->d:I

    add-int/lit8 p2, p2, 0x59

    rem-int/lit16 v0, p2, 0x80

    sput v0, Lo/db/d;->e:I

    rem-int/lit8 p2, p2, 0x2

    if-nez p2, :cond_1

    .line 6
    iput-object v1, p0, Lo/db/d;->a:Lo/db/c;

    const/16 p2, 0x59

    div-int/2addr p2, v4

    goto :goto_1

    :cond_1
    iput-object v1, p0, Lo/db/d;->a:Lo/db/c;

    goto :goto_1

    .line 7
    :cond_2
    invoke-static {p2}, Lo/db/b;->c(Lo/bd/b;)Z

    move-result p2

    if-eqz p2, :cond_4

    .line 8
    sget p2, Lo/db/d;->e:I

    add-int/lit8 p2, p2, 0x61

    rem-int/lit16 v0, p2, 0x80

    sput v0, Lo/db/d;->d:I

    rem-int/lit8 p2, p2, 0x2

    if-nez p2, :cond_3

    .line 9
    iput-object v2, p0, Lo/db/d;->a:Lo/db/c;

    goto :goto_1

    :cond_3
    iput-object v2, p0, Lo/db/d;->a:Lo/db/c;

    const/4 p1, 0x0

    throw p1

    .line 10
    :cond_4
    iput-object v0, p0, Lo/db/d;->a:Lo/db/c;

    .line 11
    sget p2, Lo/db/d;->e:I

    add-int/lit8 p2, p2, 0x31

    rem-int/lit16 p2, p2, 0x80

    sput p2, Lo/db/d;->d:I

    .line 12
    :goto_1
    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result p2

    shr-int/lit8 p2, p2, 0x10

    rsub-int p2, p2, 0xed1

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const-string/jumbo v2, "\u0276\u0cb3\u1f9c\u2e02\u393a\u4871\u5a93\u65cb\u74f7\u8739\u9614\ua08a\ub3b2\uc2f9\ucd1b\udc43\uef6f\uf981\u08ca\u1bf0\u2a21\u3559\u478f\u56b5\u61fa\u7018\u8358\u9262\u9c93\uafce\ube06\uc93e\ud842\uea84\uf5b6\u04dc\u1704\u2657\u3173\u43a1\u52dd\u5d1b\u6c3f\u7f65\u899f\u98c8\uabed"

    invoke-static {v2, p2, v1}, Lo/db/d;->f(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object p2, v1, v4

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    .line 13
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v1

    const-wide/16 v5, 0x0

    cmp-long p2, v1, v5

    const v1, 0xe7e8

    add-int/2addr p2, v1

    new-array v0, v0, [Ljava/lang/Object;

    const-string/jumbo v1, "\u027c\ue58b\ucdb2\ub5c6\u9d9a\u85f1\u6d0c\u553d\u3d2b"

    invoke-static {v1, p2, v0}, Lo/db/d;->f(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object p2, v0, v4

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lo/db/d;->a:Lo/db/c;

    invoke-interface {v0}, Lo/db/c;->b()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, p2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method

.method public final b(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ApplySharedPref"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p0, v0, v1

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    aput-object p1, v0, v1

    .line 9
    .line 10
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const v1, -0x1203e35d

    .line 15
    .line 16
    .line 17
    const v2, 0x1203e35d

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1, v2, p1}, Lo/db/d;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final c(Landroid/content/Context;)Lo/db/c;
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

    .line 7
    :goto_0
    iget-object v0, p0, Lo/db/d;->a:Lo/db/c;

    if-eqz v0, :cond_1

    .line 8
    sget p1, Lo/db/d;->e:I

    add-int/lit8 p1, p1, 0x7d

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/db/d;->d:I

    return-object v0

    :cond_1
    const/4 v0, 0x0

    .line 9
    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v1

    add-int/lit16 v1, v1, 0xed1

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    const-string/jumbo v4, "\u0276\u0cb3\u1f9c\u2e02\u393a\u4871\u5a93\u65cb\u74f7\u8739\u9614\ua08a\ub3b2\uc2f9\ucd1b\udc43\uef6f\uf981\u08ca\u1bf0\u2a21\u3559\u478f\u56b5\u61fa\u7018\u8358\u9262\u9c93\uafce\ube06\uc93e\ud842\uea84\uf5b6\u04dc\u1704\u2657\u3173\u43a1\u52dd\u5d1b\u6c3f\u7f65\u899f\u98c8\uabed"

    invoke-static {v4, v1, v3}, Lo/db/d;->f(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v1, v3, v0

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    .line 10
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v1

    const/4 v3, 0x0

    cmpl-float v1, v1, v3

    const v3, 0xe7ea

    sub-int/2addr v3, v1

    new-array v1, v2, [Ljava/lang/Object;

    const-string/jumbo v4, "\u027c\ue58b\ucdb2\ub5c6\u9d9a\u85f1\u6d0c\u553d\u3d2b"

    invoke-static {v4, v3, v1}, Lo/db/d;->f(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v0, v1, v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-static {p1, v0, v1}, LrSTe01/cb3LT2/tBkQE3;->getString(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 11
    new-instance v0, Lo/db/a;

    invoke-direct {v0}, Lo/db/a;-><init>()V

    .line 12
    new-instance v1, Lo/db/e;

    invoke-direct {v1}, Lo/db/e;-><init>()V

    .line 13
    new-instance v3, Lo/db/b;

    invoke-direct {v3}, Lo/db/b;-><init>()V

    .line 14
    invoke-virtual {v1}, Lo/db/e;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eq v4, v2, :cond_3

    .line 15
    invoke-virtual {v3}, Lo/db/b;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 16
    iput-object v0, p0, Lo/db/d;->a:Lo/db/c;

    goto :goto_1

    .line 17
    :cond_2
    iput-object v3, p0, Lo/db/d;->a:Lo/db/c;

    goto :goto_1

    .line 18
    :cond_3
    sget p1, Lo/db/d;->e:I

    add-int/lit8 p1, p1, 0x1d

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/db/d;->d:I

    .line 19
    iput-object v1, p0, Lo/db/d;->a:Lo/db/c;

    .line 20
    :goto_1
    iget-object p1, p0, Lo/db/d;->a:Lo/db/c;

    return-object p1
.end method

.method public final d(Landroid/content/Context;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ApplySharedPref"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/db/d;->d:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x2f

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/db/d;->e:I

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lo/db/d;->e(Landroid/content/Context;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    add-int/2addr v0, v1

    .line 15
    iput v0, p0, Lo/db/d;->b:I

    .line 16
    .line 17
    const-wide/16 v2, 0x0

    .line 18
    .line 19
    invoke-static {v2, v3}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    add-int/lit16 v0, v0, 0xed2

    .line 24
    .line 25
    new-array v2, v1, [Ljava/lang/Object;

    .line 26
    .line 27
    const-string/jumbo v3, "\u0276\u0cb3\u1f9c\u2e02\u393a\u4871\u5a93\u65cb\u74f7\u8739\u9614\ua08a\ub3b2\uc2f9\ucd1b\udc43\uef6f\uf981\u08ca\u1bf0\u2a21\u3559\u478f\u56b5\u61fa\u7018\u8358\u9262\u9c93\uafce\ube06\uc93e\ud842\uea84\uf5b6\u04dc\u1704\u2657\u3173\u43a1\u52dd\u5d1b\u6c3f\u7f65\u899f\u98c8\uabed"

    .line 28
    .line 29
    .line 30
    invoke-static {v3, v0, v2}, Lo/db/d;->f(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    aget-object v2, v2, v0

    .line 35
    .line 36
    check-cast v2, Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {p1, v2, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const v2, 0xfc4f

    .line 51
    .line 52
    .line 53
    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    add-int/2addr v3, v2

    .line 58
    new-array v1, v1, [Ljava/lang/Object;

    .line 59
    .line 60
    const-string/jumbo v2, "\u027c\ufe2d\ufafe\uf690\uf302\ueff7\ueba0\ue44b\ue00b"

    .line 61
    .line 62
    .line 63
    invoke-static {v2, v3, v1}, Lo/db/d;->f(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    aget-object v1, v1, v0

    .line 67
    .line 68
    check-cast v1, Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iget v2, p0, Lo/db/d;->b:I

    .line 75
    .line 76
    invoke-interface {p1, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 81
    .line 82
    .line 83
    sget p1, Lo/db/d;->e:I

    .line 84
    .line 85
    add-int/lit8 p1, p1, 0x47

    .line 86
    .line 87
    rem-int/lit16 v1, p1, 0x80

    .line 88
    .line 89
    sput v1, Lo/db/d;->d:I

    .line 90
    .line 91
    rem-int/lit8 p1, p1, 0x2

    .line 92
    .line 93
    if-eqz p1, :cond_1

    .line 94
    .line 95
    const/16 p1, 0x24

    .line 96
    .line 97
    div-int/2addr p1, v0

    .line 98
    :cond_1
    return-void
.end method

.method public final e(Landroid/content/Context;)I
    .locals 4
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
    sget v0, Lo/db/d;->d:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x47

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/db/d;->e:I

    .line 8
    .line 9
    iget v0, p0, Lo/db/d;->b:I

    .line 10
    .line 11
    const/4 v1, -0x1

    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    return v0

    .line 15
    :cond_1
    const/4 v0, 0x0

    .line 16
    invoke-static {v0, v0}, Landroid/graphics/PointF;->length(FF)F

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    cmpl-float v0, v1, v0

    .line 21
    .line 22
    add-int/lit16 v0, v0, 0xed1

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    new-array v2, v1, [Ljava/lang/Object;

    .line 26
    .line 27
    const-string/jumbo v3, "\u0276\u0cb3\u1f9c\u2e02\u393a\u4871\u5a93\u65cb\u74f7\u8739\u9614\ua08a\ub3b2\uc2f9\ucd1b\udc43\uef6f\uf981\u08ca\u1bf0\u2a21\u3559\u478f\u56b5\u61fa\u7018\u8358\u9262\u9c93\uafce\ube06\uc93e\ud842\uea84\uf5b6\u04dc\u1704\u2657\u3173\u43a1\u52dd\u5d1b\u6c3f\u7f65\u899f\u98c8\uabed"

    .line 28
    .line 29
    .line 30
    invoke-static {v3, v0, v2}, Lo/db/d;->f(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    aget-object v2, v2, v0

    .line 35
    .line 36
    check-cast v2, Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {p1, v2, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const-string v2, ""

    .line 47
    .line 48
    invoke-static {v2}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    const v3, 0xfc4e

    .line 53
    .line 54
    .line 55
    sub-int/2addr v3, v2

    .line 56
    new-array v1, v1, [Ljava/lang/Object;

    .line 57
    .line 58
    const-string/jumbo v2, "\u027c\ufe2d\ufafe\uf690\uf302\ueff7\ueba0\ue44b\ue00b"

    .line 59
    .line 60
    .line 61
    invoke-static {v2, v3, v1}, Lo/db/d;->f(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    aget-object v1, v1, v0

    .line 65
    .line 66
    check-cast v1, Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    iput p1, p0, Lo/db/d;->b:I

    .line 77
    .line 78
    sget v0, Lo/db/d;->e:I

    .line 79
    .line 80
    add-int/lit8 v0, v0, 0x35

    .line 81
    .line 82
    rem-int/lit16 v1, v0, 0x80

    .line 83
    .line 84
    sput v1, Lo/db/d;->d:I

    .line 85
    .line 86
    rem-int/lit8 v0, v0, 0x2

    .line 87
    .line 88
    if-nez v0, :cond_2

    .line 89
    .line 90
    return p1

    .line 91
    :cond_2
    const/4 p1, 0x0

    .line 92
    throw p1
.end method
