.class public final Lo/ec/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo/ec/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lo/ec/d<",
        "Lo/ef/e;",
        "Lo/eg/d;",
        "Lo/ei/c;",
        "Landroid/graphics/drawable/Drawable;",
        ">;"
    }
.end annotation


# static fields
.field private static b:I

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
    invoke-static {}, Lo/ec/f;->i()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/ec/f;->e:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/ec/f;->f:I

    .line 9
    .line 10
    sput v0, Lo/ec/f;->c:I

    .line 11
    .line 12
    sput v1, Lo/ec/f;->d:I

    .line 13
    .line 14
    invoke-static {}, Lo/ec/f;->j()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    .line 18
    .line 19
    .line 20
    const-string v1, ""

    .line 21
    .line 22
    invoke-static {v1, v0}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    .line 26
    .line 27
    .line 28
    sget v0, Lo/ec/f;->c:I

    .line 29
    .line 30
    add-int/lit8 v0, v0, 0x45

    .line 31
    .line 32
    rem-int/lit16 v0, v0, 0x80

    .line 33
    .line 34
    sput v0, Lo/ec/f;->d:I

    .line 35
    .line 36
    return-void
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
    iput-object v0, p0, Lo/ec/f;->a:Lo/eg/d;

    .line 10
    .line 11
    return-void
.end method

.method private static synthetic a([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget p0, Lo/ec/f;->c:I

    add-int/lit8 p0, p0, 0x21

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lo/ec/f;->d:I

    sget-object p0, Lo/ei/c;->d:Lo/ei/c;

    sget v0, Lo/ec/f;->d:I

    add-int/lit8 v0, v0, 0x61

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/ec/f;->c:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    const/16 v0, 0x3f

    div-int/lit8 v0, v0, 0x0

    :cond_1
    return-object p0
.end method

.method public static synthetic c([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-static {p0}, Lo/ec/f;->a([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static f(IIZLjava/lang/String;I[Ljava/lang/Object;)V
    .locals 20

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p4

    .line 4
    .line 5
    const v2, -0x5c1b5337

    .line 6
    .line 7
    .line 8
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const-string v3, ""

    .line 13
    .line 14
    const v4, 0x265a7777

    .line 15
    .line 16
    .line 17
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    if-eqz p3, :cond_1

    .line 22
    .line 23
    sget v5, Lo/ec/f;->e:I

    .line 24
    .line 25
    add-int/lit8 v5, v5, 0x5b

    .line 26
    .line 27
    rem-int/lit16 v5, v5, 0x80

    .line 28
    .line 29
    sput v5, Lo/ec/f;->f:I

    .line 30
    .line 31
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->toCharArray()[C

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move-object/from16 v5, p3

    .line 37
    .line 38
    :goto_1
    check-cast v5, [C

    .line 39
    .line 40
    new-instance v6, Lo/d/g;

    .line 41
    .line 42
    invoke-direct {v6}, Lo/d/g;-><init>()V

    .line 43
    .line 44
    .line 45
    new-array v7, v0, [C

    .line 46
    .line 47
    const/4 v8, 0x0

    .line 48
    iput v8, v6, Lo/d/g;->c:I

    .line 49
    .line 50
    :goto_2
    iget v9, v6, Lo/d/g;->c:I

    .line 51
    .line 52
    const/4 v11, -0x1

    .line 53
    const/4 v12, 0x2

    .line 54
    const-class v13, Ljava/lang/Object;

    .line 55
    .line 56
    const/4 v14, 0x1

    .line 57
    if-ge v9, v0, :cond_4

    .line 58
    .line 59
    sget v15, Lo/ec/f;->f:I

    .line 60
    .line 61
    add-int/lit8 v15, v15, 0x6b

    .line 62
    .line 63
    rem-int/lit16 v15, v15, 0x80

    .line 64
    .line 65
    sput v15, Lo/ec/f;->e:I

    .line 66
    .line 67
    aget-char v15, v5, v9

    .line 68
    .line 69
    iput v15, v6, Lo/d/g;->d:I

    .line 70
    .line 71
    add-int v15, p1, v15

    .line 72
    .line 73
    int-to-char v15, v15

    .line 74
    aput-char v15, v7, v9

    .line 75
    .line 76
    sget v16, Lo/ec/f;->b:I

    .line 77
    .line 78
    move/from16 p3, v8

    .line 79
    .line 80
    :try_start_0
    new-array v8, v12, [Ljava/lang/Object;

    .line 81
    .line 82
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v16

    .line 86
    aput-object v16, v8, v14

    .line 87
    .line 88
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v15

    .line 92
    aput-object v15, v8, p3

    .line 93
    .line 94
    sget-object v15, Lo/b/a;->u:Ljava/util/Map;

    .line 95
    .line 96
    invoke-interface {v15, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v16

    .line 100
    if-eqz v16, :cond_2

    .line 101
    .line 102
    move-object/from16 v18, v5

    .line 103
    .line 104
    move/from16 v19, v9

    .line 105
    .line 106
    move-object/from16 v5, v16

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_2
    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    .line 110
    .line 111
    .line 112
    move-result v10

    .line 113
    int-to-byte v10, v10

    .line 114
    add-int/2addr v10, v14

    .line 115
    int-to-char v10, v10

    .line 116
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    .line 117
    .line 118
    .line 119
    move-result v17

    .line 120
    shr-int/lit8 v17, v17, 0x10

    .line 121
    .line 122
    rsub-int/lit8 v12, v17, 0xb

    .line 123
    .line 124
    invoke-static/range {p3 .. p3}, Landroid/graphics/Color;->blue(I)I

    .line 125
    .line 126
    .line 127
    move-result v14

    .line 128
    rsub-int v14, v14, 0x1b1

    .line 129
    .line 130
    invoke-static {v10, v12, v14}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v10

    .line 134
    check-cast v10, Ljava/lang/Class;

    .line 135
    .line 136
    int-to-byte v12, v11

    .line 137
    add-int/lit8 v14, v12, 0x1

    .line 138
    .line 139
    int-to-byte v14, v14

    .line 140
    int-to-byte v11, v14

    .line 141
    move-object/from16 v18, v5

    .line 142
    .line 143
    move/from16 v19, v9

    .line 144
    .line 145
    const/4 v5, 0x1

    .line 146
    new-array v9, v5, [Ljava/lang/Object;

    .line 147
    .line 148
    invoke-static {v12, v14, v11, v9}, Lo/ec/f;->h(BIB[Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    aget-object v5, v9, p3

    .line 152
    .line 153
    check-cast v5, Ljava/lang/String;

    .line 154
    .line 155
    const/4 v9, 0x2

    .line 156
    new-array v11, v9, [Ljava/lang/Class;

    .line 157
    .line 158
    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 159
    .line 160
    aput-object v9, v11, p3

    .line 161
    .line 162
    const/16 v17, 0x1

    .line 163
    .line 164
    aput-object v9, v11, v17

    .line 165
    .line 166
    invoke-virtual {v10, v5, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    invoke-interface {v15, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    :goto_3
    check-cast v5, Ljava/lang/reflect/Method;

    .line 174
    .line 175
    const/4 v9, 0x0

    .line 176
    invoke-virtual {v5, v9, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    check-cast v5, Ljava/lang/Character;

    .line 181
    .line 182
    invoke-virtual {v5}, Ljava/lang/Character;->charValue()C

    .line 183
    .line 184
    .line 185
    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 186
    aput-char v5, v7, v19

    .line 187
    .line 188
    const/4 v9, 0x2

    .line 189
    :try_start_1
    new-array v5, v9, [Ljava/lang/Object;

    .line 190
    .line 191
    const/16 v17, 0x1

    .line 192
    .line 193
    aput-object v6, v5, v17

    .line 194
    .line 195
    aput-object v6, v5, p3

    .line 196
    .line 197
    invoke-interface {v15, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v8

    .line 201
    if-eqz v8, :cond_3

    .line 202
    .line 203
    goto :goto_4

    .line 204
    :cond_3
    const/16 v8, 0x30

    .line 205
    .line 206
    invoke-static {v3, v8}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    .line 207
    .line 208
    .line 209
    move-result v8

    .line 210
    const v9, 0x8b2f

    .line 211
    .line 212
    .line 213
    sub-int/2addr v9, v8

    .line 214
    int-to-char v8, v9

    .line 215
    move/from16 v9, p3

    .line 216
    .line 217
    invoke-static {v3, v3, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    .line 218
    .line 219
    .line 220
    move-result v10

    .line 221
    rsub-int/lit8 v9, v10, 0xc

    .line 222
    .line 223
    invoke-static {v3}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    .line 224
    .line 225
    .line 226
    move-result v10

    .line 227
    add-int/lit16 v10, v10, 0x1fe

    .line 228
    .line 229
    invoke-static {v8, v9, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v8

    .line 233
    check-cast v8, Ljava/lang/Class;

    .line 234
    .line 235
    const/4 v9, -0x1

    .line 236
    int-to-byte v9, v9

    .line 237
    add-int/lit8 v10, v9, 0x1

    .line 238
    .line 239
    int-to-byte v10, v10

    .line 240
    add-int/lit8 v11, v10, 0x1

    .line 241
    .line 242
    int-to-byte v11, v11

    .line 243
    const/4 v12, 0x1

    .line 244
    new-array v14, v12, [Ljava/lang/Object;

    .line 245
    .line 246
    invoke-static {v9, v10, v11, v14}, Lo/ec/f;->h(BIB[Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    const/4 v9, 0x0

    .line 250
    aget-object v10, v14, v9

    .line 251
    .line 252
    check-cast v10, Ljava/lang/String;

    .line 253
    .line 254
    const/4 v11, 0x2

    .line 255
    new-array v11, v11, [Ljava/lang/Class;

    .line 256
    .line 257
    aput-object v13, v11, v9

    .line 258
    .line 259
    const/16 v17, 0x1

    .line 260
    .line 261
    aput-object v13, v11, v17

    .line 262
    .line 263
    invoke-virtual {v8, v10, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 264
    .line 265
    .line 266
    move-result-object v8

    .line 267
    invoke-interface {v15, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    :goto_4
    check-cast v8, Ljava/lang/reflect/Method;

    .line 271
    .line 272
    const/4 v9, 0x0

    .line 273
    invoke-virtual {v8, v9, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 274
    .line 275
    .line 276
    move-object/from16 v5, v18

    .line 277
    .line 278
    const/4 v8, 0x0

    .line 279
    goto/16 :goto_2

    .line 280
    .line 281
    :cond_4
    if-lez v1, :cond_5

    .line 282
    .line 283
    iput v1, v6, Lo/d/g;->b:I

    .line 284
    .line 285
    new-array v1, v0, [C

    .line 286
    .line 287
    const/4 v9, 0x0

    .line 288
    invoke-static {v7, v9, v1, v9, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 289
    .line 290
    .line 291
    iget v2, v6, Lo/d/g;->b:I

    .line 292
    .line 293
    sub-int v3, v0, v2

    .line 294
    .line 295
    invoke-static {v1, v9, v7, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 296
    .line 297
    .line 298
    iget v2, v6, Lo/d/g;->b:I

    .line 299
    .line 300
    sub-int v3, v0, v2

    .line 301
    .line 302
    invoke-static {v1, v2, v7, v9, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 303
    .line 304
    .line 305
    goto :goto_5

    .line 306
    :cond_5
    const/4 v9, 0x0

    .line 307
    :goto_5
    if-eqz p2, :cond_9

    .line 308
    .line 309
    new-array v1, v0, [C

    .line 310
    .line 311
    iput v9, v6, Lo/d/g;->c:I

    .line 312
    .line 313
    :goto_6
    iget v2, v6, Lo/d/g;->c:I

    .line 314
    .line 315
    if-ge v2, v0, :cond_8

    .line 316
    .line 317
    sub-int v3, v0, v2

    .line 318
    .line 319
    const/16 v17, 0x1

    .line 320
    .line 321
    add-int/lit8 v3, v3, -0x1

    .line 322
    .line 323
    aget-char v3, v7, v3

    .line 324
    .line 325
    aput-char v3, v1, v2

    .line 326
    .line 327
    const/4 v9, 0x2

    .line 328
    :try_start_2
    new-array v2, v9, [Ljava/lang/Object;

    .line 329
    .line 330
    aput-object v6, v2, v17

    .line 331
    .line 332
    const/4 v9, 0x0

    .line 333
    aput-object v6, v2, v9

    .line 334
    .line 335
    sget-object v3, Lo/b/a;->u:Ljava/util/Map;

    .line 336
    .line 337
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v5

    .line 341
    if-eqz v5, :cond_6

    .line 342
    .line 343
    const/4 v9, -0x1

    .line 344
    const/4 v11, 0x2

    .line 345
    const/16 v17, 0x1

    .line 346
    .line 347
    goto :goto_7

    .line 348
    :cond_6
    invoke-static {v9, v9}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 349
    .line 350
    .line 351
    move-result v5

    .line 352
    const v8, 0x8b30

    .line 353
    .line 354
    .line 355
    add-int/2addr v5, v8

    .line 356
    int-to-char v5, v5

    .line 357
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 358
    .line 359
    .line 360
    move-result-wide v10

    .line 361
    const-wide/16 v14, -0x1

    .line 362
    .line 363
    cmp-long v8, v10, v14

    .line 364
    .line 365
    add-int/lit8 v8, v8, 0xb

    .line 366
    .line 367
    invoke-static {v9, v9}, Landroid/view/View;->getDefaultSize(II)I

    .line 368
    .line 369
    .line 370
    move-result v10

    .line 371
    add-int/lit16 v10, v10, 0x1fe

    .line 372
    .line 373
    invoke-static {v5, v8, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v5

    .line 377
    check-cast v5, Ljava/lang/Class;

    .line 378
    .line 379
    const/4 v9, -0x1

    .line 380
    int-to-byte v8, v9

    .line 381
    add-int/lit8 v10, v8, 0x1

    .line 382
    .line 383
    int-to-byte v10, v10

    .line 384
    add-int/lit8 v11, v10, 0x1

    .line 385
    .line 386
    int-to-byte v11, v11

    .line 387
    const/4 v12, 0x1

    .line 388
    new-array v14, v12, [Ljava/lang/Object;

    .line 389
    .line 390
    invoke-static {v8, v10, v11, v14}, Lo/ec/f;->h(BIB[Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    const/4 v8, 0x0

    .line 394
    aget-object v10, v14, v8

    .line 395
    .line 396
    check-cast v10, Ljava/lang/String;

    .line 397
    .line 398
    const/4 v11, 0x2

    .line 399
    new-array v12, v11, [Ljava/lang/Class;

    .line 400
    .line 401
    aput-object v13, v12, v8

    .line 402
    .line 403
    const/16 v17, 0x1

    .line 404
    .line 405
    aput-object v13, v12, v17

    .line 406
    .line 407
    invoke-virtual {v5, v10, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 408
    .line 409
    .line 410
    move-result-object v5

    .line 411
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    :goto_7
    check-cast v5, Ljava/lang/reflect/Method;

    .line 415
    .line 416
    const/4 v3, 0x0

    .line 417
    invoke-virtual {v5, v3, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 418
    .line 419
    .line 420
    goto :goto_6

    .line 421
    :catchall_0
    move-exception v0

    .line 422
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    if-eqz v1, :cond_7

    .line 427
    .line 428
    throw v1

    .line 429
    :cond_7
    throw v0

    .line 430
    :cond_8
    move-object v7, v1

    .line 431
    :cond_9
    new-instance v0, Ljava/lang/String;

    .line 432
    .line 433
    invoke-direct {v0, v7}, Ljava/lang/String;-><init>([C)V

    .line 434
    .line 435
    .line 436
    const/4 v9, 0x0

    .line 437
    aput-object v0, p5, v9

    .line 438
    .line 439
    return-void
.end method

.method private static g()Lo/ef/e;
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
    sget v0, Lo/ec/f;->d:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x17

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/ec/f;->c:I

    .line 8
    .line 9
    sget-object v0, Lo/ef/e;->d:Lo/ef/e;

    .line 10
    .line 11
    sget v1, Lo/ec/f;->c:I

    .line 12
    .line 13
    add-int/lit8 v1, v1, 0x4d

    .line 14
    .line 15
    rem-int/lit16 v1, v1, 0x80

    .line 16
    .line 17
    sput v1, Lo/ec/f;->d:I

    .line 18
    .line 19
    return-object v0
.end method

.method private static h(BIB[Ljava/lang/Object;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    add-int/lit8 p0, p0, 0x4

    mul-int/lit8 p2, p2, 0x4

    rsub-int/lit8 p2, p2, 0x65

    mul-int/lit8 p1, p1, 0x3

    add-int/lit8 v0, p1, 0x1

    sget-object v1, Lo/ec/f;->g:[B

    new-array v0, v0, [B

    const/4 v2, -0x1

    if-nez v1, :cond_1

    move v3, v2

    move-object v2, v1

    move v1, p1

    goto :goto_2

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    int-to-byte v3, p2

    aput-byte v3, v0, v2

    add-int/lit8 p0, p0, 0x1

    if-ne v2, p1, :cond_2

    new-instance p0, Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, v0, p1}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, p1

    return-void

    :cond_2
    aget-byte v3, v1, p0

    move-object v4, v1

    move v1, p2

    move p2, v3

    move v3, v2

    move-object v2, v4

    :goto_2
    neg-int p2, p2

    add-int/2addr p2, v1

    move-object v1, v2

    move v2, v3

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

    sput-object v0, Lo/ec/f;->g:[B

    const/16 v0, 0x3d

    sput v0, Lo/ec/f;->h:I

    return-void

    :array_0
    .array-data 1
        0x72t
        0x6at
        0x52t
        0x16t
    .end array-data
.end method

.method static j()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const v0, -0x4b64cef9

    .line 2
    .line 3
    .line 4
    sput v0, Lo/ec/f;->b:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic a()Lo/eg/a;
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
    sget v0, Lo/ec/f;->c:I

    add-int/lit8 v0, v0, 0x7d

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/ec/f;->d:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lo/ec/f;->c()Lo/eg/d;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {p0}, Lo/ec/f;->c()Lo/eg/d;

    const/4 v0, 0x0

    throw v0
.end method

.method public final b()Ljava/lang/String;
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
    sget v0, Lo/ec/f;->c:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x17

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/ec/f;->d:I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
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
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    sget v0, Lo/ec/f;->d:I

    iget-object v1, p0, Lo/ec/f;->a:Lo/eg/d;

    add-int/lit8 v0, v0, 0x7b

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lo/ec/f;->c:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    const/4 v0, 0x0

    throw v0
.end method

.method public final synthetic d()Lo/ei/d;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ec/f;->c:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x5

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/ec/f;->d:I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    new-array v0, v0, [Ljava/lang/Object;

    .line 11
    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    long-to-int v1, v1

    .line 17
    const v2, 0x5bfce286

    .line 18
    .line 19
    .line 20
    const v3, -0x5bfce286

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v2, v3, v1}, Lo/ec/f;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lo/ei/c;

    .line 28
    .line 29
    sget v1, Lo/ec/f;->d:I

    .line 30
    .line 31
    add-int/lit8 v1, v1, 0x53

    .line 32
    .line 33
    rem-int/lit16 v1, v1, 0x80

    .line 34
    .line 35
    sput v1, Lo/ec/f;->c:I

    .line 36
    .line 37
    return-object v0
.end method

.method public final synthetic e()Lo/ef/b;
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
    sget v0, Lo/ec/f;->c:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x6d

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/ec/f;->d:I

    .line 8
    .line 9
    invoke-static {}, Lo/ec/f;->g()Lo/ef/e;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget v1, Lo/ec/f;->c:I

    .line 14
    .line 15
    add-int/lit8 v1, v1, 0x61

    .line 16
    .line 17
    rem-int/lit16 v1, v1, 0x80

    .line 18
    .line 19
    sput v1, Lo/ec/f;->d:I

    .line 20
    .line 21
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ec/f;->d:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x3f

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/ec/f;->c:I

    .line 8
    .line 9
    if-ne p0, p1, :cond_1

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    return p1

    .line 13
    :cond_1
    if-eqz p1, :cond_4

    .line 14
    .line 15
    add-int/lit8 v0, v0, 0x17

    .line 16
    .line 17
    rem-int/lit16 v0, v0, 0x80

    .line 18
    .line 19
    sput v0, Lo/ec/f;->d:I

    .line 20
    .line 21
    const-class v0, Lo/ec/f;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-eq v0, v1, :cond_2

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_2
    check-cast p1, Lo/ec/f;

    .line 31
    .line 32
    iget-object v0, p0, Lo/ec/f;->a:Lo/eg/d;

    .line 33
    .line 34
    iget-object p1, p1, Lo/ec/f;->a:Lo/eg/d;

    .line 35
    .line 36
    invoke-static {v0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    sget v0, Lo/ec/f;->d:I

    .line 41
    .line 42
    add-int/lit8 v0, v0, 0x41

    .line 43
    .line 44
    rem-int/lit16 v1, v0, 0x80

    .line 45
    .line 46
    sput v1, Lo/ec/f;->c:I

    .line 47
    .line 48
    rem-int/lit8 v0, v0, 0x2

    .line 49
    .line 50
    if-nez v0, :cond_3

    .line 51
    .line 52
    return p1

    .line 53
    :cond_3
    const/4 p1, 0x0

    .line 54
    throw p1

    .line 55
    :cond_4
    :goto_1
    const/4 p1, 0x0

    .line 56
    return p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 16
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
    const/4 v1, 0x0

    .line 7
    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    add-int/lit8 v3, v2, 0x29

    .line 12
    .line 13
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v4

    .line 17
    const-wide/16 v6, 0x0

    .line 18
    .line 19
    cmp-long v2, v4, v6

    .line 20
    .line 21
    rsub-int/lit8 v4, v2, 0x7f

    .line 22
    .line 23
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    shr-int/lit8 v2, v2, 0x10

    .line 28
    .line 29
    const/4 v9, 0x1

    .line 30
    add-int/lit8 v7, v2, 0x1

    .line 31
    .line 32
    new-array v8, v9, [Ljava/lang/Object;

    .line 33
    .line 34
    const/4 v5, 0x0

    .line 35
    const-string/jumbo v6, "\uffd5\uffec\u0007\u0003\ufffd\u0006\uffea\ufffd\t\r\ufffd\u000b\u000c\u0007\n\uffe4\u0007\uffff\u0007\uffea\ufffd\u0005\u0007\u000c\ufffd\uffea\ufffd\u000b\u0007\r\n\ufffb\ufffd\u0013\uffff\ufffd\u000c\uffec\u0011\u0008\ufffd"

    .line 36
    .line 37
    .line 38
    invoke-static/range {v3 .. v8}, Lo/ec/f;->f(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    aget-object v2, v8, v1

    .line 42
    .line 43
    check-cast v2, Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-static {}, Lo/ec/f;->g()Lo/ef/e;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    const/4 v3, 0x0

    .line 68
    cmpl-float v2, v2, v3

    .line 69
    .line 70
    add-int/lit8 v10, v2, 0xb

    .line 71
    .line 72
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    shr-int/lit8 v2, v2, 0x18

    .line 77
    .line 78
    rsub-int/lit8 v11, v2, 0x70

    .line 79
    .line 80
    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    cmpl-float v2, v2, v3

    .line 85
    .line 86
    rsub-int/lit8 v14, v2, 0xd

    .line 87
    .line 88
    new-array v15, v9, [Ljava/lang/Object;

    .line 89
    .line 90
    const/4 v12, 0x1

    .line 91
    const-string/jumbo v13, "\uffe3\u000b\t\u0018\u001b\u0015\ufff9\u001a\u000b\r\uffc6\uffd2"

    .line 92
    .line 93
    .line 94
    invoke-static/range {v10 .. v15}, Lo/ec/f;->f(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    aget-object v2, v15, v1

    .line 98
    .line 99
    check-cast v2, Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual/range {p0 .. p0}, Lo/ec/f;->c()Lo/eg/d;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string v2, ""

    .line 120
    .line 121
    invoke-static {v2, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    add-int/lit8 v10, v2, 0xd

    .line 126
    .line 127
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    shr-int/lit8 v2, v2, 0x10

    .line 132
    .line 133
    add-int/lit8 v11, v2, 0x6e

    .line 134
    .line 135
    invoke-static {v1}, Landroid/util/TypedValue;->complexToFloat(I)F

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    cmpl-float v2, v2, v3

    .line 140
    .line 141
    add-int/lit8 v14, v2, 0x3

    .line 142
    .line 143
    new-array v15, v9, [Ljava/lang/Object;

    .line 144
    .line 145
    const-string v13, "\u000f\uffc8\uffd4\uffe5\u001a\r\u000c\u0017\u000b\r\uffec\u001c\r"

    .line 146
    .line 147
    invoke-static/range {v10 .. v15}, Lo/ec/f;->f(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    aget-object v2, v15, v1

    .line 151
    .line 152
    check-cast v2, Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    new-array v1, v1, [Ljava/lang/Object;

    .line 162
    .line 163
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 164
    .line 165
    .line 166
    move-result-wide v2

    .line 167
    long-to-int v2, v2

    .line 168
    const v3, 0x5bfce286

    .line 169
    .line 170
    .line 171
    const v4, -0x5bfce286

    .line 172
    .line 173
    .line 174
    invoke-static {v1, v3, v4, v2}, Lo/ec/f;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    check-cast v1, Lo/ei/c;

    .line 179
    .line 180
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    const/16 v1, 0x7d

    .line 188
    .line 189
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    sget v1, Lo/ec/f;->d:I

    .line 197
    .line 198
    add-int/lit8 v1, v1, 0x7b

    .line 199
    .line 200
    rem-int/lit16 v1, v1, 0x80

    .line 201
    .line 202
    sput v1, Lo/ec/f;->c:I

    .line 203
    .line 204
    return-object v0
.end method
