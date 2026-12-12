.class public final Lo/ec/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo/ec/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lo/ec/d<",
        "Lo/ef/a;",
        "Lo/eg/d;",
        "Lo/ei/e;",
        "Ljava/net/URI;",
        ">;"
    }
.end annotation


# static fields
.field private static b:[I

.field private static c:I

.field private static d:I

.field private static e:I

.field private static f:I

.field private static final g:[B

.field private static final h:I


# instance fields
.field private final a:Lo/eg/d;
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
    invoke-static {}, Lo/ec/j;->i()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/ec/j;->e:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/ec/j;->f:I

    .line 9
    .line 10
    sput v0, Lo/ec/j;->c:I

    .line 11
    .line 12
    sput v1, Lo/ec/j;->d:I

    .line 13
    .line 14
    invoke-static {}, Lo/ec/j;->f()V

    .line 15
    .line 16
    .line 17
    const-string v0, ""

    .line 18
    .line 19
    invoke-static {v0}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    sget v0, Lo/ec/j;->d:I

    .line 23
    .line 24
    add-int/lit8 v0, v0, 0x4d

    .line 25
    .line 26
    rem-int/lit16 v1, v0, 0x80

    .line 27
    .line 28
    sput v1, Lo/ec/j;->c:I

    .line 29
    .line 30
    rem-int/lit8 v0, v0, 0x2

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    const/4 v0, 0x0

    .line 36
    throw v0
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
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
    new-instance v0, Lo/eg/d;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lo/eg/d;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lo/ec/j;->a:Lo/eg/d;

    .line 10
    .line 11
    return-void
.end method

.method private static synthetic d([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    sget p0, Lo/ec/j;->d:I

    add-int/lit8 p0, p0, 0x6f

    rem-int/lit16 v0, p0, 0x80

    sput v0, Lo/ec/j;->c:I

    rem-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_1

    sget-object p0, Lo/ef/a;->e:Lo/ef/a;

    const/16 v0, 0x59

    div-int/lit8 v0, v0, 0x0

    goto :goto_1

    :cond_1
    sget-object p0, Lo/ef/a;->e:Lo/ef/a;

    :goto_1
    sget v0, Lo/ec/j;->d:I

    add-int/lit8 v0, v0, 0x7

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/ec/j;->c:I

    return-object p0
.end method

.method public static synthetic d([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lo/ec/j;->d([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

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
    sput-object v0, Lo/ec/j;->b:[I

    .line 9
    .line 10
    return-void

    nop

    .line 11
    :array_0
    .array-data 4
        0x77fc107a
        0x1f1eda62
        0x6d727bed
        0x598e4180
        -0x573c7b6f
        -0x573eadb5
        0x3b33d50d
        0x2fdbf608
        -0x35a581a5
        0x1a860968
        -0x7aa013df
        -0x6ce766d7
        0x4ce227b2    # 1.1857038E8f
        -0x4aae4d3a
        0x4c679b16    # 6.071407E7f
        0x4ca9facb    # 8.9118296E7f
        0x317aac50
        0xbec7d45
    .end array-data
.end method

.method private static g([II[Ljava/lang/Object;)V
    .locals 26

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
    const v1, 0x4f7c5d3d

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const v2, 0x1f910416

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
    sget-object v9, Lo/ec/j;->b:[I

    .line 38
    .line 39
    const-string v10, "o"

    .line 40
    .line 41
    sget-object v11, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 42
    .line 43
    const-string v13, ""

    .line 44
    .line 45
    move/from16 v16, v8

    .line 46
    .line 47
    if-eqz v9, :cond_5

    .line 48
    .line 49
    array-length v5, v9

    .line 50
    const/16 v17, 0x10

    .line 51
    .line 52
    new-array v14, v5, [I

    .line 53
    .line 54
    const/4 v12, 0x0

    .line 55
    :goto_1
    if-ge v12, v5, :cond_4

    .line 56
    .line 57
    sget v18, Lo/ec/j;->e:I

    .line 58
    .line 59
    const/16 v19, 0x0

    .line 60
    .line 61
    add-int/lit8 v8, v18, 0x35

    .line 62
    .line 63
    rem-int/lit16 v15, v8, 0x80

    .line 64
    .line 65
    sput v15, Lo/ec/j;->f:I

    .line 66
    .line 67
    rem-int/lit8 v8, v8, 0x2

    .line 68
    .line 69
    if-nez v8, :cond_2

    .line 70
    .line 71
    aget v8, v9, v12

    .line 72
    .line 73
    :try_start_0
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    move/from16 v20, v5

    .line 78
    .line 79
    const/4 v15, 0x1

    .line 80
    new-array v5, v15, [Ljava/lang/Object;

    .line 81
    .line 82
    aput-object v8, v5, v19

    .line 83
    .line 84
    sget-object v8, Lo/b/a;->u:Ljava/util/Map;

    .line 85
    .line 86
    invoke-interface {v8, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v15

    .line 90
    if-eqz v15, :cond_1

    .line 91
    .line 92
    move-object/from16 v21, v6

    .line 93
    .line 94
    move-object/from16 v23, v9

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_1
    move-object/from16 v21, v6

    .line 98
    .line 99
    move/from16 v15, v19

    .line 100
    .line 101
    invoke-static {v13, v15, v15}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    add-int/lit16 v6, v6, 0x7595

    .line 106
    .line 107
    int-to-char v6, v6

    .line 108
    invoke-static {v13, v13}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    .line 109
    .line 110
    .line 111
    move-result v15

    .line 112
    rsub-int/lit8 v15, v15, 0xb

    .line 113
    .line 114
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 115
    .line 116
    .line 117
    move-result-wide v22

    .line 118
    const-wide/16 v24, 0x0

    .line 119
    .line 120
    cmp-long v22, v22, v24

    .line 121
    .line 122
    move-object/from16 v23, v9

    .line 123
    .line 124
    rsub-int/lit8 v9, v22, 0xc

    .line 125
    .line 126
    invoke-static {v6, v15, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    check-cast v6, Ljava/lang/Class;

    .line 131
    .line 132
    const/4 v15, 0x1

    .line 133
    new-array v9, v15, [Ljava/lang/Class;

    .line 134
    .line 135
    const/16 v19, 0x0

    .line 136
    .line 137
    aput-object v11, v9, v19

    .line 138
    .line 139
    invoke-virtual {v6, v10, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 140
    .line 141
    .line 142
    move-result-object v15

    .line 143
    invoke-interface {v8, v3, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    :goto_2
    check-cast v15, Ljava/lang/reflect/Method;

    .line 147
    .line 148
    const/4 v6, 0x0

    .line 149
    invoke-virtual {v15, v6, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    check-cast v5, Ljava/lang/Integer;

    .line 154
    .line 155
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 156
    .line 157
    .line 158
    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 159
    aput v5, v14, v12

    .line 160
    .line 161
    :goto_3
    move/from16 v5, v20

    .line 162
    .line 163
    move-object/from16 v6, v21

    .line 164
    .line 165
    move-object/from16 v9, v23

    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_2
    move/from16 v20, v5

    .line 169
    .line 170
    move-object/from16 v21, v6

    .line 171
    .line 172
    move-object/from16 v23, v9

    .line 173
    .line 174
    aget v5, v23, v12

    .line 175
    .line 176
    :try_start_1
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    const/4 v15, 0x1

    .line 181
    new-array v6, v15, [Ljava/lang/Object;

    .line 182
    .line 183
    const/16 v19, 0x0

    .line 184
    .line 185
    aput-object v5, v6, v19

    .line 186
    .line 187
    sget-object v5, Lo/b/a;->u:Ljava/util/Map;

    .line 188
    .line 189
    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v8

    .line 193
    if-eqz v8, :cond_3

    .line 194
    .line 195
    goto :goto_4

    .line 196
    :cond_3
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    .line 197
    .line 198
    .line 199
    move-result v8

    .line 200
    shr-int/lit8 v8, v8, 0x10

    .line 201
    .line 202
    rsub-int v8, v8, 0x7595

    .line 203
    .line 204
    int-to-char v8, v8

    .line 205
    const/4 v15, 0x0

    .line 206
    invoke-static {v15, v15}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    .line 207
    .line 208
    .line 209
    move-result v9

    .line 210
    add-int/lit8 v9, v9, 0xb

    .line 211
    .line 212
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 213
    .line 214
    .line 215
    move-result v15

    .line 216
    shr-int/lit8 v15, v15, 0x10

    .line 217
    .line 218
    add-int/lit8 v15, v15, 0xb

    .line 219
    .line 220
    invoke-static {v8, v9, v15}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v8

    .line 224
    check-cast v8, Ljava/lang/Class;

    .line 225
    .line 226
    const/4 v15, 0x1

    .line 227
    new-array v9, v15, [Ljava/lang/Class;

    .line 228
    .line 229
    const/16 v19, 0x0

    .line 230
    .line 231
    aput-object v11, v9, v19

    .line 232
    .line 233
    invoke-virtual {v8, v10, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 234
    .line 235
    .line 236
    move-result-object v8

    .line 237
    invoke-interface {v5, v3, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    :goto_4
    check-cast v8, Ljava/lang/reflect/Method;

    .line 241
    .line 242
    const/4 v5, 0x0

    .line 243
    invoke-virtual {v8, v5, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v6

    .line 247
    check-cast v6, Ljava/lang/Integer;

    .line 248
    .line 249
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 250
    .line 251
    .line 252
    move-result v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 253
    aput v5, v14, v12

    .line 254
    .line 255
    add-int/lit8 v12, v12, 0x1

    .line 256
    .line 257
    goto :goto_3

    .line 258
    :cond_4
    move-object v9, v14

    .line 259
    :goto_5
    move-object/from16 v21, v6

    .line 260
    .line 261
    goto :goto_6

    .line 262
    :cond_5
    move-object/from16 v23, v9

    .line 263
    .line 264
    const/16 v17, 0x10

    .line 265
    .line 266
    goto :goto_5

    .line 267
    :goto_6
    array-length v5, v9

    .line 268
    new-array v6, v5, [I

    .line 269
    .line 270
    sget-object v8, Lo/ec/j;->b:[I

    .line 271
    .line 272
    if-eqz v8, :cond_8

    .line 273
    .line 274
    array-length v9, v8

    .line 275
    new-array v12, v9, [I

    .line 276
    .line 277
    const/4 v14, 0x0

    .line 278
    :goto_7
    if-ge v14, v9, :cond_7

    .line 279
    .line 280
    aget v15, v8, v14

    .line 281
    .line 282
    :try_start_2
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 283
    .line 284
    .line 285
    move-result-object v15

    .line 286
    move-object/from16 v20, v8

    .line 287
    .line 288
    move/from16 v22, v9

    .line 289
    .line 290
    const/4 v8, 0x1

    .line 291
    new-array v9, v8, [Ljava/lang/Object;

    .line 292
    .line 293
    const/16 v19, 0x0

    .line 294
    .line 295
    aput-object v15, v9, v19

    .line 296
    .line 297
    sget-object v8, Lo/b/a;->u:Ljava/util/Map;

    .line 298
    .line 299
    invoke-interface {v8, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v15

    .line 303
    if-eqz v15, :cond_6

    .line 304
    .line 305
    move-object/from16 v24, v11

    .line 306
    .line 307
    move-object/from16 v23, v12

    .line 308
    .line 309
    goto :goto_8

    .line 310
    :cond_6
    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    .line 311
    .line 312
    .line 313
    move-result v15

    .line 314
    int-to-byte v15, v15

    .line 315
    rsub-int v15, v15, 0x7594

    .line 316
    .line 317
    int-to-char v15, v15

    .line 318
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    .line 319
    .line 320
    .line 321
    move-result v23

    .line 322
    shr-int/lit8 v23, v23, 0x8

    .line 323
    .line 324
    move-object/from16 v24, v11

    .line 325
    .line 326
    rsub-int/lit8 v11, v23, 0xb

    .line 327
    .line 328
    move-object/from16 v23, v12

    .line 329
    .line 330
    const/4 v12, 0x0

    .line 331
    invoke-static {v13, v12, v12}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    .line 332
    .line 333
    .line 334
    move-result v19

    .line 335
    move/from16 v25, v12

    .line 336
    .line 337
    rsub-int/lit8 v12, v19, 0xb

    .line 338
    .line 339
    invoke-static {v15, v11, v12}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v11

    .line 343
    check-cast v11, Ljava/lang/Class;

    .line 344
    .line 345
    const/4 v15, 0x1

    .line 346
    new-array v12, v15, [Ljava/lang/Class;

    .line 347
    .line 348
    aput-object v24, v12, v25

    .line 349
    .line 350
    invoke-virtual {v11, v10, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 351
    .line 352
    .line 353
    move-result-object v15

    .line 354
    invoke-interface {v8, v3, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    :goto_8
    check-cast v15, Ljava/lang/reflect/Method;

    .line 358
    .line 359
    const/4 v8, 0x0

    .line 360
    invoke-virtual {v15, v8, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v9

    .line 364
    check-cast v9, Ljava/lang/Integer;

    .line 365
    .line 366
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 367
    .line 368
    .line 369
    move-result v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 370
    aput v8, v23, v14

    .line 371
    .line 372
    add-int/lit8 v14, v14, 0x1

    .line 373
    .line 374
    move-object/from16 v8, v20

    .line 375
    .line 376
    move/from16 v9, v22

    .line 377
    .line 378
    move-object/from16 v12, v23

    .line 379
    .line 380
    move-object/from16 v11, v24

    .line 381
    .line 382
    goto :goto_7

    .line 383
    :cond_7
    move-object/from16 v23, v12

    .line 384
    .line 385
    move-object/from16 v8, v23

    .line 386
    .line 387
    :goto_9
    move-object/from16 v24, v11

    .line 388
    .line 389
    const/4 v15, 0x0

    .line 390
    goto :goto_a

    .line 391
    :cond_8
    move-object/from16 v20, v8

    .line 392
    .line 393
    goto :goto_9

    .line 394
    :goto_a
    invoke-static {v8, v15, v6, v15, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 395
    .line 396
    .line 397
    iput v15, v4, Lo/d/o;->b:I

    .line 398
    .line 399
    sget v3, Lo/ec/j;->f:I

    .line 400
    .line 401
    add-int/lit8 v3, v3, 0x25

    .line 402
    .line 403
    rem-int/lit16 v3, v3, 0x80

    .line 404
    .line 405
    sput v3, Lo/ec/j;->e:I

    .line 406
    .line 407
    :goto_b
    iget v3, v4, Lo/d/o;->b:I

    .line 408
    .line 409
    array-length v5, v0

    .line 410
    if-ge v3, v5, :cond_d

    .line 411
    .line 412
    sget v5, Lo/ec/j;->e:I

    .line 413
    .line 414
    const/16 v8, 0x11

    .line 415
    .line 416
    add-int/2addr v5, v8

    .line 417
    rem-int/lit16 v5, v5, 0x80

    .line 418
    .line 419
    sput v5, Lo/ec/j;->f:I

    .line 420
    .line 421
    aget v5, v0, v3

    .line 422
    .line 423
    shr-int/lit8 v9, v5, 0x10

    .line 424
    .line 425
    int-to-char v9, v9

    .line 426
    const/16 v19, 0x0

    .line 427
    .line 428
    aput-char v9, v21, v19

    .line 429
    .line 430
    int-to-char v5, v5

    .line 431
    const/16 v18, 0x1

    .line 432
    .line 433
    aput-char v5, v21, v18

    .line 434
    .line 435
    add-int/lit8 v10, v3, 0x1

    .line 436
    .line 437
    aget v10, v0, v10

    .line 438
    .line 439
    shr-int/lit8 v10, v10, 0x10

    .line 440
    .line 441
    int-to-char v10, v10

    .line 442
    aput-char v10, v21, v16

    .line 443
    .line 444
    add-int/lit8 v3, v3, 0x1

    .line 445
    .line 446
    aget v3, v0, v3

    .line 447
    .line 448
    int-to-char v3, v3

    .line 449
    const/4 v11, 0x3

    .line 450
    aput-char v3, v21, v11

    .line 451
    .line 452
    shl-int/lit8 v9, v9, 0x10

    .line 453
    .line 454
    add-int/2addr v9, v5

    .line 455
    iput v9, v4, Lo/d/o;->a:I

    .line 456
    .line 457
    shl-int/lit8 v5, v10, 0x10

    .line 458
    .line 459
    add-int/2addr v5, v3

    .line 460
    iput v5, v4, Lo/d/o;->e:I

    .line 461
    .line 462
    invoke-static {v6}, Lo/d/o;->c([I)V

    .line 463
    .line 464
    .line 465
    const/4 v3, 0x0

    .line 466
    :goto_c
    const-class v5, Ljava/lang/Object;

    .line 467
    .line 468
    move/from16 v9, v17

    .line 469
    .line 470
    if-ge v3, v9, :cond_a

    .line 471
    .line 472
    iget v9, v4, Lo/d/o;->a:I

    .line 473
    .line 474
    aget v10, v6, v3

    .line 475
    .line 476
    xor-int/2addr v9, v10

    .line 477
    iput v9, v4, Lo/d/o;->a:I

    .line 478
    .line 479
    invoke-static {v9}, Lo/d/o;->c(I)I

    .line 480
    .line 481
    .line 482
    move-result v9

    .line 483
    const/4 v10, 0x4

    .line 484
    :try_start_3
    new-array v12, v10, [Ljava/lang/Object;

    .line 485
    .line 486
    aput-object v4, v12, v11

    .line 487
    .line 488
    aput-object v4, v12, v16

    .line 489
    .line 490
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 491
    .line 492
    .line 493
    move-result-object v9

    .line 494
    const/16 v18, 0x1

    .line 495
    .line 496
    aput-object v9, v12, v18

    .line 497
    .line 498
    const/16 v19, 0x0

    .line 499
    .line 500
    aput-object v4, v12, v19

    .line 501
    .line 502
    sget-object v9, Lo/b/a;->u:Ljava/util/Map;

    .line 503
    .line 504
    invoke-interface {v9, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v10

    .line 508
    if-eqz v10, :cond_9

    .line 509
    .line 510
    move/from16 v20, v8

    .line 511
    .line 512
    move/from16 v22, v11

    .line 513
    .line 514
    const/4 v8, 0x4

    .line 515
    goto :goto_d

    .line 516
    :cond_9
    invoke-static {v13}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    .line 517
    .line 518
    .line 519
    move-result v10

    .line 520
    rsub-int/lit8 v10, v10, -0x1

    .line 521
    .line 522
    int-to-char v10, v10

    .line 523
    const/16 v19, 0x0

    .line 524
    .line 525
    invoke-static/range {v19 .. v19}, Landroid/graphics/Color;->blue(I)I

    .line 526
    .line 527
    .line 528
    move-result v14

    .line 529
    add-int/lit8 v14, v14, 0xc

    .line 530
    .line 531
    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    .line 532
    .line 533
    .line 534
    move-result v15

    .line 535
    const/16 v17, 0x10

    .line 536
    .line 537
    shr-int/lit8 v15, v15, 0x10

    .line 538
    .line 539
    add-int/lit16 v15, v15, 0x1f2

    .line 540
    .line 541
    invoke-static {v10, v14, v15}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v10

    .line 545
    check-cast v10, Ljava/lang/Class;

    .line 546
    .line 547
    const/4 v15, 0x0

    .line 548
    int-to-byte v14, v15

    .line 549
    move/from16 v20, v8

    .line 550
    .line 551
    add-int/lit8 v8, v14, -0x1

    .line 552
    .line 553
    int-to-byte v8, v8

    .line 554
    move/from16 v22, v11

    .line 555
    .line 556
    add-int/lit8 v11, v8, 0x1

    .line 557
    .line 558
    int-to-byte v11, v11

    .line 559
    move/from16 v19, v15

    .line 560
    .line 561
    const/4 v15, 0x1

    .line 562
    new-array v0, v15, [Ljava/lang/Object;

    .line 563
    .line 564
    invoke-static {v14, v8, v11, v0}, Lo/ec/j;->j(IBI[Ljava/lang/Object;)V

    .line 565
    .line 566
    .line 567
    aget-object v0, v0, v19

    .line 568
    .line 569
    check-cast v0, Ljava/lang/String;

    .line 570
    .line 571
    const/4 v8, 0x4

    .line 572
    new-array v11, v8, [Ljava/lang/Class;

    .line 573
    .line 574
    aput-object v5, v11, v19

    .line 575
    .line 576
    const/16 v18, 0x1

    .line 577
    .line 578
    aput-object v24, v11, v18

    .line 579
    .line 580
    aput-object v5, v11, v16

    .line 581
    .line 582
    aput-object v5, v11, v22

    .line 583
    .line 584
    invoke-virtual {v10, v0, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 585
    .line 586
    .line 587
    move-result-object v10

    .line 588
    invoke-interface {v9, v1, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    :goto_d
    check-cast v10, Ljava/lang/reflect/Method;

    .line 592
    .line 593
    const/4 v5, 0x0

    .line 594
    invoke-virtual {v10, v5, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v0

    .line 598
    check-cast v0, Ljava/lang/Integer;

    .line 599
    .line 600
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 601
    .line 602
    .line 603
    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 604
    iget v5, v4, Lo/d/o;->e:I

    .line 605
    .line 606
    iput v5, v4, Lo/d/o;->a:I

    .line 607
    .line 608
    iput v0, v4, Lo/d/o;->e:I

    .line 609
    .line 610
    add-int/lit8 v3, v3, 0x1

    .line 611
    .line 612
    move-object/from16 v0, p0

    .line 613
    .line 614
    move/from16 v8, v20

    .line 615
    .line 616
    move/from16 v11, v22

    .line 617
    .line 618
    const/16 v17, 0x10

    .line 619
    .line 620
    goto/16 :goto_c

    .line 621
    .line 622
    :cond_a
    move/from16 v20, v8

    .line 623
    .line 624
    move/from16 v22, v11

    .line 625
    .line 626
    const/4 v8, 0x4

    .line 627
    iget v0, v4, Lo/d/o;->a:I

    .line 628
    .line 629
    iget v3, v4, Lo/d/o;->e:I

    .line 630
    .line 631
    iput v3, v4, Lo/d/o;->a:I

    .line 632
    .line 633
    iput v0, v4, Lo/d/o;->e:I

    .line 634
    .line 635
    const/16 v17, 0x10

    .line 636
    .line 637
    aget v9, v6, v17

    .line 638
    .line 639
    xor-int/2addr v0, v9

    .line 640
    iput v0, v4, Lo/d/o;->e:I

    .line 641
    .line 642
    aget v9, v6, v20

    .line 643
    .line 644
    xor-int/2addr v3, v9

    .line 645
    iput v3, v4, Lo/d/o;->a:I

    .line 646
    .line 647
    ushr-int/lit8 v9, v3, 0x10

    .line 648
    .line 649
    int-to-char v9, v9

    .line 650
    const/16 v19, 0x0

    .line 651
    .line 652
    aput-char v9, v21, v19

    .line 653
    .line 654
    int-to-char v3, v3

    .line 655
    const/16 v18, 0x1

    .line 656
    .line 657
    aput-char v3, v21, v18

    .line 658
    .line 659
    ushr-int/lit8 v3, v0, 0x10

    .line 660
    .line 661
    int-to-char v3, v3

    .line 662
    aput-char v3, v21, v16

    .line 663
    .line 664
    int-to-char v0, v0

    .line 665
    aput-char v0, v21, v22

    .line 666
    .line 667
    invoke-static {v6}, Lo/d/o;->c([I)V

    .line 668
    .line 669
    .line 670
    iget v0, v4, Lo/d/o;->b:I

    .line 671
    .line 672
    mul-int/lit8 v3, v0, 0x2

    .line 673
    .line 674
    const/16 v19, 0x0

    .line 675
    .line 676
    aget-char v9, v21, v19

    .line 677
    .line 678
    aput-char v9, v7, v3

    .line 679
    .line 680
    mul-int/lit8 v3, v0, 0x2

    .line 681
    .line 682
    const/16 v18, 0x1

    .line 683
    .line 684
    add-int/lit8 v3, v3, 0x1

    .line 685
    .line 686
    aget-char v9, v21, v18

    .line 687
    .line 688
    aput-char v9, v7, v3

    .line 689
    .line 690
    mul-int/lit8 v3, v0, 0x2

    .line 691
    .line 692
    add-int/lit8 v3, v3, 0x2

    .line 693
    .line 694
    aget-char v9, v21, v16

    .line 695
    .line 696
    aput-char v9, v7, v3

    .line 697
    .line 698
    mul-int/lit8 v0, v0, 0x2

    .line 699
    .line 700
    add-int/lit8 v0, v0, 0x3

    .line 701
    .line 702
    aget-char v3, v21, v22

    .line 703
    .line 704
    aput-char v3, v7, v0

    .line 705
    .line 706
    move/from16 v0, v16

    .line 707
    .line 708
    :try_start_4
    new-array v3, v0, [Ljava/lang/Object;

    .line 709
    .line 710
    const/16 v18, 0x1

    .line 711
    .line 712
    aput-object v4, v3, v18

    .line 713
    .line 714
    const/16 v19, 0x0

    .line 715
    .line 716
    aput-object v4, v3, v19

    .line 717
    .line 718
    sget-object v0, Lo/b/a;->u:Ljava/util/Map;

    .line 719
    .line 720
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    move-result-object v9

    .line 724
    if-eqz v9, :cond_b

    .line 725
    .line 726
    const/4 v11, 0x2

    .line 727
    const/16 v18, 0x1

    .line 728
    .line 729
    goto :goto_e

    .line 730
    :cond_b
    invoke-static {v13}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    .line 731
    .line 732
    .line 733
    move-result v9

    .line 734
    const/16 v18, 0x1

    .line 735
    .line 736
    add-int/lit8 v9, v9, 0x1

    .line 737
    .line 738
    int-to-char v9, v9

    .line 739
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 740
    .line 741
    .line 742
    move-result v10

    .line 743
    shr-int/lit8 v10, v10, 0x16

    .line 744
    .line 745
    rsub-int/lit8 v10, v10, 0xb

    .line 746
    .line 747
    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    .line 748
    .line 749
    .line 750
    move-result v11

    .line 751
    shr-int/lit8 v11, v11, 0x8

    .line 752
    .line 753
    add-int/lit8 v11, v11, 0x56

    .line 754
    .line 755
    invoke-static {v9, v10, v11}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    move-result-object v9

    .line 759
    check-cast v9, Ljava/lang/Class;

    .line 760
    .line 761
    const-string v10, "k"

    .line 762
    .line 763
    const/4 v11, 0x2

    .line 764
    new-array v12, v11, [Ljava/lang/Class;

    .line 765
    .line 766
    const/16 v19, 0x0

    .line 767
    .line 768
    aput-object v5, v12, v19

    .line 769
    .line 770
    const/16 v18, 0x1

    .line 771
    .line 772
    aput-object v5, v12, v18

    .line 773
    .line 774
    invoke-virtual {v9, v10, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 775
    .line 776
    .line 777
    move-result-object v9

    .line 778
    invoke-interface {v0, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 779
    .line 780
    .line 781
    :goto_e
    check-cast v9, Ljava/lang/reflect/Method;

    .line 782
    .line 783
    const/4 v5, 0x0

    .line 784
    invoke-virtual {v9, v5, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 785
    .line 786
    .line 787
    move-object/from16 v0, p0

    .line 788
    .line 789
    move/from16 v16, v11

    .line 790
    .line 791
    goto/16 :goto_b

    .line 792
    .line 793
    :catchall_0
    move-exception v0

    .line 794
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 795
    .line 796
    .line 797
    move-result-object v1

    .line 798
    if-eqz v1, :cond_c

    .line 799
    .line 800
    throw v1

    .line 801
    :cond_c
    throw v0

    .line 802
    :cond_d
    new-instance v0, Ljava/lang/String;

    .line 803
    .line 804
    move/from16 v1, p1

    .line 805
    .line 806
    const/4 v15, 0x0

    .line 807
    invoke-direct {v0, v7, v15, v1}, Ljava/lang/String;-><init>([CII)V

    .line 808
    .line 809
    .line 810
    aput-object v0, p2, v15

    .line 811
    .line 812
    return-void
.end method

.method private static h()Lo/ei/e;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ec/j;->d:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x51

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/ec/j;->c:I

    .line 8
    .line 9
    sget-object v0, Lo/ei/e;->d:Lo/ei/e;

    .line 10
    .line 11
    sget v1, Lo/ec/j;->c:I

    .line 12
    .line 13
    add-int/lit8 v1, v1, 0x3b

    .line 14
    .line 15
    rem-int/lit16 v1, v1, 0x80

    .line 16
    .line 17
    sput v1, Lo/ec/j;->d:I

    .line 18
    .line 19
    return-object v0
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

    sput-object v0, Lo/ec/j;->g:[B

    const/16 v0, 0x5c

    sput v0, Lo/ec/j;->h:I

    return-void

    :array_0
    .array-data 1
        0x40t
        0x68t
        -0x4et
        -0x75t
    .end array-data
.end method

.method private static j(IBI[Ljava/lang/Object;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    add-int/lit8 p1, p1, 0x4

    mul-int/lit8 p0, p0, 0x4

    add-int/lit8 v0, p0, 0x1

    sget-object v1, Lo/ec/j;->g:[B

    mul-int/lit8 p2, p2, 0x3

    add-int/lit8 p2, p2, 0x6e

    new-array v0, v0, [B

    const/4 v2, 0x0

    if-nez v1, :cond_1

    move p2, p1

    move-object v3, v1

    move v4, v2

    move v1, p0

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    int-to-byte v4, p2

    add-int/lit8 p1, p1, 0x1

    aput-byte v4, v0, v3

    add-int/lit8 v4, v3, 0x1

    if-ne v3, p0, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    aget-byte v3, v1, p1

    move v5, p2

    move p2, p1

    move p1, v3

    move-object v3, v1

    move v1, v5

    :goto_2
    add-int/2addr p1, v1

    move v1, p2

    move p2, p1

    move p1, v1

    move-object v1, v3

    move v3, v4

    goto :goto_1
.end method


# virtual methods
.method public final synthetic a()Lo/eg/a;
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
    sget v0, Lo/ec/j;->c:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x7

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/ec/j;->d:I

    .line 8
    .line 9
    invoke-virtual {p0}, Lo/ec/j;->c()Lo/eg/d;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget v1, Lo/ec/j;->c:I

    .line 14
    .line 15
    add-int/lit8 v1, v1, 0x1f

    .line 16
    .line 17
    rem-int/lit16 v2, v1, 0x80

    .line 18
    .line 19
    sput v2, Lo/ec/j;->d:I

    .line 20
    .line 21
    rem-int/lit8 v1, v1, 0x2

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_1
    const/4 v0, 0x0

    .line 27
    throw v0
.end method

.method public final b()Ljava/lang/String;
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
    sget v0, Lo/ec/j;->d:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x5f

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/ec/j;->c:I

    .line 8
    .line 9
    invoke-virtual {p0}, Lo/ec/j;->c()Lo/eg/d;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lo/eg/d;->e()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget v1, Lo/ec/j;->c:I

    .line 18
    .line 19
    add-int/lit8 v1, v1, 0x69

    .line 20
    .line 21
    rem-int/lit16 v1, v1, 0x80

    .line 22
    .line 23
    sput v1, Lo/ec/j;->d:I

    .line 24
    .line 25
    return-object v0
.end method

.method public synthetic c(Landroid/content/Context;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Ltl/a;->a(Lo/ec/d;Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final c()Lo/eg/d;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget v0, Lo/ec/j;->d:I

    iget-object v1, p0, Lo/ec/j;->a:Lo/eg/d;

    add-int/lit8 v0, v0, 0x55

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/ec/j;->c:I

    return-object v1
.end method

.method public final synthetic d()Lo/ei/d;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget v0, Lo/ec/j;->d:I

    add-int/lit8 v0, v0, 0x73

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/ec/j;->c:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    invoke-static {}, Lo/ec/j;->h()Lo/ei/e;

    move-result-object v0

    const/16 v1, 0x49

    div-int/lit8 v1, v1, 0x0

    goto :goto_1

    :cond_1
    invoke-static {}, Lo/ec/j;->h()Lo/ei/e;

    move-result-object v0

    :goto_1
    sget v1, Lo/ec/j;->d:I

    add-int/lit8 v1, v1, 0x13

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lo/ec/j;->c:I

    return-object v0
.end method

.method public final synthetic e()Lo/ef/b;
    .locals 5
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ec/j;->d:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x53

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/ec/j;->c:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    const v1, -0x5ec3feb6

    .line 12
    .line 13
    .line 14
    const v2, 0x5ec3feb6

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    new-array v0, v3, [Ljava/lang/Object;

    .line 21
    .line 22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 23
    .line 24
    .line 25
    move-result-wide v3

    .line 26
    long-to-int v3, v3

    .line 27
    invoke-static {v0, v2, v1, v3}, Lo/ec/j;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lo/ef/a;

    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_1
    new-array v0, v3, [Ljava/lang/Object;

    .line 35
    .line 36
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 37
    .line 38
    .line 39
    move-result-wide v3

    .line 40
    long-to-int v3, v3

    .line 41
    invoke-static {v0, v2, v1, v3}, Lo/ec/j;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lo/ef/a;

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    throw v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-ne p0, p1, :cond_1

    .line 2
    .line 3
    sget p1, Lo/ec/j;->c:I

    .line 4
    .line 5
    add-int/lit8 p1, p1, 0x15

    .line 6
    .line 7
    rem-int/lit16 p1, p1, 0x80

    .line 8
    .line 9
    sput p1, Lo/ec/j;->d:I

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    return p1

    .line 13
    :cond_1
    const/4 v0, 0x0

    .line 14
    if-eqz p1, :cond_4

    .line 15
    .line 16
    sget v1, Lo/ec/j;->d:I

    .line 17
    .line 18
    add-int/lit8 v1, v1, 0x59

    .line 19
    .line 20
    rem-int/lit16 v2, v1, 0x80

    .line 21
    .line 22
    sput v2, Lo/ec/j;->c:I

    .line 23
    .line 24
    rem-int/lit8 v1, v1, 0x2

    .line 25
    .line 26
    const-class v2, Lo/ec/j;

    .line 27
    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const/16 v3, 0x12

    .line 35
    .line 36
    div-int/2addr v3, v0

    .line 37
    if-eq v2, v1, :cond_3

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    if-eq v2, v1, :cond_3

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_3
    check-cast p1, Lo/ec/j;

    .line 48
    .line 49
    iget-object v0, p0, Lo/ec/j;->a:Lo/eg/d;

    .line 50
    .line 51
    iget-object p1, p1, Lo/ec/j;->a:Lo/eg/d;

    .line 52
    .line 53
    invoke-static {v0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    return p1

    .line 58
    :cond_4
    :goto_1
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 8
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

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
    const/16 v1, 0x16

    .line 7
    .line 8
    new-array v1, v1, [I

    .line 9
    .line 10
    fill-array-data v1, :array_0

    .line 11
    .line 12
    .line 13
    const-string v2, ""

    .line 14
    .line 15
    const/16 v3, 0x30

    .line 16
    .line 17
    invoke-static {v2, v3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    add-int/lit8 v2, v2, 0x2a

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    new-array v5, v4, [Ljava/lang/Object;

    .line 25
    .line 26
    invoke-static {v1, v2, v5}, Lo/ec/j;->g([II[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    aget-object v2, v5, v1

    .line 31
    .line 32
    check-cast v2, Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    new-array v2, v1, [Ljava/lang/Object;

    .line 42
    .line 43
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 44
    .line 45
    .line 46
    move-result-wide v5

    .line 47
    long-to-int v5, v5

    .line 48
    const v6, 0x5ec3feb6

    .line 49
    .line 50
    .line 51
    const v7, -0x5ec3feb6

    .line 52
    .line 53
    .line 54
    invoke-static {v2, v6, v7, v5}, Lo/ec/j;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Lo/ef/a;

    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const/4 v2, 0x6

    .line 68
    new-array v2, v2, [I

    .line 69
    .line 70
    fill-array-data v2, :array_1

    .line 71
    .line 72
    .line 73
    invoke-static {v3}, Landroid/text/AndroidCharacter;->getMirror(C)C

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    rsub-int/lit8 v3, v3, 0x3c

    .line 78
    .line 79
    new-array v5, v4, [Ljava/lang/Object;

    .line 80
    .line 81
    invoke-static {v2, v3, v5}, Lo/ec/j;->g([II[Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    aget-object v2, v5, v1

    .line 85
    .line 86
    check-cast v2, Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Lo/ec/j;->c()Lo/eg/d;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const/16 v2, 0x8

    .line 107
    .line 108
    new-array v2, v2, [I

    .line 109
    .line 110
    fill-array-data v2, :array_2

    .line 111
    .line 112
    .line 113
    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    const/4 v5, 0x0

    .line 118
    cmpl-float v3, v3, v5

    .line 119
    .line 120
    rsub-int/lit8 v3, v3, 0xe

    .line 121
    .line 122
    new-array v4, v4, [Ljava/lang/Object;

    .line 123
    .line 124
    invoke-static {v2, v3, v4}, Lo/ec/j;->g([II[Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    aget-object v1, v4, v1

    .line 128
    .line 129
    check-cast v1, Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-static {}, Lo/ec/j;->h()Lo/ei/e;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const/16 v1, 0x7d

    .line 150
    .line 151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    sget v1, Lo/ec/j;->c:I

    .line 159
    .line 160
    add-int/lit8 v1, v1, 0x5d

    .line 161
    .line 162
    rem-int/lit16 v1, v1, 0x80

    .line 163
    .line 164
    sput v1, Lo/ec/j;->d:I

    .line 165
    .line 166
    return-object v0

    nop

    .line 167
    :array_0
    .array-data 4
        0x1fa15996
        -0x55ddeb19
        0x3386ba02
        -0x52912001
        -0x51cec5a1
        -0x5a20e507
        0x1287bc40
        -0x72bde026
        -0x36286118    # -1766365.0f
        -0x16ce9844
        -0x67f48ecf
        -0x2abef079
        0x3562dee6
        -0x1388ac22
        0x4d805bc2
        -0x125912f6
        -0x5bea5db3
        -0xd0d917
        0x5e0c95e7
        -0x5f626660
        -0x6a98d73
        -0x3ece0483
    .end array-data

    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    :array_1
    .array-data 4
        0x1522c579
        0x5c4432b9
        -0x218f5fff
        -0x441ab93a
        -0x53eabff5
        0x72d67754
    .end array-data

    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    :array_2
    .array-data 4
        0x1522c579
        0x5c4432b9
        -0x5f0bafc7
        0x2c751032
        -0x25da368b
        0x31f66bee
        -0x6a98d73
        -0x3ece0483
    .end array-data
.end method
