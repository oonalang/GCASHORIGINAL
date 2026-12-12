.class public final Lo/da/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo/ct/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lo/ct/c<",
        "Lo/fv/e;",
        ">;"
    }
.end annotation


# static fields
.field private static a:J

.field private static b:I

.field private static c:I

.field private static d:I

.field private static e:I

.field private static final f:[B

.field private static final g:I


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
    invoke-static {}, Lo/da/e;->f()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/da/e;->d:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/da/e;->e:I

    .line 9
    .line 10
    sput v0, Lo/da/e;->b:I

    .line 11
    .line 12
    sput v1, Lo/da/e;->c:I

    .line 13
    .line 14
    invoke-static {}, Lo/da/e;->c()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    .line 18
    .line 19
    .line 20
    sget v0, Lo/da/e;->b:I

    .line 21
    .line 22
    add-int/lit8 v0, v0, 0x17

    .line 23
    .line 24
    rem-int/lit16 v0, v0, 0x80

    .line 25
    .line 26
    sput v0, Lo/da/e;->c:I

    .line 27
    .line 28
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

.method private static a(Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 21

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
    const/4 v2, 0x2

    .line 16
    const/4 v3, 0x0

    .line 17
    if-eqz p0, :cond_2

    .line 18
    .line 19
    sget v4, Lo/da/e;->e:I

    .line 20
    .line 21
    add-int/lit8 v4, v4, 0x3b

    .line 22
    .line 23
    rem-int/lit16 v5, v4, 0x80

    .line 24
    .line 25
    sput v5, Lo/da/e;->d:I

    .line 26
    .line 27
    rem-int/2addr v4, v2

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
    const/16 v5, 0x53

    .line 35
    .line 36
    div-int/2addr v5, v3

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    move-object/from16 v4, p0

    .line 44
    .line 45
    :goto_1
    check-cast v4, [C

    .line 46
    .line 47
    new-instance v5, Lo/d/f;

    .line 48
    .line 49
    invoke-direct {v5}, Lo/d/f;-><init>()V

    .line 50
    .line 51
    .line 52
    move/from16 v6, p1

    .line 53
    .line 54
    iput v6, v5, Lo/d/f;->d:I

    .line 55
    .line 56
    array-length v6, v4

    .line 57
    new-array v7, v6, [J

    .line 58
    .line 59
    iput v3, v5, Lo/d/f;->a:I

    .line 60
    .line 61
    :goto_2
    iget v8, v5, Lo/d/f;->a:I

    .line 62
    .line 63
    array-length v9, v4

    .line 64
    const-class v11, Ljava/lang/Object;

    .line 65
    .line 66
    const/4 v12, 0x1

    .line 67
    if-ge v8, v9, :cond_5

    .line 68
    .line 69
    aget-char v9, v4, v8

    .line 70
    .line 71
    const/4 v13, 0x3

    .line 72
    :try_start_0
    new-array v14, v13, [Ljava/lang/Object;

    .line 73
    .line 74
    aput-object v5, v14, v2

    .line 75
    .line 76
    aput-object v5, v14, v12

    .line 77
    .line 78
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    aput-object v9, v14, v3

    .line 83
    .line 84
    sget-object v9, Lo/b/a;->u:Ljava/util/Map;

    .line 85
    .line 86
    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    move/from16 v16, v2

    .line 91
    .line 92
    const-string v2, ""

    .line 93
    .line 94
    if-eqz v15, :cond_3

    .line 95
    .line 96
    move-object/from16 v18, v2

    .line 97
    .line 98
    move/from16 v17, v3

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_3
    :try_start_1
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    .line 102
    .line 103
    .line 104
    move-result v15

    .line 105
    shr-int/lit8 v15, v15, 0x10

    .line 106
    .line 107
    int-to-char v15, v15

    .line 108
    const/16 v10, 0x30

    .line 109
    .line 110
    invoke-static {v2, v10}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    .line 111
    .line 112
    .line 113
    move-result v10

    .line 114
    add-int/lit8 v10, v10, 0xc

    .line 115
    .line 116
    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    .line 117
    .line 118
    .line 119
    move-result v17

    .line 120
    shr-int/lit8 v13, v17, 0x10

    .line 121
    .line 122
    rsub-int v13, v13, 0x1dc

    .line 123
    .line 124
    invoke-static {v15, v10, v13}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v10

    .line 128
    check-cast v10, Ljava/lang/Class;

    .line 129
    .line 130
    int-to-byte v13, v3

    .line 131
    int-to-byte v15, v13

    .line 132
    move/from16 v17, v3

    .line 133
    .line 134
    int-to-byte v3, v15

    .line 135
    move-object/from16 v18, v2

    .line 136
    .line 137
    new-array v2, v12, [Ljava/lang/Object;

    .line 138
    .line 139
    invoke-static {v13, v15, v3, v2}, Lo/da/e;->d(ISI[Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    aget-object v2, v2, v17

    .line 143
    .line 144
    check-cast v2, Ljava/lang/String;

    .line 145
    .line 146
    const/4 v3, 0x3

    .line 147
    new-array v3, v3, [Ljava/lang/Class;

    .line 148
    .line 149
    sget-object v13, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 150
    .line 151
    aput-object v13, v3, v17

    .line 152
    .line 153
    aput-object v11, v3, v12

    .line 154
    .line 155
    aput-object v11, v3, v16

    .line 156
    .line 157
    invoke-virtual {v10, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 158
    .line 159
    .line 160
    move-result-object v15

    .line 161
    invoke-interface {v9, v0, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    :goto_3
    check-cast v15, Ljava/lang/reflect/Method;

    .line 165
    .line 166
    const/4 v2, 0x0

    .line 167
    invoke-virtual {v15, v2, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    check-cast v3, Ljava/lang/Long;

    .line 172
    .line 173
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 174
    .line 175
    .line 176
    move-result-wide v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 177
    sget-wide v13, Lo/da/e;->a:J

    .line 178
    .line 179
    const-wide v19, -0x48c44e2e73d06922L    # -1.2418689799867924E-42

    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    xor-long v13, v13, v19

    .line 185
    .line 186
    xor-long/2addr v2, v13

    .line 187
    aput-wide v2, v7, v8

    .line 188
    .line 189
    move/from16 v2, v16

    .line 190
    .line 191
    :try_start_2
    new-array v3, v2, [Ljava/lang/Object;

    .line 192
    .line 193
    aput-object v5, v3, v12

    .line 194
    .line 195
    aput-object v5, v3, v17

    .line 196
    .line 197
    invoke-interface {v9, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    if-eqz v2, :cond_4

    .line 202
    .line 203
    goto :goto_4

    .line 204
    :cond_4
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    shr-int/lit8 v2, v2, 0x10

    .line 209
    .line 210
    rsub-int v2, v2, 0x2e8d

    .line 211
    .line 212
    int-to-char v2, v2

    .line 213
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 214
    .line 215
    .line 216
    move-result v8

    .line 217
    shr-int/lit8 v8, v8, 0x10

    .line 218
    .line 219
    rsub-int/lit8 v8, v8, 0xa

    .line 220
    .line 221
    invoke-static/range {v18 .. v18}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    .line 222
    .line 223
    .line 224
    move-result v10

    .line 225
    rsub-int v10, v10, 0x16f

    .line 226
    .line 227
    invoke-static {v2, v8, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    check-cast v2, Ljava/lang/Class;

    .line 232
    .line 233
    move/from16 v8, v17

    .line 234
    .line 235
    int-to-byte v10, v8

    .line 236
    add-int/lit8 v13, v10, 0x1

    .line 237
    .line 238
    int-to-byte v13, v13

    .line 239
    add-int/lit8 v14, v13, -0x1

    .line 240
    .line 241
    int-to-byte v14, v14

    .line 242
    new-array v15, v12, [Ljava/lang/Object;

    .line 243
    .line 244
    invoke-static {v10, v13, v14, v15}, Lo/da/e;->d(ISI[Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    aget-object v10, v15, v8

    .line 248
    .line 249
    check-cast v10, Ljava/lang/String;

    .line 250
    .line 251
    const/4 v13, 0x2

    .line 252
    new-array v14, v13, [Ljava/lang/Class;

    .line 253
    .line 254
    aput-object v11, v14, v8

    .line 255
    .line 256
    aput-object v11, v14, v12

    .line 257
    .line 258
    invoke-virtual {v2, v10, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    invoke-interface {v9, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    :goto_4
    check-cast v2, Ljava/lang/reflect/Method;

    .line 266
    .line 267
    const/4 v8, 0x0

    .line 268
    invoke-virtual {v2, v8, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 269
    .line 270
    .line 271
    const/4 v2, 0x2

    .line 272
    const/4 v3, 0x0

    .line 273
    goto/16 :goto_2

    .line 274
    .line 275
    :cond_5
    new-array v0, v6, [C

    .line 276
    .line 277
    const/4 v8, 0x0

    .line 278
    iput v8, v5, Lo/d/f;->a:I

    .line 279
    .line 280
    :goto_5
    iget v2, v5, Lo/d/f;->a:I

    .line 281
    .line 282
    array-length v3, v4

    .line 283
    if-ge v2, v3, :cond_8

    .line 284
    .line 285
    aget-wide v8, v7, v2

    .line 286
    .line 287
    long-to-int v3, v8

    .line 288
    int-to-char v3, v3

    .line 289
    aput-char v3, v0, v2

    .line 290
    .line 291
    const/4 v13, 0x2

    .line 292
    :try_start_3
    new-array v2, v13, [Ljava/lang/Object;

    .line 293
    .line 294
    aput-object v5, v2, v12

    .line 295
    .line 296
    const/4 v8, 0x0

    .line 297
    aput-object v5, v2, v8

    .line 298
    .line 299
    sget-object v3, Lo/b/a;->u:Ljava/util/Map;

    .line 300
    .line 301
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v6

    .line 305
    if-eqz v6, :cond_6

    .line 306
    .line 307
    const/4 v13, 0x2

    .line 308
    goto :goto_6

    .line 309
    :cond_6
    invoke-static {v8, v8}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 310
    .line 311
    .line 312
    move-result v6

    .line 313
    add-int/lit16 v6, v6, 0x2e8d

    .line 314
    .line 315
    int-to-char v6, v6

    .line 316
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 317
    .line 318
    .line 319
    move-result-wide v9

    .line 320
    const-wide/16 v13, 0x0

    .line 321
    .line 322
    cmp-long v9, v9, v13

    .line 323
    .line 324
    rsub-int/lit8 v9, v9, 0xb

    .line 325
    .line 326
    invoke-static {v8, v8}, Landroid/view/KeyEvent;->getDeadChar(II)I

    .line 327
    .line 328
    .line 329
    move-result v10

    .line 330
    rsub-int v10, v10, 0x170

    .line 331
    .line 332
    invoke-static {v6, v9, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v6

    .line 336
    check-cast v6, Ljava/lang/Class;

    .line 337
    .line 338
    int-to-byte v9, v8

    .line 339
    add-int/lit8 v10, v9, 0x1

    .line 340
    .line 341
    int-to-byte v10, v10

    .line 342
    add-int/lit8 v13, v10, -0x1

    .line 343
    .line 344
    int-to-byte v13, v13

    .line 345
    new-array v14, v12, [Ljava/lang/Object;

    .line 346
    .line 347
    invoke-static {v9, v10, v13, v14}, Lo/da/e;->d(ISI[Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    aget-object v9, v14, v8

    .line 351
    .line 352
    check-cast v9, Ljava/lang/String;

    .line 353
    .line 354
    const/4 v13, 0x2

    .line 355
    new-array v10, v13, [Ljava/lang/Class;

    .line 356
    .line 357
    aput-object v11, v10, v8

    .line 358
    .line 359
    aput-object v11, v10, v12

    .line 360
    .line 361
    invoke-virtual {v6, v9, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 362
    .line 363
    .line 364
    move-result-object v6

    .line 365
    invoke-interface {v3, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    :goto_6
    check-cast v6, Ljava/lang/reflect/Method;

    .line 369
    .line 370
    const/4 v8, 0x0

    .line 371
    invoke-virtual {v6, v8, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 372
    .line 373
    .line 374
    goto :goto_5

    .line 375
    :catchall_0
    move-exception v0

    .line 376
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    if-eqz v1, :cond_7

    .line 381
    .line 382
    throw v1

    .line 383
    :cond_7
    throw v0

    .line 384
    :cond_8
    new-instance v1, Ljava/lang/String;

    .line 385
    .line 386
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    .line 387
    .line 388
    .line 389
    sget v0, Lo/da/e;->e:I

    .line 390
    .line 391
    add-int/lit8 v0, v0, 0x5b

    .line 392
    .line 393
    rem-int/lit16 v0, v0, 0x80

    .line 394
    .line 395
    sput v0, Lo/da/e;->d:I

    .line 396
    .line 397
    const/16 v17, 0x0

    .line 398
    .line 399
    aput-object v1, p2, v17

    .line 400
    .line 401
    return-void
.end method

.method private static b(Lo/et/a;)Lo/fv/e;
    .locals 6
    .param p0    # Lo/et/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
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
    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    cmpl-float v0, v0, v1

    .line 7
    .line 8
    const v1, 0x8ba4

    .line 9
    .line 10
    .line 11
    sub-int/2addr v1, v0

    .line 12
    const/4 v0, 0x1

    .line 13
    new-array v2, v0, [Ljava/lang/Object;

    .line 14
    .line 15
    const-string/jumbo v3, "\u8628\u0d8c\u9163\u24cd\ua8b5"

    .line 16
    .line 17
    .line 18
    invoke-static {v3, v1, v2}, Lo/da/e;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    aget-object v2, v2, v1

    .line 23
    .line 24
    check-cast v2, Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {p0, v2}, Lo/et/a;->o(Ljava/lang/String;)Ljava/lang/Short;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v2}, Ljava/lang/Number;->shortValue()S

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    shr-int/lit8 v3, v3, 0x10

    .line 43
    .line 44
    const v4, 0xf175

    .line 45
    .line 46
    .line 47
    sub-int/2addr v4, v3

    .line 48
    new-array v3, v0, [Ljava/lang/Object;

    .line 49
    .line 50
    const-string/jumbo v5, "\u8620\u7740\u64c8"

    .line 51
    .line 52
    .line 53
    invoke-static {v5, v4, v3}, Lo/da/e;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    aget-object v3, v3, v1

    .line 57
    .line 58
    check-cast v3, Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    const/4 v4, 0x2

    .line 65
    new-array v4, v4, [Ljava/lang/Object;

    .line 66
    .line 67
    aput-object p0, v4, v1

    .line 68
    .line 69
    aput-object v3, v4, v0

    .line 70
    .line 71
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    const v3, 0x3a0172a2

    .line 76
    .line 77
    .line 78
    const v5, -0x3a01729b

    .line 79
    .line 80
    .line 81
    invoke-static {v4, v3, v5, p0}, Lo/et/a;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    check-cast p0, Ljava/lang/Integer;

    .line 86
    .line 87
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    new-instance v3, Lo/fv/e;

    .line 92
    .line 93
    sget-object v4, Lo/fp/a;->d:Lo/fp/a;

    .line 94
    .line 95
    invoke-direct {v3, v0, v4, v2}, Lo/fv/e;-><init>(ZLo/fp/a;S)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3, v1}, Lo/fv/e;->d(I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3, v0}, Lo/fv/e;->a(I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3, p0}, Lo/fv/e;->c(I)V

    .line 105
    .line 106
    .line 107
    sget p0, Lo/da/e;->b:I

    .line 108
    .line 109
    add-int/lit8 p0, p0, 0x31

    .line 110
    .line 111
    rem-int/lit16 p0, p0, 0x80

    .line 112
    .line 113
    sput p0, Lo/da/e;->c:I

    .line 114
    .line 115
    return-object v3
.end method

.method static c()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-wide v0, 0x25cc28e6ce4a109fL    # 1.299992855353625E-126

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    sput-wide v0, Lo/da/e;->a:J

    .line 7
    .line 8
    return-void
.end method

.method private static d(ISI[Ljava/lang/Object;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lo/da/e;->f:[B

    mul-int/lit8 p0, p0, 0x3

    rsub-int/lit8 p0, p0, 0x3

    add-int/lit8 p1, p1, 0x78

    mul-int/lit8 p2, p2, 0x3

    add-int/lit8 v1, p2, 0x1

    new-array v1, v1, [B

    const/4 v2, -0x1

    if-nez v0, :cond_1

    move p1, p0

    move v3, p2

    goto :goto_2

    :cond_1
    move v4, p1

    move p1, p0

    move p0, v4

    :goto_1
    add-int/lit8 v2, v2, 0x1

    int-to-byte v3, p0

    aput-byte v3, v1, v2

    if-ne v2, p2, :cond_2

    new-instance p0, Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, v1, p1}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, p1

    return-void

    :cond_2
    add-int/lit8 p1, p1, 0x1

    aget-byte v3, v0, p1

    :goto_2
    add-int/2addr p0, v3

    goto :goto_1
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
    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lo/da/e;->f:[B

    const/16 v0, 0xe1

    sput v0, Lo/da/e;->g:I

    return-void

    :array_0
    .array-data 1
        0x27t
        0x59t
        0x5ft
        0xat
    .end array-data
.end method


# virtual methods
.method public final synthetic e(Lo/et/a;)Lo/fp/e;
    .locals 2
    .param p1    # Lo/et/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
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
    sget v0, Lo/da/e;->c:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x3

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/da/e;->b:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-static {p1}, Lo/da/e;->b(Lo/et/a;)Lo/fv/e;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    sget v0, Lo/da/e;->c:I

    .line 18
    .line 19
    add-int/lit8 v0, v0, 0x79

    .line 20
    .line 21
    rem-int/lit16 v0, v0, 0x80

    .line 22
    .line 23
    sput v0, Lo/da/e;->b:I

    .line 24
    .line 25
    return-object p1

    .line 26
    :cond_1
    invoke-static {p1}, Lo/da/e;->b(Lo/et/a;)Lo/fv/e;

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    throw p1
.end method
