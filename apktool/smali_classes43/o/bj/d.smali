.class public final Lo/bj/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo/bj/e;


# static fields
.field private static b:C

.field private static c:C

.field private static d:C

.field private static e:C

.field private static f:I

.field private static g:I

.field private static h:I

.field private static i:I

.field private static final j:[B

.field private static final k:I


# instance fields
.field private final a:Landroid/content/Context;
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
    invoke-static {}, Lo/bj/d;->i()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/bj/d;->h:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/bj/d;->i:I

    .line 9
    .line 10
    sput v0, Lo/bj/d;->f:I

    .line 11
    .line 12
    sput v1, Lo/bj/d;->g:I

    .line 13
    .line 14
    invoke-static {}, Lo/bj/d;->f()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    .line 18
    .line 19
    .line 20
    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    .line 21
    .line 22
    .line 23
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 24
    .line 25
    .line 26
    sget v0, Lo/bj/d;->f:I

    .line 27
    .line 28
    add-int/lit8 v0, v0, 0xb

    .line 29
    .line 30
    rem-int/lit16 v0, v0, 0x80

    .line 31
    .line 32
    sput v0, Lo/bj/d;->g:I

    .line 33
    .line 34
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo/bj/d;->a:Landroid/content/Context;

    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lo/bj/d;->c([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic c([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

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
    check-cast p0, Lo/bj/d;

    .line 5
    .line 6
    sget p0, Lo/bj/d;->f:I

    .line 7
    .line 8
    add-int/lit8 v1, p0, 0x7d

    .line 9
    .line 10
    rem-int/lit16 v2, v1, 0x80

    .line 11
    .line 12
    sput v2, Lo/bj/d;->g:I

    .line 13
    .line 14
    rem-int/lit8 v1, v1, 0x2

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    const/16 v1, 0x1e

    .line 19
    .line 20
    div-int/2addr v1, v0

    .line 21
    :cond_1
    add-int/lit8 p0, p0, 0x7b

    .line 22
    .line 23
    rem-int/lit16 p0, p0, 0x80

    .line 24
    .line 25
    sput p0, Lo/bj/d;->g:I

    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    return-object p0
.end method

.method static f()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x7d42

    .line 2
    .line 3
    sput-char v0, Lo/bj/d;->b:C

    .line 4
    .line 5
    const v0, 0xcee5

    .line 6
    .line 7
    .line 8
    sput-char v0, Lo/bj/d;->c:C

    .line 9
    .line 10
    const/16 v0, 0x55db

    .line 11
    .line 12
    sput-char v0, Lo/bj/d;->d:C

    .line 13
    .line 14
    const/16 v0, 0x1b1a

    .line 15
    .line 16
    sput-char v0, Lo/bj/d;->e:C

    .line 17
    .line 18
    return-void
.end method

.method private static g(Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 25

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
    if-ge v8, v9, :cond_8

    .line 44
    .line 45
    sget v9, Lo/bj/d;->i:I

    .line 46
    .line 47
    add-int/lit8 v9, v9, 0x13

    .line 48
    .line 49
    rem-int/lit16 v10, v9, 0x80

    .line 50
    .line 51
    sput v10, Lo/bj/d;->h:I

    .line 52
    .line 53
    rem-int/2addr v9, v6

    .line 54
    const/4 v10, 0x1

    .line 55
    if-eqz v9, :cond_2

    .line 56
    .line 57
    aget-char v9, v2, v8

    .line 58
    .line 59
    aput-char v9, v7, v10

    .line 60
    .line 61
    add-int/lit8 v8, v8, 0x1

    .line 62
    .line 63
    aget-char v8, v2, v8

    .line 64
    .line 65
    aput-char v8, v7, v5

    .line 66
    .line 67
    move v8, v10

    .line 68
    goto :goto_3

    .line 69
    :cond_2
    aget-char v9, v2, v8

    .line 70
    .line 71
    aput-char v9, v7, v5

    .line 72
    .line 73
    add-int/lit8 v8, v8, 0x1

    .line 74
    .line 75
    aget-char v8, v2, v8

    .line 76
    .line 77
    aput-char v8, v7, v10

    .line 78
    .line 79
    move v8, v5

    .line 80
    :goto_3
    const v9, 0xe370

    .line 81
    .line 82
    .line 83
    :goto_4
    const/16 v11, 0x10

    .line 84
    .line 85
    const/4 v13, 0x0

    .line 86
    const-string v14, ""

    .line 87
    .line 88
    if-ge v8, v11, :cond_5

    .line 89
    .line 90
    sget v11, Lo/bj/d;->h:I

    .line 91
    .line 92
    add-int/lit8 v11, v11, 0x41

    .line 93
    .line 94
    rem-int/lit16 v11, v11, 0x80

    .line 95
    .line 96
    sput v11, Lo/bj/d;->i:I

    .line 97
    .line 98
    aget-char v11, v7, v10

    .line 99
    .line 100
    aget-char v15, v7, v5

    .line 101
    .line 102
    add-int v16, v15, v9

    .line 103
    .line 104
    shl-int/lit8 v17, v15, 0x4

    .line 105
    .line 106
    move/from16 p0, v6

    .line 107
    .line 108
    sget-char v6, Lo/bj/d;->d:C

    .line 109
    .line 110
    move/from16 v18, v10

    .line 111
    .line 112
    move/from16 v19, v11

    .line 113
    .line 114
    int-to-long v10, v6

    .line 115
    const-wide v20, -0x5ea40066dba3e1e1L

    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    xor-long v10, v10, v20

    .line 121
    .line 122
    long-to-int v6, v10

    .line 123
    int-to-char v6, v6

    .line 124
    add-int v17, v17, v6

    .line 125
    .line 126
    xor-int v6, v16, v17

    .line 127
    .line 128
    ushr-int/lit8 v10, v15, 0x5

    .line 129
    .line 130
    sget-char v11, Lo/bj/d;->e:C

    .line 131
    .line 132
    const/4 v15, 0x4

    .line 133
    :try_start_0
    new-array v12, v15, [Ljava/lang/Object;

    .line 134
    .line 135
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v11

    .line 139
    const/16 v17, 0x3

    .line 140
    .line 141
    aput-object v11, v12, v17

    .line 142
    .line 143
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v10

    .line 147
    aput-object v10, v12, p0

    .line 148
    .line 149
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    aput-object v6, v12, v18

    .line 154
    .line 155
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    aput-object v6, v12, v5

    .line 160
    .line 161
    sget-object v6, Lo/b/a;->u:Ljava/util/Map;

    .line 162
    .line 163
    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 167
    sget-object v11, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 168
    .line 169
    const/16 v15, 0x30

    .line 170
    .line 171
    if-eqz v10, :cond_3

    .line 172
    .line 173
    move-object/from16 v23, v2

    .line 174
    .line 175
    move-object/from16 v24, v7

    .line 176
    .line 177
    goto :goto_5

    .line 178
    :cond_3
    :try_start_1
    invoke-static {v5}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 179
    .line 180
    .line 181
    move-result v10

    .line 182
    rsub-int v10, v10, 0x470c

    .line 183
    .line 184
    int-to-char v10, v10

    .line 185
    invoke-static {v5, v13, v13}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    .line 186
    .line 187
    .line 188
    move-result v22

    .line 189
    cmpl-float v13, v22, v13

    .line 190
    .line 191
    rsub-int/lit8 v13, v13, 0xb

    .line 192
    .line 193
    invoke-static {v14, v15}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    .line 194
    .line 195
    .line 196
    move-result v5

    .line 197
    rsub-int v5, v5, 0x1c5

    .line 198
    .line 199
    invoke-static {v10, v13, v5}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    check-cast v5, Ljava/lang/Class;

    .line 204
    .line 205
    const/4 v10, 0x0

    .line 206
    int-to-byte v13, v10

    .line 207
    move/from16 v22, v10

    .line 208
    .line 209
    int-to-byte v10, v13

    .line 210
    add-int/lit8 v15, v10, 0x1

    .line 211
    .line 212
    int-to-byte v15, v15

    .line 213
    move-object/from16 v23, v2

    .line 214
    .line 215
    move-object/from16 v24, v7

    .line 216
    .line 217
    move/from16 v2, v18

    .line 218
    .line 219
    new-array v7, v2, [Ljava/lang/Object;

    .line 220
    .line 221
    invoke-static {v13, v10, v15, v7}, Lo/bj/d;->h(ISI[Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    aget-object v2, v7, v22

    .line 225
    .line 226
    check-cast v2, Ljava/lang/String;

    .line 227
    .line 228
    const/4 v7, 0x4

    .line 229
    new-array v10, v7, [Ljava/lang/Class;

    .line 230
    .line 231
    aput-object v11, v10, v22

    .line 232
    .line 233
    const/16 v18, 0x1

    .line 234
    .line 235
    aput-object v11, v10, v18

    .line 236
    .line 237
    aput-object v11, v10, p0

    .line 238
    .line 239
    aput-object v11, v10, v17

    .line 240
    .line 241
    invoke-virtual {v5, v2, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 242
    .line 243
    .line 244
    move-result-object v10

    .line 245
    invoke-interface {v6, v1, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    :goto_5
    check-cast v10, Ljava/lang/reflect/Method;

    .line 249
    .line 250
    const/4 v2, 0x0

    .line 251
    invoke-virtual {v10, v2, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v5

    .line 255
    check-cast v5, Ljava/lang/Character;

    .line 256
    .line 257
    invoke-virtual {v5}, Ljava/lang/Character;->charValue()C

    .line 258
    .line 259
    .line 260
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 261
    const/16 v18, 0x1

    .line 262
    .line 263
    aput-char v2, v24, v18

    .line 264
    .line 265
    const/16 v22, 0x0

    .line 266
    .line 267
    aget-char v5, v24, v22

    .line 268
    .line 269
    add-int v7, v2, v9

    .line 270
    .line 271
    shl-int/lit8 v10, v2, 0x4

    .line 272
    .line 273
    sget-char v12, Lo/bj/d;->b:C

    .line 274
    .line 275
    int-to-long v12, v12

    .line 276
    xor-long v12, v12, v20

    .line 277
    .line 278
    long-to-int v12, v12

    .line 279
    int-to-char v12, v12

    .line 280
    add-int/2addr v10, v12

    .line 281
    xor-int/2addr v7, v10

    .line 282
    ushr-int/lit8 v2, v2, 0x5

    .line 283
    .line 284
    sget-char v10, Lo/bj/d;->c:C

    .line 285
    .line 286
    const/4 v12, 0x4

    .line 287
    :try_start_2
    new-array v13, v12, [Ljava/lang/Object;

    .line 288
    .line 289
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 290
    .line 291
    .line 292
    move-result-object v10

    .line 293
    aput-object v10, v13, v17

    .line 294
    .line 295
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    aput-object v2, v13, p0

    .line 300
    .line 301
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    const/16 v18, 0x1

    .line 306
    .line 307
    aput-object v2, v13, v18

    .line 308
    .line 309
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    const/4 v10, 0x0

    .line 314
    aput-object v2, v13, v10

    .line 315
    .line 316
    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    if-eqz v2, :cond_4

    .line 321
    .line 322
    goto :goto_6

    .line 323
    :cond_4
    invoke-static {v14, v10}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    .line 324
    .line 325
    .line 326
    move-result v2

    .line 327
    rsub-int v2, v2, 0x470c

    .line 328
    .line 329
    int-to-char v2, v2

    .line 330
    invoke-static {v14}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    .line 331
    .line 332
    .line 333
    move-result v5

    .line 334
    add-int/lit8 v5, v5, 0xc

    .line 335
    .line 336
    const/16 v7, 0x30

    .line 337
    .line 338
    invoke-static {v14, v7}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    .line 339
    .line 340
    .line 341
    move-result v7

    .line 342
    rsub-int v7, v7, 0x1c5

    .line 343
    .line 344
    invoke-static {v2, v5, v7}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    check-cast v2, Ljava/lang/Class;

    .line 349
    .line 350
    const/4 v10, 0x0

    .line 351
    int-to-byte v5, v10

    .line 352
    int-to-byte v7, v5

    .line 353
    add-int/lit8 v12, v7, 0x1

    .line 354
    .line 355
    int-to-byte v12, v12

    .line 356
    const/4 v14, 0x1

    .line 357
    new-array v15, v14, [Ljava/lang/Object;

    .line 358
    .line 359
    invoke-static {v5, v7, v12, v15}, Lo/bj/d;->h(ISI[Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    aget-object v5, v15, v10

    .line 363
    .line 364
    check-cast v5, Ljava/lang/String;

    .line 365
    .line 366
    const/4 v7, 0x4

    .line 367
    new-array v7, v7, [Ljava/lang/Class;

    .line 368
    .line 369
    aput-object v11, v7, v10

    .line 370
    .line 371
    const/16 v18, 0x1

    .line 372
    .line 373
    aput-object v11, v7, v18

    .line 374
    .line 375
    aput-object v11, v7, p0

    .line 376
    .line 377
    aput-object v11, v7, v17

    .line 378
    .line 379
    invoke-virtual {v2, v5, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    invoke-interface {v6, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    :goto_6
    check-cast v2, Ljava/lang/reflect/Method;

    .line 387
    .line 388
    const/4 v5, 0x0

    .line 389
    invoke-virtual {v2, v5, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    check-cast v2, Ljava/lang/Character;

    .line 394
    .line 395
    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    .line 396
    .line 397
    .line 398
    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 399
    const/16 v22, 0x0

    .line 400
    .line 401
    aput-char v2, v24, v22

    .line 402
    .line 403
    const v2, 0x9e37

    .line 404
    .line 405
    .line 406
    sub-int/2addr v9, v2

    .line 407
    add-int/lit8 v8, v8, 0x1

    .line 408
    .line 409
    move/from16 v6, p0

    .line 410
    .line 411
    move-object/from16 v2, v23

    .line 412
    .line 413
    move-object/from16 v7, v24

    .line 414
    .line 415
    const/4 v5, 0x0

    .line 416
    const/4 v10, 0x1

    .line 417
    goto/16 :goto_4

    .line 418
    .line 419
    :cond_5
    move-object/from16 v23, v2

    .line 420
    .line 421
    move/from16 p0, v6

    .line 422
    .line 423
    move-object/from16 v24, v7

    .line 424
    .line 425
    iget v2, v3, Lo/d/k;->c:I

    .line 426
    .line 427
    const/16 v22, 0x0

    .line 428
    .line 429
    aget-char v5, v24, v22

    .line 430
    .line 431
    aput-char v5, v4, v2

    .line 432
    .line 433
    const/16 v18, 0x1

    .line 434
    .line 435
    add-int/lit8 v2, v2, 0x1

    .line 436
    .line 437
    aget-char v5, v24, v18

    .line 438
    .line 439
    aput-char v5, v4, v2

    .line 440
    .line 441
    move/from16 v2, p0

    .line 442
    .line 443
    :try_start_3
    new-array v5, v2, [Ljava/lang/Object;

    .line 444
    .line 445
    aput-object v3, v5, v18

    .line 446
    .line 447
    aput-object v3, v5, v22

    .line 448
    .line 449
    sget-object v2, Lo/b/a;->u:Ljava/util/Map;

    .line 450
    .line 451
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v6

    .line 455
    if-eqz v6, :cond_6

    .line 456
    .line 457
    const/4 v8, 0x2

    .line 458
    goto :goto_7

    .line 459
    :cond_6
    invoke-static/range {v22 .. v22}, Landroid/util/TypedValue;->complexToFloat(I)F

    .line 460
    .line 461
    .line 462
    move-result v6

    .line 463
    cmpl-float v6, v6, v13

    .line 464
    .line 465
    const v7, 0xcccf

    .line 466
    .line 467
    .line 468
    sub-int/2addr v7, v6

    .line 469
    int-to-char v6, v7

    .line 470
    invoke-static {v14}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    .line 471
    .line 472
    .line 473
    move-result v7

    .line 474
    rsub-int/lit8 v7, v7, 0xa

    .line 475
    .line 476
    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    .line 477
    .line 478
    .line 479
    move-result v8

    .line 480
    shr-int/2addr v8, v11

    .line 481
    add-int/lit16 v8, v8, 0x150

    .line 482
    .line 483
    invoke-static {v6, v7, v8}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v6

    .line 487
    check-cast v6, Ljava/lang/Class;

    .line 488
    .line 489
    const/4 v10, 0x0

    .line 490
    int-to-byte v7, v10

    .line 491
    int-to-byte v8, v7

    .line 492
    int-to-byte v9, v8

    .line 493
    const/4 v14, 0x1

    .line 494
    new-array v11, v14, [Ljava/lang/Object;

    .line 495
    .line 496
    invoke-static {v7, v8, v9, v11}, Lo/bj/d;->h(ISI[Ljava/lang/Object;)V

    .line 497
    .line 498
    .line 499
    aget-object v7, v11, v10

    .line 500
    .line 501
    check-cast v7, Ljava/lang/String;

    .line 502
    .line 503
    const/4 v8, 0x2

    .line 504
    new-array v9, v8, [Ljava/lang/Class;

    .line 505
    .line 506
    const-class v11, Ljava/lang/Object;

    .line 507
    .line 508
    aput-object v11, v9, v10

    .line 509
    .line 510
    const/16 v18, 0x1

    .line 511
    .line 512
    aput-object v11, v9, v18

    .line 513
    .line 514
    invoke-virtual {v6, v7, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 515
    .line 516
    .line 517
    move-result-object v6

    .line 518
    invoke-interface {v2, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    :goto_7
    check-cast v6, Ljava/lang/reflect/Method;

    .line 522
    .line 523
    const/4 v2, 0x0

    .line 524
    invoke-virtual {v6, v2, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 525
    .line 526
    .line 527
    sget v2, Lo/bj/d;->h:I

    .line 528
    .line 529
    add-int/lit8 v2, v2, 0x79

    .line 530
    .line 531
    rem-int/lit16 v2, v2, 0x80

    .line 532
    .line 533
    sput v2, Lo/bj/d;->i:I

    .line 534
    .line 535
    move v6, v8

    .line 536
    move-object/from16 v2, v23

    .line 537
    .line 538
    move-object/from16 v7, v24

    .line 539
    .line 540
    const/4 v5, 0x0

    .line 541
    goto/16 :goto_2

    .line 542
    .line 543
    :catchall_0
    move-exception v0

    .line 544
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 545
    .line 546
    .line 547
    move-result-object v1

    .line 548
    if-eqz v1, :cond_7

    .line 549
    .line 550
    throw v1

    .line 551
    :cond_7
    throw v0

    .line 552
    :cond_8
    new-instance v0, Ljava/lang/String;

    .line 553
    .line 554
    move/from16 v1, p1

    .line 555
    .line 556
    const/4 v10, 0x0

    .line 557
    invoke-direct {v0, v4, v10, v1}, Ljava/lang/String;-><init>([CII)V

    .line 558
    .line 559
    .line 560
    aput-object v0, p2, v10

    .line 561
    .line 562
    return-void
.end method

.method private static h(ISI[Ljava/lang/Object;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    mul-int/lit8 p2, p2, 0x9

    rsub-int/lit8 p2, p2, 0x4e

    sget-object v0, Lo/bj/d;->j:[B

    mul-int/lit8 p0, p0, 0x3

    rsub-int/lit8 p0, p0, 0x4

    mul-int/lit8 p1, p1, 0x2

    rsub-int/lit8 p1, p1, 0x1

    new-array v1, p1, [B

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move v3, p2

    move v5, v2

    move p2, p0

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    int-to-byte v4, p2

    add-int/lit8 v5, v3, 0x1

    aput-byte v4, v1, v3

    if-ne v5, p1, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    aget-byte v3, v0, p0

    :goto_2
    add-int/lit8 p0, p0, 0x1

    add-int/2addr p2, v3

    move v3, v5

    goto :goto_1
.end method

.method static i()V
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

    sput-object v0, Lo/bj/d;->j:[B

    const/16 v0, 0xaf

    sput v0, Lo/bj/d;->k:I

    return-void

    :array_0
    .array-data 1
        0x62t
        -0x48t
        0x69t
        -0x64t
    .end array-data
.end method


# virtual methods
.method public final a()Lo/bm/e;
    .locals 4
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    const v2, -0x54a8e77

    const v3, 0x54a8e77

    invoke-static {v0, v2, v3, v1}, Lo/bj/d;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo/bm/e;

    return-object v0
.end method

.method public final b()Lo/bm/c;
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
    sget v0, Lo/bj/d;->g:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x6b

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/bj/d;->f:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const/16 v0, 0x5c

    .line 15
    .line 16
    div-int/lit8 v0, v0, 0x0

    .line 17
    .line 18
    :cond_1
    return-object v1
.end method

.method public final d()Ljava/lang/String;
    .locals 6
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/bj/d;->g:I

    add-int/lit8 v0, v0, 0x5

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/bj/d;->f:I

    invoke-static {}, Lo/en/e;->c()Lo/en/e;

    iget-object v0, p0, Lo/bj/d;->a:Landroid/content/Context;

    const-string v1, ""

    const/4 v2, 0x0

    invoke-static {v1, v2}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v1

    add-int/lit8 v1, v1, 0x19

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    const-string/jumbo v5, "\u0c16\u2305\ucbd4\u96c1\uf856\u63d5\ufc7f\u2eb3\uf79e\ud28a\ucbd4\u96c1\u2f05\ub034\u9408\u5d55\u6725\u58e2\uaf53\uc022\uc475\ufe4a\u3688\u5b82\u05fb\u57f6"

    invoke-static {v5, v1, v4}, Lo/bj/d;->g(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v1, v4, v2

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x2

    new-array v5, v4, [Ljava/lang/Object;

    aput-object v0, v5, v2

    aput-object v1, v5, v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-int v0, v0

    const v1, -0x7c62168f

    const v2, 0x7c621695

    invoke-static {v5, v1, v2, v0}, Lo/en/e;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sget v1, Lo/bj/d;->g:I

    add-int/lit8 v1, v1, 0x37

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/bj/d;->f:I

    rem-int/2addr v1, v4

    if-nez v1, :cond_1

    return-object v0

    :cond_1
    const/4 v0, 0x0

    throw v0
.end method

.method public final d(Landroid/content/Context;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget p1, Lo/bj/d;->f:I

    add-int/lit8 p1, p1, 0x63

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/bj/d;->g:I

    return-void
.end method

.method public final e()Ljava/lang/String;
    .locals 9
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/bj/d;->f:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x25

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/bj/d;->g:I

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    rem-int/2addr v0, v1

    .line 11
    const v2, 0x7c621695

    .line 12
    .line 13
    .line 14
    const v3, -0x7c62168f

    .line 15
    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x1

    .line 19
    const-string/jumbo v6, "\u0c16\u2305\ucbd4\u96c1\uf856\u63d5\ufc7f\u2eb3\uf79e\ud28a\u7356\ubff4\u2116\u9327\u6cd5\u3e97\uac43\uc4e9\u5da8\ucb4b"

    .line 20
    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-static {}, Lo/en/e;->c()Lo/en/e;

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lo/bj/d;->a:Landroid/content/Context;

    .line 28
    .line 29
    const-wide/16 v7, 0x1

    .line 30
    .line 31
    invoke-static {v7, v8}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    mul-int/lit8 v7, v7, 0xd

    .line 36
    .line 37
    new-array v8, v5, [Ljava/lang/Object;

    .line 38
    .line 39
    invoke-static {v6, v7, v8}, Lo/bj/d;->g(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    aget-object v6, v8, v4

    .line 43
    .line 44
    check-cast v6, Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    new-array v7, v1, [Ljava/lang/Object;

    .line 51
    .line 52
    aput-object v0, v7, v4

    .line 53
    .line 54
    aput-object v6, v7, v5

    .line 55
    .line 56
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 57
    .line 58
    .line 59
    move-result-wide v4

    .line 60
    long-to-int v0, v4

    .line 61
    invoke-static {v7, v3, v2, v0}, Lo/en/e;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Ljava/lang/String;

    .line 66
    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    invoke-static {}, Lo/en/e;->c()Lo/en/e;

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lo/bj/d;->a:Landroid/content/Context;

    .line 74
    .line 75
    const-wide/16 v7, 0x0

    .line 76
    .line 77
    invoke-static {v7, v8}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    add-int/lit8 v7, v7, 0x14

    .line 82
    .line 83
    new-array v8, v5, [Ljava/lang/Object;

    .line 84
    .line 85
    invoke-static {v6, v7, v8}, Lo/bj/d;->g(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    aget-object v6, v8, v4

    .line 89
    .line 90
    check-cast v6, Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    new-array v7, v1, [Ljava/lang/Object;

    .line 97
    .line 98
    aput-object v0, v7, v4

    .line 99
    .line 100
    aput-object v6, v7, v5

    .line 101
    .line 102
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 103
    .line 104
    .line 105
    move-result-wide v4

    .line 106
    long-to-int v0, v4

    .line 107
    invoke-static {v7, v3, v2, v0}, Lo/en/e;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Ljava/lang/String;

    .line 112
    .line 113
    if-eqz v0, :cond_2

    .line 114
    .line 115
    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    if-nez v2, :cond_2

    .line 120
    .line 121
    return-object v0

    .line 122
    :cond_2
    sget v0, Lo/bj/d;->g:I

    .line 123
    .line 124
    add-int/lit8 v0, v0, 0x53

    .line 125
    .line 126
    rem-int/lit16 v2, v0, 0x80

    .line 127
    .line 128
    sput v2, Lo/bj/d;->f:I

    .line 129
    .line 130
    rem-int/2addr v0, v1

    .line 131
    const/4 v1, 0x0

    .line 132
    if-nez v0, :cond_3

    .line 133
    .line 134
    return-object v1

    .line 135
    :cond_3
    throw v1
.end method
