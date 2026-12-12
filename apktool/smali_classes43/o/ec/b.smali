.class public final Lo/ec/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo/ec/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lo/ec/d<",
        "Lo/ef/c;",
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
    invoke-static {}, Lo/ec/b;->j()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/ec/b;->e:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/ec/b;->f:I

    .line 9
    .line 10
    sput v0, Lo/ec/b;->c:I

    .line 11
    .line 12
    sput v1, Lo/ec/b;->d:I

    .line 13
    .line 14
    invoke-static {}, Lo/ec/b;->f()V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v0}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 18
    .line 19
    .line 20
    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    .line 21
    .line 22
    .line 23
    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    .line 24
    .line 25
    .line 26
    sget v0, Lo/ec/b;->c:I

    .line 27
    .line 28
    add-int/lit8 v0, v0, 0x45

    .line 29
    .line 30
    rem-int/lit16 v1, v0, 0x80

    .line 31
    .line 32
    sput v1, Lo/ec/b;->d:I

    .line 33
    .line 34
    rem-int/lit8 v0, v0, 0x2

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    const/4 v0, 0x0

    .line 40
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
    iput-object v0, p0, Lo/ec/b;->a:Lo/eg/d;

    .line 10
    .line 11
    return-void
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
    invoke-static {p0}, Lo/ec/b;->e([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic e([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    aget-object p0, p0, v0

    check-cast p0, Lo/ec/b;

    .line 2
    sget p0, Lo/ec/b;->d:I

    add-int/lit8 p0, p0, 0x6f

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lo/ec/b;->c:I

    add-int/lit8 p0, p0, 0x6b

    rem-int/lit16 v0, p0, 0x80

    sput v0, Lo/ec/b;->d:I

    rem-int/lit8 p0, p0, 0x2

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    return-object v0

    :cond_1
    throw v0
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
    const v0, -0x4b64ceee

    .line 2
    .line 3
    .line 4
    sput v0, Lo/ec/b;->b:I

    .line 5
    .line 6
    return-void
.end method

.method private static g(IIZLjava/lang/String;I[Ljava/lang/Object;)V
    .locals 23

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
    const v3, 0x265a7777

    .line 13
    .line 14
    .line 15
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    if-eqz p3, :cond_1

    .line 20
    .line 21
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->toCharArray()[C

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move-object/from16 v4, p3

    .line 27
    .line 28
    :goto_1
    check-cast v4, [C

    .line 29
    .line 30
    new-instance v5, Lo/d/g;

    .line 31
    .line 32
    invoke-direct {v5}, Lo/d/g;-><init>()V

    .line 33
    .line 34
    .line 35
    new-array v6, v0, [C

    .line 36
    .line 37
    const/4 v7, 0x0

    .line 38
    iput v7, v5, Lo/d/g;->c:I

    .line 39
    .line 40
    :goto_2
    iget v8, v5, Lo/d/g;->c:I

    .line 41
    .line 42
    const/4 v10, -0x1

    .line 43
    const-class v12, Ljava/lang/Object;

    .line 44
    .line 45
    const/4 v13, 0x2

    .line 46
    const/4 v14, 0x1

    .line 47
    if-ge v8, v0, :cond_4

    .line 48
    .line 49
    aget-char v15, v4, v8

    .line 50
    .line 51
    iput v15, v5, Lo/d/g;->d:I

    .line 52
    .line 53
    add-int v15, p1, v15

    .line 54
    .line 55
    int-to-char v15, v15

    .line 56
    aput-char v15, v6, v8

    .line 57
    .line 58
    sget v16, Lo/ec/b;->b:I

    .line 59
    .line 60
    const p3, 0x8b30

    .line 61
    .line 62
    .line 63
    :try_start_0
    new-array v9, v13, [Ljava/lang/Object;

    .line 64
    .line 65
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v16

    .line 69
    aput-object v16, v9, v14

    .line 70
    .line 71
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v15

    .line 75
    aput-object v15, v9, v7

    .line 76
    .line 77
    sget-object v15, Lo/b/a;->u:Ljava/util/Map;

    .line 78
    .line 79
    invoke-interface {v15, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v16

    .line 83
    if-eqz v16, :cond_2

    .line 84
    .line 85
    move-object/from16 v19, v4

    .line 86
    .line 87
    move/from16 v18, v7

    .line 88
    .line 89
    move-object/from16 v4, v16

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_2
    invoke-static {v7, v7}, Landroid/view/View;->getDefaultSize(II)I

    .line 93
    .line 94
    .line 95
    move-result v11

    .line 96
    int-to-char v11, v11

    .line 97
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 98
    .line 99
    .line 100
    move-result v17

    .line 101
    shr-int/lit8 v17, v17, 0x16

    .line 102
    .line 103
    move/from16 v18, v7

    .line 104
    .line 105
    rsub-int/lit8 v7, v17, 0xb

    .line 106
    .line 107
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    .line 108
    .line 109
    .line 110
    move-result v17

    .line 111
    const/16 v19, 0x0

    .line 112
    .line 113
    cmpl-float v13, v17, v19

    .line 114
    .line 115
    add-int/lit16 v13, v13, 0x1b0

    .line 116
    .line 117
    invoke-static {v11, v7, v13}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    check-cast v7, Ljava/lang/Class;

    .line 122
    .line 123
    int-to-byte v11, v10

    .line 124
    add-int/lit8 v13, v11, 0x1

    .line 125
    .line 126
    int-to-byte v13, v13

    .line 127
    add-int/lit8 v10, v13, 0x1

    .line 128
    .line 129
    int-to-byte v10, v10

    .line 130
    move-object/from16 v19, v4

    .line 131
    .line 132
    new-array v4, v14, [Ljava/lang/Object;

    .line 133
    .line 134
    invoke-static {v11, v13, v10, v4}, Lo/ec/b;->k(SIS[Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    aget-object v4, v4, v18

    .line 138
    .line 139
    check-cast v4, Ljava/lang/String;

    .line 140
    .line 141
    const/4 v10, 0x2

    .line 142
    new-array v11, v10, [Ljava/lang/Class;

    .line 143
    .line 144
    sget-object v10, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 145
    .line 146
    aput-object v10, v11, v18

    .line 147
    .line 148
    aput-object v10, v11, v14

    .line 149
    .line 150
    invoke-virtual {v7, v4, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    invoke-interface {v15, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    :goto_3
    check-cast v4, Ljava/lang/reflect/Method;

    .line 158
    .line 159
    const/4 v7, 0x0

    .line 160
    invoke-virtual {v4, v7, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    check-cast v4, Ljava/lang/Character;

    .line 165
    .line 166
    invoke-virtual {v4}, Ljava/lang/Character;->charValue()C

    .line 167
    .line 168
    .line 169
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 170
    aput-char v4, v6, v8

    .line 171
    .line 172
    const/4 v10, 0x2

    .line 173
    :try_start_1
    new-array v4, v10, [Ljava/lang/Object;

    .line 174
    .line 175
    aput-object v5, v4, v14

    .line 176
    .line 177
    aput-object v5, v4, v18

    .line 178
    .line 179
    invoke-interface {v15, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    if-eqz v7, :cond_3

    .line 184
    .line 185
    goto :goto_4

    .line 186
    :cond_3
    move/from16 v7, v18

    .line 187
    .line 188
    invoke-static {v7, v7}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 189
    .line 190
    .line 191
    move-result v8

    .line 192
    add-int v8, v8, p3

    .line 193
    .line 194
    int-to-char v8, v8

    .line 195
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    .line 196
    .line 197
    .line 198
    move-result v9

    .line 199
    shr-int/lit8 v9, v9, 0x10

    .line 200
    .line 201
    rsub-int/lit8 v9, v9, 0xc

    .line 202
    .line 203
    invoke-static {v7, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 204
    .line 205
    .line 206
    move-result v10

    .line 207
    rsub-int v7, v10, 0x1fe

    .line 208
    .line 209
    invoke-static {v8, v9, v7}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v7

    .line 213
    check-cast v7, Ljava/lang/Class;

    .line 214
    .line 215
    const/4 v8, -0x1

    .line 216
    int-to-byte v8, v8

    .line 217
    add-int/lit8 v9, v8, 0x1

    .line 218
    .line 219
    int-to-byte v9, v9

    .line 220
    int-to-byte v10, v9

    .line 221
    new-array v11, v14, [Ljava/lang/Object;

    .line 222
    .line 223
    invoke-static {v8, v9, v10, v11}, Lo/ec/b;->k(SIS[Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    const/16 v18, 0x0

    .line 227
    .line 228
    aget-object v8, v11, v18

    .line 229
    .line 230
    check-cast v8, Ljava/lang/String;

    .line 231
    .line 232
    const/4 v10, 0x2

    .line 233
    new-array v9, v10, [Ljava/lang/Class;

    .line 234
    .line 235
    aput-object v12, v9, v18

    .line 236
    .line 237
    aput-object v12, v9, v14

    .line 238
    .line 239
    invoke-virtual {v7, v8, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 240
    .line 241
    .line 242
    move-result-object v7

    .line 243
    invoke-interface {v15, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    :goto_4
    check-cast v7, Ljava/lang/reflect/Method;

    .line 247
    .line 248
    const/4 v8, 0x0

    .line 249
    invoke-virtual {v7, v8, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 250
    .line 251
    .line 252
    move-object/from16 v4, v19

    .line 253
    .line 254
    const/4 v7, 0x0

    .line 255
    goto/16 :goto_2

    .line 256
    .line 257
    :cond_4
    const p3, 0x8b30

    .line 258
    .line 259
    .line 260
    if-lez v1, :cond_5

    .line 261
    .line 262
    iput v1, v5, Lo/d/g;->b:I

    .line 263
    .line 264
    new-array v1, v0, [C

    .line 265
    .line 266
    const/4 v7, 0x0

    .line 267
    invoke-static {v6, v7, v1, v7, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 268
    .line 269
    .line 270
    iget v2, v5, Lo/d/g;->b:I

    .line 271
    .line 272
    sub-int v4, v0, v2

    .line 273
    .line 274
    invoke-static {v1, v7, v6, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 275
    .line 276
    .line 277
    iget v2, v5, Lo/d/g;->b:I

    .line 278
    .line 279
    sub-int v4, v0, v2

    .line 280
    .line 281
    invoke-static {v1, v2, v6, v7, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 282
    .line 283
    .line 284
    goto :goto_5

    .line 285
    :cond_5
    const/4 v7, 0x0

    .line 286
    :goto_5
    if-eqz p2, :cond_9

    .line 287
    .line 288
    sget v1, Lo/ec/b;->e:I

    .line 289
    .line 290
    add-int/lit8 v1, v1, 0x39

    .line 291
    .line 292
    rem-int/lit16 v1, v1, 0x80

    .line 293
    .line 294
    sput v1, Lo/ec/b;->f:I

    .line 295
    .line 296
    new-array v1, v0, [C

    .line 297
    .line 298
    iput v7, v5, Lo/d/g;->c:I

    .line 299
    .line 300
    :goto_6
    iget v2, v5, Lo/d/g;->c:I

    .line 301
    .line 302
    if-ge v2, v0, :cond_8

    .line 303
    .line 304
    sub-int v4, v0, v2

    .line 305
    .line 306
    sub-int/2addr v4, v14

    .line 307
    aget-char v4, v6, v4

    .line 308
    .line 309
    aput-char v4, v1, v2

    .line 310
    .line 311
    const/4 v10, 0x2

    .line 312
    :try_start_2
    new-array v2, v10, [Ljava/lang/Object;

    .line 313
    .line 314
    aput-object v5, v2, v14

    .line 315
    .line 316
    const/16 v18, 0x0

    .line 317
    .line 318
    aput-object v5, v2, v18

    .line 319
    .line 320
    sget-object v4, Lo/b/a;->u:Ljava/util/Map;

    .line 321
    .line 322
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v7

    .line 326
    if-eqz v7, :cond_6

    .line 327
    .line 328
    const/4 v8, -0x1

    .line 329
    goto :goto_7

    .line 330
    :cond_6
    const-wide/16 v7, 0x0

    .line 331
    .line 332
    invoke-static {v7, v8}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    .line 333
    .line 334
    .line 335
    move-result v7

    .line 336
    sub-int v9, p3, v7

    .line 337
    .line 338
    int-to-char v7, v9

    .line 339
    const/16 v18, 0x0

    .line 340
    .line 341
    invoke-static/range {v18 .. v18}, Landroid/graphics/Color;->green(I)I

    .line 342
    .line 343
    .line 344
    move-result v8

    .line 345
    add-int/lit8 v8, v8, 0xc

    .line 346
    .line 347
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 348
    .line 349
    .line 350
    move-result-wide v9

    .line 351
    const-wide/16 v21, -0x1

    .line 352
    .line 353
    cmp-long v9, v9, v21

    .line 354
    .line 355
    add-int/lit16 v9, v9, 0x1fd

    .line 356
    .line 357
    invoke-static {v7, v8, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v7

    .line 361
    check-cast v7, Ljava/lang/Class;

    .line 362
    .line 363
    const/4 v8, -0x1

    .line 364
    int-to-byte v9, v8

    .line 365
    add-int/lit8 v10, v9, 0x1

    .line 366
    .line 367
    int-to-byte v10, v10

    .line 368
    int-to-byte v11, v10

    .line 369
    new-array v13, v14, [Ljava/lang/Object;

    .line 370
    .line 371
    invoke-static {v9, v10, v11, v13}, Lo/ec/b;->k(SIS[Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    const/16 v18, 0x0

    .line 375
    .line 376
    aget-object v9, v13, v18

    .line 377
    .line 378
    check-cast v9, Ljava/lang/String;

    .line 379
    .line 380
    const/4 v10, 0x2

    .line 381
    new-array v11, v10, [Ljava/lang/Class;

    .line 382
    .line 383
    aput-object v12, v11, v18

    .line 384
    .line 385
    aput-object v12, v11, v14

    .line 386
    .line 387
    invoke-virtual {v7, v9, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 388
    .line 389
    .line 390
    move-result-object v7

    .line 391
    invoke-interface {v4, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    :goto_7
    check-cast v7, Ljava/lang/reflect/Method;

    .line 395
    .line 396
    const/4 v4, 0x0

    .line 397
    invoke-virtual {v7, v4, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 398
    .line 399
    .line 400
    goto :goto_6

    .line 401
    :catchall_0
    move-exception v0

    .line 402
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    if-eqz v1, :cond_7

    .line 407
    .line 408
    throw v1

    .line 409
    :cond_7
    throw v0

    .line 410
    :cond_8
    move-object v6, v1

    .line 411
    :cond_9
    new-instance v0, Ljava/lang/String;

    .line 412
    .line 413
    invoke-direct {v0, v6}, Ljava/lang/String;-><init>([C)V

    .line 414
    .line 415
    .line 416
    sget v1, Lo/ec/b;->f:I

    .line 417
    .line 418
    add-int/lit8 v1, v1, 0x31

    .line 419
    .line 420
    rem-int/lit16 v2, v1, 0x80

    .line 421
    .line 422
    sput v2, Lo/ec/b;->e:I

    .line 423
    .line 424
    const/16 v20, 0x2

    .line 425
    .line 426
    rem-int/lit8 v1, v1, 0x2

    .line 427
    .line 428
    if-nez v1, :cond_a

    .line 429
    .line 430
    const/16 v18, 0x0

    .line 431
    .line 432
    aput-object v0, p5, v18

    .line 433
    .line 434
    return-void

    .line 435
    :cond_a
    const/16 v16, 0x0

    .line 436
    .line 437
    throw v16
.end method

.method private static h()Lo/ei/c;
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
    sget v0, Lo/ec/b;->c:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x41

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/ec/b;->d:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    sget-object v0, Lo/ei/c;->d:Lo/ei/c;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_1
    sget-object v0, Lo/ei/c;->d:Lo/ei/c;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    throw v0
.end method

.method private static i()Lo/ef/c;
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
    sget v0, Lo/ec/b;->d:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x79

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/ec/b;->c:I

    .line 8
    .line 9
    sget-object v0, Lo/ef/c;->a:Lo/ef/c;

    .line 10
    .line 11
    sget v1, Lo/ec/b;->d:I

    .line 12
    .line 13
    add-int/lit8 v1, v1, 0x2b

    .line 14
    .line 15
    rem-int/lit16 v1, v1, 0x80

    .line 16
    .line 17
    sput v1, Lo/ec/b;->c:I

    .line 18
    .line 19
    return-object v0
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
    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lo/ec/b;->g:[B

    const/16 v0, 0x1a

    sput v0, Lo/ec/b;->h:I

    return-void

    :array_0
    .array-data 1
        0x27t
        0x59t
        0x5ft
        0xat
    .end array-data
.end method

.method private static k(SIS[Ljava/lang/Object;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    add-int/lit8 p0, p0, 0x4

    mul-int/lit8 p2, p2, 0x4

    add-int/lit8 p2, p2, 0x61

    sget-object v0, Lo/ec/b;->g:[B

    mul-int/lit8 p1, p1, 0x3

    rsub-int/lit8 p1, p1, 0x1

    new-array v1, p1, [B

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move-object v3, v0

    move v4, v2

    move v0, p2

    move p2, p0

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    int-to-byte v4, p2

    add-int/lit8 p0, p0, 0x1

    aput-byte v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    if-ne v3, p1, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    aget-byte v4, v0, p0

    move v5, p2

    move p2, p0

    move p0, v4

    move v4, v3

    move-object v3, v0

    move v0, v5

    :goto_2
    neg-int p0, p0

    add-int/2addr p0, v0

    move v0, p2

    move p2, p0

    move p0, v0

    move-object v0, v3

    move v3, v4

    goto :goto_1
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
    sget v0, Lo/ec/b;->c:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x15

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/ec/b;->d:I

    .line 8
    .line 9
    invoke-virtual {p0}, Lo/ec/b;->c()Lo/eg/d;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget v1, Lo/ec/b;->d:I

    .line 14
    .line 15
    add-int/lit8 v1, v1, 0x1

    .line 16
    .line 17
    rem-int/lit16 v1, v1, 0x80

    .line 18
    .line 19
    sput v1, Lo/ec/b;->c:I

    .line 20
    .line 21
    return-object v0
.end method

.method public final b()Ljava/lang/String;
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
    const v2, -0x2947aefb

    .line 12
    .line 13
    .line 14
    const v3, 0x2947aefb

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lo/ec/b;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/String;

    .line 22
    .line 23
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
    sget v0, Lo/ec/b;->c:I

    iget-object v1, p0, Lo/ec/b;->a:Lo/eg/d;

    add-int/lit8 v0, v0, 0x41

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/ec/b;->d:I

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
    sget v0, Lo/ec/b;->c:I

    add-int/lit8 v0, v0, 0x59

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/ec/b;->d:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    invoke-static {}, Lo/ec/b;->h()Lo/ei/c;

    move-result-object v0

    const/16 v1, 0x30

    div-int/lit8 v1, v1, 0x0

    return-object v0

    :cond_1
    invoke-static {}, Lo/ec/b;->h()Lo/ei/c;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic e()Lo/ef/b;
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
    sget v0, Lo/ec/b;->d:I

    add-int/lit8 v0, v0, 0x3b

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/ec/b;->c:I

    invoke-static {}, Lo/ec/b;->i()Lo/ef/c;

    move-result-object v0

    sget v1, Lo/ec/b;->c:I

    add-int/lit8 v1, v1, 0x15

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/ec/b;->d:I

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_1

    const/16 v1, 0x22

    div-int/lit8 v1, v1, 0x0

    :cond_1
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
    sget v0, Lo/ec/b;->c:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x73

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/ec/b;->d:I

    .line 8
    .line 9
    if-ne p0, p1, :cond_1

    .line 10
    .line 11
    add-int/lit8 v0, v0, 0x3d

    .line 12
    .line 13
    rem-int/lit16 v0, v0, 0x80

    .line 14
    .line 15
    sput v0, Lo/ec/b;->c:I

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    return p1

    .line 19
    :cond_1
    if-eqz p1, :cond_3

    .line 20
    .line 21
    const-class v0, Lo/ec/b;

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
    check-cast p1, Lo/ec/b;

    .line 31
    .line 32
    iget-object v0, p0, Lo/ec/b;->a:Lo/eg/d;

    .line 33
    .line 34
    iget-object p1, p1, Lo/ec/b;->a:Lo/eg/d;

    .line 35
    .line 36
    invoke-static {v0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    return p1

    .line 41
    :cond_3
    :goto_1
    const/4 p1, 0x0

    .line 42
    return p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 17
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
    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    shr-int/lit8 v1, v1, 0x10

    .line 11
    .line 12
    rsub-int/lit8 v2, v1, 0x1e

    .line 13
    .line 14
    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    shr-int/lit8 v1, v1, 0x8

    .line 19
    .line 20
    add-int/lit8 v3, v1, 0x68

    .line 21
    .line 22
    const-string v1, ""

    .line 23
    .line 24
    const/16 v8, 0x30

    .line 25
    .line 26
    const/4 v9, 0x0

    .line 27
    invoke-static {v1, v8, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    add-int/lit8 v6, v4, 0x1b

    .line 32
    .line 33
    const/4 v10, 0x1

    .line 34
    new-array v7, v10, [Ljava/lang/Object;

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    const-string/jumbo v5, "\uffdc\r\u000f\uffed\u0000\u0008\n\u000f\u0000\uffed\u0000\u000e\n\u0010\r\ufffe\u0000\u0016\u0002\u0000\u000f\uffef\u0014\u000b\u0000\uffd8\uffde\ufffc\r\uffff"

    .line 38
    .line 39
    .line 40
    invoke-static/range {v2 .. v7}, Lo/ec/b;->g(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    aget-object v2, v7, v9

    .line 44
    .line 45
    check-cast v2, Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-static {}, Lo/ec/b;->i()Lo/ef/c;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-static {v8}, Landroid/text/AndroidCharacter;->getMirror(C)C

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    add-int/lit8 v11, v2, -0x24

    .line 70
    .line 71
    invoke-static {v1, v1, v9, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    rsub-int/lit8 v12, v2, 0x5d

    .line 76
    .line 77
    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    int-to-byte v2, v2

    .line 82
    neg-int v15, v2

    .line 83
    new-array v2, v10, [Ljava/lang/Object;

    .line 84
    .line 85
    const/4 v13, 0x0

    .line 86
    const-string/jumbo v14, "\uffe3\uffd2\uffc6\r\u000b\u001a\ufff9\u0015\u001b\u0018\t\u000b"

    .line 87
    .line 88
    .line 89
    move-object/from16 v16, v2

    .line 90
    .line 91
    invoke-static/range {v11 .. v16}, Lo/ec/b;->g(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    aget-object v2, v16, v9

    .line 95
    .line 96
    check-cast v2, Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual/range {p0 .. p0}, Lo/ec/b;->c()Lo/eg/d;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-static {v1, v8, v9, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    rsub-int/lit8 v11, v2, 0xc

    .line 121
    .line 122
    invoke-static {v1, v8, v9}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    rsub-int/lit8 v12, v1, 0x5a

    .line 127
    .line 128
    invoke-static {v9, v9, v9}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    add-int/lit8 v15, v1, 0x6

    .line 133
    .line 134
    new-array v1, v10, [Ljava/lang/Object;

    .line 135
    .line 136
    const-string v14, "\u000b\u0017\u000c\r\u001a\uffe5\uffd4\uffc8\u000f\r\u001c\uffec\r"

    .line 137
    .line 138
    move-object/from16 v16, v1

    .line 139
    .line 140
    invoke-static/range {v11 .. v16}, Lo/ec/b;->g(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    aget-object v1, v16, v9

    .line 144
    .line 145
    check-cast v1, Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-static {}, Lo/ec/b;->h()Lo/ei/c;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const/16 v1, 0x7d

    .line 166
    .line 167
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    sget v1, Lo/ec/b;->c:I

    .line 175
    .line 176
    add-int/lit8 v1, v1, 0x11

    .line 177
    .line 178
    rem-int/lit16 v1, v1, 0x80

    .line 179
    .line 180
    sput v1, Lo/ec/b;->d:I

    .line 181
    .line 182
    return-object v0
.end method
