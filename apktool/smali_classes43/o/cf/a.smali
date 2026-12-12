.class public final Lo/cf/a;
.super Lo/cf/d;
.source "SourceFile"


# static fields
.field private static i:I

.field private static j:I

.field private static k:I

.field private static l:I

.field private static m:I

.field private static final n:[B

.field private static final o:I


# instance fields
.field final f:Z

.field private final g:Lo/g/i;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lo/g/f;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lo/cf/a;->i()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/cf/a;->l:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/cf/a;->m:I

    .line 9
    .line 10
    sput v0, Lo/cf/a;->j:I

    .line 11
    .line 12
    sput v1, Lo/cf/a;->k:I

    .line 13
    .line 14
    invoke-static {}, Lo/cf/a;->f()V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    .line 18
    .line 19
    .line 20
    const-string v1, ""

    .line 21
    .line 22
    invoke-static {v1, v1, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v0}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v0}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    .line 29
    .line 30
    .line 31
    const/16 v2, 0x30

    .line 32
    .line 33
    invoke-static {v2}, Landroid/text/AndroidCharacter;->getMirror(C)C

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v2, v0, v0}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 40
    .line 41
    .line 42
    invoke-static {v1, v1}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    .line 43
    .line 44
    .line 45
    invoke-static {v1}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    .line 49
    .line 50
    .line 51
    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    .line 52
    .line 53
    .line 54
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    .line 55
    .line 56
    .line 57
    sget v0, Lo/cf/a;->k:I

    .line 58
    .line 59
    add-int/lit8 v0, v0, 0x61

    .line 60
    .line 61
    rem-int/lit16 v0, v0, 0x80

    .line 62
    .line 63
    sput v0, Lo/cf/a;->j:I

    .line 64
    .line 65
    return-void
.end method

.method constructor <init>(Landroid/content/Context;Lo/cf/b;Lo/ex/a;ZLo/g/i;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/cf/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lo/ex/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lo/g/i;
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
    invoke-direct {p0, p1, p2, p3}, Lo/cf/d;-><init>(Landroid/content/Context;Lo/cf/b;Lo/ex/a;)V

    .line 2
    .line 3
    .line 4
    iput-boolean p4, p0, Lo/cf/a;->f:Z

    .line 5
    .line 6
    iput-object p5, p0, Lo/cf/a;->g:Lo/g/i;

    .line 7
    .line 8
    return-void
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
    const v0, -0x4b64cef9

    .line 2
    .line 3
    .line 4
    sput v0, Lo/cf/a;->i:I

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
    const-string v2, ""

    .line 6
    .line 7
    const v3, -0x5c1b5337

    .line 8
    .line 9
    .line 10
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v3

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
    sget v5, Lo/cf/a;->m:I

    .line 24
    .line 25
    add-int/lit8 v5, v5, 0x9

    .line 26
    .line 27
    rem-int/lit16 v5, v5, 0x80

    .line 28
    .line 29
    sput v5, Lo/cf/a;->l:I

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
    const/4 v14, 0x2

    .line 53
    const-class v15, Ljava/lang/Object;

    .line 54
    .line 55
    const-wide/16 v16, 0x0

    .line 56
    .line 57
    const/4 v10, 0x1

    .line 58
    if-ge v9, v0, :cond_4

    .line 59
    .line 60
    aget-char v11, v5, v9

    .line 61
    .line 62
    iput v11, v6, Lo/d/g;->d:I

    .line 63
    .line 64
    add-int v11, p1, v11

    .line 65
    .line 66
    int-to-char v11, v11

    .line 67
    aput-char v11, v7, v9

    .line 68
    .line 69
    sget v18, Lo/cf/a;->i:I

    .line 70
    .line 71
    const p3, 0x8b30

    .line 72
    .line 73
    .line 74
    :try_start_0
    new-array v12, v14, [Ljava/lang/Object;

    .line 75
    .line 76
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v18

    .line 80
    aput-object v18, v12, v10

    .line 81
    .line 82
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v11

    .line 86
    aput-object v11, v12, v8

    .line 87
    .line 88
    sget-object v11, Lo/b/a;->u:Ljava/util/Map;

    .line 89
    .line 90
    invoke-interface {v11, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v18

    .line 94
    if-eqz v18, :cond_2

    .line 95
    .line 96
    move-object/from16 v21, v2

    .line 97
    .line 98
    move-object/from16 v22, v5

    .line 99
    .line 100
    move/from16 v20, v8

    .line 101
    .line 102
    move-object/from16 v2, v18

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_2
    invoke-static {v8, v8}, Landroid/view/KeyEvent;->getDeadChar(II)I

    .line 106
    .line 107
    .line 108
    move-result v13

    .line 109
    int-to-char v13, v13

    .line 110
    invoke-static {v2}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    .line 111
    .line 112
    .line 113
    move-result v19

    .line 114
    rsub-int/lit8 v14, v19, 0xa

    .line 115
    .line 116
    invoke-static {v2}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    .line 117
    .line 118
    .line 119
    move-result v10

    .line 120
    rsub-int v10, v10, 0x1b1

    .line 121
    .line 122
    invoke-static {v13, v14, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v10

    .line 126
    check-cast v10, Ljava/lang/Class;

    .line 127
    .line 128
    int-to-byte v13, v8

    .line 129
    int-to-byte v14, v13

    .line 130
    move/from16 v20, v8

    .line 131
    .line 132
    add-int/lit8 v8, v14, -0x1

    .line 133
    .line 134
    int-to-byte v8, v8

    .line 135
    move-object/from16 v21, v2

    .line 136
    .line 137
    move-object/from16 v22, v5

    .line 138
    .line 139
    const/4 v2, 0x1

    .line 140
    new-array v5, v2, [Ljava/lang/Object;

    .line 141
    .line 142
    invoke-static {v13, v14, v8, v5}, Lo/cf/a;->h(SBI[Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    aget-object v2, v5, v20

    .line 146
    .line 147
    check-cast v2, Ljava/lang/String;

    .line 148
    .line 149
    const/4 v5, 0x2

    .line 150
    new-array v8, v5, [Ljava/lang/Class;

    .line 151
    .line 152
    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 153
    .line 154
    aput-object v5, v8, v20

    .line 155
    .line 156
    const/16 v19, 0x1

    .line 157
    .line 158
    aput-object v5, v8, v19

    .line 159
    .line 160
    invoke-virtual {v10, v2, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    invoke-interface {v11, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    :goto_3
    check-cast v2, Ljava/lang/reflect/Method;

    .line 168
    .line 169
    const/4 v5, 0x0

    .line 170
    invoke-virtual {v2, v5, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    check-cast v2, Ljava/lang/Character;

    .line 175
    .line 176
    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    .line 177
    .line 178
    .line 179
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 180
    aput-char v2, v7, v9

    .line 181
    .line 182
    const/4 v5, 0x2

    .line 183
    :try_start_1
    new-array v2, v5, [Ljava/lang/Object;

    .line 184
    .line 185
    const/16 v19, 0x1

    .line 186
    .line 187
    aput-object v6, v2, v19

    .line 188
    .line 189
    aput-object v6, v2, v20

    .line 190
    .line 191
    invoke-interface {v11, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    if-eqz v5, :cond_3

    .line 196
    .line 197
    goto :goto_4

    .line 198
    :cond_3
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    .line 199
    .line 200
    .line 201
    move-result v5

    .line 202
    shr-int/lit8 v5, v5, 0x8

    .line 203
    .line 204
    add-int v5, v5, p3

    .line 205
    .line 206
    int-to-char v5, v5

    .line 207
    invoke-static/range {v20 .. v20}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 208
    .line 209
    .line 210
    move-result v8

    .line 211
    rsub-int/lit8 v8, v8, 0xc

    .line 212
    .line 213
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 214
    .line 215
    .line 216
    move-result-wide v9

    .line 217
    cmp-long v9, v9, v16

    .line 218
    .line 219
    rsub-int v9, v9, 0x1ff

    .line 220
    .line 221
    invoke-static {v5, v8, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    check-cast v5, Ljava/lang/Class;

    .line 226
    .line 227
    sget v8, Lo/cf/a;->o:I

    .line 228
    .line 229
    and-int/lit8 v8, v8, 0x5

    .line 230
    .line 231
    int-to-byte v8, v8

    .line 232
    add-int/lit8 v9, v8, -0x1

    .line 233
    .line 234
    int-to-byte v9, v9

    .line 235
    add-int/lit8 v10, v9, -0x1

    .line 236
    .line 237
    int-to-byte v10, v10

    .line 238
    const/4 v12, 0x1

    .line 239
    new-array v13, v12, [Ljava/lang/Object;

    .line 240
    .line 241
    invoke-static {v8, v9, v10, v13}, Lo/cf/a;->h(SBI[Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    aget-object v8, v13, v20

    .line 245
    .line 246
    check-cast v8, Ljava/lang/String;

    .line 247
    .line 248
    const/4 v9, 0x2

    .line 249
    new-array v9, v9, [Ljava/lang/Class;

    .line 250
    .line 251
    aput-object v15, v9, v20

    .line 252
    .line 253
    const/16 v19, 0x1

    .line 254
    .line 255
    aput-object v15, v9, v19

    .line 256
    .line 257
    invoke-virtual {v5, v8, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    invoke-interface {v11, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    :goto_4
    check-cast v5, Ljava/lang/reflect/Method;

    .line 265
    .line 266
    const/4 v8, 0x0

    .line 267
    invoke-virtual {v5, v8, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 268
    .line 269
    .line 270
    move/from16 v8, v20

    .line 271
    .line 272
    move-object/from16 v2, v21

    .line 273
    .line 274
    move-object/from16 v5, v22

    .line 275
    .line 276
    goto/16 :goto_2

    .line 277
    .line 278
    :cond_4
    move/from16 v20, v8

    .line 279
    .line 280
    const p3, 0x8b30

    .line 281
    .line 282
    .line 283
    if-lez v1, :cond_5

    .line 284
    .line 285
    iput v1, v6, Lo/d/g;->b:I

    .line 286
    .line 287
    new-array v1, v0, [C

    .line 288
    .line 289
    move/from16 v2, v20

    .line 290
    .line 291
    invoke-static {v7, v2, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 292
    .line 293
    .line 294
    iget v3, v6, Lo/d/g;->b:I

    .line 295
    .line 296
    sub-int v5, v0, v3

    .line 297
    .line 298
    invoke-static {v1, v2, v7, v5, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 299
    .line 300
    .line 301
    iget v3, v6, Lo/d/g;->b:I

    .line 302
    .line 303
    sub-int v5, v0, v3

    .line 304
    .line 305
    invoke-static {v1, v3, v7, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 306
    .line 307
    .line 308
    :goto_5
    const/4 v12, 0x1

    .line 309
    goto :goto_6

    .line 310
    :cond_5
    move/from16 v2, v20

    .line 311
    .line 312
    goto :goto_5

    .line 313
    :goto_6
    xor-int/lit8 v1, p2, 0x1

    .line 314
    .line 315
    if-eq v1, v12, :cond_9

    .line 316
    .line 317
    new-array v1, v0, [C

    .line 318
    .line 319
    iput v2, v6, Lo/d/g;->c:I

    .line 320
    .line 321
    :goto_7
    iget v2, v6, Lo/d/g;->c:I

    .line 322
    .line 323
    if-ge v2, v0, :cond_8

    .line 324
    .line 325
    sget v3, Lo/cf/a;->l:I

    .line 326
    .line 327
    add-int/lit8 v3, v3, 0x1d

    .line 328
    .line 329
    rem-int/lit16 v3, v3, 0x80

    .line 330
    .line 331
    sput v3, Lo/cf/a;->m:I

    .line 332
    .line 333
    sub-int v3, v0, v2

    .line 334
    .line 335
    const/16 v19, 0x1

    .line 336
    .line 337
    add-int/lit8 v3, v3, -0x1

    .line 338
    .line 339
    aget-char v3, v7, v3

    .line 340
    .line 341
    aput-char v3, v1, v2

    .line 342
    .line 343
    const/4 v5, 0x2

    .line 344
    :try_start_2
    new-array v2, v5, [Ljava/lang/Object;

    .line 345
    .line 346
    aput-object v6, v2, v19

    .line 347
    .line 348
    const/16 v20, 0x0

    .line 349
    .line 350
    aput-object v6, v2, v20

    .line 351
    .line 352
    sget-object v3, Lo/b/a;->u:Ljava/util/Map;

    .line 353
    .line 354
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v5

    .line 358
    if-eqz v5, :cond_6

    .line 359
    .line 360
    const/4 v9, 0x2

    .line 361
    const/16 v19, 0x1

    .line 362
    .line 363
    goto :goto_8

    .line 364
    :cond_6
    invoke-static/range {v20 .. v20}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    .line 365
    .line 366
    .line 367
    move-result-wide v8

    .line 368
    const-wide/16 v10, 0x0

    .line 369
    .line 370
    cmpl-double v5, v8, v10

    .line 371
    .line 372
    add-int v5, v5, p3

    .line 373
    .line 374
    int-to-char v5, v5

    .line 375
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    .line 376
    .line 377
    .line 378
    move-result v8

    .line 379
    shr-int/lit8 v8, v8, 0x10

    .line 380
    .line 381
    add-int/lit8 v8, v8, 0xc

    .line 382
    .line 383
    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    .line 384
    .line 385
    .line 386
    move-result v9

    .line 387
    add-int/lit16 v9, v9, 0x1fe

    .line 388
    .line 389
    invoke-static {v5, v8, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v5

    .line 393
    check-cast v5, Ljava/lang/Class;

    .line 394
    .line 395
    sget v8, Lo/cf/a;->o:I

    .line 396
    .line 397
    and-int/lit8 v8, v8, 0x5

    .line 398
    .line 399
    int-to-byte v8, v8

    .line 400
    add-int/lit8 v9, v8, -0x1

    .line 401
    .line 402
    int-to-byte v9, v9

    .line 403
    add-int/lit8 v10, v9, -0x1

    .line 404
    .line 405
    int-to-byte v10, v10

    .line 406
    const/4 v12, 0x1

    .line 407
    new-array v11, v12, [Ljava/lang/Object;

    .line 408
    .line 409
    invoke-static {v8, v9, v10, v11}, Lo/cf/a;->h(SBI[Ljava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    const/16 v20, 0x0

    .line 413
    .line 414
    aget-object v8, v11, v20

    .line 415
    .line 416
    check-cast v8, Ljava/lang/String;

    .line 417
    .line 418
    const/4 v9, 0x2

    .line 419
    new-array v10, v9, [Ljava/lang/Class;

    .line 420
    .line 421
    aput-object v15, v10, v20

    .line 422
    .line 423
    const/16 v19, 0x1

    .line 424
    .line 425
    aput-object v15, v10, v19

    .line 426
    .line 427
    invoke-virtual {v5, v8, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 428
    .line 429
    .line 430
    move-result-object v5

    .line 431
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    :goto_8
    check-cast v5, Ljava/lang/reflect/Method;

    .line 435
    .line 436
    const/4 v8, 0x0

    .line 437
    invoke-virtual {v5, v8, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 438
    .line 439
    .line 440
    goto :goto_7

    .line 441
    :catchall_0
    move-exception v0

    .line 442
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    if-eqz v1, :cond_7

    .line 447
    .line 448
    throw v1

    .line 449
    :cond_7
    throw v0

    .line 450
    :cond_8
    move-object v7, v1

    .line 451
    :cond_9
    new-instance v0, Ljava/lang/String;

    .line 452
    .line 453
    invoke-direct {v0, v7}, Ljava/lang/String;-><init>([C)V

    .line 454
    .line 455
    .line 456
    sget v1, Lo/cf/a;->l:I

    .line 457
    .line 458
    add-int/lit8 v1, v1, 0x15

    .line 459
    .line 460
    rem-int/lit16 v1, v1, 0x80

    .line 461
    .line 462
    sput v1, Lo/cf/a;->m:I

    .line 463
    .line 464
    const/16 v20, 0x0

    .line 465
    .line 466
    aput-object v0, p5, v20

    .line 467
    .line 468
    return-void
.end method

.method private static h(SBI[Ljava/lang/Object;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lo/cf/a;->n:[B

    add-int/lit8 p2, p2, 0x4

    mul-int/lit8 p0, p0, 0x4

    rsub-int/lit8 p0, p0, 0x65

    mul-int/lit8 p1, p1, 0x2

    add-int/lit8 v1, p1, 0x1

    new-array v1, v1, [B

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move-object v3, v0

    move v4, v2

    move v0, p2

    goto :goto_2

    :cond_1
    move v3, p2

    move p2, p0

    move p0, v3

    move v3, v2

    :goto_1
    int-to-byte v4, p2

    add-int/lit8 p0, p0, 0x1

    aput-byte v4, v1, v3

    if-ne v3, p1, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    add-int/lit8 v3, v3, 0x1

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

    sput-object v0, Lo/cf/a;->n:[B

    const/16 v0, 0xeb

    sput v0, Lo/cf/a;->o:I

    return-void

    :array_0
    .array-data 1
        0x10t
        -0x24t
        0x43t
        -0x75t
    .end array-data
.end method


# virtual methods
.method public final c(Lo/f/a;)V
    .locals 13
    .param p1    # Lo/f/a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfr/antelop/sdk/exception/WalletValidationException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/cf/a;->j:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x69

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/cf/a;->k:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-static {}, Lo/en/g;->a()Z

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lo/g/a;->a()Lo/g/a;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v3, p0, Lo/cf/a;->g:Lo/g/i;

    .line 23
    .line 24
    invoke-virtual {v0, v3}, Lo/g/a;->b(Lo/g/i;)Lo/g/f;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/16 v3, 0x5d

    .line 29
    .line 30
    div-int/2addr v3, v2

    .line 31
    if-eqz v0, :cond_5

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-static {}, Lo/en/g;->a()Z

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lo/g/a;->a()Lo/g/a;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v3, p0, Lo/cf/a;->g:Lo/g/i;

    .line 42
    .line 43
    invoke-virtual {v0, v3}, Lo/g/a;->b(Lo/g/i;)Lo/g/f;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_5

    .line 48
    .line 49
    :goto_1
    iget-boolean v3, p0, Lo/cf/a;->f:Z

    .line 50
    .line 51
    xor-int/2addr v3, v1

    .line 52
    const-wide/16 v4, 0x0

    .line 53
    .line 54
    const-string v6, ""

    .line 55
    .line 56
    if-eq v3, v1, :cond_3

    .line 57
    .line 58
    invoke-virtual {v0}, Lo/g/f;->g()Lo/g/d;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    sget-object v7, Lo/g/d;->e:Lo/g/d;

    .line 63
    .line 64
    invoke-virtual {v3, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_2

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    invoke-static {}, Lo/en/g;->a()Z

    .line 72
    .line 73
    .line 74
    new-instance p1, Lfr/antelop/sdk/exception/WalletValidationException;

    .line 75
    .line 76
    sget-object v0, Lfr/antelop/sdk/exception/WalletValidationErrorCode;->WrongState:Lfr/antelop/sdk/exception/WalletValidationErrorCode;

    .line 77
    .line 78
    invoke-static {v6}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    add-int/lit8 v7, v3, 0x1c

    .line 83
    .line 84
    invoke-static {v2}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    add-int/lit8 v8, v3, 0x7f

    .line 89
    .line 90
    invoke-static {v2}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    .line 91
    .line 92
    .line 93
    move-result-wide v9

    .line 94
    cmp-long v3, v9, v4

    .line 95
    .line 96
    add-int/lit8 v11, v3, 0xe

    .line 97
    .line 98
    new-array v12, v1, [Ljava/lang/Object;

    .line 99
    .line 100
    const/4 v9, 0x0

    .line 101
    const-string v10, "\u000c\u0001\ufffb\ufff9\u000c\u0001\u0007\u0006\uffe5\ufffd\u000c\u0000\u0007\ufffc\uffdb\r\u000b\u000c\u0007\u0005\ufffd\n\uffd9\r\u000c\u0000\ufffd\u0006"

    .line 102
    .line 103
    invoke-static/range {v7 .. v12}, Lo/cf/a;->g(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    aget-object v3, v12, v2

    .line 107
    .line 108
    check-cast v3, Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-static {v6, v2}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    add-int/lit8 v7, v4, 0x54

    .line 119
    .line 120
    invoke-static {v6}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    add-int/lit8 v8, v4, 0x77

    .line 125
    .line 126
    invoke-static {v2, v2, v2}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    rsub-int/lit8 v11, v4, 0x3b

    .line 131
    .line 132
    new-array v12, v1, [Ljava/lang/Object;

    .line 133
    .line 134
    const/4 v9, 0x1

    .line 135
    const-string/jumbo v10, "\uffbf\u0003\u000e\u0007\u0013\u0004\u000c\uffbf\r\u000e\u0008\u0013\u0000\u0002\u0008\u0013\r\u0004\u0007\u0013\u0014\u0000\uffbf\u0011\u0004\u000c\u000e\u0013\u0012\u0014\u0002\uffbf\u0003\u0004\u0008\u0005\u0008\u0002\u0004\u000f\u0012\uffbf\u0004\u0007\u0013\uffbf\u0005\u000e\uffbf\u0012\u0014\u0013\u0000\u0013\u0012\uffbf\u0004\u0007\ufff3\r\u000e\u0008\u0013\u0000\u0015\u0008\u0013\u0002\u0000\uffbf\u0016\u000e\u000b\u000b\u0000\uffbf\u0013\u000e\r\uffbf\u0012\u0004\u000e\u0003"

    .line 136
    .line 137
    .line 138
    invoke-static/range {v7 .. v12}, Lo/cf/a;->g(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    aget-object v1, v12, v2

    .line 142
    .line 143
    check-cast v1, Ljava/lang/String;

    .line 144
    .line 145
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-direct {p1, v0, v3, v1}, Lfr/antelop/sdk/exception/WalletValidationException;-><init>(Lfr/antelop/sdk/exception/WalletValidationErrorCode;Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    throw p1

    .line 153
    :cond_3
    invoke-virtual {v0}, Lo/g/f;->g()Lo/g/d;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    sget-object v7, Lo/g/d;->b:Lo/g/d;

    .line 158
    .line 159
    invoke-virtual {v3, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    if-eqz v3, :cond_4

    .line 164
    .line 165
    :goto_2
    new-instance v3, Ljava/util/ArrayList;

    .line 166
    .line 167
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 168
    .line 169
    .line 170
    iput-object v3, p0, Lo/cf/a;->h:Ljava/util/List;

    .line 171
    .line 172
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    new-instance v0, Lo/cf/a$a;

    .line 176
    .line 177
    invoke-direct {v0, p0}, Lo/cf/a$a;-><init>(Lo/cf/a;)V

    .line 178
    .line 179
    .line 180
    new-instance v3, Lo/cf/a$b;

    .line 181
    .line 182
    invoke-direct {v3, p0}, Lo/cf/a$b;-><init>(Lo/cf/a;)V

    .line 183
    .line 184
    .line 185
    new-instance v4, Lo/bi/a;

    .line 186
    .line 187
    new-array v5, v1, [Ljava/lang/Object;

    .line 188
    .line 189
    aput-object p0, v5, v2

    .line 190
    .line 191
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 192
    .line 193
    .line 194
    move-result v6

    .line 195
    const v7, 0x1cb2a493

    .line 196
    .line 197
    .line 198
    const v8, -0x1cb2a490

    .line 199
    .line 200
    .line 201
    invoke-static {v5, v7, v8, v6}, Lo/cf/d;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    check-cast v5, Landroid/content/Context;

    .line 206
    .line 207
    new-array v6, v1, [Ljava/lang/Object;

    .line 208
    .line 209
    aput-object p0, v6, v2

    .line 210
    .line 211
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    const v7, 0x2eb129d7

    .line 216
    .line 217
    .line 218
    const v8, -0x2eb129d5

    .line 219
    .line 220
    .line 221
    invoke-static {v6, v7, v8, v2}, Lo/cf/d;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    check-cast v2, Lo/ex/a;

    .line 226
    .line 227
    invoke-direct {v4, v5, v3, v2}, Lo/bi/a;-><init>(Landroid/content/Context;Lo/bi/a$d;Lo/ex/a;)V

    .line 228
    .line 229
    .line 230
    invoke-static {}, Lo/en/g;->a()Z

    .line 231
    .line 232
    .line 233
    const/4 v2, 0x0

    .line 234
    invoke-virtual {v4, p1, v2, v0}, Lo/bi/a;->e(Lo/f/a;Lo/c/a;Lo/bi/b;)V

    .line 235
    .line 236
    .line 237
    sget p1, Lo/cf/a;->j:I

    .line 238
    .line 239
    add-int/2addr p1, v1

    .line 240
    rem-int/lit16 p1, p1, 0x80

    .line 241
    .line 242
    sput p1, Lo/cf/a;->k:I

    .line 243
    .line 244
    return-void

    .line 245
    :cond_4
    invoke-static {}, Lo/en/g;->a()Z

    .line 246
    .line 247
    .line 248
    new-instance p1, Lfr/antelop/sdk/exception/WalletValidationException;

    .line 249
    .line 250
    sget-object v0, Lfr/antelop/sdk/exception/WalletValidationErrorCode;->WrongState:Lfr/antelop/sdk/exception/WalletValidationErrorCode;

    .line 251
    .line 252
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 253
    .line 254
    .line 255
    move-result v3

    .line 256
    shr-int/lit8 v3, v3, 0x10

    .line 257
    .line 258
    add-int/lit8 v7, v3, 0x1c

    .line 259
    .line 260
    invoke-static {v2}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    .line 261
    .line 262
    .line 263
    move-result-wide v8

    .line 264
    cmp-long v3, v8, v4

    .line 265
    .line 266
    rsub-int/lit8 v8, v3, 0x7e

    .line 267
    .line 268
    invoke-static {v2}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    .line 269
    .line 270
    .line 271
    move-result v3

    .line 272
    add-int/lit8 v11, v3, 0xe

    .line 273
    .line 274
    new-array v12, v1, [Ljava/lang/Object;

    .line 275
    .line 276
    const/4 v9, 0x0

    .line 277
    const-string v10, "\u000c\u0001\ufffb\ufff9\u000c\u0001\u0007\u0006\uffe5\ufffd\u000c\u0000\u0007\ufffc\uffdb\r\u000b\u000c\u0007\u0005\ufffd\n\uffd9\r\u000c\u0000\ufffd\u0006"

    .line 278
    .line 279
    invoke-static/range {v7 .. v12}, Lo/cf/a;->g(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    aget-object v3, v12, v2

    .line 283
    .line 284
    check-cast v3, Ljava/lang/String;

    .line 285
    .line 286
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    invoke-static {v6, v6, v2, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    .line 291
    .line 292
    .line 293
    move-result v4

    .line 294
    add-int/lit8 v7, v4, 0x43

    .line 295
    .line 296
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    .line 297
    .line 298
    .line 299
    move-result v4

    .line 300
    shr-int/lit8 v4, v4, 0x10

    .line 301
    .line 302
    rsub-int/lit8 v8, v4, 0x78

    .line 303
    .line 304
    invoke-static {v6, v2}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    .line 305
    .line 306
    .line 307
    move-result v4

    .line 308
    add-int/lit8 v11, v4, 0x1c

    .line 309
    .line 310
    new-array v12, v1, [Ljava/lang/Object;

    .line 311
    .line 312
    const-string v10, "\u0003\u0012\u0006\r\u0002\uffbe\u0007\u0011\uffbe\uffff\n\u0010\u0003\uffff\u0002\u0017\uffbe\u0002\u0003\uffff\u0001\u0012\u0007\u0014\uffff\u0012\u0003\u0002\ufff2\u0006\u0003\uffbe\u0011\u000e\u0003\u0001\u0007\u0004\u0007\u0003\u0002\uffbe\u0001\u0013\u0011\u0012\r\u000b\u0003\u0010\uffbe\uffff\u0013\u0012\u0006\u0003\u000c\u0012\u0007\u0001\uffff\u0012\u0007\r\u000c\uffbe\u000b"

    .line 313
    .line 314
    invoke-static/range {v7 .. v12}, Lo/cf/a;->g(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    aget-object v1, v12, v2

    .line 318
    .line 319
    check-cast v1, Ljava/lang/String;

    .line 320
    .line 321
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    invoke-direct {p1, v0, v3, v1}, Lfr/antelop/sdk/exception/WalletValidationException;-><init>(Lfr/antelop/sdk/exception/WalletValidationErrorCode;Ljava/lang/String;Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    throw p1

    .line 329
    :cond_5
    new-instance p1, Lfr/antelop/sdk/exception/WalletValidationException;

    .line 330
    .line 331
    sget-object v0, Lfr/antelop/sdk/exception/WalletValidationErrorCode;->Unknown:Lfr/antelop/sdk/exception/WalletValidationErrorCode;

    .line 332
    .line 333
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    .line 334
    .line 335
    .line 336
    move-result v3

    .line 337
    const/4 v4, 0x0

    .line 338
    cmpl-float v3, v3, v4

    .line 339
    .line 340
    rsub-int/lit8 v4, v3, 0x1d

    .line 341
    .line 342
    invoke-static {v2}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    .line 343
    .line 344
    .line 345
    move-result-wide v5

    .line 346
    const-wide/16 v7, 0x0

    .line 347
    .line 348
    cmpl-double v3, v5, v7

    .line 349
    .line 350
    add-int/lit8 v5, v3, 0x7e

    .line 351
    .line 352
    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    .line 353
    .line 354
    .line 355
    move-result v3

    .line 356
    shr-int/lit8 v3, v3, 0x10

    .line 357
    .line 358
    rsub-int/lit8 v8, v3, 0xe

    .line 359
    .line 360
    new-array v9, v1, [Ljava/lang/Object;

    .line 361
    .line 362
    const/4 v6, 0x0

    .line 363
    const-string v7, "\u000c\u0001\ufffb\ufff9\u000c\u0001\u0007\u0006\uffe5\ufffd\u000c\u0000\u0007\ufffc\uffdb\r\u000b\u000c\u0007\u0005\ufffd\n\uffd9\r\u000c\u0000\ufffd\u0006"

    .line 364
    .line 365
    invoke-static/range {v4 .. v9}, Lo/cf/a;->g(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    aget-object v1, v9, v2

    .line 369
    .line 370
    check-cast v1, Ljava/lang/String;

    .line 371
    .line 372
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    invoke-direct {p1, v0, v1}, Lfr/antelop/sdk/exception/WalletValidationException;-><init>(Lfr/antelop/sdk/exception/WalletValidationErrorCode;Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    throw p1
.end method
