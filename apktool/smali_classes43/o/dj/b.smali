.class public abstract Lo/dj/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfr/antelop/sdk/transaction/hce/WalletHceTransactionCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo/dj/b$a;
    }
.end annotation


# static fields
.field private static final $$a:[B

.field private static final $$b:I

.field private static $10:I

.field private static $11:I

.field static final LOCK:Ljava/lang/Object;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String;

.field private static b:I

.field private static c:J

.field private static d:I


# instance fields
.field private final delayedEventDispatcher:Lo/dj/b$a;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private isPreviousTransactionProperlyFinished:Z

.field final transactionFlowLock:Lo/dj/f;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lo/dj/b;->init$0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/dj/b;->$10:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/dj/b;->$11:I

    .line 9
    .line 10
    sput v0, Lo/dj/b;->d:I

    .line 11
    .line 12
    sput v1, Lo/dj/b;->b:I

    .line 13
    .line 14
    invoke-static {}, Lo/dj/b;->d()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    const-wide/16 v4, 0x0

    .line 22
    .line 23
    cmp-long v2, v2, v4

    .line 24
    .line 25
    add-int/lit16 v2, v2, 0x19fc

    .line 26
    .line 27
    new-array v1, v1, [Ljava/lang/Object;

    .line 28
    .line 29
    const-string/jumbo v3, "\u82c7\u9b1d\ub11a\ucf1c\ue508\u0337\u1903\u3700\u4d32\u6b19\u810d\u9f3f\ub521\ud336\ue93b\u0729\u1d37\u3b2c\u512a\u6f05\u8523\ua33c\ub944\ud750\ued58\u0b5e\u214e"

    .line 30
    .line 31
    .line 32
    invoke-static {v3, v2, v1}, Lo/dj/b;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    aget-object v0, v1, v0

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
    sput-object v0, Lo/dj/b;->TAG:Ljava/lang/String;

    .line 44
    .line 45
    new-instance v0, Ljava/lang/Object;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 48
    .line 49
    .line 50
    sput-object v0, Lo/dj/b;->LOCK:Ljava/lang/Object;

    .line 51
    .line 52
    sget v0, Lo/dj/b;->d:I

    .line 53
    .line 54
    add-int/lit8 v0, v0, 0x23

    .line 55
    .line 56
    rem-int/lit16 v0, v0, 0x80

    .line 57
    .line 58
    sput v0, Lo/dj/b;->b:I

    .line 59
    .line 60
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
    new-instance v0, Lo/dj/b$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lo/dj/b$a;-><init>(Lo/dj/b;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lo/dj/b;->delayedEventDispatcher:Lo/dj/b$a;

    .line 10
    .line 11
    invoke-static {}, Lo/dj/f;->c()Lo/dj/f;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lo/dj/b;->transactionFlowLock:Lo/dj/f;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Lo/dj/b;->isPreviousTransactionProperlyFinished:Z

    .line 19
    .line 20
    return-void
.end method

.method private static a(Ljava/lang/String;I[Ljava/lang/Object;)V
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
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    sget v3, Lo/dj/b;->$11:I

    .line 22
    .line 23
    add-int/lit8 v3, v3, 0x47

    .line 24
    .line 25
    rem-int/lit16 v3, v3, 0x80

    .line 26
    .line 27
    sput v3, Lo/dj/b;->$10:I

    .line 28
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
    const-string v10, ""

    .line 53
    .line 54
    const/4 v11, 0x2

    .line 55
    const-class v12, Ljava/lang/Object;

    .line 56
    .line 57
    const/4 v13, 0x1

    .line 58
    if-ge v7, v8, :cond_4

    .line 59
    .line 60
    aget-char v8, v2, v7

    .line 61
    .line 62
    const/4 v14, 0x3

    .line 63
    :try_start_0
    new-array v15, v14, [Ljava/lang/Object;

    .line 64
    .line 65
    aput-object v3, v15, v11

    .line 66
    .line 67
    aput-object v3, v15, v13

    .line 68
    .line 69
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    aput-object v8, v15, v6

    .line 74
    .line 75
    sget-object v8, Lo/b/a;->u:Ljava/util/Map;

    .line 76
    .line 77
    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v16

    .line 81
    if-eqz v16, :cond_2

    .line 82
    .line 83
    move/from16 p0, v6

    .line 84
    .line 85
    move/from16 p1, v11

    .line 86
    .line 87
    move-object/from16 v6, v16

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_2
    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    .line 91
    .line 92
    .line 93
    move-result v16

    .line 94
    move/from16 p0, v6

    .line 95
    .line 96
    shr-int/lit8 v6, v16, 0x10

    .line 97
    .line 98
    int-to-char v6, v6

    .line 99
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 100
    .line 101
    .line 102
    move-result v16

    .line 103
    shr-int/lit8 v16, v16, 0x10

    .line 104
    .line 105
    move/from16 p1, v11

    .line 106
    .line 107
    add-int/lit8 v11, v16, 0xb

    .line 108
    .line 109
    invoke-static {v10}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    .line 110
    .line 111
    .line 112
    move-result v10

    .line 113
    add-int/lit16 v10, v10, 0x1dc

    .line 114
    .line 115
    invoke-static {v6, v11, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    check-cast v6, Ljava/lang/Class;

    .line 120
    .line 121
    sget v10, Lo/dj/b;->$$b:I

    .line 122
    .line 123
    and-int/lit8 v10, v10, 0x7

    .line 124
    .line 125
    int-to-byte v10, v10

    .line 126
    neg-int v11, v10

    .line 127
    int-to-byte v11, v11

    .line 128
    add-int/lit8 v9, v11, 0x1

    .line 129
    .line 130
    int-to-byte v9, v9

    .line 131
    new-array v14, v13, [Ljava/lang/Object;

    .line 132
    .line 133
    invoke-static {v10, v11, v9, v14}, Lo/dj/b;->f(BBI[Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    aget-object v9, v14, p0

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
    sget-object v11, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 144
    .line 145
    aput-object v11, v10, p0

    .line 146
    .line 147
    aput-object v12, v10, v13

    .line 148
    .line 149
    aput-object v12, v10, p1

    .line 150
    .line 151
    invoke-virtual {v6, v9, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    invoke-interface {v8, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    :goto_3
    check-cast v6, Ljava/lang/reflect/Method;

    .line 159
    .line 160
    const/4 v9, 0x0

    .line 161
    invoke-virtual {v6, v9, v15}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    check-cast v6, Ljava/lang/Long;

    .line 166
    .line 167
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 168
    .line 169
    .line 170
    move-result-wide v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 171
    sget-wide v14, Lo/dj/b;->c:J

    .line 172
    .line 173
    const-wide v17, -0x48c44e2e73d06922L    # -1.2418689799867924E-42

    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    xor-long v14, v14, v17

    .line 179
    .line 180
    xor-long/2addr v9, v14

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
    aput-object v3, v7, v13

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
    move/from16 v6, p0

    .line 199
    .line 200
    invoke-static {v6, v6, v6, v6}, Landroid/graphics/Color;->argb(IIII)I

    .line 201
    .line 202
    .line 203
    move-result v9

    .line 204
    rsub-int v9, v9, 0x2e8d

    .line 205
    .line 206
    int-to-char v9, v9

    .line 207
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    .line 208
    .line 209
    .line 210
    move-result v10

    .line 211
    shr-int/lit8 v10, v10, 0x10

    .line 212
    .line 213
    add-int/lit8 v10, v10, 0xa

    .line 214
    .line 215
    invoke-static {v6}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 216
    .line 217
    .line 218
    move-result v11

    .line 219
    rsub-int v11, v11, 0x170

    .line 220
    .line 221
    invoke-static {v9, v10, v11}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v9

    .line 225
    check-cast v9, Ljava/lang/Class;

    .line 226
    .line 227
    int-to-byte v10, v6

    .line 228
    add-int/lit8 v11, v10, -0x1

    .line 229
    .line 230
    int-to-byte v11, v11

    .line 231
    add-int/lit8 v14, v11, 0x1

    .line 232
    .line 233
    int-to-byte v14, v14

    .line 234
    new-array v15, v13, [Ljava/lang/Object;

    .line 235
    .line 236
    invoke-static {v10, v11, v14, v15}, Lo/dj/b;->f(BBI[Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    aget-object v10, v15, v6

    .line 240
    .line 241
    check-cast v10, Ljava/lang/String;

    .line 242
    .line 243
    const/4 v11, 0x2

    .line 244
    new-array v11, v11, [Ljava/lang/Class;

    .line 245
    .line 246
    aput-object v12, v11, v6

    .line 247
    .line 248
    aput-object v12, v11, v13

    .line 249
    .line 250
    invoke-virtual {v9, v10, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 251
    .line 252
    .line 253
    move-result-object v6

    .line 254
    invoke-interface {v8, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    :goto_4
    check-cast v6, Ljava/lang/reflect/Method;

    .line 258
    .line 259
    const/4 v9, 0x0

    .line 260
    invoke-virtual {v6, v9, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 261
    .line 262
    .line 263
    sget v6, Lo/dj/b;->$11:I

    .line 264
    .line 265
    add-int/lit8 v6, v6, 0x41

    .line 266
    .line 267
    rem-int/lit16 v6, v6, 0x80

    .line 268
    .line 269
    sput v6, Lo/dj/b;->$10:I

    .line 270
    .line 271
    const/4 v6, 0x0

    .line 272
    goto/16 :goto_2

    .line 273
    .line 274
    :cond_4
    new-array v0, v4, [C

    .line 275
    .line 276
    const/4 v6, 0x0

    .line 277
    iput v6, v3, Lo/d/f;->a:I

    .line 278
    .line 279
    :goto_5
    iget v4, v3, Lo/d/f;->a:I

    .line 280
    .line 281
    array-length v6, v2

    .line 282
    if-ge v4, v6, :cond_7

    .line 283
    .line 284
    sget v6, Lo/dj/b;->$11:I

    .line 285
    .line 286
    add-int/lit8 v6, v6, 0x75

    .line 287
    .line 288
    rem-int/lit16 v6, v6, 0x80

    .line 289
    .line 290
    sput v6, Lo/dj/b;->$10:I

    .line 291
    .line 292
    aget-wide v6, v5, v4

    .line 293
    .line 294
    long-to-int v6, v6

    .line 295
    int-to-char v6, v6

    .line 296
    aput-char v6, v0, v4

    .line 297
    .line 298
    const/4 v6, 0x2

    .line 299
    :try_start_2
    new-array v4, v6, [Ljava/lang/Object;

    .line 300
    .line 301
    aput-object v3, v4, v13

    .line 302
    .line 303
    const/4 v6, 0x0

    .line 304
    aput-object v3, v4, v6

    .line 305
    .line 306
    sget-object v6, Lo/b/a;->u:Ljava/util/Map;

    .line 307
    .line 308
    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v7

    .line 312
    if-eqz v7, :cond_5

    .line 313
    .line 314
    const/4 v11, 0x2

    .line 315
    goto :goto_6

    .line 316
    :cond_5
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    .line 317
    .line 318
    .line 319
    move-result v7

    .line 320
    shr-int/lit8 v7, v7, 0x18

    .line 321
    .line 322
    rsub-int v7, v7, 0x2e8d

    .line 323
    .line 324
    int-to-char v7, v7

    .line 325
    invoke-static {v10, v10}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    .line 326
    .line 327
    .line 328
    move-result v8

    .line 329
    add-int/lit8 v8, v8, 0xa

    .line 330
    .line 331
    const/16 v9, 0x30

    .line 332
    .line 333
    invoke-static {v9}, Landroid/text/AndroidCharacter;->getMirror(C)C

    .line 334
    .line 335
    .line 336
    move-result v9

    .line 337
    rsub-int v9, v9, 0x1a0

    .line 338
    .line 339
    invoke-static {v7, v8, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v7

    .line 343
    check-cast v7, Ljava/lang/Class;

    .line 344
    .line 345
    const/4 v8, 0x0

    .line 346
    int-to-byte v9, v8

    .line 347
    add-int/lit8 v11, v9, -0x1

    .line 348
    .line 349
    int-to-byte v11, v11

    .line 350
    add-int/lit8 v14, v11, 0x1

    .line 351
    .line 352
    int-to-byte v14, v14

    .line 353
    new-array v15, v13, [Ljava/lang/Object;

    .line 354
    .line 355
    invoke-static {v9, v11, v14, v15}, Lo/dj/b;->f(BBI[Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    aget-object v9, v15, v8

    .line 359
    .line 360
    check-cast v9, Ljava/lang/String;

    .line 361
    .line 362
    const/4 v11, 0x2

    .line 363
    new-array v14, v11, [Ljava/lang/Class;

    .line 364
    .line 365
    aput-object v12, v14, v8

    .line 366
    .line 367
    aput-object v12, v14, v13

    .line 368
    .line 369
    invoke-virtual {v7, v9, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 370
    .line 371
    .line 372
    move-result-object v7

    .line 373
    invoke-interface {v6, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    :goto_6
    check-cast v7, Ljava/lang/reflect/Method;

    .line 377
    .line 378
    const/4 v9, 0x0

    .line 379
    invoke-virtual {v7, v9, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 380
    .line 381
    .line 382
    goto :goto_5

    .line 383
    :catchall_0
    move-exception v0

    .line 384
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    if-eqz v1, :cond_6

    .line 389
    .line 390
    throw v1

    .line 391
    :cond_6
    throw v0

    .line 392
    :cond_7
    new-instance v1, Ljava/lang/String;

    .line 393
    .line 394
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    .line 395
    .line 396
    .line 397
    const/4 v6, 0x0

    .line 398
    aput-object v1, p2, v6

    .line 399
    .line 400
    return-void
.end method

.method static d()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-wide v0, -0x3f161c7f8357ebb0L    # -53020.01521686523

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    sput-wide v0, Lo/dj/b;->c:J

    .line 7
    .line 8
    return-void
.end method

.method private static f(BBI[Ljava/lang/Object;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Lo/dj/b;->$$a:[B

    rsub-int/lit8 p0, p0, 0x79

    mul-int/lit8 p2, p2, 0x2

    add-int/lit8 p2, p2, 0x1

    add-int/lit8 p1, p1, 0x4

    new-array v1, p2, [B

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move-object v3, v0

    move v4, v2

    move v0, p1

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    add-int/lit8 p1, p1, 0x1

    add-int/lit8 v4, v3, 0x1

    int-to-byte v5, p0

    aput-byte v5, v1, v3

    if-ne v4, p2, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    aget-byte v3, v0, p1

    move-object v6, v0

    move v0, p1

    move p1, v3

    move-object v3, v6

    :goto_2
    neg-int p1, p1

    add-int/2addr p0, p1

    move p1, v0

    move-object v0, v3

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

    sput-object v0, Lo/dj/b;->$$a:[B

    const/16 v0, 0x9

    sput v0, Lo/dj/b;->$$b:I

    return-void

    :array_0
    .array-data 1
        0x4dt
        0x34t
        0x2bt
        -0x38t
    .end array-data
.end method


# virtual methods
.method public abstract onCredentialsRequired(Landroid/content/Context;Ljava/util/List;Lfr/antelop/sdk/transaction/hce/HceTransaction;)V
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lfr/antelop/sdk/transaction/hce/HceTransaction;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lfr/antelop/sdk/authentication/CustomerAuthenticationMethod;",
            ">;",
            "Lfr/antelop/sdk/transaction/hce/HceTransaction;",
            ")V"
        }
    .end annotation
.end method

.method public final onCustomerCredentialsRequired(Landroid/content/Context;Ljava/util/List;Lfr/antelop/sdk/transaction/hce/HceTransaction;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lfr/antelop/sdk/transaction/hce/HceTransaction;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lfr/antelop/sdk/authentication/CustomerAuthenticationMethod;",
            ">;",
            "Lfr/antelop/sdk/transaction/hce/HceTransaction;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lo/dj/b;->LOCK:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {}, Lo/en/g;->a()Z

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, p0, Lo/dj/b;->isPreviousTransactionProperlyFinished:Z

    .line 9
    .line 10
    iget-object v2, p0, Lo/dj/b;->transactionFlowLock:Lo/dj/f;

    .line 11
    .line 12
    invoke-virtual {v2, v1}, Lo/dj/f;->e(Z)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lo/dj/b;->delayedEventDispatcher:Lo/dj/b$a;

    .line 16
    .line 17
    invoke-virtual {v1}, Lo/dj/b$a;->f()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1, p2, p3}, Lo/dj/b;->onCredentialsRequired(Landroid/content/Context;Ljava/util/List;Lfr/antelop/sdk/transaction/hce/HceTransaction;)V

    .line 21
    .line 22
    .line 23
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    monitor-exit v0

    .line 27
    throw p1
.end method

.method public final onDecline(Landroid/content/Context;Lfr/antelop/sdk/transaction/hce/HceTransactionDeclineReason;Lfr/antelop/sdk/AntelopError;Lfr/antelop/sdk/transaction/hce/HceTransaction;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lfr/antelop/sdk/transaction/hce/HceTransactionDeclineReason;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lfr/antelop/sdk/AntelopError;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lfr/antelop/sdk/transaction/hce/HceTransaction;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object p2, Lo/dj/b;->LOCK:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter p2

    .line 4
    :try_start_0
    invoke-static {}, Lo/en/g;->a()Z

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Lfr/antelop/sdk/AntelopError;->getCode()Lfr/antelop/sdk/AntelopErrorCode;

    .line 8
    .line 9
    .line 10
    move-result-object p4

    .line 11
    sget-object v0, Lfr/antelop/sdk/AntelopErrorCode;->NfcDisconnection:Lfr/antelop/sdk/AntelopErrorCode;

    .line 12
    .line 13
    if-ne p4, v0, :cond_1

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    iput-boolean p1, p0, Lo/dj/b;->isPreviousTransactionProperlyFinished:Z

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    goto :goto_2

    .line 21
    :cond_1
    const/4 p4, 0x1

    .line 22
    iput-boolean p4, p0, Lo/dj/b;->isPreviousTransactionProperlyFinished:Z

    .line 23
    .line 24
    invoke-virtual {p0, p1, p3}, Lo/dj/b;->onTransactionError(Landroid/content/Context;Lfr/antelop/sdk/AntelopError;)V

    .line 25
    .line 26
    .line 27
    :goto_1
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    return-void

    .line 29
    :goto_2
    monitor-exit p2

    .line 30
    throw p1
.end method

.method public final onFinalization(Landroid/content/Context;Lfr/antelop/sdk/authentication/CustomerAuthenticationMethod;Ljava/util/Date;Lfr/antelop/sdk/transaction/hce/HceTransaction;)Lfr/antelop/sdk/transaction/TransactionDecision;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lfr/antelop/sdk/authentication/CustomerAuthenticationMethod;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/Date;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Lfr/antelop/sdk/transaction/hce/HceTransaction;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dj/b;->b:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x7

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/dj/b;->d:I

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2, p3, p4}, Lo/dj/b;->onTransactionFinalization(Landroid/content/Context;Lfr/antelop/sdk/authentication/CustomerAuthenticationMethod;Ljava/util/Date;Lfr/antelop/sdk/transaction/hce/HceTransaction;)Lfr/antelop/sdk/transaction/TransactionDecision;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    sget p2, Lo/dj/b;->d:I

    .line 14
    .line 15
    add-int/lit8 p2, p2, 0x25

    .line 16
    .line 17
    rem-int/lit16 p3, p2, 0x80

    .line 18
    .line 19
    sput p3, Lo/dj/b;->b:I

    .line 20
    .line 21
    rem-int/lit8 p2, p2, 0x2

    .line 22
    .line 23
    if-nez p2, :cond_1

    .line 24
    .line 25
    const/16 p2, 0x54

    .line 26
    .line 27
    div-int/lit8 p2, p2, 0x0

    .line 28
    .line 29
    :cond_1
    return-object p1
.end method

.method public final onPending(Landroid/content/Context;Lfr/antelop/sdk/transaction/hce/HceTransaction;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lfr/antelop/sdk/transaction/hce/HceTransaction;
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
    sget-object v0, Lo/dj/b;->LOCK:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {}, Lo/en/g;->a()Z

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, p0, Lo/dj/b;->isPreviousTransactionProperlyFinished:Z

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lo/dj/b;->onTransactionDone(Landroid/content/Context;Lfr/antelop/sdk/transaction/hce/HceTransaction;)V

    .line 11
    .line 12
    .line 13
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception p1

    .line 16
    monitor-exit v0

    .line 17
    throw p1
.end method

.method public final onProgress(Landroid/content/Context;Lfr/antelop/sdk/transaction/hce/HceTransactionStep;)V
    .locals 5
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lfr/antelop/sdk/transaction/hce/HceTransactionStep;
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
    const-string v0, ""

    .line 2
    .line 3
    invoke-static {v0}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Lfr/antelop/sdk/transaction/hce/HceTransactionStep;->getIndex()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-static {}, Lo/en/g;->a()Z

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lo/dj/b;->transactionFlowLock:Lo/dj/f;

    .line 16
    .line 17
    invoke-virtual {v0}, Lo/dj/f;->b()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-static {}, Lo/en/g;->a()Z

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    sget-object v0, Lo/dj/b;->LOCK:Ljava/lang/Object;

    .line 28
    .line 29
    monitor-enter v0

    .line 30
    :try_start_0
    invoke-virtual {p2}, Lfr/antelop/sdk/transaction/hce/HceTransactionStep;->getIndex()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const/4 v2, 0x0

    .line 35
    if-nez v1, :cond_2

    .line 36
    .line 37
    invoke-static {}, Lo/en/g;->a()Z

    .line 38
    .line 39
    .line 40
    iput-boolean v2, p0, Lo/dj/b;->isPreviousTransactionProperlyFinished:Z

    .line 41
    .line 42
    iget-object v1, p0, Lo/dj/b;->delayedEventDispatcher:Lo/dj/b$a;

    .line 43
    .line 44
    invoke-virtual {v1}, Lo/dj/b$a;->h()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    invoke-static {}, Lo/en/g;->a()Z

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, p1}, Lo/dj/b;->onTransactionStart(Landroid/content/Context;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :catchall_0
    move-exception p1

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    :goto_1
    invoke-virtual {p2}, Lfr/antelop/sdk/transaction/hce/HceTransactionStep;->getIndex()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    const/4 v3, 0x5

    .line 64
    if-ne v1, v3, :cond_3

    .line 65
    .line 66
    invoke-static {}, Lo/en/g;->a()Z

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lo/dj/b;->transactionFlowLock:Lo/dj/f;

    .line 70
    .line 71
    invoke-virtual {v1}, Lo/dj/f;->d()V

    .line 72
    .line 73
    .line 74
    iget-boolean v1, p0, Lo/dj/b;->isPreviousTransactionProperlyFinished:Z

    .line 75
    .line 76
    if-nez v1, :cond_3

    .line 77
    .line 78
    invoke-static {}, Lo/en/g;->a()Z

    .line 79
    .line 80
    .line 81
    iget-object v1, p0, Lo/dj/b;->delayedEventDispatcher:Lo/dj/b$a;

    .line 82
    .line 83
    const/4 v3, 0x2

    .line 84
    new-array v3, v3, [Ljava/lang/Object;

    .line 85
    .line 86
    aput-object v1, v3, v2

    .line 87
    .line 88
    const/4 v2, 0x1

    .line 89
    aput-object p1, v3, v2

    .line 90
    .line 91
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    const v2, -0x4b50909d

    .line 96
    .line 97
    .line 98
    const v4, 0x4b50909d    # 1.3668509E7f

    .line 99
    .line 100
    .line 101
    invoke-static {v3, v2, v4, v1}, Lo/dj/b$a;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    :cond_3
    invoke-virtual {p0, p1, p2}, Lo/dj/b;->onTransactionProgress(Landroid/content/Context;Lfr/antelop/sdk/transaction/hce/HceTransactionStep;)V

    .line 105
    .line 106
    .line 107
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 108
    return-void

    .line 109
    :goto_2
    monitor-exit v0

    .line 110
    throw p1
.end method

.method public final onSuccess(Landroid/content/Context;Lfr/antelop/sdk/transaction/hce/HceTransactionStatus;Lfr/antelop/sdk/transaction/hce/HceTransaction;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lfr/antelop/sdk/transaction/hce/HceTransactionStatus;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lfr/antelop/sdk/transaction/hce/HceTransaction;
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
    sget p1, Lo/dj/b;->d:I

    .line 2
    .line 3
    add-int/lit8 p1, p1, 0x63

    .line 4
    .line 5
    rem-int/lit16 p2, p1, 0x80

    .line 6
    .line 7
    sput p2, Lo/dj/b;->b:I

    .line 8
    .line 9
    rem-int/lit8 p1, p1, 0x2

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    const/4 p1, 0x0

    .line 15
    throw p1
.end method

.method public abstract onTransactionDone(Landroid/content/Context;Lfr/antelop/sdk/transaction/hce/HceTransaction;)V
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lfr/antelop/sdk/transaction/hce/HceTransaction;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract onTransactionError(Landroid/content/Context;Lfr/antelop/sdk/AntelopError;)V
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lfr/antelop/sdk/AntelopError;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public onTransactionFinalization(Landroid/content/Context;Lfr/antelop/sdk/authentication/CustomerAuthenticationMethod;Ljava/util/Date;Lfr/antelop/sdk/transaction/hce/HceTransaction;)Lfr/antelop/sdk/transaction/TransactionDecision;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lfr/antelop/sdk/authentication/CustomerAuthenticationMethod;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/Date;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Lfr/antelop/sdk/transaction/hce/HceTransaction;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget p1, Lo/dj/b;->b:I

    .line 2
    .line 3
    add-int/lit8 p1, p1, 0x15

    .line 4
    .line 5
    rem-int/lit16 p1, p1, 0x80

    .line 6
    .line 7
    sput p1, Lo/dj/b;->d:I

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return-object p1
.end method

.method public onTransactionProgress(Landroid/content/Context;Lfr/antelop/sdk/transaction/hce/HceTransactionStep;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lfr/antelop/sdk/transaction/hce/HceTransactionStep;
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
    sget p1, Lo/dj/b;->d:I

    .line 2
    .line 3
    add-int/lit8 p1, p1, 0x6b

    .line 4
    .line 5
    rem-int/lit16 p2, p1, 0x80

    .line 6
    .line 7
    sput p2, Lo/dj/b;->b:I

    .line 8
    .line 9
    rem-int/lit8 p1, p1, 0x2

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    const/4 p1, 0x0

    .line 15
    throw p1
.end method

.method public abstract onTransactionStart(Landroid/content/Context;)V
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public onTransactionsUpdated(Landroid/content/Context;Ljava/util/Map;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lfr/antelop/sdk/transaction/hce/HceTransaction;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget p1, Lo/dj/b;->d:I

    .line 2
    .line 3
    add-int/lit8 p1, p1, 0x1f

    .line 4
    .line 5
    rem-int/lit16 p2, p1, 0x80

    .line 6
    .line 7
    sput p2, Lo/dj/b;->b:I

    .line 8
    .line 9
    rem-int/lit8 p1, p1, 0x2

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    const/4 p1, 0x0

    .line 15
    throw p1
.end method

.method public final onUnknownResult(Landroid/content/Context;Lfr/antelop/sdk/transaction/hce/HceTransactionUnknownReason;Lfr/antelop/sdk/transaction/hce/HceTransaction;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lfr/antelop/sdk/transaction/hce/HceTransactionUnknownReason;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lfr/antelop/sdk/transaction/hce/HceTransaction;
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
    sget p1, Lo/dj/b;->d:I

    .line 2
    .line 3
    add-int/lit8 p1, p1, 0x4b

    .line 4
    .line 5
    rem-int/lit16 p1, p1, 0x80

    .line 6
    .line 7
    sput p1, Lo/dj/b;->b:I

    .line 8
    .line 9
    return-void
.end method
