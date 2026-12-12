.class public final Lo/ei/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo/ei/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lo/ei/d<",
        "Ljava/net/URI;",
        ">;"
    }
.end annotation


# static fields
.field private static a:J

.field private static b:I

.field private static c:I

.field public static final d:Lo/ei/e;

.field private static e:I

.field private static f:I

.field private static final g:[B

.field private static final h:I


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
    invoke-static {}, Lo/ei/e;->g()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/ei/e;->e:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/ei/e;->f:I

    .line 9
    .line 10
    sput v0, Lo/ei/e;->b:I

    .line 11
    .line 12
    sput v1, Lo/ei/e;->c:I

    .line 13
    .line 14
    invoke-static {}, Lo/ei/e;->a()V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lo/ei/e;

    .line 18
    .line 19
    invoke-direct {v0}, Lo/ei/e;-><init>()V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lo/ei/e;->d:Lo/ei/e;

    .line 23
    .line 24
    sget v0, Lo/ei/e;->b:I

    .line 25
    .line 26
    add-int/lit8 v0, v0, 0xb

    .line 27
    .line 28
    rem-int/lit16 v0, v0, 0x80

    .line 29
    .line 30
    sput v0, Lo/ei/e;->c:I

    .line 31
    .line 32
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
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-wide v0, 0x44a9ae3164333830L    # 6.063622728324427E22

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    sput-wide v0, Lo/ei/e;->a:J

    .line 7
    .line 8
    return-void
.end method

.method private static b(Ljava/io/File;)Ljava/net/URI;
    .locals 2
    .param p0    # Ljava/io/File;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lo/ec/a;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ei/e;->c:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x2f

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/ei/e;->b:I

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/io/File;->toURI()Ljava/net/URI;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    sget v0, Lo/ei/e;->b:I

    .line 14
    .line 15
    add-int/lit8 v0, v0, 0xd

    .line 16
    .line 17
    rem-int/lit16 v1, v0, 0x80

    .line 18
    .line 19
    sput v1, Lo/ei/e;->c:I

    .line 20
    .line 21
    rem-int/lit8 v0, v0, 0x2

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    const/16 v0, 0x1d

    .line 26
    .line 27
    div-int/lit8 v0, v0, 0x0

    .line 28
    .line 29
    :cond_1
    return-object p0
.end method

.method private static d(Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 20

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
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x2

    .line 17
    if-eqz p0, :cond_2

    .line 18
    .line 19
    sget v4, Lo/ei/e;->e:I

    .line 20
    .line 21
    add-int/lit8 v4, v4, 0x3d

    .line 22
    .line 23
    rem-int/lit16 v5, v4, 0x80

    .line 24
    .line 25
    sput v5, Lo/ei/e;->f:I

    .line 26
    .line 27
    rem-int/2addr v4, v3

    .line 28
    if-eqz v4, :cond_1

    .line 29
    .line 30
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    .line 36
    .line 37
    .line 38
    throw v2

    .line 39
    :cond_2
    move-object/from16 v4, p0

    .line 40
    .line 41
    :goto_1
    check-cast v4, [C

    .line 42
    .line 43
    new-instance v5, Lo/d/f;

    .line 44
    .line 45
    invoke-direct {v5}, Lo/d/f;-><init>()V

    .line 46
    .line 47
    .line 48
    move/from16 v6, p1

    .line 49
    .line 50
    iput v6, v5, Lo/d/f;->d:I

    .line 51
    .line 52
    array-length v6, v4

    .line 53
    new-array v7, v6, [J

    .line 54
    .line 55
    const/4 v8, 0x0

    .line 56
    iput v8, v5, Lo/d/f;->a:I

    .line 57
    .line 58
    :goto_2
    iget v9, v5, Lo/d/f;->a:I

    .line 59
    .line 60
    array-length v10, v4

    .line 61
    const/16 v11, 0x30

    .line 62
    .line 63
    const-class v12, Ljava/lang/Object;

    .line 64
    .line 65
    const-string v13, ""

    .line 66
    .line 67
    const/4 v14, 0x1

    .line 68
    if-ge v9, v10, :cond_5

    .line 69
    .line 70
    aget-char v10, v4, v9

    .line 71
    .line 72
    const/4 v15, 0x3

    .line 73
    move/from16 v16, v3

    .line 74
    .line 75
    :try_start_0
    new-array v3, v15, [Ljava/lang/Object;

    .line 76
    .line 77
    aput-object v5, v3, v16

    .line 78
    .line 79
    aput-object v5, v3, v14

    .line 80
    .line 81
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v10

    .line 85
    aput-object v10, v3, v8

    .line 86
    .line 87
    sget-object v10, Lo/b/a;->u:Ljava/util/Map;

    .line 88
    .line 89
    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v17

    .line 93
    if-eqz v17, :cond_3

    .line 94
    .line 95
    move-object/from16 v19, v7

    .line 96
    .line 97
    move/from16 v18, v8

    .line 98
    .line 99
    move-object/from16 v2, v17

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_3
    invoke-static {v13, v11, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    .line 103
    .line 104
    .line 105
    move-result v17

    .line 106
    rsub-int/lit8 v2, v17, -0x1

    .line 107
    .line 108
    int-to-char v2, v2

    .line 109
    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    .line 110
    .line 111
    .line 112
    move-result v17

    .line 113
    shr-int/lit8 v17, v17, 0x10

    .line 114
    .line 115
    add-int/lit8 v15, v17, 0xb

    .line 116
    .line 117
    invoke-static {v13, v11, v8, v8}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    .line 118
    .line 119
    .line 120
    move-result v14

    .line 121
    rsub-int v14, v14, 0x1db

    .line 122
    .line 123
    invoke-static {v2, v15, v14}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    check-cast v2, Ljava/lang/Class;

    .line 128
    .line 129
    int-to-byte v14, v8

    .line 130
    add-int/lit8 v15, v14, -0x1

    .line 131
    .line 132
    int-to-byte v15, v15

    .line 133
    add-int/lit8 v11, v15, 0x1

    .line 134
    .line 135
    int-to-byte v11, v11

    .line 136
    move-object/from16 v19, v7

    .line 137
    .line 138
    move/from16 v18, v8

    .line 139
    .line 140
    const/4 v8, 0x1

    .line 141
    new-array v7, v8, [Ljava/lang/Object;

    .line 142
    .line 143
    invoke-static {v14, v15, v11, v7}, Lo/ei/e;->f(SSS[Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    aget-object v7, v7, v18

    .line 147
    .line 148
    check-cast v7, Ljava/lang/String;

    .line 149
    .line 150
    const/4 v8, 0x3

    .line 151
    new-array v8, v8, [Ljava/lang/Class;

    .line 152
    .line 153
    sget-object v11, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 154
    .line 155
    aput-object v11, v8, v18

    .line 156
    .line 157
    const/4 v11, 0x1

    .line 158
    aput-object v12, v8, v11

    .line 159
    .line 160
    aput-object v12, v8, v16

    .line 161
    .line 162
    invoke-virtual {v2, v7, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    invoke-interface {v10, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    :goto_3
    check-cast v2, Ljava/lang/reflect/Method;

    .line 170
    .line 171
    const/4 v7, 0x0

    .line 172
    invoke-virtual {v2, v7, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    check-cast v2, Ljava/lang/Long;

    .line 177
    .line 178
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 179
    .line 180
    .line 181
    move-result-wide v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 182
    sget-wide v7, Lo/ei/e;->a:J

    .line 183
    .line 184
    const-wide v14, -0x48c44e2e73d06922L    # -1.2418689799867924E-42

    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    xor-long/2addr v7, v14

    .line 190
    xor-long/2addr v2, v7

    .line 191
    aput-wide v2, v19, v9

    .line 192
    .line 193
    move/from16 v2, v16

    .line 194
    .line 195
    :try_start_1
    new-array v3, v2, [Ljava/lang/Object;

    .line 196
    .line 197
    const/4 v8, 0x1

    .line 198
    aput-object v5, v3, v8

    .line 199
    .line 200
    aput-object v5, v3, v18

    .line 201
    .line 202
    invoke-interface {v10, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    if-eqz v2, :cond_4

    .line 207
    .line 208
    goto :goto_4

    .line 209
    :cond_4
    move/from16 v2, v18

    .line 210
    .line 211
    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 212
    .line 213
    .line 214
    move-result v7

    .line 215
    add-int/lit16 v7, v7, 0x2e8d

    .line 216
    .line 217
    int-to-char v7, v7

    .line 218
    invoke-static {v13, v13, v2, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    .line 219
    .line 220
    .line 221
    move-result v8

    .line 222
    rsub-int/lit8 v8, v8, 0xa

    .line 223
    .line 224
    const/16 v9, 0x30

    .line 225
    .line 226
    invoke-static {v13, v9, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    .line 227
    .line 228
    .line 229
    move-result v9

    .line 230
    rsub-int v9, v9, 0x16f

    .line 231
    .line 232
    invoke-static {v7, v8, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v7

    .line 236
    check-cast v7, Ljava/lang/Class;

    .line 237
    .line 238
    int-to-byte v8, v2

    .line 239
    add-int/lit8 v9, v8, -0x1

    .line 240
    .line 241
    int-to-byte v9, v9

    .line 242
    neg-int v11, v9

    .line 243
    int-to-byte v11, v11

    .line 244
    const/4 v13, 0x1

    .line 245
    new-array v14, v13, [Ljava/lang/Object;

    .line 246
    .line 247
    invoke-static {v8, v9, v11, v14}, Lo/ei/e;->f(SSS[Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    aget-object v8, v14, v2

    .line 251
    .line 252
    check-cast v8, Ljava/lang/String;

    .line 253
    .line 254
    const/4 v9, 0x2

    .line 255
    new-array v11, v9, [Ljava/lang/Class;

    .line 256
    .line 257
    aput-object v12, v11, v2

    .line 258
    .line 259
    const/4 v13, 0x1

    .line 260
    aput-object v12, v11, v13

    .line 261
    .line 262
    invoke-virtual {v7, v8, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    invoke-interface {v10, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    :goto_4
    check-cast v2, Ljava/lang/reflect/Method;

    .line 270
    .line 271
    const/4 v7, 0x0

    .line 272
    invoke-virtual {v2, v7, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 273
    .line 274
    .line 275
    move-object/from16 v7, v19

    .line 276
    .line 277
    const/4 v2, 0x0

    .line 278
    const/4 v3, 0x2

    .line 279
    const/4 v8, 0x0

    .line 280
    goto/16 :goto_2

    .line 281
    .line 282
    :cond_5
    move-object/from16 v19, v7

    .line 283
    .line 284
    new-array v0, v6, [C

    .line 285
    .line 286
    const/4 v2, 0x0

    .line 287
    iput v2, v5, Lo/d/f;->a:I

    .line 288
    .line 289
    :goto_5
    iget v2, v5, Lo/d/f;->a:I

    .line 290
    .line 291
    array-length v3, v4

    .line 292
    if-ge v2, v3, :cond_a

    .line 293
    .line 294
    sget v3, Lo/ei/e;->f:I

    .line 295
    .line 296
    add-int/lit8 v3, v3, 0x73

    .line 297
    .line 298
    rem-int/lit16 v6, v3, 0x80

    .line 299
    .line 300
    sput v6, Lo/ei/e;->e:I

    .line 301
    .line 302
    const/4 v9, 0x2

    .line 303
    rem-int/2addr v3, v9

    .line 304
    if-eqz v3, :cond_7

    .line 305
    .line 306
    aget-wide v3, v19, v2

    .line 307
    .line 308
    long-to-int v3, v3

    .line 309
    int-to-char v3, v3

    .line 310
    aput-char v3, v0, v2

    .line 311
    .line 312
    :try_start_2
    new-array v0, v9, [Ljava/lang/Object;

    .line 313
    .line 314
    const/4 v8, 0x1

    .line 315
    aput-object v5, v0, v8

    .line 316
    .line 317
    const/16 v18, 0x0

    .line 318
    .line 319
    aput-object v5, v0, v18

    .line 320
    .line 321
    sget-object v2, Lo/b/a;->u:Ljava/util/Map;

    .line 322
    .line 323
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    if-eqz v3, :cond_6

    .line 328
    .line 329
    goto :goto_6

    .line 330
    :cond_6
    invoke-static {v13}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    .line 331
    .line 332
    .line 333
    move-result v3

    .line 334
    add-int/lit16 v3, v3, 0x2e8e

    .line 335
    .line 336
    int-to-char v3, v3

    .line 337
    const/4 v4, 0x0

    .line 338
    invoke-static {v4}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 339
    .line 340
    .line 341
    move-result v5

    .line 342
    add-int/lit8 v5, v5, 0xa

    .line 343
    .line 344
    invoke-static {v13, v13}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    .line 345
    .line 346
    .line 347
    move-result v6

    .line 348
    rsub-int v6, v6, 0x170

    .line 349
    .line 350
    invoke-static {v3, v5, v6}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v3

    .line 354
    check-cast v3, Ljava/lang/Class;

    .line 355
    .line 356
    int-to-byte v5, v4

    .line 357
    add-int/lit8 v6, v5, -0x1

    .line 358
    .line 359
    int-to-byte v6, v6

    .line 360
    neg-int v7, v6

    .line 361
    int-to-byte v7, v7

    .line 362
    const/4 v8, 0x1

    .line 363
    new-array v9, v8, [Ljava/lang/Object;

    .line 364
    .line 365
    invoke-static {v5, v6, v7, v9}, Lo/ei/e;->f(SSS[Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    aget-object v5, v9, v4

    .line 369
    .line 370
    check-cast v5, Ljava/lang/String;

    .line 371
    .line 372
    const/4 v9, 0x2

    .line 373
    new-array v6, v9, [Ljava/lang/Class;

    .line 374
    .line 375
    aput-object v12, v6, v4

    .line 376
    .line 377
    const/4 v8, 0x1

    .line 378
    aput-object v12, v6, v8

    .line 379
    .line 380
    invoke-virtual {v3, v5, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 381
    .line 382
    .line 383
    move-result-object v3

    .line 384
    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    :goto_6
    check-cast v3, Ljava/lang/reflect/Method;

    .line 388
    .line 389
    const/4 v7, 0x0

    .line 390
    invoke-virtual {v3, v7, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 391
    .line 392
    .line 393
    throw v7

    .line 394
    :cond_7
    aget-wide v6, v19, v2

    .line 395
    .line 396
    long-to-int v3, v6

    .line 397
    int-to-char v3, v3

    .line 398
    aput-char v3, v0, v2

    .line 399
    .line 400
    const/4 v9, 0x2

    .line 401
    :try_start_3
    new-array v2, v9, [Ljava/lang/Object;

    .line 402
    .line 403
    const/4 v8, 0x1

    .line 404
    aput-object v5, v2, v8

    .line 405
    .line 406
    const/16 v18, 0x0

    .line 407
    .line 408
    aput-object v5, v2, v18

    .line 409
    .line 410
    sget-object v3, Lo/b/a;->u:Ljava/util/Map;

    .line 411
    .line 412
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v6

    .line 416
    if-eqz v6, :cond_8

    .line 417
    .line 418
    const/4 v9, 0x2

    .line 419
    const/4 v11, 0x1

    .line 420
    const/16 v17, 0x30

    .line 421
    .line 422
    goto :goto_7

    .line 423
    :cond_8
    const/16 v17, 0x30

    .line 424
    .line 425
    invoke-static/range {v17 .. v17}, Landroid/text/AndroidCharacter;->getMirror(C)C

    .line 426
    .line 427
    .line 428
    move-result v6

    .line 429
    add-int/lit16 v6, v6, 0x2e5d

    .line 430
    .line 431
    int-to-char v6, v6

    .line 432
    const/16 v18, 0x0

    .line 433
    .line 434
    invoke-static/range {v18 .. v18}, Landroid/os/Process;->getThreadPriority(I)I

    .line 435
    .line 436
    .line 437
    move-result v7

    .line 438
    add-int/lit8 v7, v7, 0x14

    .line 439
    .line 440
    shr-int/lit8 v7, v7, 0x6

    .line 441
    .line 442
    rsub-int/lit8 v7, v7, 0xa

    .line 443
    .line 444
    const/16 v17, 0x30

    .line 445
    .line 446
    invoke-static/range {v17 .. v17}, Landroid/text/AndroidCharacter;->getMirror(C)C

    .line 447
    .line 448
    .line 449
    move-result v8

    .line 450
    rsub-int v8, v8, 0x1a0

    .line 451
    .line 452
    invoke-static {v6, v7, v8}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v6

    .line 456
    check-cast v6, Ljava/lang/Class;

    .line 457
    .line 458
    const/4 v7, 0x0

    .line 459
    int-to-byte v8, v7

    .line 460
    add-int/lit8 v9, v8, -0x1

    .line 461
    .line 462
    int-to-byte v9, v9

    .line 463
    neg-int v10, v9

    .line 464
    int-to-byte v10, v10

    .line 465
    const/4 v11, 0x1

    .line 466
    new-array v14, v11, [Ljava/lang/Object;

    .line 467
    .line 468
    invoke-static {v8, v9, v10, v14}, Lo/ei/e;->f(SSS[Ljava/lang/Object;)V

    .line 469
    .line 470
    .line 471
    aget-object v8, v14, v7

    .line 472
    .line 473
    check-cast v8, Ljava/lang/String;

    .line 474
    .line 475
    const/4 v9, 0x2

    .line 476
    new-array v10, v9, [Ljava/lang/Class;

    .line 477
    .line 478
    aput-object v12, v10, v7

    .line 479
    .line 480
    const/4 v11, 0x1

    .line 481
    aput-object v12, v10, v11

    .line 482
    .line 483
    invoke-virtual {v6, v8, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 484
    .line 485
    .line 486
    move-result-object v6

    .line 487
    invoke-interface {v3, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    :goto_7
    check-cast v6, Ljava/lang/reflect/Method;

    .line 491
    .line 492
    const/4 v7, 0x0

    .line 493
    invoke-virtual {v6, v7, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 494
    .line 495
    .line 496
    goto/16 :goto_5

    .line 497
    .line 498
    :catchall_0
    move-exception v0

    .line 499
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    if-eqz v1, :cond_9

    .line 504
    .line 505
    throw v1

    .line 506
    :cond_9
    throw v0

    .line 507
    :cond_a
    new-instance v1, Ljava/lang/String;

    .line 508
    .line 509
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    .line 510
    .line 511
    .line 512
    const/16 v18, 0x0

    .line 513
    .line 514
    aput-object v1, p2, v18

    .line 515
    .line 516
    return-void
.end method

.method private static f(SSS[Ljava/lang/Object;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lo/ei/e;->g:[B

    add-int/lit8 p1, p1, 0x4

    mul-int/lit8 p0, p0, 0x3

    rsub-int/lit8 v1, p0, 0x1

    add-int/lit8 p2, p2, 0x78

    new-array v1, v1, [B

    const/4 v2, 0x0

    rsub-int/lit8 p0, p0, 0x0

    if-nez v0, :cond_1

    move-object v3, v0

    move v4, v2

    move v0, p0

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    int-to-byte v4, p2

    aput-byte v4, v1, v3

    add-int/lit8 p1, p1, 0x1

    if-ne v3, p0, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    add-int/lit8 v3, v3, 0x1

    aget-byte v4, v0, p1

    move-object v5, v0

    move v0, p2

    move p2, v4

    move v4, v3

    move-object v3, v5

    :goto_2
    neg-int p2, p2

    add-int/2addr p2, v0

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

    sput-object v0, Lo/ei/e;->g:[B

    const/16 v0, 0xf8

    sput v0, Lo/ei/e;->h:I

    return-void

    :array_0
    .array-data 1
        0x29t
        0x56t
        0x5bt
        0x39t
    .end array-data
.end method


# virtual methods
.method public final synthetic c(Ljava/io/File;)Ljava/lang/Object;
    .locals 2
    .param p1    # Ljava/io/File;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lo/ec/a;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ei/e;->c:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x79

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/ei/e;->b:I

    .line 8
    .line 9
    invoke-static {p1}, Lo/ei/e;->b(Ljava/io/File;)Ljava/net/URI;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    sget v0, Lo/ei/e;->b:I

    .line 14
    .line 15
    add-int/lit8 v0, v0, 0x55

    .line 16
    .line 17
    rem-int/lit16 v1, v0, 0x80

    .line 18
    .line 19
    sput v1, Lo/ei/e;->c:I

    .line 20
    .line 21
    rem-int/lit8 v0, v0, 0x2

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    return-object p1

    .line 26
    :cond_1
    const/4 p1, 0x0

    .line 27
    throw p1
.end method

.method public final e()Ljava/lang/Class;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Ljava/net/URI;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ei/e;->c:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x15

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/ei/e;->b:I

    .line 8
    .line 9
    add-int/lit8 v0, v0, 0x55

    .line 10
    .line 11
    rem-int/lit16 v0, v0, 0x80

    .line 12
    .line 13
    sput v0, Lo/ei/e;->c:I

    .line 14
    .line 15
    const-class v0, Ljava/net/URI;

    .line 16
    .line 17
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 9
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ei/e;->b:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x5b

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/ei/e;->c:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    const-wide/16 v1, 0x0

    .line 12
    .line 13
    const v3, 0xb3e2

    .line 14
    .line 15
    .line 16
    const-string/jumbo v4, "\uaebb\u1d7d\uc945\ub51f\u610f\u2de6\u99c7\u45bd\u3183\ufc55\ua841\u1436\uc00d\u8cf6\u78d2\u24a2\u909b\u5f4c\u0b53\uf728\ua308\u6ff8\udbdd\u879d\u7393\u3e74\uea5b\u5631\u0217\ucee1\ubacb\u66ac"

    .line 17
    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v6, 0x1

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-static {v6, v6}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    .line 24
    .line 25
    .line 26
    move-result-wide v7

    .line 27
    cmp-long v0, v7, v1

    .line 28
    .line 29
    shr-int v0, v3, v0

    .line 30
    .line 31
    new-array v1, v6, [Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {v4, v0, v1}, Lo/ei/e;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    aget-object v0, v1, v5

    .line 37
    .line 38
    :goto_1
    check-cast v0, Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    return-object v0

    .line 45
    :cond_1
    invoke-static {v5, v5}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    .line 46
    .line 47
    .line 48
    move-result-wide v7

    .line 49
    cmp-long v0, v7, v1

    .line 50
    .line 51
    add-int/2addr v0, v3

    .line 52
    new-array v1, v6, [Ljava/lang/Object;

    .line 53
    .line 54
    invoke-static {v4, v0, v1}, Lo/ei/e;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    aget-object v0, v1, v5

    .line 58
    .line 59
    goto :goto_1
.end method
